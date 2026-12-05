import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T10.N6
open UsLaw

noncomputable def c_s1046_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "a", some 0⟩, rules := [{ kind := .duty, who := "SPOs and SOs", what := "report known or suspected health status change immediately to supervisor", quote := "report immediately to their supervisor" },
        { kind := .right, who := "SPOs and SOs", what := "report only need to see Designated Physician to supervisor", quote := "required only to identify that they" },
        { kind := .duty, who := "SOs and SPOs", what := "provide detailed health change information to Designated Physician", quote := "SOs and SPOs must provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "b", some 1⟩, rules := [{ kind := .duty, who := "SPOs and SOs", what := "report to supervisor and Designated Physician for fitness determination", when := "prescription medication started or dosage changed", quote := "report to their supervisor and the Designated Physician for a determination of fitness for duty when prescription medication is started" },
        { kind := .duty, who := "SPOs and SOs", what := "report to supervisor and Designated Physician for fitness determination", when := "<= 24 hours and prior to duty", quote := "report to their supervisor and the Designated Physician for a determination of fitness for duty within 24 hours" },
        { kind := .duty, who := "SPOs and SOs", what := "report health changes affecting accommodation to supervisor and physician", cond := ["reasonable accommodation determination already made"], quote := "must be reported to their supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Supervisory personnel", what := "document and report observed changes or work deterioration", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "c", some 2⟩], quote := "Supervisory personnel must document and report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from SO", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From SO to FPRS, BRS, ARS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from FPRS", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From FPRS, to BRS, ARS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from BRS", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From BRS to ARS or SRT" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from ARS", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From ARS to SRT Member;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from SRT Member", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From SRT Member to ARS, BRS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from ARS downward", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From ARS to BRS, FPRS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/vii", some 11⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from BRS downward", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From BRS to FPRS or SO;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/viii", some 12⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from FPRS to SO", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From FPRS to SO; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/ix", some 13⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from PF", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From PF to other assignments." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/2", some 14⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "include appropriate additional information in downward recategorization notification", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1/v", some 9⟩, ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/vi", some 10⟩, ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/vii", some 11⟩, ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/viii", some 12⟩, ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/ix", some 13⟩], quote := "anticipated transfer notification must include appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "e", some 15⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "notify PPMD regarding recommended or required status changes", quote := "Designated Physician must notify the PPMD" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1046_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.2», "a", some 0⟩, rules := [{ kind := .effect, who := "10 CFR part 1046", what := "applies to contractor employees and applicants for PF positions", scope := "government-owned or leased facilities", quote := "applies to DOE, including NNSA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.2», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "use single qualified individual for multiple roles", quote := "Use of a single, suitably" },
        { kind := .permission, who := "DOE", what := "use single examinations, evaluations, testing, or reports for multiple parts", quote := "nothing in this part is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.2», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "grant exemptions from part 1046 authorized by law", quote := "authorized to grant such exemptions" },
        { kind := .prohibition, who := "DOE", what := "grant exemption from essential function requirement", quote := "Exemptions may not be granted" },
        { kind := .duty, who := "DOE", what := "grant reasonable accommodation as required", quote := "reasonable accommodation must be granted" },
        { kind := .prohibition, who := "DOE", what := "allow exemptions from non-medical standards except case-by-case", quote := "are allowed only on a" },
        { kind := .duty, who := "DOE", what := "document exemption will not endanger life, property, or security", quote := "Department must document that the" },
        { kind := .duty, who := "Secretary, Deputy Secretary, or NNSA Administrator", what := "approve exemptions in consultation with Director, EHSS-1", quote := "approved by the Secretary, Deputy" },
        { kind := .prohibition, who := "DOE", what := "grant equivalencies under part 1046", quote := "Granting of equivalencies is not" },
        { kind := .permission, who := "NNSA", what := "enhance SPO physical readiness qualification standards", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "", none⟩], quote := "Nothing in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.2», "d", some 3⟩, rules := [{ kind := .duty, who := "organizations or individuals", what := "submit technical clarification requests in writing through program offices", quote := "must be made in writing" },
        { kind := .duty, who := "program or staff offices", what := "coordinate technical clarification requests with EHSS", quote := "Such requests must be coordinated" },
        { kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "provide written response to technical clarification requests", quote := "EHSS-1 is responsible for providing" },
        { kind := .permission, who := "organizations or individuals", what := "request interpretations from General Counsel", quote := "Requests for interpretations of the" },
        { kind := .duty, who := "General Counsel", what := "provide responses to interpretation requests", quote := "General Counsel is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.2», "e", some 4⟩, rules := [{ kind := .effect, who := "10 CFR part 1046", what := "effective March 10, 2014", when := "March 10, 2014", quote := "This part is effective March" },
        { kind := .duty, who := "officially designated federal security authority", what := "document unimplementable requirements and submit to specified program officers", cond := ["requirements cannot be implemented by March 10, 2014"], when := "by March 10, 2014", quote := "must be documented by the" },
        { kind := .duty, who := "officially designated federal security authority", what := "include timelines and resources needed in documentation", scope := "documentation under paragraph (e)", quote := "The documentation must include timelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1046_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "maintain employee medical information as confidential medical record", exc := ["psychological record"], quote := "Designated Physician must maintain all" },
        { kind := .duty, who := "evaluating psychologist", what := "store psychological record separately in secure location in custody", quote := "stored separately, in a secure location" },
        { kind := .duty, who := "Designated Physician", what := "keep records in accordance with DOE Privacy Act System", quote := "records must be kept in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "everyone", what := "release medical records maintained under this section", exc := ["permitted or required by law"], quote := "may not be released except as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "retain medical records according to DOE Administrative Records Schedule", quote := "Medical records must be retained according" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "maintain history and test results under PPMD supervision", refs := [⟨UsLaw.Cfr.T10.«s1046.20», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s1046.20», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.20», "d/3", some 6⟩], quote := "test results must be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "e", some 7⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "provide written work restrictions to affected SPO/SO and management", quote := "Designated Physician must provide written work" },
        { kind := .duty, who := "PF management", what := "develop, approve, implement, operate site-specific confidentiality plans", quote := "PF management must develop, approve, implement" },
        { kind := .duty, who := "PF management", what := "permit access only to persons with need to know", quote := "plan must permit access only to" },
        { kind := .duty, who := "PF management", what := "identify need-to-know individuals by organizational position or responsibility", quote := "must identify those individuals by organizational" },
        { kind := .duty, who := "PF management", what := "adhere to all applicable laws and regulations", quote := "plan must adhere to all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1046_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a", some 0⟩, rules := [{ kind := .definition, who := "PPMD", what := "contractor physician programmatically responsible for site medical programs", quote := "PPMD is the contractor physician programmatically" },
        { kind := .duty, who := "contractual arrangements", what := "ensure that PPMD's authority applies to all site contractors", quote := "contractual arrangements must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit PPMD candidate name to ODFSA", exc := ["scope: NNSA"], refs := [⟨UsLaw.Cfr.T10.«s1046.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/v", some 6⟩], quote := "name of each PPMD candidate must" },
        { kind := .duty, who := "ODFSA", what := "consult with EHSS-1 prior to approving PPMD", exc := ["scope: NNSA"], quote := "must consult with EHSS-1 prior" },
        { kind := .duty, who := "contractor", what := "make PPMD nominations to NNSA occupational health organization", scope := "NNSA", quote := "PPMD nominations must be made to" },
        { kind := .duty, who := "nominee", what := "submit specified credential documents through employer and ODFSA", when := "initial nomination", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/v", some 6⟩], quote := "nominee shall submit, through the nominee's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "ODFSA or EHSS-1", what := "request nominee instruct licensing body to send certifications", quote := "nominee may be requested to instruct" },
        { kind := .prohibition, who := "ODFSA and EHSS-1", what := "accept certifications of good standing directly from applicant", quote := "Under no circumstances will such certifications" },
        { kind := .permission, who := "ODFSA or EHSS-1", what := "request notice of board certification or curriculum vitae", quote := "curriculum vitae may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "curriculum vitae", what := "include discussion of any gaps in employment", cond := ["requested"], quote := "must include a discussion of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/2", some 7⟩, rules := [{ kind := .duty, who := "PPMD", what := "provide updated information", cond := ["determined necessary and requested"], refs := [⟨UsLaw.Cfr.T10.«s1046.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/v", some 6⟩], quote := "updated information as identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/3", some 8⟩, rules := [{ kind := .permission, who := "PPMD", what := "fulfill similar roles under other parts or title", quote := "Nothing in this part is intended" },
        { kind := .permission, who := "PPMD", what := "fulfill role of Designated Physician", quote := "PPMD may fulfill the role of" },
        { kind := .duty, who := "PPMD's employer", what := "notify EHSS-1 if PPMD fulfills Designated Physician role", refs := [⟨UsLaw.Cfr.T10.«s1046.5», "", none⟩], quote := "PPMD's employer must notify EHSS-1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/4", some 9⟩, rules := [{ kind := .duty, who := "PPMD", what := "possess required medical qualifications, license, and language proficiency", quote := "PPMD shall possess an MD or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "b", some 10⟩, rules := [{ kind := .duty, who := "PPMD", what := "nominate in writing one or more Designated Physician nominees", exc := ["/us/cfr/t10/s1046.5/c"], refs := [⟨UsLaw.Cfr.T10.«s1046.5», "c", some 9⟩], quote := "PPMD must nominate in writing, through" },
        { kind := .duty, who := "PPMD", what := "nominate through NNSA occupational health and safety organization", scope := "NNSA", quote := "Designated Physician nominations must be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "b/1", some 11⟩, rules := [{ kind := .duty, who := "nomination", what := "describe relevant training and experience of nominee", quote := "Each nomination must describe the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "b/2", some 12⟩, rules := [{ kind := .duty, who := "nominee", what := "be professionally qualified, licensed, and English proficient", quote := "Each nominee must be professionally qualified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "possess MD or DO and occupational medicine board eligibility", quote := "Designated Physician shall possess an MD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c", some 14⟩, rules := [{ kind := .duty, who := "nominee", what := "submit specified documents to PPMD", when := "initial nomination", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "c/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/5", some 19⟩], quote := "nominee shall submit to the PPMD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/4", some 18⟩, rules := [{ kind := .permission, who := "PPMD", what := "request nominee instruct licensing body to send certifications", quote := "PPMD may request the nominee to" },
        { kind := .prohibition, who := "PPMD", what := "accept certifications of good standing directly from applicant", quote := "Under no circumstances will such certifications of" },
        { kind := .permission, who := "PPMD", what := "request notice of specialty board certification", quote := "PPMD may request notice of certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/5", some 19⟩, rules := [{ kind := .permission, who := "PPMD", what := "request current curriculum vitae", quote := "current curriculum vitae may be requested" },
        { kind := .duty, who := "curriculum vitae", what := "include discussion of any gaps in employment", cond := ["requested"], quote := "must include a discussion of any gaps" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/6", some 20⟩, rules := [{ kind := .permission, who := "PPMD", what := "request updated information at any time", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "c/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/5", some 19⟩], quote := "updated information, as identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1", some 22⟩, rules := [{ kind := .duty, who := "incumbent individual", what := "agree to self-report specified information as designation condition", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "must agree to self-report the following" },
        { kind := .duty, who := "PPMD", what := "report self-reported information to employer", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "PPMDs must report to their employer" },
        { kind := .duty, who := "PPMD's employer", what := "forward self-reported information through ODFSA", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "who must forward the information to" },
        { kind := .duty, who := "Designated Physician", what := "report specified adverse matters to PPMD", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "Designated Physicians must report to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, rules := [{ kind := .power, who := "ODFSA or PPMD", what := "require individual request licensing body provide information", quote := "nominee may be required to request" },
        { kind := .prohibition, who := "ODFSA and PPMD", what := "accept licensing action information directly from individual", quote := "Under no circumstances will such information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/2", some 29⟩, rules := [{ kind := .duty, who := "DOE", what := "receive self-reported information for consideration and possible action", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "must be submitted to DOE for" },
        { kind := .penalty, who := "incumbent individual", what := "rejection or termination of applicable designation", cond := ["adverse information reported or failed to report"], refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "may result in rejection or termination" },
        { kind := .power, who := "NNSA organization", what := "make final decision on appropriate action", scope := "NNSA contractors", quote := "NNSA organization responsible for occupational health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "e", some 30⟩, rules := [{ kind := .duty, who := "PPMD", what := "review credentials of each Designated Physician annually", quote := "PPMD must review the current credentials" },
        { kind := .duty, who := "PPMD", what := "recommend employer retain or replace each Designated Physician", when := "annually", quote := "make a recommendation to the employer" },
        { kind := .duty, who := "employer", what := "notify EHSS-1 through appropriate field element of changes", quote := "EHSS-1 and as appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "f", some 31⟩, rules := [{ kind := .duty, who := "supervisor of record", what := "send annual credentials letter to EHSS-1", exc := ["scope: NNSA"], quote := "PPMD's supervisor of record must send" },
        { kind := .duty, who := "supervisor of record", what := "immediately notify EHSS-1 if PPMD relieved or replaced", exc := ["scope: NNSA"], quote := "Immediate notification must be made to" },
        { kind := .duty, who := "supervisor of record", what := "send annual credentials letter to NNSA with EHSS-1 copy", scope := "NNSA", quote := "PPMD's supervisor of record must send an" },
        { kind := .duty, who := "supervisor of record", what := "immediately notify NNSA with EHSS-1 copy if PPMD relieved", scope := "NNSA", quote := "immediate notification must be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "g", some 32⟩, rules := [{ kind := .duty, who := "PPMD", what := "submit annual medical activity summary letter to EHSS-1", exc := ["scope: NNSA"], quote := "PPMD must submit an annual letter" },
        { kind := .duty, who := "PPMD", what := "submit annual medical activity summary to NNSA with EHSS-1 copy", scope := "NNSA", quote := "summary must be sent to the" },
        { kind := .duty, who := "PPMD", what := "comply with DOE requirements specifying report content", quote := "PPMD must comply with applicable DOE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1046_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct medical examinations, evaluations, and certifications of PF personnel", quote := "Designated Physicians are responsible for the" },
        { kind := .duty, who := "Designated Physician", what := "supervise physician extenders as required by law", quote := "responsible for the supervision of physician" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine approval for physical readiness training and tests annually", when := "within 30 days prior", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "", none⟩], quote := "Annually determine whether to approve an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine PF individual's medical capability to perform essential functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine whether to certify individual meets medical readiness standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine whether portions of medical exam may be delegated", quote := "Determine whether any portion of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "manage cases and supervise, interpret, document PF medical conditions", quote := "Be responsible for case management, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "be familiar with PF essential functions and readiness requirements", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "", none⟩], quote := "Be familiar with the required essential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "b", some 8⟩, rules := [{ kind := .duty, who := "nominees for Designated Physician", what := "follow requirements of § 1046.4(b) and (c)", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c", some 14⟩], quote := "requirements of § 1046.4(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "c", some 9⟩, rules := [{ kind := .effect, who := "Designated Physician", what := "part 712 approval satisfies nomination and approval requirements", quote := "will also satisfy the requirement for" },
        { kind := .duty, who := "employer", what := "notify EHSS-1 through ODFSA of dual role", exc := ["scope: NNSA"], quote := "employer must notify EHSS-1 through" },
        { kind := .duty, who := "employer", what := "send notification to NNSA with EHSS-1 copy", scope := "NNSA", quote := "notification must be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "d", some 10⟩, rules := [{ kind := .duty, who := "incumbent Designated Physician", what := "follow self-reporting requirements of § 1046.4(d)", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d", some 21⟩], quote := "self-reporting requirements of § 1046.4(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1047_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set policy and procedures on arrest and use of force", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1047_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.2», "", none⟩, rules := [{ kind := .other, who := "DOE and contractor protective force personnel", what := "applies to protective force personnel armed under section 161.k.", refs := [⟨UsLaw.Usc.T42.«s2201», "k", some 10⟩], quote := "This part applies to DOE and" }] }],
    worded := [none] }

noncomputable def c_s1047_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "section 161.k. of Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2201», "k", some 10⟩], quote := "Act means section 161.k. of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Arrest", what := "act indicating intention and subjecting person to arrestor's control", quote := "Arrest means any act, including taking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Citizen's Arrest", what := "arrest made by citizens defined in state law", quote := "Citizen's Arrest means that type of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Contractor", what := "contractors and subcontractors at all tiers", quote := "Contractor means contractors and subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "e", some 4⟩, rules := [{ kind := .definition, who := "LLEA", what := "local law enforcement agencies: city, county, and state", quote := "LLEA means local law enforcement agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Offender", what := "person to be arrested", quote := "Offender means the person to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Protective Force Officer", what := "person authorized by DOE to carry firearms under 161.k.", refs := [⟨UsLaw.Usc.T42.«s2201», "k", some 10⟩], quote := "Protective Force Officer means any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Special Nuclear Material (SNM)", what := "plutonium, enriched uranium, or other designated material excluding source", refs := [⟨UsLaw.Usc.T42.«s2071», "", none⟩], quote := "Special Nuclear Material (SNM) means:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1047_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a", some 0⟩, rules := [{ kind := .power, who := "DOE protective force officer", what := "arrest without warrant in official duties enforcing enumerated laws", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1047.4», "a/2", some 24⟩], quote := "authority of a DOE protective force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/N", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/iii", some 23⟩, rules := [{ kind := .power, who := "protective force officers who are federal employees", what := "enforce felony and misdemeanor assault offenses under 18 USC 111", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩], quote := "Both the felony and misdemeanor level" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "b", some 35⟩, rules := [{ kind := .power, who := "protective force officer", what := "arrest for listed felonies committed in presence or on reasonable grounds", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/A", some 26⟩], quote := "authorized to make an arrest for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "c", some 36⟩, rules := [{ kind := .power, who := "protective force officer", what := "arrest for listed misdemeanors committed in presence", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/A", some 18⟩, ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/ii/A", some 32⟩], quote := "authorized to make an arrest for any misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "d", some 37⟩, rules := [{ kind := .duty, who := "other peace officers", what := "make arrests for violations of other criminal statutes", exc := ["/us/cfr/t10/s1047.4/d/1", "/us/cfr/t10/s1047.4/d/2", "/us/cfr/t10/s1047.4/d/3"], quote := "arrests for violations of such other criminal statutes shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "d/1", some 38⟩, rules := [{ kind := .power, who := "protective force officer", what := "make citizen arrest under state law for criminal offense", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "d", some 37⟩], quote := "protective force officer can make a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "d/2", some 39⟩, rules := [{ kind := .power, who := "protective force officer", what := "make arrests when authorized or deputized state peace officer", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "d", some 37⟩], quote := "authorized state peace officer or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "d/3", some 40⟩, rules := [{ kind := .power, who := "protective force officer", what := "make arrests when deputized by USMS or federal agency", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "d", some 37⟩], quote := "deputized by the U.S. Marshals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "e", some 41⟩, rules := [{ kind := .duty, who := "local DOE Office of Chief Counsel", what := "provide guidance regarding Assimilative Crimes Act jurisdiction", refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩, ⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "local DOE Office of Chief Counsel," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1047_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "a", some 0⟩, rules := [{ kind := .permission, who := "protective force officer", what := "dispense with arrest announcements if useless or dangerous", quote := "protective force officer may dispense with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "b", some 1⟩, rules := [{ kind := .permission, who := "protective force officer", what := "search arrested person and grab area for weapons and evidence", quote := "may search any arrested person for" },
        { kind := .duty, who := "protective force officer", what := "obtain search and seizure guidance from DOE Office of Chief Counsel", quote := "Guidance on the proper conduct and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "c", some 2⟩, rules := [{ kind := .duty, who := "protective force officer", what := "advise arrested person of Miranda rights after arrest effected", exc := ["postponed until immediate danger has passed"], quote := "arrested person shall be advised of" },
        { kind := .permission, who := "protective force officer", what := "postpone Miranda advisement until immediate danger has passed", cond := ["advisement is dangerous to officer or others"], quote := "requirement may be postponed until the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "d", some 3⟩, rules := [{ kind := .duty, who := "protective force officer", what := "avoid questioning or requiring written statements", exc := ["/us/cfr/t10/s1047.5/d/1", "/us/cfr/t10/s1047.5/d/2"], quote := "arrested person should not be questioned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "protective force officer", what := "question arrested person", cond := ["necessary for security or safety reasons"], refs := [⟨UsLaw.Cfr.T10.«s1047.5», "d", some 3⟩], quote := "Questioning is necessary for security or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "protective force officer", what := "question arrested person", cond := ["authorized by investigating federal or LLEA officers"], refs := [⟨UsLaw.Cfr.T10.«s1047.5», "d", some 3⟩], quote := "Questioning is authorized by other federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1047_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.6», "a", some 0⟩, rules := [{ kind := .permission, who := "protective force officer", what := "use reasonable and necessary physical force to arrest, prevent escape, defend", quote := "may use only that physical force" },
        { kind := .prohibition, who := "protective force officer", what := "use physical force based alone upon verbal abuse", quote := "verbal abuse alone by the offender" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.6», "b", some 1⟩, rules := [{ kind := .duty, who := "protective force officers", what := "consult DOE Chief Counsel and contractor legal counsel for guidance", quote := "Protective force officers shall consult the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1047_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Deadly force", what := "force reasonable person considers likely to cause death or serious harm", quote := "Deadly force means that force which" },
        { kind := .power, who := "protective force officer", what := "use deadly force", cond := ["conditions of extreme necessity", "lesser means failed or unavailable", "enumerated circumstance exists"], refs := [⟨UsLaw.Cfr.T10.«s1047.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1047.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1047.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1047.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1047.7», "a/5", some 5⟩], quote := "authorized to use deadly force only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "protective force officer", what := "give warning before shot is fired", cond := ["feasible"], quote := "warning, e.g. an order to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "protective force officer", what := "fire warning shots", quote := "Warning shots shall not be fired." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1048_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "protect Strategic Petroleum Reserve facilities and persons", refs := [⟨UsLaw.Usc.T42.«s6231», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1048_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.2», "", none⟩, rules := [{ kind := .other, who := "everyone", what := "applies to posted SPR facilities and real property", refs := [⟨UsLaw.Usc.T42.«s6231», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s1048_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.3», "", none⟩, rules := [{ kind := .prohibition, who := "everyone", what := "enter SPR facility or real property without authorization", quote := "Unauthorized entry into or upon an" }] }],
    worded := [none] }

noncomputable def c_s1048_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.4», "", none⟩, rules := [{ kind := .prohibition, who := "everyone", what := "introduce unauthorized dangerous weapons or materials into SPR facility or property", quote := "Unauthorized carrying, transporting, introducing or causing" }] }],
    worded := [none] }

noncomputable def c_s1048_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.5», "", none⟩, rules := [{ kind := .effect, who := "violator", what := "willful unauthorized entry or introduction of weapons is a misdemeanor", quote := "Willful unauthorized entry, or willful unauthorized" },
        { kind := .penalty, who := "convicted person", what := "fine, imprisonment up to one year, or both", amt := "<= 1 year", quote := "maximum fine permitted by law, imprisonment" }] }],
    worded := [none] }

noncomputable def c_s1048_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.6», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "conspicuously post prohibition and penalty notices at entrances and perimeters", refs := [⟨UsLaw.Cfr.T10.«s1048.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s1048.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s1048.5», "", none⟩], quote := "Notices stating the pertinent prohibitions of" }] }],
    worded := [none] }

noncomputable def c_s1048_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.7», "", none⟩, rules := [{ kind := .other, who := "everyone", what := "part does not affect applicability of State or other Federal law", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s1049_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set policies on arrest and use of force under section 661", refs := [⟨UsLaw.Usc.T42.«s7270a», "", none⟩], quote := "purpose of these guidelines is to" }] }],
    worded := [none] }

noncomputable def c_s1049_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.10», "", none⟩, rules := [{ kind := .effect, who := "guidelines", what := "provide internal guidance and create no enforceable legal rights", quote := "create any substantive or procedural rights enforceable" }] }],
    worded := [none] }

noncomputable def c_s1049_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.2», "", none⟩, rules := [{ kind := .other, who := "DOE and contractor security employees", what := "applies to exercise of arrest authority and force under section 661", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩, ⟨UsLaw.Cfr.T10.«s1049.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1049.2», "b", some 1⟩], quote := "guidelines apply to the exercise of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1049_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "sections 661 of Department of Energy Organization Act", refs := [⟨UsLaw.Usc.T42.«s7270a», "", none⟩], quote := "Act means sections 661 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Arrest", what := "act restricting movement by force or show of authority", exc := ["brief consensual detention for questioning"], quote := "Arrest means an act resulting in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Contractor", what := "contractor or subcontractor at any tier", quote := "Contractor means a contractor or subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Deadly force", what := "force reasonable person considers likely to cause death or serious harm", quote := "Deadly force means that force which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Protective Force Officer", what := "person designated by DOE to carry firearms under section 661", refs := [⟨UsLaw.Usc.T42.«s7270a», "", none⟩], quote := "Protective Force Officer means a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "f", some 5⟩, rules := [{ kind := .definition, who := "SPR", what := "Strategic Petroleum Reserve, facilities, and real property under EPCA", refs := [⟨UsLaw.Usc.T42.«s6231», "", none⟩], quote := "SPR means the Strategic Petroleum Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Suspect", what := "person subject to arrest by Protective Force Officer", quote := "Suspect means a person who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1049_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE Protective Force Officer", what := "exercise warrantless arrest authority only performing SPR protection duties", quote := "authority of a DOE Protective Force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.4», "b", some 1⟩, rules := [{ kind := .power, who := "Protective Force Officer", what := "arrest for federal felony", quote := "authorized to make an arrest for a felony" },
        { kind := .power, who := "Protective Force Officer", what := "arrest for federal misdemeanor", cond := ["offense committed in officer's presence"], quote := "for a misdemeanor committed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.4», "c", some 2⟩, rules := [{ kind := .power, who := "Protective Force Officer", what := "arrest for federal felony on reasonable grounds in or fleeing area", quote := "authorized to make an arrest for a felony committed in violation of laws of the United States if the Officer has reasonably grounds" },
        { kind := .definition, who := "Reasonable grounds to believe", what := "facts sufficient to cause prudent person to believe suspect committed felony", quote := "Reasonable grounds to believe” means that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1049_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Protective Force Officer", what := "announce Protective Force Officer authority", when := "before taking person into custody", quote := "Announce the Protective Force Officer's authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Protective Force Officer", what := "state suspect is under arrest", when := "before taking person into custody", quote := "State that the suspect is under arrest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Protective Force Officer", what := "inform suspect of crime for which arrested", exc := ["announcements useless or dangerous", "dangerous to another person"], when := "before taking person into custody", quote := "Inform the suspect of the crime" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "b", some 4⟩, rules := [{ kind := .permission, who := "Protective Force Officer", what := "search arrested person and grab area", when := "at time and place of arrest", quote := "may search the person arrested for weapons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "c", some 5⟩, rules := [{ kind := .duty, who := "person arrested", what := "be advised of constitutional right against self-incrimination", exc := ["immediately advising results in imminent danger"], when := "after arrest is effected", quote := "shall be advised of his constitutional right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "d", some 6⟩, rules := [{ kind := .procedure, who := "Protective Force Officer", what := "transfer custody of arrested person to other law enforcement personnel", when := "as soon as practicable after arrest", quote := "custody of the person arrested should be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "Protective Force Officer", what := "question or require signed written statement from arrested person", exc := ["necessary to establish identity and purpose on SPR"], quote := "shall not be questioned or required to sign" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Protective Force Officer", what := "question or require signed written statement from arrested person", exc := ["necessary to avert immediate threat to security"], quote := "Necessary to avert an immediate threat" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "Protective Force Officer", what := "question or require signed written statement from arrested person", exc := ["authorized by investigating law enforcement personnel"], quote := "Authorized by other Federal law enforcement personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1049_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Protective Force Officer", what := "use only reasonable and necessary non-deadly force", when := "authorized to make an arrest", quote := "may use only that degree of non-deadly force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Protective Force Officers", what := "consult local DOE Chief Counsel and contractor legal counsel", quote := "should consult the local DOE Office of Chief" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1049_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Protective Force Officer", what := "use deadly force under exigent circumstances", cond := ["necessary to protect himself from death or harm"], quote := "The use of deadly force is authorized only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Protective Force Officer", what := "use deadly force under exigent circumstances", cond := ["necessary to protect SPR person from death/harm"], scope := "SPR", quote := "Protect any person or persons in or upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Protective Force Officer", what := "give verbal warning if feasible", cond := ["circumstances require use of firearm"], exc := ["warning shots, which are prohibited"], quote := "shall give a verbal warning (e.g., an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1049_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete required training before receiving firearms authorization", quote := "shall successfully complete training required by applicable Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including legal authority", when := "prior to initial assignment to duty", quote := "successfully complete a basic qualification training course" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including security operations", when := "prior to initial assignment to duty", quote := "Security operations, including policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including security tactics", when := "prior to initial assignment to duty", quote := "Security tactics, including tactics for Protective Force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including firearms proficiency", when := "prior to initial assignment to duty", quote := "proficiency with all types of weapons expected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including non-deadly weapons and conditioning", when := "prior to initial assignment to duty", quote := "Use of non-deadly weapons, weapon-less self-defense" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including vehicle safety", when := "prior to initial assignment to duty", quote := "Use of vehicles, including vehicle safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including safety and first aid", when := "prior to initial assignment to duty", quote := "Safety, first aid, and elementary firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including preserving SPR sites", when := "prior to initial assignment to duty", quote := "preserve SPR sites and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including communications methods", when := "prior to initial assignment to duty", quote := "Communications, including methods and procedures." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "c", some 11⟩, rules := [{ kind := .effect, who := "Protective Force Officers", what := "authorized to carry firearms and exercise limited arrest authority", cond := ["training completed and clearance received"], quote := "shall be authorized to carry firearms and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "d", some 12⟩, rules := [{ kind := .duty, who := "Protective Force Officer", what := "complete annual competency maintenance training", when := "annually", quote := "must successfully complete training sufficient to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "e", some 13⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "qualify semiannually demonstrating day and night proficiency", when := "semiannually", quote := "demonstrating proficiency in the use of firearms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "f", some 14⟩, rules := [{ kind := .duty, who := "Protective Force Officer", what := "qualify within six months and complete remedial training", cond := ["officer fails initial firearms qualification"], amt := "2 attempts", quote := "shall qualify in the use of firearms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1049_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.9», "a", some 0⟩, rules := [{ kind := .right, who := "Protective Force Officers", what := "receive suitable firearms to protect persons and property", scope := "SPR", quote := "Protective Force Officers shall receive firearms of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Protective Force Officer firearms and arrest authority", what := "suspended upon participation in incident involving use of firearms", quote := "shall be suspended if the Officer participates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Protective Force Officer", what := "report firearms discharge to DOE HQ immediately and PMO in 24h", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T10.«s1049.9», "b", some 1⟩], quote := "Incidents involving the discharge of firearms shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1050_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.101», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Foreign Gifts and Decorations Act accepting foreign gifts", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "These regulations implement the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s1050_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.102», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to DOE employees, detailed personnel, spouses and dependents", exc := ["gifts under section 652 DOE Act", "cultural exchange programs under 22 USC 2458a"], refs := [⟨UsLaw.Usc.T42.«s7262», "", none⟩, ⟨UsLaw.Usc.T22.«s2458a», "", none⟩, ⟨UsLaw.Cfr.T10.«s1050.202», "d", some 5⟩], quote := "These regulations apply to all DOE employees" }] }],
    worded := [none] }

noncomputable def c_s1050_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "DOE or FERC employee defined by 5 USC 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "An employee of DOE or FERC as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "special Government employee, expert, or contractor consultant", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "A special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "Uniformed Service member or detailed Government agency employee", quote := "A member of a Uniformed Service or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "spouse or dependent of individual described in paragraphs (a)(1)–(3)", exc := ["legally separated", "spouse or dependent is itself an employee"], refs := [⟨UsLaw.Cfr.T10.«s1050.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1050.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1050.103», "a/3", some 3⟩], quote := "The spouse of an individual described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Foreign government", what := "unit of foreign national, State, local, or municipal government", quote := "Any unit of foreign governmental authority, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Foreign government", what := "international or multinational organization composed of foreign government units", refs := [⟨UsLaw.Cfr.T10.«s1050.103», "b/1", some 6⟩], quote := "Any international or multinational organization whose membership" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Foreign government", what := "agent or representative of foreign government unit or organization", refs := [⟨UsLaw.Cfr.T10.«s1050.103», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s1050.103», "b/2", some 7⟩], quote := "Any agent or representative of any such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "c", some 9⟩, rules := [{ kind := .definition, who := "Gift", what := "tangible or intangible present other than a decoration", quote := "a tangible or intangible present (other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "d", some 10⟩, rules := [{ kind := .definition, who := "Decoration", what := "order, device, medal, badge, insignia, emblem, or award", quote := "an order, device, medal, badge, insignia" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "e", some 11⟩, rules := [{ kind := .definition, who := "Minimal value", what := "value defined by Administrator of General Services under FPMR", quote := "Minimal value means that value as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "f", some 12⟩, rules := [{ kind := .definition, who := "The Act", what := "Foreign Gifts and Decorations Act, 5 U.S.C. 7342", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "The Act means the Foreign Gifts and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "g", some 13⟩, rules := [{ kind := .definition, who := "Appropriate General Counsel", what := "DOE General Counsel for DOE or FERC General Counsel", quote := "Appropriate General Counsel means either the DOE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1050_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "assure all employees receive access or copy of Act", quote := "Assure that all employees are given access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "maintain liaison and prepare reports to Department of State", quote := "Maintain liaison with the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "provide implementation advice and assistance coordinated with IA and Counsel", quote := "Provide advice and assistance on implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "collect and maintain employee statements for public inspection", quote := "Collect and maintain for public inspection all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "arrange independent appraisal of gift or decoration value", quote := "Arrange for independent appraisal of the value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director of Administration", what := "accept, maintain custody, and determine use and disposition of gifts", quote := "Accept and maintain custody and make all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "b", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary for International Affairs", what := "assist Directorate of Administration on foreign relations determinations", quote := "shall assist the Directorate of Administration, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "c", some 8⟩, rules := [{ kind := .duty, who := "Appropriate General Counsel", what := "assist Directorate of Administration and counsel employees", quote := "shall assist the Directorate of Administration in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "d", some 9⟩, rules := [{ kind := .power, who := "Inspector General", what := "investigate suspected violations of regulations pursuant to § 1050.303", refs := [⟨UsLaw.Cfr.T10.«s1050.303», "", none⟩], quote := "The Inspector General shall investigate suspected violations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1050_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal employees", what := "accept gift or decoration inconsistent with Act or regulations", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "Acceptance of any gift or decoration not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "request, encourage, or accept gift/decoration from foreign government", exc := ["authorized by §§ 1050.202 or 1050.203"], refs := [⟨UsLaw.Cfr.T10.«s1050.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s1050.203», "", none⟩, ⟨UsLaw.Cfr.T10.«s1050.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s1050.301», "", none⟩], quote := "No employee shall request or otherwise encourage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1050_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "accept and retain foreign gift of minimal value", cond := ["tendered or received as souvenir or courtesy"], quote := "An employee may accept and retain gifts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "accept souvenir gift over minimal value to avoid offense", cond := ["refusal would likely cause offense or adversely affect foreign relations"], when := "within 60 days to deposit with Directorate", refs := [⟨UsLaw.Cfr.T10.«s1050.204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1050.301», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1050.302», "", none⟩], quote := "an employee may accept gifts of more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "accept and retain gift of more than minimal value", cond := ["gift is in nature of educational scholarship"], refs := [⟨UsLaw.Cfr.T10.«s1050.204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1050.301», "a", some 0⟩], quote := "Where the gift is in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "accept and retain gift of more than minimal value", cond := ["gift is in form of medical treatment"], refs := [⟨UsLaw.Cfr.T10.«s1050.204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1050.301», "a", some 0⟩], quote := "Where the gift is in the form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "d", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "accept foreign travel gifts outside US with prior written approval", exc := ["travel within US", "travel solely for personal benefit"], refs := [⟨UsLaw.Cfr.T10.«s1050.301», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1050.202», "e", some 6⟩], quote := "An employee may accept gifts (whether or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "e", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "accept foreign transportation gifts from IAEA or international energy organizations", cond := ["lead agency assistance projects", "prior written approval granted"], refs := [⟨UsLaw.Usc.T42.«s7262», "", none⟩], quote := "an employee may accept gifts from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1050_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.203», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "accept, retain and wear decoration for combat or meritorious service", quote := "An employee may accept, retain and wear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.203», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "deposit unapproved decoration within 60 days of acceptance", cond := ["not reviewed and approved by Directorate of Administration"], when := "within 60 days of acceptance", refs := [⟨UsLaw.Cfr.T10.«s1050.203», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1050.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s1050.302», "", none⟩], quote := "shall be deposited, within 60 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1050_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "request written Directorate advice before accepting gift over minimal value", exc := ["time does not permit and refusal causes offense"], refs := [⟨UsLaw.Cfr.T10.«s1050.202», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1050.202», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1050.301», "", none⟩], quote := "request the written advice of the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "request Directorate approval before accepting foreign decoration", exc := ["time does not permit prior approval"], refs := [⟨UsLaw.Cfr.T10.«s1050.203», "", none⟩], quote := "approval required under § 1050.203 should" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1050_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.301», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "deposit tangible gift and file statement on Appendix I", when := "within 60 days of accepting gift; gifts exceed $250 annually", amt := "$250", refs := [⟨UsLaw.Cfr.T10.«s1050.202», "", none⟩], quote := "Within 60 days of accepting a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.301», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file statement concerning travel on Appendix II form", exc := ["travel arrangements made by Department with foreign government"], when := "within 30 days after accepting travel", refs := [⟨UsLaw.Cfr.T10.«s1050.202», "", none⟩], quote := "Within 30 days after accepting travel or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "maintain filed statements and make available for public inspection", quote := "Maintain the statements filed pursuant to these" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "compile and transmit gift statements list to State Department", when := "not later than January 31 annually", quote := "Not later than January 31 of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1050_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "accept and maintain custody of all tangible gifts and decorations", quote := "accept and maintain custody of all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "return gift or decoration to donor whenever possible", refs := [⟨UsLaw.Cfr.T10.«s1050.302», "b", some 1⟩], quote := "Whenever possible, the gift or decoration" },
        { kind := .duty, who := "Directorate of Administration", what := "examine circumstances and assess adverse effect on foreign relations", refs := [⟨UsLaw.Cfr.T10.«s1050.302», "b", some 1⟩], quote := "examine the circumstances surrounding its donation" },
        { kind := .duty, who := "Directorate of Administration", what := "consult Department of State if adverse effect question arises", cond := ["question of adverse effect arises"], refs := [⟨UsLaw.Cfr.T10.«s1050.302», "b", some 1⟩], quote := "Department of State shall be consulted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "c", some 2⟩, rules := [{ kind := .power, who := "Directorate of Administration", what := "determine gift or decoration retained for official use", cond := ["displayable or usable in carrying out mission"], exc := ["enjoyment accrues primarily to individual employee"], refs := [⟨UsLaw.Cfr.T10.«s1050.302», "d", some 3⟩], quote := "may determine that the gift or" },
        { kind := .duty, who := "Directorate of Administration", what := "consult Assistant Secretary for International Affairs", refs := [⟨UsLaw.Cfr.T10.«s1050.302», "c", some 2⟩], quote := "Assistant Secretary for International Affairs shall" },
        { kind := .prohibition, who := "Department", what := "accept gift or decoration for official use", cond := ["enjoyment accrues primarily to individual employee"], refs := [⟨UsLaw.Cfr.T10.«s1050.302», "c", some 2⟩], quote := "In no case shall a gift" },
        { kind := .duty, who := "Directorate of Administration", what := "handle retained gift in accordance with paragraph (d)", when := "official use is ended", refs := [⟨UsLaw.Cfr.T10.«s1050.302», "d", some 3⟩], quote := "handled in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "report gift or decoration to GSA for disposal", cond := ["not retained or official use ended"], when := "within 30 days after deposit or ended", quote := "Report the gift or decoration to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "forward monetary gift to Finance and Accounting Office", cond := ["cash, currency, or noncash monetary gift", "not retained or official use ended"], exc := ["possible historic or numismatic value"], when := "within 30 days after deposit or ended", quote := "forward it to the Finance and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "e", some 6⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "retain custody of gifts not returned or retained", when := "until GSA directs concerning their disposition", refs := [⟨UsLaw.Cfr.T10.«s1050.302», "e", some 6⟩], quote := "retain custody of gifts and decorations" },
        { kind := .duty, who := "Directorate of Administration", what := "arrange for appraisal of specific gifts and decorations", cond := ["requested by GSA"], refs := [⟨UsLaw.Cfr.T10.«s1050.302», "e", some 6⟩], quote := "arrange for appraisal of specific gifts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1050_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "a", some 0⟩, rules := [{ kind := .effect, who := "employee violating Act or regulations", what := "subject to disciplinary action or civil penalty action", refs := [⟨UsLaw.Cfr.T10.«s1050.303», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1050.303», "d", some 9⟩], quote := "subject to disciplinary action or civil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report suspected violations promptly to General Counsel and IG", refs := [⟨UsLaw.Cfr.T10.«s1050.303», "b", some 1⟩], quote := "reported promptly to the appropriate General" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Inspector General", what := "no further action taken", cond := ["investigation results do not support violation"], refs := [⟨UsLaw.Cfr.T10.«s1050.303», "c", some 2⟩], quote := "no further action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "refer matter to Attorney General for appropriate action", cond := ["employee knowingly and controlledly did specified actions"], refs := [⟨UsLaw.Cfr.T10.«s1050.303», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s1050.303», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s1050.303», "c/2/iii", some 7⟩], quote := "referred to the Attorney General for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Inspector General", what := "refer matter to Departmental officials for administrative action", cond := ["failure without knowledge and control criteria met"], refs := [⟨UsLaw.Cfr.T10.«s1050.303», "c/2", some 4⟩], quote := "referred by the Inspector General to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "d", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court against employee", refs := [⟨UsLaw.Usc.T5.«s7342», "h", some 63⟩], quote := "Attorney General may bring a civil" },
        { kind := .power, who := "court", what := "assess civil penalty not exceeding retail value plus $25,622", amt := "$25,622", refs := [⟨UsLaw.Cfr.T10.«s1050.303», "d", some 9⟩], quote := "assess a civil penalty against such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1050_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.401», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use appropriated funds for foreign individual's tangible gift", exc := ["State Department Emergencies account", "approved by Congress"], amt := "> minimal value", quote := "No appropriated funds other than funds" }] }],
    worded := [none] }

noncomputable def c_s1060_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1060.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "authorize or approve non-employee travel expenses for invitation", cond := ["to confer on essential DOE matters", "written approval and reasons provided"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩], quote := "Pursuant to an invitation received by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "authorize or approve prospective employee interview travel expenses", cond := ["GS-16 level, manpower shortage, or exclusive recruitment"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5723», "", none⟩], quote := "Pursuant to an invitation for an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "authorize or approve subpoenaed non-employee travel expenses", cond := ["subpoenaed by DOE to testify or produce documents"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "person who is subpoenaed by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "authorize or approve non-employee travel attendant expenses", cond := ["serves as attendant for handicapped authorized traveler"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩], quote := "person who serves as a travel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "authorize or approve non-employee travel expenses in government interest", cond := ["written determination of officer and written Counselor authorization"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩], quote := "Pursuant to a written determination of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "b", some 6⟩, rules := [{ kind := .prohibition, who := "designated official or principal departmental officer", what := "delegate approval authority under paragraph (a)(1) or (a)(5)", refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/5", some 5⟩], quote := "may not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "c", some 7⟩, rules := [{ kind := .duty, who := "designated official", what := "transmit approval copy to supervising principal departmental officer", when := "within 30 days of approval", quote := "transmit a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay travel expenses under paragraph (a)(1) or (a)(5)", exc := ["written approval and determinations made before travel"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/5", some 5⟩], quote := "Payment of travel expenses may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "e", some 9⟩, rules := [{ kind := .effect, who := "Department", what := "section does not prohibit reimbursable travel under contract", refs := [⟨UsLaw.Cfr.T10.«s1060.101», "e", some 9⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1060_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1060.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1060.201», "", none⟩, rules := [{ kind := .prohibition, who := "DOE employee", what := "authorize or advocate payment of non-employee travel expenses", cond := ["relative", "or contractor/recipient within scope of award"], exc := ["travel attendant under s1060.101(a)(4)", "outside award scope"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/4", some 4⟩], quote := "DOE employee may not authorize or" }] }],
    worded := [none] }

noncomputable def c_s1060_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1060.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1060.301», "", none⟩, rules := [{ kind := .exemption, who := "Government employees", what := "part inapplicable to authorizing payment of government employee travel", refs := [⟨UsLaw.Cfr.T10.«s1060.301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1060_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1060.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1060.401», "", none⟩, rules := [{ kind := .effect, who := "non-employee travel expense payment", what := "subject to other Department rules relating to travel", refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/5", some 5⟩], quote := "subject to other Department rules relating" }] }],
    worded := [none] }

noncomputable def c_s1060_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1060.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Counselor", what := "General Counsel of Department or FERC or delegates", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "a", some 0⟩], quote := "Counselor means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated official", what := "principal officer, PAS appointee, power administrator, field head", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "b", some 1⟩], quote := "Designated official means (1) a principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "c", some 2⟩, rules := [{ kind := .definition, who := "DOE or Department", what := "Department of Energy", refs := [⟨UsLaw.Usc.T42.«s7131», "", none⟩], quote := "DOE or Department means the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "employee as defined by 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "An employee as defined by 5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "special Government employee as defined in 18 U.S.C. 202(a)", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "member of a Uniformed Service", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "d/3", some 6⟩], quote := "A member of a Uniformed Service" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "e", some 7⟩, rules := [{ kind := .definition, who := "Handicapped individual", what := "person with physical/mental disability, impairment, or temporary incapacitation", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "e", some 7⟩], quote := "Handicapped individual means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "f", some 8⟩, rules := [{ kind := .definition, who := "Principal departmental officer", what := "Secretary, Deputy/Under Secretary, or FERC Chairman/Executive Director", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "f", some 8⟩], quote := "Principal departmental officer means the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "g", some 9⟩, rules := [{ kind := .definition, who := "Relative", what := "specified blood, legal, marriage relations, fiance(e), or household resident", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "g", some 9⟩], quote := "Relative means, with respect to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish requirements, criteria, and procedures for special nuclear material access", refs := [⟨UsLaw.Cfr.T10.«s11.1», "", none⟩], quote := "This part establishes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.10», "", none⟩, rules := [{ kind := .duty, who := "record keeper", what := "ensure required record is legible throughout specified retention period", refs := [⟨UsLaw.Cfr.T10.«s11.10», "", none⟩], quote := "must be legible throughout the retention" },
        { kind := .permission, who := "record keeper", what := "maintain record as original, authenticated copy or microform, or electronic", refs := [⟨UsLaw.Cfr.T10.«s11.10», "", none⟩], quote := "record may be the original or" },
        { kind := .duty, who := "record keeper", what := "include all pertinent information in records", refs := [⟨UsLaw.Cfr.T10.«s11.10», "", none⟩], quote := "must include all pertinent information such" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", refs := [⟨UsLaw.Cfr.T10.«s11.10», "", none⟩], quote := "licensee shall maintain adequate safeguards against" }] }],
    worded := [none] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or person", what := "provide amendment to security plan", when := "by December 26, 1985", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s11.11», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.20a», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.6», "b", some 1⟩], quote := "shall identify at its facility or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b", some 10⟩, rules := [{ kind := .prohibition, who := "individual", what := "work at job without authorization", exc := ["b/1/i", "b/1/ii"], when := "after 365 days following approval", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s11.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b", some 3⟩], quote := "no individual may be permitted to" },
        { kind := .prohibition, who := "individual", what := "have unescorted access without authorization", exc := ["b/2/i", "b/2/ii"], when := "after 365 days following approval", refs := [⟨UsLaw.Cfr.T10.«s11.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b", some 3⟩], quote := "no individual may be permitted unescorted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.11», "b/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.13», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "have NRC-U access authorization", exc := ["a/1", "a/2"], when := "after 365 days following approval", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s11.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩], quote := "shall have NRC-U special nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.13», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "confirm and record individual authorization numbers", exc := ["individual pending application under paragraph (a)"], when := "prior to shipment", refs := [⟨UsLaw.Cfr.T10.«s11.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s11.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩], quote := "shall confirm and record prior to" },
        { kind := .duty, who := "licensee", what := "retain shipment record for three years", when := "after last shipment is made", quote := "licensee shall retain this record for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file access authorization application", refs := [⟨UsLaw.Cfr.T10.«s11.11», "", none⟩], quote := "Application for special nuclear material access" },
        { kind := .duty, who := "licensee", what := "make electronic submissions in specified manner", cond := ["electronic submission used"], quote := "Electronic submissions must be made in" },
        { kind := .duty, who := "licensee", what := "submit applications for affected individuals", when := "within 60 days of approval", quote := "Applications for affected individuals employed on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit NRC Form 176 and Form 237", cond := ["seeking authorization based on active clearance"], refs := [⟨UsLaw.Cfr.T10.«s11.15», "b", some 3⟩], quote := "shall submit a “Security Acknowledgment”" },
        { kind := .power, who := "NRC", what := "process requests by verifying data or certification", quote := "NRC will process these requests by" },
        { kind := .permission, who := "licensee", what := "request Federal agency to certify security clearance", cond := ["Federal agency administered clearance"], quote := "Licensees may directly request the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make applications on supplied forms", exc := ["qualifying under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s11.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s11.15», "b/5", some 8⟩], quote := "must be made on forms supplied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/1", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "renew NRC-U authorization every five years", exc := ["c/2", "c/4"], quote := "NRC-U special nuclear material access authorizations" },
        { kind := .duty, who := "individual", what := "renew NRC-R authorization every ten years", exc := ["c/3", "c/5"], quote := "NRC-R special nuclear material access authorizations" },
        { kind := .duty, who := "applicant", what := "submit renewal application with required materials", when := "at least 120 days before", refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s11.15», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s11.15», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T10.«s11.15», "c/1/iv", some 14⟩], quote := "An application for renewal must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "satisfy renewal requirements via DOE submission", cond := ["active DOE-Q and subject reinvestigation"], refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/1", some 10⟩], quote := "will satisfy the NRC renewal submission" },
        { kind := .effect, who := "individual", what := "defer NRC-U renewal to DOE date", cond := ["renewed pursuant to this paragraph"], quote := "will not be due for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "satisfy renewal requirements via DOE submission", cond := ["active DOE-L or DOE-Q reinvestigation"], refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/1", some 10⟩], quote := "will satisfy the NRC renewal submission" },
        { kind := .effect, who := "individual", what := "defer NRC-R renewal to DOE date", cond := ["renewed pursuant to this paragraph"], quote := "will not be due for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/4", some 17⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed seven years for NRC-U renewal", refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/2", some 15⟩], quote := "may not exceed seven years." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "c/5", some 18⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed twelve years for NRC-R renewal", refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/3", some 16⟩], quote := "may not exceed twelve years." },
        { kind := .duty, who := "individual", what := "submit renewal application to NRC", cond := ["no forms submitted to DOE"], when := "before expiration of renewal period", refs := [⟨UsLaw.Cfr.T10.«s11.15», "c/1", some 10⟩], quote := "shall submit a renewal application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "d", some 19⟩, rules := [{ kind := .duty, who := "individual", what := "apply for change of authorization level", cond := ["change from R to U required"], quote := "individual shall apply for a change" },
        { kind := .duty, who := "applicant", what := "include description of new duties in application", refs := [⟨UsLaw.Cfr.T10.«s11.15», "d", some 19⟩], quote := "application must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e", some 20⟩, rules := [{ kind := .effect, who := "NRC", what := "recover DCSA investigation and processing overhead", quote := "combined cost of the DCSA investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with required remittance", amt := "DCSA rate + NRC fee", refs := [⟨UsLaw.Cfr.T10.«s11.15», "e/4/ii", some 26⟩], quote := "Each application for a special nuclear" },
        { kind := .effect, who := "NRC processing fee", what := "DCSA rate * 90.2%", quote := "NRC processing fee is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/3", some 23⟩, rules := [{ kind := .right, who := "NRC", what := "receive and retain fees from licensees", quote := "NRC is authorized to receive and" },
        { kind := .effect, who := "request for reciprocity", what := "charge flat fee rate of $95.00", amt := "$95.00", refs := [⟨UsLaw.Cfr.T10.«s11.15», "e/4/i", some 25⟩], quote := "all MAAP requests for reciprocity will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/4", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "accept certification and data from other agencies", quote := "Commission, at its discretion, may decide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/4/i", some 25⟩, rules := [{ kind := .effect, who := "reciprocity application", what := "process at flat fee rate of $95", amt := "$95", quote := "Applications for reciprocity will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "e/4/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified fee when reciprocity not acceptable", amt := "DCSA rate + (rate * 90.2%)", quote := "Applicants shall, in cases where reciprocity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "f/1", some 28⟩, rules := [{ kind := .permission, who := "visitor", what := "obtain NRC-U level unescorted access", cond := ["possesses active NRC or DOE-Q clearance"], refs := [⟨UsLaw.Cfr.T10.«s11.11», "", none⟩], quote := "may be permitted, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.15», "f/2", some 29⟩, rules := [{ kind := .permission, who := "visitor", what := "obtain NRC-R level unescorted access", cond := ["possesses active NRC or DOE-L clearance"], refs := [⟨UsLaw.Cfr.T10.«s11.11», "", none⟩], quote := "may be permitted, in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s11_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.16», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC immediately by telephone", cond := ["authorization request withdrawn or canceled"], when := "immediately", quote := "licensee shall notify the Chief, Personnel" },
        { kind := .duty, who := "caller", what := "provide individual information, date, and type", quote := "caller shall provide the full name" },
        { kind := .duty, who := "licensee", what := "submit written confirmation of notification", when := "promptly", quote := "licensee shall promptly submit written confirmation" },
        { kind := .permission, who := "NRC", what := "refund portion of U authorization fee", quote := "portion of the fee for the" }] }],
    worded := [none] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.21», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "judge whether special nuclear material access authorization is inimical to defense", quote := "decision to grant or deny special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.21», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "review and revise criteria of derogatory information from time to time", refs := [⟨UsLaw.Cfr.T10.«s10.11», "", none⟩], quote := "criteria are subject to continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "apply criteria regarding whether information supports belief access is inimical", cond := ["investigation reports contain derogatory information"], refs := [⟨UsLaw.Cfr.T10.«s10.11», "", none⟩], quote := "application of the criteria must be made" },
        { kind := .power, who := "Director, Division of Facilities and Security", what := "authorize granting access authorization or authorize conduct of an interview", quote := "may authorize the granting of a" },
        { kind := .procedure, who := "Commission", what := "resolve eligibility question under procedures in sections 10.20 through 10.38", exc := ["access authorization authorized by Director"], refs := [⟨UsLaw.Cfr.T10.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s10.38», "", none⟩], quote := "must be resolved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Examiner and Personnel Security Review Panel", what := "recommend denying or revoking access if derogatory information believed true", exc := ["satisfactorily rebutted or mitigated by circumstance"], quote := "following principle shall be applied by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.3», "a", some 0⟩, rules := [{ kind := .other, who := "NRC", what := "applies to access authorization for employees, contractors, consultants, and applicants", refs := [⟨UsLaw.Cfr.T10.«s11.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.13», "", none⟩], quote := "requirements, criteria, and procedures of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 11 requirements", what := "apply in addition to requirements for classified special nuclear material", refs := [⟨UsLaw.Cfr.T10.«s11.3», "b", some 1⟩], quote := "in addition to and not in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent violation of Atomic Energy Act", quote := "obtain an injunction or other court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent violation of Energy Reorganization Act", quote := "Title II of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent violation of regulation or order", quote := "regulation or order issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/1/i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for specified statutory violations", quote := "payment of a civil penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for Energy Reorganization Act violations", quote := "Section 206 of the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for regulation violations", refs := [⟨UsLaw.Cfr.T10.«s11.30», "b/1/i", some 6⟩], quote := "rule, regulation, or order issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/1/iv", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for license term violations", refs := [⟨UsLaw.Cfr.T10.«s11.30», "b/1/i", some 6⟩], quote := "Any term, condition, or limitation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.30», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty where license may be revoked", quote := "Any violation for which a license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 11 regulations", what := "issued under section 161b, 161i, or 161o for criminal sanctions", exc := ["section listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s11.32», "b", some 1⟩], quote := "all regulations in part 11 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified sections", what := "not issued under section 161b, 161i, or 161o", quote := "not issued under sections 161b, 161i," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 212 of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.30», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish permanent exemption criteria and burden of proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit permanent exemption petitions per part 501", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify good faith effort to obtain alternate fuel", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify fuel supply unavailable within first 10 years", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify use of mixtures is not feasible", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternative sites are not available", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "b/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.31», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "b/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (a) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.31», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "b/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.31», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.31», "b/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.31», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s503_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify good faith effort to obtain alternate fuel", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternate fuel cost substantially exceeds imported petroleum", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify use of mixtures is not feasible", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternative sites are not available", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for certifications", refs := [⟨UsLaw.Cfr.T10.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.32», "b/5", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all cost calculation data under § 503.6", refs := [⟨UsLaw.Cfr.T10.«s503.32», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s503.6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s503_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify physical limitations exist preventing operation within five years", refs := [⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify use of mixtures is not feasible", refs := [⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternative sites are not available", refs := [⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "b/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.33», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (a) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.33», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s503.33», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "b/3", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.33», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.33», "b/4", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.33», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s503_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate inability to comply within 5 years without violating environmental requirements", refs := [⟨UsLaw.Cfr.T10.«s503.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate reasonable alternative sites are not available", refs := [⟨UsLaw.Cfr.T10.«s503.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/1", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit copy of permit application and synopsis of supporting documents", cond := ["petitioner applied for construction permit prior to petition"], refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/2", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit copy of EPA or state permit denial", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit synopsis of EPA, state, or local permit administrative record", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/4", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit summary of technology basis for permit denial", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/5", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit facility environmental compliance examination and pollution control equipment analysis", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/6", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit examination of available regulatory options for compliance", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/7", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit any other documentation demonstrating environmental compliance inability", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/8", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence that no alternate power supply exists", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/9", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence that use of mixtures is not feasible", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/10", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence that alternative sites are not available", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/11", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "c/12", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.34», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/1/i", some 19⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify site meets Clean Air Act location or air quality criteria", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/1/ii", some 20⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify no alternate power supply exists under § 503.8", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/1/iii", some 21⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify alternative sites are not available under § 503.11", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/1/iv", some 22⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify use of mixtures is not feasible under § 503.19", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (d)(1) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s503.34», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/2/iii", some 26⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.34», "d/2/iv", some 27⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.34», "d/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s503_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify inability to raise capital for alternate fuel-capable unit", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify capital cannot be raised due to specific restrictions", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify capital cannot be raised without substantial equity dilution", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify capital cannot be raised without unreasonably adverse credit rating effect", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "petitioner", what := "certify non-investor-owned utility cannot recover capital without adverse economic effect", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternative power supply exists under § 503.8", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/4", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify use of mixtures is not feasible under § 503.9", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "a/5", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternative sites are not available under § 503.11", refs := [⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "b/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.35», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "b/2", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (a) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.35», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s503.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "b/3", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.35», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.35», "b/4", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.35», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s503_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify operation or construction infeasible due to qualifying State or local requirement", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify good faith effort to obtain variance failed or none available", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify exemption would be in public interest and consistent with Act", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify petitioner not entitled to other enumerated exemptions at site or alternatives", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify State or local requirement bars alternate fuel at site and alternatives", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists under § 503.8", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "a/7", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify use of mixtures is not feasible under § 503.9", refs := [⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "b/1", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications required under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.36», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "b/2", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (a) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.36», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s503.36», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "b/3", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.36», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.36», "b/4", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fuels search under § 503.14", refs := [⟨UsLaw.Cfr.T10.«s503.36», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s503.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s503_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.37», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "use table to determine oil and gas savings permanent exemption eligibility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s503_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify proposed use of mixture as primary energy source", refs := [⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify petroleum or gas does not exceed minimum percentage needed", refs := [⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no alternate power supply exists under § 503.8", refs := [⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "b/1", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "b/2", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for paragraph (a) certifications", refs := [⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "b/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of fuel mixture components and percentages", refs := [⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "b/4", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include environmental impact analysis under § 503.13", refs := [⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "c", some 9⟩, rules := [{ kind := .duty, who := "OFE", what := "grant permanent mixtures exemption for solar mixture", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T10.«s503.38», "c/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s503.38», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "c/1", some 10⟩, rules := [{ kind := .other, who := "petitioner", what := "solar energy accounts for at least 20 percent total annual heat input", amt := "at least 20 percent", refs := [⟨UsLaw.Cfr.T10.«s503.38», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.38», "c/2", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "meet eligibility and evidentiary requirements of paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T10.«s503.38», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s503.38», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s503.38», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.4», "", none⟩, rules := [{ kind := .purpose, who := "OFE", what := "establish general exemption requirements and cost calculation methodology", quote := "establishes the general requirements necessary" }] }],
    worded := [none] }

noncomputable def c_s503_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.5», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all evidence and information required in petition", quote := "must include all of the evidence" }] }],
    worded := [none] }

noncomputable def c_s503_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "compare cost of alternate fuel to imported petroleum", quote := "It must be performed for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OFE", what := "cost substantially exceeds oil cost if difference exceeds zero", quote := "deemed to substantially exceed the cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "use general cost test for permanent exemption", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b", some 4⟩], quote := "petitioner must use the procedures specified" },
        { kind := .permission, who := "petitioner", what := "use general or special cost test for temporary exemption", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s503.6», "c", some 17⟩], quote := "petitioner may apply the procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/1", some 5⟩, rules := [{ kind := .right, who := "petitioner", what := "obtain permanent exemption if alternate fuel cost substantially exceeds oil", quote := "petitioner may be eligible for a" },
        { kind := .duty, who := "petitioner", what := "demonstrate delayed alternate fuel cost substantially exceeds oil", exc := ["best practicable cost estimates will not materially change"], refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/4", some 8⟩], quote := "petitioner must also demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/2", some 6⟩, rules := [{ kind := .right, who := "petitioner", what := "obtain temporary exemption if delayed costs not always exceeding oil", quote := "only be eligible for a temporary" },
        { kind := .effect, who := "OFE", what := "length of temporary exemption is minimum period cost exceeds oil", quote := "length of the temporary exemption would" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "calculate cost difference DELTA using equations and comparison procedures", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/5", some 9⟩], quote := "calculate the difference (DELTA) between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/4", some 8⟩, rules := [{ kind := .definition, who := "i", what := "year specified either before or after year 0", quote := "i = Year. i is" },
        { kind := .definition, who := "g", what := "number of years prior to year 0 outlay made", quote := "g = The number of years" },
        { kind := .definition, who := "N", what := "useful life of the unit", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/5", some 37⟩], quote := "N = The useful life" },
        { kind := .definition, who := "Ii", what := "yearly cash outlay for capital investments", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/2", some 29⟩], quote := "Ii = Yearly cash outlay" },
        { kind := .definition, who := "OMi", what := "annual non-capital non-fuel operations and maintenance cash outlay", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/3", some 30⟩], quote := "OMi = Annual cash outlay" },
        { kind := .definition, who := "Si", what := "salvage value of capital investment in year i", quote := "Si = Salvage value of capital" },
        { kind := .definition, who := "FLi", what := "annual cash outlay for delivered fuel expenses", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/3", some 30⟩], quote := "FLi = Annual cash outlay for" },
        { kind := .definition, who := "k", what := "discount rate expressed as a fraction", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/4", some 36⟩], quote := "k = The discount rate expressed" },
        { kind := .definition, who := "ITCi", what := "Federal investment tax credit used in year i", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/6", some 40⟩], quote := "ITCi = Federal investment tax credit" },
        { kind := .definition, who := "DPRi", what := "depreciation in year i resulting from capital investments", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/6", some 40⟩], quote := "DPRi = Depreciation in year i" },
        { kind := .definition, who := "ti", what := "marginal income tax rate in year i", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/6", some 40⟩], quote := "ti = Marginal income tax rate" },
        { kind := .definition, who := "IXi", what := "inflation index value for year i", quote := "IXi = Inflation index value for" },
        { kind := .definition, who := "IXe", what := "inflation index value for year before asset placed in service", quote := "IXe = Inflation index value for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute alternate fuel cost using Equations 2 and 3", quote := "Compute the cost of using an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute oil or natural gas cost using Equations 2 and 3", quote := "Compute the cost of using oil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute difference DELTA using Equation 1", quote := "compute the difference (DELTA) between COST" },
        { kind := .effect, who := "petitioner", what := "not eligible under general test if DELTA zero or less", cond := ["DELTA is less than or equal to zero"], quote := "petitioner is not eligible for a" },
        { kind := .right, who := "petitioner", what := "obtain permanent exemption if DELTA positive and estimates stable", cond := ["DELTA is greater than zero", "best practicable cost estimates will not materially change"], quote := "petitioner has completed the test and" },
        { kind := .duty, who := "petitioner", what := "complete delayed use calculations if estimates materially change", cond := ["best practicable cost estimate will materially change"], refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/5/iv", some 13⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/v", some 14⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/vi", some 15⟩], quote := "petitioner must complete the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/iv", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "recompute alternate fuel cost assuming postponed use to year 2", quote := "Recompute COST (ALTERNATE) with Equations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/v", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "successively recompute alternate fuel cost postponing to years 3 through 11", quote := "Successively recompute COST (ALTERNATE) with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/vi", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute difference DELTA for each delayed alternate fuel cost", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/iv", some 13⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/v", some 14⟩], quote := "Compute the difference (DELTA) between each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "b/5/vii", some 16⟩, rules := [{ kind := .right, who := "petitioner", what := "obtain permanent exemption if all DELTAs exceed zero", cond := ["all the DELTAs computed are greater than zero"], refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/5/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/vi", some 15⟩], quote := "petitioner is eligible for a permanent" },
        { kind := .right, who := "petitioner", what := "obtain temporary exemption until first year DELTA is zero or less", cond := ["one or more DELTAs is zero or less"], refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/5/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s503.6», "b/5/vi", some 15⟩], quote := "eligible for a temporary exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/1", some 18⟩, rules := [{ kind := .right, who := "petitioner", what := "obtain temporary exemption up to 10 years if costs exceed oil", amt := "10 years", quote := "petitioner may be eligible for a" },
        { kind := .duty, who := "petitioner", what := "demonstrate alternate fuel cost substantially exceeds oil for each cumulative year", quote := "petitioner must demonstrate that the cost" },
        { kind := .duty, who := "OFE", what := "limit temporary exemption duration to shortest time possible", quote := "OFE will limit the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/2", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "calculate difference DELTA using specified equations", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s503.6», "c/4", some 21⟩], quote := "calculate the difference (DELTA) between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/3", some 20⟩, rules := [{ kind := .definition, who := "terms in Equation 5", what := "terms in Equation 2 plus P temporary exemption duration", refs := [⟨UsLaw.Cfr.T10.«s503.6», "b/4", some 8⟩], quote := "terms in Equation 5 are the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute alternate fuel cost assuming one-year exemption using Equation 5", quote := "compute the cost of using an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute oil or natural gas cost assuming one-year exemption", quote := "compute the cost of using imported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4/iii", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute difference DELTA between fuel costs using Equation 4", quote := "Compute the difference (DELTA) between COST" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4/iv", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "repeat calculations for two through total proposed exemption years", refs := [⟨UsLaw.Cfr.T10.«s503.6», "c/4/i", some 22⟩, ⟨UsLaw.Cfr.T10.«s503.6», "c/4/ii", some 23⟩, ⟨UsLaw.Cfr.T10.«s503.6», "c/4/iii", some 24⟩], quote := "Repeat the calculations made in (i)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "c/4/v", some 26⟩, rules := [{ kind := .right, who := "petitioner", what := "obtain temporary exemption until first year DELTA is zero or less", quote := "petitioner is eligible for a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/1", some 28⟩, rules := [{ kind := .duty, who := "petitioner", what := "express estimated non-fuel expenditures in unadjusted real terms", quote := "All estimated expenditures, except fuel, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/2", some 29⟩, rules := [{ kind := .duty, who := "petitioner", what := "include in capital outlays all post-decision Federal tax capital investments", quote := "Capital investment yearly cash outlays (Ii)" },
        { kind := .prohibition, who := "petitioner", what := "include sunk costs in capital investment outlays", quote := "sunk costs must not be included" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i", some 31⟩, rules := [{ kind := .permission, who := "petitioner", what := "compute powerplant OMi and FLi by one of three methods", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/A", some 32⟩, ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/B", some 33⟩, ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/C", some 34⟩], quote := "may be computed by one of" },
        { kind := .duty, who := "petitioner", what := "consistently apply chosen computation method throughout analysis", quote := "chosen must be consistently applied throughout" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/A", some 32⟩, rules := [{ kind := .procedure, who := "petitioner", what := "compute outlays assuming 70 percent capacity factor times 8760 hours", amt := "70 percent, 8760 hours", quote := "Assume the energy produced by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/B", some 33⟩, rules := [{ kind := .procedure, who := "petitioner", what := "economically dispatch new powerplant across firm dispatch and interconnection area", quote := "Economically dispatch the new powerplant. The" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/3/i/C", some 34⟩, rules := [{ kind := .procedure, who := "petitioner", what := "project energy produced using dispatch analysis for representative year", quote := "Use a dispatch analysis to project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/3/ii", some 35⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify firing rates and durations when computing installation outlays", scope := "installation", quote := "specify the firing rates and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/4", some 36⟩, rules := [{ kind := .effect, who := "petitioner", what := "discount rate k is 2.9 percent or computed per appendix I", amt := "2.9 percent", quote := "discount rate (k) for analyses" },
        { kind := .power, who := "OFE", what := "modify specified rates after public notice and comment", quote := "OFE will modify these specified rates" },
        { kind := .effect, who := "petitioner", what := "relevant rates are more favorable of submission or decision time", quote := "whichever set is more favorable to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/5/i", some 38⟩, rules := [{ kind := .effect, who := "petitioner", what := "useful life guideline is 35 years non-nuclear or 40 years nuclear/installation", amt := "35 years, 40 years", quote := "useful life (N) of all" },
        { kind := .permission, who := "petitioner", what := "use other useful life projections supported by evidential summary", quote := "Other useful life projections may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/5/ii", some 39⟩, rules := [{ kind := .duty, who := "petitioner", what := "adjust calculation to shorter useful life if compared units differ", refs := [⟨UsLaw.Cfr.T10.«s503.6», "d/4", some 36⟩], quote := "petitioner will have to modify his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/6", some 40⟩, rules := [{ kind := .duty, who := "petitioner", what := "apply tax credits and depreciation consistently with Federal tax law", quote := "applied consistently throughout the analysis and" },
        { kind := .duty, who := "petitioner", what := "reflect all allowed Federal investment tax credits in computations", quote := "All investment tax credits allowed under" },
        { kind := .duty, who := "petitioner", what := "use depreciation method maximizing present value of cash flow", quote := "petitioner must use the method of" },
        { kind := .effect, who := "petitioner", what := "marginal income tax rate is anticipated marginal Federal rate", quote := "marginal income tax rate (ti) is" },
        { kind := .effect, who := "petitioner", what := "tax parameters are those in effect at decision date", quote := "" },
        { kind := .duty, who := "petitioner", what := "assume investment tax credit expiring under submission law expires", quote := "petitioner must assume that it will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/7", some 41⟩, rules := [{ kind := .duty, who := "petitioner", what := "ensure compared powerplants or installations have identical sustained energy capacities", quote := "capacities or the maximum sustained energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/8", some 42⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute estimated cash outlays under consistently applied GAAP", quote := "computed in accordance with generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/9", some 43⟩, rules := [{ kind := .duty, who := "petitioner", what := "maintain identical scope of relevant cost estimates for compared units", quote := "scope of the estimates of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/10", some 44⟩, rules := [{ kind := .duty, who := "petitioner", what := "make explicit all uncertainty and risk allowances in cost estimates", quote := "allowances for uncertainty and risk in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "d/11", some 45⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute all cash outlays net of government subsidies or grants", quote := "outlays must be net of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "e", some 46⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify alternate fuel cost substantially exceeds oil cost", refs := [⟨UsLaw.Cfr.T10.«s503.6», "e/1", some 47⟩, ⟨UsLaw.Cfr.T10.«s503.6», "e/2", some 48⟩, ⟨UsLaw.Cfr.T10.«s503.6», "e/3", some 49⟩], quote := "Petitioners for an exemption which requires" },
        { kind := .duty, who := "petitioner", what := "submit brief summary of supporting calculations and estimates", refs := [⟨UsLaw.Cfr.T10.«s503.6», "e/1", some 47⟩, ⟨UsLaw.Cfr.T10.«s503.6», "e/2", some 48⟩, ⟨UsLaw.Cfr.T10.«s503.6», "e/3", some 49⟩], quote := "summary of the petitioner's supporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "e/1", some 47⟩, rules := [{ kind := .duty, who := "petitioner", what := "include capital investment outlays credits depreciation salvage and descriptions in summary", quote := "Cash outlays, Investment tax credits, depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "e/2", some 48⟩, rules := [{ kind := .duty, who := "petitioner", what := "include annual operations and maintenance cash outlays and formulas in summary", quote := "Annual cash outlays for operations and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.6», "e/3", some 49⟩, rules := [{ kind := .duty, who := "petitioner", what := "include annual delivered fuel cash outlays and formulas in summary", quote := "Annual cash outlays for delivered fuel" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s503_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.7», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit exemption petition to OFE before obtaining required State approvals", quote := "petition for an exemption for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.7», "b", some 1⟩, rules := [{ kind := .effect, who := "OFE", what := "granted powerplant exemption ineffective until demonstration of State approvals", quote := "shall not become effective until an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate no alternative power supply available at reasonable cost", exc := ["exemption for cogeneration units"], quote := "section 213(c) of the Act" },
        { kind := .effect, who := "OFE", what := "deny exemption if failure to show no alternate supply in year 1", quote := "OFE will conclude that the absence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify diligent effort to purchase firm power within 10 percent cost", amt := "10 percent", refs := [⟨UsLaw.Cfr.T10.«s503.8», "b", some 1⟩], quote := "A diligent effort has been made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify reserve margin falls below 20 percent in year 1", amt := "20 percent", refs := [⟨UsLaw.Cfr.T10.«s503.8», "b", some 1⟩], quote := "reserve margin in the petitioner's electric" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify reliability impaired despite reserve margin exceeding 20 percent", amt := "20 percent", refs := [⟨UsLaw.Cfr.T10.«s503.8», "b", some 1⟩], quote := "reliability of service would be impaired" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "c/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certification under paragraph (b) in petition", refs := [⟨UsLaw.Cfr.T10.«s503.8», "b", some 1⟩], quote := "Duly executed certification required under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "c/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing factual and analytical basis in petition", quote := "Exhibits containing the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.8», "d", some 9⟩, rules := [{ kind := .duty, who := "OFE", what := "promptly forward petition copy to FERC after filing", quote := "OFE will forward a copy of" },
        { kind := .duty, who := "OFE", what := "consult with FERC before finding no alternate supply of power", quote := "OFE will consult with FERC before" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s503_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s503.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s503.9», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate mixture of gas petroleum and alternate fuel is infeasible", exc := ["exemption for fuel mixtures"], refs := [⟨UsLaw.Cfr.T10.«s503.38», "", none⟩], quote := "requires a demonstration that the use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include duly executed certifications to criteria in petition", refs := [⟨UsLaw.Cfr.T10.«s503.9», "a", some 0⟩], quote := "Duly executed certifications to the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s503.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include exhibits containing basis for certifications in petition", quote := "Exhibits containing the basis for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s504_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.2», "a", some 0⟩, rules := [{ kind := .power, who := "OFP", what := "impose prohibitions on existing powerplants after reviewing compliance schedule", refs := [⟨UsLaw.Cfr.T10.«s504.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.2», "b", some 1⟩, rules := [{ kind := .power, who := "OFP", what := "impose prohibitions on electing powerplants if technical and financial findings made", exc := ["OFP grants exemption"], refs := [⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "a", some 0⟩, rules := [{ kind := .power, who := "OFP", what := "prohibit petroleum or natural gas use upon complete concurred certification", refs := [⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OFP", what := "issue prohibition order under § 501.52 procedure", cond := ["OFP concurs with certification"], refs := [⟨UsLaw.Cfr.T10.«s501.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "amend certification prior to prohibition effective date", when := "prior to effective date of prohibitions", refs := [⟨UsLaw.Cfr.T10.«s501.52», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include schedule of progressive conversion project events and compliance date", refs := [⟨UsLaw.Cfr.T10.«s504.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include schedule of estimated dates for obtaining permits", refs := [⟨UsLaw.Cfr.T10.«s504.5», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s504.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s504_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a", some 0⟩, rules := [{ kind := .power, who := "OFP", what := "prohibit by order use of natural gas or petroleum", scope := "existing powerplants", quote := "OFP may prohibit, by order" },
        { kind := .duty, who := "petitioner", what := "present evidence supporting certification", cond := ["certifying powerplants under section 301"], refs := [⟨UsLaw.Cfr.T10.«s504.6», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s504.6», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s504.6», "f", some 17⟩], quote := "petitioner must present evidence to support" },
        { kind := .duty, who := "OFP", what := "make findings required by subsections (c)-(f)", cond := ["electing powerplants", "issuing prohibition order"], refs := [⟨UsLaw.Cfr.T10.«s504.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s504.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s504.6», "a/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s504.6», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s504.6», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s504.6», "f", some 17⟩], quote := "OFP must make the following findings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "b", some 6⟩, rules := [{ kind := .duty, who := "OFP", what := "make proposed finding regarding technical capability prior to publication", when := "prior to publication of notice", refs := [⟨UsLaw.Cfr.T10.«s504.6», "a/1", some 1⟩], quote := "OFP must make a proposed finding" },
        { kind := .duty, who := "OFP", what := "publish technical capability finding in Federal Register with notice", quote := "OFP will publish this finding in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "OFP", what := "consider technical capability on a case-by-case basis", quote := "OFP will consider “technical capability” on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "unit", what := "deemed to have had technical capability if previously able to burn", quote := "OFP considers that a unit “had”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "c/3", some 10⟩, rules := [{ kind := .effect, who := "unit", what := "deemed to have technical capability if able to burn with adjustments", quote := "A unit “has” the technical capability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "d", some 11⟩, rules := [{ kind := .procedure, who := "OFP", what := "determine whether physical modification is substantial case-by-case without cost", quote := "will make its determination on whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "e", some 12⟩, rules := [{ kind := .procedure, who := "OFP", what := "determine substantial reduction in rated capacity based on listed factors", refs := [⟨UsLaw.Cfr.T10.«s504.6», "e/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e/4", some 16⟩], quote := "OFP will make this determination on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "e/1", some 13⟩, rules := [{ kind := .effect, who := "unit's derating", what := "regarded as substantial", cond := ["derating is 25 percent or more"], amt := ">= 25%", quote := "derating of 25 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "e/2", some 14⟩, rules := [{ kind := .effect, who := "unit's derating", what := "presumed not substantial", exc := ["convincing evidence submitted in rebuttal"], amt := "< 10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "OFP", what := "assess claimed derating case-by-case", cond := ["derating is 10 percent or more but less than 25"], amt := ">= 10%, < 25%", quote := "OFP will assess units for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "e/4", some 16⟩, rules := [{ kind := .procedure, who := "OFP", what := "consider impact of reduction taking into account necessary appurtenances", refs := [⟨UsLaw.Cfr.T10.«s504.6», "e/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s504.6», "e/3", some 15⟩], quote := "consider the impact of a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "f", some 17⟩, rules := [{ kind := .effect, who := "conversion of unit", what := "deemed financially feasible if firm can obtain capital without restrictions", refs := [⟨UsLaw.Cfr.T10.«s504.6», "f/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s504.6», "f/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s504.6», "f/3", some 20⟩], quote := "deemed financially feasible if the firm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.6», "f/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s504_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.7», "a", some 0⟩, rules := [{ kind := .power, who := "OFP", what := "prohibit petroleum or natural gas exceeding minimum reliable operating amount", cond := ["technically and financially feasible to use mixture"], scope := "electing powerplants", quote := "OFP may prohibit, by order, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "OFP", what := "weigh physical modification or derating without controlling finding", refs := [⟨UsLaw.Cfr.T10.«s504.7», "a", some 0⟩], quote := "OFP may weigh “physical modification” or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.8», "a", some 0⟩, rules := [{ kind := .power, who := "OFP", what := "prohibit petroleum or natural gas exceeding minimum reliable operating amount", scope := "certifying powerplants", quote := "OFP may prohibit the use of" },
        { kind := .permission, who := "owner or operator", what := "certify technical capability and financial feasibility of mixture use", when := "at any time", refs := [⟨UsLaw.Cfr.T10.«s504.6», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s504.6», "f", some 17⟩], quote := "owner or operator of the powerplant" },
        { kind := .effect, who := "certification requirement", what := "deemed met if unit as modified is technically capable", refs := [⟨UsLaw.Cfr.T10.«s504.6», "c", some 7⟩], quote := "this certification requirement shall be deemed" },
        { kind := .duty, who := "owner or operator", what := "submit prohibition compliance schedule meeting requirements", refs := [⟨UsLaw.Cfr.T10.«s504.5», "d", some 3⟩], quote := "owner or operator must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.8», "b", some 1⟩, rules := [{ kind := .duty, who := "OFP", what := "issue prohibition order following specified procedure", cond := ["OFP concurs with certification"], refs := [⟨UsLaw.Cfr.T10.«s501.52», "", none⟩], quote := "prohibition order against the unit's excessive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.8», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "seek to amend certification under specified procedure", refs := [⟨UsLaw.Cfr.T10.«s501.52», "d", some 10⟩], quote := "petitioner may seek to amend its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s504_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s504.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s504.9», "", none⟩, rules := [{ kind := .purpose, who := "OFP", what := "summarize authority to prohibit natural gas or petroleum use in certifying powerplants", refs := [⟨UsLaw.Cfr.T10.«s501.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.8», "", none⟩], quote := "OFP may prohibit, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.9», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear costs of preparing necessary EA or EIS", exc := ["paragraph (c) applies", "held proposed or pending order"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩], quote := "responsible for the costs of preparing" },
        { kind := .duty, who := "owner or operator", what := "contract with qualified independent third party selected by OFP", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩], quote := "shall enter into a contract with" },
        { kind := .procedure, who := "OFP", what := "complete and approve NEPA process before issuing final prohibition order", quote := "NEPA process must be completed and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.9», "b", some 1⟩, rules := [{ kind := .duty, who := "OFP, owner or operator, and third party", what := "enter into agreement for owner or operator to engage third party", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩], quote := "shall enter into an agreement for" },
        { kind := .duty, who := "third party", what := "execute OFP-prepared conflict of interest disclosure document", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩], quote := "third party will execute an OFP" },
        { kind := .power, who := "OFP", what := "approve information, supervise preparation, and approve or modify environmental documents", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩], quote := "OFP shall approve the information to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s504.9», "c", some 2⟩, rules := [{ kind := .power, who := "OFP", what := "waive third-party environmental review requirements and perform review itself", cond := ["NEPA compliance costs make conversion financially infeasible"], refs := [⟨UsLaw.Cfr.T10.«s504.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s504.9», "b", some 1⟩], quote := "OFP may waive the requirement set" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.1», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "environmental protection regulations apply to domestic licensing and regulatory functions", scope := "domestic licensing and regulatory functions", quote := "environmental protection regulations applicable to NRC's" },
        { kind := .exemption, who := "export licensing", what := "regulations do not apply to export licensing matters", scope := "export licensing matters", quote := "do not apply to export licensing" },
        { kind := .exemption, who := "foreign environment", what := "regulations do not apply to environmental effects on foreign nations", scope := "environment of foreign nations", quote := "environmental effects which NRC's domestic licensing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "implement section 102(2) of National Environmental Policy Act", refs := [⟨UsLaw.Cfr.T10.«s51.1», "", none⟩], quote := "Section 102(2) of the National" }] }],
    worded := [none, some 0] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "NEPA", what := "NEPA directs interpretation and administration of laws in accordance with NEPA", quote := "policies, regulations, and public laws of" },
        { kind := .exemption, who := "export licensing", what := "subpart does not apply to export licensing or foreign environmental effects", scope := "export licensing and foreign environment", quote := "subpart does not apply to export" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "examine future interpretations or changes to CEQ NEPA regulations", quote := "Examine any future interpretation or change" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "follow 40 CFR 1501.5 and 1501.6 regarding lead and cooperating agencies", quote := "Follow the provisions of 40 CFR" },
        { kind := .right, who := "Commission", what := "prepare independent environmental impact statement", quote := "reserves the right to prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.10», "b/3", some 4⟩, rules := [{ kind := .right, who := "Commission", what := "make final decision on matter within regulatory authority", quote := "Reserve the right to make a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.10», "c", some 5⟩, rules := [{ kind := .effect, who := "NRC", what := "recognizes EPA statutory authority for regulation of nonradiological pollutant discharges", quote := "responsibility for Federal regulation of nonradiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.10», "d", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "enforcement actions and proceedings are not subject to NEPA section 102(2)", quote := "enforcement actions or proceedings are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.100», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "NRC", what := "decide action or issue ROD within 90 days of draft", exc := ["/us/cfr/t10/s51.13", "b"], refs := [⟨UsLaw.Cfr.T10.«s51.100», "a/1", some 1⟩], quote := "Ninety (90) days after publication by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.100», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "NRC", what := "decide action or issue ROD within 30 days of final", exc := ["/us/cfr/t10/s51.13", "b"], refs := [⟨UsLaw.Cfr.T10.«s51.100», "a/1", some 1⟩], quote := "Thirty (30) days after publication by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.100», "a/2", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "run 30-day and 90-day waiting periods concurrently", cond := ["final notice published within 90 days of draft"], quote := "minimum ninety (90) day period may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.100», "b", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "decide final rule concurrently with EPA final EIS notice", cond := ["rulemaking protects safety or common defense"], quote := "Commission may make and publish the decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "take action with adverse impact or limiting alternatives", refs := [⟨UsLaw.Cfr.T10.«s51.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.21», "", none⟩], quote := "No action concerning the proposal may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant action", what := "grounds for license denial", cond := ["has adverse impact or limits reasonable alternatives"], refs := [⟨UsLaw.Cfr.T10.«s30.32», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.31», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.10», "c", some 21⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.21», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s72.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.32», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s72.40», "b", some 15⟩], quote := "may be grounds for denial of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "undertake interim major Federal action during program EIS", exc := ["justified independently", "accompanied by adequate EIS", "nonprejudicial"], refs := [⟨UsLaw.Cfr.T10.«s51.101», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s51.101», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s51.101», "b/3", some 8⟩], quote := "Commission will not undertake in the interim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.101», "c", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted to develop plans and perform qualified physical work", quote := "This section does not preclude any applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "accompany action on final EIS with record of decision", quote := "shall be accompanied by or include a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.102», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC staff director", what := "prepare record of decision", exc := ["c"], refs := [⟨UsLaw.Cfr.T10.«s51.102», "c", some 2⟩], quote := "record of decision will be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.102», "c", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "constitutes record of decision", cond := ["contested hearing held or Commissioners act collegially"], refs := [⟨UsLaw.Cfr.T10.«s51.93», "", none⟩], quote := "will constitute the record of decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "state decision in record of decision", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.102», "", none⟩], quote := "State the decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "identify alternatives considered and specify environmentally preferable alternative", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩], quote := "Identify all alternatives considered by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "discuss preferences among alternatives and balanced considerations", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩], quote := "Discuss preferences among alternatives based on relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "state practicable minimization measures and summarize mitigation", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩], quote := "State whether the Commission has taken all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "determine if adverse impacts make license renewal option unreasonable", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩], quote := "Commission shall determine whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "address or consider sunk costs from limited work authorization", refs := [⟨UsLaw.Cfr.T10.«s51.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩], quote := "will not address or consider the sunk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "b", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "integrate record of decision into any other record", quote := "record of decision may be integrated into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.103», "c", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "incorporate final EIS material by reference into ROD", quote := "record of decision may incorporate by reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.104», "a", some 0⟩, rules := [{ kind := .permission, who := "any party to the proceeding", what := "take a position and offer evidence on NEPA aspects", scope := "contested hearing", quote := "any party to the proceeding may" },
        { kind := .duty, who := "presiding officer", what := "decide NEPA matters in controversy among the parties", scope := "contested hearing", quote := "presiding officer will decide any such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.104», "c", some 2⟩, rules := [{ kind := .permission, who := "party in a contested hearing", what := "take position and offer evidence only on admitted contention", exc := ["Commission orders otherwise"], scope := "limited work authorization", quote := "party in a contested hearing may" },
        { kind := .duty, who := "presiding officer", what := "decide all matters in controversy among the parties", scope := "limited work authorization", quote := "presiding officer will decide all matters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_105a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.105a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.105a», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether manufacturing license should issue as proposed", refs := [⟨UsLaw.Cfr.T10.«s51.31», "c", some 6⟩], quote := "presiding officer will determine whether" }] }],
    worded := [none] }

noncomputable def c_s51_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.106», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer in an operating license hearing", what := "comply with applicable requirements of § 51.104", refs := [⟨UsLaw.Cfr.T10.«s51.104», "", none⟩], quote := "shall comply with any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.106», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize fuel loading and limited operation", refs := [⟨UsLaw.Cfr.T10.«s50.57», "c", some 8⟩], quote := "presiding officer may authorize" },
        { kind := .effect, who := "§ 51.104", what := "apply where party opposes authorization on subpart A matters", refs := [⟨UsLaw.Cfr.T10.«s51.104», "", none⟩], quote := "provisions of sect; 51.104 will apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "presiding officer in an operating license hearing", what := "admit contentions concerning power need, alternative energy, or sites", quote := "shall not admit contentions proffered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer in an operating license hearing", what := "raise alternative site issues sua sponte", quote := "shall not raise issues concerning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.108», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "admit contentions on environmental issues or EIS or EA adequacy", scope := "hearing under § 52.103(b) or § 53.1452(b)", refs := [⟨UsLaw.Cfr.T10.«s52.103», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "b", some 1⟩], quote := "Commission will not admit any contentions" },
        { kind := .prohibition, who := "Commission", what := "make environmental findings in connection with § 52.103(g) or § 53.1452(g) finding", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "Commission will not make any environmental" }] }],
    worded := [none] }

noncomputable def c_s51_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC staff", what := "present position on practicability of adopting DOE EIS", when := "upon publication of notice of hearing", refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s51.109», "d", some 9⟩], quote := "NRC staff shall, upon the publication" },
        { kind := .duty, who := "NRC staff", what := "file, furnish, and publish final supplemental EIS", cond := ["position is that NRC supplementation is required"], quote := "shall file its final supplemental environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "other party contending adoption of DOE EIS impracticable", what := "file contention with supporting affidavits within thirty days", when := "within 30 days after hearing notice", refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s51.109», "d", some 9⟩], quote := "shall file a contention to that" },
        { kind := .duty, who := "presiding officer", what := "resolve DOE EIS adoption disputes using motion to reopen standards", refs := [⟨UsLaw.Cfr.T10.«s2.326», "", none⟩], quote := "presiding officer shall resolve disputes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine matters in controversy including practicability of adopting DOE EIS", quote := "presiding officer will determine those matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "find practicable to adopt DOE EIS", exc := ["c/1/i, c/1/ii", "c/2"], refs := [⟨UsLaw.Cfr.T10.«s51.109», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s51.109», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s51.109», "c/2", some 8⟩], quote := "presiding officer will find that it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "d", some 9⟩, rules := [{ kind := .effect, who := "adoption of DOE EIS", what := "deemed to satisfy all Commission responsibilities under NEPA", refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "such adoption shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e/1", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether NEPA 102(2)(A), (C), (E) and subpart rules met", cond := ["impracticable to adopt DOE EIS"], refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "Determine whether the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e/2", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "independently consider final balance among conflicting factors", cond := ["impracticable to adopt DOE EIS"], refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "Independently consider the final balance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e/3", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether construction authorization or license should issue or be conditioned", cond := ["impracticable to adopt DOE EIS"], refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "Determine, after weighing the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e/4", some 14⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether NRC staff NEPA review was adequate", cond := ["impracticable to adopt DOE EIS"], scope := "uncontested proceeding", refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "Determine, in an uncontested proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "e/5", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether construction authorization or license should issue as proposed", cond := ["impracticable to adopt DOE EIS"], scope := "contested proceeding", refs := [⟨UsLaw.Cfr.T10.«s51.109», "c", some 4⟩], quote := "Determine, in a contested proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "f", some 16⟩, rules := [{ kind := .effect, who := "environmental impact statement", what := "deemed modified to extent findings and conclusions differ from DOE", quote := "environmental impact statement will be deemed" },
        { kind := .duty, who := "NRC", what := "distribute initial decision to respondents to docketing notice", refs := [⟨UsLaw.Cfr.T10.«s51.26», "c", some 2⟩], quote := "initial decision will be distributed to" },
        { kind := .effect, who := "final environmental impact statement", what := "deemed modified to extent Commission conclusions differ from presiding officer", quote := "final environmental impact statement will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.109», "g", some 17⟩, rules := [{ kind := .effect, who := "§ 51.109", what := "followed in place of § 51.104 for repository material licenses", refs := [⟨UsLaw.Cfr.T10.«s51.104», "", none⟩], quote := "shall be followed, in place of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51_116 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.116», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "publish notice of intent to prepare EIS in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s51.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.27», "", none⟩], quote := "appropriate NRC staff director will publish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.116», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "send notice copies to agencies, Tribes, clearinghouses, and requestors", quote := "Copies of the notice will be" },
        { kind := .duty, who := "NRC", what := "make public announcement of notice of intent", quote := "public announcement of the notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.117», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "publish notice of availability of draft EIS in Federal Register", when := "upon completion of draft EIS or supplement", quote := "appropriate NRC staff director will publish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.117», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "request comments and specify submission location and expiration date", quote := "notice will request comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.117», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "state availability, inspection location, and public availability of comments", quote := "notice will (1) state that copies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.117», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "send notice copies to agencies, Tribes, clearinghouses, and requestors", quote := "Copies of the notice will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_118 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.118», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "publish notice of availability of final EIS in Federal Register", when := "upon completion of final EIS or supplement", quote := "appropriate NRC staff director will publish" },
        { kind := .duty, who := "appropriate NRC staff director", what := "state availability and location for public inspection of final EIS", quote := "notice will state that copies of" },
        { kind := .duty, who := "NRC", what := "send notice copies to agencies, Tribes, clearinghouses, and requestors", quote := "Copies of the notice will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.118», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "follow paragraph (a) procedures upon adopting DOE geologic repository EIS", when := "upon adoption of final DOE repository EIS", refs := [⟨UsLaw.Cfr.T10.«s51.118», "a", some 0⟩], quote := "appropriate NRC staff director shall follow" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.119», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "publish finding of no significant impact in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s51.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.35», "", none⟩], quote := "appropriate NRC staff director will publish" },
        { kind := .duty, who := "appropriate NRC staff director", what := "include request for comments in draft finding", scope := "draft finding of no significant impact", quote := "draft finding of no significant impact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.119», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "state availability and inspection location of finding and environmental assessment", quote := "finding will state that copies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.119», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "send copy of final finding to agencies, Tribes, applicant, and commenters", refs := [⟨UsLaw.Cfr.T10.«s51.123», "", none⟩], quote := "copy of a final finding will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "apply subpart regulations to ongoing environmental work", quote := "shall apply to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "NRC", what := "environmental documents issued before June 7, 1984 need not be redone", when := "before June 7, 1984", quote := "need be redone and no notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.120», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "make environmental documents available at NRC website and Public Document Room", quote := "will be made available at the" }] }],
    worded := [none] }

noncomputable def c_s51_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual or organization", what := "address utilization facility NEPA inquiries to Director, NRR", scope := "utilization facilities", quote := "Utilization facilities: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual or organization", what := "address production facility NEPA inquiries to Director, NMSS", scope := "production facilities", quote := "Production facilities: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual or organization", what := "address materials license NEPA inquiries to Director, NMSS", scope := "materials licenses", quote := "Materials licenses: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual or organization", what := "address rulemaking NEPA inquiries to Chief, Regulatory Analysis Support Branch", scope := "rulemaking", quote := "Rulemaking: ATTN: Chief, Regulatory Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.121», "e", some 4⟩, rules := [{ kind := .procedure, who := "individual or organization", what := "address general environmental NEPA inquiries to Executive Director for Operations", scope := "general environmental matters", quote := "General environmental matters: Executive Director for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.122», "", none⟩, rules := [{ kind := .duty, who := "NRC Office of the Chief Information Officer", what := "maintain master list of organizations and groups interested in activities", quote := "Office of the Chief Information Officer" },
        { kind := .duty, who := "NRC Office of the Chief Information Officer", what := "select groups and notify them of draft EIS or FONSI", quote := "will promptly notify such organizations and" }] }],
    worded := [none] }

noncomputable def c_s51_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.123», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "provide single copies of draft EIS and FONSI to public without charge", quote := "single copies of draft environmental impact" },
        { kind := .duty, who := "NRC", what := "provide single copies of final EIS and FONSI without charge", refs := [⟨UsLaw.Cfr.T10.«s51.93», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.119», "c", some 2⟩], quote := "Single copies of final environmental impact" },
        { kind := .duty, who := "NRC", what := "advise requestor of reproduction charges for multiple or exhausted copies", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩], quote := "requestor will be advised that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.123», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "make requested copies of draft and final statements available to agencies", quote := "copies of draft and final environmental" },
        { kind := .duty, who := "NRC", what := "advise agency requester of reproduction charges when available copies exhausted", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩], quote := "requester will be advised that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.123», "c", some 2⟩, rules := [{ kind := .effect, who := "charges for reproduction of environmental documents", what := "vary according to location outside NRC Public Document Room", quote := "Charges for the reproduction of environmental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.124», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "policy to comment on other agencies' draft EISs", quote := "policy of the Commission to comment" },
        { kind := .effect, who := "§ 51.124", what := "cease to have effect on January 8, 2027", exc := ["NRC extends cessation deadline after public input"], when := "on January 8, 2027", quote := "section shall cease to have effect" },
        { kind := .duty, who := "NRC", what := "publish document in Federal Register announcing cessation determination", quote := "NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s51_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.125», "", none⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "responsible for overall review of NRC NEPA compliance", exc := ["matters under jurisdiction of adjudicators or Commission"], quote := "Executive Director for Operations shall be" }] }],
    worded := [none] }

noncomputable def c_s51_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.13», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "take action with significant environmental impact without observing regulations", cond := ["emergency circumstances or public health and safety adversely affected"], quote := "take an action with significant environmental" },
        { kind := .duty, who := "Commission", what := "consult with Council on alternative NEPA arrangements as soon as feasible", quote := "consult with the Council as soon" }] }],
    worded := [none] }

noncomputable def c_s51_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Categorical Exclusion", what := "category of actions not individually or cumulatively having significant environmental effect", refs := [⟨UsLaw.Cfr.T10.«s51.22», "", none⟩], quote := "Categorical Exclusion means a category of" },
        { kind := .definition, who := "Cooperating Agency", what := "Federal, State, local, or Tribal agency with jurisdiction or expertise", quote := "Cooperating Agency means any Federal agency" },
        { kind := .definition, who := "Council", what := "Council on Environmental Quality established by Title II of NEPA", quote := "Council means the Council on Environmental" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy or its authorized representatives", quote := "DOE means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.14», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Environmental Assessment", what := "concise public document providing evidence to determine need for EIS", quote := "Environmental Assessment means a concise public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.14», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Environmental Assessment", what := "document aiding Commission NEPA compliance when EIS is not necessary", quote := "Aid the Commission's compliance with NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.14», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Environmental Assessment", what := "document facilitating EIS preparation when EIS is necessary", quote := "Facilitate preparation of an environmental impact" },
        { kind := .definition, who := "Environmental document", what := "includes EA, EIS, FONSI, environmental report, supplements, comments, and NOI", quote := "Environmental document includes an environmental assessment" },
        { kind := .definition, who := "Environmental Impact Statement", what := "detailed written statement required by section 102(2)(C) of NEPA", quote := "Environmental Impact Statement means a detailed" },
        { kind := .definition, who := "Environmental report", what := "document submitted to aid Commission in NEPA compliance", quote := "Environmental report means a document submitted" },
        { kind := .definition, who := "Finding of No Significant Impact", what := "concise document stating why action will not have significant environmental effect", quote := "Finding of No Significant Impact means" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969 as amended", quote := "NEPA means the National Environmental Policy" },
        { kind := .definition, who := "Notice of Intent", what := "notice that an environmental impact statement will be prepared", quote := "Notice of Intent means a notice" },
        { kind := .definition, who := "Uranium enrichment facility", what := "facility or equipment for separating uranium isotopes or enriching U-235", quote := "Uranium enrichment facility means: (1) Any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.14», "b", some 4⟩, rules := [{ kind := .effect, who := "NRC", what := "specified CEQ regulations definitions used in implementing section 102(2) of NEPA", quote := "definitions in 40 CFR 1508.3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.15», "a", some 0⟩, rules := [{ kind := .power, who := "NRC staff director", what := "establish time schedule for NRC staff NEPA process", refs := [⟨UsLaw.Cfr.T10.«s51.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.101», "", none⟩], quote := "appropriate NRC staff director may" },
        { kind := .duty, who := "NRC staff director", what := "establish time schedule for NRC staff NEPA process", cond := ["requested by applicant or rulemaking petitioner"], refs := [⟨UsLaw.Cfr.T10.«s51.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.101», "", none⟩], quote := "upon the request of an applicant" },
        { kind := .duty, who := "NRC staff", what := "conduct NEPA review in accordance with established time schedule", quote := "NRC staff will conduct its NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.15», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer, Board, or Commissioners", what := "establish time schedule for proceeding within their jurisdiction", quote := "may establish a time schedule for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "treat proprietary information in accordance with § 2.390 procedures", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "treated in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.16», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit proprietary information to be withheld in accordance with § 2.390", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "shall be submitted in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor information collection", exc := ["displays currently valid OMB control number"], quote := "NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "respond to collection of information", exc := ["displays currently valid OMB control number"], quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.17», "b", some 1⟩, rules := [{ kind := .effect, who := "approved information collection requirements", what := "appear in specified sections of this part", refs := [⟨UsLaw.Cfr.T10.«s51.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.49», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.58», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.66», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.68», "", none⟩], quote := "approved information collection requirements in this part appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "subpart A implements section 102(2) of NEPA", scope := "subpart A", quote := "regulations in subpart A of this" }] }],
    worded := [some 0] }

noncomputable def c_s51_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action", what := "meet criteria for requiring EIS", cond := ["proposed action significantly affects human environment"], quote := "significantly affecting the quality of the human" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action", what := "meet criteria for requiring EIS", cond := ["Commission determined EIS coverage in its discretion"], quote := "Commission, in the exercise of its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/1", some 4⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", quote := "require an environmental impact statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/2", some 5⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", quote := "require an environmental impact statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/3", some 6⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", quote := "require an environmental impact statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/4", some 7⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", cond := ["final EIS covering operation not previously prepared"], quote := "require an environmental impact statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/7", some 10⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", quote := "require an environmental impact statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/8", some 11⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", quote := "require an environmental impact statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/9", some 12⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", quote := "require an environmental impact statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/10", some 13⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", quote := "require an environmental impact statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/11", some 14⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", quote := "require an environmental impact statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/12", some 15⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", quote := "require an environmental impact statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/13", some 16⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", quote := "require an environmental impact statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.20», "b/14", some 17⟩, rules := [{ kind := .effect, who := "listed action", what := "require EIS or supplement to EIS", cond := ["Commission determines action significantly affects human environment"], quote := "require an environmental impact statement or" },
        { kind := .power, who := "Commission", what := "prepare EIS on action covered by categorical exclusion", cond := ["special circumstances exist"], refs := [⟨UsLaw.Cfr.T10.«s51.22», "b", some 49⟩], quote := "Commission may, in special circumstances, prepare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.21», "", none⟩, rules := [{ kind := .effect, who := "licensing and regulatory action", what := "require environmental assessment", exc := ["identified in 51.20(b)", "covered by categorical exclusion", "identified in 51.22(e)"], refs := [⟨UsLaw.Cfr.T10.«s51.20», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s51.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.22», "b", some 49⟩, ⟨UsLaw.Cfr.T10.«s51.22», "c", some 52⟩, ⟨UsLaw.Cfr.T10.«s51.22», "d", some 55⟩, ⟨UsLaw.Cfr.T10.«s51.22», "e", some 64⟩], quote := "require an environmental assessment except those identified" },
        { kind := .power, who := "Commission", what := "prepare EA on action covered by categorical exclusion", cond := ["special circumstances exist"], refs := [⟨UsLaw.Cfr.T10.«s51.22», "", none⟩], quote := "Commission may, in special circumstances, prepare an" }] }],
    worded := [none] }

noncomputable def c_s51_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "", none⟩, rules := [{ kind := .duty, who := "action eligible for categorical exclusion", what := "belong to category declared categorical exclusion by rule", quote := "eligible for categorical exclusion must belong" },
        { kind := .exemption, who := "action in categorical exclusion list", what := "prepare EA or EIS", exc := ["special circumstances determined by Commission"], refs := [⟨UsLaw.Cfr.T10.«s51.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.22», "b", some 49⟩, ⟨UsLaw.Cfr.T10.«s51.22», "c", some 52⟩, ⟨UsLaw.Cfr.T10.«s51.22», "d", some 55⟩], quote := "environmental assessment or an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", exc := ["rulemaking in response to petition"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/vii", some 8⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/viii", some 9⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/ix", some 10⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/x", some 11⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/xi", some 12⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/xii", some 13⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/1/xiii", some 14⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/2", some 15⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/3", some 16⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/4", some 17⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/5", some 18⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/6", some 19⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/7", some 20⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", exc := ["import of spent power reactor fuel"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/8", some 21⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/9", some 22⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/i", some 24⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/ii", some 25⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/iii", some 26⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/iv", some 27⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/v", some 28⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/vi", some 29⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/vii", some 30⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/viii", some 31⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/ix", some 32⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/x", some 33⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/xi", some 34⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/xii", some 35⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["package interim storage not exceeding limits"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/xiii", some 36⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", exc := ["processing source material for rare earths extraction"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/xiv", some 37⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/xv", some 38⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/10/xvi", some 39⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/11", some 40⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/12", some 41⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/13", some 42⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/14/i", some 44⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/14/ii", some 45⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["no evidence of sealed source leakage"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/14/iii", some 46⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["decommissioning plan not required", "unrestricted criteria met"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/15", some 47⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "a/16", some 48⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "b", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "b/1", some 50⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["ground disturbance limited to previously disturbed"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "b/2", some 51⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["ground disturbance limited to previously disturbed"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "c/1", some 53⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", exc := ["includes activities directly affecting environment"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "c/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "d", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "d/1", some 56⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["disturbance limited to disturbed areas", "no significant increase"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "d/2", some 57⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["disturbance limited to disturbed areas", "no significant increase"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "d/3", some 58⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["disturbance limited to disturbed areas", "no significant increase"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "d/4", some 59⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["disturbance limited to disturbed areas", "no significant increase"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "d/5", some 60⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["disturbance limited to disturbed areas", "no significant increase"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "d/6", some 61⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["disturbance limited to disturbed areas", "no significant increase"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "d/7", some 62⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["disturbance limited to disturbed areas", "no significant increase"], refs := [⟨UsLaw.Cfr.T10.«s51.60», "b/1", some 2⟩], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "d/8", some 63⟩, rules := [{ kind := .exemption, who := "action", what := "prepare EA or EIS", cond := ["disturbance limited to disturbed areas", "no significant increase"], quote := "excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.22», "e", some 64⟩, rules := [{ kind := .exemption, who := "NRC", what := "prepare EIS, EA, or further NEPA review for standards", scope := "parts 60 or 63", quote := "shall not require an environmental impact statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s51_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.23», "a", some 0⟩, rules := [{ kind := .effect, who := "environmental impacts of continued storage of spent fuel", what := "be impacts identified in NUREG-2157", quote := "environmental impacts of continued storage of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "environmental reports described in 51.50, 51.53, and 51.61", what := "discuss environmental impacts of spent fuel continued storage", refs := [⟨UsLaw.Cfr.T10.«s51.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.61», "", none⟩], quote := "are not required to discuss the" },
        { kind := .effect, who := "NUREG-2157 impact determinations regarding continued storage", what := "deemed incorporated into designated environmental impact statements", refs := [⟨UsLaw.Cfr.T10.«s51.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.80», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.95», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.97», "a", some 0⟩], quote := "shall be deemed incorporated into the" },
        { kind := .duty, who := "NRC", what := "consider NUREG-2157 impact determinations in designated EAs", cond := ["impacts of continued storage relevant to action"], refs := [⟨UsLaw.Cfr.T10.«s51.30», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s51.95», "d", some 7⟩], quote := "shall be considered in the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.23», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "not alter requirements to consider spent fuel impacts during term", quote := "does not alter any requirements to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.25», "", none⟩, rules := [{ kind := .duty, who := "appropriate NRC director", what := "determine whether action is categorical exclusion, EIS, or EA", when := "before taking proposed action", refs := [⟨UsLaw.Cfr.T10.«s51.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.22», "", none⟩], quote := "appropriate NRC director will determine on" },
        { kind := .exemption, who := "NRC", what := "prepare environmental assessment", cond := ["determined that EIS will be prepared"], quote := "environmental assessment is not necessary if" }] }],
    worded := [none] }

noncomputable def c_s51_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.26», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "prepare notice of intent and conduct scoping process", when := "EIS will be prepared for action", refs := [⟨UsLaw.Cfr.T10.«s51.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.116», "", none⟩], quote := "notice of intent will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.26», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "include public scoping meeting in scoping process", quote := "scoping process may include a public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.26», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "state intent to adopt EIS in docketing notice", when := "upon receipt of repository application and EIS", refs := [⟨UsLaw.Cfr.T10.«s60.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.22», "", none⟩], quote := "will include in the notice of" },
        { kind := .duty, who := "NRC", what := "follow paragraph (a) procedures for supplemental EIS", cond := ["staff director determines supplemental EIS should be prepared"], refs := [⟨UsLaw.Cfr.T10.«s51.26», "a", some 0⟩], quote := "NRC shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.26», "d", some 3⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "prepare notice of intent and publish in Federal Register", when := "supplement to EIS will be prepared", refs := [⟨UsLaw.Cfr.T10.«s51.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.116», "", none⟩], quote := "notice of intent will be prepared" },
        { kind := .exemption, who := "NRC staff", what := "conduct scoping process for EIS supplement", quote := "NRC staff need not conduct a" },
        { kind := .duty, who := "NRC staff", what := "direct scoping at matters addressed in supplement", cond := ["scoping is conducted for EIS supplement"], refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "scoping must be directed at matters" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notice of intent required by 51.26(a)", what := "state that EIS will be prepared", refs := [⟨UsLaw.Cfr.T10.«s51.26», "a", some 0⟩], quote := "State that an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notice of intent required by 51.26(a)", what := "describe proposed action and possible alternatives", refs := [⟨UsLaw.Cfr.T10.«s51.26», "a", some 0⟩], quote := "Describe the proposed action and, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notice of intent required by 51.26(a)", what := "state environmental report status and inspection availability", refs := [⟨UsLaw.Cfr.T10.«s51.26», "a", some 0⟩], quote := "State whether the applicant or petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "notice of intent required by 51.26(a)", what := "describe proposed scoping process details", refs := [⟨UsLaw.Cfr.T10.«s51.26», "a", some 0⟩], quote := "Describe the proposed scoping process, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "a/5", some 5⟩, rules := [{ kind := .duty, who := "notice of intent required by 51.26(a)", what := "state NRC contact info for proposed action", refs := [⟨UsLaw.Cfr.T10.«s51.26», "a", some 0⟩], quote := "State the name, address and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "b/1", some 7⟩, rules := [{ kind := .duty, who := "notice of intent required by 51.26(d)", what := "state that supplement to final EIS will be prepared", refs := [⟨UsLaw.Cfr.T10.«s51.26», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s51.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.92», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "State that a supplement to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "b/2", some 8⟩, rules := [{ kind := .duty, who := "notice of intent required by 51.26(d)", what := "describe proposed action and possible alternatives", refs := [⟨UsLaw.Cfr.T10.«s51.26», "d", some 3⟩], quote := "Describe the proposed action and, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "b/3", some 9⟩, rules := [{ kind := .duty, who := "notice of intent required by 51.26(d)", what := "identify environmental report and inspection availability info", refs := [⟨UsLaw.Cfr.T10.«s51.26», "d", some 3⟩], quote := "Identify the environmental report prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "b/4", some 10⟩, rules := [{ kind := .duty, who := "notice of intent required by 51.26(d)", what := "describe matters addressed in final EIS supplement", refs := [⟨UsLaw.Cfr.T10.«s51.26», "d", some 3⟩], quote := "Describe the matters to be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "b/5", some 11⟩, rules := [{ kind := .duty, who := "notice of intent required by 51.26(d)", what := "describe any proposed scoping process staff may conduct", refs := [⟨UsLaw.Cfr.T10.«s51.26», "d", some 3⟩], quote := "Describe any proposed scoping process that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.27», "b/6", some 12⟩, rules := [{ kind := .duty, who := "notice of intent required by 51.26(d)", what := "state NRC contact info for action and supplement", refs := [⟨UsLaw.Cfr.T10.«s51.26», "d", some 3⟩], quote := "State the name, address, and telephone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "invite applicant or petitioner to scoping process", quote := "shall invite the following persons to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "invite intervenor petitioners and parties to scoping process", quote := "shall invite the following persons to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "invite relevant Federal agencies to scoping process", quote := "shall invite the following persons to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "invite affected State and local agencies to scoping process", quote := "shall invite the following persons to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.28», "a/5", some 5⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "invite affected Indian Tribe to scoping process", quote := "shall invite the following persons to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.28», "a/6", some 6⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "invite person requesting opportunity to scoping process", quote := "shall invite the following persons to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.28», "b", some 7⟩, rules := [{ kind := .permission, who := "appropriate NRC staff director", what := "invite other appropriate person to scoping process", quote := "may also invite any other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.28», "c", some 8⟩, rules := [{ kind := .effect, who := "participation in scoping process", what := "not entitle participant to become party to proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.315», "", none⟩], quote := "does not entitle the participant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "begin scoping process as soon as practicable", when := "after publication of notice of intent", refs := [⟨UsLaw.Cfr.T10.«s51.116», "", none⟩], quote := "scoping process for an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.29», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NRC", what := "define proposed action subject to statement or supplement", refs := [⟨UsLaw.Cfr.T10.«s51.92», "e", some 6⟩], quote := "Define the proposed action which is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.29», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NRC", what := "determine statement scope and identify significant issues", quote := "Determine the scope of the statement and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.29», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NRC", what := "identify and eliminate peripheral or insignificant issues", quote := "Identify and eliminate from detailed study issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.29», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "NRC", what := "identify related assessments and statements outside scope", quote := "Identify any environmental assessments and other environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.29», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "NRC", what := "identify other environmental review and consultation requirements", quote := "Identify other environmental review and consultation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.29», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "NRC", what := "indicate relationship between analysis timing and decision-making schedule", quote := "Indicate the relationship between the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.29», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "NRC", what := "identify cooperating agencies and allocate assignments and schedules", quote := "Identify any cooperating agencies, and as appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.29», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "NRC", what := "describe means for preparing environmental impact statement", quote := "Describe the means by which the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.29», "b", some 9⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "prepare concise summary and send to scoping participants", when := "at conclusion of scoping process", quote := "appropriate NRC staff director will prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.29», "c", some 10⟩, rules := [{ kind := .power, who := "appropriate NRC staff director", what := "revise scoping determinations", cond := ["substantial changes occur", "significant new circumstances arise"], when := "prior to draft statement issuance", refs := [⟨UsLaw.Cfr.T10.«s51.29», "b", some 9⟩], quote := "appropriate NRC staff director may revise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.3», "", none⟩, rules := [{ kind := .effect, who := "special rule", what := "special rule governs in conflict with subpart A general rule", scope := "conflict between general and special rule", quote := "special rule governs" }] }],
    worded := [none] }

noncomputable def c_s51_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "identify proposed action and include specified items", exc := ["for standard design certification or manufacturing license"], refs := [⟨UsLaw.Cfr.T10.«s51.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s51.30», "a/2", some 5⟩], quote := "identify the proposed action and include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "include brief discussion of need for proposed action", exc := ["for standard design certification or manufacturing license"], quote := "The need for the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "include brief discussion of alternatives required by NEPA", exc := ["for standard design certification or manufacturing license"], quote := "Alternatives as required by section 102(2)(E)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.30», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "include brief discussion of environmental impacts", exc := ["for standard design certification or manufacturing license"], quote := "The environmental impacts of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.30», "a/2", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "list consulted entities and identify sources used", exc := ["for standard design certification or manufacturing license"], quote := "A list of agencies and persons consulted," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.30», "b", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "consider generic spent fuel storage impact determinations", cond := ["impacts of continued storage are relevant"], refs := [⟨UsLaw.Cfr.T10.«s51.23», "", none⟩], quote := "generic impact determinations regarding the continued storage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.30», "c", some 7⟩, rules := [{ kind := .prohibition, who := "NRC", what := "address MRS need or NWPA design criteria alternatives", scope := "MRS proposed actions", refs := [⟨UsLaw.Usc.T42.«s10161», "b/1", some 7⟩], quote := "will not address the need for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.30», "d", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "limit design certification EA to severe accident alternatives", scope := "standard design certifications or amendments", quote := "will be limited to the consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.30», "e", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "limit manufacturing license EA to severe accident alternatives", scope := "manufacturing licenses or amendments", quote := "will be limited to the consideration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "determine whether to prepare EIS or FONSI", exc := ["involving standard design certification or manufacturing license"], refs := [⟨UsLaw.Cfr.T10.«s51.33», "", none⟩], quote := "appropriate NRC staff director will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare draft EA for public comment with proposed rule", scope := "standard design certification issuance or amendment", refs := [⟨UsLaw.Cfr.T10.«s51.31», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s51.31», "b/1/ii", some 4⟩], quote := "Commission shall prepare a draft environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "state determination of no significant environmental impact", scope := "standard design certification proposed rule", refs := [⟨UsLaw.Cfr.T10.«s51.32», "", none⟩], quote := "determined in § 51.32 that there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "state EA comments are limited to SAMDA consideration", scope := "standard design certification proposed rule", refs := [⟨UsLaw.Cfr.T10.«s51.30», "d", some 8⟩], quote := "Comments on the environmental assessment will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare final EA following public comment period close", scope := "standard design certification actions", quote := "Commission will prepare a final environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "c/1", some 7⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "determine costs and benefits of SAMDAs", scope := "manufacturing license issuance or amendment", quote := "appropriate NRC staff director will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "c/2", some 8⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "state required findings and comment limitations in EA", scope := "manufacturing license EA", refs := [⟨UsLaw.Cfr.T10.«s51.31», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s51.31», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T10.«s51.31», "c/2/iii", some 11⟩], quote := "manufacturing license environmental assessment must state that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "state no significant environmental impact determination in EA", scope := "manufacturing license EA", refs := [⟨UsLaw.Cfr.T10.«s51.32», "", none⟩], quote := "determined in § 51.32 that there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "state EA excludes reactor manufacturing environmental impacts", scope := "manufacturing license EA", quote := "environmental assessment will not address the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "state comments are limited to SAMDAs under § 51.30(e)", scope := "manufacturing license EA", refs := [⟨UsLaw.Cfr.T10.«s51.30», "e", some 9⟩], quote := "Comments on the environmental assessment will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "appropriate NRC staff director", what := "mark draft, request comments, and distribute final EA", cond := ["director determines to prepare draft EA"], refs := [⟨UsLaw.Cfr.T10.«s51.123», "", none⟩], quote := "assessment will be marked, “Draft.” The" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "c/4", some 13⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "prepare final EA when hearing is held", scope := "manufacturing license or amendment hearings", quote := "staff director will prepare a final environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.31», "c/5", some 14⟩, rules := [{ kind := .right, who := "admitted party or section 2.315(c) participant", what := "take position and offer evidence on EA scope", scope := "manufacturing license hearings", refs := [⟨UsLaw.Cfr.T10.«s2.315», "c", some 2⟩], quote := "may take a position and offer evidence" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "identify proposed action in FONSI", quote := "Identify the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "state determination not to prepare EIS in FONSI", quote := "State that the Commission has determined not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "present reasons why action lacks significant effect", quote := "Briefly present the reasons why the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "include environmental assessment or summary in FONSI", quote := "Include the environmental assessment or a summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "note any other related environmental documents", quote := "Note any other related environmental documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "state public inspection availability and location", quote := "State that the finding and any related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "b", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "finds no significant environmental impact for specified actions", refs := [⟨UsLaw.Cfr.T10.«s51.32», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s51.32», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s51.32», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s51.32», "b/4", some 11⟩], quote := "finds that there is no significant environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.32», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.33», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate NRC staff director", what := "prepare and issue draft FONSI for public comment", refs := [⟨UsLaw.Cfr.T10.«s51.33», "b", some 1⟩], quote := "may make a determination to prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate NRC staff director", what := "prepare draft FONSI under specified circumstances", refs := [⟨UsLaw.Cfr.T10.«s51.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s51.33», "b/2", some 3⟩], quote := "draft finding of no significant impact may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.33», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appropriate NRC staff director", what := "consider draft FONSI if action resembles EIS or unprecedented", quote := "closely similar to one which normally requires" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.33», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appropriate NRC staff director", what := "consider draft FONSI if it furthers NEPA purposes", quote := "will further the purposes of NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.33», "c", some 4⟩, rules := [{ kind := .procedure, who := "NRC", what := "format, request comments on, and publish draft FONSI", amt := "30 days minimum", refs := [⟨UsLaw.Cfr.T10.«s51.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.119», "", none⟩], quote := "draft finding of no significant impact will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.33», "d", some 5⟩, rules := [{ kind := .procedure, who := "NRC", what := "distribute draft FONSI and make additional copies available", refs := [⟨UsLaw.Cfr.T10.«s51.74», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.123», "", none⟩], quote := "draft finding will be distributed as provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.33», "e", some 6⟩, rules := [{ kind := .prohibition, who := "NRC", what := "make final EIS or FONSI determination before comment period expires", cond := ["draft FONSI is issued"], quote := "shall not be made until the last" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s51.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s51.34», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized NRC staff director", what := "prepare finding of no significant impact", exc := ["hearing held or action reserved to collegial Commission"], refs := [⟨UsLaw.Cfr.T10.«s51.34», "b", some 1⟩], quote := "finding of no significant impact will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s51.34», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate NRC staff director", what := "prepare proposed finding of no significant impact", cond := ["hearing held or action reserved to collegial Commission"], quote := "appropriate NRC staff director will prepare a" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1046_19, c_s1046_2, c_s1046_20, c_s1046_4, c_s1046_5, c_s1047_1, c_s1047_2, c_s1047_3, c_s1047_4, c_s1047_5, c_s1047_6, c_s1047_7, c_s1048_1, c_s1048_2, c_s1048_3, c_s1048_4, c_s1048_5, c_s1048_6, c_s1048_7, c_s1049_1, c_s1049_10, c_s1049_2, c_s1049_3, c_s1049_4, c_s1049_5, c_s1049_6, c_s1049_7, c_s1049_8, c_s1049_9, c_s1050_101, c_s1050_102, c_s1050_103, c_s1050_104, c_s1050_201, c_s1050_202, c_s1050_203, c_s1050_204, c_s1050_301, c_s1050_302, c_s1050_303, c_s1050_401, c_s1060_101, c_s1060_201, c_s1060_301, c_s1060_401, c_s1060_501, c_s11_1, c_s11_10, c_s11_11, c_s11_13, c_s11_15, c_s11_16, c_s11_21, c_s11_3, c_s11_30, c_s11_32, c_s503_30, c_s503_31, c_s503_32, c_s503_33, c_s503_34, c_s503_35, c_s503_36, c_s503_37, c_s503_38, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_2, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s51_1, c_s51_10, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_105a, c_s51_106, c_s51_108, c_s51_109, c_s51_116, c_s51_117, c_s51_118, c_s51_119, c_s51_12, c_s51_120, c_s51_121, c_s51_122, c_s51_123, c_s51_124, c_s51_125, c_s51_13, c_s51_14, c_s51_15, c_s51_16, c_s51_17, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1046_19, c_s1046_2, c_s1046_20, c_s1046_4, c_s1046_5, c_s1047_1, c_s1047_2, c_s1047_3, c_s1047_4, c_s1047_5, c_s1047_6, c_s1047_7, c_s1048_1, c_s1048_2, c_s1048_3, c_s1048_4, c_s1048_5, c_s1048_6, c_s1048_7, c_s1049_1, c_s1049_10, c_s1049_2, c_s1049_3, c_s1049_4, c_s1049_5, c_s1049_6, c_s1049_7, c_s1049_8, c_s1049_9, c_s1050_101, c_s1050_102, c_s1050_103, c_s1050_104, c_s1050_201, c_s1050_202, c_s1050_203, c_s1050_204, c_s1050_301, c_s1050_302, c_s1050_303, c_s1050_401, c_s1060_101, c_s1060_201, c_s1060_301, c_s1060_401, c_s1060_501, c_s11_1, c_s11_10, c_s11_11, c_s11_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_15, c_s11_16, c_s11_21, c_s11_3, c_s11_30, c_s11_32, c_s503_30, c_s503_31, c_s503_32, c_s503_33, c_s503_34, c_s503_35, c_s503_36, c_s503_37, c_s503_38, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_2, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s51_1, c_s51_10, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_105a, c_s51_106, c_s51_108, c_s51_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51_116, c_s51_117, c_s51_118, c_s51_119, c_s51_12, c_s51_120, c_s51_121, c_s51_122, c_s51_123, c_s51_124, c_s51_125, c_s51_13, c_s51_14, c_s51_15, c_s51_16, c_s51_17, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N6
