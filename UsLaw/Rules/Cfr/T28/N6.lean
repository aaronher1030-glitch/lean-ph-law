import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T28.N6
open UsLaw

noncomputable def c_s16_49 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.49», "", none⟩, rules := [{ kind := .duty, who := "component", what := "charge duplication fees for Privacy Act records per 16.10", exc := ["search or review fee charged under exemptions"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Components shall charge fees for duplication" }] }],
    worded := [none] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "commence response time within 10 working days", cond := ["misdirected request is rerouted pursuant to § 16.4(c)"], refs := [⟨UsLaw.Cfr.T28.«s16.4», "c", some 2⟩], quote := "response time will commence on the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "designate specific track for expedited processing", refs := [⟨UsLaw.Cfr.T28.«s16.5», "e", some 4⟩], quote := "All components must designate a specific track for" },
        { kind := .power, who := "component", what := "designate additional processing tracks", quote := "component may also designate additional processing tracks that" },
        { kind := .duty, who := "component", what := "advise requester of track and offer narrowing opportunity", quote := "Components shall advise requesters of the track into" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of unusual circumstances", cond := ["statutory time limit cannot be met"], when := "before expiration of 20-day period", quote := "component shall, before expiration of the 20-day" },
        { kind := .duty, who := "component", what := "provide opportunity to modify request or arrange alternative", cond := ["extension exceeds 10 working days"], quote := "component shall, as described by the FOIA, provide" },
        { kind := .duty, who := "component", what := "make available FOIA contact and Public Liaison", cond := ["extension exceeds 10 working days"], quote := "component shall make available its designated FOIA contact" },
        { kind := .duty, who := "component", what := "alert requester to OGIS dispute resolution services", cond := ["extension on basis of unusual circumstances"], quote := "component must also alert requesters to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "d", some 3⟩, rules := [{ kind := .power, who := "component", what := "aggregate multiple requests into single request", cond := ["multiple requests constitute single request with unusual circumstances"], quote := "components may aggregate requests in cases where it" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "Components shall not aggregate multiple requests that involve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "component", what := "process requests and appeals on expedited basis", cond := ["circumstances meet expedited processing criteria"], refs := [⟨UsLaw.Cfr.T28.«s16.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.5», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.5», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.5», "e/1/iv", some 9⟩], quote := "Requests and appeals shall be processed on an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/2", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing at any time", quote := "request for expedited processing may be made at" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to maintaining component", cond := ["based on paragraphs (e)(1)(i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T28.«s16.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.5», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.5», "e/1/iii", some 8⟩], quote := "must be submitted to the component that maintains" },
        { kind := .duty, who := "requester", what := "submit appeal expedited processing request to OIP", quote := "request should be submitted to OIP" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to Director of Public Affairs", cond := ["based on paragraph (e)(1)(iv)"], refs := [⟨UsLaw.Cfr.T28.«s16.5», "e/1/iv", some 9⟩], quote := "must be submitted to the Director of Public" },
        { kind := .duty, who := "component", what := "forward misdirected media expedited request to Public Affairs", cond := ["misdirected request under paragraph (e)(1)(iv)"], refs := [⟨UsLaw.Cfr.T28.«s16.5», "e/1/iv", some 9⟩], quote := "shall forward it immediately to the Office of" },
        { kind := .procedure, who := "Office of Public Affairs", what := "determination period commences on date of receipt", cond := ["routed within 10 working days"], refs := [⟨UsLaw.Cfr.T28.«s16.5», "e/1/iv", some 9⟩], quote := "period for making the determination on the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/3", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified true statement explaining expedited basis", quote := "requester who seeks expedited processing must submit a" },
        { kind := .power, who := "component", what := "waive formal certification requirement", quote := "component may waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/4", some 12⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "notify the requester within 10 calendar days" },
        { kind := .duty, who := "component", what := "prioritize and place request in expedited track", cond := ["expedited processing is granted"], quote := "request shall be given priority, placed in the" },
        { kind := .duty, who := "component", what := "act expeditiously on appeal of expedited denial", cond := ["request for expedited processing is denied"], quote := "appeal of that decision shall be acted on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s16_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.50», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "provide notice of compulsory legal process disclosure", exc := ["system of records exempted from notice"], when := "reasonable time after process becomes public", quote := "Components shall make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.50», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "notify individual of emergency disclosure affecting health/safety", quote := "the component shall notify that individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "establish and maintain controls ensuring record security and confidentiality", refs := [⟨UsLaw.Cfr.T28.«s16.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.51», "a/4", some 4⟩], quote := "Each component shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "component", what := "maintain controls to protect records from unauthorized access", quote := "Records are protected from unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "component", what := "supervise or secure physical area maintaining records", quote := "The physical area in which records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "component", what := "protect records from damage, loss, or unauthorized alteration", quote := "Records are protected from damage, loss" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "component", what := "prevent record disclosure to unauthorized persons or purposes", quote := "Records are not disclosed to unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "b", some 5⟩, rules := [{ kind := .duty, who := "component", what := "establish procedures restricting record access to necessary personnel", quote := "Each component shall establish procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "c", some 6⟩, rules := [{ kind := .power, who := "CPCLO", what := "impose additional controls protecting records", quote := "The CPCLO, or a designee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.52», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting component", what := "include standard FAR terms in system operation contracts", quote := "Any approved contract for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.52», "b", some 1⟩, rules := [{ kind := .power, who := "CPCLO", what := "impose additional contract requirements to protect records", quote := "The CPCLO, a designee of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "govern handling of Social Security numbers", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This section contains the rules that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Mail", what := "physical package sent outside Department by USPS/carrier", quote := "Mail means any physical package sent" },
        { kind := .definition, who := "Necessary", what := "circumstances preventing compliance without mailing full SSN", refs := [⟨UsLaw.Cfr.T28.«s16.53», "d/3", some 8⟩], quote := "Necessary includes only those circumstances in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "component", what := "deny legal rights for refusal to disclose SSN", exc := ["disclosure required by statute or pre-1975 system"], refs := [⟨UsLaw.Cfr.T28.«s16.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.53», "c/2", some 4⟩], quote := "Components are prohibited from denying any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "component", what := "denial allowed if SSN disclosure required by statute", quote := "Any disclosure that is required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "component", what := "denial allowed for pre-1975 identity verification systems", when := "system operating before January 1, 1975", quote := "The disclosure of a Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "component", what := "mail document containing full SSN", exc := ["inclusion of full SSN is necessary"], refs := [⟨UsLaw.Cfr.T28.«s16.53», "b", some 1⟩], quote := "A component shall not include the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "d/2", some 7⟩, rules := [{ kind := .duty, who := "component", what := "implement safeguards if full SSN in mail necessary", cond := ["full SSN on mailed document necessary"], quote := "If the use of the full" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "component", what := "partially redact mailed SSN to last four digits", quote := "components should partially redact the Social" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "component", what := "place full or redacted SSN outside mail", quote := "Components are prohibited from placing a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/1", some 11⟩, rules := [{ kind := .duty, who := "component", what := "inform employees collecting SSNs of paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T28.«s16.53», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.53», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.53», "d/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.53», "d/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.53», "d/4", some 9⟩], quote := "The requirements of paragraphs (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "component", what := "inform individuals whether SSN provision is mandatory/voluntary", quote := "Whether providing Social Security account numbers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "component", what := "inform individuals of legal authority for collecting SSN", quote := "Any statutory or regulatory authority that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "component", what := "inform individuals of intended uses of SSNs", quote := "The uses that will be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/3", some 16⟩, rules := [{ kind := .duty, who := "component", what := "inform employees of other SSN regulations and policies", quote := "That the Department may have other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "", none⟩, rules := [{ kind := .duty, who := "component", what := "inform relevant employees and contractors of Privacy Act provisions", refs := [⟨UsLaw.Cfr.T28.«s16.54», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.54», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.54», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.54», "d", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.54», "e", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.54», "f", some 9⟩, ⟨UsLaw.Cfr.T28.«s16.54», "g", some 10⟩, ⟨UsLaw.Cfr.T28.«s16.54», "h", some 11⟩, ⟨UsLaw.Cfr.T28.«s16.54», "i", some 12⟩, ⟨UsLaw.Cfr.T28.«s16.54», "j", some 13⟩, ⟨UsLaw.Cfr.T28.«s16.54», "k", some 14⟩], quote := "Each component shall inform its employees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "a", some 0⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "collect only relevant and necessary personal information", exc := ["otherwise permitted by law"], quote := "Collect from individuals only the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "b", some 1⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "collect information directly from individual whenever practicable", exc := ["otherwise permitted by law"], quote := "Collect information about an individual directly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "inform individual of legal authority and voluntariness", exc := ["otherwise permitted by law"], quote := "The legal authority to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "inform individual of principal purpose of information collection", exc := ["otherwise permitted by law"], quote := "The principal purpose for which the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "inform individual of routine uses of collected information", exc := ["otherwise permitted by law"], quote := "The routine uses the Department may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "c/4", some 6⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "inform individual of effects of not providing information", exc := ["otherwise permitted by law"], quote := "The effects on the individual, if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "d", some 7⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "maintain no system of records without public notice", exc := ["otherwise permitted by law"], quote := "Ensure that the component maintains no" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "e", some 8⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "maintain determination records accurately, relevantly, timely, and completely", exc := ["otherwise permitted by law"], quote := "Maintain all records that are used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "f", some 9⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "ensure accuracy and completeness prior to disseminating records", exc := ["disclosure to agency or under FOIA"], quote := "make reasonable efforts, prior to disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "g", some 10⟩, rules := [{ kind := .prohibition, who := "DOJ employee", what := "maintain record describing individual's First Amendment rights", exc := ["authorized by statute, individual, or law enforcement"], quote := "Maintain no record describing how an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "h", some 11⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "maintain accounting of record disclosures when Privacy Act requires", exc := ["otherwise permitted by law"], quote := "When required by the Privacy Act," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "i", some 12⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "maintain and use records to prevent loss or disclosure", exc := ["otherwise permitted by law"], quote := "Maintain and use records with care" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "j", some 13⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "notify official of improperly maintained Privacy Act records", exc := ["otherwise permitted by law"], quote := "Notify the appropriate Department official of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "k", some 14⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "read and agree to Department rules of behavior", exc := ["otherwise permitted by law"], quote := "Read, acknowledge, and agree to abide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.55», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "confers no service or record entitlement beyond referenced Acts", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "communicate electronically with requesters having internet access", quote := "Components should, to the extent practicable, communicate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "acknowledge request and assign individualized tracking number", cond := ["processing will take longer than 10 working days"], amt := "10 working days", quote := "component shall acknowledge the request and assign it" },
        { kind := .duty, who := "component", what := "include brief description of records in acknowledgment", cond := ["processing will take longer than 10 working days"], quote := "Components shall include in the acknowledgment a brief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of grant determination", when := "once determination to grant is made", quote := "shall notify the requester in writing" },
        { kind := .duty, who := "component", what := "inform requester of fees charged", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩], quote := "component also shall inform the requester of any" },
        { kind := .duty, who := "component", what := "disclose requested records promptly upon payment of fees", quote := "disclose the requested records to the requester promptly" },
        { kind := .duty, who := "component", what := "inform requester of FOIA Public Liaison availability", quote := "component must inform the requester of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of adverse determination", cond := ["component makes adverse determination denying request"], quote := "component making an adverse determination denying a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e", some 4⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "sign adverse determination denial", quote := "denial shall be signed by the head of" },
        { kind := .duty, who := "component", what := "include denial contents specified in paragraphs (1)–(5)", refs := [⟨UsLaw.Cfr.T28.«s16.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s16.6», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.6», "e/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.6», "e/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.6», "e/5", some 9⟩], quote := "and shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "f", some 10⟩, rules := [{ kind := .duty, who := "component", what := "make markings on released documents clearly visible", quote := "Markings on released documents must be clearly visible" },
        { kind := .duty, who := "component", what := "mark amount deleted and exemption on partial disclosures", exc := ["doing so would harm an interest protected by exemption"], quote := "Records disclosed in part shall be marked to" },
        { kind := .duty, who := "component", what := "indicate location of deleted information on record", cond := ["technically feasible"], quote := "location of the information deleted shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "g/1", some 12⟩, rules := [{ kind := .duty, who := "component", what := "confer with OIP to obtain approval for exclusion", cond := ["component identifies records subject to FOIA exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "component must confer with OIP to obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "g/2", some 13⟩, rules := [{ kind := .duty, who := "component", what := "maintain administrative record of exclusion invocation and approval", cond := ["component invokes an exclusion"], quote := "Any component invoking an exclusion shall maintain an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information obtained that may be protected under Exemption 4", quote := "Confidential commercial information means commercial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity providing information directly or indirectly to Federal Government", exc := ["another Federal Government entity"], quote := "Submitter means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions by appropriate markings", when := "at submission or within reasonable time", quote := "must use good faith efforts to" },
        { kind := .effect, who := "designation of confidential commercial information", what := "expire 10 years after submission date", exc := ["submitter requests and justifies longer period"], quote := "These designations shall expire 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "component", what := "promptly provide written notice to submitter of requested records", cond := ["component may be required to disclose", "submitter designated information in good faith under Exemption 4"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "promptly provide written notice to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "component", what := "promptly provide written notice to submitter of requested records", cond := ["component may be required to disclose", "component has reason to believe information protected"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "promptly provide written notice to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "component", what := "describe commercial information requested or include copy of requested records", quote := "notice shall either describe the commercial" },
        { kind := .permission, who := "component", what := "post or publish notice in place reasonably likely to accomplish notice", when := "cases involving voluminous submitters", quote := "notice may be made by posting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "component", what := "not apply submitter notice requirements", cond := ["component determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "component", what := "not apply submitter notice requirements", cond := ["information lawfully published or officially available to public"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "component", what := "not apply submitter notice requirements", cond := ["disclosure required by non-FOIA statute or specified regulation"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "component", what := "not apply submitter notice requirements", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "notice requirements of this section shall" },
        { kind := .duty, who := "component", what := "give submitter written notice of final disclosure decision prior to disclosure", cond := ["designation under paragraph (b) appears obviously frivolous"], when := "reasonable number of days prior", refs := [⟨UsLaw.Cfr.T28.«s16.7», "b", some 3⟩], quote := "component shall give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "e/1", some 15⟩, rules := [{ kind := .duty, who := "component", what := "specify reasonable time period for submitter response to notice", quote := "component shall specify a reasonable time" },
        { kind := .duty, who := "submitter", what := "explain why information constitutes trade secret or privileged confidential commercial information", cond := ["relying on Exemption 4 for nondisclosure"], quote := "submitter must explain why the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "e/2", some 16⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure of information", when := "fails to respond within specified time", quote := "considered to have no objection to" },
        { kind := .prohibition, who := "component", what := "not consider information received after date of disclosure decision", quote := "shall not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "f", some 17⟩, rules := [{ kind := .duty, who := "component", what := "consider submitter objections and specific grounds in deciding disclosure", quote := "component shall consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "g/1", some 19⟩, rules := [{ kind := .duty, who := "component", what := "provide written notice stating reasons submitter objections were not sustained", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T28.«s16.7», "g", some 18⟩], quote := "component shall provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "g/2", some 20⟩, rules := [{ kind := .duty, who := "component", what := "provide written notice including description of information to be disclosed", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T28.«s16.7», "g", some 18⟩], quote := "component shall provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "g/3", some 21⟩, rules := [{ kind := .duty, who := "component", what := "provide written notice specifying disclosure date subsequent to notice", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T28.«s16.7», "g", some 18⟩], quote := "component shall provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "h", some 22⟩, rules := [{ kind := .duty, who := "component", what := "promptly notify submitter", when := "requester files lawsuit seeking disclosure", quote := "component shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "h/i", some 23⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of submitter notices, disclosure intent, and submitter lawsuits", quote := "component shall notify a requester whenever" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s16_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "General Files System of the OAG", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Presidential Appointee Candidate Records System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Presidential Appointee Records System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Special Candidates for Presidential Appointments Records System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Miscellaneous Attorney Personnel Records System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "c", some 8⟩, rules := [{ kind := .exemption, who := "General Files System of the ODAG", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T28.«s16.71», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/7", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "General Files System of the OAG", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "a", some 0⟩, rules := [{ kind := .exemption, who := "Judicial Nominations Files system of records", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "" },
        { kind := .permission, who := "OLP", what := "waive the applicable exemption", cond := ["compliance would not interfere with OLP processes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "c", some 6⟩, rules := [{ kind := .exemption, who := "General Files System of the OLP", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" },
        { kind := .permission, who := "OLP", what := "waive the applicable exemption", cond := ["compliance would not interfere with OLP processes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/8", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s16_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "a", some 0⟩, rules := [{ kind := .exemption, who := "Foreign Intelligence and Counterintelligence Records System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_75 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Records (JUSTICE/OIG-001)", what := "exempted from specified 5 USC 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "These exemptions apply only to the" },
        { kind := .power, who := "Office of the Inspector General", what := "waive applicable exemption partially or totally", quote := "applicable exemption may be waived, either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/1", some 3⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3) because release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/2", some 4⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "From subsection (c)(4) because this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/3", some 5⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "From the access and amendment provisions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/4/i", some 7⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "It is not possible to detect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/4/ii", some 8⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify retention of violation information outside jurisdiction", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "During the course of any investigation," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/4/iii", some 9⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify retention of incidental information", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "In interviewing individuals or obtaining other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/5/i", some 11⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "The subject of an investigation would" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/5/ii", some 12⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify obtaining information from other sources", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "In certain circumstances the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/5/iii", some 13⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify obtaining evidence from variety of sources", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "In any investigation it is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/6", some 14⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/7", some 15⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5) because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/8", some 16⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8) because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/9", some 17⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "From subsection (g) to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "c", some 18⟩, rules := [{ kind := .exemption, who := "Data Analytics Program Records System (JUSTICE/OIG-006)", what := "exempted from specified 5 USC 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "The Data Analytics Program Records System" },
        { kind := .power, who := "OIG", what := "waive applicable exemption partially or totally", quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/1", some 20⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3), the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/2", some 21⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(4) notification requirements," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/3", some 22⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "From subsection (d), the access and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/4/i", some 24⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "It is not possible to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/4/ii", some 25⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify retention of violation information outside jurisdiction", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "During the course of any investigation, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/4/iii", some 26⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify retention of incidental information", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "In interviewing individuals or obtaining other forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/5/i", some 28⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "The subject of an investigation would be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/5/ii", some 29⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify obtaining information from other sources", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "In certain circumstances the subject of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/5/iii", some 30⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify obtaining evidence from variety of sources", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "In any investigation it is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/6", some 31⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3), because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/7", some 32⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5), because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/8", some 33⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8), because to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/9", some 34⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "From subsection (g), to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s16_76 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Controlled Substances Act Nonpublic Records (JUSTICE/JMD-002)", what := "exempt from 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Controlled Substances Act Nonpublic Records (JUSTICE/JMD-002). This exemption" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "b/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "b/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "c", some 7⟩, rules := [{ kind := .exemption, who := "Federal Bureau of Investigation Whistleblower Case Files (Justice/JMD-023)", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Federal Bureau of Investigation Whistleblower Case Files" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "e", some 20⟩, rules := [{ kind := .exemption, who := "Department of Justice Security Monitoring and Analytics Service Records (JUSTICE/JMD-026)", what := "exempt from specified provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Department of Justice Security Monitoring and Analytics" },
        { kind := .permission, who := "DOJ", what := "waive the applicable exemption in its sole discretion", cond := ["compliance would not interfere with system purpose"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "applicable exemption may be waived by the DOJ" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "f/4", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s16_77 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "U.S. Trustee Program Case Referral System, JUSTICE/UST-004", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "U.S. Trustee Program Case Referral System, JUSTICE/UST-004." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/9", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_78 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.78», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.78», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Central Index File and Associated Records, JUSTICE/OSC-001", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Central Index File and Associated Records, JUSTICE/OSC-001." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.78», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.78», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.78», "b/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "a", some 0⟩, rules := [{ kind := .exemption, who := "Executive Clemency Case Files/Executive Clemency Tracking System (JUSTICE/OPA-001)", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Executive Clemency Case Files/Executive Clemency Tracking System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal any adverse determinations to OIP", refs := [⟨UsLaw.Cfr.T28.«s16.6», "d", some 3⟩], quote := "requester may appeal any adverse determinations" },
        { kind := .duty, who := "requester", what := "submit written appeal postmarked or transmitted within 90 calendar days", when := "within 90 days after response", quote := "requester must make the appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of OIP or designee", what := "act on behalf of Attorney General on all appeals", quote := "Director of OIP or designee will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily not be adjudicated", when := "request becomes matter of FOIA litigation", quote := "appeal ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OIP", what := "take appropriate action to ensure compliance with part 17", when := "on receipt of appeal involving classified information", quote := "OIP shall take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "c", some 5⟩, rules := [{ kind := .duty, who := "OIP", what := "make appeal decision in writing", quote := "decision on an appeal must be" },
        { kind := .duty, who := "OIP", what := "state reasons for affirmance, notify of litigation right and mediation", cond := ["decision upholds component determination"], quote := "decision that upholds a component's determination" },
        { kind := .duty, who := "OIP", what := "notify requester in writing", cond := ["component decision is remanded or modified"], quote := "requester will be notified of that" },
        { kind := .duty, who := "component", what := "process request per appeal determination and respond directly to requester", cond := ["component decision remanded or modified"], quote := "component will thereafter further process the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "d", some 6⟩, rules := [{ kind := .duty, who := "component", what := "actively engage as partner to resolve dispute in mediation", cond := ["component agrees to participate in OGIS mediation"], quote := "will actively engage as a partner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "e", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review of adverse determination", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Office of Professional Responsibility Record Index (JUSTICE/OPR-001)", what := "exempt from specified provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Office of Professional Responsibility Record Index (JUSTICE/OPR-001)." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "Freedom of Information/Privacy Act (FOI/PA) Records (JUSTICE/OPR-002)", what := "exempt from 5 U.S.C. 552a(d)", exc := ["record does not relate to defense or investigations"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Freedom of Information/Privacy Act (FOI/PA) Records (JUSTICE/OPR-002)." },
        { kind := .permission, who := "OPR", what := "waive applicable exemption", cond := ["compliance would not adversely affect law enforcement"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "applicable exemption may be waived by OPR." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "d/1", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Citizen Complaint Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Citizen Complaint Files (JUSTICE/USA-003)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Civil Case Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Civil Case Files (JUSTICE/USA-005)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Consumer Complaints", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Consumer Complaints (JUSTICE/USA-006)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Criminal Case Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Criminal Case Files (JUSTICE/USA-007)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Kline-District of Columbia and Maryland System", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Kline-District of Columbia and Maryland-Stock and Land" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Major Crimes Division Investigative Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Major Crimes Division Investigative Files" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Prosecutor's Management Information System (PROMIS)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Prosecutor's Management Information System (PROMIS)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "USA, DC Superior Court Division, Criminal Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "United States Attorney, District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "Pre-trial Diversion Program Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Pre-trial Diversion Program Files (JUSTICE/USA-014)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "c/1", some 23⟩, rules := [{ kind := .exemption, who := "Freedom of Information Act/Privacy Act Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Freedom of Information Act/Privacy Act Files" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/11", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "e/1", some 37⟩, rules := [{ kind := .exemption, who := "Assistant U.S. Attorneys Applicant Records System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", cond := ["subject to exemption pursuant to 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "Assistant U.S. Attorneys Applicant Records System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "e/2", some 38⟩, rules := [{ kind := .exemption, who := "Appointed Assistant U.S. Attorneys Personnel System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", cond := ["subject to exemption pursuant to 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "Appointed Assistant U.S. Attorneys Personnel System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "h/i", some 44⟩, rules := [{ kind := .duty, who := "Executive Office for United States Attorneys", what := "grant access to nonexempt material in U.S. Attorneys records", quote := "will grant access to nonexempt material in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44] }

noncomputable def c_s16_82 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "National Drug Intelligence Center Data Base", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "National Drug Intelligence Center Data Base (JUSTICE/NDIC-001)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b", some 3⟩, rules := [{ kind := .power, who := "National Drug Intelligence Center", what := "waive applicable exemption partially or totally", quote := "exemption may be waived, either partially or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/10", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_83 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/EOIR-001", what := "exempt from 5 USC 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.83», "a/2", some 2⟩], quote := "exempt from 5 U.S.C. 552a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "JUSTICE/EOIR 003", what := "exempt from 5 USC 552a(d)", exc := ["information does not relate to defense or enforcement"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted form 5 U.S.C. 552a(d)" },
        { kind := .power, who := "Executive Office for Immigration Review", what := "waive applicable exemption", cond := ["compliance would not interfere with enforcement"], refs := [⟨UsLaw.Cfr.T28.«s16.83», "c/1", some 7⟩], quote := "exemption may be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "e", some 10⟩, rules := [{ kind := .exemption, who := "JUSTICE/EOIR-002", what := "exempt from 5 USC 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_85 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/PRC-001", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T28.«s16.85», "a/5", some 5⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "JUSTICE/PRC-003", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T28.«s16.85», "a/5", some 5⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "JUSTICE/PRC-004", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T28.«s16.85», "a/5", some 5⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "JUSTICE/PRC-006", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T28.«s16.85», "a/5", some 5⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "JUSTICE/PRC-007", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/3", some 9⟩, rules := [{ kind := .right, who := "labor or pension applicant", what := "see own file at any time", refs := [⟨UsLaw.Cfr.T28.«s16.85», "a/3", some 3⟩], quote := "may see his own file" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "c", some 16⟩, rules := [{ kind := .procedure, who := "U.S. Parole Commission", what := "provide copies of maintained file material to prisoners and parolees", refs := [⟨UsLaw.Usc.T18.«s4208», "", none⟩], quote := "will initiate a procedure whereby present" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_88 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/ATR-006", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "JUSTICE/ATR-008", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_89 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/CIV-001", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.89», "b", some 3⟩], quote := "exempted pursuant to 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "JUSTICE/CIV-005", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.89», "b", some 3⟩], quote := "exempted pursuant to 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "c", some 12⟩, rules := [{ kind := .exemption, who := "JUSTICE/CIV-006", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.89», "d", some 13⟩], quote := "exempted pursuant to 5 U.S.C. 552a(j)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "e", some 19⟩, rules := [{ kind := .exemption, who := "JUSTICE/CIV-007", what := "exempt from 5 USC 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.89», "f", some 20⟩], quote := "exempt pursuant to 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "f/1", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.9», "", none⟩, rules := [{ kind := .duty, who := "component", what := "preserve request correspondence and copies of requested records", when := "until disposition authorized under title 44 or GRS 14", quote := "Each component shall preserve all correspondence" },
        { kind := .prohibition, who := "component", what := "not dispose of or destroy records while subject to pending request, appeal, or lawsuit", quote := "Records shall not be disposed of" }] }],
    worded := [none] }

noncomputable def c_s16_90 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "a", some 0⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRT-001", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsections (d)(3) and (d)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "c", some 13⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRT-007", what := "exempt from Privacy Act subsections (d)(1) through (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "d/1", some 15⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "d/2", some 16⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "d/3", some 17⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsections (d)(1) through (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–8», "e", some 4⟩, ⟨UsLaw.Usc.T44.«s3508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "d/4", some 18⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsections (d)(3) and (d)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s16_91 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-001", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-004", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "c", some 17⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-002", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "e", some 30⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-014", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "g", some 38⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-003", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "i", some 45⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-006, JUSTICE/CRM-021, JUSTICE/CRM-025", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "j/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "k", some 56⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-012", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "l", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "l/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "l/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "l/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "l/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "m", some 62⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-019", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/6", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/7", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/8", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/9", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "o", some 73⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-022", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/4", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/6", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/7", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/8", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "q", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "q/1", some 84⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-024", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "r", some 85⟩, rules := [{ kind := .exemption, who := "Department of Justice", what := "system is exempted from listed provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "exempted for the reasons set forth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "r/6", some 91⟩, rules := [{ kind := .exemption, who := "Department of Justice", what := "system is exempted from listed provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "exemption from this provision is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "r/9", some 94⟩, rules := [{ kind := .exemption, who := "Department of Justice", what := "system is exempted from listed provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "subsection (g) is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "s", some 98⟩, rules := [{ kind := .exemption, who := "Office of Special Investigations Displaced Persons Listings", what := "system is exempted from 5 U.S.C. 552a(d)", cond := ["subject to exemption under 5 U.S.C. 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system of records is exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "t", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "t/1", some 100⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 49, some 53, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 91, some 94, some 98, some 99, some 100] }

noncomputable def c_s16_92 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Environment and Natural Resources Division Case Files", what := "system is exempted from listed subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system of records is exempted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "a/2", some 4⟩, rules := [{ kind := .power, who := "Environment and Natural Resources Division", what := "may waive applicable exemption", cond := ["compliance would not adversely affect enforcement"], refs := [⟨UsLaw.Cfr.T28.«s16.92», "a/1", some 1⟩], quote := "applicable exemption may be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "c/1", some 16⟩, rules := [{ kind := .exemption, who := "Freedom of Information/Privacy Act Records System", what := "system is exempt from 552a(c)(3) and (d)", cond := ["subject to exemption under 5 U.S.C. 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.92», "c", some 15⟩], quote := "system of records is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "d/2", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s16_93 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/TAX-001", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempted pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "a/2", some 2⟩, rules := [{ kind := .effect, who := "JUSTICE/TAX-001 exemptions", what := "apply to extent information subject to exemption", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "apply to the extent that information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "b", some 3⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-001", refs := [⟨UsLaw.Cfr.T28.«s16.93», "a/1", some 1⟩], quote := "is exempted for the reasons set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "JUSTICE/TAX-002", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "d", some 7⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-002 from subsection (c)(3)", refs := [⟨UsLaw.Cfr.T28.«s16.93», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "exempted for the reasons set forth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "d/2", some 9⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-002 from subsection (d)", refs := [⟨UsLaw.Cfr.T28.«s16.93», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "Access to the records contained in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "e/1", some 12⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-002 from listed provisions", refs := [⟨UsLaw.Cfr.T28.«s16.93», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "The notices for this system of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "e", some 11⟩, rules := [{ kind := .exemption, who := "JUSTICE/TAX-003", what := "exempted from subsections (c)(3) and (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempt from subsections (c)(3) and (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "f/1", some 16⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-003 from subsection (c)(3)", refs := [⟨UsLaw.Cfr.T28.«s16.93», "e", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3) because an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "f/2", some 17⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-003 from subsection (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s16.93», "e", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "From subsection (d)(1) because disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 9, some 12, some 11, some 16, some 17] }

noncomputable def c_s16_96 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FBI Central Records System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .permission, who := "FBI", what := "waive applicable exemption for CRS records", cond := ["\"compliance would not appear to interfere with\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/1", some 3⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/2/i", some 5⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/2/ii", some 6⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption for non-criminal investigative records", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/2/iii", some 7⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from amendment provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/3/i", some 9⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/3/ii", some 10⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS relevance and necessity determinations", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "FBI", what := "disseminate non-jurisdiction violation info to enforcing agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/3/iv", some 12⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain value of evidence to other investigations", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/4", some 13⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/5", some 14⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/6", some 15⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/7", some 16⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "FBI Elsur Indices System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/1", some 20⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/2", some 21⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from individual access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/3", some 22⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/4", some 23⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 552a(e)(2) and (3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/5", some 24⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/6", some 25⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/7", some 26⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 5 U.S.C. 552a(m)", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Cfr.T28.«s16.96», "b/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "FBI NGI System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "e/2", some 29⟩, rules := [{ kind := .permission, who := "FBI", what := "waive applicable exemption for NGI system", cond := ["\"compliance would not appear to interfere with\""], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/1", some 31⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NGI exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/2", some 32⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NGI exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/3", some 33⟩, rules := [{ kind := .right, who := "record subject", what := "obtain copy of criminal history records", refs := [⟨UsLaw.Cfr.T28.«s16.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.33», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.34», "", none⟩, ⟨UsLaw.Cfr.T28.«s20.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/4", some 34⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NGI exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/5", some 35⟩, rules := [{ kind := .right, who := "voluntary fingerprint submitter", what := "receive 5 U.S.C. 552a(e)(3) notice", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/6", some 36⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NGI exemption from 5 U.S.C. 552a(e)(4)(I)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/7", some 37⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NGI exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "g/1", some 39⟩, rules := [{ kind := .exemption, who := "FBI NCIC System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "g/2", some 40⟩, rules := [{ kind := .permission, who := "FBI", what := "waive NCIC exemption in whole or in part", cond := ["\"FBI determines compliance with an exempted provision\""], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .power, who := "FBI", what := "impose restrictions as condition of discretionary waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/1", some 42⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/2", some 43⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/3", some 44⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/4", some 45⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/5", some 46⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 552a(e)(2) and (3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/6", some 47⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 5 U.S.C. 552a(e)(4)(I)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/7", some 48⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "j/1", some 50⟩, rules := [{ kind := .exemption, who := "FBI NCAVC System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k/1", some 52⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCAVC exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k/2", some 53⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCAVC exemption from access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k/3", some 54⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCAVC exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k/4", some 55⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCAVC exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k/5", some 56⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCAVC exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "l", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "l/1", some 58⟩, rules := [{ kind := .exemption, who := "FBI CIIS System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "l/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/1", some 61⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/2", some 62⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/3/i", some 64⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/3/ii", some 65⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from paragraph (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/4/i", some 67⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/4/ii", some 68⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS relevance and necessity determinations", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/4/iii", some 69⟩, rules := [{ kind := .duty, who := "FBI", what := "disseminate non-jurisdiction CIIS info to enforcing agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/4/iv", some 70⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain potential relevance of CIIS evidence", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/5", some 71⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/6", some 72⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/7", some 73⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/8", some 74⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/9", some 75⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(f)", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/10", some 76⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "n", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "n/1", some 78⟩, rules := [{ kind := .exemption, who := "FBI NDIS System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "n/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/1", some 81⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/2/i", some 83⟩, rules := [{ kind := .right, who := "record subject", what := "access or amend NDIS records under published SORN procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/2/ii", some 84⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/2/iii", some 85⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/3/i", some 87⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain origin and official use of NDIS records", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/3/ii", some 88⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain early-stage NDIS relevancy assessment limits", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/3/iii", some 89⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain judgment and timing in NDIS relevancy", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/3/iv", some 90⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain investigative relevance to other agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/4", some 91⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 552a(e)(2) and (3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/5", some 92⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/6", some 93⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "p", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "p/1", some 95⟩, rules := [{ kind := .exemption, who := "FBI NICS System", what := "exempt under 5 U.S.C. 552a(j)(2) from specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "p/2", some 96⟩, rules := [{ kind := .exemption, who := "FBI NICS System", what := "exempt under 552a(k)(2),(3) from specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/1", some 98⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/2", some 99⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/3/i", some 101⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/3/ii", some 102⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/3/iii", some 103⟩, rules := [{ kind := .procedure, who := "individual", what := "access and correct NICS records per 28 CFR part 25 subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/4", some 104⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/5", some 105⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 552a(e)(2) and (3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/6", some 106⟩, rules := [{ kind := .procedure, who := "individual", what := "amend incorrect NICS records per 28 CFR part 25 subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/7", some 107⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/8", some 108⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T28.«s16.96», "p", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "r", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "r/1", some 110⟩, rules := [{ kind := .exemption, who := "FBI TSRS System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "r/2", some 111⟩, rules := [{ kind := .permission, who := "FBI", what := "waive TSRS exemption in its sole discretion", cond := ["\"compliance would not appear to interfere with\""], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/1", some 113⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/2", some 114⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/3", some 115⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/4", some 116⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/5", some 117⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/6", some 118⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/7", some 119⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/8", some 120⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/9", some 121⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "t", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "t/1", some 123⟩, rules := [{ kind := .exemption, who := "Law Enforcement National Data Exchange", what := "exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "t/2", some 124⟩, rules := [{ kind := .effect, who := "exemption", what := "applies only if subject to 5 U.S.C. 552a(j)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" },
        { kind := .power, who := "FBI", what := "waive applicable exemption in its sole discretion", cond := ["\"compliance would not appear to interfere\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/1", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/2", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/3", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/4", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/5", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/6", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/7/i", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/7/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/8", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/9", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "v", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "v/1", some 138⟩, rules := [{ kind := .exemption, who := "FBI Data Warehouse System", what := "exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "v/2", some 139⟩, rules := [{ kind := .effect, who := "exemption", what := "applies only if subject to 5 U.S.C. 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .power, who := "Department of Justice", what := "waive an exemption in whole or in part", cond := ["\"compliance with an exempted provision could not\""], quote := "" },
        { kind := .power, who := "Department of Justice", what := "impose any restrictions deemed advisable as waiver condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/1", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/2", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/3", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/4", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/5", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/6", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/7", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/8", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/9", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "x", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "x/1", some 151⟩, rules := [{ kind := .exemption, who := "The FBI Online Collaboration Systems", what := "exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "x/2", some 152⟩, rules := [{ kind := .effect, who := "exemption", what := "applies only if subject to 5 U.S.C. 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .power, who := "FBI", what := "waive an exemption in whole or in part", cond := ["\"FBI determines compliance with an exempted provision\""], quote := "" },
        { kind := .power, who := "FBI", what := "impose any restrictions deemed advisable as waiver condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/1", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/2", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/3", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/4", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/5", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/6", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/7", some 160⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160] }

noncomputable def c_s16_97 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Custodial and Security Record System (JUSTICE/BOP-001)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "following systems of records are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Industrial Inmate Employment Record System (JUSTICE/BOP-003)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Industrial Inmate Employment Record System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Inmate Administrative Remedy Record System (JUSTICE/BOP-004)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Inmate Administrative Remedy Record System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Inmate Commissary Accounts Record System (JUSTICE/BOP-006)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Inmate Commissary Accounts Record System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Inmate Physical and Mental Health Record System (JUSTICE/BOP-007)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Inmate Physical and Mental Health Record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Inmate Safety and Accident Compensation Record System (JUSTICE/BOP-008)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Inmate Safety and Accident Compensation Record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Federal Tort Claims Act Record System (JUSTICE/BOP-009)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Federal Tort Claims Act Record System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Federal Tort Claims Act Record System (JUSTICE/BOP-009)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "apply only to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "c", some 19⟩, rules := [{ kind := .exemption, who := "Bureau of Prisons Access Control Entry/Exit (JUSTICE/BOP-010)", what := "exempt from specified subsections under 5 U.S.C. 552a(j)(2) and (k)(2)", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system of records is exempted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d", some 20⟩, rules := [{ kind := .power, who := "BOP", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived, either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "e", some 31⟩, rules := [{ kind := .exemption, who := "Telephone Activity Record System (JUSTICE/BOP-011)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Telephone Activity Record System (JUSTICE/BOP-011)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f", some 32⟩, rules := [{ kind := .power, who := "BOP", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/11", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "g", some 44⟩, rules := [{ kind := .exemption, who := "Bureau of Prisons, Office of Internal Affairs Investigative Records, JUSTICE/BOP-012", what := "exempt from specified subsections under 5 U.S.C. 552a(j)(2), (k)(1), and (k)(2)", cond := ["subject to exemption under 552a(j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Office of Internal Affairs Investigative Records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h", some 45⟩, rules := [{ kind := .power, who := "Office of Internal Affairs (OIA)", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/4/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/4/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/4/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/5/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/5/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/7", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/8", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/9", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "i", some 61⟩, rules := [{ kind := .right, who := "federal inmates in custody", what := "gain access and review individual prison files at institution", exc := ["disclosure jeopardizes specified internal or correctional interests"], quote := "federal inmates in custody may gain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "j", some 62⟩, rules := [{ kind := .exemption, who := "Inmate Central Records System (JUSTICE/BOP-005)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Inmate Central Records System (JUSTICE/BOP-005)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k", some 63⟩, rules := [{ kind := .power, who := "BOP", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/6", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/7", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/8", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/9", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/10", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/11", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/12", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "l", some 76⟩, rules := [{ kind := .exemption, who := "Bureau of Prisons Inmate Trust Fund Accounts and Commissary Record System, (Justice/BOP-006)", what := "exempt from 5 U.S.C. 552a(e)(1) and (e)(5)", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Commissary Record System, (Justice/BOP-006)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "m", some 77⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "m/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "m/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "n", some 80⟩, rules := [{ kind := .exemption, who := "Bureau of Prisons Inmate Physical and Mental Health Records System, (Justice/BOP-007)", what := "exempt from 5 U.S.C. 552a(e)(1) and (e)(5)", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Inmate Physical and Mental Health Records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "o", some 81⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "o/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "o/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "p", some 84⟩, rules := [{ kind := .exemption, who := "Inmate Electronic Message Record System (JUSTICE /BOP-013)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Inmate Electronic Message Record System (JUSTICE" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q", some 85⟩, rules := [{ kind := .power, who := "BOP", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/1", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/3", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/4", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/5", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/6", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/7", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/8", some 93⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s16_98 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Automated Records and Consummated Orders System/Diversion Analysis and Detection System", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", cond := ["info subject to exemption under 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a(c)(3) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Controlled Substances Act Registration Records", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", cond := ["info subject to exemption under 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a(c)(3) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Registration Status/Investigatory Records", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", cond := ["info subject to exemption under 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a(c)(3) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "Air Intelligence Program", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "Clandestine Laboratory Seizure System (CLSS)", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "Planning and Inspection Division Records", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "Operation Files", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/5", some 12⟩, rules := [{ kind := .exemption, who := "Security Files", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/6", some 13⟩, rules := [{ kind := .exemption, who := "System to Retrieve Information from Drug Evidence (STRIDE/Ballistics)", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/5/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "e/1", some 30⟩, rules := [{ kind := .exemption, who := "Grants of Confidentiality Files (GCF)", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", cond := ["info subject to exception under 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempt from 5 U.S.C. 552a (d)(1) and (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "e/2", some 31⟩, rules := [{ kind := .exemption, who := "DEA Applicant Investigations", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", cond := ["info subject to exception under 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempt from 5 U.S.C. 552a (d)(1) and (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "g", some 35⟩, rules := [{ kind := .exemption, who := "El Paso Intelligence Center (EPIC) Seizure System (ESS)", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a (c)(3) and (4)" },
        { kind := .power, who := "DEA", what := "waive applicable exemption in its sole discretion", cond := ["compliance would not interfere with counter-drug or enforcement purposes"], refs := [⟨UsLaw.Cfr.T28.«s16.98», "g", some 35⟩], quote := "applicable exemption may be waived by the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "i", some 46⟩, rules := [{ kind := .exemption, who := "Investigative Reporting and Filing System (IRFS)", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a (c)(3) and (4)" },
        { kind := .power, who := "DEA", what := "waive applicable exemption in its sole discretion", cond := ["compliance would not interfere with counterterrorism or enforcement purposes"], refs := [⟨UsLaw.Cfr.T28.«s16.98», "i", some 46⟩], quote := "applicable exemption may be waived by the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/7", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/8", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/9", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/10", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/11", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/12", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/13", some 60⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s16_99 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "INS A-File and CIS (JUSTICE/INS-001A)", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xvii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xx", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xxi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xxii", some 23⟩, rules := [{ kind := .exemption, who := "INS Index System subsystems", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 USC 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/3", some 24⟩, rules := [{ kind := .exemption, who := "NAILS (JUSTICE/INS-032)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 USC 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/11", some 36⟩, rules := [{ kind := .exemption, who := "specified systems of records", what := "exempt from subsections (c)(3), (d), (e)(1), and (e)(4)(G) and (H)", cond := ["subject to exemption under 5 USC 552a(k)(1)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "c", some 37⟩, rules := [{ kind := .exemption, who := "Border Patrol Academy Index Subsystem", what := "exempt from 5 U.S.C. 552a(d) and (f)", cond := ["subject to exemption under 5 USC 552a(k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "e", some 41⟩, rules := [{ kind := .exemption, who := "Orphan Petitioner Index and Files (Justice/INS-007)", what := "exempt from 5 U.S.C. 552a(d)", cond := ["subject to exemption under 5 USC 552a(k)(1)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "g", some 43⟩, rules := [{ kind := .exemption, who := "Office of Internal Audit Investigations Index and Records", what := "exempt from specified Privacy Act provisions under (j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/9", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "i", some 54⟩, rules := [{ kind := .exemption, who := "Law Enforcement Support Center Database (LESC)", what := "exempt from specified Privacy Act provisions under (j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/7", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/8", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/9", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "k", some 65⟩, rules := [{ kind := .exemption, who := "Attorney/Representative Complaint/Petition File", what := "exempt from specified Privacy Act provisions under (j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/7", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/8", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/9", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "m", some 76⟩, rules := [{ kind := .exemption, who := "Worksite Enforcement Activity and Records Index (LYNX)", what := "exempt from specified Privacy Act provisions under (j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/4", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/5", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/6", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/7", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/8", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/9", some 86⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "ensure national security information is properly handled", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Attorney General for Administration", what := "implement Executive Orders 12958 and 12968", scope := "/us/cfr/t28/pt17/spA", quote := "Subpart A of this part prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "original classification authorities", what := "make classification decisions based on specific criteria", scope := "/us/cfr/t28/pt17/spB", quote := "Subpart B of this part prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "apply standards and procedures for classified access", scope := "/us/cfr/t28/pt17/spC", quote := "Subpart C of this part establishes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "administer Department's national security information program", quote := "is authorized to administer the Department's" },
        { kind := .duty, who := "Assistant Attorney General for Administration", what := "appoint Department Security Officer", quote := "The Assistant Attorney General for Administration" },
        { kind := .power, who := "Assistant Attorney General for Administration", what := "delegate senior agency official functions to Department Security Officer", quote := "may delegate to the Department Security" },
        { kind := .power, who := "Department Security Officer", what := "redelegate delegated functions to effectively implement part", when := "necessary", quote := "may redelegate such functions when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "oversee and administer program under EO 12958", quote := "Oversee and administer the Department's program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "establish and maintain Department-wide security education and training", quote := "Establish and maintain Department-wide security education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "establish and maintain ongoing self-inspection program", quote := "Establish and maintain an ongoing self-inspection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "establish procedures to prevent unnecessary access", quote := "Establish procedures to prevent unnecessary access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "develop special contingency plans for hostile areas", quote := "Develop special contingency plans for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "ensure performance rating includes classified information management", quote := "Assure that the performance contract or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "account for costs and report to Director of ISOO", quote := "Account for the costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "promptly assign personnel to respond regarding defunct components", quote := "Assign in a prompt manner personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/9", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "cooperate with other agencies for adjudicative guidelines", quote := "Cooperate, under the guidance of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/10", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "conduct periodic evaluations of implementation", quote := "Conduct periodic evaluations of the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/11", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "establish and oversee automatic declassification compliance plan", quote := "Establish a plan for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/12", some 18⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "maintain list of exempted file series", quote := "Maintain a list of specific files" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "c", some 19⟩, rules := [{ kind := .power, who := "Department Security Officer", what := "grant, deny, suspend, or revoke employee access", quote := "may grant, deny, suspend, or" },
        { kind := .power, who := "Department Security Officer", what := "delegate access authority to qualified Security Programs Managers", cond := ["operational need justifies delegation", "uniform and correct application assured"], quote := "may delegate the authority under this" },
        { kind := .effect, who := "Department Security Officer", what := "delegation does not waive authority to make determinations", quote := "does not waive the Department Security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "d", some 20⟩, rules := [{ kind := .duty, who := "Department Security Officer", what := "maintain current list of authorized classifiers and declassifiers", quote := "The Department Security Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "e", some 21⟩, rules := [{ kind := .power, who := "Department Security Officer", what := "promulgate criteria and security requirements", quote := "The Department Security Officer shall promulgate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "", none⟩, rules := [{ kind := .duty, who := "head of each component", what := "appoint and oversee Security Programs Manager", quote := "The head of each component shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Security Programs Managers", what := "observe, enforce, and implement security regulations and procedures", quote := "Observe, enforce, and implement security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Security Programs Managers", what := "report violations to Department Security Officer", quote := "Report violations of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Security Programs Managers", what := "ensure all employees acquire adequate security training", quote := "Ensure that all employees acquire adequate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Security Programs Managers", what := "continuously review access and withdraw or reduce access", quote := "Continuously review the requirements for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Security Programs Managers", what := "cooperate fully with Department Security Officer requests", quote := "Cooperate fully with any request from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.13», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General for National Security or designee", what := "represent Attorney General at interagency national security meetings", quote := "shall represent the Attorney General at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "provide advice and interpretation on Executive Orders", quote := "shall provide advice and interpretation on" },
        { kind := .duty, who := "Assistant Attorney General for National Security", what := "refer questions to Office of Legal Counsel", when := "appropriate", quote := "shall refer such questions to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.13», "c", some 2⟩, rules := [{ kind := .duty, who := "any requester", what := "refer EO interpretation requests to AAG for National Security", quote := "shall be referred to the Assistant" },
        { kind := .duty, who := "Assistant Attorney General for National Security", what := "refer interpretation requests to Office of Legal Counsel", when := "appropriate", quote := "who shall refer such questions to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department Review Committee", what := "committee to resolve EO 12958 implementation issues", quote := "The Department Review Committee (DRC) is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department Review Committee", what := "resolve EO 12958 and subpart B implementation issues", exc := ["related to compromise of classified information"], quote := "Resolve all issues, except those related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department Review Committee", what := "review appeals from record request denials under EO 12958/FOIA", cond := ["denial based on continued classification"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Review all appeals from denials of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department Review Committee", what := "recommend administrative sanctions to Attorney General", exc := ["related to compromise of classified information"], quote := "Recommend to the Attorney General appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "a/4", some 4⟩, rules := [{ kind := .power, who := "Department Review Committee", what := "review challenges to classification and mandatory review requests", quote := "Review, on appeal, challenges to classification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1", some 6⟩, rules := [{ kind := .establishment, who := "Department Review Committee", what := "composed of senior representatives designated by named officials", refs := [⟨UsLaw.Cfr.T28.«s17.14», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/vi", some 12⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/vii", some 13⟩], quote := "The DRC shall consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/2", some 14⟩, rules := [{ kind := .duty, who := "designating officials", what := "designate in writing an alternate representative", quote := "Each such official shall also designate" },
        { kind := .effect, who := "Department Review Committee", what := "four representatives constitute a quorum", amt := "4 representatives", quote := "Four representatives shall constitute a quorum" },
        { kind := .power, who := "Attorney General", what := "designate Chairman of DRC from among members", quote := "The Attorney General shall designate the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "c", some 15⟩, rules := [{ kind := .duty, who := "Office of Information and Privacy", what := "provide administrative staff support for DRC", quote := "The Office of Information and Privacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.15», "a", some 0⟩, rules := [{ kind := .establishment, who := "Access Review Committee", what := "committee to review appeals from access denials or revocations", quote := "The Access Review Committee (ARC) is" },
        { kind := .effect, who := "Access Review Committee decisions", what := "final", exc := ["Attorney General requests recommendations and personally exercises appeal"], quote := "Unless the Attorney General requests recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.15», "b", some 1⟩, rules := [{ kind := .establishment, who := "Access Review Committee", what := "composed of DAG, AAG National Security, AAG Administration or designees", quote := "The ARC shall consist of the" },
        { kind := .duty, who := "designating officials", what := "obtain Attorney General approval for designees", quote := "Designations must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Department Security Officer", what := "provide administrative staff support for ARC", quote := "The Department Security Officer shall provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "promptly report and confirm violation in writing to DSO", quote := "shall promptly report and confirm in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting person", what := "promptly furnish copy of report to OPR", cond := ["suspected violation involves Department attorney or assisting officer"], scope := "/us/cfr/t28/s17.16/a", quote := "to the Office of Professional Responsibility;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting person", what := "promptly furnish copy of report to component OPR", cond := ["suspected violation involves FBI or DEA employee not covered by (a)(1)"], scope := "/us/cfr/t28/s17.16/a", refs := [⟨UsLaw.Cfr.T28.«s17.16», "a/1", some 1⟩], quote := "to the Office of Professional Responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reporting person", what := "promptly furnish copy of report to OIG", cond := ["any other circumstance"], scope := "/us/cfr/t28/s17.16/a", quote := "to the Office of the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "b", some 4⟩, rules := [{ kind := .penalty, who := "Department employees, contractors, grantees, or consultants", what := "reprimand, suspension, termination, denial of access, or sanctions", cond := ["committing violation under (b)(1), (b)(2), or (b)(3)"], refs := [⟨UsLaw.Cfr.T28.«s17.16», "b/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s17.16», "b/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s17.16», "b/3", some 7⟩], quote := "may be reprimanded, suspended without pay," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department official or organization", what := "determine from originating agency whether information can be declassified", when := "upon receiving order, subpoena, or information", quote := "shall immediately determine from the agency" },
        { kind := .duty, who := "Department official, organization, and attorney", what := "take all appropriate action to protect classified information", cond := ["declassification is not possible"], refs := [⟨UsLaw.Cfr.T28.«s17.17», "", none⟩], quote := "shall take all appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "assigned Department attorney", what := "ensure cooperation of court and opposing counsel in safeguarding and retrieving", cond := ["determination made to produce classified information"], quote := "shall take all steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "b", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "use CIPA and Chief Justice Security Procedures in Federal criminal cases", scope := "Federal criminal cases", quote := "may be used in Federal criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "seek appropriate security safeguards to protect classified information", scope := "judicial proceedings other than CIPA criminal", refs := [⟨UsLaw.Cfr.T28.«s17.17», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/5", some 9⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/6", some 10⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/7", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/8", some 12⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/9", some 13⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/10", some 14⟩], quote := "shall seek appropriate security safeguards to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "d", some 15⟩, rules := [{ kind := .other, who := "individuals", what := "access to classified information governed by § 17.46(c)", refs := [⟨UsLaw.Cfr.T28.«s17.46», "c", some 2⟩], quote := "Access to classified information by individuals" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals with access to SCI", what := "sign nondisclosure agreements containing prepublication review provision", quote := "shall be required to sign nondisclosure" },
        { kind := .definition, who := "Sensitive Compartmented Information", what := "information classified as TS, Secret, or Confidential with special access requirements", quote := "Sensitive Compartmented Information is information that" },
        { kind := .duty, who := "individuals authorized access to SCI", what := "submit certain material to Department prior to publication", quote := "submit certain material, described further in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "b", some 1⟩, rules := [{ kind := .permission, who := "persons subject to requirements", what := "discuss public disclosure plans with authorized Department representatives", quote := "are invited to discuss their plans" },
        { kind := .procedure, who := "inquirer", what := "address questions to Assistant Attorney General for National Security", exc := ["FBI personnel under paragraph (j)"], refs := [⟨UsLaw.Cfr.T28.«s17.18», "j", some 9⟩], quote := "all questions concerning these obligations should" },
        { kind := .power, who := "Assistant Attorney General for National Security", what := "express official Department views on prepublication review requirements", quote := "may be expressed only by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "c", some 2⟩, rules := [{ kind := .duty, who := "persons with access to classified information", what := "avoid unauthorized disclosures of classified information", quote := "have an obligation to avoid unauthorized" },
        { kind := .permission, who := "persons not required by agreement", what := "submit material for prepublication review voluntarily", quote := "encouraged to submit material for prepublication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "d", some 3⟩, rules := [{ kind := .exemption, who := "materials", what := "prepublication review requirements do not extend to lawful non-employment materials", quote := "requirements do not extend to any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "e", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "submit material prior to discussing or showing to unauthorized persons", quote := "must be submitted prior to discussing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "f", some 5⟩, rules := [{ kind := .other, who := "prepublication review requirement", what := "applies to all written forms intended for public disclosure", quote := "requirement to submit material for prepublication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "g", some 6⟩, rules := [{ kind := .other, who := "oral statements", what := "within prepublication review scope when based upon written materials", quote := "Oral statements are also within the" },
        { kind := .duty, who := "covered person", what := "prepare written materials for review", cond := ["advance reason oral statement contains SCI"], quote := "unless there is reason to believe" },
        { kind := .permission, who := "person", what := "participate in oral presentation without prior preparation", quote := "may participate in an oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "h", some 7⟩, rules := [{ kind := .other, who := "Department", what := "review material solely to identify and prevent unauthorized classified disclosure", quote := "reviewed solely for the purpose of" },
        { kind := .prohibition, who := "Department", what := "delete embarrassing or critical statements that are unclassified", quote := "No effort will be made to" },
        { kind := .duty, who := "Department", what := "disseminate submitted materials to others only as necessary", quote := "disseminated to other persons or agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "respond substantively to review requests within 30 working days", when := "within 30 working days", quote := "will respond substantively to prepublication review" },
        { kind := .duty, who := "reviewing official", what := "give priority to speeches, articles, and expedited materials", quote := "Priority shall be given to reviewing" },
        { kind := .right, who := "submitter", what := "appeal decision to Deputy Attorney General", quote := "decisions may be appealed to the" },
        { kind := .duty, who := "Deputy Attorney General", what := "process appeals within 15 days of receipt", when := "within 15 days of receipt", quote := "who will process appeals within 15" },
        { kind := .effect, who := "Deputy Attorney General's decision", what := "final and not subject to further administrative appeal", quote := "decision is final and not subject" },
        { kind := .right, who := "dissatisfied person", what := "obtain judicial review via declaratory relief or 30-day notice", quote := "may obtain judicial review either by" },
        { kind := .prohibition, who := "employees and affected individuals", what := "disclose or publish information determined classified until civil action resolved", quote := "remain obligated not to disclose or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "j/1", some 10⟩, rules := [{ kind := .other, who := "basic FBI employment agreement", what := "obligations assumed under basic agreement not superseded or altered", quote := "Nothing in this subpart shall supersede" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "j/2", some 11⟩, rules := [{ kind := .duty, who := "FBI employees", what := "submit review materials and questions to Section Chief", quote := "shall submit materials for review to" },
        { kind := .duty, who := "Section Chief", what := "consult with Assistant Attorney General for National Security", cond := ["questions raise policy or significant interpretation issues"], quote := "shall consult with the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "j/3", some 12⟩, rules := [{ kind := .right, who := "dissatisfied person", what := "appeal Section Chief decisions to Director, FBI", quote := "may be appealed to the Director" },
        { kind := .duty, who := "Director, FBI", what := "process appeals within 15 working days of receipt", when := "within 15 working days", quote := "will process appeals within 15 working" },
        { kind := .right, who := "dissatisfied person", what := "appeal Director's decision to Deputy Attorney General", refs := [⟨UsLaw.Cfr.T28.«s17.18», "i", some 8⟩], quote := "appeal further to the Deputy Attorney" },
        { kind := .right, who := "dissatisfied person", what := "obtain judicial review following final agency action", refs := [⟨UsLaw.Cfr.T28.«s17.18», "i", some 8⟩], quote := "Judicial review, as set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.2», "a", some 0⟩, rules := [{ kind := .duty, who := "employees, contractors, grantees, and others", what := "comply with part and Executive Order standards", quote := "All employees, contractors, grantees, and" },
        { kind := .effect, who := "Executive Order", what := "prevail over conflicting portions of this part", quote := "the Executive Order shall apply." },
        { kind := .effect, who := "this part", what := "supersedes former rule and conflicting internal policies", quote := "This part supersedes the former rule" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to non-contractors outside Executive Branch and contractors", quote := "This part applies to non-contractor personnel" },
        { kind := .exemption, who := "Department of Justice", what := "participation in National Industrial Security Program unaffected", quote := "This part does not affect the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "Atomic Energy Act of 1954", what := "classification procedures or requirements unaffected", quote := "This part is independent of and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.2», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "creates no private right enforceable against United States", quote := "This part does not, and is" },
        { kind := .right, who := "affected party", what := "administrative review under specified sections", refs := [⟨UsLaw.Cfr.T28.«s17.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.47», "", none⟩], quote := "This part creates limited rights to" },
        { kind := .effect, who := "this part", what := "creates no right to judicial review", refs := [⟨UsLaw.Cfr.T28.«s17.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.15», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.18», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.31», "", none⟩], quote := "does not, and is not intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.21», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General, AAG for Administration, and written delegates", what := "exercise Top Secret original classification authority", quote := "Top Secret original classification authority may" },
        { kind := .prohibition, who := "delegated official", what := "redelegate Top Secret classification authority", refs := [⟨UsLaw.Cfr.T28.«s17.21», "a", some 0⟩], quote := "may redelegate such authority." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.21», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "delegate original Secret and Confidential classification authority", quote := "may delegate original Secret and Confidential" },
        { kind := .prohibition, who := "delegated official", what := "redelegate original Secret and Confidential classification authority", refs := [⟨UsLaw.Cfr.T28.«s17.21», "b", some 1⟩], quote := "may redelegate such authority." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.21», "c", some 2⟩, rules := [{ kind := .power, who := "authorized classifying official", what := "classify information at a lower level", quote := "also authorized to classify information at" },
        { kind := .power, who := "designated acting official", what := "exercise classification authority in absence of authorized official", quote := "designated to act in lieu of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "a", some 0⟩, rules := [{ kind := .power, who := "classifying official", what := "originally classify information", cond := ["all standards in paragraphs (a)(1)-(a)(3) are met"], refs := [⟨UsLaw.Cfr.T28.«s17.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s17.22», "a/3", some 3⟩], quote := "Information may be originally classified only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "b", some 4⟩, rules := [{ kind := .power, who := "classifying official", what := "classify information as Top Secret, Secret, or Confidential", quote := "Information may be classified as Top" },
        { kind := .prohibition, who := "agency officials", what := "use other terms to identify classified national security information", exc := ["otherwise provided by statute"], quote := "No other terms shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "classifying official", what := "classify information", cond := ["significant doubt about need to classify"], quote := "Information shall not be classified if" },
        { kind := .duty, who := "classifying official", what := "classify at lower level", cond := ["significant doubt about appropriate classification level"], quote := "shall be classified at the lower" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "d", some 6⟩, rules := [{ kind := .prohibition, who := "classifying official", what := "classify information to conceal inefficiency, prevent embarrassment, or restrain competition", quote := "Information shall not be classified in" },
        { kind := .prohibition, who := "classifying official", what := "reclassify information declassified and released to public under proper authority", quote := "Information that has been declassified and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "e", some 7⟩, rules := [{ kind := .power, who := "Attorney General, Deputy Attorney General, or AAG for Administration", what := "direct classification or reclassification of information requested under FOIA or Privacy Act", refs := [⟨UsLaw.Cfr.T28.«s17.31», "", none⟩], quote := "classified or reclassified only at the" },
        { kind := .duty, who := "Department", what := "forward information to Department Security Officer when classification needed", quote := "it shall be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "f", some 8⟩, rules := [{ kind := .power, who := "classifying official", what := "classify compilations of individually unclassified items revealing additional classified association", quote := "Compilations of items of information that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department personnel without classification authority", what := "safeguard information in manner appropriate for classification level", cond := ["develops information requiring immediate classification and no classifier"], quote := "Safeguard the information in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department personnel without classification authority", what := "apply appropriate overall classification markings", cond := ["develops information requiring immediate classification and no classifier"], quote := "Apply the appropriate overall classification markings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department personnel without classification authority", what := "securely transmit information to organization with classification authority", cond := ["develops information requiring immediate classification and no classifier"], when := "within five working days", quote := "Within five working days, securely transmit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "b", some 4⟩, rules := [{ kind := .duty, who := "Department personnel", what := "send information to Department Security Officer", cond := ["unclear which organization is appropriate classifier"], quote := "information shall be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "c", some 5⟩, rules := [{ kind := .duty, who := "organization with classification authority", what := "decide whether to classify information", when := "within 30 days", quote := "decide within 30 days whether to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.24», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authorities", what := "attempt to establish declassification date or event within 10 years", when := "at time of original classification", quote := "attempt to establish a specific date" },
        { kind := .duty, who := "original classification authority", what := "mark information for declassification 10 years from original decision", cond := ["cannot determine earlier date or event"], quote := "marked for declassification 10 years from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.24», "b", some 1⟩, rules := [{ kind := .power, who := "original classification authority", what := "exempt specific information from declassification within 10 years", when := "at time of original classification", quote := "may exempt specific information from declassification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.24», "c", some 2⟩, rules := [{ kind := .power, who := "original classification authority", what := "extend classification or reclassify for successive periods up to 10 years", quote := "may extend the duration of classification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.25», "a", some 0⟩, rules := [{ kind := .duty, who := "classifier", what := "mark classified information pursuant to standards and directives", quote := "Classified information must be marked pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.25», "b", some 1⟩, rules := [{ kind := .duty, who := "classifier", what := "mark or classify foreign government information at equivalent level", quote := "Foreign government information shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.25», "c", some 2⟩, rules := [{ kind := .effect, who := "information classified under predecessor orders", what := "considered classified at that predecessor level", quote := "considered as classified at that level" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.26», "a", some 0⟩, rules := [{ kind := .exemption, who := "persons derivatively classifying", what := "need not possess original classification authority", quote := "need not possess original classification authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.26», "b", some 1⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "observe original decisions and carry forward pertinent markings", quote := "shall observe original classification decisions and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.26», "c", some 2⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "classify and mark information in accordance with specified standards", quote := "shall be classified and marked in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "declassify classified information as soon as standards no longer met", quote := "shall be declassified as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.27», "b", some 1⟩, rules := [{ kind := .power, who := "original classifier, successor, supervisor, or designated officials", what := "declassify or downgrade information", quote := "Information shall be declassified or downgraded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.27», "c", some 2⟩, rules := [{ kind := .other, who := "Department", what := "presume classified information requires continued protection", quote := "presumed that information that continues to" },
        { kind := .duty, who := "declassification reviewing official", what := "refer case with recommendation to DRC", cond := ["public interest may outweigh protection need"], quote := "reviewing official shall refer the case" },
        { kind := .duty, who := "DRC", what := "review case and make recommendation to Attorney General", quote := "DRC shall review the case and" },
        { kind := .power, who := "Attorney General", what := "decide whether to declassify information", quote := "Attorney General shall decide whether to" },
        { kind := .effect, who := "Attorney General's decision", what := "final", quote := "decision of the Attorney General shall" },
        { kind := .other, who := "provision", what := "does not create substantive or procedural rights subject to review", quote := "create any substantive or procedural rights" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.27», "d", some 3⟩, rules := [{ kind := .duty, who := "each component", what := "develop schedules for declassification of records in National Archives", quote := "Each component shall develop schedules for" },
        { kind := .duty, who := "Department", what := "cooperate with NARA and Presidential Libraries", quote := "Department shall cooperate with the National" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent historical records over 25 years old", what := "declassified automatically on April 17, 2000", when := "April 17, 2000", refs := [⟨UsLaw.Cfr.T28.«s17.28», "b", some 1⟩], quote := "declassified automatically on April 17, 2000." },
        { kind := .effect, who := "permanent historical records", what := "automatically declassified within 25 years of original classification", exc := ["exempt pursuant to EO 12958"], refs := [⟨UsLaw.Cfr.T28.«s17.28», "b", some 1⟩], quote := "automatically declassified not later than 25" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "b", some 1⟩, rules := [{ kind := .duty, who := "component head", what := "notify Assistant Attorney General for Administration of proposed exemptions", when := "at least 220 days before automatic declassification", refs := [⟨UsLaw.Cfr.T28.«s17.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s17.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s17.28», "b/3", some 4⟩], quote := "notify the Assistant Attorney General for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "forward proposed exemptions to DRC", quote := "Proposed exemptions under this section shall" },
        { kind := .duty, who := "DRC", what := "recommend disposition of exemption request to AAG for Administration", quote := "recommend a disposition of the exemption" },
        { kind := .duty, who := "Assistant Attorney General for Administration", what := "submit exemption request to ISCAP Executive Secretary", cond := ["determined consistent with this section"], quote := "submit it to the Executive Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "d", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "use declassification guides to exempt information from automatic declassification", refs := [⟨UsLaw.Cfr.T28.«s17.28», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.28», "c", some 5⟩], quote := "Declassification guides that narrowly and precisely" },
        { kind := .duty, who := "Department", what := "include paragraph (b) notification information and obtain paragraph (c) approval", refs := [⟨UsLaw.Cfr.T28.«s17.28», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.28», "c", some 5⟩], quote := "Declassification guides must include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.29», "", none⟩, rules := [{ kind := .duty, who := "original classification authority", what := "declassify classified historical records", quote := "shall declassify classified information contained" },
        { kind := .duty, who := "Department", what := "cooperate with NARA on automatic declassification program", quote := "The Department shall cooperate with" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.3», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in EO 12958, 12968, and 32 CFR 2001", quote := "The terms defined or used in" }] }],
    worded := [none] }

noncomputable def c_s17_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized holders", what := "submit classification challenges in writing to DRC", refs := [⟨UsLaw.Cfr.T28.«s17.30», "a", some 0⟩], quote := "Authorized holders may submit classification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "b", some 1⟩, rules := [{ kind := .duty, who := "DRC", what := "redact challenger identity and forward challenge to OCA", refs := [⟨UsLaw.Cfr.T28.«s17.30», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.30», "b", some 1⟩], quote := "The DRC shall redact the identity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "c", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "provide written response to DRC", when := "within 30 days", refs := [⟨UsLaw.Cfr.T28.«s17.30», "c", some 2⟩], quote := "The original classification authority shall promptly" },
        { kind := .permission, who := "original classification authority", what := "classify or declassify information or state reasons", refs := [⟨UsLaw.Cfr.T28.«s17.30», "c", some 2⟩], quote := "may classify or declassify the information" },
        { kind := .duty, who := "DRC", what := "inform challenger of delay and anticipated date", cond := ["OCA unable to respond within 30 days"], when := "OCA unable within 30 days", refs := [⟨UsLaw.Cfr.T28.«s17.30», "c", some 2⟩], quote := "DRC shall inform the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "d", some 3⟩, rules := [{ kind := .duty, who := "DRC", what := "inform challenger of OCA determination", refs := [⟨UsLaw.Cfr.T28.«s17.30», "d", some 3⟩], quote := "The DRC shall inform the individual" },
        { kind := .right, who := "challenger", what := "appeal OCA determination to DRC", refs := [⟨UsLaw.Cfr.T28.«s17.30», "d", some 3⟩], quote := "that individual may appeal this determination" },
        { kind := .power, who := "DRC", what := "declassify or direct classification of information", refs := [⟨UsLaw.Cfr.T28.«s17.30», "d", some 3⟩], quote := "the DRC may declassify, or direct" },
        { kind := .duty, who := "DRC", what := "inform challenger of appeal delay and anticipated date", cond := ["unable to act within 45 days"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s17.30», "d", some 3⟩], quote := "DRC shall inform the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "e", some 4⟩, rules := [{ kind := .duty, who := "DRC", what := "provide written explanation and notice of ISCAP appeal", refs := [⟨UsLaw.Cfr.T28.«s17.30», "e", some 4⟩], quote := "The DRC shall provide the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "f", some 5⟩, rules := [{ kind := .duty, who := "challenger", what := "report retribution facts to OIG or OPR", refs := [⟨UsLaw.Cfr.T28.«s17.30», "f", some 5⟩], quote := "shall report the facts to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "g", some 6⟩, rules := [{ kind := .effect, who := "non-authorized holder requests", what := "governed by section 17.31", refs := [⟨UsLaw.Cfr.T28.«s17.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.30», "g", some 6⟩], quote := "are governed by § 17.31" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "request classified information be reviewed for declassification", refs := [⟨UsLaw.Cfr.T28.«s17.31», "a", some 0⟩], quote := "Any person may request classified information" },
        { kind := .duty, who := "Department", what := "declassify and release segregable portion", exc := ["withholding warranted under applicable law"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "a", some 0⟩], quote := "shall be declassified and released to" },
        { kind := .duty, who := "Department", what := "provide statement of reasons and appeal notice", cond := ["declassified information is withheld"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "a", some 0⟩], quote := "the requester shall be given a" },
        { kind := .duty, who := "Department", what := "inform requester of recent review or pending litigation", cond := ["reviewed within two years or litigated"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "a", some 0⟩], quote := "the requester shall be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit MDR request or appeal describing document specifically", refs := [⟨UsLaw.Cfr.T28.«s17.31», "b", some 1⟩], quote := "shall be submitted to the Director" },
        { kind := .duty, who := "OIP", what := "forward request to originating component or DRC", refs := [⟨UsLaw.Cfr.T28.«s17.31», "b", some 1⟩], quote := "The OIP shall promptly forward the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "solicit additional identifying information from requester", cond := ["description is deficient"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "c", some 2⟩], quote := "the component shall solicit as much" },
        { kind := .duty, who := "component", what := "ask requester to limit request", when := "before denying request as not obtainable", refs := [⟨UsLaw.Cfr.T28.«s17.31», "c", some 2⟩], quote := "the component shall ask the requestor" },
        { kind := .duty, who := "component", what := "provide written reasons for inaction and appeal right", cond := ["information cannot be described or obtained"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "c", some 2⟩], quote := "the component shall provide the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "provide written response or explain needed additional time", when := "within 60 days whenever possible", refs := [⟨UsLaw.Cfr.T28.«s17.31», "d", some 3⟩], quote := "shall provide a written response to" },
        { kind := .prohibition, who := "component", what := "extend additional time beyond 180 days from receipt", exc := ["unusual circumstances"], when := "beyond 180 days from receipt", refs := [⟨UsLaw.Cfr.T28.«s17.31», "d", some 3⟩], quote := "shall not extend beyond 180 days" },
        { kind := .right, who := "requester", what := "apply to DRC for determination", cond := ["no determination made at 180 days"], when := "at end of 180 days", refs := [⟨UsLaw.Cfr.T28.«s17.31», "d", some 3⟩], quote := "the requester may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "e", some 4⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of continued classification and appeal right", cond := ["continued classification warranted"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "e", some 4⟩], quote := "it shall notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "f", some 5⟩, rules := [{ kind := .duty, who := "DRC", what := "determine appeals within 60 days or explain delay", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T28.«s17.31», "f", some 5⟩], quote := "The DRC shall determine the appeals" },
        { kind := .duty, who := "DRC", what := "impose burden of proof on originating component", refs := [⟨UsLaw.Cfr.T28.«s17.31», "f", some 5⟩], quote := "shall impose the burden of proof" },
        { kind := .duty, who := "DRC", what := "provide requester written statement of reasons", refs := [⟨UsLaw.Cfr.T28.«s17.31», "f", some 5⟩], quote := "DRC shall provide the requester with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "g", some 6⟩, rules := [{ kind := .right, who := "requester", what := "appeal DRC decision to ISCAP", refs := [⟨UsLaw.Cfr.T28.«s17.31», "g", some 6⟩], quote := "he or she may appeal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.32», "", none⟩, rules := [{ kind := .duty, who := "original classifier or changing authority", what := "promptly notify known holders of unscheduled changes", quote := "shall be notified promptly of such" }] }],
    worded := [none] }

noncomputable def c_s17_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant access to classified information", exc := ["determined eligible under EO 12968"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.41», "a/1", some 1⟩], quote := "No person may be given access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant access to classified information", exc := ["has demonstrated need-to-know"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.41», "a/2", some 2⟩], quote := "Has a demonstrated need-to-know" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant access to classified information", exc := ["has signed approved nondisclosure agreement"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.41», "a/3", some 3⟩], quote := "Has signed an approved nondisclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "b", some 4⟩, rules := [{ kind := .effect, who := "eligibility for access", what := "limited to US citizens meeting loyalty and trustworthiness standards", refs := [⟨UsLaw.Cfr.T28.«s17.41», "b", some 4⟩], quote := "Eligibility for access to classified information" },
        { kind := .duty, who := "adjudicative personnel", what := "grant eligibility only if consistent with national security", refs := [⟨UsLaw.Cfr.T28.«s17.41», "b", some 4⟩], quote := "Eligibility shall be granted only where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "discriminate in granting access based on protected characteristics", refs := [⟨UsLaw.Cfr.T28.«s17.41», "c", some 5⟩], quote := "The Department of Justice does not" },
        { kind := .power, who := "Department", what := "investigate and consider matters related to national security access", refs := [⟨UsLaw.Cfr.T28.«s17.41», "c", some 5⟩], quote := "Department may investigate and consider any" },
        { kind := .prohibition, who := "Department", what := "raise negative access inferences solely from orientation or counseling", refs := [⟨UsLaw.Cfr.T28.«s17.41», "c", some 5⟩], quote := "No negative inferences concerning the standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "d", some 6⟩, rules := [{ kind := .power, who := "Department", what := "investigate employee granted access at any time", refs := [⟨UsLaw.Cfr.T28.«s17.41», "d", some 6⟩], quote := "may be investigated at any time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "e/1", some 8⟩, rules := [{ kind := .duty, who := "employee granted access", what := "provide written consent permitting access to financial records", when := "access maintained and 3 years after", refs := [⟨UsLaw.Usc.T12.«s3401», "", none⟩, ⟨UsLaw.Usc.T31.«s5312», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "e/1", some 8⟩], quote := "shall provide to the Department written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "e/2", some 9⟩, rules := [{ kind := .duty, who := "employee granted access", what := "provide written consent permitting access to consumer reports", when := "access maintained and 3 years after", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "e/2", some 9⟩], quote := "Consumer reports under the Fair Credit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "e/3", some 10⟩, rules := [{ kind := .duty, who := "employee granted access", what := "provide written consent permitting access to foreign travel records", when := "access maintained and 3 years after", refs := [⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "e/3", some 10⟩], quote := "Records maintained by commercial entities within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "f/1", some 12⟩, rules := [{ kind := .permission, who := "investigative agency", what := "request consent-based information", cond := ["reasonable grounds of unauthorized foreign power disclosure"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f/1", some 12⟩], quote := "Information may be requested pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "f/2", some 13⟩, rules := [{ kind := .permission, who := "investigative agency", what := "request consent-based information", cond := ["credible info of unexplained indebtedness or affluence"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f/2", some 13⟩], quote := "Information may be requested pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "f/3", some 14⟩, rules := [{ kind := .permission, who := "investigative agency", what := "request consent-based information", cond := ["circumstances show capability and opportunity regarding compromise"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f/3", some 14⟩], quote := "Information may be requested pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "designate employees needing regular access to specified categories", refs := [⟨UsLaw.Cfr.T28.«s17.42», "a", some 0⟩], quote := "shall designate each employee, by position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "hold designated regular-access position", exc := ["files financial disclosure with DSO for investigations"], refs := [⟨UsLaw.Cfr.T28.«s17.42», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.42», "b/1", some 2⟩], quote := "An employee may not hold a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "hold designated regular-access position", exc := ["files random financial disclosure with DSO"], refs := [⟨UsLaw.Cfr.T28.«s17.42», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.42», "b/2", some 3⟩], quote := "The same financial disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.42», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "hold designated regular-access position", exc := ["files foreign travel info with DSO"], refs := [⟨UsLaw.Cfr.T28.«s17.42», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.42», "b/3", some 4⟩], quote := "Relevant information concerning foreign travel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.43», "", none⟩, rules := [{ kind := .effect, who := "eligible employees", what := "subject to periodic and cause-based reinvestigations", quote := "shall be subject to periodic reinvestigations" }] }],
    worded := [none] }

noncomputable def c_s17_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.44», "a", some 0⟩, rules := [{ kind := .effect, who := "access eligibility determinations", what := "separate from employment suitability determinations", refs := [⟨UsLaw.Cfr.T28.«s17.44», "a", some 0⟩], quote := "are separate from suitability determinations with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "keep eligible employee count to minimum required", refs := [⟨UsLaw.Cfr.T28.«s17.44», "b", some 1⟩], quote := "shall be kept to the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.44», "c", some 2⟩, rules := [{ kind := .effect, who := "access eligibility", what := "limited to classification levels needed", refs := [⟨UsLaw.Cfr.T28.«s17.44», "c", some 2⟩], quote := "Eligibility for access to classified information" },
        { kind := .prohibition, who := "Department", what := "grant access eligibility higher than need", refs := [⟨UsLaw.Cfr.T28.«s17.44», "c", some 2⟩], quote := "No person shall be granted eligibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.45», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant access to classified information without actual need-to-know", quote := "No person shall be granted access" }] }],
    worded := [none] }

noncomputable def c_s17_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "disseminate classified information outside Executive Branch without equivalent protection", refs := [⟨UsLaw.Cfr.T28.«s17.46», "a", some 0⟩], quote := "Classified information shall not be disseminated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "make classified information available outside Executive Branch", cond := ["necessary for federal benefit", "not prohibited"], refs := [⟨UsLaw.Cfr.T28.«s17.46», "b", some 1⟩], quote := "may be made available to individuals" },
        { kind := .duty, who := "head of releasing component", what := "determine propriety and approve release", when := "before release outside Executive Branch", refs := [⟨UsLaw.Cfr.T28.«s17.46», "b", some 1⟩], quote := "head of the Office, Board, Division" },
        { kind := .duty, who := "Department Security Officer", what := "confirm recipient eligibility and safeguarding agreement", when := "prior to release", refs := [⟨UsLaw.Cfr.T28.«s17.46», "b", some 1⟩], quote := "Department Security Officer must confirm that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "c", some 2⟩, rules := [{ kind := .exemption, who := "Members of Congress and federal judges", what := "access eligibility determination by Department", refs := [⟨UsLaw.Cfr.T28.«s17.46», "c", some 2⟩], quote := "do not require a determination of" },
        { kind := .duty, who := "Department Security Officer", what := "determine access eligibility for federal magistrate judges", refs := [⟨UsLaw.Cfr.T28.«s17.46», "c", some 2⟩], quote := "Federal Magistrate Judges must be determined" },
        { kind := .duty, who := "Department Security Officer", what := "determine access eligibility for other legislative and judicial personnel", refs := [⟨UsLaw.Cfr.T28.«s17.46», "c", some 2⟩], quote := "must be determined eligible by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "d", some 3⟩, rules := [{ kind := .duty, who := "Department Security Officer", what := "complete background investigation determining access eligibility", refs := [⟨UsLaw.Cfr.T28.«s17.46», "d", some 3⟩], quote := "an appropriate background investigation must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "e", some 4⟩, rules := [{ kind := .procedure, who := "contract and grant personnel", what := "processed for access under AAG Administration procedures", refs := [⟨UsLaw.Cfr.T28.«s17.46», "e", some 4⟩], quote := "shall be processed for such access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/1/i", some 7⟩, rules := [{ kind := .power, who := "Department Security Officer", what := "waive official duties access requirement for historical researchers", refs := [⟨UsLaw.Cfr.T28.«s17.46», "f/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/1/i", some 7⟩], quote := "requirement that access to classified information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/1/ii", some 8⟩, rules := [{ kind := .power, who := "Department Security Officer", what := "waive official duties requirement for presidential appointee policymakers", refs := [⟨UsLaw.Cfr.T28.«s17.46», "f/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/1/ii", some 8⟩], quote := "Have previously occupied policymaking positions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant waiver access", exc := ["DSO determines person trustworthy"], refs := [⟨UsLaw.Cfr.T28.«s17.46», "f/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/2", some 9⟩], quote := "must have been determined to be" },
        { kind := .prohibition, who := "historical researchers and former presidential appointees", what := "access Foreign Government Information without foreign authority permission", refs := [⟨UsLaw.Cfr.T28.«s17.46», "f/2", some 9⟩], quote := "shall not have access to Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3", some 10⟩, rules := [{ kind := .power, who := "Department Security Officer", what := "grant need-to-know waiver", cond := ["Security Programs Manager satisfies conditions"], refs := [⟨UsLaw.Cfr.T28.«s17.46», "f/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/3/i", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/3/ii", some 12⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/3/iii", some 13⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/3/iv", some 14⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/3/v", some 15⟩], quote := "Waivers of the “need-to-know” requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/4", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester of fees", cond := ["services require fair and equitable fees"], refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/4", some 16⟩], quote := "the requester shall be so notified" },
        { kind := .permission, who := "Department", what := "impose fees for historical research access services", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/4", some 16⟩], quote := "fees may be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide written explanation of denial and counsel notice", refs := [⟨UsLaw.Cfr.T28.«s17.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.47», "a/1", some 1⟩], quote := "Provided with a comprehensive and detailed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant or employee", what := "request investigative file within 30 days of explanation", when := "within 30 days of explanation", refs := [⟨UsLaw.Cfr.T28.«s17.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.47», "a/2", some 2⟩], quote := "Permitted 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide requested documents within 30 days of request", when := "within 30 days of request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.47», "a/3", some 3⟩], quote := "Provided copies of documents requested pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "b", some 4⟩, rules := [{ kind := .right, who := "applicant or employee", what := "file written reply and review request", when := "within 30 days of notice/documents", refs := [⟨UsLaw.Cfr.T28.«s17.47», "b", some 4⟩], quote := "may file a written reply and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notice of review results and appeal right", refs := [⟨UsLaw.Cfr.T28.«s17.47», "c", some 5⟩], quote := "shall be provided with a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "d", some 6⟩, rules := [{ kind := .right, who := "applicant or employee", what := "appeal determination to ARC and request appearance", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s17.15», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.47», "d", some 6⟩], quote := "may appeal that determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "e", some 7⟩, rules := [{ kind := .right, who := "applicant or employee", what := "be represented in ARC appeal by representative", refs := [⟨UsLaw.Cfr.T28.«s17.47», "e", some 7⟩], quote := "may be represented in any such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "f", some 8⟩, rules := [{ kind := .duty, who := "ARC", what := "issue written decisions on eligibility as expeditiously as possible", refs := [⟨UsLaw.Cfr.T28.«s17.47», "f", some 8⟩], quote := "Decisions of the ARC shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "g", some 9⟩, rules := [{ kind := .right, who := "Department Security Officer", what := "present relevant information in writing or in person", refs := [⟨UsLaw.Cfr.T28.«s17.47», "g", some 9⟩], quote := "Department Security Officer shall have an" },
        { kind := .duty, who := "Department", what := "include DSO submissions in record and provide to individual", refs := [⟨UsLaw.Cfr.T28.«s17.47», "g", some 9⟩], quote := "Any such written submissions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "h", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "withhold procedure certified by AG as damaging national security", refs := [⟨UsLaw.Cfr.T28.«s17.47», "h", some 10⟩], quote := "particular procedure shall not be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "h/i", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not limit AG authority to terminate access", refs := [⟨UsLaw.Cfr.T28.«s17.47», "h/i", some 11⟩], quote := "This section does not limit the" },
        { kind := .prohibition, who := "Department", what := "use suitability determinations to deny review proceedings", refs := [⟨UsLaw.Cfr.T28.«s17.47», "h/i", some 11⟩], quote := "Suitability determinations shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "regulation", what := "implement hearing and appeal procedures under grant statutes", quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.10», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "request re-review and present additional evidence", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T28.«s18.9», "", none⟩], quote := "request the responsible agency official to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "responsible agency official", what := "require oral hearing or permit written submissions", cond := ["significant evidence or argument presented"], refs := [⟨UsLaw.Cfr.T28.«s18.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "responsible agency official", what := "require oral hearing or permit written submissions", cond := ["defect in initial hearing shown"], refs := [⟨UsLaw.Cfr.T28.«s18.10», "b", some 1⟩], quote := "require that another oral hearing be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.10», "c", some 4⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "conduct rehearing pursuant to §§ 18.5-18.8", refs := [⟨UsLaw.Cfr.T28.«s18.5», "", none⟩, ⟨UsLaw.Cfr.T28.«s18.6», "", none⟩, ⟨UsLaw.Cfr.T28.«s18.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s18.8», "", none⟩], quote := "rehearing ordered by the responsible agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.2», "a", some 0⟩, rules := [{ kind := .effect, who := "these procedures", what := "apply to specified grant appeals and hearings", quote := "These procedures apply to all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "these procedures", what := "do not apply to Public Safety Officers' Benefits Act hearings", refs := [⟨UsLaw.Usc.T42.«s3796», "", none⟩], quote := "These procedures do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "these procedures", what := "do not apply to subgrant applicants, recipients, or beneficiaries", quote := "do not apply to subgrant applicants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "these procedures", what := "do not apply to categorical grant applicants", quote := "do not apply to categorical grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "these procedures", what := "do not apply to specified certification and reimbursement applicants", quote := "do not apply to private sector/prison" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Block or formula grant applicant or recipient", what := "applicant for grant under specified statutory provisions", quote := "Block or formula grant applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Categorical grant recipient", what := "public or private agency receiving direct Federal assistance award", quote := "Categorical grant recipient means a public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Categorical grant applicant", what := "public or private agency applying for direct Federal assistance award", quote := "Categorical grant applicant means a public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Grant", what := "includes cooperative agreements and direct award from specified entities", quote := "Grant includes cooperative agreements and means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Crime Control Act", what := "Omnibus Crime Control and Safe Streets Act of 1968", refs := [⟨UsLaw.Usc.T42.«s3701», "", none⟩], quote := "Crime Control Act means the Omnibus" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Juvenile Justice Act", what := "Juvenile Justice and Delinquency Prevention Act of 1974", refs := [⟨UsLaw.Usc.T42.«s5601», "", none⟩], quote := "Juvenile Justice Act means the Juvenile" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Responsible agency", what := "organizational unit whose action is being appealed", quote := "Responsible agency means the organizational unit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Responsible agency official", what := "designated head of relevant OJP organizational unit", quote := "Responsible agency official means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Sub-grant applicant or recipient", what := "entity applying for or receiving grant from State agency", quote := "Sub-grant applicant or recipient means the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Victims of Crime Act", what := "Victims of Crime Act of 1984", refs := [⟨UsLaw.Usc.T42.«s10601», "", none⟩], quote := "Victims of Crime Act means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.4», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee in noncompliance", what := "request preliminary hearing", when := "within 90 days after notice", quote := "may request a preliminary hearing within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.4», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "initiate preliminary hearing", when := "within 30 days of request", quote := "preliminary hearing shall be initiated within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.4», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing officer", what := "adjudicate solely grantee's likelihood to prevail on merits", refs := [⟨UsLaw.Cfr.T28.«s42.215», "", none⟩], quote := "sole issue to be adjudicated by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.4», "d", some 3⟩, rules := [{ kind := .permission, who := "hearing officer", what := "permit arguments by briefs, oral argument, or testimony", quote := "hearing officer may permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.4», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make final decision on issue", when := "within 15 days after hearing", quote := "hearing officer shall make the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible agency", what := "notify grantee or applicant State of termination or suspension", cond := ["substantial failure to comply with acts", "agency official finds substantial noncompliance"], refs := [⟨UsLaw.Cfr.T28.«s18.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible agency", what := "notify grantee or applicant State of termination or suspension", cond := ["substantial failure to comply with regulations", "agency official finds substantial noncompliance"], refs := [⟨UsLaw.Cfr.T28.«s18.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible agency", what := "notify grantee or applicant State of termination or suspension", cond := ["substantial failure to comply with plan or application", "agency official finds substantial noncompliance"], refs := [⟨UsLaw.Cfr.T28.«s18.5», "a", some 0⟩], quote := "responsible agency shall notify the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "responsible agency", what := "include statement of facts in notice", refs := [⟨UsLaw.Cfr.T28.«s18.5», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "responsible agency", what := "include statement of proposed action nature in notice", refs := [⟨UsLaw.Cfr.T28.«s18.5», "b", some 4⟩], quote := "statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "responsible agency", what := "include reference to available appeal rights in notice", refs := [⟨UsLaw.Cfr.T28.«s18.5», "b", some 4⟩], quote := "reference of the available appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "c", some 8⟩, rules := [{ kind := .permission, who := "grant applicant or recipient", what := "request review of issues in controversy", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T28.«s18.5», "a", some 0⟩], quote := "may request a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "include factual statement in request for review", refs := [⟨UsLaw.Cfr.T28.«s18.5», "d", some 9⟩], quote := "request for a review shall contain:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "d/2", some 11⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "include recital of relief requested in request", refs := [⟨UsLaw.Cfr.T28.«s18.5», "d", some 9⟩], quote := "recital of the relief requested; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "d/3", some 12⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "include request for oral hearing or written submission", refs := [⟨UsLaw.Cfr.T28.«s18.5», "d", some 9⟩], quote := "request for an oral hearing, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "e", some 13⟩, rules := [{ kind := .power, who := "responsible agency official", what := "take final agency action on appeal", cond := ["basis would not establish grant award"], refs := [⟨UsLaw.Cfr.T28.«s18.5», "c", some 8⟩], quote := "official may take final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "f", some 14⟩, rules := [{ kind := .permission, who := "responsible agency", what := "attempt informal resolution prior to initiating hearing", quote := "representative may attempt to informally resolve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "g", some 15⟩, rules := [{ kind := .effect, who := "grant applicant or recipient", what := "opportunity for review is waived", cond := ["review request not received in 30 days"], quote := "opportunity for review is waived" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "h", some 16⟩, rules := [{ kind := .duty, who := "responsible agency", what := "hold oral hearings in Washington, DC", exc := ["hearing officer decides on another location"], quote := "oral hearings requested under this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "i", some 17⟩, rules := [{ kind := .power, who := "responsible agency", what := "suspend grant funding pending review completion", quote := "responsible agency may suspend all or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "j", some 18⟩, rules := [{ kind := .permission, who := "any person", what := "request determination whether grantee failed to comply", quote := "Any person may request the responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "preside over hearing", quote := "appointed by the responsible agency official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "inform responsible agency official if hearing officer unacceptable", quote := "appellant, it shall promptly inform the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/1", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold hearings and regulate proceedings and conduct", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "power to hold hearings and regulate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/2", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "sign and issue subpoenas and access orders", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "power to sign and issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/3", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "power to administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/4", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "power to examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/5", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule on proof offers and receive evidence", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/6", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "take depositions or cause them to be taken", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "power to take depositions or to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/7", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold conferences for settlement or issue simplification", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "hold conferences under § 18.6(d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/8", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule upon procedural requests and motions", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "consider and rule upon procedural requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/9", some 11⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct fair and impartial hearings", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "duty to conduct fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/10", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "maintain order", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "duty to maintain order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/11", some 13⟩, rules := [{ kind := .duty, who := "hearing officer", what := "avoid unnecessary delay", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "duty to avoid unnecessary delay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/12", some 14⟩, rules := [{ kind := .power, who := "hearing officer", what := "exercise powers necessary to perform enumerated functions", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "All powers and duties reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d/1", some 16⟩, rules := [{ kind := .permission, who := "hearing officer", what := "call upon parties to consider simplification of issues", refs := [⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "Simplification or clarification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d/2", some 17⟩, rules := [{ kind := .permission, who := "hearing officer", what := "call upon parties to consider expediting stipulations", refs := [⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "Stipulations, admissions, agreements on documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d/3", some 18⟩, rules := [{ kind := .permission, who := "hearing officer", what := "call upon parties to consider witness limitation", refs := [⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d/4", some 19⟩, rules := [{ kind := .permission, who := "hearing officer", what := "call upon parties to consider dispute settlement", refs := [⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "Settlement of all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d/5", some 20⟩, rules := [{ kind := .permission, who := "hearing officer", what := "call upon parties to consider matters aiding disposition", refs := [⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "other matters as may aid in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "e", some 21⟩, rules := [{ kind := .effect, who := "all hearings", what := "shall be public", exc := ["otherwise ordered by responsible agency official"], quote := "hearings under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "f", some 22⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "conducted in conformity with sections 5-8" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "g", some 23⟩, rules := [{ kind := .duty, who := "responsible agency", what := "go forward with evidence and present first", quote := "burden of going forward with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "h", some 24⟩, rules := [{ kind := .effect, who := "hearing officer", what := "exclude technical evidence rules and admit credible evidence", quote := "Technical rules of evidence shall not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "h/i", some 25⟩, rules := [{ kind := .duty, who := "parties", what := "address all motions to hearing officer", when := "proceeding is before hearing officer", quote := "all motions shall be addressed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "order deposition and document production", when := "after initiation of proceeding", quote := "hearing officer may order, by subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "certify and forward deposition copies to parties", quote := "officer shall forward the deposition and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "hearing officer", what := "admit deposition into evidence against notified party", quote := "deposition may be admitted into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.7», "b/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on another party", when := "after initiation of appeal", quote := "any party may serve upon any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "party addressed", what := "answer interrogatories separately and fully under oath", quote := "interrogatory shall be answered separately and" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.8», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "submit findings, conclusions, and recommended order", when := "reasonable time after record closes", refs := [⟨UsLaw.Cfr.T28.«s18.6», "", none⟩], quote := "hearing officer shall submit findings of" }] }],
    worded := [none] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "make final agency decision based on record", refs := [⟨UsLaw.Cfr.T28.«s18.6», "", none⟩], quote := "responsible agency official shall make the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "permit parties to submit proposed findings", when := "within 30 days after recommendations", refs := [⟨UsLaw.Cfr.T28.«s18.9», "b", some 1⟩], quote := "Proposed findings and determinations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "permit parties to submit exceptions to recommendations", when := "within 30 days after recommendations", refs := [⟨UsLaw.Cfr.T28.«s18.9», "b", some 1⟩], quote := "Exceptions to the recommendations of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "permit parties to submit supporting reasons", when := "within 30 days after recommendations", refs := [⟨UsLaw.Cfr.T28.«s18.9», "b", some 1⟩], quote := "Supporting reasons for the exceptions or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "permit parties to submit final briefs", when := "within 30 days after recommendations", refs := [⟨UsLaw.Cfr.T28.«s18.9», "b", some 1⟩], quote := "Final briefs summarizing the arguments presented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "c", some 6⟩, rules := [{ kind := .effect, who := "official's determinations", what := "final and conclusive upon agency and appellants", quote := "final and conclusive upon the responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "assist missing children location via penalty mail", refs := [⟨UsLaw.Usc.T39.«s3220», "", none⟩], quote := "intended to assist in the location" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.2», "", none⟩, rules := [{ kind := .effect, who := "Patricia Schellman", what := "designated DOJ contact for penalty mail program", quote := "DOJ contact person for the Missing" }] }],
    worded := [none] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "maximize use of missing children information in penalty mail", quote := "Department of Justice will supplement and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "prioritize inserting missing children data in standard envelopes", refs := [⟨UsLaw.Cfr.T28.«s19.3», "b", some 1⟩], quote := "DOJ's first priority will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "prioritize inserting missing children data in document envelopes", refs := [⟨UsLaw.Cfr.T28.«s19.3», "b", some 1⟩], quote := "DOJ's first priority will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "prioritize inserting missing children data in other envelopes", refs := [⟨UsLaw.Cfr.T28.«s19.3», "b", some 1⟩], quote := "DOJ's first priority will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "give maximum consideration to high-volume distribution mail", refs := [⟨UsLaw.Cfr.T28.«s19.3», "c", some 5⟩], quote := "Maximum consideration will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "print missing children information on mailers and envelopes", refs := [⟨UsLaw.Cfr.T28.«s19.3», "c", some 5⟩], quote := "this method may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "place missing children information on specified envelope areas", quote := "information shall not be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "e", some 9⟩, rules := [{ kind := .effect, who := "National Center", what := "sole source for DOJ missing children materials", quote := "National Center for Missing and Exploited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "f", some 10⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "remove materials from use within three months of notice", when := "within three months of notice", quote := "DOJ will remove all printed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "prioritize penalty mail addressed to public in US", refs := [⟨UsLaw.Cfr.T28.«s19.3», "g", some 11⟩], quote := "give priority to penalty mail that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "prioritize penalty mail widely disseminated to DOJ employees", refs := [⟨UsLaw.Cfr.T28.«s19.3», "g", some 11⟩], quote := "give priority to penalty mail that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "h", some 14⟩, rules := [{ kind := .duty, who := "DOJ Mail Managers", what := "hold biannual meetings to discuss program implementation", quote := "DOJ Mail Managers shall hold biannual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "h/i", some 15⟩, rules := [{ kind := .effect, who := "this regulation", what := "sole DOJ regulation implementing this program", quote := "This shall be the sole DOJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.4», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "achieve 50 percent missing children penalty mail objective", amt := "$78,000", quote := "It is DOJ's objective that" }] }],
    worded := [none] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "report implementation experience and volume estimates to OJJDP", when := "by June 30, 1987", refs := [⟨UsLaw.Cfr.T28.«s19.5», "", none⟩], quote := "report will provide the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "report total implementation cost and details to OJJDP", when := "by June 30, 1987", refs := [⟨UsLaw.Cfr.T28.«s19.5», "", none⟩], quote := "estimated total cost to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "report recommended program changes to OJJDP", when := "by June 30, 1987", refs := [⟨UsLaw.Cfr.T28.«s19.5», "", none⟩], quote := "Recommendations for changes in the program" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Services Staff, JMD", what := "liaison between National Center and principal units", quote := "will be the liaison between" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "develop, disseminate guidelines, monitor Missing Children Program", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Developing and disseminating Departmentwide guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "order photographic and biographical material and distribute", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Ordering camera-ready copies and other photographic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "notify components in writing to withdraw child material", when := "immediately", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Immediately notifying DOJ components, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "report to OJJDP on program experience", when := "by June 30, 1987", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "reporting to OJJDP, by June 30, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "conduct biannual meetings with selected component contacts", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Conducting biannual meetings with selected components" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "provide internal program development and implementation guidance", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Providing guidance and assistance to components" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "maintain list of personnel serving as coordinators", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Maintaining a list of DOJ personnel assigned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "establish and implement internal procedures and guidelines", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩], quote := "Establishing and implementing internal procedures and guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "identify and review publications and obtain approval", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩], quote := "Identifying and reviewing publications and other Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "ensure printed materials are used or removed within 90 days", when := "within 90 days", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩], quote := "Ensuring that all printed penalty mail envelopes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "designate Missing Children Coordinators at headquarters and offices", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩], quote := "Designating Missing Children Coordinator(s) at headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "arrange printing and acquisition of supplies of materials", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩], quote := "Arranging for printing and/or acquisition through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "collect and report information required under section 19.5", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩, ⟨UsLaw.Cfr.T28.«s19.5», "", none⟩], quote := "Collecting and reporting to the General Services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "ensure supplies ordered or request camera-ready copy", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Insuring that adequate supplies of envelopes or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "ensure acquisition and use of materials is approved", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Ensuring that the acquisition and use of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "maintain and disseminate supplies to personnel preparing mail", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Maintaining and disseminating supplies of inserts, envelopes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "notify employees to use or remove materials within 90 days", when := "within 90 days", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Notifying employees within their organizational unit to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/5", some 20⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "serve as central point of contact within organization", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Serving as the central point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/6", some 21⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "collect and report essential management information", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Collecting and reporting essential management information relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "print missing children materials on quantities exceeding 90 days", refs := [⟨UsLaw.Cfr.T28.«s19.6», "d", some 22⟩], quote := "Printed on penalty mail envelopes, inserts, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "print missing children materials on sales or depository publications", refs := [⟨UsLaw.Cfr.T28.«s19.6», "d", some 22⟩], quote := "Printed on blank pages or covers of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "insert missing children materials in inappropriate envelopes or publications", refs := [⟨UsLaw.Cfr.T28.«s19.6», "d", some 22⟩], quote := "Inserted in any envelope and/or publication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "e", some 26⟩, rules := [{ kind := .duty, who := "each component", what := "provide coordinator contact info to General Services Staff", when := "within 30 days of effective date", quote := "Each component shall provide the General Services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "f", some 27⟩, rules := [{ kind := .duty, who := "each component", what := "submit quarterly report to General Services Staff", when := "within 5 days after FY quarter", refs := [⟨UsLaw.Cfr.T28.«s19.5», "", none⟩], quote := "Each component shall submit a quarterly report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "U.S. Parole Commission", quote := "Commission refers to the U.S. Parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "members of the U.S. Parole Commission", quote := "Commissioner refers to members of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "c", some 2⟩, rules := [{ kind := .definition, who := "National Appeals Board", what := "three-member Commission sitting to decide appeals from Regional Commissioner", quote := "National Appeals Board refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "d", some 3⟩, rules := [{ kind := .definition, who := "National Commissioners", what := "Chairman of Commission and non-Regional Commissioner for the case", quote := "National Commissioners refers to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Regional Commissioner", what := "Commissioners assigned to make initial decisions in Commission regions", quote := "Regional Commissioner refers to Commissioners who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "f", some 5⟩, rules := [{ kind := .definition, who := "eligible prisoner", what := "any Federal prisoner eligible for parole pursuant to this part", quote := "eligible prisoner refers to any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "g", some 6⟩, rules := [{ kind := .definition, who := "parolee", what := "Federal prisoner released on parole under 18 U.S.C. 4164 or 4205(f)", refs := [⟨UsLaw.Usc.T18.«s4164», "", none⟩], quote := "parolee refers to any Federal prisoner" },
        { kind := .definition, who := "mandatory release", what := "release pursuant to 18 U.S.C. 4163 and 4164", refs := [⟨UsLaw.Usc.T18.«s4163», "", none⟩, ⟨UsLaw.Usc.T18.«s4164», "", none⟩], quote := "mandatory release refers to release pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "h", some 7⟩, rules := [{ kind := .definition, who := "effective date of parole", what := "approved parole date following nine-month hearing or pre-release record review", quote := "effective date of parole refers to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meanings under 18 U.S.C. chapter 311 or 28 CFR part 0, subpart V", quote := "All other terms used in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "a", some 0⟩, rules := [{ kind := .effect, who := "sentence of imprisonment", what := "commences on date received at penitentiary, reformatory, or jail", quote := "Service of a sentence of imprisonment" },
        { kind := .right, who := "person", what := "credit toward service of sentence for days in custody", quote := "shall be allowed credit toward the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "b", some 1⟩, rules := [{ kind := .effect, who := "sentence of imprisonment", what := "interrupted by imposition of imprisonment for civil contempt | until: sentence of civil contempt is lifted", quote := "shall interrupt the running of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "c", some 2⟩, rules := [{ kind := .effect, who := "sentence of committed youth offender or NARA person", what := "commences from date of conviction", quote := "commences to run from the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "lodge parole violation warrant as detainer", cond := ["parolee in custody or serving new sentence"], refs := [⟨UsLaw.Cfr.T28.«s2.100», "a", some 0⟩], quote := "may be lodged against him as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "schedule dispositional revocation hearing simultaneously with initial hearing", cond := ["serving new sentence, eligible and applied for parole"], refs := [⟨UsLaw.Cfr.T28.«s2.81», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "shall be scheduled simultaneously with the initial" },
        { kind := .prohibition, who := "Commission", what := "execute warrant before final order following hearing", cond := ["serving new sentence, eligible and applied for parole"], refs := [⟨UsLaw.Cfr.T28.«s2.81», "c", some 2⟩], quote := "shall not be executed except upon final" },
        { kind := .duty, who := "Commission", what := "review detainer on record pursuant to paragraph (c)", exc := ["eligible and applied for parole under Commission"], refs := [⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "detainer shall be reviewed on the record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "review detainer upon request of parolee", cond := ["serving new sentence ineligible for Commission parole"], refs := [⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "Commission shall review the detainer upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "withdraw detainer and reinstate supervision or close case", refs := [⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "Withdraw the detainer and order reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "order dispositional revocation hearing at confining institution", refs := [⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "Order a dispositional revocation hearing to be" },
        { kind := .prohibition, who := "Commission", what := "execute warrant before final order following dispositional hearing", refs := [⟨UsLaw.Cfr.T28.«s2.100», "c/2", some 4⟩], quote := "warrant shall not be executed except upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "let detainer stand until new sentence is completed", refs := [⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "Let the detainer stand until the new" },
        { kind := .procedure, who := "Commission", what := "conduct institutional revocation hearing after return to federal custody", refs := [⟨UsLaw.Cfr.T28.«s2.100», "c/3", some 5⟩], quote := "institutional revocation hearing shall be conducted after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "d", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct dispositional revocation hearings under institutional revocation hearing provisions", refs := [⟨UsLaw.Cfr.T28.«s2.103», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.105», "", none⟩], quote := "shall be conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "date violation term commences is warrant execution date", refs := [⟨UsLaw.Cfr.T28.«s2.100», "d/1", some 7⟩], quote := "date the violation term commences is the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "d/2", some 8⟩, rules := [{ kind := .right, who := "parole violator", what := "receive credit for new offense confinement toward reparole guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.81», "", none⟩], quote := "shall be given credit for all time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "a", some 0⟩, rules := [{ kind := .right, who := "parolee", what := "receive probable cause hearing from examiner within five days", cond := ["retaken and held without new crime conviction"], when := "no later than 5 days", refs := [⟨UsLaw.Cfr.T28.«s2.101», "a", some 0⟩], quote := "shall be given a probable cause hearing" },
        { kind := .duty, who := "examiner", what := "schedule final revocation hearing within 65 days of arrest", cond := ["examiner finds probable cause"], when := "within 65 days of arrest", refs := [⟨UsLaw.Cfr.T28.«s2.101», "a", some 0⟩], quote := "shall schedule a final revocation hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "send hearing list and warrant applications to Public Defender Service", when := "prior to commencement of docket", refs := [⟨UsLaw.Cfr.T28.«s2.101», "b", some 1⟩], quote := "shall be sent to the D.C." },
        { kind := .permission, who := "parolee", what := "request postponement of hearing up to thirty days", when := "at or before probable cause hearing", amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T28.«s2.101», "b", some 1⟩], quote := "may submit a written request that the" },
        { kind := .duty, who := "examiner", what := "advise parolee of representation, waiver, and postponement options", when := "prior to commencement of hearing", refs := [⟨UsLaw.Cfr.T28.«s2.101», "b", some 1⟩], quote := "examiner shall advise the parolee that the" },
        { kind := .permission, who := "parolee", what := "request Commission to require attendance of adverse witnesses", cond := ["requirements of § 2.102(a) met"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "a", some 0⟩], quote := "may request the Commission to require the" },
        { kind := .duty, who := "Commission", what := "give notice to parolee of time and place of hearing", refs := [⟨UsLaw.Cfr.T28.«s2.101», "b", some 1⟩], quote := "parolee shall also be given notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "verify notice, review charges, apprise evidence, and take plea", when := "at beginning of probable cause hearing", refs := [⟨UsLaw.Cfr.T28.«s2.99», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.101», "i", some 12⟩], quote := "examiner shall ascertain that the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "d", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "determine probable cause and inform parolee", when := "at conclusion of probable cause hearing", refs := [⟨UsLaw.Cfr.T28.«s2.101», "d", some 3⟩], quote := "examiner shall determine whether probable cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "d/1", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "order parolee released and reinstated or discharged", cond := ["no probable cause found on any charge"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "d/1", some 4⟩], quote := "examiner shall order that the parolee be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "d/2", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "schedule local revocation hearing within 65 days of arrest", cond := ["probable cause found and local hearing requested"], when := "within 65 days of arrest", refs := [⟨UsLaw.Cfr.T28.«s2.102», "a", some 0⟩], quote := "examiner shall schedule a local revocation hearing" },
        { kind := .permission, who := "parolee", what := "request postponement or earlier revocation hearing date in writing", refs := [⟨UsLaw.Cfr.T28.«s2.101», "d/2", some 5⟩], quote := "may submit a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "e", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "request BOP designation and schedule hearing within 90 days", cond := ["ineligible for local hearing or requested transfer"], when := "within 90 days of retaking", refs := [⟨UsLaw.Cfr.T28.«s2.102», "a", some 0⟩], quote := "institutional revocation hearing shall be scheduled for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "f", some 7⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare digest summarizing evidence, responses, and findings", when := "at conclusion of probable cause hearing", refs := [⟨UsLaw.Cfr.T28.«s2.101», "f", some 7⟩], quote := "examiner shall prepare a digest summarizing the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "g", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order reinstatement to supervision or release pending proceedings", cond := ["continuation unwarranted or incarceration unwarranted"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "g", some 8⟩], quote := "Commission may order the parolee's reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "h", some 11⟩, rules := [{ kind := .effect, who := "conviction", what := "constitutes probable cause barring probable cause hearing", exc := ["hearing needed for additional determinative charges"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "h", some 11⟩], quote := "Conviction of any crime committed subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "i", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct postponed hearing as combined local revocation hearing", cond := ["conducted within 65 days", "notice given"], when := "within 65 days of arrest", refs := [⟨UsLaw.Cfr.T28.«s2.101», "i", some 12⟩], quote := "postponed probable cause hearing may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "j/1", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "remand case for supplemental probable cause hearing", cond := ["notified of additional charge after probable cause"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "j", some 13⟩], quote := "Remand the case for a supplemental probable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "j/2", some 15⟩, rules := [{ kind := .permission, who := "Commission", what := "notify parolee that additional charge will be considered", cond := ["notified of additional charge after probable cause"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "j", some 13⟩], quote := "Notify the parolee that the additional charge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "j/3", some 16⟩, rules := [{ kind := .permission, who := "Commission", what := "determine that new charge shall not be considered", cond := ["notified of additional charge after probable cause"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "j", some 13⟩], quote := "Determine that the new charge shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "a", some 0⟩, rules := [{ kind := .right, who := "parolee", what := "receive local revocation hearing reasonably near violation or arrest", cond := ["parolee requests local hearing, denies all charges, not convicted"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.102», "a/2", some 2⟩], quote := "shall be given a revocation hearing reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "b", some 3⟩, rules := [{ kind := .right, who := "parolee", what := "receive local revocation hearing", cond := ["denies contested charge, requests adverse witness, not precluded"], exc := ["witness appearance precluded for good cause"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "b", some 3⟩], quote := "parolee shall also be given a local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "c", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct local revocation hearing near place of chief violation", cond := ["two or more contested charges"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "c", some 4⟩], quote := "local revocation hearing may be conducted near" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "give institutional revocation hearing upon return or recommitment", cond := ["parolee waives local hearing or admits charges"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.102», "d/1/ii", some 8⟩], quote := "parolee shall be given an institutional revocation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "d/2", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct institutional hearing in DC jail or prison", refs := [⟨UsLaw.Cfr.T28.«s2.102», "d/2", some 9⟩], quote := "institutional revocation hearing may also be conducted" },
        { kind := .power, who := "Commissioner", what := "designate paragraph (d)(1) case for local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.102», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "Commissioner may designate any case described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "retain retaken parolee in custody until final action", exc := ["Commission orders release"], quote := "shall be retained in custody until final" },
        { kind := .right, who := "parolee", what := "remain on supervision pending decision after summons revocation hearing", exc := ["Commission provides otherwise"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "e", some 10⟩], quote := "shall remain on supervision pending the decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "f", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold local revocation hearing within 65 days of retaking", when := "not later than 65 days", refs := [⟨UsLaw.Cfr.T28.«s2.102», "f", some 11⟩], quote := "local revocation hearing shall be held not" },
        { kind := .procedure, who := "Commission", what := "hold institutional revocation hearing within 90 days of retaking", when := "within 90 days of retaking", refs := [⟨UsLaw.Cfr.T28.«s2.102», "f", some 11⟩], quote := "institutional revocation hearing shall be held within" },
        { kind := .effect, who := "time limits", what := "extended by parolee postponement or actions precluding prompt completion", refs := [⟨UsLaw.Cfr.T28.«s2.102», "f", some 11⟩], quote := "above-stated time limits shall be correspondingly extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "revocation hearing", what := "determine if conditions violated and whether to revoke parole", refs := [⟨UsLaw.Cfr.T28.«s2.103», "a", some 0⟩], quote := "purpose of the revocation hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩, rules := [{ kind := .right, who := "alleged violator", what := "present voluntary witnesses and documents at local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "alleged violator may present voluntary witnesses and" },
        { kind := .permission, who := "alleged violator", what := "seek compulsory attendance of adverse and favorable witnesses", scope := "local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "may also seek the compulsory attendance of" },
        { kind := .right, who := "alleged violator", what := "present voluntary witnesses and documents at institutional revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "alleged violator may present voluntary witnesses and" },
        { kind := .prohibition, who := "alleged violator", what := "request Commission to secure witness attendance at institutional hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "may not request the Commission to secure" },
        { kind := .power, who := "presiding hearing officer", what := "exclude irrelevant evidence and prohibit contesting previously adjudicated matters", refs := [⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "examiner may limit or exclude any irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require attendance of adverse witnesses on alleged violator's request", exc := ["good cause found for non-appearance"], refs := [⟨UsLaw.Cfr.T28.«s2.103», "c", some 2⟩], quote := "Commission shall, on the request of the" },
        { kind := .permission, who := "Commission", what := "require attendance of adverse witnesses on own motion", refs := [⟨UsLaw.Cfr.T28.«s2.103», "c", some 2⟩], quote := "Commission may also require the attendance of" },
        { kind := .permission, who := "Commission", what := "excuse adverse witness from appearing if good cause found", refs := [⟨UsLaw.Cfr.T28.«s2.103», "c", some 2⟩], quote := "may excuse any requested adverse witness from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose all violation evidence to alleged violator before hearing", when := "before revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "d", some 3⟩], quote := "All evidence upon which a finding of" },
        { kind := .duty, who := "Commission", what := "provide presentence investigation report to parolee's attorney", when := "prior to revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "d", some 3⟩], quote := "attorney shall be provided, prior to the" },
        { kind := .permission, who := "Commission", what := "withhold confidential informant or harmful information and provide summary", refs := [⟨UsLaw.Cfr.T28.«s2.103», "d", some 3⟩], quote := "that information may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "e", some 4⟩, rules := [{ kind := .right, who := "alleged violator", what := "be represented by attorney or person of choice", refs := [⟨UsLaw.Cfr.T28.«s2.103», "e", some 4⟩], quote := "alleged violator may be represented by an" },
        { kind := .prohibition, who := "non-attorney representative", what := "provide legal representation beyond offering statement on violator's behalf", exc := ["approved law student under lawyer's personal direction"], refs := [⟨UsLaw.Cfr.T28.«s2.103», "e", some 4⟩], quote := "role of such non-attorney representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "secure presence of Community Supervision Officer at local hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "f", some 5⟩], quote := "Commission shall secure the presence of the" },
        { kind := .duty, who := "Community Supervision Officer", what := "provide testimony concerning adjustment to parole upon examiner's request", refs := [⟨UsLaw.Cfr.T28.«s2.103», "f", some 5⟩], quote := "such officer shall provide testimony at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "g", some 6⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "prepare summary of hearing and recommended decision", when := "after revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "g", some 6⟩], quote := "hearing examiner shall prepare a summary of" },
        { kind := .procedure, who := "Commission", what := "submit concurred recommendation and file to Commission for decision", when := "two hearing examiners concur", refs := [⟨UsLaw.Cfr.T28.«s2.103», "g", some 6⟩], quote := "recommendation, together with the parolee's file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena for appearance of adverse witness", cond := ["witness refuses request or is unlikely to appear"], refs := [⟨UsLaw.Cfr.T28.«s2.104», "a/1", some 1⟩], quote := "Commissioner may issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena for necessary witness upon showing by parolee", cond := ["witness will not appear voluntarily or provide statement"], refs := [⟨UsLaw.Cfr.T28.«s2.104», "a/2", some 2⟩], quote := "Commissioner may, upon a showing by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena if deemed necessary for orderly processing", refs := [⟨UsLaw.Cfr.T28.«s2.104», "a/3", some 3⟩], quote := "subpoenas may also be issued at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "b", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "specify time, place, and required documents in subpoena", refs := [⟨UsLaw.Cfr.T28.«s2.104», "a", some 0⟩], quote := "subpoena shall specify the time and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "c", some 5⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "serve subpoena personally within judicial district or where found", refs := [⟨UsLaw.Cfr.T28.«s2.104», "c", some 5⟩], quote := "Service of a subpoena upon a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "d", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "petition district court to compel compliance with subpoena", cond := ["person refuses to obey subpoena"], refs := [⟨UsLaw.Cfr.T28.«s2.104», "d", some 6⟩], quote := "Commission may petition a court of the" },
        { kind := .penalty, who := "person refusing court order", what := "contempt of court for failure to obey order", refs := [⟨UsLaw.Cfr.T28.«s2.104», "d", some 6⟩], quote := "failure to obey such an order is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "reprimand the parolee", cond := ["violation found by preponderance", "restored to supervision"], quote := "Reprimand the parolee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "modify the parolee's conditions of release", cond := ["violation found by preponderance", "restored to supervision"], quote := "Modify the parolee's conditions of release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "refer parolee to residential treatment center", cond := ["violation found by preponderance", "restored to supervision"], quote := "Refer the parolee to a residential" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke parole", cond := ["violation found by preponderance"], quote := "Revoke parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine if reparole warranted or return to prison", cond := ["parole revoked under this section"], refs := [⟨UsLaw.Cfr.T28.«s2.81», "", none⟩], quote := "Commission shall determine whether immediate reparole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "decide revocation matters", quote := "Decisions under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "grant credit for time served on parole", exc := ["provided in paragraphs (d)(2) and (d)(3)"], refs := [⟨UsLaw.Cfr.T28.«s2.105», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T28.«s2.105», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T28.«s2.105», "d/3", some 13⟩], quote := "Commission shall grant a revoked parolee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "forfeit credit for period of parole", cond := ["convicted of parole crime over 1 year"], quote := "Commission shall forfeit credit for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "forfeit parole credit unless unnecessary for public welfare", cond := ["crime punishable by any other term"], exc := ["forfeiture not necessary for public welfare"], quote := "Commission shall forfeit credit for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "d/3", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "deny credit for non-response period", cond := ["parolee intentionally fails to respond"], quote := "Commission may order that the parolee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "d/4", some 14⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "apply only to parole served on or after May 20, 2009", when := "served on or after May 20, 2009", quote := "apply only to any period of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "e", some 15⟩, rules := [{ kind := .exemption, who := "FYCA prisoners", what := "be subject to forfeiture of parole time", exc := ["as provided in § 2.10(b) and (c)"], refs := [⟨UsLaw.Cfr.T28.«s2.10», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.10», "c", some 2⟩], quote := "prisoners committed under the Federal Youth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "revoke parole for debt non-compliance", exc := ["found deliberately evading or refusing compliance"], quote := "Revocation shall not be ordered unless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "g", some 17⟩, rules := [{ kind := .right, who := "parolee", what := "appeal revocation, reparole, or condition modification decision", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "parolee may appeal a decision made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to certain YRA and FYCA offenders", exc := ["judgment and commitment order provides otherwise"], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply adult offender provisions to YRA offenders", exc := ["specific exception is made"], quote := "All provisions of this subpart that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "c", some 2⟩, rules := [{ kind := .effect, who := "YRA offender", what := "be considered under adult offender provisions", cond := ["finding of no further benefit"], quote := "such prisoner shall be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "d/1", some 4⟩, rules := [{ kind := .duty, who := "institutional staff", what := "submit treatment program plan at initial hearing", quote := "program plan for the prisoner's treatment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider treatment response excluding § 2.80(k)-(m) guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.64», "e", some 26⟩, ⟨UsLaw.Cfr.T28.«s2.80», "k", some 45⟩, ⟨UsLaw.Cfr.T28.«s2.80», "m", some 49⟩], quote := "youth offender's response to treatment programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule rehearing within six months of revocation", cond := ["YRA parole revoked"], exc := ["parole effective date granted after hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "scheduled for a rehearing within six" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "f/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "unconditionally discharge YRA parolee after one year", cond := ["supervision no longer needed for safety"], quote := "YRA parolee may be unconditionally discharged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider risk and benefit for unconditional discharge", quote := "Commission shall consider the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate setting aside offender's conviction", cond := ["YRA offender unconditionally discharged from supervision"], quote := "Commission shall issue a certificate setting" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of CSOSA or designee", what := "Compact Administrator for specified parolees", refs := [⟨UsLaw.Cfr.T28.«s2.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.107», "a/2", some 2⟩], quote := "shall be the Compact Administrator with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "b", some 3⟩, rules := [{ kind := .power, who := "Compact Administrator or designee", what := "arrange transfers of supervision under Interstate Compact", quote := "Transfers of supervision pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue warrant for violation by interstate parolee", refs := [⟨UsLaw.Cfr.T28.«s2.98», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.99», "", none⟩], quote := "Commission may issue a warrant pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "d", some 5⟩, rules := [{ kind := .power, who := "Compact Administrator or designee", what := "issue temporary warrant to arrest interstate parolee", quote := "Compact Administrator or his designee may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "e", some 6⟩, rules := [{ kind := .definition, who := "D.C. Code parolee", what := "felony offender serving parole or mandatory release", quote := "term “D.C. Code parolee” shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.11», "a", some 0⟩, rules := [{ kind := .duty, who := "federal prisoner", what := "execute prescribed application form to apply for parole", quote := "shall execute an application form as" },
        { kind := .duty, who := "Bureau of Prisons", what := "make forms available and provide to eligible prisoners", refs := [⟨UsLaw.Cfr.T28.«s2.12», "", none⟩], quote := "forms shall be available at each" },
        { kind := .duty, who := "Commission", what := "consider prisoners under Juvenile Delinquency Act without application", quote := "shall be considered for parole without" },
        { kind := .prohibition, who := "prisoner committed under Juvenile Delinquency Act", what := "waive parole consideration", quote := "may not waive parole consideration" },
        { kind := .exemption, who := "prisoner who receives initial hearing", what := "need not apply for subsequent hearings", quote := "need not apply for subsequent hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.11», "b", some 1⟩, rules := [{ kind := .permission, who := "prisoner", what := "knowingly and intelligently waive parole consideration on provided form", quote := "may knowingly and intelligently waive any" },
        { kind := .right, who := "prisoner who waived parole consideration", what := "apply later and be heard during next Commission visit", cond := ["applied at least 60 days prior"], quote := "may later apply for parole and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.11», "c", some 2⟩, rules := [{ kind := .effect, who := "prisoner declining to apply or waive parole", what := "deemed to have waived parole consideration", quote := "deemed to have waived parole consideration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide inmate background statement to prisoners prior to hearing", quote := "all prisoners prior to initial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written notice of hearing and document review rights", when := "at least sixty days prior to hearing", refs := [⟨UsLaw.Cfr.T28.«s2.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.55», "", none⟩], quote := "prisoner shall be provided with written" },
        { kind := .permission, who := "prisoner", what := "waive notice of hearing", quote := "prisoner may waive such notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct initial hearing", exc := ["minimum ineligibility term of ten years"], when := "within 120 days of arrival", quote := "initial hearing shall be conducted within" },
        { kind := .duty, who := "Commission", what := "conduct initial hearing", cond := ["minimum ineligibility term ten years or more"], when := "nine months prior to completion of term", quote := "initial hearing will be conducted nine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "set presumptive release date, effective date, or continue case", when := "following initial hearing", refs := [⟨UsLaw.Cfr.T28.«s2.14», "c", some 23⟩], quote := "Commission shall (1) set a presumptive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "parole prisoner earlier than minimum term or period fixed by law", quote := "prisoner may not be paroled earlier" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.12», "d", some 3⟩, rules := [{ kind := .effect, who := "presumptive parole date", what := "contingent upon good conduct, release plan, and Surgeon General certification", refs := [⟨UsLaw.Cfr.T28.«s2.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.28», "", none⟩, ⟨UsLaw.Usc.T18.«s4254», "", none⟩], quote := "presumptive parole date shall be contingent" },
        { kind := .permission, who := "Commission", what := "defer consideration of disciplinary infractions", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩], quote := "infractions in cases with presumptive parole" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "a", some 0⟩, rules := [{ kind := .duty, who := "single hearing examiner", what := "conduct initial hearing", exc := ["Regional Commissioner orders panel of two examiners"], quote := "initial hearing shall be conducted by" },
        { kind := .duty, who := "examiner", what := "discuss offense severity, salient factor score, and conduct", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "examiner shall discuss with the prisoner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "b", some 1⟩, rules := [{ kind := .permission, who := "prisoner", what := "be represented at hearing by person of choice", quote := "prisoner may be represented at a" },
        { kind := .duty, who := "prisoner's representative", what := "offer statement at conclusion of interview and provide info", quote := "function of the prisoner's representative shall" },
        { kind := .permission, who := "interested parties opposing parole", what := "select representative to appear and offer statement", quote := "Interested parties who oppose parole may" },
        { kind := .duty, who := "hearing examiner", what := "limit or exclude irrelevant or repetitious statement", quote := "hearing examiner shall limit or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "discuss recommended decision and reasons at hearing conclusion", exc := ["extraordinary circumstance of complex issue"], quote := "examiner shall discuss the decision to" },
        { kind := .duty, who := "Commission", what := "mail or transmit written notice of decision to prisoner", exc := ["in emergencies"], when := "within 21 days of hearing", quote := "Written notice of the decision shall" },
        { kind := .duty, who := "Commission", what := "provide in writing reasons whenever release date established or modified", quote := "prisoner shall also receive in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include guidelines evaluation statement and specific factors in release reasons", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Usc.T18.«s4206», "", none⟩], quote := "reasons for establishment of a release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "prisoner", what := "receive interview with Commission without being docketed", quote := "No interviews with the Commission, or" },
        { kind := .prohibition, who := "Commission", what := "conduct hearings open to public", quote := "Hearings shall not be open to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "retain full and complete record of every hearing", quote := "complete record of every hearing shall" },
        { kind := .duty, who := "Commission", what := "make hearing record available to eligible prisoner upon request", refs := [⟨UsLaw.Cfr.T28.«s2.56», "", none⟩], quote := "Commission shall make available to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "interim hearing", what := "consider significant developments or status changes since initial hearing", quote := "purpose of an interim hearing required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct interim hearings every eighteen months until released", cond := ["maximum term less than seven years"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/1", some 1⟩], quote := "every eighteen months (until released)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct interim hearings every twenty-four months until released", cond := ["maximum term seven years or more"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/1", some 1⟩], quote := "every twenty-four months (until released)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule first interim hearing under intervals or nine months prior", cond := ["prisoner has unsatisfied minimum term"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.14», "a/1/ii", some 3⟩], quote := "first interim hearing shall be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "order no change in previous decision following interim hearing", refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2", some 5⟩], quote := "Order no change in the previous" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "advance presumptive release date or reconsideration hearing date", refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii/2", some 9⟩], quote := "Advance a presumptive release date, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii/1", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "advance date for superior program achievement", refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.60», "", none⟩], quote := "superior program achievement under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii/2", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "advance date for clearly exceptional circumstances", refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii", some 7⟩], quote := "clearly exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/iii", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "retard or rescind presumptive parole date for disciplinary infractions", refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.34», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.34», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.34», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.34», "f", some 5⟩], quote := "Retard or rescind a presumptive parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/iv", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "treat interim hearing as prerelease review", cond := ["presumptive date within nine months after interim"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩], quote := "treat the interim hearing as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩, rules := [{ kind := .purpose, who := "pre-release review", what := "determine whether conditions of presumptive release date satisfied", quote := "purpose of a pre-release review shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "review case on record including progress report", when := "at least sixty days prior to date", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩], quote := "case shall be reviewed on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/2/i", some 15⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "approve parole date following review", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩], quote := "Approve the parole date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/2/ii", some 16⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "advance or retard parole date for release planning", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.28», "e", some 4⟩], quote := "Advance or retard the parole date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/2/iii", some 17⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "retard parole date or commence rescission proceedings", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.34», "", none⟩], quote := "Retard the parole date or commence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/2/iv", some 18⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "advance parole date for superior program achievement", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.60», "", none⟩], quote := "Advance the parole date for superior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/3", some 19⟩, rules := [{ kind := .exemption, who := "Commission", what := "pre-release review not required", cond := ["in-person hearing held within nine months"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩], quote := "pre-release review pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/4", some 20⟩, rules := [{ kind := .power, who := "Executive Hearing Examiner", what := "act for Regional Commissioner to approve conversion to parole", cond := ["no misconduct finding", "no criminal allegations", "no modification warranted"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.14», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T28.«s2.14», "b/4/ii", some 22⟩], quote := "Executive Hearing Examiner may act for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/4/ii", some 22⟩, rules := [{ kind := .power, who := "Executive Hearing Examiner", what := "approve conversion of presumptive parole to effective parole date", cond := ["no misconduct finding or criminal allegation", "no other modification warranted"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩], quote := "Executive Hearing Examiner may act for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "c", some 23⟩, rules := [{ kind := .effect, who := "fifteen year reconsideration hearing", what := "full reassessment of case pursuant to procedures at § 2.13", refs := [⟨UsLaw.Cfr.T28.«s2.13», "", none⟩], quote := "fifteen year reconsideration hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "order fifteen year reconsideration hearing when release date not set", refs := [⟨UsLaw.Cfr.T28.«s2.14», "c", some 23⟩], quote := "fifteen year reconsideration hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "c/2", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "take any action authorized by § 2.12(b)", when := "following fifteen year reconsideration hearing", refs := [⟨UsLaw.Cfr.T28.«s2.14», "c", some 23⟩, ⟨UsLaw.Cfr.T28.«s2.12», "b", some 1⟩], quote := "take any one of the actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.15», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "petition Regional Commissioner to reopen case for early parole", cond := ["prisoner served minimum term required by law"], refs := [⟨UsLaw.Cfr.T28.«s2.28», "a", some 0⟩], quote := "Bureau of Prisons may petition the" }] }],
    worded := [none] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.16», "a", some 0⟩, rules := [{ kind := .effect, who := "person serving Federal sentence in state or territorial institution", what := "eligible for parole on same terms as in Federal institution", quote := "shall be eligible for parole by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission or institution", what := "furnish parole application forms upon request", quote := "shall be furnished upon request parole" },
        { kind := .duty, who := "examiner panel", what := "make parole consideration on record only", when := "upon receipt of application and materials", quote := "parole consideration shall be made by" },
        { kind := .duty, who := "Commission", what := "give personal hearing after receipt at Federal institution", cond := ["released from state sentence prior to Federal parole"], quote := "shall be given a personal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.16», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission or Bureau of Prisons", what := "provide hearings at state facilities or transfer to Federal institutions", quote := "may be provided hearings at such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.18», "", none⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "grant parole to eligible prisoner in its discretion", quote := "granting of parole to an eligible" },
        { kind := .duty, who := "Commission", what := "determine institutional rule observation and public welfare criteria", when := "as prerequisites to granting parole", quote := "prerequisites to a grant of parole" }] }],
    worded := [none] }

noncomputable def c_s2_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider listed available and relevant reports and statements", when := "making parole or reparole determination", refs := [⟨UsLaw.Cfr.T28.«s2.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.19», "a/6", some 6⟩], quote := "Commission shall consider, if available and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider additional relevant reasonably available information", refs := [⟨UsLaw.Usc.T18.«s4207», "", none⟩], quote := "taken into consideration such additional relevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "b/3", some 10⟩, rules := [{ kind := .permission, who := "person submitting material", what := "summarize material briefly at hearing", cond := ["material over six pages first submitted at hearing"], quote := "will be permitted to summarize it" },
        { kind := .effect, who := "submitted material", what := "becomes part of record considered by Commission", quote := "All of the material submitted will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "review recorded audio and visual material at hearing", cond := ["no adequate substitute to permit finding under (c)"], refs := [⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩], quote := "material will be reviewed at hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "consider substantial information in establishing rating and scores", cond := ["prisoner apprised and afforded opportunity to respond"], refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "Commission may take into account any" },
        { kind := .duty, who := "Commission", what := "resolve disputed accuracy by preponderance of evidence standard", cond := ["prisoner disputes accuracy of information"], quote := "Commission shall resolve such dispute by" },
        { kind := .permission, who := "Commission", what := "consider evidence of criminal behavior resulting in acquittal", cond := ["release suitability requires it", "record adequate", "opportunity to respond", "preponderance met"], refs := [⟨UsLaw.Cfr.T28.«s2.19», "c/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/3", some 15⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/4", some 16⟩], quote := "Commission may consider that evidence if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "defer to trial jury on acquittal evidence", exc := ["criteria (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T28.«s2.19», "c/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/3", some 15⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/4", some 16⟩], quote := "Commission shall defer to the trial" },
        { kind := .effect, who := "offense behavior in Category 5 or above", what := "presumptively supports finding under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T28.«s2.19», "c/1", some 13⟩], quote := "Category 5 or above shall presumptively" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "d", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "consider degree recommendation provides specific facts and reasoning", refs := [⟨UsLaw.Usc.T18.«s4206», "", none⟩], quote := "Commission must consider the degree to" },
        { kind := .prohibition, who := "Commission", what := "consider recommendation as binding upon its discretionary authority", quote := "no recommendation (including a prosecutorial recommendation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "may release prisoner on parole after one-third term or 10 years", cond := ["serving >1 year under 18 U.S.C. 4205(a)"], quote := "may be released on parole in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "may release prisoner on parole after court-designated minimum term", cond := ["serving >1 year under 18 U.S.C. 4205(b)(1)"], quote := "may be released on parole in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.2», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "may release prisoner on parole at any time", cond := ["serving >1 year under 18 U.S.C. 4205(b)(2)"], quote := "may be released on parole at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.2», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "may release gun law prisoner as if under 4205(b)(2)", cond := ["sentence >1 year under 18 U.S.C. 924(a) or 26 U.S.C. 5871"], refs := [⟨UsLaw.Usc.T18.«s924», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5871», "", none⟩], quote := "may be released in the discretion" },
        { kind := .effect, who := "gun law prisoner", what := "eligible for parole only after serving one-third of sentence", cond := ["offense on or after October 12, 1984 under 26 U.S.C. 5871"], refs := [⟨UsLaw.Usc.T26.«s5871», "", none⟩], quote := "eligible for parole only after service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not consider for parole prisoners serving maximum term of 1 year or less", quote := "not eligible for parole consideration by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "a", some 0⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "adopt guidelines for parole release consideration", quote := "U.S. Parole Commission has adopted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "b", some 1⟩, rules := [{ kind := .effect, who := "guidelines", what := "establish customary ranges of time served", quote := "guidelines indicate the customary range" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "c", some 2⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "render decisions outside of the guidelines", cond := ["circumstances warrant"], quote := "decisions outside of the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "d", some 3⟩, rules := [{ kind := .effect, who := "mitigating or aggravating circumstances", what := "may justify different decision or rating", quote := "may justify a decision or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "e", some 4⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "override salient factor score by clinical evaluation", cond := ["circumstances warrant"], quote := "clinical evaluation of risk may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "f", some 5⟩, rules := [{ kind := .effect, who := "reparole guidelines", what := "set forth at section 2.21", refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "Guidelines for reparole consideration are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "g", some 6⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "review guidelines periodically and revise as appropriate", quote := "Commission shall review the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "h", some 7⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "consider offender youthfulness under 18 as mitigating", cond := ["offender under 18 at offense"], quote := "youthfulness shall, in itself, be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "i", some 8⟩, rules := [{ kind := .effect, who := "criminal behavior in confinement", what := "governed by rescission guidelines at section 2.36", refs := [⟨UsLaw.Cfr.T28.«s2.36», "", none⟩], quote := "criminal behavior committed while in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "j/1", some 10⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "assess original offense and probation conduct", quote := "In probation revocation cases, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "j/2", some 11⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "consider complex sentence revocation under section 2.21", cond := ["probation revoked on complex sentence"], refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "case shall be considered for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s2_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.200», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Parole Commission", what := "have jurisdiction over DC Superior Court supervised releasees", quote := "U.S. Parole Commission has jurisdiction, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.200», "b", some 1⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "exercise 18 U.S.C. 3583(d)-(i) authority", refs := [⟨UsLaw.Cfr.T28.«s2.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.200», "b/2", some 3⟩], quote := "shall have and exercise the same" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.200», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow federal parole procedures at 18 USC 4209-4215", quote := "procedures followed by the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.200», "b/2", some 3⟩, rules := [{ kind := .power, who := "Superior Court", what := "order supervised release extension upon Commission motion", quote := "extension of a term of supervised" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.200», "c", some 4⟩, rules := [{ kind := .definition, who := "supervision officer", what := "Community Supervision Officer or US Probation Officer", quote := "any reference to a “supervision officer”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "a", some 0⟩, rules := [{ kind := .effect, who := "period of supervised release", what := "begin at release and continue through term", exc := ["early termination granted by Commission"], quote := "begins to run on the day" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "b", some 1⟩, rules := [{ kind := .effect, who := "term of supervised release", what := "run concurrently with other terms except imprisonment", exc := ["period of imprisonment is under 30 days"], quote := "term of supervised release shall run" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Commission jurisdiction", what := "be governed by longest term imposed", cond := ["offender serves multiple Superior Court terms"], quote := "duration of the Commission's jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Commission order", what := "terminate all terms of supervised release", cond := ["Commission terminates offender on longest term"], quote := "order shall have the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Commission action", what := "commence revocation proceedings on or revoke all terms", cond := ["Commission issues warrant, summons, or revokes"], quote := "Commission's action shall have the effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "c/4", some 6⟩, rules := [{ kind := .effect, who := "offender", what := "be considered serving single term after revocation", cond := ["released after supervised release revocation imprisonment"], quote := "Commission shall consider the offender to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.202», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible prison officials", what := "forward release plan three to six months prerelease", refs := [⟨UsLaw.Cfr.T28.«s2.204», "", none⟩], quote := "responsible prison officials shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.202», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible prison officials", what := "instruct prisoner in writing to report within 72h", quote := "responsible prison officials shall instruct the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.203», "", none⟩, rules := [{ kind := .duty, who := "supervision officer", what := "deliver certificate of conditions and explain them", when := "releasee reports for first time", quote := "supervision officer shall deliver to the" }] }],
    worded := [none] }

noncomputable def c_s2_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all persons on supervision", what := "follow conditions of release described in (a)(3) through (6)", refs := [⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.204», "a/4/ii", some 6⟩], quote := "All persons on supervision must follow" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "releasee refusing to sign certificate", what := "follow conditions listed in the certificate", quote := "you must still follow the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "releasee", what := "go directly to district named in certificate", when := "after release from custody", quote := "you must go directly to the district" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "releasee", what := "make written monthly report to supervision officer", when := "between first and third day monthly", quote := "you must make a written report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "releasee", what := "comply with general release conditions and restrictions", refs := [⟨UsLaw.Usc.T18.«s3583», "d", some 6⟩, ⟨UsLaw.Usc.T18.«s3553», "a/2/B", some 4⟩], quote := "Within two days of your arrest" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "b/2/i", some 28⟩, rules := [{ kind := .other, who := "the Commission", what := "specify residence or program participation in community corrections center", quote := "That you reside in and/or participate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "b/2/ii", some 29⟩, rules := [{ kind := .other, who := "the Commission", what := "require drug or alcohol treatment and abstinence from intoxicants", quote := "That you participate in a drug-" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "b/2/iii", some 30⟩, rules := [{ kind := .other, who := "the Commission", what := "require home detention during non-work and non-school hours", quote := "That you remain at home during hours" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "b/2/iv", some 31⟩, rules := [{ kind := .duty, who := "releasee", what := "submit to required drug testing for treatment program", cond := ["drug-treatment program required"], refs := [⟨UsLaw.Usc.T18.«s3583», "d", some 6⟩], quote := "you must submit to a drug test" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "c/1", some 34⟩, rules := [{ kind := .power, who := "the Commission", what := "change or add conditions of release", when := "after release", refs := [⟨UsLaw.Cfr.T28.«s2.204», "a/4/ii", some 6⟩], quote := "we may change or add" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "c/2/i/A", some 37⟩, rules := [{ kind := .exemption, who := "releasee", what := "10-day comment period on proposed condition change", cond := ["releasee asks for the change"], refs := [⟨UsLaw.Cfr.T28.«s2.204», "c/1", some 34⟩], quote := "You ask for the change" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "c/2/i/B", some 38⟩, rules := [{ kind := .exemption, who := "releasee", what := "10-day comment period on proposed condition change", cond := ["change made in revocation proceeding"], refs := [⟨UsLaw.Cfr.T28.«s2.204», "c/1", some 34⟩], quote := "part of a revocation hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "c/2/i/C", some 39⟩, rules := [{ kind := .duty, who := "the Commission", what := "decide on proposed condition change within 21 days", when := "after 10-day comment period ends", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.220», "", none⟩], quote := "We will make a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "d/1", some 42⟩, rules := [{ kind := .power, who := "the Commission", what := "impose sex offender evaluation and treatment conditions", cond := ["criminal record includes sex offense conviction"], refs := [⟨UsLaw.Cfr.T28.«s2.204», "c/1", some 34⟩], quote := "we may impose a special condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "d/3", some 48⟩, rules := [{ kind := .duty, who := "the Commission", what := "revoke supervised release and impose prison term", cond := ["specified drug or firearm violations found"], refs := [⟨UsLaw.Cfr.T28.«s2.218», "", none⟩, ⟨UsLaw.Usc.T18.«s3561», "", none⟩], quote := "we must revoke your supervised release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "h/4", some 56⟩, rules := [{ kind := .definition, who := "releasee", what := "person released to parole, good-time, or supervised release", quote := "Releasee means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "h/5", some 57⟩, rules := [{ kind := .definition, who := "certificate of release", what := "certificate of supervised release delivered under § 2.203", refs := [⟨UsLaw.Cfr.T28.«s2.203», "", none⟩], quote := "Certificate of release means the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "h/6", some 58⟩, rules := [{ kind := .definition, who := "firearm", what := "meaning given by 18 U.S.C. 921", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "Firearm has the meaning given by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "h/7", some 59⟩, rules := [{ kind := .definition, who := "sex offense", what := "registration offense or sex offense under referenced laws", quote := "Sex offense means any “registration offense”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "h/8", some 60⟩, rules := [{ kind := .definition, who := "conviction", what := "juvenile delinquency adjudication under specified severe sex offense conditions", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩], quote := "Conviction, used with respect to a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 28, some 29, some 30, some 31, some 34, some 37, some 38, some 39, some 42, some 48, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s2_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose supervised release records outside Commission and CSOSA", exc := ["authorized by paragraphs (b) or (c)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T28.«s2.205», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.205», "c", some 2⟩], quote := "shall not be disclosed outside the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.205», "b", some 1⟩, rules := [{ kind := .permission, who := "the Commission or CSOSA", what := "disclose information pertaining to releasee to general public", refs := [⟨UsLaw.Cfr.T28.«s2.37», "", none⟩], quote := "may be disclosed to the general" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.205», "c", some 2⟩, rules := [{ kind := .permission, who := "the Commission or CSOSA", what := "disclose other information without consent pursuant to Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T28.«s2.37», "", none⟩], quote := "may be disclosed without the consent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_206 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "a", some 0⟩, rules := [{ kind := .power, who := "supervision officer", what := "approve releasee travel outside district without Commission approval", refs := [⟨UsLaw.Cfr.T28.«s2.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.206», "a/3", some 3⟩], quote := "may approve travel outside the district" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "releasee", what := "travel up to thirty days for personal reasons", refs := [⟨UsLaw.Cfr.T28.«s2.206», "a", some 0⟩], quote := "Trips not to exceed thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "releasee", what := "travel up to thirty days to investigate employment", refs := [⟨UsLaw.Cfr.T28.«s2.206», "a", some 0⟩], quote := "Trips, not to exceed thirty days," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "a/3", some 3⟩, rules := [{ kind := .permission, who := "releasee", what := "recurring travel up to fifty miles across district boundary", refs := [⟨UsLaw.Cfr.T28.«s2.206», "a", some 0⟩], quote := "Recurring travel across a district boundary," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "b", some 4⟩, rules := [{ kind := .duty, who := "releasee", what := "obtain advance Commission approval for foreign or extended travel", quote := "Specific advance approval by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "c", some 5⟩, rules := [{ kind := .effect, who := "special travel condition", what := "applies instead of general travel rules in paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s2.206», "a", some 0⟩], quote := "shall apply instead of any general" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "d", some 6⟩, rules := [{ kind := .definition, who := "district of supervision for CSOSA releasee", what := "District of Columbia including D.C. metropolitan area", quote := "shall be the District of Columbia," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "e", some 7⟩, rules := [{ kind := .duty, who := "U.S. Probation Officer", what := "supervise Commission releasee transferred outside District of Columbia", refs := [⟨UsLaw.Usc.T18.«s3655», "", none⟩], quote := "shall be supervised by a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "f", some 8⟩, rules := [{ kind := .permission, who := "supervision offices", what := "transfer releasee to new district with permission of both", exc := ["contrary to Commission instructions"], quote := "may be transferred to a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_207 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.207», "", none⟩, rules := [{ kind := .duty, who := "responsible supervision officer", what := "submit supervision report after 24 months and annually thereafter", quote := "A supervision report shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s2_208 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "terminate supervised release term and discharge releasee", when := "after expiration of one year", quote := "The Commission may terminate a term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "set aside committed youth offender's conviction upon early termination", refs := [⟨UsLaw.Cfr.T28.«s2.106», "f/3", some 10⟩], quote := "the Commission shall set aside the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "b", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "review releasee status to determine need for continued supervision", when := "two years after release and annually", quote := "the Commission shall review the status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "c", some 4⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "include prior release periods or confinement in two-year calculation", refs := [⟨UsLaw.Cfr.T28.«s2.208», "b", some 3⟩], quote := "the Commission shall not include any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "consider early termination guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.208», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.208», "d/1/ii", some 8⟩], quote := "the Commission shall consider the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "early termination", what := "indicated if very good score and two violation-free years", quote := "Termination of supervision is indicated if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "early termination", what := "indicated if other score and three violation-free years", quote := "completed three continuous years of supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "terminate supervision of releasee until pending criminal charge resolved", quote := "The Commission shall not terminate supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "d/3", some 10⟩, rules := [{ kind := .effect, who := "case-specific factors", what := "may justify departure from early termination guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.208», "d/1", some 6⟩], quote := "Case-specific factors that may justify" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_209 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.209», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue certificate granting full discharge upon ordering termination", quote := "it shall issue a certificate to" }] }],
    worded := [none] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "grade behavior as Category One", cond := ["revocation based upon administrative violations only"], refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate severity rating for new criminal behavior", cond := ["prisoner engaged in new criminal conduct"], quote := "" },
        { kind := .power, who := "Commission", what := "determine new criminal conduct or severity level", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.21», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "apply guidelines at § 2.20 with recalculated score", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "count conviction and commitment as prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.21», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "count time served on sentence in custody", refs := [⟨UsLaw.Cfr.T28.«s2.47», "e", some 11⟩, ⟨UsLaw.Cfr.T28.«s2.52», "c", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.52», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.21», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make decision outside guidelines", cond := ["circumstances warrant"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.210», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "submit motion to Superior Court to extend release term", when := "during service of supervised release", quote := "the Commission may submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.210», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "submit motion to extend release term upon specified findings", quote := "The Commission may submit the motion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.210», "c", some 2⟩, rules := [{ kind := .exemption, who := "period of further supervised release following revocation", what := "provisions of this section", quote := "The provisions of this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_211 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "a/1", some 1⟩, rules := [{ kind := .power, who := "a Commissioner", what := "issue summons requiring releasee to appear", quote := "Issue a summons requiring the releasee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "a/2", some 2⟩, rules := [{ kind := .power, who := "a Commissioner", what := "issue warrant for apprehension and return of releasee", quote := "Issue a warrant for the apprehension" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "b", some 3⟩, rules := [{ kind := .power, who := "a Commissioner", what := "issue or withdraw summons or warrant", quote := "issued or withdrawn only by a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "c", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue summons or warrant as soon as practicable", exc := ["delay is deemed necessary"], refs := [⟨UsLaw.Cfr.T28.«s2.211», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.211», "c/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.211», "c/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.211», "c/4", some 8⟩], quote := "shall be issued as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "c/1", some 5⟩, rules := [{ kind := .power, who := "the Commission", what := "temporarily withhold issuance of summons or warrant", cond := ["releasee charged with criminal offense awaiting disposition"], quote := "Temporarily withheld" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "c/2", some 6⟩, rules := [{ kind := .power, who := "the Commission", what := "issue summons or warrant and hold in abeyance", cond := ["releasee charged with criminal offense awaiting disposition"], quote := "Issued by the Commission and held" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "c/3", some 7⟩, rules := [{ kind := .power, who := "the Commission", what := "issue summons or warrant and lodge detainer", cond := ["releasee charged with criminal offense awaiting disposition"], quote := "Issued by the Commission and a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "c/4", some 8⟩, rules := [{ kind := .power, who := "the Commission", what := "issue summons or warrant for retaking releasee", cond := ["releasee charged with criminal offense awaiting disposition"], quote := "Issued for the retaking of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "d", some 9⟩, rules := [{ kind := .power, who := "a Commissioner", what := "issue summons or warrant", exc := ["absconder from supervision under § 2.204(i)"], when := "within maximum term of supervised release", refs := [⟨UsLaw.Cfr.T28.«s2.211», "d/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.211», "d/2", some 11⟩], quote := "may be issued only within the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "d/1", some 10⟩, rules := [{ kind := .effect, who := "summons or warrant", what := "considered issued when signed and placed in mail", quote := "Placed in the mail" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "d/2", some 11⟩, rules := [{ kind := .effect, who := "summons or warrant", what := "considered issued when signed and electronically transmitted", quote := "Sent by electronic transmission to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "e", some 12⟩, rules := [{ kind := .effect, who := "issuance of warrant", what := "bar expiration of supervised release and maintain jurisdiction", quote := "operates to bar the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f", some 13⟩, rules := [{ kind := .duty, who := "the Commission", what := "accompany summons or warrant with application or notice", refs := [⟨UsLaw.Cfr.T28.«s2.211», "f/1", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/2", some 15⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/3", some 16⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/4", some 17⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/5", some 18⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/6", some 19⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/7", some 20⟩], quote := "shall be accompanied by a warrant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state charges against releasee", quote := "The charges against the releasee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/2", some 15⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state specific reports and documents relied upon", quote := "The specific reports and other documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "warrant application", what := "give notice of intent to hold hearing", cond := ["arrested within District of Columbia"], when := "within five days of arrest", quote := "Notice of the Commission's intent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/4", some 17⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state purpose of probable cause hearing", quote := "A statement of the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/5", some 18⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state days Commission holds probable cause dockets", quote := "The days of the week on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/6", some 19⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state releasee's procedural rights in revocation process", quote := "The releasee's procedural rights in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/7", some 20⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state possible actions Commission may take", quote := "The possible actions that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "g", some 21⟩, rules := [{ kind := .power, who := "the Commission", what := "act on parole and supervised release terms concurrently", quote := "may take any action permitted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2_212 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee", what := "execute warrant by returning releasee to Attorney General", quote := "shall execute such warrant by taking" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "b", some 1⟩, rules := [{ kind := .duty, who := "executing officer", what := "deliver copy of warrant application or notice", when := "upon arrest of releasee", refs := [⟨UsLaw.Cfr.T28.«s2.211», "f", some 13⟩], quote := "executing the warrant shall deliver to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "c", some 2⟩, rules := [{ kind := .duty, who := "releasee", what := "continue under supervision and abide by release conditions", cond := ["warrant execution delayed"], quote := "is to be continued under supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "d", some 3⟩, rules := [{ kind := .power, who := "arresting officer", what := "release arrestee to other warrant and lodge detainer", when := "within 72 hours of executing warrant", quote := "may, within 72 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "e", some 4⟩, rules := [{ kind := .procedure, who := "process server", what := "serve summons in person and return certification", refs := [⟨UsLaw.Cfr.T28.«s2.214», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.215», "", none⟩], quote := "shall be served upon the releasee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "f", some 5⟩, rules := [{ kind := .power, who := "law enforcement officer", what := "hold releasee in custody upon official notification", refs := [⟨UsLaw.Cfr.T28.«s2.212», "a", some 0⟩], quote := "authorize any law enforcement officer within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_213 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "lodge violation warrant as detainer", cond := ["releasee imprisoned under other authority"], quote := "violation warrant may be lodged against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "review detainer upon request of prisoner", refs := [⟨UsLaw.Cfr.T28.«s2.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.213», "b/3", some 4⟩], quote := "Commission shall review the detainer upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "withdraw detainer and order reinstatement to supervision", quote := "Withdraw the detainer and order reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Commission", what := "order dispositional revocation hearing at institution", quote := "Order a dispositional revocation hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "b/3", some 4⟩, rules := [{ kind := .power, who := "the Commission", what := "let detainer stand until new sentence completed", quote := "Let the detainer stand until the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "c", some 5⟩, rules := [{ kind := .procedure, who := "the Commission", what := "conduct dispositional revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.216», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.218», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.219», "", none⟩], quote := "Dispositional revocation hearings pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "d", some 6⟩, rules := [{ kind := .effect, who := "violation term", what := "commences on date warrant executed", quote := "date the violation term commences is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "e", some 7⟩, rules := [{ kind := .right, who := "offender", what := "receive credit for time in confinement", refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "shall be given credit for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_214 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission examiner", what := "give releasee probable cause hearing", exc := ["convicted of new crime"], when := "within 5 days", quote := "shall be given a probable cause" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "b", some 1⟩, rules := [{ kind := .right, who := "releasee", what := "request postponement and adverse witness attendance", refs := [⟨UsLaw.Cfr.T28.«s2.215», "a", some 0⟩], quote := "may submit a written request that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "c", some 2⟩, rules := [{ kind := .procedure, who := "examiner", what := "review charges, ascertain pleas, and receive evidence", refs := [⟨UsLaw.Cfr.T28.«s2.212», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.214», "i", some 12⟩], quote := "examiner shall ascertain that the notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "d/1", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "order release and reinstatement or discharge", cond := ["no probable cause exists for charges"], quote := "examiner shall order that the releasee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "d/2", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "schedule local revocation hearing within 65 days", cond := ["probable cause exists and releasee eligible"], refs := [⟨UsLaw.Cfr.T28.«s2.215», "a", some 0⟩], quote := "examiner shall schedule a local revocation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "e", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "designate institution and schedule revocation hearing", when := "within 90 days of retaking", refs := [⟨UsLaw.Cfr.T28.«s2.215», "a", some 0⟩], quote := "institutional revocation hearing shall be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "f", some 7⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare digest summarizing evidence and findings", when := "at conclusion of hearing", quote := "examiner shall prepare a digest summarizing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "g", some 8⟩, rules := [{ kind := .power, who := "the Commission", what := "order reinstatement or release pending proceedings", refs := [⟨UsLaw.Cfr.T28.«s2.214», "g/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.214», "g/2", some 10⟩], quote := "Commission may order the releasee's reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "g/1", some 9⟩, rules := [{ kind := .other, who := "the Commission", what := "finding that continuing revocation proceedings is unwarranted", quote := "Continuation of revocation proceedings is not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "g/2", some 10⟩, rules := [{ kind := .other, who := "the Commission", what := "finding that incarceration pending proceedings is unwarranted", quote := "Incarceration pending further revocation proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "h", some 11⟩, rules := [{ kind := .effect, who := "conviction of subsequent crime", what := "constitutes probable cause barring probable cause hearing", quote := "Conviction of any crime committed subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "i", some 12⟩, rules := [{ kind := .power, who := "the Commission", what := "conduct postponed hearing as combined revocation hearing", when := "within 65 days of arrest", quote := "postponed probable cause hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "j/1", some 14⟩, rules := [{ kind := .power, who := "the Commission", what := "remand case for supplemental probable cause hearing", cond := ["notified of additional charge after determination"], quote := "Remand the case for a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "j/2", some 15⟩, rules := [{ kind := .power, who := "the Commission", what := "notify releasee additional charge will be considered", cond := ["notified of additional charge after determination"], quote := "Notify the releasee that the additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "j/3", some 16⟩, rules := [{ kind := .power, who := "the Commission", what := "determine new charge shall not be considered", cond := ["notified of additional charge after determination"], quote := "Determine that the new charge shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_215 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "a", some 0⟩, rules := [{ kind := .right, who := "releasee", what := "receive local revocation hearing near violation", cond := ["releasee denies all violation charges"], refs := [⟨UsLaw.Cfr.T28.«s2.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.215», "a/2", some 2⟩], quote := "shall be given a revocation hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "b", some 3⟩, rules := [{ kind := .right, who := "releasee", what := "receive local revocation hearing", cond := ["releasee requests adverse witness on charge"], exc := ["witness appearance precluded for good cause"], quote := "releasee shall also be given a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "c", some 4⟩, rules := [{ kind := .power, who := "the Commission", what := "conduct local hearing near violation chiefly relied on", cond := ["two or more contested charges"], quote := "local revocation hearing may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide institutional revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.215», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.215», "d/1/ii", some 8⟩], quote := "shall be given an institutional revocation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "d/1/i", some 7⟩, rules := [{ kind := .other, who := "releasee", what := "voluntarily waives right to local hearing", quote := "Voluntarily waives the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "d/1/ii", some 8⟩, rules := [{ kind := .other, who := "releasee", what := "admits violations without contesting unadjudicated charges", quote := "Admits (or has been convicted of)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "d/2", some 9⟩, rules := [{ kind := .power, who := "a Commissioner", what := "designate case for local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.215», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.216», "b", some 1⟩], quote := "Commissioner may designate any case described" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "e", some 10⟩, rules := [{ kind := .duty, who := "retaken releasee", what := "remain in custody pending revocation decision", exc := ["release ordered under § 2.214(g)"], refs := [⟨UsLaw.Cfr.T28.«s2.214», "g", some 8⟩], quote := "shall remain in custody until a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "f", some 11⟩, rules := [{ kind := .duty, who := "the Commission", what := "hold revocation hearing within specified deadlines", when := "within 65 or 90 days", quote := "local revocation hearing shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "g", some 12⟩, rules := [{ kind := .power, who := "hearing examiner or official", what := "conduct local or institutional revocation hearing", quote := "local revocation hearing may be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s16_49, c_s16_5, c_s16_50, c_s16_51, c_s16_52, c_s16_53, c_s16_54, c_s16_55, c_s16_6, c_s16_7, c_s16_70, c_s16_71, c_s16_72, c_s16_73, c_s16_74, c_s16_75, c_s16_76, c_s16_77, c_s16_78, c_s16_79, c_s16_8, c_s16_80, c_s16_81, c_s16_82, c_s16_83, c_s16_85, c_s16_88, c_s16_89, c_s16_9, c_s16_90, c_s16_91, c_s16_92, c_s16_93, c_s16_96, c_s16_97, c_s16_98, c_s16_99, c_s17_1, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_15, c_s17_16, c_s17_17, c_s17_18, c_s17_2, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_3, c_s17_30, c_s17_31, c_s17_32, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_47, c_s18_1, c_s18_10, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s2_1, c_s2_10, c_s2_100, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_200, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_21, c_s2_210, c_s2_211, c_s2_212, c_s2_213, c_s2_214, c_s2_215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s16_49, c_s16_5, c_s16_50, c_s16_51, c_s16_52, c_s16_53, c_s16_54, c_s16_55, c_s16_6, c_s16_7, c_s16_70, c_s16_71, c_s16_72, c_s16_73, c_s16_74, c_s16_75, c_s16_76, c_s16_77, c_s16_78, c_s16_79, c_s16_8, c_s16_80, c_s16_81].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_82, c_s16_83, c_s16_85, c_s16_88, c_s16_89, c_s16_9, c_s16_90, c_s16_91, c_s16_92, c_s16_93, c_s16_96].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_97, c_s16_98, c_s16_99, c_s17_1, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_15, c_s17_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17_17, c_s17_18, c_s17_2, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_3, c_s17_30, c_s17_31, c_s17_32, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_47, c_s18_1, c_s18_10, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s2_1, c_s2_10, c_s2_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_200, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_21, c_s2_210, c_s2_211, c_s2_212, c_s2_213, c_s2_214, c_s2_215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N6
