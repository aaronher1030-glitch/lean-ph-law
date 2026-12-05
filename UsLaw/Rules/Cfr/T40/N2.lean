import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T45.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N2
open UsLaw

noncomputable def c_s6_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "perform environmental review on research and demonstration projects", quote := "is responsible for performing the necessary" },
        { kind := .duty, who := "applicant", what := "prepare environmental analysis if project affects global commons", quote := "applicant shall prepare an environmental analysis" },
        { kind := .duty, who := "EPA", what := "prepare EIS if action significantly affects global commons", quote := "an EIS shall be prepared" },
        { kind := .duty, who := "EPA", what := "prepare environmental study if undertaking significantly affects foreign nation", quote := "shall prepare a unilateral, bilateral or" },
        { kind := .duty, who := "EPA", what := "afford affected foreign nation or body opportunity to participate", quote := "shall afford the affected foreign nation" },
        { kind := .duty, who := "EPA", what := "include need, alternatives impact analysis, and consulted parties list", refs := [⟨UsLaw.Cfr.T40.«s6.403», "a", some 0⟩], quote := "study shall discuss the need for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Water", what := "ensure preparation of environmental documents for ocean dumping activities", refs := [⟨UsLaw.Usc.T33.«s1412», "", none⟩], quote := "shall ensure the preparation of appropriate" },
        { kind := .duty, who := "EPA", what := "prepare environmental documents for site designations and criteria", refs := [⟨UsLaw.Usc.T33.«s1412», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1412», "c", some 14⟩], quote := "EPA shall prepare appropriate environmental documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "make environmental assessment for individual permits under section 102(b)", refs := [⟨UsLaw.Usc.T33.«s1412», "b", some 13⟩], quote := "an environmental assessment shall be made" },
        { kind := .duty, who := "permit applicant", what := "submit environmental analysis with permit application under Part 221", refs := [⟨UsLaw.Usc.T33.«s1412», "a", some 0⟩], quote := "permit applicant shall submit with the" },
        { kind := .effect, who := "submitted Part 221 information", what := "sufficient to satisfy environmental assessment requirement", quote := "shall be sufficient to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct concise environmental reviews for RCRA, NPDES, and PSD permits", refs := [⟨UsLaw.Usc.T42.«s6925», "", none⟩, ⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T42.«s7475», "", none⟩], quote := "is responsible for conducting concise environmental" },
        { kind := .effect, who := "submitted permit information", what := "satisfies environmental document requirement under EO 12114 Section 2-4(b)", quote := "shall satisfy the environmental document requirement" },
        { kind := .effect, who := "Part 124 compliance", what := "sufficient to satisfy concise environmental review requirement for permits", quote := "shall be sufficient to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "include concise environmental review in facility plan for foreign effects", cond := ["Step 1 grant awarded 1981 or plan post-1981"], quote := "facility plan shall also include a" },
        { kind := .exemption, who := "facility planning process", what := "no additional coordination required beyond Canada or Mexico agreements", quote := "nothing in these regulations shall impose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "e", some 6⟩, rules := [{ kind := .duty, who := "responsible officials", what := "consult with other Federal agencies during document preparation", quote := "shall consult with other Federal agencies" },
        { kind := .duty, who := "responsible official", what := "make document available to CEQ, State Department, and officials", when := "as soon as feasible after preparation", quote := "make the document available to the" },
        { kind := .duty, who := "responsible official", what := "work with State Department to establish international communication procedures", quote := "shall work with the Department of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.404», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "follow CEQ lead agency guidance to fullest extent possible", quote := "follow the guidance for the selection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.404», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "serve as cooperating agency to fullest extent possible", quote := "serve as a cooperating agency in" },
        { kind := .duty, who := "responsible EPA official", what := "inform lead agency in writing when program commitments preclude involvement", quote := "shall so inform the lead agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.405», "", none⟩, rules := [{ kind := .permission, who := "responsible official", what := "approve document modifications in consultation with OFA and OIA", quote := "may approve modifications for situations described" },
        { kind := .duty, who := "responsible official", what := "obtain exemptions from Administrator in consultation with OFA and OIA", quote := "shall obtain exemptions from the Administrator" },
        { kind := .duty, who := "EPA", what := "consult Department of State and CEQ on utilization of exemptions", when := "as soon as possible", quote := "Department of State and the Council" }] }],
    worded := [none] }

noncomputable def c_s6_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.406», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "oversee implementation and assist responsible officials", quote := "is responsible for overseeing the implementation" },
        { kind := .duty, who := "OFA", what := "consult with OIA wherever appropriate", quote := "shall consult with OIA wherever appropriate" },
        { kind := .duty, who := "EPA", what := "utilize OIA for formal contacts with Department of State", quote := "OIA shall be utilized for making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.406», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "assist State Department and CEQ in international information exchange", quote := "shall assist the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.406», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "consult with OFA and OIA on appropriate environmental reviews", quote := "shall consult with OFA and OIA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.10», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement Title VI, Rehabilitation Act, Age Discrimination Act, FWPCA", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "This part implements: Title VI of" }] }],
    worded := [none] }

noncomputable def c_s7_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.100», "", none⟩, rules := [{ kind := .prohibition, who := "applicant, recipient, or other person", what := "intimidate, threaten, coerce, or discriminate against individuals", refs := [⟨UsLaw.Cfr.T40.«s7.100», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s7.100», "b", some 1⟩], quote := "No applicant, recipient, nor other person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.105», "", none⟩, rules := [{ kind := .duty, who := "EPA officials", what := "seek applicant and recipient cooperation", quote := "responsible officials shall seek the cooperation of" }] }],
    worded := [none] }

noncomputable def c_s7_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.110», "a", some 0⟩, rules := [{ kind := .duty, who := "OCR", what := "determine applicant compliance and inform Award Official", when := "within application processing period", quote := "OCR will determine whether the applicant is" },
        { kind := .power, who := "OCR", what := "request additional information from applicant or others", cond := ["OCR cannot determine compliance from submissions"], quote := "additional information will be requested from the" },
        { kind := .power, who := "OCR", what := "conduct on-site review", cond := ["reason to believe discrimination may be occurring"], quote := "conduct an on-site review only when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.110», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "agree in writing to recommended compliance steps", cond := ["review indicates noncompliance"], quote := "applicant may agree in writing to take" },
        { kind := .duty, who := "OCR", what := "approve written agreement before award is made", quote := "OCR must approve the written agreement before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.110», "c", some 2⟩, rules := [{ kind := .duty, who := "OCR", what := "follow § 7.130(b) procedure", cond := ["applicant refuses to enter agreement"], refs := [⟨UsLaw.Cfr.T40.«s7.130», "b", some 1⟩], quote := "OCR shall follow the procedure established" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "a", some 0⟩, rules := [{ kind := .power, who := "OCR", what := "conduct periodic compliance reviews of recipients", quote := "OCR may periodically conduct compliance reviews of" },
        { kind := .power, who := "OCR", what := "conduct on-site review", cond := ["reason to believe discrimination may be occurring"], quote := "conduct on-site reviews when it has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCR", what := "inform recipient of nature and schedule of review", refs := [⟨UsLaw.Cfr.T40.«s7.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCR", what := "inform recipient of opportunity to respond", refs := [⟨UsLaw.Cfr.T40.«s7.115», "d", some 10⟩], quote := "Its opportunity, before the determination in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OCR", what := "notify recipient of findings, recommendations, and negotiation", when := "within 180 days of start", quote := "notify the recipient in writing by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "c/2", some 9⟩, rules := [{ kind := .duty, who := "OCR", what := "notify Award Official and AAG of noncompliance", quote := "OCR will notify the Award Official and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "d", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "agree to recommendations or submit written response", when := "after receiving notice under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s7.115», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "d/2", some 12⟩, rules := [{ kind := .duty, who := "OCR", what := "send formal noncompliance determination to recipient", cond := ["recipient takes no action within 50 days"], when := "within 14 days after deadline", quote := "OCR shall, within fourteen (14) calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "e", some 13⟩, rules := [{ kind := .right, who := "recipient", what := "10 calendar days to reach voluntary compliance", when := "from receipt of formal determination", quote := "recipient will have ten (10) calendar" },
        { kind := .duty, who := "OCR", what := "start proceedings under § 7.130(b)", cond := ["recipient fails to meet 10-day deadline"], refs := [⟨UsLaw.Cfr.T40.«s7.130», "b", some 1⟩], quote := "OCR must start proceedings under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "f", some 14⟩, rules := [{ kind := .duty, who := "recipient and OCR", what := "execute voluntary compliance agreement satisfying formal requirements", refs := [⟨UsLaw.Cfr.T40.«s7.115», "f/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s7.115», "f/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s7.115», "f/3", some 17⟩], quote := "All agreements to come into voluntary compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.115», "f/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "", none⟩, rules := [{ kind := .duty, who := "OCR", what := "promptly investigate all filed complaints", exc := ["parties agree to delay pending settlement"], quote := "OCR shall promptly investigate all complaints filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file complaint alleging discrimination", quote := "may file a complaint. The complaint may" },
        { kind := .duty, who := "complainant", what := "identify at least one individual aggrieved", cond := ["alleging employment discrimination"], quote := "complaint alleging employment discrimination must identify at" },
        { kind := .effect, who := "filing of grievance", what := "does not extend 180-day complaint deadline", refs := [⟨UsLaw.Cfr.T40.«s7.120», "b/2", some 3⟩], quote := "does not extend the 180 day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaint at any EPA office", quote := "complainant may file a complaint at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "submit written complaint describing discriminatory acts", quote := "complaint must be in writing and it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 180 calendar days", exc := ["OCR waives time limit for good cause"], quote := "complaint must be filed within 180" },
        { kind := .effect, who := "filing of grievance", what := "does not satisfy 180-day complaint requirement", quote := "does not satisfy the requirement that complaints" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "c", some 4⟩, rules := [{ kind := .duty, who := "OCR", what := "notify complainant and recipient of receipt", when := "within 5 calendar days", quote := "notify the complainant and the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "d", some 5⟩, rules := [{ kind := .duty, who := "OCR", what := "immediately initiate complaint processing procedures", quote := "immediately initiate complaint processing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "OCR", what := "review complaint for acceptance, rejection, or referral", when := "within 20 calendar days of acknowledgment", quote := "review the complaint for acceptance, rejection, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "OCR", what := "notify complainant, Award Official, and recipient", cond := ["complaint is accepted"], quote := "OCR will notify the complainant and the" },
        { kind := .duty, who := "OCR", what := "give party opportunity to respond to allegations", cond := ["complaint is accepted"], quote := "give the applicant or recipient opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "d/1/iii", some 9⟩, rules := [{ kind := .right, who := "party complained against", what := "respond to complaint notice within 30 days", quote := "party complained against may send the OCR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "d/1/iv", some 10⟩, rules := [{ kind := .duty, who := "OCR", what := "refer age discrimination complaint to mediation agency", refs := [⟨UsLaw.Cfr.T40.«s7.180», "", none⟩], quote := "Complaints alleging age discrimination under the Age" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "OCR", what := "attempt to resolve complaints informally whenever possible", quote := "OCR shall attempt to resolve complaints informally" },
        { kind := .duty, who := "OCR", what := "follow § 7.115(c)–(e) procedures", cond := ["complaint cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T40.«s7.115», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s7.115», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s7.115», "e", some 13⟩], quote := "OCR shall follow the procedures established by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "e", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "keep complainant's identity confidential", exc := ["necessary to carry out purposes of part"], quote := "EPA agrees to keep the complainant's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.120», "g", some 16⟩, rules := [{ kind := .duty, who := "Director, OCR", what := "dismiss complaint and notify complainant and recipient", cond := ["investigation reveals no violation of this part"], quote := "Director, OCR, will dismiss the complaint" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.125», "", none⟩, rules := [{ kind := .duty, who := "OCR", what := "cooperate with agency having jurisdiction", quote := "OCR will cooperate with that agency during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.125», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "coordinate efforts with other agency", quote := "Coordinate its efforts with the other agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.125», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "ensure one agency is designated lead agency", quote := "Ensure that one of the agencies is" },
        { kind := .effect, who := "action taken by non-EPA lead agency", what := "has same effect as though taken by EPA", exc := ["final determination to terminate funds"], quote := "shall have the same effect as though" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.130», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "terminate or refuse assistance or refer to DOJ", cond := ["compliance cannot be assured informally"], quote := "EPA may terminate or refuse to award" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.130», "b", some 1⟩, rules := [{ kind := .duty, who := "OCR", what := "make finding of noncompliance", cond := ["compliance cannot be achieved voluntarily"], quote := "OCR shall make a finding of noncompliance" },
        { kind := .duty, who := "OCR", what := "notify applicant or recipient of finding and hearing", quote := "OCR will notify the applicant or recipient" },
        { kind := .duty, who := "applicant or recipient", what := "file written answer and may request hearing", when := "within 30 days of receipt", quote := "applicant or recipient shall file a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.130», "ii", some 2⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "send answer and hearing request to Chief ALJ", quote := "answer and request for a hearing shall" },
        { kind := .duty, who := "ALJ", what := "send copy of ALJ procedures upon hearing request", quote := "ALJ will send the applicant or recipient" },
        { kind := .effect, who := "applicant or recipient", what := "failure to request hearing waives hearing right", quote := "deemed to have waived its right to" },
        { kind := .effect, who := "OCR finding", what := "deemed ALJ's determination if no hearing requested", quote := "OCR finding shall be deemed to be" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions to ALJ determination with Administrator", when := "within 30 days of receipt", quote := "file with the Administrator its exceptions to" },
        { kind := .power, who := "Administrator", what := "serve notice of review of ALJ determination", when := "within 45 days after ALJ determination", quote := "serve to the applicant or recipient, a" },
        { kind := .effect, who := "ALJ determination", what := "constitutes Administrator final decision absent exceptions or notice", quote := "ALJ's determination shall constitute the Administrator's" },
        { kind := .right, who := "parties", what := "reasonable opportunity to file written statements", cond := ["Administrator reviews ALJ determination"], quote := "all parties shall be given reasonable opportunity" },
        { kind := .duty, who := "Administrator", what := "send copy of decision to applicant or recipient", quote := "copy of the Administrator's decision will be" },
        { kind := .effect, who := "Administrator decision", what := "effective 30 days after submitting Congressional report", when := "decision denies, annuls, suspends, terminates assistance", quote := "decision becomes effective thirty (30) days from" },
        { kind := .duty, who := "Administrator", what := "submit written report to jurisdictional Congressional committees", when := "decision denies, annuls, suspends, terminates assistance", quote := "Administrator submits a full written report of" },
        { kind := .prohibition, who := "applicant or recipient", what := "administrative appeal of Administrator decision under part 30", quote := "shall not be subject to further administrative" },
        { kind := .effect, who := "denial, annulment, termination or suspension", what := "limited to recipient and program where discrimination occurred", quote := "limited to the particular applicant or recipient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.135», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "regains eligibility", cond := ["provides reasonable assurance", "satisfies order conditions"], refs := [⟨UsLaw.Cfr.T40.«s7.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s7.135», "a/2", some 2⟩], quote := "regains eligibility as soon as it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.135», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "submit written restoration request to OCR", quote := "applicant or recipient must submit a written" },
        { kind := .duty, who := "OCR", what := "notify Award Official and applicant of restoration | upon: determining requirements met", refs := [⟨UsLaw.Cfr.T40.«s7.135», "a", some 0⟩], quote := "OCR must notify the Award Official, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.135», "c", some 4⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file written hearing request before Chief ALJ", cond := ["OCR denies request to restore eligibility"], refs := [⟨UsLaw.Cfr.T40.«s7.130», "b", some 1⟩], quote := "applicant or recipient may file a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.140», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate by age", scope := "programs or activities receiving EPA assistance", quote := "No person in the United States may" }] }],
    worded := [none] }

noncomputable def c_s7_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.145», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny services, or discriminate based on age", quote := "Exclude any individuals from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.145», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different services or benefits based on age", quote := "Provide a person any service, aid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.145», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict enjoyment of advantage or privilege based on age", quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.145», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to segregation or separate treatment based on age", quote := "Subject a person to segregation in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.145», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in planning or advisory body", quote := "Deny a person or any group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.145», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "take affirmative action to remedy prior age discrimination", quote := "the recipient shall take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.145», "b", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use criteria or administrative methods with discriminatory effect based on age", quote := "A recipient shall not use criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.145», "c", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "choose site or location of facility with discriminatory purpose or effect", quote := "A recipient shall not choose a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.145», "d", some 9⟩, rules := [{ kind := .effect, who := "specific prohibitions", what := "do not limit general prohibition of § 7.140", refs := [⟨UsLaw.Cfr.T40.«s7.140», "", none⟩], quote := "do not limit the general prohibition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.15», "", none⟩, rules := [{ kind := .effect, who := "part 7", what := "applies to applicants and recipients of assistance beginning February 13, 1984", quote := "applies to all applicants for, and" },
        { kind := .duty, who := "applicant and recipient", what := "comply with HEW accessibility standards or equivalent for pre-1984 design", refs := [⟨UsLaw.Cfr.T45.«s84.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s7.70», "", none⟩], quote := "shall comply with the accessibility requirements" },
        { kind := .effect, who := "part 7", what := "supersedes former 40 CFR parts 7 and 12", quote := "supersedes the provisions of former 40" }] }],
    worded := [none] }

noncomputable def c_s7_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.150», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age as necessary factor", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T40.«s7.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s7.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s7.150», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s7.150», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s7.150», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s7.150», "d", some 3⟩], quote := "A recipient is permitted to take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.150», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.155», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["factor bears direct and substantial relationship"], refs := [⟨UsLaw.Cfr.T40.«s7.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s7.145», "", none⟩], quote := "A recipient is permitted to take" }] }],
    worded := [none] }

noncomputable def c_s7_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.160», "", none⟩, rules := [{ kind := .duty, who := "recipient of EPA financial assistance", what := "bear burden of proving age distinction falls within exceptions", refs := [⟨UsLaw.Cfr.T40.«s7.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s7.155», "", none⟩], quote := "The burden of proving that an" }] }],
    worded := [none] }

noncomputable def c_s7_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.165», "", none⟩, rules := [{ kind := .effect, who := "provision of special benefits", what := "presumed voluntary affirmative action", cond := ["serves elderly or children", "does not exclude otherwise eligible persons"], quote := "shall be presumed to be voluntary" }] }],
    worded := [none] }

noncomputable def c_s7_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.170», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "disburse withheld funds directly to an alternate recipient", when := "EPA withholds funds under Subpart F", quote := "Administrator may disburse the withheld funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "require alternate recipient to demonstrate ability to achieve statutory goals", quote := "The Administrator will require any alternate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s7.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s7.175», "a/2", some 2⟩], quote := "A complainant may file a civil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "promptly advise complainant of failure to find or favorable finding", when := "fails finding in 180 days or finds for recipient", quote := "Promptly advise the complainant of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "advise complainant of right to bring civil action", when := "fails finding in 180 days or finds for recipient", quote := "Advise the complainant of his or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "inform complainant action allowed only in district where recipient found", when := "fails finding in 180 days or finds for recipient", quote := "Inform the complainant that:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "inform complainant prevailing party may be awarded costs if demanded", when := "fails finding in 180 days or finds for recipient", quote := "A complainant prevailing in a civil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "inform complainant 30 days registered mail notice required", when := "fails finding in 180 days or finds for recipient", quote := "Before commencing the action, the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "inform complainant of required contents of pre-action notice", when := "fails finding in 180 days or finds for recipient", quote := "The notice must state: The alleged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.175», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "inform complainant action barred if pending in federal court", when := "fails finding in 180 days or finds for recipient", quote := "The complainant may not bring an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.180», "a", some 0⟩, rules := [{ kind := .duty, who := "OCR", what := "refer accepted age discrimination complaints to designated Mediation Agency", quote := "The OCR will refer all accepted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.180», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation and meet with mediator at least once", quote := "Both the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.180», "c", some 2⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement of agreement and have parties sign", cond := ["complainant and recipient reach agreement"], quote := "the mediator must prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.180», "d", some 3⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of information obtained in mediation", quote := "The mediator must protect the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.180», "e", some 4⟩, rules := [{ kind := .effect, who := "mediation", what := "ends after 60 days from complaint receipt or upon agreement determination", refs := [⟨UsLaw.Cfr.T40.«s7.180», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s7.180», "e/2", some 6⟩], quote := "Mediation ends after sixty (60) days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.180», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.180», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.180», "f", some 7⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to OCR for processing under § 7.120", refs := [⟨UsLaw.Cfr.T40.«s7.120», "", none⟩], quote := "The mediator must return unresolved complaints" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.20», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA Office of Civil Rights", what := "develop and administer means of ensuring compliance under Acts", quote := "is responsible for developing and administering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.20», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA Project Officers", what := "explain recipient obligations and provide technical assistance upon request", quote := "will, to the extent possible, be available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "", none⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or administrative method", scope := "subpart F", quote := "means any act, activity, policy" },
        { kind := .definition, who := "Administrator", what := "Administrator of EPA, including any official authorized to act", exc := ["explicitly stated otherwise"], quote := "means the Administrator of EPA" },
        { kind := .definition, who := "Age", what := "how old person is, or elapsed years from birth", scope := "subpart F", quote := "means how old a person is" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", scope := "subpart F", quote := "means any action using age or" },
        { kind := .definition, who := "Age-related term", what := "word or words necessarily implying particular age or range", scope := "subpart F", quote := "means a word or words which necessarily" },
        { kind := .definition, who := "Alcohol abuse", what := "misuse of alcohol demonstrably interfering with health, relations, or work", quote := "means any misuse of alcohol which" },
        { kind := .definition, who := "Applicant", what := "entity filing application, unsolicited proposal, or requesting EPA assistance", quote := "means any entity that files an" },
        { kind := .definition, who := "Assistant Attorney General", what := "head of Civil Rights Division, Department of Justice", quote := "is the head of the Civil" },
        { kind := .definition, who := "Award Official", what := "EPA official authorized to approve assistance agreements and related actions", quote := "means the EPA official with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "a", some 0⟩, rules := [{ kind := .definition, who := "Drug abuse", what := "use of 21 CFR 1308.11 substance unavailable for prescription", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "The use of any drug or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "b", some 4⟩, rules := [{ kind := .definition, who := "Drug abuse", what := "misuse of 21 CFR 1308.12-1308.15 substance available for prescription", refs := [⟨UsLaw.Cfr.T21.«s1308.12», "", none⟩], quote := "The misuse of any drug or" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "means the United States Environmental Protection" },
        { kind := .definition, who := "EPA assistance", what := "grants, agreements, loans, contracts, or arrangements providing funds, property, services", quote := "means any grant or cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Facility", what := "all or part of structures, equipment, roads, or property", quote := "means all, or any part of" },
        { kind := .definition, who := "Handicapped person", what := "person impaired substantially limiting life activities, with record, or regarded", quote := "means any person who (1) has" },
        { kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic disfigurement, or mental disorder affecting body", quote := "means (i) any physiological disorder or" },
        { kind := .definition, who := "Major life activities", what := "functions like caring for self, walking, seeing, hearing, breathing, working", quote := "means functions such as caring for" },
        { kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", quote := "means has a history of, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limiting, limiting by attitude, or none", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "b/4/iii", some 13⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program or activity without significant changes impairing objectives", scope := "subpart F", quote := "means the operation of a program" },
        { kind := .definition, who := "Office of Civil Rights", what := "Director of Office of Civil Rights, EPA Headquarters or representative", quote := "means the Director of the Office" },
        { kind := .definition, who := "Program or activity", what := "all operations of described state, local, education, or private entities", quote := "mean all of the operations of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.25», "ii/B", some 16⟩, rules := [{ kind := .definition, who := "Project Officer", what := "EPA official designated in assistance agreement as contact with recipient", quote := "means the EPA official designated in" },
        { kind := .definition, who := "Qualified handicapped person", what := "handicapped person who meets essential job requirements or service eligibility", quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Racial classifications", what := "defined categories: American Indian, Asian/Pacific, Black, Hispanic, or White", quote := "Racial classifications: 1 (a) American Indian" },
        { kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended, excluding beneficiary", quote := "means, for the purposes of this" },
        { kind := .definition, who := "Section 13", what := "section 13 of Federal Water Pollution Control Act Amendments", quote := "refers to section 13 of the" },
        { kind := .definition, who := "Statutory objective", what := "express purpose of program in Federal, State, or local statute", scope := "subpart F", quote := "means any purpose of a program" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Virgin Islands, Samoa, Guam, territories", quote := "includes the States of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.30», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude or discriminate under program receiving EPA assistance", quote := "No person shall be excluded from" }] }],
    worded := [none] }

noncomputable def c_s7_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.35», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny person service, aid, or benefit based on protected class", refs := [⟨UsLaw.Cfr.T40.«s7.35», "a", some 0⟩], quote := "Deny a person any service, aid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.35», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, aid, or benefit based on protected class", refs := [⟨UsLaw.Cfr.T40.«s7.35», "a", some 0⟩], quote := "Provide a person any service, aid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.35», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict enjoyment of advantage or privilege based on protected class", refs := [⟨UsLaw.Cfr.T40.«s7.35», "a", some 0⟩], quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.35», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T40.«s7.35», "a", some 0⟩], quote := "Subject a person to segregation in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.35», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in planning or advisory body", refs := [⟨UsLaw.Cfr.T40.«s7.35», "a", some 0⟩], quote := "Deny a person or any group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.35», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment based on sex, race, color, national origin", refs := [⟨UsLaw.Cfr.T40.«s7.35», "a", some 0⟩], quote := "Discriminate in employment on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.35», "a/7", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take affirmative action to remedy prior discrimination", cond := ["recipient previously discriminated in program"], refs := [⟨UsLaw.Cfr.T40.«s7.35», "a", some 0⟩], quote := "the recipient shall take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.35», "b", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use criteria or methods with discriminatory or impairing effect", quote := "A recipient shall not use criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.35», "c", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "choose facility site with discriminatory or impairing purpose or effect", quote := "A recipient shall not choose a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.35», "d", some 10⟩, rules := [{ kind := .effect, who := "specific prohibitions of § 7.35", what := "do not limit general prohibition of § 7.30", refs := [⟨UsLaw.Cfr.T40.«s7.30», "", none⟩], quote := "do not limit the general prohibition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.45», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits, or discriminate solely on handicap", quote := "No qualified handicapped person shall solely" }] }],
    worded := [none] }

noncomputable def c_s7_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.50», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person aid, benefit, or service", refs := [⟨UsLaw.Cfr.T40.«s7.50», "a", some 0⟩], quote := "Deny a qualified handicapped person any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.50», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aids unless necessary for equal effectiveness", refs := [⟨UsLaw.Cfr.T40.«s7.50», "a", some 0⟩], quote := "Provide different or separate aids, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.50», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by assisting entity that discriminates", refs := [⟨UsLaw.Cfr.T40.«s7.50», "a", some 0⟩], quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.50», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity on planning or advisory boards", refs := [⟨UsLaw.Cfr.T40.«s7.50», "a", some 0⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.50», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person in enjoyment of rights or privileges", refs := [⟨UsLaw.Cfr.T40.«s7.50», "a", some 0⟩], quote := "Limit a qualified handicapped person in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.50», "b", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility site having discriminatory or impairing purpose or effect", quote := "make selections: (1) That have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.50», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use administrative criteria or methods having discriminatory or impairing effect", quote := "A recipient shall not use criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.50», "d", some 8⟩, rules := [{ kind := .duty, who := "recipients", what := "ensure communications are available to persons with impaired vision/hearing", quote := "Recipients shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.50», "e", some 9⟩, rules := [{ kind := .exemption, who := "exclusion of non-handicapped or other classes", what := "not prohibited when limited by Federal statute or Executive Order", quote := "is not prohibited by this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.55», "", none⟩, rules := [{ kind := .prohibition, who := "recipients", what := "not deny qualified handicapped person equal opportunity to participate", quote := "Recipients shall not deny a qualified" },
        { kind := .duty, who := "recipients", what := "administer programs in most integrated setting appropriate", quote := "Recipients shall administer programs or activities" }] }],
    worded := [none] }

noncomputable def c_s7_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure employment decisions do not discriminate on basis of handicap", quote := "A recipient shall make all decisions" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "shall not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibition against discrimination in employment", what := "applies to listed activities c/1 through c/9", refs := [⟨UsLaw.Cfr.T40.«s7.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s7.60», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s7.60», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s7.60», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s7.60», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s7.60», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s7.60», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s7.60», "c/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s7.60», "c/9", some 11⟩], quote := "The prohibition against discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationships having effect of discriminating against applicants/employees", quote := "A recipient shall not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "e", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of qualified applicant/employee", exc := ["accommodation imposes undue hardship"], quote := "A recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "f", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use discriminatory employment tests or criteria", quote := "A recipient shall not use employment" },
        { kind := .duty, who := "recipient", what := "ensure employment tests are adapted for sensory, manual, speaking handicaps", quote := "shall ensure that employment tests are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.60», "g", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical exam or inquire about handicap status", exc := ["permitted by DOJ under 28 CFR 42.513"], refs := [⟨UsLaw.Cfr.T28.«s42.513», "", none⟩], quote := "A recipient shall not conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.65», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so it is readily accessible to handicapped persons", quote := "A recipient shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.65», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to make each existing facility accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.65», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to take actions resulting in fundamental alteration/burdens", quote := "Require a recipient to take any" },
        { kind := .duty, who := "recipient", what := "take alternative action ensuring benefits without alteration or undue burdens", cond := ["primary action causes fundamental alteration or undue burden"], quote := "recipient shall be required to take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.65», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "comply with accessibility using structural changes, redesign, reassignment, or aides", quote := "A recipient may comply with the" },
        { kind := .duty, who := "recipient", what := "prioritize methods serving handicapped persons in most integrated setting", quote := "recipient must give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.65», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipients", what := "adhere to section provisions within 60 days of effective date", exc := ["structural changes in facilities are necessary"], quote := "recipients must adhere to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.65», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipients", what := "prepare transition plan under § 7.75 within six months", refs := [⟨UsLaw.Cfr.T40.«s7.75», "", none⟩], quote := "must prepare a transition plan in" },
        { kind := .duty, who := "recipient", what := "complete changes as soon as possible, within three years of award", quote := "recipient must complete the changes as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.65», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure interested persons can discover accessible services, activities, facilities", quote := "recipient must make sure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.65», "e", some 8⟩, rules := [{ kind := .exemption, who := "structural alterations to existing facilities", what := "not required if not structurally or financially feasible", quote := "This section does not require structural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.70», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "design and construct new facilities to be readily accessible/usable", quote := "New facilities shall be designed and" },
        { kind := .duty, who := "any person", what := "design and construct alterations to existing facilities to be accessible", quote := "Alterations to existing facilities shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.70», "b/1", some 2⟩, rules := [{ kind := .effect, who := "design, construction, or alteration", what := "deemed compliant if conforming with UFAS sections 3-8", quote := "shall be deemed to comply with" },
        { kind := .permission, who := "any person", what := "depart from UFAS using methods providing equivalent or greater access", quote := "Departures from particular technical and scoping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.70», "b/2", some 3⟩, rules := [{ kind := .effect, who := "UFAS section 4.1.6(1)(g)", what := "interpreted to exempt only mechanical and non-beneficiary spaces", quote := "section 4.1.6(1)(g) of UFAS shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.70», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipients", what := "not required to make alterations requiring altering load-bearing structural member", quote := "does not require recipients to make" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s7_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.75», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "prepare a transition plan", cond := ["structural changes needed for handicapped accessibility"], quote := "a recipient must prepare a transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.75», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan with interested persons", quote := "must be developed with the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles limiting handicapped access", quote := "Identify the physical obstacles in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "describe actions to make facilities accessible", quote := "Describe in detail what the recipient will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule and timetable for full accessibility", refs := [⟨UsLaw.Cfr.T40.«s7.65», "a", some 0⟩], quote := "Specify the schedule for the steps needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.75», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate person responsible for carrying out plan", quote := "Indicate the person responsible for carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.75», "b", some 5⟩, rules := [{ kind := .duty, who := "recipients", what := "make transition plan available to OCR and public", quote := "Recipients shall make available a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.80», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance assurance with application", quote := "Applicants for EPA assistance shall submit an assurance" },
        { kind := .duty, who := "applicant", what := "submit other information OCR determines necessary", quote := "Applicants must also submit any other information" },
        { kind := .effect, who := "applicant", what := "acceptance of assistance accepts assurance and part", quote := "acceptance of EPA assistance is an acceptance" },
        { kind := .effect, who := "recipient or transferee", what := "assurance obligates during real property use period", when := "real property assistance awarded", quote := "assurance will obligate the recipient, or transferee" },
        { kind := .duty, who := "transferor", what := "include nondiscrimination covenant running with land", quote := "transfer instrument shall contain a covenant running" },
        { kind := .duty, who := "transferor", what := "retain right of reverter where applicable", quote := "covenant shall also retain a right of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.80», "ii", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "assurance obligates while owning or possessing property", when := "personal property assistance provided", quote := "assurance will obligate the recipient for so" },
        { kind := .effect, who := "recipient", what := "assurance obligates as long as assistance extended", when := "other forms of assistance provided", quote := "assurance will obligate the recipient for as" },
        { kind := .duty, who := "applicant", what := "submit EPA Form 4700-4 with application", cond := ["applying under Title II FWPCA"], quote := "EPA Form 4700-4 shall also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.80», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit notice of pending discrimination lawsuits", quote := "Notice of any lawsuit pending against the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.80», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of pending and current Federal assistance", quote := "brief description of any applications pending to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.80», "ii/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement describing civil rights compliance reviews", quote := "statement describing any civil rights compliance reviews" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide description of pending discrimination lawsuits", when := "on request of OCR", quote := "A brief description of any lawsuits pending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide demographic data or application information", when := "on request of OCR", quote := "Racial/ethnic, national origin, age, sex and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide log of discrimination complaints", when := "on request of OCR", quote := "A log of discrimination complaints which identifies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reports of agency compliance reviews", when := "on request of OCR", quote := "Reports of any compliance reviews conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "b", some 5⟩, rules := [{ kind := .power, who := "OCR", what := "require recipient to submit program-specific data", cond := ["reason to believe discrimination exists or complaint"], quote := "OCR may require recipients to submit data" },
        { kind := .duty, who := "OCR", what := "accompany request with written explanatory statement", quote := "Requests shall be limited to data and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "c/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct self-evaluation of handicap discrimination policies", quote := "Each recipient must conduct a self-evaluation of" },
        { kind := .duty, who := "recipient", what := "consult with interested persons including handicapped persons", quote := "recipient shall consult with interested and involved" },
        { kind := .duty, who := "recipient", what := "complete self-evaluation within 18 months of effective date", quote := "evaluation shall be completed within 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "c/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "complete written self-evaluation under Age Discrimination Act", cond := ["employing 15 or more full-time equivalents", "required by OCR"], quote := "may be required to complete a written" },
        { kind := .duty, who := "recipient", what := "take corrective action when violation indicated", cond := ["self-evaluation indicates violation of Age Discrimination Act"], quote := "take corrective and remedial action whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "d/2", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "use racial classifications set forth in § 7.25", refs := [⟨UsLaw.Cfr.T40.«s7.25», "", none⟩], quote := "Use the racial classifications set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "keep compliance records for three years after completion", quote := "Recipients must keep records for paragraphs (a)" },
        { kind := .duty, who := "recipient", what := "keep records until complaint resolved", cond := ["complaint brought before three-year period ends"], quote := "recipient shall keep records until the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "f/1", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "give OCR access to books, records, facilities", quote := "Give the OCR access during normal business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "f/2", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "make compliance information available to public upon request", quote := "Make compliance information available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "f/3", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "assist in obtaining information from other parties", quote := "Assist in obtaining other required information that" },
        { kind := .duty, who := "recipient", what := "inform OCR if party refuses to release information", cond := ["party refuses to release required information"], quote := "recipient shall inform the OCR and explain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.85», "g", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "designate person to coordinate compliance efforts", cond := ["recipient employs 15 or more employees"], quote := "designate at least one person to coordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.90», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt prompt and fair grievance procedures", quote := "Each recipient shall adopt grievance procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.90», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient with fewer than 15 full-time employees", what := "compliance with § 7.90", exc := ["OCR finds violation or determines no impairment"], refs := [⟨UsLaw.Cfr.T40.«s7.90», "", none⟩], quote := "Recipients with fewer than fifteen (15) full-time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s7.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s7.95», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide notice of nondiscrimination", quote := "recipient shall provide initial and continuing notice" },
        { kind := .duty, who := "recipient", what := "accommodate impaired vision or hearing in notice", quote := "Methods of notice must accommodate those with" },
        { kind := .duty, who := "recipient", what := "post nondiscrimination notice in prominent place", quote := "notice must be posted in a prominent" },
        { kind := .permission, who := "recipient", what := "publish notice in newspapers, publications, or letterhead", quote := "Methods of notice may also include publishing" },
        { kind := .duty, who := "recipient", what := "provide notice in languages other than English", cond := ["appropriate"], quote := "notice must be in a language or" },
        { kind := .duty, who := "recipient", what := "identify designated responsible compliance employee", refs := [⟨UsLaw.Cfr.T40.«s7.85», "", none⟩], quote := "notice must identify the responsible employee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s7.95», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide initial notice within 30 days after award", quote := "provide initial notice by thirty (30) calendar" },
        { kind := .duty, who := "recipient", what := "provide continuing notice for duration of assistance", quote := "continuing notice for the duration of EPA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "40 CFR Part 8", what := "implements Article 8 and Annex I to Antarctic Protocol", refs := [⟨UsLaw.Cfr.T40.«s8.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s8.1», "a/2", some 2⟩], quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "procedures in 40 CFR Part 8", what := "ensure operators assess environmental impacts of Antarctic activities", quote := "The procedures in this part are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.10», "", none⟩, rules := [{ kind := .exemption, who := "activities", what := "this part not apply", cond := ["emergency relating to safety or environment"], quote := "This part shall not apply to" },
        { kind := .duty, who := "operator", what := "provide notice to Department of State", cond := ["activity otherwise required CEE"], when := "within 15 days", refs := [⟨UsLaw.Cfr.T40.«s8.10», "", none⟩], quote := "Notice of any such activities which" },
        { kind := .duty, who := "operator", what := "provide full explanation of emergency activities", cond := ["activity otherwise required CEE"], when := "within 45 days of activities", refs := [⟨UsLaw.Cfr.T40.«s8.10», "", none⟩], quote := "full explanation of the activities carried" },
        { kind := .procedure, who := "operator", what := "address notice to Office of Oceans Affairs", refs := [⟨UsLaw.Cfr.T40.«s8.10», "", none⟩], quote := "Notification shall be provided to: The" }] }],
    worded := [none] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "violate this part", quote := "unlawful for any operator to violate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.11», "b", some 1⟩, rules := [{ kind := .penalty, who := "operator violating this part", what := "subject to civil and criminal enforcement", refs := [⟨UsLaw.Usc.T16.«s2407», "", none⟩, ⟨UsLaw.Usc.T16.«s2408», "", none⟩, ⟨UsLaw.Usc.T16.«s2409», "", none⟩], quote := "operator who violates any of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "publish FR notice and circulate draft CEE", when := "upon receipt of draft CEE", refs := [⟨UsLaw.Cfr.T40.«s8.12», "a", some 0⟩], quote := "Department of State shall publish notice" },
        { kind := .duty, who := "Department of State", what := "coordinate and transmit responses from agencies", refs := [⟨UsLaw.Cfr.T40.«s8.12», "a", some 0⟩], quote := "Department of State shall coordinate responses" },
        { kind := .duty, who := "Department of State", what := "make copy of draft CEE available to public", refs := [⟨UsLaw.Cfr.T40.«s8.12», "a", some 0⟩], quote := "Department of State shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "circulate list of IEEs and decisions", when := "upon receipt of annual list", refs := [⟨UsLaw.Cfr.T40.«s8.12», "b", some 1⟩], quote := "Department of State shall circulate a" },
        { kind := .duty, who := "Department of State", what := "make list of IEEs available upon request", refs := [⟨UsLaw.Cfr.T40.«s8.12», "b", some 1⟩], quote := "Department of State shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "circulate national procedure descriptions to agencies", when := "upon receipt of description", refs := [⟨UsLaw.Cfr.T40.«s8.12», "c", some 2⟩], quote := "Department of State shall circulate a" },
        { kind := .duty, who := "Department of State", what := "make procedure descriptions available to public", refs := [⟨UsLaw.Cfr.T40.«s8.12», "c", some 2⟩], quote := "Department of State shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "circulate monitoring information and actions to agencies", when := "upon receipt of significant monitoring information", refs := [⟨UsLaw.Cfr.T40.«s8.12», "d", some 3⟩], quote := "Department of State shall circulate a" },
        { kind := .duty, who := "Department of State", what := "make monitoring information available to public", refs := [⟨UsLaw.Cfr.T40.«s8.12», "d", some 3⟩], quote := "Department of State shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of State", what := "circulate final CEE to interested federal agencies", when := "upon receipt of final CEE", refs := [⟨UsLaw.Cfr.T40.«s8.12», "e", some 4⟩], quote := "Department of State shall circulate a" },
        { kind := .duty, who := "Department of State", what := "make final CEE available upon request", refs := [⟨UsLaw.Cfr.T40.«s8.12», "e", some 4⟩], quote := "Department of State shall make a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "40 CFR Part 8", what := "ensure environmental effects of nongovernmental Antarctic activities are considered", quote := "This part is intended to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.2», "b", some 1⟩, rules := [{ kind := .other, who := "40 CFR Part 8", what := "applies to nongovernmental activities requiring US advance notice", quote := "The requirements set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "40 CFR Part 8", what := "does not apply to activities governed by CCAMLR or CCAS", quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "16 U.S.C. 2401 et seq., Antarctic Science, Tourism, and Conservation Act", quote := "Act means 16 U.S.C. 2401" },
        { kind := .definition, who := "Annex I", what := "Annex I, Environmental Impact Assessment, of the Protocol", quote := "Annex I refers to Annex I" },
        { kind := .definition, who := "Antarctic environment", what := "natural and physical environment of Antarctica and dependent ecosystems", quote := "Antarctic environment means the natural and" },
        { kind := .definition, who := "Antarctic Treaty area", what := "area south of 60 degrees south latitude", quote := "Antarctic Treaty area means the area" },
        { kind := .definition, who := "Antarctic Treaty Consultative Meeting (ATCM)", what := "meeting of Parties to Antarctic Treaty held pursuant to Article IX(1)", quote := "Antarctic Treaty Consultative Meeting (ATCM)" },
        { kind := .definition, who := "Antarctica", what := "Antarctic Treaty area, south of 60 degrees south latitude", quote := "Antarctica means the Antarctic Treaty area" },
        { kind := .definition, who := "Comprehensive Environmental Evaluation (CEE)", what := "study of foreseeable potential effects on Antarctic environment under this part", refs := [⟨UsLaw.Cfr.T40.«s8.8», "", none⟩], quote := "Comprehensive Environmental Evaluation (CEE) means" },
        { kind := .definition, who := "Environmental document or environmental documentation (Document)", what := "preliminary environmental review memorandum, initial environmental evaluation, or comprehensive evaluation", quote := "Environmental document or environmental documentation" },
        { kind := .definition, who := "Environmental impact assessment (EIA)", what := "environmental review process required by this part and Annex I", quote := "Environmental impact assessment (EIA) means" },
        { kind := .definition, who := "EPA", what := "Environmental Protection Agency", quote := "EPA means the Environmental Protection" },
        { kind := .definition, who := "Expedition", what := "activity by nongovernmental persons from US requiring advance notification", quote := "Expedition means any activity undertaken by" },
        { kind := .definition, who := "Impact", what := "impact on Antarctic environment and dependent and associated ecosystems", quote := "Impact means impact on the Antarctic" },
        { kind := .definition, who := "Initial Environmental Evaluation (IEE)", what := "study of foreseeable potential effects on Antarctic environment under § 8.7", refs := [⟨UsLaw.Cfr.T40.«s8.7», "", none⟩], quote := "Initial Environmental Evaluation (IEE) means" },
        { kind := .definition, who := "More than a minor or transitory impact", what := "same meaning as significantly under 40 CFR 1508.27", quote := "More than a minor or transitory" },
        { kind := .definition, who := "Operator or operators", what := "person or persons organizing nongovernmental expedition to or within Antarctica", quote := "Operator or operators means any person" },
        { kind := .definition, who := "Person", what := "meaning in 1 U.S.C. 1 subject to US jurisdiction, excluding federal entities", quote := "Person has the meaning given that" },
        { kind := .definition, who := "Preliminary environmental review", what := "environmental review described under that term in § 8.6", refs := [⟨UsLaw.Cfr.T40.«s8.6», "", none⟩], quote := "Preliminary environmental review means the environmental" },
        { kind := .definition, who := "Preliminary Environmental Review Memorandum (PERM)", what := "documentation supporting conclusion activity impact is less than minor or transitory", quote := "Preliminary Environmental Review Memorandum (PERM)" },
        { kind := .definition, who := "Protocol", what := "Protocol on Environmental Protection to Antarctic Treaty done October 4, 1991", quote := "Protocol means the Protocol on Environmental" },
        { kind := .definition, who := "This part", what := "40 CFR part 8", quote := "This part means 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all environmental documents", what := "contain name, mailing address, and phone number", refs := [⟨UsLaw.Cfr.T40.«s8.4», "a", some 0⟩], quote := "all environmental documents shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all environmental documents", what := "contain anticipated date(s) of departure", refs := [⟨UsLaw.Cfr.T40.«s8.4», "a", some 0⟩], quote := "all environmental documents shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all environmental documents", what := "contain estimate of persons in each expedition", refs := [⟨UsLaw.Cfr.T40.«s8.4», "a", some 0⟩], quote := "all environmental documents shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "all environmental documents", what := "contain means of conveyance of expedition(s)", refs := [⟨UsLaw.Cfr.T40.«s8.4», "a", some 0⟩], quote := "all environmental documents shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "all environmental documents", what := "contain estimated length of stay in Antarctica", refs := [⟨UsLaw.Cfr.T40.«s8.4», "a", some 0⟩], quote := "all environmental documents shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "all environmental documents", what := "contain information on proposed landing sites", refs := [⟨UsLaw.Cfr.T40.«s8.4», "a", some 0⟩], quote := "all environmental documents shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "all environmental documents", what := "contain information concerning training, supervision, and measures", refs := [⟨UsLaw.Cfr.T40.«s8.4», "a", some 0⟩], quote := "all environmental documents shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "prepare IEE or CEE", exc := ["operator determines impact is less than minor"], refs := [⟨UsLaw.Cfr.T40.«s8.4», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s8.4», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s8.4», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s8.4», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s8.4», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s8.4», "b/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s8.4», "b/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s8.4», "b/8", some 16⟩, ⟨UsLaw.Cfr.T40.«s8.4», "b/9", some 17⟩], quote := "the operator will prepare an IEE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "c", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "prepare PERM to document preliminary review conclusion", refs := [⟨UsLaw.Cfr.T40.«s8.6», "", none⟩], quote := "A PERM must be prepared by" },
        { kind := .duty, who := "operator", what := "prepare IEE for proposed activities", refs := [⟨UsLaw.Cfr.T40.«s8.7», "", none⟩], quote := "An IEE must be prepared by" },
        { kind := .duty, who := "operator", what := "prepare CEE", cond := ["IEE indicates more than minor impact"], refs := [⟨UsLaw.Cfr.T40.«s8.8», "", none⟩], quote := "A CEE must be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "d/1", some 20⟩, rules := [{ kind := .permission, who := "operator", what := "incorporate material into environmental document by reference", when := "reducing paperwork without impeding review", quote := "An operator may incorporate material into" },
        { kind := .duty, who := "operator", what := "cite incorporated material and briefly describe content", refs := [⟨UsLaw.Cfr.T40.«s8.4», "d/1", some 20⟩], quote := "incorporated material shall be cited and" },
        { kind := .prohibition, who := "operator", what := "incorporate material by reference", exc := ["reasonably available to EPA"], quote := "No material may be incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "d/2", some 21⟩, rules := [{ kind := .permission, who := "operator", what := "include multiple proposed expeditions within one document", refs := [⟨UsLaw.Cfr.T40.«s8.4», "d/2", some 21⟩], quote := "operator may include more than one" },
        { kind := .permission, who := "operators", what := "use one document to address multiple operators' expeditions", refs := [⟨UsLaw.Cfr.T40.«s8.4», "d/2", some 21⟩], quote := "document may also be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "e/1", some 23⟩, rules := [{ kind := .permission, who := "operator", what := "submit documentation for up to five consecutive seasons", cond := ["conditions unchanged", "meets paragraphs (e)(1)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T40.«s8.4», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s8.4», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s8.4», "e/1/iii", some 26⟩], quote := "operator may submit environmental documentation for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "identify multi-year documentation in first year submitted", refs := [⟨UsLaw.Cfr.T40.«s8.4», "e/1", some 23⟩], quote := "operator shall identify the environmental documentation" },
        { kind := .effect, who := "this provision", what := "not be in effect", cond := ["operators fail to make initial identification"], refs := [⟨UsLaw.Cfr.T40.«s8.4», "d/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s8.4», "d/2", some 21⟩], quote := "this provision shall not be in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "reference initial multi-year documentation to update info", cond := ["updating basic information requirements"], when := "up to maximum of five years", refs := [⟨UsLaw.Cfr.T40.«s8.4», "a", some 0⟩], quote := "operator, or operators, shall reference the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "e/1/iii", some 26⟩, rules := [{ kind := .permission, who := "operator", what := "supplement multi-year document for additional activities", quote := "operator, or operators, may supplement a" },
        { kind := .duty, who := "operator", what := "identify submission as proposed supplement", refs := [⟨UsLaw.Cfr.T40.«s8.4», "e/1/iii", some 26⟩], quote := "operators, shall identify this submission as" },
        { kind := .effect, who := "addition of supplemental information", what := "not extend multi-year documentation period beyond original", refs := [⟨UsLaw.Cfr.T40.«s8.4», "e/1/iii", some 26⟩], quote := "Addition of the supplemental information shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "e/2", some 27⟩, rules := [{ kind := .permission, who := "multi-year environmental documentation", what := "include more than one proposed expedition", refs := [⟨UsLaw.Cfr.T40.«s8.4», "e/2", some 27⟩], quote := "Multi-year environmental documentation may include" },
        { kind := .permission, who := "operators", what := "use multi-year document for multiple operators' expeditions", refs := [⟨UsLaw.Cfr.T40.«s8.4», "e/2", some 27⟩], quote := "document may also be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.4», "e/3", some 28⟩, rules := [{ kind := .effect, who := "schedules for multi-year documentation", what := "be same as schedules for comparable annual", refs := [⟨UsLaw.Cfr.T40.«s8.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s8.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s8.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s8.4», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s8.4», "e/1/iii", some 26⟩], quote := "schedules for multi-year environmental documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit environmental documentation to EPA for review", quote := "An operator shall submit environmental documentation" },
        { kind := .duty, who := "EPA", what := "carry out review in consultation with agencies", refs := [⟨UsLaw.Cfr.T40.«s8.5», "a", some 0⟩], quote := "EPA, in consultation with other interested" },
        { kind := .duty, who := "EPA", what := "provide comments to operator and consult regarding revisions", refs := [⟨UsLaw.Cfr.T40.«s8.5», "a", some 0⟩], quote := "EPA will provide its comments, if" },
        { kind := .effect, who := "operator", what := "have no further obligations under this part", cond := ["EPA has no comments or revisions satisfactory"], quote := "operator will have no further obligations" },
        { kind := .duty, who := "EPA", what := "inform operator documentation does not meet requirements", cond := ["EPA finds documentation deficient with NSF concurrence"], refs := [⟨UsLaw.Cfr.T40.«s8.5», "a", some 0⟩], quote := "EPA, in consultation with other federal" },
        { kind := .effect, who := "operator", what := "subject to enforcement proceedings", cond := ["proceeding without fulfilling part requirements"], refs := [⟨UsLaw.Usc.T16.«s2407», "", none⟩, ⟨UsLaw.Usc.T16.«s2408», "", none⟩, ⟨UsLaw.Usc.T16.«s2409», "", none⟩], quote := "operator is subject to enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.5», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify deadlines pursuant to this part", cond := ["operator in good faith", "circumstances outside control"], quote := "EPA may waive or modify deadlines" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.6», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct preliminary environmental review", exc := ["operator determined to prepare IEE or CEE"], refs := [⟨UsLaw.Cfr.T40.«s8.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s8.8», "", none⟩], quote := "operator shall conduct a preliminary environmental" },
        { kind := .duty, who := "operator", what := "submit PERM to EPA for review", when := "no less than 180 days before", quote := "shall be submitted to the EPA" },
        { kind := .duty, who := "EPA", what := "review PERM in consultation with interested agencies", refs := [⟨UsLaw.Cfr.T40.«s8.6», "a", some 0⟩], quote := "EPA, in consultation with other interested" },
        { kind := .duty, who := "EPA", what := "provide comments within 15 days of receipt", when := "within fifteen (15) days of receipt", quote := "EPA will provide its comments to" },
        { kind := .duty, who := "operator", what := "prepare revised PERM or IEE within 75 days", when := "have seventy-five (75) days to prepare", quote := "operator shall have seventy-five (75) days" },
        { kind := .power, who := "EPA", what := "find submitted documentation does not meet requirements", cond := ["with concurrence of National Science Foundation"], refs := [⟨UsLaw.Cfr.T40.«s8.6», "a", some 0⟩], quote := "EPA may make a finding that" },
        { kind := .effect, who := "operator", what := "deemed to meet requirements of this part", cond := ["EPA does not provide notice within 30 days"], when := "within thirty (30) days", quote := "operator will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "review recommended IEE under section 8.7 time frames", cond := ["submitted within 75-day response period"], refs := [⟨UsLaw.Cfr.T40.«s8.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s8.6», "a", some 0⟩], quote := "reviewed under the time frames set" },
        { kind := .procedure, who := "EPA", what := "review recommended CEE under section 8.8 time frames", cond := ["EPA recommends CEE and one prepared"], refs := [⟨UsLaw.Cfr.T40.«s8.8», "", none⟩], quote := "reviewed under the time frames set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit IEE to EPA", exc := ["valid PERM submitted or CEE prepared"], when := "no fewer than 90 days before", refs := [⟨UsLaw.Cfr.T40.«s8.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s8.8», "", none⟩], quote := "an IEE shall be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "IEE", what := "contain description of activity purpose, location, duration, intensity", refs := [⟨UsLaw.Cfr.T40.«s8.7», "b", some 1⟩], quote := "An IEE shall contain sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IEE", what := "consider alternatives and impacts including cumulative impacts", refs := [⟨UsLaw.Cfr.T40.«s8.7», "b", some 1⟩], quote := "An IEE shall contain sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "review IEE to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s8.7», "c/1", some 5⟩], quote := "EPA, in consultation with other interested" },
        { kind := .duty, who := "EPA", what := "provide comments within 30 days of receipt", when := "within thirty (30) days of receipt", quote := "EPA will provide its comments to" },
        { kind := .duty, who := "operator", what := "prepare revised IEE within 45 days", cond := ["necessary"], when := "have forty-five (45) days to prepare", quote := "operator will have forty-five (45) days" },
        { kind := .power, who := "EPA", what := "find documentation does not meet requirements", cond := ["with concurrence of National Science Foundation"], refs := [⟨UsLaw.Cfr.T40.«s8.7», "c/1", some 5⟩], quote := "EPA may make a finding that" },
        { kind := .duty, who := "EPA", what := "provide adverse notice within specified time limits", when := "within 15 days or 60 days", refs := [⟨UsLaw.Cfr.T40.«s8.7», "c/1", some 5⟩], quote := "EPA will provide it within fifteen" },
        { kind := .effect, who := "operator", what := "deemed to meet requirements of this part", cond := ["EPA does not provide notice within limits"], refs := [⟨UsLaw.Cfr.T40.«s8.7», "c/1", some 5⟩], quote := "operator will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "adhere to time limits applicable to CEE", cond := ["CEE is required"], refs := [⟨UsLaw.Cfr.T40.«s8.8», "", none⟩], quote := "operator must adhere to the time" },
        { kind := .duty, who := "EPA", what := "consult with operator regarding proposed activity changes", cond := ["requested by operator when CEE required"], refs := [⟨UsLaw.Cfr.T40.«s8.7», "c/2", some 6⟩], quote := "EPA, at the operator's request, will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "prepare CEE", exc := ["valid PERM or IEE submitted"], refs := [⟨UsLaw.Cfr.T40.«s8.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s8.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s8.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s8.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s8.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s8.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s8.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s8.8», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s8.8», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s8.8», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s8.8», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s8.8», "a/12", some 12⟩], quote := "operator shall prepare a CEE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "b/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit draft CEE by December 1 preceding", when := "by December 1 of the preceding", quote := "Any operator who plans a nongovernmental" },
        { kind := .duty, who := "EPA", what := "send draft CEE, publish notice, provide copies", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s8.8», "b/1", some 14⟩], quote := "Within fifteen (15) days of receipt" },
        { kind := .duty, who := "EPA", what := "accept public comments on draft CEE", when := "for 90 days following FR notice", refs := [⟨UsLaw.Cfr.T40.«s8.8», "b/1", some 14⟩], quote := "EPA will accept public comments on" },
        { kind := .duty, who := "EPA", what := "evaluate CEE and transmit comments to operator", when := "within 120 days following FR publication", refs := [⟨UsLaw.Cfr.T40.«s8.8», "b/1", some 14⟩], quote := "transmit its comments to the operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "b/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "send final CEE to EPA", when := "at least 75 days before commencement", refs := [⟨UsLaw.Cfr.T40.«s8.8», "b/2", some 15⟩], quote := "operator shall send a final CEE" },
        { kind := .duty, who := "final CEE", what := "address and include or summarize received comments", refs := [⟨UsLaw.Cfr.T40.«s8.8», "b/2", some 15⟩], quote := "CEE must address and must include" },
        { kind := .duty, who := "EPA", what := "inform operator of finding of non-compliance", cond := ["with NSF concurrence"], when := "within 15 days or 60 days", refs := [⟨UsLaw.Cfr.T40.«s8.8», "b/2", some 15⟩], quote := "EPA will inform the operator if" },
        { kind := .effect, who := "operator", what := "deemed to meet requirements of this part", cond := ["EPA does not provide notice"], refs := [⟨UsLaw.Cfr.T40.«s8.8», "b/2", some 15⟩], quote := "operator will be deemed to have" },
        { kind := .duty, who := "EPA", what := "transmit CEE to Department of State", refs := [⟨UsLaw.Cfr.T40.«s8.8», "b/2", some 15⟩], quote := "EPA will transmit the CEE, along" },
        { kind := .duty, who := "Department of State", what := "circulate final CEE to all Parties", when := "no later than 60 days before", refs := [⟨UsLaw.Cfr.T40.«s8.8», "b/2", some 15⟩], quote := "State which shall circulate it to" },
        { kind := .duty, who := "EPA", what := "publish notice of availability in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s8.8», "b/2", some 15⟩], quote := "EPA will also publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "take final decision to proceed with activity", exc := ["ATCM had opportunity to consider draft CEE"], refs := [⟨UsLaw.Cfr.T40.«s8.8», "b/3", some 16⟩], quote := "No final decision shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.8», "c", some 17⟩, rules := [{ kind := .effect, who := "decision to proceed", what := "rest with operator", refs := [⟨UsLaw.Cfr.T40.«s8.8», "c", some 17⟩], quote := "decision to proceed, based on environmental" },
        { kind := .duty, who := "operator", what := "base proceed or modify decision on CEE", refs := [⟨UsLaw.Cfr.T40.«s8.8», "c", some 17⟩], quote := "Any decision by an operator on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s8.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct appropriate monitoring of key environmental indicators", scope := "activities subject of CEE", refs := [⟨UsLaw.Cfr.T40.«s8.9», "a", some 0⟩], quote := "operator shall conduct appropriate monitoring of" },
        { kind := .permission, who := "operator", what := "carry out monitoring for IEE activity", scope := "activity for which IEE prepared", refs := [⟨UsLaw.Cfr.T40.«s8.9», "a", some 0⟩], quote := "operator may also need to carry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proposed activities", what := "include procedures providing regular verifiable impact record", refs := [⟨UsLaw.Cfr.T40.«s8.9», "b", some 1⟩], quote := "All proposed activities for which an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s8.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proposed activities", what := "include procedures providing regular verifiable impact record", refs := [⟨UsLaw.Cfr.T40.«s8.9», "b", some 1⟩], quote := "All proposed activities for which an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "consolidate display of OMB control numbers for information collections", quote := "This part consolidates the display" },
        { kind := .exemption, who := "person", what := "need not respond to information collection request regulated by PRA", exc := ["valid OMB control number is displayed"], quote := "No person is required to respond" },
        { kind := .effect, who := "EPA", what := "display table of OMB control numbers for specified regulations", quote := "40 CFR citation OMB control No." }] }],
    worded := [none] }

noncomputable def c_p20_app_Appendix_A_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "a", some 0⟩, rules := [{ kind := .definition, who := "certified pollution control facility", what := "new identifiable treatment facility abating pollution from pre-1976 property", refs := [⟨UsLaw.Usc.T26.«s169», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "b", some 1⟩, rules := [{ kind := .definition, who := "certified pollution control facility", what := "constructed or placed in service by taxpayer after 1975", refs := [⟨UsLaw.Usc.T26.«s169», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "c", some 2⟩, rules := [{ kind := .definition, who := "certified pollution control facility", what := "facility not significantly increasing capacity, life, or reducing costs", refs := [⟨UsLaw.Usc.T26.«s169», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d", some 3⟩, rules := [{ kind := .definition, who := "certified pollution control facility", what := "facility certified by State and Federal authorities", refs := [⟨UsLaw.Usc.T26.«s169», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s169», "d/1/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/1", some 4⟩, rules := [{ kind := .effect, who := "inertial separators", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/2", some 5⟩, rules := [{ kind := .effect, who := "wet collection devices", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/3", some 6⟩, rules := [{ kind := .effect, who := "electrostatic precipitators", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/4", some 7⟩, rules := [{ kind := .effect, who := "cloth filter collectors", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/5", some 8⟩, rules := [{ kind := .effect, who := "direct fired afterburners", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/6", some 9⟩, rules := [{ kind := .effect, who := "catalytic afterburners", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/7", some 10⟩, rules := [{ kind := .effect, who := "gas absorption equipment", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/8", some 11⟩, rules := [{ kind := .effect, who := "vapor condensers", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/9", some 12⟩, rules := [{ kind := .effect, who := "vapor recovery systems", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/10", some 13⟩, rules := [{ kind := .effect, who := "floating roofs for storage tanks", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/11", some 14⟩, rules := [{ kind := .effect, who := "fuel cleaning equipment", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/12", some 15⟩, rules := [{ kind := .effect, who := "air pollution facilities combinations", what := "illustrative of eligible air pollution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/12/A", some 16⟩, rules := [{ kind := .effect, who := "vaporous by-product recovery facility", what := "illustrative of water pollution facilities recovering by-products", exc := ["profits from resale exceed cost"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/12/B", some 17⟩, rules := [{ kind := .effect, who := "gunk concentration facility", what := "illustrative of water pollution facilities recovering by-products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/12/C", some 18⟩, rules := [{ kind := .effect, who := "insoluble constituent extraction device", what := "illustrative of water pollution facilities recovering by-products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p20/app-Appendix-A-to-Part-20», "d/12/D", some 19⟩, rules := [{ kind := .effect, who := "skimmer or similar device", what := "illustrative of water pollution facilities recovering by-products", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify applicant and proceeding, show prevailing status, and identify unjustified position", quote := "An application for award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "statement that net worth did not exceed $1M or $5M", exc := ["b/1", "b/2"], amt := "$1,000,000, $5,000,000", refs := [⟨UsLaw.Cfr.T40.«s17.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s17.11», "b/2", some 3⟩], quote := "The application shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.11», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement by attaching 501(c)(3) IRS ruling or statement", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "It attaches a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.11», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement by stating it is a cooperative association", quote := "It states that it is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.11», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state employees did not exceed 500, giving number, type, and purpose", cond := ["applicant is entity or sole owner"], quote := "the application shall state that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.11», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "itemize the amount of fees and expenses sought", quote := "The application shall itemize the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.11», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters relevant to determining whether and what award", quote := "The application may include any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.11», "f", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application, have attorney sign fee claims, and include verification", quote := "The application shall be signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit detailed net worth exhibit showing net worth at proceeding initiation", exc := ["qualified tax exempt organization", "qualified cooperative"], quote := "Each applicant except a qualified tax" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe asset transfers or obligations in one year prior reducing net worth", quote := "The net worth exhibit shall describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "include net worth exhibit in public record of proceeding", quote := "The net worth exhibit shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "The application shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include affidavit stating actual time expended, hourly computation rate, and services", refs := [⟨UsLaw.Cfr.T40.«s17.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s17.13», "b/2", some 3⟩], quote := "The documentation shall include an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "affiant", what := "itemize services by date and hours, and state prevailing hourly rate", quote := "The affidavit shall itemize in detail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "attorney or agent", what := "provide two affidavits of comparable practitioners if no client hourly rate", cond := ["no hourly rate is paid"], quote := "the attorney or agent shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.13», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of expenses and statement of amounts paid and payable", quote := "The documentation shall also include a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.13», "d", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require applicant to provide vouchers, receipts, or other substantiation", quote := "The Presiding Officer may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application no later than 30 days after final disposition", when := "no later than 30 days after final disposition", quote := "An application must be filed no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "final disposition", what := "date Agency decision becomes final through Board disposition or non-appeal", quote := "The date on which the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.14», "b/2", some 3⟩, rules := [{ kind := .definition, who := "final disposition", what := "date of final resolution not subject to rehearing or reconsideration petition", quote := "The date of final resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.14», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "stay award proceedings pending judicial review; lose fee authority if court decides", cond := ["judicial review is sought or taken"], quote := "agency proceedings for the award of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.21», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve application and documents on all parties like other pleadings", quote := "An application for an award and" }] }],
    worded := [none] }

noncomputable def c_s17_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA counsel", what := "file answer within 30 calendar days after service of application", when := "within 30 calendar days after service", quote := "Within 30 calendar days after service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.22», "b", some 1⟩, rules := [{ kind := .permission, who := "EPA counsel", what := "file statement of intent to negotiate, extending answer deadline by 30 days", cond := ["counsel and applicant believe settlement reachable"], quote := "EPA counsel may file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA counsel", what := "explain objections, identify facts, and include affidavit or request hearing", refs := [⟨UsLaw.Cfr.T40.«s17.25», "", none⟩], quote := "The answer shall explain in detail" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.23», "", none⟩, rules := [{ kind := .permission, who := "non-applicant party", what := "file comments on application within 30 days or answer within 15 days", when := "within 30 calendar days; within 15 calendar days", quote := "Any party to a proceeding other" }] }],
    worded := [none] }

noncomputable def c_s17_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.24», "", none⟩, rules := [{ kind := .permission, who := "prevailing party and EPA counsel", what := "agree on proposed settlement before final action, filing application concurrently if pre-filing", quote := "A prevailing party and EPA counsel" }] }],
    worded := [none] }

noncomputable def c_s17_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.25», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant extensions of time other than for filing fee application", cond := ["on motion and for good cause shown"], quote := "The Presiding Officer may, on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.25», "b", some 1⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require or permit further filings or proceedings when necessary for resolution", cond := ["necessary for full and fair resolution"], quote := "adjudicative officer may sua sponte" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "conduct evidentiary hearing pursuant to procedural rules governing underlying adjudication", cond := ["evidentiary hearing is required or permitted"], quote := "such hearing and any related filings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.26», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue recommended decision with proposed findings and conclusions on relevant matters", refs := [⟨UsLaw.Cfr.T40.«s17.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s17.26», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s17.26», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s17.26», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s17.26», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s17.26», "f", some 5⟩, ⟨UsLaw.Usc.T5.«s504», "b/1/B", some 8⟩], quote := "The Presiding Officer shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.26», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.27», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "review recommended decision of Presiding Officer under applicable substantive proceeding procedures", quote := "The recommended decision of the Presiding" }] }],
    worded := [none] }

noncomputable def c_s17_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.28», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final EPA award decisions under 5 U.S.C. 504(c)(2)", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final EPA decisions" }] }],
    worded := [none] }

noncomputable def c_s17_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.29», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit final award decision and non-review statement to Office of Financial Management", quote := "An applicant seeking payment of an" }] }],
    worded := [none] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable fees and expenses", what := "reasonable expenses of expert witnesses", quote := "Reasonable expenses of expert witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allowable fees and expenses", what := "reasonable cost of study, report, or test found necessary", quote := "The reasonable cost of any study" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "allowable fees and expenses", what := "reasonable attorney or agent fees", quote := "Reasonable attorney or agent fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "award compensation for expert witness exceeding $24.09 per hour", amt := "$24.09/hour", quote := "Compensation for an expert witness will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "award attorney or agent fees in excess of $75 per hour", amt := "$75/hour", quote := "Attorney or agent fees will not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "c", some 7⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "consider listed factors in determining reasonableness of fee sought", refs := [⟨UsLaw.Cfr.T40.«s17.7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s17.7», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s17.7», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s17.7», "c/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s17.7», "c/5", some 12⟩], quote := "the Presiding Officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.7», "c/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.8», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegates authority under Equal Access to Justice Act to Environmental Appeals Board", refs := [⟨UsLaw.Cfr.T40.«s1.25», "e", some 9⟩], quote := "The Administrator delegates to the Environmental" }] }],
    worded := [none] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s18.1», "", none⟩, rules := [{ kind := .definition, who := "continental United States", what := "United States excluding Hawaii and Alaska", quote := "continental United States does not include" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s18.10», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "appoint Special Research Consultants to assist and advise EPA operations", cond := ["needed expertise cannot be obtained through civil service"], quote := "Special Research Consultants may be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s18.10», "b", some 1⟩, rules := [{ kind := .power, who := "delegated EPA officials", what := "appoint Special Research Consultants pursuant to section", quote := "may be made by those officials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s18.10», "c", some 2⟩, rules := [{ kind := .duty, who := "appointing officer", what := "fix per diem or compensation rates under Administrator's criteria", quote := "rates of compensation shall be fixed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s18.11», "", none⟩, rules := [{ kind := .duty, who := "fellowship appointee or Special Research Consultant", what := "comply with same standards and disclosure requirements as Title 5 appointees", quote := "shall be subject to the same current" }] }],
    worded := [none] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s18.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make up to 5 research appointments annually from 2006 to 2011", when := "fiscal year from 2006 to 2011", amt := "5 appointments", refs := [⟨UsLaw.Usc.T42.«s209», "", none⟩], quote := "Administrator may, after consultation with the" }] }],
    worded := [none] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s18.3», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "encourage and promote research related to human health and environment", quote := "Environmental Protection Research Fellowships in the" }] }],
    worded := [none] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s18.4», "", none⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "establish research fellowships and prescribe appointment and holding conditions in writing", quote := "All Environmental Protection Research fellowships shall" }] }],
    worded := [none] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s18.5», "", none⟩, rules := [{ kind := .duty, who := "appointee", what := "present suitability evidence, possess prescribed qualifications, and meet ethics standards", quote := "Each individual appointed to an Environmental" }] }],
    worded := [none] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s18.6», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for research fellowship pursuant to procedures established by Administrator", quote := "Application for an Environmental Protection Research" }] }],
    worded := [none] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s18.7», "", none⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "prescribe fitness review, designate fellowship recipients in writing, and establish appointment procedures", quote := "The Administrator or designee shall do" }] }],
    worded := [none] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s18.8», "a", some 0⟩, rules := [{ kind := .right, who := "Environmental Protection Research fellow", what := "receive stipend authorized by Administrator or designee", quote := "shall be entitled to such stipend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s18.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator or designee", what := "authorize travel, transportation, or relocation allowances for fellow's immediate family", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "may be authorized travel and transportation" },
        { kind := .right, who := "Environmental Protection Research fellow", what := "receive travel allowances or transportation and per diem", when := "traveling on official business", quote := "shall be entitled to travel allowances" },
        { kind := .right, who := "Environmental Protection Research fellow", what := "receive travel and transportation allowances at civilian employee rates", exc := ["otherwise provided herein"], quote := "shall be entitled to travel and transportation" },
        { kind := .permission, who := "Administrator or designee", what := "authorize expenses of preparing remains and transporting for interment", when := "fellow dies during fellowship term", quote := "may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s18.8», "c", some 2⟩, rules := [{ kind := .right, who := "Environmental Protection Research fellow", what := "receive benefits provided for civilian employees of Agency", quote := "shall be entitled to benefits as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s18.8», "d", some 3⟩, rules := [{ kind := .right, who := "Environmental Protection Research fellow", what := "receive training at Government expense on same basis as employees", quote := "are eligible for training at Government expense" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s18.9», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "appoint Environmental Protection Research fellows for periods up to 5 years", amt := "up to 5 years", quote := "may be made for varying periods" },
        { kind := .permission, who := "EPA", what := "extend fellowship appointments for periods up to 5 years each", amt := "up to 5 years per period", quote := "may be extended for varying periods" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s19.1», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "applies to statutory civil monetary penalties assessed in judicial or administrative proceedings", quote := "This part applies to each statutory" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s19.2», "a", some 0⟩, rules := [{ kind := .effect, who := "civil monetary penalty level", what := "column 3 levels apply to violations after November 2, 2015 assessed on or after January 8, 2025", refs := [⟨UsLaw.Cfr.T40.«s19.4», "", none⟩], quote := "apply to all violations which occur" },
        { kind := .effect, who := "civil monetary penalty level", what := "column 4 levels apply to violations after November 2, 2015 assessed between December 27, 2023 and January 8, 2025", refs := [⟨UsLaw.Cfr.T40.«s19.4», "", none⟩], quote := "apply to all violations which occurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s19.2», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalty level", what := "Table 2 penalty levels apply according to specified historical violation and assessment date ranges", refs := [⟨UsLaw.Cfr.T40.«s19.4», "", none⟩], quote := "apply to all violations which occurred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s19.4», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes inflation-adjusted statutory civil monetary penalties in Tables 1 and 2", quote := "Table 1 of this section sets" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.1», "", none⟩, rules := [{ kind := .other, who := "Administrator", what := "applies to certifications of pollution control facilities amortizing post-December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s169», "", none⟩], quote := "The regulations of this part apply" }] }],
    worded := [none] }

noncomputable def c_s20_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.10», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "revoke certification on 30 days written notice", refs := [⟨UsLaw.Cfr.T40.«s20.8», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s20.8», "c", some 13⟩], quote := "Certification hereunder may be revoked by" }] }],
    worded := [none] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act or Clean Air Act as applicable", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s1857», "", none⟩], quote := "Act means, when used in connection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "State certifying authority", what := "State pollution control agency under section 502 of the Act", scope := "water pollution control facilities", refs := [⟨UsLaw.Cfr.T40.«s20.2», "a", some 0⟩], quote := "State pollution control agency as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "State certifying authority", what := "air pollution control agency designated pursuant to section 302(b)(1) of the Act", scope := "air pollution control facilities", refs := [⟨UsLaw.Cfr.T40.«s20.2», "a", some 0⟩], quote := "air pollution control agency designated pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "State certifying authority", what := "interstate agency authorized to act for State certifying agency", scope := "air and water facilities", quote := "any interstate agency authorized to act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Applicant", what := "person filing application with Administrator for facility certification", refs := [⟨UsLaw.Cfr.T40.«s20.2», "a", some 0⟩], quote := "Applicant means any person who files" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Environmental Protection Agency", quote := "Administrator means the Administrator, Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "Regional designee appointed by Administrator to certify facilities", quote := "Regional Administrator means the Regional designee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Facility", what := "property comprising new identifiable treatment facility handling pollutants or heat", quote := "Facility means property comprising any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.2», "g", some 9⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Canal Zone, Guam, American Samoa, Virgin Islands, Trust Territory", quote := "State means the States, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file separate application for each facility", exc := ["facilities and properties are substantially identical"], quote := "An applicant shall file an application" },
        { kind := .permission, who := "applicant", what := "incorporate by reference material from prior application for substantially identical facilities", quote := "may incorporate by reference material contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Regional Administrator when applying to State authority", quote := "The applicant shall, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "process application as complete upon receiving completed State certification", quote := "Applications will be considered complete and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file application before or after commencement of construction, acquisition, or operation", quote := "Applications may be filed prior or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit amendment in same manner as original application", quote := "An amendment to an application shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue notice of certification to Treasury, applicant, and State authority", cond := ["facility is certified"], quote := "notice of certification will be issued" },
        { kind := .duty, who := "Regional Administrator", what := "advise applicant and State authority in writing of certification denial reasons", cond := ["facility is denied certification"], quote := "will advise the applicant and State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "certify facility before it is placed in operation and application so states", quote := "No certification will be made by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "h/1", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Regional Administrator decision denying certification within 30 days", quote := "An applicant may appeal any decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "h/2", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Regional Administrator decision disapproving cost allocation method within 30 days", refs := [⟨UsLaw.Cfr.T40.«s20.8», "e", some 21⟩], quote := "Disapproves the applicant's suggested method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.3», "h/3", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Regional Administrator decision revoking certification within 30 days", refs := [⟨UsLaw.Cfr.T40.«s20.10», "", none⟩], quote := "Revokes a certification pursuant to § 20.10" },
        { kind := .duty, who := "Administrator", what := "decide appeal in writing within 60 days of receipt", when := "appeal filed", quote := "Administrator shall affirm, modify, or revoke" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.4», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "notify applicants that facility will be certified", cond := ["/us/cfr/t40/s20.4/a/1", "/us/cfr/t40/s20.4/a/2"], quote := "may notify applicants that such facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "meets compliance requirements of § 20.8", refs := [⟨UsLaw.Cfr.T40.«s20.8», "", none⟩], quote := "in compliance with requirements identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "accompanied by State certifying authority statement", quote := "accompanied by a statement from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give notice of actions to State certifying authority", quote := "Notice of actions taken under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed application with prescribed information", quote := "Applications for certification under this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name, address, IRS identifying number", quote := "Name, address, and Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include facility type, description, drawings, function", quote := "Type and narrative description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include address or proposed address of facility", quote := "Address (or proposed address) of facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of operations and emission processes", quote := "general description of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include cost allocation across plants serviced", cond := ["facility used for plants pre-1976 and post-1976"], quote := "description of the operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include effect on type and quantity of pollutants", quote := "description of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description and cost allocation for other functions", cond := ["facility performs functions other than pollution control"], quote := "description of all functions performed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include completion or acquisition date", quote := "Date when such construction, reconstruction, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include operational placement date", quote := "Date when such facility is placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "j", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicable State and local pollution control requirements", quote := "Identification of the applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "k", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include expected useful life of facility", quote := "Expected useful life of facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "l", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include costs of construction, acquisition, installation, operation, maintenance", quote := "Cost of construction, acquisition, installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "m", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimated profits expected from operations", quote := "Estimated profits reasonably expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "n", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include percentage output increase, life extension, cost reduction", quote := "percentage (if any, and if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.5», "o", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other information Administrator deems necessary", quote := "other information as the Administrator deems" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.6», "", none⟩, rules := [{ kind := .procedure, who := "State certifying authority", what := "execute State certification under 26 USC 169", refs := [⟨UsLaw.Usc.T26.«s169», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s169», "d/2", some 10⟩], quote := "State certification shall be by the" }] }],
    worded := [none] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "cooperate with States on water pollution prevention policies", quote := "general policies of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.7», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "cooperate with States on air pollution prevention policies", quote := "general policy of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "certify facility", cond := ["/us/cfr/t40/s20.8/a/1", "/us/cfr/t40/s20.8/a/2", "/us/cfr/t40/s20.8/a/3", "/us/cfr/t40/s20.8/a/4", "/us/cfr/t40/s20.8/a/5"], refs := [⟨UsLaw.Cfr.T40.«s20.9», "", none⟩], quote := "will certify a facility if he" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "certified by State certifying authority", quote := "certified by the State certifying authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "facility", what := "removes, alters, disposes, stores, prevents pollutants", quote := "Removes, alters, disposes of, stores" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "facility", what := "does not exceed 5 percent output, life, cost", amt := "<= 5 percent", quote := "Does not by a factor or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "facility", what := "does not significantly alter manufacturing process", quote := "Does not significantly alter the nature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/3", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "complies with Federal regulations including NPDES permit", quote := "applicant is in compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/4", some 7⟩, rules := [{ kind := .effect, who := "facility", what := "furthers general pollution prevention policies", quote := "facility furthers the general policies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "a/5", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "complies with requirements and submits requested information", quote := "applicant has complied with all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "b", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider water quality standards, decisions, and programs", quote := "Regional Administrator shall consider whether such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "b/1", some 10⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with water quality standards and implementation plans", quote := "applicable water quality standards, including water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "b/2", some 11⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with decisions under section 310", quote := "Decisions issued pursuant to section 310" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "b/3", some 12⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with water pollution control programs and plans", quote := "Water pollution control programs required pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "c", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider ambient air plans, recommendations, standards", quote := "Regional Administrator shall consider whether such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "c/1", some 14⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with implementation plans under section 110", quote := "Plans for the implementation, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "c/2", some 15⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with recommendations under sections 103 and 115", quote := "Recommendations issued pursuant to sections 103(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "c/3", some 16⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with local air pollution control requirements", quote := "Local government requirements for control of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "c/4", some 17⟩, rules := [{ kind := .effect, who := "facility", what := "consistent with standards promulgated by Administrator", quote := "Standards promulgated by the Administrator pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "d", some 18⟩, rules := [{ kind := .effect, who := "facility", what := "eligible for certification when removing fuel pollutants", cond := ["/us/cfr/t40/s20.8/d/1", "/us/cfr/t40/s20.8/d/2"], quote := "eligible for certification if the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "d/1", some 19⟩, rules := [{ kind := .effect, who := "facility", what := "used with pre-1976 plant or property", quote := "Used in connection with a plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "d/2", some 20⟩, rules := [{ kind := .effect, who := "facility", what := "otherwise eligible for certification", quote := "Is otherwise eligible for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s20.8», "e", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "indicate status and approve or disapprove allocation", quote := "Regional Administrator will so indicate on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s20.9», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "signify potential cost recovery in certification notice", quote := "Regional Administrator shall so signify in" }] }],
    worded := [none] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes procedures for issuing small business compliance statements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "mail statement to applicant and SBA district office", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "Statements issued by the Regional Administrator" },
        { kind := .duty, who := "applicant", what := "forward statement to SBA as part of loan application", quote := "responsibility of the applicant to also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not alter, modify, change, or destroy statement or determination", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "shall not be altered, modified, changed" },
        { kind := .penalty, who := "applicant", what := "revocation of approval and 18 U.S.C. 1001 penalties", cond := ["statement altered, modified, changed, or destroyed"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "result in the revocation of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "c", some 2⟩, rules := [{ kind := .effect, who := "statement", what := "statement revoked upon substantive change in application before SBA approval", cond := ["application substantively changed"], refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "statement as issued shall be revoked" },
        { kind := .duty, who := "applicant", what := "resubmit revised application under § 21.3", cond := ["application substantively changed before SBA approval"], refs := [⟨UsLaw.Cfr.T40.«s21.3», "", none⟩], quote := "applicant must resubmit a revised application" },
        { kind := .definition, who := "substantive change", what := "change materially affecting performance or capability of proposed addition", quote := "substantive change is one which materially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "d", some 3⟩, rules := [{ kind := .duty, who := "agency, Regional Administrator, or State", what := "retain copy of application for five years", when := "five years after issuance", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "shall retain a complete copy" },
        { kind := .duty, who := "agency, Regional Administrator, or State", what := "make application available for inspection upon request by Federal agency", when := "at any time", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "shall be made available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "e", some 4⟩, rules := [{ kind := .effect, who := "application or statement", what := "not suspend, modify, revise, or abrogate applicable standards or requirements", quote := "No application for a statement or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "f", some 5⟩, rules := [{ kind := .effect, who := "statement", what := "not waive fulfillment of State or local laws", quote := "No statement as issued and reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "g", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "amended application need not be submitted upon property transfer", cond := ["facility transferred prior to SBA approval", "no substantive change"], quote := "amended application need not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.10», "h", some 7⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "include expiration date in statement", quote := "Regional Administrator may include in any" },
        { kind := .effect, who := "expiration date", what := "expiration date not effective if submitted to SBA before date", cond := ["submitted to SBA prior to expiration"], quote := "date of expiration shall not become" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.11», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "applications generally not subject to notice, comment, or hearings", quote := "Applications shall not generally be subject" },
        { kind := .right, who := "public", what := "inspect applications during review, appeal, and five-year retention periods", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s21.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s21.10», "d", some 3⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public notice and hearing on application", cond := ["addition may adversely affect public interest"], refs := [⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall provide for a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "treat trade secret information as confidential", cond := ["applicant demonstrates trade secret protection"], refs := [⟨UsLaw.Cfr.T40.«s21.3», "c/5", some 7⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "shall treat the information or the" },
        { kind := .permission, who := "Regional Administrator", what := "disclose confidential information to authorized U.S. representatives or in proceedings", quote := "Such information may be disclosed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit application to conduct statement issuance program", quote := "Any State after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State submission", what := "specify organizational, legal, financial, and administrative resources and procedures", quote := "State submission shall specify the organizational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State program", what := "constitute equivalent effort to EPA requirements under section", quote := "State program shall constitute an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "designate State water pollution control agency to conduct program", quote := "State organization responsible for conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State submission", what := "propose procedure for adjudicating applicant appeals", refs := [⟨UsLaw.Cfr.T40.«s21.9», "", none⟩], quote := "State submission shall propose a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State submission", what := "identify existing or potential conflicts of interest", quote := "State submission shall identify any existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "reviewing official spouse, dependent, or receiving gross personal income threshold", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "conflict of interest shall exist where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review and approve application subject to State conflict of interest", cond := ["State unable to provide alternative reviewers"], quote := "Regional Administrator shall review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "b", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve conforming State program within 60 days after application", when := "within 60 days after application", quote := "Regional Administrator, within 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "c", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify State in writing of deficiencies upon disapproval", cond := ["Regional Administrator disapproves application"], quote := "he shall notify the State, in" },
        { kind := .permission, who := "State", what := "resubmit amended application at later time", cond := ["application disapproved"], quote := "State may resubmit an amended application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "d", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "suspend application review and statement issuance upon State program approval", quote := "EPA will suspend all review of" },
        { kind := .duty, who := "EPA", what := "review application and issue statement in event of State conflict", cond := ["State conflict of interest exists"], refs := [⟨UsLaw.Cfr.T40.«s21.12», "a/5", some 5⟩], quote := "EPA shall review the application and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "e", some 11⟩, rules := [{ kind := .duty, who := "EPA Regional Office", what := "forward applications promptly to appropriate State", cond := ["received by EPA Regional Office"], quote := "Any applications shall, if received by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "f/1", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "generally not review individual statements issued by State", quote := "EPA will generally not review or" },
        { kind := .power, who := "Regional Administrator", what := "approve or disapprove State statement upon SBA request", cond := ["SBA requests review"], refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "Regional Administrator, upon such request can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "periodically review State performance and notify of deficiencies", quote := "Regional Administrator will periodically review State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "f/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "send statements to Regional Administrator when program classified deficient", when := "program classified as deficient", quote := "statements issued by a State shall" },
        { kind := .duty, who := "Regional Administrator", what := "notify State, applicant, and SBA of deficiency-period determinations", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "Regional Administrator shall notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "f/3/i", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "withdraw State program approval", cond := ["no corrective efforts within 60 days", "deficiencies affect program"], when := "within 60 days after notice", quote := "Regional Administrator, after sufficient notice has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "f/3/ii", some 17⟩, rules := [{ kind := .permission, who := "State", what := "reapply after withdrawal once deficiencies corrected", refs := [⟨UsLaw.Cfr.T40.«s21.12», "a", some 0⟩], quote := "Any State whose program is withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.12», "g", some 18⟩, rules := [{ kind := .permission, who := "State agency", what := "utilize Clean Water Act section 106 funds to conduct program", quote := "Funds appropriated under section 106 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.13», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "certification does not determine construction, operation, or waste compliance", quote := "The certification by EPA or a" },
        { kind := .effect, who := "certification", what := "certification does not waive EPA or State enforcement authority", quote := "certification in no way constitutes a" }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Small business concern", what := "concern defined by section 2[3] of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "b", some 1⟩, rules := [{ kind := .definition, who := "necessary and adequate", what := "additions, alterations, or methods required for compliance", refs := [⟨UsLaw.Cfr.T40.«s21.2», "l", some 18⟩, ⟨UsLaw.Cfr.T40.«s21.2», "m", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement imposed by the Act", exc := ["/us/cfr/t40/s21.6"], refs := [⟨UsLaw.Cfr.T40.«s21.2», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement imposed by EPA regulations or permits", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement imposed by other Federal Agency regulations", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement under section 510 of the Act", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement complying with approved section 208(b) plan", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "requirement complying with section 201 facilities plan", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Applicable Standard", what := "State regulations or laws controlling disposal affecting groundwater", exc := ["/us/cfr/t40/s21.6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "d", some 10⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "Regional Administrator of EPA for the region or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "e", some 11⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act", refs := [⟨UsLaw.Usc.T33.«s1151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "f", some 12⟩, rules := [{ kind := .definition, who := "Pollutant", what := "listed waste substances and vessel sewage under section 312", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "g", some 13⟩, rules := [{ kind := .definition, who := "Permit", what := "permit issued under section 402 or section 404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "h", some 14⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, PR, VI, Guam, American Samoa, Trust Territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "i", some 15⟩, rules := [{ kind := .definition, who := "Statement", what := "written approval by EPA or State of application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "j", some 16⟩, rules := [{ kind := .definition, who := "Facility", what := "any building, structure, installation or vessel, or portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "k", some 17⟩, rules := [{ kind := .definition, who := "Construction", what := "erection, building, acquisition, alteration, or extension of facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "l", some 18⟩, rules := [{ kind := .definition, who := "additions and alterations", what := "act of undertaking construction of any facility", refs := [⟨UsLaw.Cfr.T40.«s21.2», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "m", some 19⟩, rules := [{ kind := .definition, who := "methods of operation", what := "installing materials to control non-point, groundwater, or flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "n", some 20⟩, rules := [{ kind := .definition, who := "vessel", what := "non-governmental watercraft used commercially by small business concern", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "o", some 21⟩, rules := [{ kind := .definition, who := "EPA", what := "Environmental Protection Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "p", some 22⟩, rules := [{ kind := .definition, who := "SBA", what := "Small Business Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "q", some 23⟩, rules := [{ kind := .definition, who := "Areawide agency", what := "areawide management agency designated under section 208(c)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "r", some 24⟩, rules := [{ kind := .definition, who := "Lateral sewer", what := "sewer connecting collector sewer to interceptor sewer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.2», "s", some 25⟩, rules := [{ kind := .definition, who := "Interceptor sewer", what := "sewer transporting wastewaters from collector sewers to treatment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application to EPA Regional Office covering the State", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application directly to appropriate State", cond := ["State assumed responsibility for issuing statement"], refs := [⟨UsLaw.Cfr.T40.«s21.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant name, mailing address, and facility address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide signature of owner, partner, or principal executive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include Standard Industrial Classification number or business activity description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description and schematic diagram of pollution generating process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specific description of additions, alterations, or methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include permit number", cond := ["requirement results from section 402 permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include municipal permit number and POTW agent declaration", cond := ["requirement results from POTW permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/iii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include declaration noting sewer consistency and capacity", cond := ["requirement initiates from sewer connection plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/iv", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include declaration of State agent specifying required control measures", cond := ["requirement results from vessel order under 312(f)(3)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/v", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of permit as issued", cond := ["requirement results from section 404 permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/vi", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include vessel registration or documentation number", cond := ["requirement results from Coast Guard section 312(b) standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/vii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include title and date of section 311 plan", cond := ["requirement results from section 311 plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/6/viii", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of order as issued", cond := ["requirement results from order protecting groundwater"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/7", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of State permit issued within two years", cond := ["applicant received non-402 State permit within 2 years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/8", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written design capabilities information from independent source", exc := ["waived by Regional Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/9", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimated schedule for construction or implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/10", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimated cost of alterations, additions, or methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "c/11", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information on previously received loan assistance under section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "d", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate application for each separate geographical location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "e", some 23⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "approve statement without paragraph (c)(6) information or declarations", refs := [⟨UsLaw.Cfr.T40.«s21.3», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "f", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all applications in duplicate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "g", some 25⟩, rules := [{ kind := .effect, who := "applications", what := "subject to 18 U.S.C. 1001 false statement provisions", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.3», "h", some 26⟩, rules := [{ kind := .other, who := "EPA", what := "make instructional guidelines available to assist applicants", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct review assessing adequacy and requirement by applicable standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "conduct assessment to ensure sufficiency to meet applicable standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.4», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "review and approve application without prejudice", cond := ["design achieves performance exceeding current applicable standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "retain one copy and return original and transmit SBA copy", when := "upon completion of review", refs := [⟨UsLaw.Cfr.T40.«s21.2», "p", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue written statement within 45 working days", cond := ["additions, alterations, or methods are adequate and necessary"], when := "within 45 working days of receipt", refs := [⟨UsLaw.Cfr.T40.«s21.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conditionally approve application within specified time limit", cond := ["proposed additions include necessary and unnecessary elements"], refs := [⟨UsLaw.Cfr.T40.«s21.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "conditional approval", what := "satisfies EPA approval requirements for necessary and adequate alterations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "conditional approval", what := "does not satisfy approval requirements for unnecessary alterations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "b/4", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "appeal conditional approvals to Deputy Administrator", refs := [⟨UsLaw.Cfr.T40.«s21.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "disapprove application and state reasons in writing", cond := ["additions, alterations, or methods not necessary and adequate"], when := "within time limit in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s21.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "d", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "disapprove application", cond := ["proposal violates environmental protection law or regulation"], refs := [⟨UsLaw.Cfr.T40.«s21.2», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "e", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "demonstrate that facility or method meets all Act requirements", refs := [⟨UsLaw.Cfr.T40.«s21.2», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "f", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "omit major alternative designs significantly differing in scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "g", some 10⟩, rules := [{ kind := .prohibition, who := "EPA", what := "provide engineering, design, planning, or technical preparation services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.5», "h", some 11⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "issue certification for additions constructed before applying for loan", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for additions, alterations, or methods", exc := ["designated 208 agency", "307b pretreatment", "201 facilities plan", "Act authority delegation"], quote := "shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for cost recovery and user charges", quote := "shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for sewer construction for new facility", exc := ["non-sewer addition or alteration", "compelled relocation requirement"], quote := "shall not be approved" },
        { kind := .definition, who := "lateral, collection, or interceptor sewer", what := "sewer transporting waste from facility to publicly owned sewer", quote := "lateral, collection, or interceptor sewer is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for non-water abatement additions or alterations", exc := ["integral to meeting requirements of the Act"], quote := "shall not be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for private treatment facility service costs", quote := "shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for operation and maintenance charges", quote := "shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.6», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not approve application for financial responsibility requirements under 311(p)", quote := "shall not be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.8», "a", some 0⟩, rules := [{ kind := .permission, who := "small business concern", what := "submit amended or corrected application to Regional Administrator", cond := ["application is disapproved"], when := "at any time", quote := "may submit an amended or corrected" },
        { kind := .duty, who := "applicant", what := "provide date of any previous application", quote := "applicant shall provide the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s21.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s21.9», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Regional Administrator determination in writing to Deputy Administrator", when := "within 30 days of determination date", refs := [⟨UsLaw.Cfr.T40.«s21.5», "", none⟩], quote := "may appeal in writing" },
        { kind := .permission, who := "Deputy Administrator", what := "accept appeal at a later time", cond := ["good cause shown"], quote := "accept an appeal at a later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of complete application to Deputy Administrator", quote := "applicant in requesting such an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide information why Regional Administrator determination in error", quote := "applicant should also provide information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "act upon appeal within 60 days of receipt", when := "within 60 days of receipt", quote := "Deputy Administrator shall act upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s21.9», "e", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "establish appeal procedure in submission required under § 21.12", cond := ["State delegated certification authority"], refs := [⟨UsLaw.Cfr.T40.«s21.12», "", none⟩], quote := "procedure for appeals shall be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Consolidated Rules of Practice", what := "govern administrative adjudicatory proceedings under listed statutory authorities", quote := "Consolidated Rules of Practice govern all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "b", some 12⟩, rules := [{ kind := .effect, who := "subparts H and I", what := "establish special procedures and supersede subparts A through G inconsistencies", quote := "Where inconsistencies exist between subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.1», "c", some 13⟩, rules := [{ kind := .power, who := "Administrator, EAB, Regional Administrator, or Presiding Officer", what := "resolve unaddressed procedural questions at discretion", quote := "resolved at the discretion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.10», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear in person or by counsel or other representative", quote := "" },
        { kind := .right, who := "partner or corporate officer", what := "appear on behalf of partnership or corporation", quote := "" },
        { kind := .duty, who := "counsel or representative", what := "conform to federal court conduct and ethics standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.11», "a", some 0⟩, rules := [{ kind := .right, who := "person desiring to become party", what := "move for leave to intervene", quote := "" },
        { kind := .prohibition, who := "Presiding Officer", what := "grant intervention motion filed after exchange of information without good cause", refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "motion for leave to intervene", what := "subject to rules as if movant were a party", quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "grant leave to intervene", cond := ["\"interest relating to cause of action", "order may impair protection", "interest not adequately represented\""], quote := "" },
        { kind := .duty, who := "intervenor", what := "abide by prior agreements and matters unless ordered otherwise for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.11», "b", some 1⟩, rules := [{ kind := .right, who := "non-party", what := "move for leave to file non-party brief", quote := "" },
        { kind := .duty, who := "non-party applicant", what := "identify interest and explain relevance in motion", quote := "" },
        { kind := .effect, who := "motion for non-party brief", what := "subject to rules as if movant were a party", quote := "" },
        { kind := .duty, who := "Presiding Officer or Environmental Appeals Board", what := "issue order setting time for filing non-party brief", cond := ["\"motion is granted\""], quote := "" },
        { kind := .right, who := "party", what := "file response within 15 days after service of non-party brief", when := "\"within 15 days after service\"", amt := "15 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.12», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer or Environmental Appeals Board", what := "consolidate matters at issue in two or more proceedings", cond := ["\"common parties or questions", "expedite and simplify", "no adverse effect on rights\""], quote := "" },
        { kind := .prohibition, who := "Presiding Officer or Environmental Appeals Board", what := "consolidate subpart I proceedings without approval of all parties", quote := "" },
        { kind := .effect, who := "subpart I procedures", what := "do not apply to consolidated proceeding if mixed with non-subpart I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.12», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer or Environmental Appeals Board", what := "order proceedings severed with respect to parties or issues", cond := ["\"for good cause\""], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "commence proceeding by filing compliant complaint with Regional Hearing Clerk", refs := [⟨UsLaw.Cfr.T40.«s22.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.13», "b", some 1⟩, rules := [{ kind := .power, who := "parties and EPA", what := "commence and conclude proceeding simultaneously by consent agreement and final order", refs := [⟨UsLaw.Cfr.T40.«s22.13», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.18», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s22.18», "b/3", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include statutory sections authorizing complaint issuance", quote := "statement reciting the section(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "specifically reference violated provisions, rules, permits, orders", quote := "Specific reference to each provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include concise statement of factual basis for violations", quote := "concise statement of the factual basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "describe proposed civil penalty and brief explanation", quote := "amount of the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "describe violations, severity, and statutory penalty authority", cond := ["specific penalty demand not made"], quote := "number of violations (where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "request Permit Action with proposed terms and conditions", quote := "request for a Permit Action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "request compliance or corrective order with proposed terms", quote := "request for a compliance or corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/5", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "provide notice of right to request hearing", quote := "Notice of respondent's right to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/6", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "provide notice if subpart I applies", quote := "Notice if subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/7", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "include Regional Hearing Clerk address", quote := "address of the Regional Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "a/8", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "include instructions for paying penalties, if applicable", quote := "Instructions for paying penalties, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "b", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany served complaint with Consolidated Rules of Practice", quote := "copy of these Consolidated Rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "c", some 14⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint once as matter of right", when := "before answer is filed", quote := "amend the complaint once as" },
        { kind := .permission, who := "complainant", what := "amend complaint upon motion granted by Presiding Officer", exc := ["amended once before answer filed"], quote := "amend the complaint only upon" },
        { kind := .right, who := "respondent", what := "have 20 additional days to file answer", when := "amended complaint served", amt := "20 days", quote := "20 additional days from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.14», "d", some 15⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint without prejudice once before answer filed", when := "before answer has been filed", quote := "withdraw the complaint, or any" },
        { kind := .permission, who := "complainant", what := "withdraw complaint without prejudice upon granted motion", when := "after answer filed or prior withdrawal", quote := "withdraw the complaint, or any part thereof, without prejudice only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.15», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file original and copy of written answer", when := "within 30 days after service", amt := "30 days", quote := "file an original and one copy" },
        { kind := .duty, who := "respondent", what := "serve copies of answer on all other parties", quote := "serve copies of the answer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.15», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny, or explain factual allegations", quote := "admit, deny or explain each" },
        { kind := .effect, who := "respondent", what := "allegation deemed denied", when := "respondent states no knowledge", quote := "allegation is deemed denied" },
        { kind := .duty, who := "respondent", what := "state grounds of defense, disputed facts, hearing request", quote := "state: The circumstances or arguments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.15», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold hearing upon issues raised", when := "requested by respondent in answer", quote := "hearing upon the issues raised" },
        { kind := .power, who := "Presiding Officer", what := "hold hearing if appropriate issues raised in answer", when := "respondent does not request hearing", quote := "Presiding Officer may hold a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.15», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to respond to factual allegation constitutes admission", quote := "constitutes an admission of the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.15», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer upon motion granted by Presiding Officer", quote := "amend the answer to the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "serve motions as provided by § 22.5(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s22.5», "b/2", some 12⟩], quote := "Motions shall be served as provided" },
        { kind := .permission, who := "other parties", what := "file responses to filed motion", quote := "other parties may file responses" },
        { kind := .permission, who := "movant", what := "file reply to response", quote := "movant may file a reply" },
        { kind := .permission, who := "party", what := "file additional responsive documents only by order", quote := "additional responsive documents shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "submit motion in writing", exc := ["made orally on record during hearing"], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "state grounds for motion with particularity", exc := ["made orally on record during hearing"], quote := "State the grounds therefor, with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "movant", what := "set forth relief sought", exc := ["made orally on record during hearing"], quote := "Set forth the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with supporting affidavit, evidence, or memorandum", exc := ["made orally on record during hearing"], quote := "accompanied by any affidavit, certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "b", some 5⟩, rules := [{ kind := .duty, who := "party", what := "file response to written motion within 15 days", amt := "15 days", quote := "response to any written motion must" },
        { kind := .duty, who := "movant", what := "file reply to response within 10 days", amt := "10 days", quote := "movant's reply to any written" },
        { kind := .duty, who := "movant", what := "limit reply to issues raised in response", quote := "limited to issues raised in the" },
        { kind := .power, who := "Presiding Officer", what := "alter response or reply time or order motion disposition", quote := "set a shorter or longer time" },
        { kind := .power, who := "Environmental Appeals Board", what := "alter response or reply time or order motion disposition", quote := "set a shorter or longer time" },
        { kind := .duty, who := "party", what := "accompany response or reply with supporting evidence or memorandum", quote := "response or reply shall be accompanied" },
        { kind := .effect, who := "party", what := "waive objection to motion", when := "failing to respond within designated period", quote := "waives any objection to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "c", some 6⟩, rules := [{ kind := .power, who := "Regional Judicial Officer", what := "rule on motions filed before answer is filed", when := "before answer is filed", quote := "rule on all motions filed" },
        { kind := .power, who := "Administrative Law Judge", what := "rule on motions before answer in EPA Headquarters proceeding", when := "before answer is filed", quote := "rule on all motions filed" },
        { kind := .power, who := "Administrative Law Judge", what := "rule on motions filed after answer and before finality", refs := [⟨UsLaw.Cfr.T40.«s22.29», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s22.51», "", none⟩], quote := "rule on all motions filed or made after" },
        { kind := .power, who := "Environmental Appeals Board", what := "rule on motions filed after appeal of initial decision", refs := [⟨UsLaw.Cfr.T40.«s22.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.29», "c", some 4⟩], quote := "rule as provided in § 22.29(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.16», "d", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit oral argument on motions in its discretion", quote := "permit oral argument on motions" },
        { kind := .power, who := "Environmental Appeals Board", what := "permit oral argument on motions in its discretion", quote := "permit oral argument on motions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.17», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "may be found in default", refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩], quote := "may be found to be in" },
        { kind := .effect, who := "respondent", what := "default admits complaint facts and waives right to contest", scope := "pending proceeding only", quote := "admission of all facts alleged" },
        { kind := .effect, who := "complainant", what := "default waives right to proceed and dismisses complaint", quote := "dismissal of the complaint with prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.17», "b", some 1⟩, rules := [{ kind := .permission, who := "movant", what := "seek resolution of all or part of proceeding", quote := "seek resolution of all or part" },
        { kind := .duty, who := "movant", what := "specify relief sought and state legal and factual grounds", when := "requesting penalty or other relief", quote := "movant must specify the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue default order against defaulting party", exc := ["record shows good cause otherwise"], quote := "shall issue a default order" },
        { kind := .effect, who := "default order", what := "constitutes initial decision", cond := ["order resolves all outstanding issues"], quote := "constitute the initial decision under" },
        { kind := .duty, who := "Presiding Officer", what := "order relief proposed in complaint or motion", exc := ["requested relief clearly inconsistent with record or Act"], quote := "relief proposed in the complaint" },
        { kind := .power, who := "Presiding Officer", what := "set aside default order for good cause shown", quote := "set aside a default order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.17», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "penalty assessed in default order becomes payable", when := "30 days after order final", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩], quote := "become due and payable by respondent" },
        { kind := .effect, who := "default order", what := "order requiring compliance or corrective action becomes effective", when := "date default order becomes final", refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩], quote := "effective and enforceable without further" },
        { kind := .effect, who := "Permit Action", what := "ordered Permit Action becomes effective", when := "date default order becomes final", refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩], quote := "effective without further proceedings on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "resolve proceeding by paying proposed penalty in full", exc := ["complaint seeks order or Permit Action", "comment period open plus 10 days"], refs := [⟨UsLaw.Cfr.T40.«s22.45», "", none⟩], quote := "resolve the proceeding at any time" },
        { kind := .exemption, who := "respondent", what := "excused from filing answer", cond := ["specific penalty paid within 30 days"], amt := "30 days", quote := "no answer need be filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "file statement agreeing to pay proposed penalty", when := "within 30 days after receiving complaint", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s22.18», "a/1", some 1⟩], quote := "file a written statement with" },
        { kind := .duty, who := "respondent", what := "pay full proposed penalty within 60 days", when := "within 60 days after receiving complaint", amt := "60 days", quote := "pay the full amount of" },
        { kind := .penalty, who := "respondent", what := "subject to default for failure to pay within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s22.17», "", none⟩], quote := "subject the respondent to default" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Regional Judicial Officer", what := "issue final order upon receipt of payment in full", quote := "shall issue a final order" },
        { kind := .duty, who := "Regional Administrator", what := "issue final order upon receipt of payment in full", quote := "shall issue a final order" },
        { kind := .duty, who := "Environmental Appeals Board", what := "issue final order upon full payment in Headquarters proceeding", quote := "shall issue a final order" },
        { kind := .effect, who := "respondent", what := "payment waives rights to contest allegations and appeal", quote := "waiver of respondent's rights to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "b/1", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "engage in settlement discussions", quote := "engage in settlement discussions whether or" },
        { kind := .duty, who := "respondent", what := "file timely answer notwithstanding settlement discussions", refs := [⟨UsLaw.Cfr.T40.«s22.15», "", none⟩], quote := "not affect the respondent's obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "b/2", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "record terms and conditions in signed written consent agreement", quote := "recorded in a written consent agreement" },
        { kind := .duty, who := "consent agreement", what := "state admissions, consents to relief, and appeal waivers", quote := "consent agreement shall state that" },
        { kind := .duty, who := "consent agreement", what := "contain elements at § 22.14(a)(1)-(3) and (8)", cond := ["commenced pursuant to § 22.13(b)"], refs := [⟨UsLaw.Cfr.T40.«s22.13», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s22.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s22.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s22.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s22.14», "a/8", some 12⟩], quote := "contain the elements described at" },
        { kind := .duty, who := "parties", what := "forward executed consent agreement and proposed final order", quote := "forward the executed consent agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "b/3", some 7⟩, rules := [{ kind := .effect, who := "settlement", what := "does not dispose of proceeding without ratifying final order", quote := "No settlement or consent agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "c", some 8⟩, rules := [{ kind := .effect, who := "full payment or settlement", what := "does not affect right to seek equitable relief or criminal sanctions", refs := [⟨UsLaw.Cfr.T40.«s22.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.18», "b", some 4⟩], quote := "not in any case affect" },
        { kind := .effect, who := "full payment or settlement", what := "resolves respondent liability only for Federal civil penalties alleged", refs := [⟨UsLaw.Cfr.T40.«s22.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.18», "b", some 4⟩], quote := "only resolve respondent's liability for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "d/1", some 10⟩, rules := [{ kind := .permission, who := "parties", what := "engage in Alternative Dispute Resolution Act process", quote := "engage in any process within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "d/2", some 11⟩, rules := [{ kind := .effect, who := "dispute resolution", what := "does not divest jurisdiction or automatically stay proceeding", quote := "does not divest the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.18», "d/3", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "choose neutral or move for appointment of neutral", quote := "choose any person to act" },
        { kind := .duty, who := "Presiding Officer", what := "forward granted appointment motion to designated official", quote := "forward the motion to the" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "designate qualified neutral", quote := "designate a qualified neutral" },
        { kind := .duty, who := "Regional Administrator", what := "designate qualified neutral in subpart I proceedings", quote := "designate a qualified neutral" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s22_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file prehearing information exchange per order", quote := "file a prehearing information exchange" },
        { kind := .prohibition, who := "party", what := "admit unexchanged document or allow unexchanged witness testimony", exc := ["provided in § 22.22(a)"], refs := [⟨UsLaw.Cfr.T40.«s22.22», "a", some 0⟩], quote := "shall not be admitted into" },
        { kind := .exemption, who := "parties", what := "exchange settlement info excludable under FRE 408", quote := "not required to exchange information" },
        { kind := .duty, who := "party", what := "mark documents and exhibits for identification as ordered", quote := "marked for identification as ordered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "party", what := "include in exchange witness names, summaries, or no-witness statement", quote := "names of any expert or" },
        { kind := .duty, who := "party", what := "include copies of all documents and exhibits to introduce", quote := "Copies of all documents and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "a/3", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "explain proposed penalty calculation per statutory criteria", when := "penalty sought and already specified", quote := "explain in its prehearing information" },
        { kind := .duty, who := "respondent", what := "explain why proposed penalty should be reduced or eliminated", when := "penalty sought and already specified", quote := "explain in its prehearing information exchange why" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "a/4", some 5⟩, rules := [{ kind := .duty, who := "party", what := "include all factual info relevant to penalty assessment", when := "penalty sought but unspecified", quote := "all factual information it considers" },
        { kind := .duty, who := "complainant", what := "file proposed penalty and calculation within 15 days", when := "within 15 days after respondent files", amt := "15 days", quote := "file a document specifying a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct parties to participate in prehearing conference", when := "before hearing begins", quote := "direct the parties and their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "c", some 14⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "make transcript of prehearing conference relating to settlement", quote := "No transcript of a prehearing" },
        { kind := .prohibition, who := "Presiding Officer", what := "make transcript of other prehearing conference unless ordered", quote := "no transcript of any prehearing" },
        { kind := .duty, who := "Presiding Officer", what := "ensure record includes prehearing conference stipulations, rulings, orders", quote := "ensure that the record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "d", some 15⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold prehearing conference at designated locations", exc := ["good cause found for other location or telephone"], quote := "prehearing conference shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/1", some 17⟩, rules := [{ kind := .permission, who := "party", what := "move for additional discovery after initial exchange", refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩], quote := "move for additional discovery" },
        { kind := .duty, who := "movant", what := "specify discovery method, instruments, and details in motion", quote := "motion shall specify the method" },
        { kind := .power, who := "Presiding Officer", what := "order other discovery satisfying statutory criteria", quote := "order such other discovery only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/2", some 21⟩, rules := [{ kind := .exemption, who := "party", what := "settlement positions and development information are not discoverable", quote := "shall not be discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/3", some 22⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order depositions upon oral questions under required findings", refs := [⟨UsLaw.Cfr.T40.«s22.19», "e/1", some 17⟩], quote := "order depositions upon oral questions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/4", some 25⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require witness attendance or document production by subpoena", cond := ["authorized under Act", "criteria met"], refs := [⟨UsLaw.Cfr.T40.«s22.19», "e/1", some 17⟩], quote := "require the attendance of witnesses" },
        { kind := .duty, who := "server", what := "serve discovery subpoenas in accordance with § 22.5(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s22.5», "b/1", some 5⟩], quote := "served in accordance with § 22.5(b)(1)" },
        { kind := .right, who := "witness", what := "receive same fees and mileage paid in federal courts", quote := "paid the same fees and" },
        { kind := .duty, who := "party", what := "pay witness fees when witness appears at party's request", quote := "paid by the party at" },
        { kind := .duty, who := "EPA", what := "pay witness fees when Presiding Officer initiates request", quote := "fees shall be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "e/5", some 26⟩, rules := [{ kind := .effect, who := "party", what := "paragraph (e) does not limit other information-gathering rights", refs := [⟨UsLaw.Cfr.T40.«s22.19», "e", some 16⟩], quote := "Nothing in this paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "f", some 27⟩, rules := [{ kind := .duty, who := "party", what := "promptly supplement or correct information exchange or discovery", quote := "promptly supplement or correct the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "g", some 28⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "infer adverse information, exclude info, or issue default", refs := [⟨UsLaw.Cfr.T40.«s22.17», "c", some 2⟩], quote := "in his discretion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.19», "g/3", some 31⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.2», "", none⟩, rules := [{ kind := .effect, who := "Consolidated Rules of Practice", what := "singular includes plural and masculine includes feminine and vice versa", quote := "singular also include the plural and" }] }],
    worded := [none] }

noncomputable def c_s22_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.20», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "render accelerated decision without hearing or on limited evidence", cond := ["no genuine issue of material fact"], quote := "render an accelerated decision in" },
        { kind := .power, who := "Presiding Officer", what := "dismiss proceeding upon respondent motion without hearing", quote := "dismiss a proceeding without further" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "constitutes initial decision of Presiding Officer", cond := ["issued as to all issues"], quote := "constitutes an initial decision of" },
        { kind := .duty, who := "Presiding Officer", what := "file complete decision with Regional Hearing Clerk", quote := "filed with the Regional Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine uncontroverted facts and specify remaining hearing issues", when := "rendered on less than all issues", quote := "determine what material facts exist" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s22_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Hearing Clerk", what := "forward proceeding documents to Chief Administrative Law Judge", when := "answer is filed", quote := "forward a copy of the" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "serve as Presiding Officer or assign another ALJ", quote := "serve as Presiding Officer or" },
        { kind := .duty, who := "Presiding Officer", what := "obtain case file and notify parties of assignment", quote := "obtain the case file from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold hearing if genuine issues of material fact exist", quote := "hold a hearing if the" },
        { kind := .duty, who := "Presiding Officer", what := "serve notice of hearing at least 30 days prior", amt := "30 days", quote := "serve upon the parties a" },
        { kind := .power, who := "Presiding Officer", what := "require witness attendance or document production by subpoena", cond := ["authorized under Act", "showing made"], quote := "require the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "grant hearing postponement except upon motion for good cause", quote := "No request for postponement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine hearing location in accordance with § 22.19(d)", refs := [⟨UsLaw.Cfr.T40.«s22.19», "d", some 15⟩], quote := "determined in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "admit all evidence not irrelevant, immaterial, repetitious, unreliable, or unprobative", exc := ["settlement evidence excluded under Rule 408", "unexchanged item without good cause"], refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.19», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s22.19», "f", some 27⟩], quote := "" },
        { kind := .prohibition, who := "Presiding Officer", what := "admit settlement evidence excluded under Rule 408", quote := "" },
        { kind := .prohibition, who := "Presiding Officer", what := "admit document, exhibit, or testimony not exchanged 15 days before hearing", exc := ["non-exchanging party had good cause and provided promptly"], refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.19», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s22.19», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA officers, employees, and authorized representatives", what := "preserve confidentiality of information claimed confidential", exc := ["disclosure is authorized pursuant to 40 CFR part 2"], quote := "" },
        { kind := .effect, who := "business confidentiality claim", what := "not prevent evidence introduction but require treatment under part 2", quote := "" },
        { kind := .permission, who := "Presiding Officer or Environmental Appeals Board", what := "consider confidential evidence in proceeding closed to public or parties", quote := "" },
        { kind := .right, who := "affected person", what := "move for order protecting information claimed confidential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "b", some 3⟩, rules := [{ kind := .procedure, who := "Witnesses", what := "be examined orally under oath or affirmation", exc := ["provided in paragraphs (c), (d), or by Presiding Officer"], refs := [⟨UsLaw.Cfr.T40.«s22.22», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s22.22», "d", some 5⟩], quote := "" },
        { kind := .right, who := "Parties", what := "cross-examine witness appearing at hearing", cond := ["cross-examination is not unduly repetitious"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "c", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit and insert written testimony prepared by witness", quote := "" },
        { kind := .effect, who := "admissibility of written testimony", what := "subject to same rules as oral examination testimony", quote := "" },
        { kind := .procedure, who := "party calling witness", what := "deliver copy of written testimony to Presiding Officer, reporter, opposing counsel", when := "before testimony is read or admitted", quote := "" },
        { kind := .duty, who := "witness presenting written testimony", what := "swear to or affirm testimony and face appropriate cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "d", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit affidavits of witnesses who are unavailable", quote := "" },
        { kind := .definition, who := "unavailable", what := "meaning accorded by Rule 804(a) of Federal Rules of Evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "e", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file original and copy with Presiding Officer and furnish copy to parties", cond := ["practicable"], quote := "" },
        { kind := .permission, who := "party", what := "substitute true copy of exhibit for original", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.22», "f", some 7⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "take official notice of judicially noticeable matter and specialized agency facts", quote := "" },
        { kind := .right, who := "opposing parties", what := "adequate opportunity to show noticed facts are erroneously noticed", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.23», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "state oral or written objection concerning hearing conduct", when := "during hearing", quote := "" },
        { kind := .duty, who := "party raising objection", what := "supply short statement of its grounds", quote := "" },
        { kind := .effect, who := "Presiding Officer ruling on objection", what := "be part of record", quote := "" },
        { kind := .effect, who := "exception to overruled objection", what := "be automatic and not waived by further hearing participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.23», "b", some 1⟩, rules := [{ kind := .right, who := "party offering excluded evidence", what := "make offer of proof included in record", when := "Presiding Officer denies admission motion", quote := "" },
        { kind := .procedure, who := "offer of proof for excluded oral testimony", what := "consist of brief statement describing nature of excluded information", quote := "" },
        { kind := .procedure, who := "offer of proof for excluded documents or exhibits", what := "consist of documents or exhibits excluded", quote := "" },
        { kind := .power, who := "Environmental Appeals Board", what := "reopen hearing to permit taking evidence", cond := ["exclusion ruling was erroneous and prejudicial"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.24», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "carry burdens of presentation and persuasion of violation and appropriate relief", quote := "" },
        { kind := .duty, who := "respondent", what := "carry burden of presenting defense and response to relief", when := "following complainant's establishment of prima facie case", quote := "" },
        { kind := .duty, who := "respondent", what := "carry burdens of presentation and persuasion for affirmative defenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "decide each matter of controversy upon preponderance of evidence", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s6_403, c_s6_404, c_s6_405, c_s6_406, c_s7_10, c_s7_100, c_s7_105, c_s7_110, c_s7_115, c_s7_120, c_s7_125, c_s7_130, c_s7_135, c_s7_140, c_s7_145, c_s7_15, c_s7_150, c_s7_155, c_s7_160, c_s7_165, c_s7_170, c_s7_175, c_s7_180, c_s7_20, c_s7_25, c_s7_30, c_s7_35, c_s7_45, c_s7_50, c_s7_55, c_s7_60, c_s7_65, c_s7_70, c_s7_75, c_s7_80, c_s7_85, c_s7_90, c_s7_95, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s9_1, c_p20_app_Appendix_A_to_Part_20, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_7, c_s17_8, c_s18_1, c_s18_10, c_s18_11, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_2, c_s19_4, c_s20_1, c_s20_10, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_13, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_8, c_s21_9, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6_403, c_s6_404, c_s6_405, c_s6_406, c_s7_10, c_s7_100, c_s7_105, c_s7_110, c_s7_115, c_s7_120, c_s7_125, c_s7_130, c_s7_135, c_s7_140, c_s7_145, c_s7_15, c_s7_150, c_s7_155, c_s7_160, c_s7_165, c_s7_170, c_s7_175, c_s7_180, c_s7_20, c_s7_25, c_s7_30, c_s7_35, c_s7_45, c_s7_50, c_s7_55, c_s7_60, c_s7_65, c_s7_70, c_s7_75, c_s7_80, c_s7_85, c_s7_90, c_s7_95, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s9_1, c_p20_app_Appendix_A_to_Part_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_7, c_s17_8, c_s18_1, c_s18_10, c_s18_11, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_2, c_s19_4, c_s20_1, c_s20_10, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_13, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_8, c_s21_9, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N2
