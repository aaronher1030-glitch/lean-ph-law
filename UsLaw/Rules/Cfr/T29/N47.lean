import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N47
open UsLaw

noncomputable def c_s18_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.81», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "are open to the public", quote := "Hearings are open to the public." },
        { kind := .power, who := "judge", what := "order hearing closed to public", cond := ["authorized by law", "minimum extent necessary"], quote := "judge may order a hearing" },
        { kind := .duty, who := "judge", what := "state findings explaining closure reasons in order", cond := ["closing hearing"], quote := "order closing all or part" },
        { kind := .duty, who := "judge", what := "include closure order and any objection in record", quote := "order and any objection must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.81», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "take testimony of witnesses in open hearing", exc := ["closure order issued under paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s18.81», "a", some 0⟩], quote := "witnesses' testimony must be taken" },
        { kind := .power, who := "judge", what := "permit testimony by contemporaneous transmission from different location", cond := ["good cause shown", "with appropriate safeguards"], quote := "judge may permit testimony in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.81», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "permit party participation by contemporaneous transmission from different location", cond := ["good cause shown", "with appropriate safeguards"], quote := "judge may permit a party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "a", some 0⟩, rules := [{ kind := .duty, who := "offering party", what := "mark exhibit with designation identifying party, numbered, and paginated", quote := "All exhibits offered in evidence must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "prescribe format for submission of electronic data", quote := "judge may prescribe the format" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "c", some 2⟩, rules := [{ kind := .duty, who := "offering party", what := "furnish copy of written exhibit to judge and parties", exc := ["previously furnished with exhibit list", "judge directs otherwise"], when := "at the hearing", quote := "one copy must be furnished" },
        { kind := .duty, who := "parties", what := "exchange copies of exhibits at earliest practicable time", cond := ["judge does not fix exchange date"], when := "before hearing begins", quote := "parties must exchange copies of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "d", some 3⟩, rules := [{ kind := .effect, who := "document authenticity", what := "is admitted", exc := ["party files written objection"], when := "at least 7 days before hearing", quote := "authenticity of a document identified" },
        { kind := .power, who := "judge", what := "permit party to challenge authenticity", cond := ["party establishes good cause for untimely objection"], quote := "judge may permit a party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "e", some 4⟩, rules := [{ kind := .power, who := "judge", what := "permit withdrawal of original documents and substitution of accurate copies", quote := "judge may permit a party to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "f", some 5⟩, rules := [{ kind := .duty, who := "offering party", what := "exclude irrelevant parts of document to greatest extent practicable", cond := ["only portion contains relevant matter"], quote := "offering party must exclude the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "g", some 6⟩, rules := [{ kind := .permission, who := "offering party", what := "offer portions of record of other proceedings in evidence", cond := ["offering party shows copies are accurate"], quote := "may be received in evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.83», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to facts in writing or orally on record", quote := "parties may stipulate to any" },
        { kind := .effect, who := "stipulations", what := "bind parties", exc := ["judge disapproves them"], quote := "stipulations bind the parties unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.83», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "submit written stipulation signed by all affected parties", cond := ["stipulation requests or requires judge action"], quote := "Every stipulation that requests or" },
        { kind := .duty, who := "parties", what := "state reason for date change in stipulation to extend time", quote := "Any stipulation to extend time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.83», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposed form of order with stipulation", quote := "proposed form of order may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.84», "", none⟩, rules := [{ kind := .power, who := "judge", what := "take official notice of adjudicative fact or judicial notice matter", quote := "official notice may be taken" },
        { kind := .duty, who := "judge", what := "give parties adequate opportunity to show contrary of noticed matter", quote := "parties must be given an" }] }],
    worded := [none] }

noncomputable def c_s18_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.85», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "limit introduction of material or issue protective orders", quote := "judge may limit the introduction" },
        { kind := .power, who := "judge", what := "admit into record summary or extract omitting protected material", quote := "judge may admit into the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.85», "b/1", some 2⟩, rules := [{ kind := .power, who := "judge", what := "order material in record sealed from public access", quote := "judge may order any material" },
        { kind := .duty, who := "moving person", what := "propose fewest redactions possible to protect interest", quote := "motion must propose the fewest" },
        { kind := .duty, who := "judge", what := "make redacted copy or summary part of public record", exc := ["public version meaningless", "defeats sealing reason"], quote := "redacted copy or summary of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.85», "b/2", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "state findings and explain why sealing outweighs public access", cond := ["issuing order sealing material"], quote := "order that seals material must" },
        { kind := .duty, who := "judge", what := "place sealed materials in clearly marked separate part of record", quote := "Sealed materials must be placed" },
        { kind := .effect, who := "all parts of record", what := "remain subject to public access statutes and regulations", quote := "remain subject to statutes and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s18_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.86», "", none⟩, rules := [{ kind := .duty, who := "participants", what := "conduct themselves in an orderly manner", quote := "Participants must conduct themselves in" },
        { kind := .prohibition, who := "participants", what := "consume food or beverage or rearrange furniture", exc := ["specifically authorized by judge"], quote := "consumption of food or beverage" },
        { kind := .duty, who := "participants", what := "silence electronic devices and not disrupt proceedings", quote := "Electronic devices must be silenced" },
        { kind := .prohibition, who := "parties, witnesses and spectators", what := "use video or audio recording devices to record hearings", quote := "prohibited from using video or" }] }],
    worded := [none] }

noncomputable def c_s18_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.87», "a", some 0⟩, rules := [{ kind := .duty, who := "all persons appearing", what := "act with integrity and in an ethical manner", quote := "All persons appearing in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.87», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "exclude any person for contumacious conduct", quote := "judge may exclude any person" },
        { kind := .duty, who := "judge", what := "state basis for exclusion", cond := ["excluding person"], quote := "judge must state the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.87», "c", some 2⟩, rules := [{ kind := .right, who := "excluded representative", what := "appeal to Chief Judge for reinstatement", when := "within 7 days of exclusion", quote := "representative excluded from a proceeding" },
        { kind := .effect, who := "exclusion order", what := "is reviewed for abuse of discretion", quote := "exclusion order is reviewed for" },
        { kind := .prohibition, who := "Chief Judge", what := "delay or suspend proceeding pending review", exc := ["reasonable delay to obtain another representative"], quote := "will not be delayed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.88», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "record and transcribe all hearings", quote := "All hearings must be recorded" },
        { kind := .right, who := "parties and public", what := "obtain transcript copies from official reporter at contract rates", quote := "parties and the public may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.88», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion to correct official transcript", exc := ["judge permits additional time"], when := "within 14 days of receipt", quote := "party may file a motion" },
        { kind := .power, who := "judge", what := "grant motion to correct transcript", cond := ["corrections involve substantive errors"], quote := "judge may grant the motion" },
        { kind := .power, who := "judge", what := "correct errors in transcript upon notice to parties", when := "before issuing decision", quote := "judge may correct errors in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.90», "a", some 0⟩, rules := [{ kind := .effect, who := "record of hearing", what := "closes when hearing concludes", exc := ["judge directs otherwise"], quote := "record of a hearing closes" },
        { kind := .effect, who := "record of hearing", what := "closes on date set for filing submissions", cond := ["any party waives hearing"], quote := "record closes on the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "move to reopen promptly after discovering additional evidence", quote := "motion to reopen the record" },
        { kind := .prohibition, who := "judge", what := "admit additional evidence", exc := ["new and material evidence not discoverable with diligence"], quote := "No additional evidence may be" },
        { kind := .duty, who := "moving party", what := "designate item as exhibit and prove service on parties", refs := [⟨UsLaw.Cfr.T29.«s18.82», "a", some 0⟩], quote := "Each new item must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.90», "b/2", some 3⟩, rules := [{ kind := .right, who := "other parties", what := "have opportunity to offer responsive evidence", cond := ["record is reopened"], quote := "other parties must have an" },
        { kind := .power, who := "judge", what := "set new evidentiary hearing", cond := ["record is reopened"], quote := "new evidentiary hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.90», "c", some 4⟩, rules := [{ kind := .effect, who := "judge", what := "retains jurisdiction to dispose of appropriate post-decision motions", when := "after decision and order issued", quote := "judge retains jurisdiction to dispose" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s18_901 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "a", some 0⟩, rules := [{ kind := .procedure, who := "proponent", what := "satisfy authentication by evidence sufficient to support finding of authenticity", quote := "requirement of authentication or identification as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by testimony that matter is what claimed", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Testimony that a matter is what it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by nonexpert opinion on handwriting based on familiarity", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Nonexpert opinion as to the genuineness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by comparison by judge or expert with authenticated specimens", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Comparison by the judge as trier" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by distinctive characteristics taken in conjunction with circumstances", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Appearance, contents, substance, internal patterns" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by voice identification based upon hearing voice", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Identification of a voice, whether heard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/6/i", some 8⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate person telephone call by number assigned and circumstances", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.901», "b/6", some 7⟩], quote := "circumstances, including self-identification, show the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/6/ii", some 9⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate business telephone call by business place and conversation topic", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.901», "b/6", some 7⟩], quote := "call was made to a place of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate public records by evidence writing is from public office", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Evidence that a writing authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/8/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/8/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/8/iii", some 14⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate ancient document by nonsuspicious condition, location, and age", cond := ["20 years or more in existence"], refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.901», "b/8", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.901», "b/8/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.901», "b/8/ii", some 13⟩], quote := "in existence 20 years or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/9", some 15⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate process or system by showing it produces accurate result", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Evidence describing a process or system used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/10", some 16⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by method provided by statute, agency rule, or executive order", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Any method of authentication or identification provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s18_902 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "domestic public document under seal", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "domestic public document not under seal", what := "extrinsic evidence of authenticity not required", cond := ["public officer certifies signer capacity and genuine signature"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/1", some 1⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "foreign public document", what := "extrinsic evidence of authenticity not required", cond := ["accompanied by final certification"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/3/ii", some 5⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "judge", what := "may treat foreign document as presumptively authentic or permit summary", cond := ["reasonable opportunity given to investigate", "good cause shown"], quote := "judge may, for good cause shown" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "certified copy of public record", what := "extrinsic evidence of authenticity not required", cond := ["certified as correct by custodian or authorized person"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/3", some 3⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "official publication", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "newspaper or periodical", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "trade inscription", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/8", some 10⟩, rules := [{ kind := .exemption, who := "acknowledged document", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/9", some 11⟩, rules := [{ kind := .exemption, who := "commercial paper and related document", what := "extrinsic evidence of authenticity not required", scope := "to extent provided by general commercial law", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/10", some 12⟩, rules := [{ kind := .exemption, who := "matter declared authentic by law", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/11", some 13⟩, rules := [{ kind := .exemption, who := "certified record of regularly conducted activity", what := "extrinsic evidence of authenticity not required", exc := ["sources or circumstances indicate lack of trustworthiness", "proponent fails advance notice and inspection"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/11/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/11/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/11/iii", some 16⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/11/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/11/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/11/iii", some 16⟩, rules := [{ kind := .definition, who := "certifies", what := "domestic written declaration under perjury or foreign criminal penalty", quote := "certifies means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12", some 17⟩, rules := [{ kind := .exemption, who := "specified bill, estimate, or report", what := "extrinsic evidence of authenticity not required", cond := ["copy served in advance", "actions involving injury, death, disability, or property damage"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/iii", some 20⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/iv", some 21⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/v", some 22⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/vi", some 23⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/v", some 22⟩, rules := [{ kind := .duty, who := "party offering repair estimate", what := "forward repair statement and bill with notice to adverse party", quote := "party intending to offer the estimate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/vi", some 23⟩, rules := [{ kind := .prohibition, who := "adverse party", what := "may not dispute authenticity of bill, estimate, or report", exc := ["files and serves written objection advance of hearing"], quote := "adverse party may not dispute the" },
        { kind := .permission, who := "adverse party", what := "may call authors of bill, estimate, or report as witness", quote := "adverse party may call the authors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/13", some 24⟩, rules := [{ kind := .exemption, who := "medical report for medical treatment", what := "extrinsic evidence of authenticity not required", cond := ["copy filed and served sufficiently in advance", "injury, illness, disease, death, disability, impairment action"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" },
        { kind := .prohibition, who := "adverse party", what := "may not object to authenticity of medical report", exc := ["files and serves written objection advance of hearing"], quote := "adverse party may not object to" },
        { kind := .permission, who := "adverse party", what := "may call author of medical report as witness", quote := "adverse party may call the author" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/14", some 25⟩, rules := [{ kind := .exemption, who := "written report of expert witness", what := "extrinsic evidence of authenticity not required", cond := ["meets qualifications, reasons, data requirements", "filed and served advance of hearing"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" },
        { kind := .prohibition, who := "adverse party", what := "may not object to authenticity of expert report", exc := ["files and serves written objection advance of hearing"], quote := "adverse party may not object to" },
        { kind := .permission, who := "adverse party", what := "may call expert as witness", quote := "adverse party may call the expert" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/15", some 26⟩, rules := [{ kind := .exemption, who := "written statement of lay witness", what := "extrinsic evidence of authenticity not required", cond := ["under oath or penalty of perjury", "served in advance", "no demand to produce declarant made"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/15/i", some 27⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/15/ii", some 28⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/15/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/15/ii", some 28⟩, rules := [{ kind := .permission, who := "adverse party", what := "may call lay witness declarant as witness", quote := "adverse party may call the declarant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/16", some 29⟩, rules := [{ kind := .exemption, who := "deposition testimony in same proceeding", what := "extrinsic evidence of authenticity not required", cond := ["notice of intention and copy served advance of hearing", "opportunity and similar motive existed"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" },
        { kind := .permission, who := "adverse party", what := "may call deponent as witness", quote := "adverse party may call the deponent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "b", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s18_903 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.903», "", none⟩, rules := [{ kind := .exemption, who := "writing", what := "subscribing witness testimony not necessary to authenticate writing", exc := ["required by laws of governing jurisdiction"], quote := "testimony of a subscribing witness is" }] }],
    worded := [none] }

noncomputable def c_s18_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.91», "", none⟩, rules := [{ kind := .power, who := "judge", what := "grant party time to file post-hearing brief", quote := "judge may grant a party" },
        { kind := .duty, who := "party", what := "refer to record portions and authorities in post-hearing brief", quote := "brief must refer to all" }] }],
    worded := [none] }

noncomputable def c_s18_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.92», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "issue written decision and order", when := "at conclusion of proceeding", quote := "judge must issue a written" }] }],
    worded := [none] }

noncomputable def c_s18_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.93», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion for reconsideration within 10 days of service", when := "no later than 10 days", quote := "must be filed no later" }] }],
    worded := [none] }

noncomputable def c_s18_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "defer considering motion for relief barred by pending review", quote := "Defer considering the motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "deny motion for relief barred by pending review", quote := "Deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "a/3", some 3⟩, rules := [{ kind := .power, who := "judge", what := "state willingness to grant upon remand or that motion raises substantial issue", quote := "State either that the judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "b", some 4⟩, rules := [{ kind := .duty, who := "movant", what := "notify clerk of reviewing body of judge's indicative ruling", cond := ["judge states willingness to grant or substantial issue"], quote := "movant must promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "c", some 5⟩, rules := [{ kind := .power, who := "judge", what := "decide motion", cond := ["reviewing body remands for that purpose"], quote := "judge may decide the motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "a", some 0⟩, rules := [{ kind := .effect, who := "judge's decision", what := "becomes Secretary's final administrative decision", exc := ["governing law provides procedure", "provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s18.95», "b", some 1⟩], quote := "judge's decision becomes the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "b", some 1⟩, rules := [{ kind := .effect, who := "BALCA decision", what := "constitutes Secretary's final decision", exc := ["Secretary assumed jurisdiction under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T29.«s18.95», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.95», "c", some 5⟩], quote := "decision of the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assume jurisdiction over 20 CFR 655.171(a) or 655.461 review cases", when := "within 10 business days after BALCA decision", refs := [⟨UsLaw.Cfr.T20.«s655.171», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "at any point from when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "assume jurisdiction over 20 CFR 655.171(b) de novo cases", when := "within 15 business days after BALCA decision", refs := [⟨UsLaw.Cfr.T20.«s655.171», "b", some 9⟩], quote := "at any point within 15" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assume jurisdiction over 20 CFR 656.26 and 656.27 cases", when := "within 30 business days after BALCA decision", refs := [⟨UsLaw.Cfr.T20.«s656.26», "", none⟩, ⟨UsLaw.Cfr.T20.«s656.27», "", none⟩], quote := "at any point from when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "c", some 5⟩, rules := [{ kind := .duty, who := "BALCA", what := "immediately transmit copy of review request to Deputy Secretary", when := "upon receiving request", quote := "immediately transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "BALCA Chair", what := "transmit copy of decision and recommendation to Deputy Secretary", when := "within 3 business days of issuing decision", quote := "Within 3 business days of" },
        { kind := .power, who := "Secretary", what := "assume jurisdiction to review covered agency or BALCA determination", when := "within paragraph (b) time periods", refs := [⟨UsLaw.Cfr.T29.«s18.95», "b", some 1⟩], quote := "Secretary may, at any point" },
        { kind := .duty, who := "Secretary", what := "promptly notify BALCA upon assuming jurisdiction", when := "when Secretary assumes jurisdiction", quote := "Secretary shall promptly notify the" },
        { kind := .duty, who := "BALCA", what := "promptly notify parties and submit appeal file and briefs", when := "when Secretary assumes jurisdiction", quote := "BALCA shall promptly notify the" },
        { kind := .duty, who := "Secretary", what := "state decision in writing and transmit to BALCA", cond := ["Secretary decides case"], quote := "Secretary's decision shall be stated" },
        { kind := .duty, who := "BALCA", what := "promptly publish Secretary's decision and transmit to parties", quote := "promptly publish the decision and" },
        { kind := .effect, who := "Secretary decision", what := "constitutes final action and binding precedent on Department", quote := "constitute final action by the" },
        { kind := .duty, who := "Solicitor of Labor", what := "provide legal advice to Secretary regarding review", quote := "Solicitor of Labor, or his" },
        { kind := .prohibition, who := "individual", what := "advise Secretary on review", cond := ["involved in case investigation or prosecution"], quote := "no individual involved in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Financial institution", what := "office of bank, credit union, or financial institution in specified jurisdiction", refs := [⟨UsLaw.Usc.T15.«s1602», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Financial record", what := "original, copy, or information derived from institution record of customer relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual or partnership of five or fewer individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Customer", what := "person or representative utilizing financial institution service or having fiduciary relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Law enforcement inquiry", what := "lawful investigation or proceeding inquiring into statutory, rule, or order violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Departmental unit", what := "Department of Labor components authorized to conduct law enforcement inquiries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Act", what := "Right to Financial Privacy Act of 1978", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s19.2», "", none⟩, rules := [{ kind := .purpose, who := "Departmental units", what := "authorize formal written requests for financial records under Act section 1108", refs := [⟨UsLaw.Cfr.T29.«s19.1», "g", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "", none⟩, rules := [{ kind := .permission, who := "Departmental units", what := "request customer financial records under Act by formal written request", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T29.«s19.1», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s19.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "a", some 0⟩, rules := [{ kind := .other, who := "Departmental units", what := "no administrative summons or subpoena authority reasonably appears available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "b", some 1⟩, rules := [{ kind := .other, who := "Departmental units", what := "reason to believe records are relevant to legitimate law enforcement inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "c", some 2⟩, rules := [{ kind := .other, who := "Departmental units", what := "request issued by specified head or designated non-delegating senior official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "d", some 3⟩, rules := [{ kind := .other, who := "Departmental units", what := "request adheres to requirements in section 19.4", refs := [⟨UsLaw.Cfr.T29.«s19.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "e", some 4⟩, rules := [{ kind := .other, who := "Departmental units", what := "notice requirements of Act satisfied unless notice is not required", refs := [⟨UsLaw.Cfr.T29.«s19.1», "g", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s19.4», "", none⟩, rules := [{ kind := .procedure, who := "requesting Departmental unit", what := "send letter or memo signed by issuing official with contact details", refs := [⟨UsLaw.Cfr.T29.«s19.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting Departmental unit", what := "include identity of customer or customers to whom records pertain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting Departmental unit", what := "include reasonable description of records sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.4», "c", some 2⟩, rules := [{ kind := .permission, who := "issuing official", what := "include other information deemed appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.4», "d", some 3⟩, rules := [{ kind := .duty, who := "requesting Departmental unit", what := "attach court order if customer notice is delayed by court order", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s19.5», "", none⟩, rules := [{ kind := .duty, who := "senior official designated by unit head", what := "certify in writing compliance with Act prior to obtaining records", refs := [⟨UsLaw.Cfr.T29.«s19.1», "g", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1902_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe and healthful working conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "b", some 1⟩, rules := [{ kind := .effect, who := "State plan", what := "must meet section 18(c) criteria for approval", refs := [⟨UsLaw.Cfr.T29.«s1902.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "exercise enforcement authority regarding corresponding Federal standards", exc := ["after determination under section 18(e)"], refs := [⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "exercise Federal enforcement authority to degree necessary", refs := [⟨UsLaw.Cfr.T29.«s1902.1», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s1902.1», "c/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "withdraw approval of State plan", cond := ["failure to comply substantially with plan"], quote := "" },
        { kind := .duty, who := "State", what := "cease operations under disapproved plan", exc := ["case commenced before withdrawal unrelated to reasons"], when := "upon notice of approval withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "retains authority over issues excluded from plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "d", some 9⟩, rules := [{ kind := .purpose, who := "Assistant Secretary", what := "cooperate with States to obtain plan approvals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.1», "e", some 10⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "approve grants under section 23(g)", cond := ["Assistant Secretary has approved a plan"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1902_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "submit one copy of plan to Assistant Regional Director", quote := "shall submit one copy of the plan" },
        { kind := .duty, who := "State agency", what := "include supporting papers, standards, and laws in plan", quote := "The State plan shall include supporting papers" },
        { kind := .duty, who := "State", what := "furnish citations and text of decisions", cond := ["representations dependent on interpretations", "/us/cfr/t29/pt1902/sbB"], quote := "the State shall furnish citations to any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "make preliminary examination of State plan", when := "upon receipt of State plan", quote := "shall make a preliminary examination of the" },
        { kind := .duty, who := "Assistant Regional Director", what := "offer assistance and opportunity to cure defect", cond := ["examination reveals defect"], quote := "shall offer assistance to the State agency" },
        { kind := .duty, who := "Assistant Regional Director", what := "submit plan to Assistant Secretary", when := "after examination and opportunity to cure", quote := "shall submit the plan to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "examine plan and supporting materials", when := "upon receipt of plan", quote := "shall examine the plan and supporting materials" },
        { kind := .duty, who := "Assistant Secretary", what := "follow procedure in 1902.11", cond := ["examination discloses no cause for rejecting"], refs := [⟨UsLaw.Cfr.T29.«s1902.11», "", none⟩], quote := "shall follow the procedure prescribed in § 1902.11" },
        { kind := .duty, who := "Assistant Secretary", what := "follow procedure in 1902.17", cond := ["examination discloses cause for rejection"], refs := [⟨UsLaw.Cfr.T29.«s1902.17», "", none⟩], quote := "shall follow the procedure prescribed in § 1902.17" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1902_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice in Federal Register", cond := ["proposing plan approval or notice of issue"], refs := [⟨UsLaw.Cfr.T29.«s1902.10», "", none⟩], quote := "he shall publish in the Federal Register" },
        { kind := .duty, who := "State agency", what := "publish reasonable notice within State", when := "no later than 5 days following publication", amt := "5 days", quote := "State agency shall publish, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "indicate submission, contents, and issues", quote := "The notice shall indicate the submission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "c", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "provide plan availability for inspection and copying", quote := "The notice shall provide that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "d", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "afford opportunity to submit comments within 30 days", amt := "30 days", quote := "notice shall afford interested persons an opportunity" },
        { kind := .duty, who := "written comments", what := "be available for public inspection and copying", when := "thereafter", quote := "comments received or copies thereof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "e", some 4⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "give notice of informal or formal hearing", quote := "Assistant Secretary may give notice of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.11», "f", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "provide that interested persons may request hearing", cond := ["no notice under paragraph (e)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1902.11», "e", some 4⟩], quote := "it shall be provided that any interested" },
        { kind := .duty, who := "Assistant Secretary", what := "afford hearing or commence proceeding", cond := ["substantial objections have been filed"], refs := [⟨UsLaw.Cfr.T29.«s1902.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.17», "", none⟩], quote := "he shall afford a formal or informal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1902_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.12», "", none⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "afford State opportunity to modify or clarify plan", refs := [⟨UsLaw.Cfr.T29.«s1902.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.13», "", none⟩], quote := "Assistant Secretary may afford the State an" },
        { kind := .permission, who := "State", what := "informally discuss issues with staff", quote := "State may informally discuss any issues raised" },
        { kind := .permission, who := "Assistant Secretary", what := "afford additional opportunity for public comment", quote := "Assistant Secretary may afford an additional opportunity" }] }],
    worded := [none] }

noncomputable def c_s1902_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.13», "", none⟩, rules := [{ kind := .effect, who := "informal hearing", what := "be legislative in type", quote := "Any informal hearing shall be legislative in" },
        { kind := .duty, who := "rules of procedure", what := "be published with notice of hearing", quote := "rules of procedure for each hearing shall" }] }],
    worded := [none] }

noncomputable def c_s1902_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.14», "", none⟩, rules := [{ kind := .procedure, who := "formal hearing", what := "commence upon publication of reasonable notice", refs := [⟨UsLaw.Cfr.T29.«s1902.11», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1902.11», "f", some 5⟩], quote := "shall be commenced upon the publication of" },
        { kind := .duty, who := "formal hearing", what := "conform with 5 U.S.C. 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "hearing shall conform with the requirements of" },
        { kind := .duty, who := "notice", what := "set forth terms for filing findings, conclusions, exceptions", quote := "terms for filing proposed findings and conclusions" }] }],
    worded := [none] }

noncomputable def c_s1902_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.15», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record to Assistant Secretary", when := "upon completion of formal or informal hearing", quote := "shall be certified by the officer presiding" }] }],
    worded := [none] }

noncomputable def c_s1902_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.16», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "partially approve plan", cond := ["a/1", "a/2", "a/3"], quote := "Assistant Secretary may partially approve a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.16», "b", some 4⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "give notice of opportunity to show cause", cond := ["Assistant Secretary approves only portion of plan"], quote := "he may give notice to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1902_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.17», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "follow procedures in subpart", cond := ["proposes to reject plan or rejection in issue"], quote := "he shall follow the procedures prescribed in" }] }],
    worded := [none] }

noncomputable def c_s1902_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "consider and rely upon informal hearing evidence", cond := ["found no party will be prejudiced", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T29.«s1902.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.13», "", none⟩], quote := "shall be considered and may be relied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "b", some 4⟩, rules := [{ kind := .effect, who := "written comments", what := "be part of record of proceeding", refs := [⟨UsLaw.Cfr.T29.«s1902.11», "", none⟩], quote := "shall be a part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.18», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "hold additional hearing", cond := ["formal hearing held under 1902.14"], refs := [⟨UsLaw.Cfr.T29.«s1902.14», "", none⟩], quote := "Assistant Secretary shall hold no additional hearing" },
        { kind := .duty, who := "Assistant Secretary", what := "proceed to issue tentative decision under 1902.21", cond := ["formal hearing held under 1902.14"], refs := [⟨UsLaw.Cfr.T29.«s1902.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.21», "", none⟩], quote := "shall proceed to issue a tentative decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1902_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice in Federal Register for formal hearing", cond := ["no previous notice or only informal rulemaking"], refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Assistant Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.19», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "publish reasonable notice containing same information", when := "not later than 5 days after publication", amt := "5 days", refs := [⟨UsLaw.Cfr.T29.«s1902.19», "a", some 0⟩], quote := "State agency shall publish, or cause to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "approve State plan meeting criteria in § 1902.3", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "approve developmental plan with satisfactory 3-year assurances", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "withdraw approval of developmental plan", cond := ["developmental steps not substantially completed in 3 years"], when := "after notice and opportunity for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.2», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State plan", what := "cover any occupational safety and health issue", quote := "" },
        { kind := .definition, who := "issue", what := "industrial, occupational or hazard grouping at least part 1910 comprehensive", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "approve plan relating to other groupings for cause shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "describe covered issues and standards and proposed variations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "apply to all employers and employees within grouping", exc := ["good cause shown for exclusion"], quote := "" },
        { kind := .effect, who := "excluded employers and employees", what := "covered by Federal standards and Act enforcement", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1902_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue decision approving plan", cond := ["Assistant Secretary approves plan"], quote := "he shall issue a decision to that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "decision", what := "state noncompliance and summarize schedule", cond := ["plan approved under 1902.2(b)"], refs := [⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩], quote := "decision shall state that the plan does" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "decision", what := "reflect intention as to continued Federal enforcement", quote := "The decision shall also reflect the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.20», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice and commence proceeding under 1902.19", cond := ["proposes disapproval or issue permits possible disapproval"], refs := [⟨UsLaw.Cfr.T29.«s1902.19», "", none⟩], quote := "he shall publish a notice to that" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 11] }

noncomputable def c_s1902_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue tentative decision approving or disapproving plan", refs := [⟨UsLaw.Cfr.T29.«s1902.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.19», "", none⟩], quote := "Assistant Secretary shall issue a tentative decision" },
        { kind := .duty, who := "tentative decision", what := "include statement of findings, conclusions, and reasons", quote := "tentative decision shall include a statement of" },
        { kind := .duty, who := "Assistant Secretary", what := "publish tentative decision in Federal Register", quote := "tentative decision shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.21», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency and interested persons", what := "waive tentative decision", quote := "State agency and other interested persons participating" },
        { kind := .duty, who := "Assistant Secretary", what := "issue final decision under 1902.22", cond := ["participants waive tentative decision"], refs := [⟨UsLaw.Cfr.T29.«s1902.22», "", none⟩], quote := "Assistant Secretary shall issue a final decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.22», "a", some 0⟩, rules := [{ kind := .right, who := "interested persons participating", what := "file exceptions to tentative decision and objections", exc := ["waived tentative decision under 1902.21(b)"], amt := "original and 4 copies", refs := [⟨UsLaw.Cfr.T29.«s1902.21», "b", some 1⟩], quote := "shall have an opportunity to file exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue final decision ruling on exceptions and objections", when := "thereafter", quote := "Assistant Secretary shall issue a final decision" },
        { kind := .duty, who := "Assistant Secretary", what := "publish final decision in Federal Register", quote := "final decision shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "final decision approving plan", what := "contain provisions prescribed in 1902.20(b)(1)(iii)", refs := [⟨UsLaw.Cfr.T29.«s1902.20», "b/1/iii", some 7⟩], quote := "Any final decision approving a plan shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1902_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.23», "", none⟩, rules := [{ kind := .duty, who := "decisions approving or disapproving", what := "be published in Federal Register", quote := "All decisions approving or disapproving a plan" }] }],
    worded := [none] }

noncomputable def c_s1902_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "meet specific criteria in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "designate State agency responsible for administering plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "describe agency authority and assure priorities protected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "political subdivisions", what := "develop and enforce standards under adequate State authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for standards at least as effective as Federal", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "State plan", what := "include different product standards unless required by local conditions", exc := ["customized products or optional parts", "not unduly burdening commerce"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "provide enforcement program at least as effective as Federal", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "d/2", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "require employers and employees to comply with standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "e", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "assure inspection rights at least as effective as section 8", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "f", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "contain prohibition against advance notice of inspections", exc := ["expressly authorized consistent with Act and part 1903"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "g", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency has legal enforcement authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "h", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "assure sufficient trained and qualified personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "i", some 15⟩, rules := [{ kind := .duty, who := "State plan", what := "assure adequate funds devoted to program administration", quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "make periodic evaluations of State resources adequacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "j", some 16⟩, rules := [{ kind := .duty, who := "State plan", what := "assure employers maintain records and make reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.3», "k", some 17⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency makes required reports to Assistant Secretary", quote := "" },
        { kind := .duty, who := "designated agency", what := "establish goals and make periodic reports on attainment", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1902_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain procedures and criteria for final approval determinations", refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "This subpart contains procedures and criteria under" }] }],
    worded := [none] }

noncomputable def c_s1902_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.31», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Occupational Safety and Health Act of 1970", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "Act means the Occupational Safety and Health" },
        { kind := .definition, who := "Affirmative 18(e) determination", what := "affirmative determination under section 18(e) of Act", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "Affirmative 18(e) determination means an affirmative" },
        { kind := .definition, who := "Assistant Regional Director", what := "Assistant Regional Director for Occupational Safety and Health", quote := "Assistant Regional Director means the Assistant Regional" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health", quote := "Assistant Secretary means the Assistant Secretary of" },
        { kind := .definition, who := "Commencement of a case under section 18(e) of the Act", what := "issuance of citation or initiation of section 13 proceedings", refs := [⟨UsLaw.Usc.T29.«s662», "", none⟩, ⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "Commencement of a case under section 18(e)" },
        { kind := .definition, who := "Commencement of plan operations", what := "beginning of operations following plan approval", refs := [⟨UsLaw.Usc.T29.«s672», "g", some 12⟩], quote := "Commencement of plan operations means the beginning" },
        { kind := .definition, who := "Development step", what := "items in published developmental schedule or plan", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1953.4», "a", some 0⟩], quote := "Development step includes, but is not limited" },
        { kind := .definition, who := "Initial approval", what := "approval of State plan under 18(c) and subpart C", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "Initial approval means approval of a State" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, legal representative, or government agency", quote := "Person means any individual, partnership, association" },
        { kind := .definition, who := "Separable portion of a plan for purposes of an 18(e) determination", what := "more than one industrial, occupational or hazard grouping", refs := [⟨UsLaw.Cfr.T29.«s1902.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1952.6», "a", some 0⟩], quote := "Separable portion of a plan for purposes" }] }],
    worded := [none] }

noncomputable def c_s1902_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "determine whether to grant affirmative 18(e) determination", when := "at least 3 years after commencement", amt := "3 years", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s667», "e", some 12⟩, ⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩], quote := "period of not less than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine if operations apply criteria and indices of effectiveness", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "Assistant Secretary will determine if actual operations" },
        { kind := .permission, who := "Assistant Secretary", what := "consider information deemed appropriate for informed decision", quote := "Assistant Secretary may consider such information which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal enforcement and standards authority", what := "not apply to issues covered by affirmative determination", refs := [⟨UsLaw.Usc.T29.«s654», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s655», "", none⟩, ⟨UsLaw.Usc.T29.«s657», "", none⟩, ⟨UsLaw.Usc.T29.«s658», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "", none⟩, ⟨UsLaw.Usc.T29.«s662», "", none⟩, ⟨UsLaw.Usc.T29.«s666», "", none⟩, ⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "shall not apply with respect to those" },
        { kind := .permission, who := "Assistant Secretary", what := "retain jurisdiction over commenced proceedings", refs := [⟨UsLaw.Usc.T29.«s658», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "", none⟩, ⟨UsLaw.Usc.T29.«s662», "", none⟩], quote := "Assistant Secretary may retain jurisdiction over proceedings" },
        { kind := .effect, who := "Assistant Secretary", what := "retain jurisdiction under anti-discrimination provisions", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "Assistant Secretary shall retain his jurisdiction under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "retain enforcement and standards authority in ineligible issues", cond := ["plan or portion fails 18(e) criteria"], refs := [⟨UsLaw.Usc.T29.«s654», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s655», "", none⟩, ⟨UsLaw.Usc.T29.«s657», "", none⟩, ⟨UsLaw.Usc.T29.«s658», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "", none⟩, ⟨UsLaw.Usc.T29.«s662», "", none⟩, ⟨UsLaw.Usc.T29.«s666», "", none⟩], quote := "he shall retain his authority under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain program at least as effective as Federal program", cond := ["affirmative 18(e) determination given"], refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "State is required to maintain a program" },
        { kind := .duty, who := "State", what := "adjust program to improvements in Federal program", quote := "State is correspondingly required to adjust its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.32», "f", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "rescind or revoke affirmative 18(e) determination", quote := "Assistant Secretary may reconsider and, if necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1902_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.33», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "complete all developmental steps specified in plan", amt := "3 years", quote := "State has three years in which to" },
        { kind := .duty, who := "State", what := "submit plan change as supplement to OSHA", cond := ["State completes developmental step"], refs := [⟨UsLaw.Cfr.T29.«s1953.4», "", none⟩], quote := "it must submit the resulting plan change" },
        { kind := .duty, who := "OSHA", what := "publish approval of changes in Federal Register", quote := "approval of such changes is then published" }] }],
    worded := [none] }

noncomputable def c_s1902_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "certify all developmental steps have been met", when := "upon completion of all developmental steps", amt := "3 years", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "Assistant Regional Director shall certify, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "prepare certification and forward to Assistant Secretary", when := "upon determining State completed developmental steps", refs := [⟨UsLaw.Cfr.T29.«s1902.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1902.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1902.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1902.34», "b/4", some 5⟩], quote := "Assistant Regional Director shall prepare a certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.34», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish certification in Federal Register", cond := ["finds State completed all developmental steps"], quote := "he shall publish the certification in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1902_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.35», "", none⟩, rules := [{ kind := .effect, who := "publication of certification", what := "automatically initiate evaluation of State's plan", refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "Publication of the certification acknowledging the completion" },
        { kind := .effect, who := "evaluation", what := "continue for at least one year after publication", amt := "1 year", refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "will continue for at least one year" },
        { kind := .effect, who := "Federal enforcement and standards authority", what := "not be relinquished during evaluation period", refs := [⟨UsLaw.Usc.T29.«s654», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s655», "", none⟩, ⟨UsLaw.Usc.T29.«s657», "", none⟩, ⟨UsLaw.Usc.T29.«s658», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "", none⟩, ⟨UsLaw.Usc.T29.«s660», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s662», "", none⟩, ⟨UsLaw.Usc.T29.«s666», "", none⟩], quote := "Federal standards authority under section 6 of" },
        { kind := .effect, who := "evaluation", what := "be based on criteria in 1902.37 and 1902.38", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.38», "", none⟩], quote := "Evaluation conducted for 18(e) determination purposes" }] }],
    worded := [none] }

noncomputable def c_s1902_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider all relevant data in evaluating actual operations", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "", none⟩], quote := "the Assistant Secretary shall consider all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider factors provided under § 1902.37(b)", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1902.40», "", none⟩], quote := "the Assistant Secretary shall also consider" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine if State applied criteria in §§ 1902.3 and 1902.4", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "", none⟩], quote := "The Assistant Secretary shall determine if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State has sufficient trained personnel", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State adhered to approved procedures", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State timely adopted or developed standards", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State standards interpretation and application are consistent or effective", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State corrected deficiencies from standard challenges", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State assured safe conditions for permanent variances", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State ensured early compliance for temporary variances", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State allocated resources to target industries and health hazards", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State exercises authority to enforce entry rights", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether workplace inspections are conducted competently", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State timely issues citations, penalties, and failure-to-abate notices", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State proposes penalties at least as effectively as Federal program", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State ensures abatement of cited hazards", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether State sought review of adverse adjudications and corrected deficiencies", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.37», "b/15", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider whether injury and illness rate trends compare favorably to Federal program", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1902_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "evaluate and monitor actual operations for at least 1 year", when := "after Federal Register certification publication", refs := [⟨UsLaw.Cfr.T29.«s1902.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.37», "", none⟩], quote := "the Assistant Secretary will evaluate and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "prepare semiannual narrative evaluation report", quote := "The Assistant Regional Director shall prepare" },
        { kind := .duty, who := "Assistant Secretary", what := "transmit evaluation report to the State", quote := "transmit the report to the State" },
        { kind := .right, who := "State", what := "respond to each evaluation report", quote := "The State shall be afforded an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify State when determined eligible for 18(e) determination", refs := [⟨UsLaw.Cfr.T29.«s1902.34», "", none⟩], quote := "the Assistant Secretary shall notify the" },
        { kind := .permission, who := "State", what := "request 18(e) determination following evaluation period", quote := "a State may request an 18(e)" },
        { kind := .prohibition, who := "Assistant Secretary", what := "determine eligibility later than 2 years following certification publication", refs := [⟨UsLaw.Cfr.T29.«s1902.34», "", none⟩], quote := "In no case shall this determination" },
        { kind := .prohibition, who := "Assistant Secretary", what := "determine eligibility sooner than 3 years following commencement", cond := ["plan was not developmental"], quote := "the determination of eligibility shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "prepare final evaluation report after State determined eligible", quote := "the Assistant Regional Director shall prepare" },
        { kind := .duty, who := "Assistant Regional Director", what := "transmit report to Assistant Secretary", quote := "report shall be transmitted to the" },
        { kind := .duty, who := "Assistant Secretary", what := "transmit report to State", quote := "Assistant Secretary shall transmit such report" },
        { kind := .right, who := "State", what := "respond to final evaluation report", quote := "State shall have an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice in Federal Register upon eligibility determination", quote := "Assistant Secretary shall publish a notice" },
        { kind := .duty, who := "affected State agency", what := "publish reasonable notice containing same information within State", when := "no later than 10 days following Federal Register publication", quote := "affected State agency shall publish, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "state in notice whether plan is in issue and specify portions", quote := "The notice shall indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "afford opportunity for written submissions and State response in notice", quote := "The notice shall afford interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "state right to request informal hearing on objections in notice", quote := "The notice shall also state that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice of informal hearing in Federal Register", cond := ["substantial objections are filed"], when := "not later than 30 days after last day", quote := "Assistant Secretary shall, and in any" },
        { kind := .permission, who := "Assistant Secretary", what := "publish notice of informal hearing in Federal Register", exc := ["substantial objections are filed"], when := "not later than 30 days after last day", quote := "and in any other case may," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include statement of time, place, and nature of proceeding in notice", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "(1) A statement of the time," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "specify substantial issues raised in hearing notice", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "(2) A specification of the substantial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include requirement for filing intention to appear in hearing notice", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "(3) The requirement for the filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g/4", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "designate presiding officer in hearing notice", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "(4) The designation of a presiding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "g/5", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include any other appropriate provisions in hearing notice", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "(5) Any other appropriate provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.39», "h", some 12⟩, rules := [{ kind := .duty, who := "affected agency", what := "publish reasonable notice containing same information within State", when := "not later than 10 days following Federal Register publication", refs := [⟨UsLaw.Cfr.T29.«s1902.39», "g", some 6⟩], quote := "affected agency shall publish, or cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1902_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "establish same standards, procedures, criteria, rules as Assistant Secretary", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1902.3», "d/1", some 9⟩], quote := "Establish the same standards, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "establish alternative standards at least as effective as Federal program", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "c", some 13⟩], quote := "Establish alternative standards, procedures, criteria" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/1", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether State plan satisfies effectiveness requirements regarding standards", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "determine whether the State plan satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether State plan provides standards at least as effective", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides method assuring standards remain effective", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/iii", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides promulgation procedure allowing participation", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/iv", some 9⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan authorizes variances corresponding to Act variances", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/v", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides prompt standard setting for unforeseen hazards", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/vi", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether standards require furnishing workplace hazard info to employees", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "b/2/vii", some 12⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether standards provide specific employee hazard protection provisions", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/1", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether State plan satisfies enforcement effectiveness requirements", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "determine whether the State plan satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/i", some 16⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides covered workplace inspections", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/ii", some 17⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan allows employees to bring violations to attention", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/iii", some 18⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan notifies employees of non-enforcement decisions with review", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/iv", some 19⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan informs employees of protections and obligations", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/v", some 20⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides employee anti-retaliation protections", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/vi", some 21⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides employee toxic exposure information access", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/vii", some 22⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides prompt restraint of imminent danger conditions", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/viii", some 23⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides adequate trade secret safeguards", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/ix", some 24⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides agency necessary legal enforcement authority", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/x", some 25⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides prompt notice of alleged violations", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/xi", some 26⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides effective sanctions against violating employers", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s1903.15», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/xii", some 27⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan provides employer review rights and employee participation", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "c/2/xiii", some 28⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether plan undertakes programs encouraging voluntary compliance", refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/1", some 30⟩, rules := [{ kind := .duty, who := "approved State plan", what := "assure establishment of effective public employee safety and health program", quote := "Each approved State plan must contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/i", some 32⟩, rules := [{ kind := .duty, who := "public employee program", what := "cover all public employees under State legislative authority", quote := "The program must cover all public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/ii", some 33⟩, rules := [{ kind := .duty, who := "public employee program", what := "be as effective as standards applicable to private employers", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1902.4», "b", some 3⟩], quote := "The program must be as effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/A", some 35⟩, rules := [{ kind := .duty, who := "public employee program", what := "conduct regular workplace inspections including response to employee complaints", quote := "Regular inspections of workplaces, including inspections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/B", some 36⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide means for employees to bring violations to inspector attention", quote := "A means for employees to bring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/C", some 37⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide notification and informal review when no violation found", quote := "Notification to employees, or their representatives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/D", some 38⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide means of informing employees of protections and obligations", quote := "A means of informing employees of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/E", some 39⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide employee protection against discharge or discrimination", quote := "Protection for employees against discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/F", some 40⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide employee exposure access and prompt notification of overexposure", quote := "Employee access to information on their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/G", some 41⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide procedures for prompt restraint of imminent danger situations", quote := "Procedures for the prompt restraint or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/H", some 42⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide means for prompt notice of alleged violations and abatement", quote := "A means of promptly notifying employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/I", some 43⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide means of establishing timetables for violation correction", quote := "A means of establishing timetables for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/J", some 44⟩, rules := [{ kind := .duty, who := "public employee program", what := "provide program for encouraging voluntary compliance", quote := "A program for encouraging voluntary compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/2/iii/K", some 45⟩, rules := [{ kind := .duty, who := "public employee program", what := "include additional enforcement provisions under State law in plan", quote := "Such other additional enforcement provisions under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "d/3", some 46⟩, rules := [{ kind := .duty, who := "designated State agency", what := "retain overall responsibility for entire plan", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "b/3", some 4⟩], quote := "designated to administer the plan throughout" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.4», "e", some 47⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "prescribe additional indices for any State plan", refs := [⟨UsLaw.Cfr.T29.«s1902.1», "", none⟩], quote := "Assistant Secretary may prescribe additional indices" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1902_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearing legislatively", quote := "Any hearing conducted under this section" },
        { kind := .power, who := "presiding officer", what := "permit cross-examination when fairness requires", quote := "presiding officer is empowered to permit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "be a hearing examiner appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "The presiding officer shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide opportunity for cross-examination on pertinent issues", quote := "presiding officer shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "report hearing verbatim and make transcript available", quote := "The hearing shall be reported verbatim," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/1", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of proceedings", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(1) To regulate the course of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/2", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of procedural requests, objections, and comparable matters", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(2) To dispose of procedural requests," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/3", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "confine presentation to specified or pertinent issues", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(3) To confine the presentation to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/4", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate conduct of those present at hearing", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(4) To regulate the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/5", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of material facts outside record", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(5) To take official notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "c/6", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "keep record open for reasonable time for additional submissions", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "c", some 5⟩], quote := "(6) In his discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.40», "d", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify hearing record to Assistant Secretary upon completing oral presentations", quote := "certified by the officer presiding at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1902_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish decision in Federal Register", when := "generally within 120 days", quote := "Assistant Secretary shall publish his decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "incorporate concise statement of grounds and respond to substantial issues", quote := "Any decision under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish all section 18(e) decisions in Federal Register", quote := "All decisions concerning the Assistant Secretary's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1902_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "affirmative determination establishes plan operations are at least as effective", quote := "the Assistant Secretary determines that a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.42», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "affirmative determination establishes separable portions operations are at least as effective", quote := "Assistant Secretary determines that the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.42», "c", some 2⟩, rules := [{ kind := .effect, who := "federal safety standards and enforcement", what := "cease applying to issues covered under affirmative determination plan", quote := "shall not apply with respect to" },
        { kind := .effect, who := "Assistant Secretary", what := "retains standards and enforcement authority over plan issues without affirmative determination", quote := "Assistant Secretary shall retain his authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.42», "d", some 3⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "retains jurisdiction over citations, contests, and imminent-danger proceedings commenced prior", quote := "Assistant Secretary will retain jurisdiction under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1902_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include issues over which standards and enforcement authority is withdrawn", refs := [⟨UsLaw.Cfr.T29.«s1902.43», "a", some 0⟩], quote := "(1) Those issues under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include statement retaining section 11(c) anti-discrimination complaint authority", refs := [⟨UsLaw.Cfr.T29.«s1902.43», "a", some 0⟩], quote := "(2) A statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include amendment to appropriate section of part 1952", refs := [⟨UsLaw.Cfr.T29.«s1902.43», "a", some 0⟩], quote := "(3) An amendment to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include statement of right to revoke determination and reinstate authority", refs := [⟨UsLaw.Cfr.T29.«s1902.43», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1902.47», "", none⟩], quote := "(4) A statement that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1902_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.44», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain at least as effective program and submit reports and supplements", quote := "required to maintain a program within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.44», "b", some 1⟩, rules := [{ kind := .effect, who := "State failure to comply", what := "may result in revocation of affirmative determination or withdrawal proceedings", quote := "may result in the revocation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "retains standards and enforcement authority for issues subject to negative determination", refs := [⟨UsLaw.Cfr.T29.«s1902.37», "", none⟩], quote := "he shall retain his standards authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "c", some 2⟩, rules := [{ kind := .effect, who := "negative determination", what := "may result in commencement of plan approval withdrawal proceedings", quote := "may result in the commencement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "afford State reasonable time to meet criteria or initiate withdrawal", quote := "Assistant Secretary may, at his discretion," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify designated State agency of decision and grant reasonable time", amt := "not less than 1 year", refs := [⟨UsLaw.Cfr.T29.«s1902.46», "d", some 3⟩], quote := "Assistant Secretary shall notify the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice in Federal Register stating reasons, time, and conditions", refs := [⟨UsLaw.Cfr.T29.«s1902.46», "d", some 3⟩], quote := "Assistant Secretary shall also publish a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "d/3", some 6⟩, rules := [{ kind := .right, who := "State", what := "be afforded opportunity to agree to decision conditions", refs := [⟨UsLaw.Cfr.T29.«s1902.46», "d", some 3⟩], quote := "State shall be afforded an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.46», "d/4", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "initiate proceedings to determine affirmative 18(e) status upon time expiration", refs := [⟨UsLaw.Cfr.T29.«s1902.46», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1902.46», "d/2", some 5⟩], quote := "Assistant Secretary may initiate proceedings to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1902_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.47», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "reconsider decision granting affirmative 18(e) determination", quote := "Assistant Secretary may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "base reconsideration on continuing evaluation results", quote := "Such reconsideration shall be based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.48», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "follow remaining subpart procedures when proposing to revoke determination", quote := "he shall follow the procedures in" }] }],
    worded := [none] }

noncomputable def c_s1902_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice of proposed revocation in Federal Register", quote := "he shall publish a notice in" },
        { kind := .duty, who := "affected State agency", what := "publish reasonable notice containing same information within State", when := "no later than 10 days following Federal Register publication", quote := "affected State agency shall publish, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "indicate reasons for proposed action in notice", quote := "The notice shall indicate the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.49», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "afford 35 days for written comments and hearing requests in notice", quote := "notice shall afford interested persons including" },
        { kind := .duty, who := "Assistant Secretary", what := "afford informal hearing under § 1902.50 if substantial objections filed", refs := [⟨UsLaw.Cfr.T29.«s1902.50», "", none⟩], quote := "he shall afford an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.49», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "give notice of informal hearing on own initiative", quote := "Assistant Secretary may, upon his own" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1902_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.5», "", none⟩, rules := [{ kind := .procedure, who := "court or agency", what := "construe part consistently with Intergovernmental Cooperation Act of 1968", refs := [⟨UsLaw.Usc.T42.«s4201», "", none⟩], quote := "construed in a manner consistent with" }] }],
    worded := [none] }

noncomputable def c_s1902_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.50», "", none⟩, rules := [{ kind := .procedure, who := "officer presiding", what := "conduct informal hearing under rules in § 1902.40", refs := [⟨UsLaw.Cfr.T29.«s1902.40», "", none⟩], quote := "Any informal hearing shall be legislative" }] }],
    worded := [none] }

noncomputable def c_s1902_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.51», "", none⟩, rules := [{ kind := .duty, who := "officer presiding", what := "certify hearing transcript, submissions, exhibits, and post-hearing presentations to Assistant Secretary", when := "upon completion of an informal hearing", quote := "shall be certified by the officer" }] }],
    worded := [none] }

noncomputable def c_s1902_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue decision on continuation or revocation of affirmative 18(e) determination", when := "after consideration of all relevant information", quote := "the Assistant Secretary shall issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "reflect determination that concurrent Federal authority will be reinstated", quote := "The decision revoking the determination shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.53», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish all reconsideration decisions on affirmative 18(e) determinations", scope := "Federal Register", quote := "shall be published in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1902_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.6», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consult as appropriate with NIOSH Director regarding submitted State plans", quote := "Assistant Secretary will consult, as appropriate" }] }],
    worded := [none] }

noncomputable def c_s1902_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State-Plan State", what := "promulgate recording and reporting requirements substantially identical to part 1904", quote := "must be substantially identical to those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "grant variance to injury and illness reporting for private sector", quote := "A State may not grant a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.7», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "recognize any variance issued by Federal OSHA", quote := "A State must recognize any variance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.7», "d", some 3⟩, rules := [{ kind := .duty, who := "State Plan State", what := "adopt requirements identical to 29 CFR 1904.41 in regulations", refs := [⟨UsLaw.Cfr.T29.«s1904.41», "", none⟩], quote := "must adopt requirements identical to those" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1902_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.8», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide reasonable limitations, variations, tolerances, and exemptions", quote := "The power of the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "act under plan inconsistently with Secretary's section 16 action", refs := [⟨UsLaw.Cfr.T29.«s1902.8», "a", some 0⟩], quote := "No action by a State under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.8», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "apply to Assistant Secretary for variance under part 1905", quote := "may elect to apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.8», "d", some 3⟩, rules := [{ kind := .effect, who := "Assistant Secretary action", what := "deemed authoritative interpretation of employer State standard compliance obligations", refs := [⟨UsLaw.Cfr.T29.«s1902.8», "c", some 2⟩], quote := "will be deemed prospectively an authoritative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.8», "e", some 4⟩, rules := [{ kind := .effect, who := "variance application filing", what := "preclose further substantive consideration by the other authority", refs := [⟨UsLaw.Cfr.T29.«s1902.8», "c", some 2⟩], quote := "shall preclude any further substantive consideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.8», "f", some 5⟩, rules := [{ kind := .effect, who := "standard noncompliance citation", what := "remains exercisable absent applicable variance or interim order", refs := [⟨UsLaw.Cfr.T29.«s1902.8», "c", some 2⟩], quote := "Nothing herein shall affect either Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1902_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1902.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State with approved plan", what := "develop and require employers to post compliant State poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "shall develop and require employers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State poster", what := "substituted for Federal poster when State reaches operational status", cond := ["State attains operational status"], refs := [⟨UsLaw.Cfr.T29.«s1903.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1954.3», "b", some 12⟩], quote := "Such poster shall be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "continue allowing State poster substitution for nonoperational State", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1954.3», "b/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s1954.3», "f/1", some 29⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/4", some 4⟩, rules := [{ kind := .permission, who := "State", what := "request approval under part 1953 of alternative to poster", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T29.«s1902.4», "c/2/iv", some 19⟩, ⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "A State may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "address State, employer, and employee responsibilities in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "Responsibilities of the State, employers and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "address employee right to request inspections in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "The right of employees or their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "address employee requestor anonymity right in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "The right of employees making such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "State", what := "address employee inspection participation right in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "The right of employees to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "State", what := "address violation prompt notice provisions in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "Provisions for prompt notice to employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/vi", some 11⟩, rules := [{ kind := .duty, who := "State", what := "address employee anti-retaliation protections in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "Protection for employees against discharge or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/vii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "address sanctions in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "Sanctions;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/viii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "address information means and State agency address in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "A means of obtaining further information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/ix", some 14⟩, rules := [{ kind := .duty, who := "State", what := "address OSHA program administration complaint right in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "The right to file complaints with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/x", some 15⟩, rules := [{ kind := .duty, who := "State", what := "address list of issues not covered by plan in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1902.2», "c", some 2⟩], quote := "A list of the issues as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/xi", some 16⟩, rules := [{ kind := .duty, who := "State", what := "address address of OSHA Regional Office in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "The address of the Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "a/5/xii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "address additional State law employee protections in poster", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "a/5", some 5⟩], quote := "Such additional employee protection provisions and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1902.9», "b", some 18⟩, rules := [{ kind := .effect, who := "State poster posting", what := "recognized as compliance with Federal posting requirements", cond := ["approved under part 1953 subpart B"], refs := [⟨UsLaw.Cfr.T29.«s1903.2», "", none⟩], quote := "Posting of the State poster shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1903_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "prescribe rules and general policies for inspection, citation, and penalty enforcement", quote := "The purpose of this part 1903" }] }],
    worded := [none] }

noncomputable def c_s1903_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.10», "", none⟩, rules := [{ kind := .permission, who := "Compliance Safety and Health Officers", what := "consult with employees concerning occupational safety and health", quote := "Compliance Safety and Health Officers may consult" },
        { kind := .right, who := "employee", what := "bring suspected workplace violations of Act to attention of officer", when := "during the course of an inspection", quote := "any employee shall be afforded an opportunity" }] }],
    worded := [none] }

noncomputable def c_s1903_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.11», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or representative", what := "request inspection of workplace by written notice", quote := "may request an inspection of such workplace" },
        { kind := .duty, who := "Area Director or CSHO", what := "provide copy of notice to employer no later than inspection", exc := ["requesting party asks to conceal names"], refs := [⟨UsLaw.Cfr.T29.«s1903.11», "a", some 0⟩], quote := "shall be provided the employer or his" },
        { kind := .prohibition, who := "Department of Labor", what := "disclose names of notifying employee or referred employees", cond := ["requesting party requests names not appear"], refs := [⟨UsLaw.Cfr.T29.«s1903.11», "a", some 0⟩], quote := "his name and the names of individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Area Director", what := "cause inspection as soon as practicable", cond := ["complaint meets requirements and grounds exist"], refs := [⟨UsLaw.Cfr.T29.«s1903.11», "a", some 0⟩], quote := "he shall cause an inspection to be" },
        { kind := .effect, who := "inspection", what := "not limited to matters in complaint", quote := "shall not be limited to matters referred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.11», "c", some 2⟩, rules := [{ kind := .permission, who := "employee or representative", what := "notify CSHO in writing of violation prior to or during inspection", refs := [⟨UsLaw.Cfr.T29.«s1903.11», "a", some 0⟩], quote := "may notify the Compliance Safety and Health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.11», "d", some 3⟩, rules := [{ kind := .other, who := "Section 11(c)(1)", what := "quotes statutory non-discrimination provision", quote := "Section 11(c)(1) of the Act provides" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1903_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "notify complaining party in writing that inspection is not warranted", cond := ["no reasonable grounds to believe violation exists"], refs := [⟨UsLaw.Cfr.T29.«s1903.11», "", none⟩], quote := "he shall notify the complaining party in" },
        { kind := .permission, who := "complaining party", what := "obtain review by submitting written statement of position", refs := [⟨UsLaw.Cfr.T29.«s1903.12», "a", some 0⟩], quote := "may obtain review of such determination by" },
        { kind := .permission, who := "employer", what := "submit opposing written statement of position by certified mail", refs := [⟨UsLaw.Cfr.T29.«s1903.12», "a", some 0⟩], quote := "employer may submit an opposing written statement" },
        { kind := .power, who := "Assistant Regional Director", what := "hold informal conference upon request", refs := [⟨UsLaw.Cfr.T29.«s1903.12», "a", some 0⟩], quote := "at his discretion, may hold an" },
        { kind := .duty, who := "Assistant Regional Director", what := "decide review and provide written notification and reasons", refs := [⟨UsLaw.Cfr.T29.«s1903.12», "a", some 0⟩], quote := "shall affirm, modify, or reverse the" },
        { kind := .effect, who := "decision of Assistant Regional Director", what := "final and not subject to further review", refs := [⟨UsLaw.Cfr.T29.«s1903.12», "a", some 0⟩], quote := "shall be final and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Area Director", what := "notify complaining party in writing if requirements not met", cond := ["requirements of § 1903.11(a) not met"], refs := [⟨UsLaw.Cfr.T29.«s1903.11», "a", some 0⟩], quote := "he shall notify the complaining party in" },
        { kind := .effect, who := "determination", what := "without prejudice to filing new complaint", refs := [⟨UsLaw.Cfr.T29.«s1903.11», "a", some 0⟩], quote := "without prejudice to the filing of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1903_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.13», "", none⟩, rules := [{ kind := .duty, who := "CSHO", what := "inform employees and employers of imminent danger and recommendation", when := "concluding imminent danger conditions exist", quote := "he shall inform the affected employees and" },
        { kind := .permission, who := "Area Director", what := "issue citations and proposed penalties for imminent danger", when := "employer immediately eliminates danger", quote := "Appropriate citations and notices of proposed penalties" }] }],
    worded := [none] }

noncomputable def c_s1903_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "review CSHO inspection report", quote := "Area Director shall review the inspection report" },
        { kind := .duty, who := "Area Director", what := "issue citation or notice of de minimis violations", cond := ["employer violated statutory requirement, standard, or rule"], quote := "he shall issue to the employer either" },
        { kind := .duty, who := "Area Director", what := "issue citation or notice with reasonable promptness", quote := "shall be issued with reasonable promptness after" },
        { kind := .prohibition, who := "Area Director", what := "issue citation after 6 months following alleged violation", when := "after 6 months from violation", quote := "No citation may be issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "b", some 1⟩, rules := [{ kind := .duty, who := "citation", what := "describe violation with particularity and fix reasonable abatement time", quote := "Any citation shall describe with particularity the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Area Director", what := "send copy of citation or notice to complaining party", cond := ["issued for violation alleged in complaint"], refs := [⟨UsLaw.Cfr.T29.«s1903.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1903.11», "c", some 2⟩], quote := "copy of the citation or notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "d", some 3⟩, rules := [{ kind := .procedure, who := "Area Director", what := "follow § 1903.12(a) review if citation not warranted", refs := [⟨UsLaw.Cfr.T29.«s1903.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1903.11», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1903.12», "a", some 0⟩], quote := "informal review procedures prescribed in § 1903.12(a)" },
        { kind := .duty, who := "Assistant Regional Director", what := "affirm, order reinspection, or issue citation and furnish notification", refs := [⟨UsLaw.Cfr.T29.«s1903.14», "d", some 3⟩], quote := "shall affirm the determination of the Area" },
        { kind := .effect, who := "determination of Assistant Regional Director", what := "final and not subject to review", refs := [⟨UsLaw.Cfr.T29.«s1903.14», "d", some 3⟩], quote := "shall be final and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "e", some 4⟩, rules := [{ kind := .duty, who := "citation", what := "state issuance does not constitute finding of violation unless uncontested", quote := "Every citation shall state that the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Area Director", what := "issue citation to employer for employee rescue activity", exc := ["rescue activity falls under paragraphs (1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T29.«s1903.14», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1903.14», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1903.14», "f/2/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1903.14», "f/2/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1903.14», "f/3/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s1903.14», "f/3/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s1903.14», "f/3/iii", some 15⟩], quote := "No citation may be issued to an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "f/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "f/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "f/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14», "f/4", some 16⟩, rules := [{ kind := .definition, who := "imminent danger", what := "existence of condition or practice reasonably expected to cause death", quote := "“imminent danger” means the existence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1903_14a : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.14a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "file petition for modification of abatement date", cond := ["good faith effort made and factors beyond control"], quote := "employer may file a petition for modification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "b", some 1⟩, rules := [{ kind := .duty, who := "petition for modification", what := "be in writing and include required compliance and interim details", refs := [⟨UsLaw.Cfr.T29.«s1903.14a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1903.14a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1903.14a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1903.14a», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1903.14a», "b/5", some 6⟩], quote := "shall be in writing and shall include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "c", some 7⟩, rules := [{ kind := .procedure, who := "employer", what := "file petition with Area Director by next working day", when := "close of next working day after abatement", refs := [⟨UsLaw.Cfr.T29.«s1903.14a», "c", some 7⟩], quote := "filed with the Area Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "post copy of petition for 10 working days", refs := [⟨UsLaw.Cfr.T29.«s1903.14a», "c", some 7⟩], quote := "copy of such petition shall be posted" },
        { kind := .duty, who := "employer", what := "serve copy of petition on authorized representative", cond := ["affected employees are represented"], refs := [⟨UsLaw.Cfr.T29.«s1903.14a», "c", some 7⟩], quote := "representative shall be served with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "c/2", some 9⟩, rules := [{ kind := .permission, who := "affected employees or representatives", what := "file written objection to petition within 10 working days", refs := [⟨UsLaw.Cfr.T29.«s1903.14a», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s1903.14a», "c/1", some 8⟩], quote := "may file an objection in writing to" },
        { kind := .effect, who := "failure to file objection within 10 working days", what := "constitutes waiver of further right to object", refs := [⟨UsLaw.Cfr.T29.«s1903.14a», "c/1", some 8⟩], quote := "shall constitute a waiver of any further" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "c/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "approve any petition for modification of abatement date", refs := [⟨UsLaw.Cfr.T29.«s1903.14a», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1903.14a», "c", some 7⟩], quote := "shall have the authority to approve any" },
        { kind := .effect, who := "uncontested petition", what := "becomes final order pursuant to sections 10(a) and (c)", refs := [⟨UsLaw.Cfr.T29.«s1903.14a», "c/3", some 10⟩], quote := "uncontested petitions shall become final orders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve petition before 15 working days expire from posting", when := "prior to 15 working days after posting", refs := [⟨UsLaw.Cfr.T29.«s1903.14a», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1903.14a», "c/2", some 9⟩], quote := "shall not exercise his approval power until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.14a», "d", some 12⟩, rules := [{ kind := .duty, who := "Area Director", what := "forward petition, citation, and objections to Commission", cond := ["petition is objected to"], when := "within 3 working days after 15-day period", refs := [⟨UsLaw.Cfr.T29.«s1903.14a», "c/4", some 11⟩], quote := "shall be forwarded to the Commission within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1903_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "notify employer of proposed penalty or no penalty", refs := [⟨UsLaw.Cfr.T29.«s1903.15», "d", some 3⟩], quote := "Area Director shall notify the employer by" },
        { kind := .duty, who := "notice of proposed penalty", what := "state penalty deemed final unless contested in 15 working days", quote := "Any notice of proposed penalty shall state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Area Director", what := "determine amount of proposed penalty considering statutory criteria", refs := [⟨UsLaw.Cfr.T29.«s1903.15», "d", some 3⟩], quote := "Area Director shall determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.15», "c", some 2⟩, rules := [{ kind := .permission, who := "Area Director", what := "propose appropriate penalties even if violation abated immediately", quote := "Appropriate penalties may be proposed with respect" },
        { kind := .prohibition, who := "Area Director", what := "propose penalties for de minimis violations", quote := "Penalties shall not be proposed for de" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.15», "d/1", some 4⟩, rules := [{ kind := .penalty, who := "employer", what := "willful violation penalty", amt := "$11,823 to $165,514", quote := "shall not be less than $11,823" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.15», "d/2", some 5⟩, rules := [{ kind := .penalty, who := "employer", what := "repeated violation penalty", amt := "<= $165,514", quote := "shall not exceed $165,514" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.15», "d/3", some 6⟩, rules := [{ kind := .penalty, who := "employer", what := "serious violation penalty", amt := "<= $16,550", quote := "penalty for a serious violation under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.15», "d/4", some 7⟩, rules := [{ kind := .penalty, who := "employer", what := "other-than-serious violation penalty", amt := "<= $16,550", quote := "penalty for an other-than-serious violation under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.15», "d/5", some 8⟩, rules := [{ kind := .penalty, who := "employer", what := "failure to correct violation penalty per day", amt := "<= $16,550/day", quote := "shall not exceed $16,550 per day" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.15», "d/6", some 9⟩, rules := [{ kind := .penalty, who := "employer", what := "posting requirement violation penalty", amt := "<= $16,550", quote := "penalty for a posting requirement violation under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1903_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.16», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "immediately post citation unedited at or near violation place", exc := ["operations make it impracticable, then in prominent place"], quote := "employer shall immediately post such citation, or" },
        { kind := .duty, who := "employer", what := "ensure citation is not altered, defaced, or covered", quote := "employer shall take steps to ensure that" },
        { kind := .exemption, who := "notice of de minimis violations", what := "need not be posted", quote := "Notices of de minimis violations need not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.16», "b", some 1⟩, rules := [{ kind := .duty, who := "citation", what := "remain posted until violation abated or 3 working days", quote := "shall remain posted until the violation has" },
        { kind := .effect, who := "filing notice of intention to contest", what := "does not affect posting responsibility until final order vacating citation", refs := [⟨UsLaw.Cfr.T29.«s1903.17», "", none⟩], quote := "shall not affect his posting responsibility under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.16», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "post notice stating citation is contested and explaining reasons", quote := "may post a notice in the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.16», "d", some 3⟩, rules := [{ kind := .penalty, who := "employer", what := "citation and penalty for failure to comply with posting rules", refs := [⟨UsLaw.Cfr.T29.«s1903.16», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1903.16», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1903.15», "d", some 3⟩], quote := "shall be subject to citation and penalty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1903_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.17», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "notify Area Director in writing of intention to contest", when := "postmarked within 15 working days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1903.17», "a", some 0⟩], quote := "notify the Area Director in writing that" },
        { kind := .duty, who := "Area Director", what := "immediately transmit notice of contest to Review Commission", refs := [⟨UsLaw.Cfr.T29.«s1903.17», "a", some 0⟩], quote := "Area Director shall immediately transmit such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.17», "b", some 1⟩, rules := [{ kind := .permission, who := "employee or representative", what := "file notice alleging abatement period in citation is unreasonable", when := "postmarked within 15 working days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1903.17», "b", some 1⟩], quote := "file a written notice with the Area" },
        { kind := .duty, who := "Area Director", what := "immediately transmit employee contest notice to Review Commission", refs := [⟨UsLaw.Cfr.T29.«s1903.17», "b", some 1⟩], quote := "Area Director shall immediately transmit such notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1903_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "notify employer of failure to correct and proposed penalty", cond := ["employer failed to correct violation within permitted period"], refs := [⟨UsLaw.Cfr.T29.«s1903.15», "d/5", some 8⟩], quote := "he shall notify the employer by certified" },
        { kind := .effect, who := "correction period", what := "tolled until final Commission order if good-faith review initiated", quote := "shall not begin to run until the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.18», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "notify Area Director of intention to contest failure to correct", when := "postmarked within 15 working days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1903.18», "b", some 1⟩], quote := "notify the Area Director in writing that" },
        { kind := .duty, who := "Area Director", what := "immediately transmit notice of contest to Review Commission", refs := [⟨UsLaw.Cfr.T29.«s1903.18», "b", some 1⟩], quote := "Area Director shall immediately transmit such notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.18», "c", some 2⟩, rules := [{ kind := .duty, who := "notification of failure to correct", what := "state deemed final order unless contested within 15 working days", quote := "Each notification of failure to correct a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1903_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "", none⟩, rules := [{ kind := .purpose, who := "OSHA", what := "ensure abatement of violations of the OSH Act", quote := "sets forth the procedures OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "comply with abatement verification procedures", cond := ["employer receives a citation under OSH Act"], quote := "applies to employers who receive a citation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Abatement", what := "employer action complying with cited standard or eliminating hazard", quote := "Abatement means action by an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/2/i/A", some 5⟩, rules := [{ kind := .definition, who := "Abatement date", what := "date in citation for abatement of violation", scope := "uncontested citation item", quote := "date in the citation for abatement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/2/i/B", some 6⟩, rules := [{ kind := .definition, who := "Abatement date", what := "date approved by OSHA or established through PMA", scope := "uncontested citation item", quote := "date approved by OSHA or established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/2/i/C", some 7⟩, rules := [{ kind := .definition, who := "Abatement date", what := "date established in citation by informal settlement agreement", scope := "uncontested citation item", quote := "date established in a citation by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/2/ii/A", some 9⟩, rules := [{ kind := .definition, who := "Abatement date", what := "date identified in final order for abatement", scope := "contested citation item", quote := "date identified in the final order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/2/ii/B", some 10⟩, rules := [{ kind := .definition, who := "Abatement date", what := "final order date plus citation abatement period", scope := "contested citation item", quote := "date computed by adding the period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/2/ii/C", some 11⟩, rules := [{ kind := .definition, who := "Abatement date", what := "date established by formal settlement agreement", scope := "contested citation item", quote := "date established by a formal settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/4/i", some 14⟩, rules := [{ kind := .definition, who := "Final order date", what := "fifteenth working day after employer receipt of citation", scope := "uncontested citation item", quote := "fifteenth working day after the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/4/ii/A", some 16⟩, rules := [{ kind := .definition, who := "Final order date", what := "thirtieth day after ALJ decision docketed", exc := ["commission member directed review"], scope := "contested citation item", quote := "thirtieth day after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/4/ii/B", some 17⟩, rules := [{ kind := .definition, who := "Final order date", what := "thirtieth day after Commission decision or order issued", cond := ["review has been directed"], scope := "contested citation item", quote := "thirtieth day after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "b/4/ii/C", some 18⟩, rules := [{ kind := .definition, who := "Final order date", what := "date federal appeals court affirms violation", scope := "contested citation item; stayed OSHRC order", quote := "date on which a federal appeals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "employer", what := "certify abatement of cited violation", cond := ["Compliance Officer observes abatement within 24 hours"], refs := [⟨UsLaw.Cfr.T29.«s1903.19», "c/2/ii", some 24⟩], quote := "not required to certify abatement if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "c/2/ii", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "certify to OSHA that cited violation was abated", exc := ["Compliance Officer observes and notes abatement"], when := "within 10 calendar days after abatement date", refs := [⟨UsLaw.Cfr.T29.«s1903.19», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T29.«s1903.19», "g/4", some 47⟩], quote := "must certify to OSHA (the Agency)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "d/1", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "submit documents demonstrating complete abatement", scope := "willful, repeat, or specified serious violations", refs := [⟨UsLaw.Cfr.T29.«s1903.19», "c/2/ii", some 24⟩], quote := "must submit to the Agency, along" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "employer", what := "submit abatement documentation such as purchase records or photos | power: OSHA may require abatement plan over 90 days", refs := [⟨UsLaw.Cfr.T29.«s1903.19», "b/4/i", some 14⟩], quote := "Documents demonstrating that abatement is complete" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "g/3", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "submit abatement plan within 25 days of final order", cond := ["citation indicates plan required"], when := "within 25 calendar days from final order", refs := [⟨UsLaw.Cfr.T29.«s1903.19», "b/4/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "g/4", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "submit periodic progress reports if required by citation", cond := ["citation indicates periodic progress reports required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "i/5", some 65⟩, rules := [{ kind := .duty, who := "employer", what := "keep tag or citation copy legible and unaltered", scope := "movable equipment", quote := "not altered, defaced, or covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.19», "i/6", some 66⟩, rules := [{ kind := .duty, who := "employer", what := "keep warning tag or citation copy attached", exc := ["abated and verified", "removed", "or vacated"], scope := "movable equipment", quote := "remains attached until: (i) The violation" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 23, some 24, some 27, some 28, some 44, some 47, some 65, some 66] }

noncomputable def c_s1903_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "post and keep posted OSHA-furnished employee notice in conspicuous places", quote := "Each employer shall post and keep posted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State poster", what := "constitutes compliance with posting requirements of section 8(c)(1) of Act", cond := ["employer is covered by approved State plan"], refs := [⟨UsLaw.Cfr.T29.«s1902.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1903.2», "a/1", some 1⟩], quote := "shall constitute compliance with the posting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reproductions or facsimiles", what := "constitute compliance with posting requirements of section 8(c)(1) of Act", cond := ["at least 8.5x14 inches and 10 pt print"], quote := "Reproductions or facsimiles of such Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.2», "b", some 4⟩, rules := [{ kind := .definition, who := "establishment", what := "single physical location where business is conducted or operations are performed", quote := "Establishment means a single physical location" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.2», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "make copies of Act, regulations, and standards available upon employee request", cond := ["employer has obtained copies of materials"], quote := "he shall make them available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.2», "d", some 6⟩, rules := [{ kind := .penalty, who := "employer", what := "subject to citation and penalty for failure to comply with section", refs := [⟨UsLaw.Cfr.T29.«s1903.15», "d", some 3⟩], quote := "shall be subject to citation and penalty" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1903_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.20», "", none⟩, rules := [{ kind := .power, who := "Assistant Regional Director", what := "hold informal conference to discuss inspection, citation, or penalties", quote := "may hold an informal conference for" }] }],
    worded := [none] }

noncomputable def c_s1903_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.21», "", none⟩, rules := [{ kind := .effect, who := "State", what := "retains authority to inspect and enforce State standards", refs := [⟨UsLaw.Usc.T29.«s667», "", none⟩], quote := "Nothing in this part 1903 shall" }] }],
    worded := [none] }

noncomputable def c_s1903_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Williams-Steiger Occupational Safety and Health Act of 1970", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "Act means the Williams-Steiger Occupational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.22», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1903", what := "incorporates definitions and interpretations in section 3 of Act", refs := [⟨UsLaw.Usc.T29.«s652», "", none⟩], quote := "definitions and interpretations contained in section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.22», "c", some 2⟩, rules := [{ kind := .definition, who := "Working days", what := "Mondays through Fridays excluding Saturdays, Sundays, or Federal holidays", quote := "Working days means Mondays through Fridays" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.22», "d", some 3⟩, rules := [{ kind := .definition, who := "Compliance Safety and Health Officer", what := "person authorized by OSHA to conduct inspections", quote := "Compliance Safety and Health Officer means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.22», "e", some 4⟩, rules := [{ kind := .definition, who := "Area Director", what := "officer in charge of OSHA Area Office or authorized delegee", quote := "Area Director means the employee or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.22», "f", some 5⟩, rules := [{ kind := .definition, who := "Assistant Regional Director", what := "officer in charge of OSHA Region or designated acting officer", quote := "Assistant Regional Director means the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.22», "g", some 6⟩, rules := [{ kind := .definition, who := "Inspection", what := "any inspection of employer workplace where work is performed", refs := [⟨UsLaw.Usc.T29.«s657», "a", some 0⟩], quote := "Inspection means any inspection of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1903_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.3», "a", some 0⟩, rules := [{ kind := .power, who := "Compliance Safety and Health Officers", what := "enter, inspect, investigate workplaces, question persons, and review records", quote := "are authorized to enter without delay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Compliance Safety and Health Officers", what := "obtain appropriate security clearance prior to inspecting national security classified areas", quote := "shall have obtained the appropriate security clearance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1903_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Compliance Safety and Health Officer", what := "terminate or confine inspection upon refusal and report to Area Director", refs := [⟨UsLaw.Cfr.T29.«s1903.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1903.8», "", none⟩], quote := "the Safety and Health Officer shall terminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Area Director and Regional Solicitor", what := "seek compulsory process in advance of attempted inspection", cond := ["circumstances make preinspection process desirable or necessary"], quote := "Compulsory process shall be sought in advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.4», "c", some 5⟩, rules := [{ kind := .permission, who := "Area Director", what := "obtain compulsory process with Regional Administrator and Regional Solicitor approval", quote := "compulsory process may also be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.4», "d", some 6⟩, rules := [{ kind := .definition, who := "compulsory process", what := "institution of appropriate action including ex parte application for inspection warrant", quote := "compulsory process shall mean the institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1903_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.5», "", none⟩, rules := [{ kind := .effect, who := "permission to enter", what := "does not imply or condition waiver of cause of action, citation, penalty", quote := "Any permission to enter, inspect, review" }] }],
    worded := [none] }

noncomputable def c_s1903_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Compliance Safety and Health Officers", what := "give advance notice of inspections", exc := ["imminent danger, off-hours, required personnel, or Area Director determines effective"], quote := "Advance notice of inspections may not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.6», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "promptly notify authorized employee representative of inspection", when := "advance notice is given", amt := "24 hours", refs := [⟨UsLaw.Cfr.T29.«s1903.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1903.8», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1903.15», "d/4", some 7⟩], quote := "it shall be the employer's responsibility promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.6», "c", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine of not more than $1,000, imprisonment up to 6 months, or both", cond := ["giving unauthorized advance notice of inspection"], amt := "$1,000, 6 months", quote := "punished by fine of not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1903_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Compliance Safety and Health Officers", what := "present credentials, explain nature and purpose, indicate scope and records to review", refs := [⟨UsLaw.Cfr.T29.«s1903.3», "", none⟩], quote := "Compliance Safety and Health Officers shall present" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.7», "b", some 1⟩, rules := [{ kind := .power, who := "Compliance Safety and Health Officers", what := "take samples and photographs, employ investigative techniques, and question persons", refs := [⟨UsLaw.Cfr.T29.«s1903.9», "", none⟩], quote := "shall have authority to take environmental samples" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Compliance Safety and Health Officers", what := "take precautions against equipment hazards, comply with safety rules, use protective equipment", quote := "shall take reasonable precautions to insure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Compliance Safety and Health Officers", what := "conduct inspections precluding unreasonable disruption of operations", quote := "shall be such as to preclude unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Compliance Safety and Health Officer", what := "confer with employer and informally advise of apparent violations", when := "at the conclusion of an inspection", quote := "the Compliance Safety and Health Officer shall confer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Compliance Safety and Health Officers", what := "conduct inspections in accordance with part 1903", quote := "Inspections shall be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1903_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.8», "a", some 0⟩, rules := [{ kind := .right, who := "employer and authorized employee representative", what := "accompany Compliance Safety and Health Officer during physical inspection", quote := "shall be given an opportunity to accompany" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.8», "b", some 1⟩, rules := [{ kind := .power, who := "Compliance Safety and Health Officers", what := "resolve disputes regarding authorized representatives", quote := "shall have authority to resolve all disputes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.8», "c", some 2⟩, rules := [{ kind := .permission, who := "employee authorized representative", what := "accompany officer if good cause shown for third party accompaniment", cond := ["representative is not an employee"], quote := "they may accompany the Compliance Safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.8», "d", some 3⟩, rules := [{ kind := .power, who := "Compliance Safety and Health Officers", what := "deny right of accompaniment to person whose conduct interferes with inspection", refs := [⟨UsLaw.Cfr.T29.«s1903.9», "d", some 3⟩], quote := "are authorized to deny the right" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1903_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1903.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1903.9», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "treat trade secret inspection information as confidential under 18 U.S.C. 1905", quote := "All information reported to or otherwise obtained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.9», "b", some 1⟩, rules := [{ kind := .penalty, who := "officer or employee of the United States", what := "fine, imprisonment up to 1 year, and removal from office", cond := ["disclosing trade secrets or confidential data unauthorized by law"], amt := "$1,000, 1 year", quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Compliance Safety and Health Officer", what := "label trade secret area information confidential and withhold from disclosure", cond := ["employer identifies trade secret areas without clear contradiction"], quote := "shall be labeled “confidential—trade secret”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1903.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Compliance Safety and Health Officer", what := "consult with employees working in trade secret area", cond := ["no authorized employee representative is an area employee"], refs := [⟨UsLaw.Cfr.T29.«s1903.8», "", none⟩], quote := "shall consult with a reasonable number of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1904_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.0», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "record and report work-related fatalities, injuries, and illnesses", scope := "part 1904", quote := "purpose of this rule (part 1904)" }] }],
    worded := [none] }

noncomputable def c_s1904_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "keep OSHA injury and illness records", cond := ["10 or fewer employees at all times last year"], exc := ["written notice under § 1904.41 or § 1904.42"], refs := [⟨UsLaw.Cfr.T29.«s1904.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s1904.42», "", none⟩], quote := "do not need to keep OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep OSHA injury and illness records", cond := ["more than 10 employees at any time last year"], exc := ["establishment is partially exempt under § 1904.2"], refs := [⟨UsLaw.Cfr.T29.«s1904.2», "", none⟩], quote := "must keep OSHA injury and illness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "determine company size by peak employment during last calendar year", quote := "determine your company's peak employment during" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1904_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.10», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "record case on OSHA 300 Log", cond := ["work-related STS experienced", "total hearing level 25 dB or more"], refs := [⟨UsLaw.Cfr.T29.«s1904.10», "b/1", some 2⟩], quote := "you must record the case on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Standard Threshold Shift", what := "change in hearing threshold average 10 dB or more", refs := [⟨UsLaw.Cfr.T29.«s1910.95», "g/10/i", some 52⟩], quote := "A Standard Threshold Shift, or STS" },
        { kind := .duty, who := "employer", what := "compare current audiogram with baseline audiogram", cond := ["employee never experienced recordable hearing loss"], quote := "compare the employee's current audiogram with" },
        { kind := .duty, who := "employer", what := "compare current audiogram with revised baseline audiogram", cond := ["employee previously experienced recordable hearing loss"], quote := "compare the employee's current audiogram with the employee's revised" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.10», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "use average hearing level to determine 25 dB level", quote := "you must use the average hearing" },
        { kind := .permission, who := "employer", what := "age adjust current audiogram results using tables", cond := ["determining whether STS occurred"], refs := [⟨UsLaw.Cfr.T29.«s1910.95», "", none⟩], quote := "you may age adjust the employee's" },
        { kind := .prohibition, who := "employer", what := "use age adjustment", cond := ["determining total hearing level 25 dB or more"], quote := "You may not use an age adjustment" },
        { kind := .exemption, who := "employer", what := "record hearing loss case on OSHA 300 Log", cond := ["retest within 30 days does not confirm STS"], quote := "not required to record the hearing loss" },
        { kind := .duty, who := "employer", what := "record hearing loss illness on OSHA 300 Log", cond := ["retest confirms recordable STS"], when := "within 7 calendar days of retest", quote := "must record the hearing loss illness within" },
        { kind := .permission, who := "employer", what := "erase or line-out recorded entry", cond := ["subsequent audiometric testing indicates STS not persistent"], refs := [⟨UsLaw.Cfr.T29.«s1910.95», "", none⟩], quote := "may erase or line-out the recorded" },
        { kind := .duty, who := "employer", what := "use rules in 1904.5 to determine work-relatedness", refs := [⟨UsLaw.Cfr.T29.«s1904.5», "", none⟩], quote := "must use the rules in § 1904.5" },
        { kind := .duty, who := "employer", what := "consider hearing loss case work-related", cond := ["workplace event caused, contributed, or aggravated loss"], quote := "must consider the case to be work" },
        { kind := .exemption, who := "employer", what := "consider case work-related or record on 300 Log", cond := ["healthcare professional determines hearing loss not work-related"], refs := [⟨UsLaw.Cfr.T29.«s1904.5», "", none⟩], quote := "do not have to consider the case" },
        { kind := .duty, who := "employer", what := "check 300 Log column for hearing loss", when := "entering recordable hearing loss case on 300 Log", quote := "must check the 300 Log column" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s1904_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.11», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "record case on OSHA 300 Log checking respiratory condition", cond := ["occupational TB exposure and subsequent TB infection"], quote := "must record the case on the OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "record positive TB skin test on OSHA 300 Log", cond := ["obtained at pre-employment physical"], quote := "do not have to record it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.11», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "line-out or erase recorded TB case from Log", cond := ["worker living with person diagnosed with active TB"], quote := "may line-out or erase the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.11», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "line-out or erase recorded TB case from Log", cond := ["public health identifies worker as contact of nonworkplace TB"], quote := "may line-out or erase the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.11», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "line-out or erase recorded TB case from Log", cond := ["medical investigation shows nonworkplace exposure caused infection"], quote := "may line-out or erase the case" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s1904_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "keep injury and illness records for classified establishment", exc := ["requested under § 1904.41 or § 1904.42"], refs := [⟨UsLaw.Cfr.T29.«s1904.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s1904.42», "", none⟩], quote := "do not need to keep OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep injury and illness records for non-exempt establishments", exc := ["company is partially exempt by size under § 1904.1"], refs := [⟨UsLaw.Cfr.T29.«s1904.1», "", none⟩], quote := "must keep OSHA injury and illness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.2», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "employer", what := "determine NAICS code via Census Bureau keyword search", refs := [⟨UsLaw.Cfr.T29.«s1904.2», "b", some 3⟩], quote := "use the search feature at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.2», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "employer", what := "determine NAICS code by viewing complete NAICS structure", refs := [⟨UsLaw.Cfr.T29.«s1904.2», "b", some 3⟩], quote := "view the most recent complete NAICS" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.2», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "employer", what := "determine NAICS code using SIC to NAICS conversion table", refs := [⟨UsLaw.Cfr.T29.«s1904.2», "b", some 3⟩], quote := "find the appropriate 2002 NAICS" }] }],
    worded := [some 1, some 2, some 3, some 6, some 7, some 8] }

noncomputable def c_s1904_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.29», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "use OSHA 300, 300-A, and 301 forms or equivalent", quote := "must use OSHA 300, 300-A, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.29», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "enter business information and description on Log and summarize", quote := "must enter information about your business" },
        { kind := .duty, who := "employer", what := "complete OSHA 301 Incident Report or equivalent | for: each recordable injury or illness entered on Log", quote := "must complete an OSHA 301 Incident" },
        { kind := .duty, who := "employer", what := "enter recordable injury or illness on Log and Report", when := "within 7 calendar days of receiving information", quote := "must enter each recordable injury or" },
        { kind := .definition, who := "equivalent form", what := "form with same information, readability, and instructions", quote := "An equivalent form is one that" },
        { kind := .permission, who := "employer", what := "keep records using computer system", cond := ["computer can produce equivalent forms when needed"], refs := [⟨UsLaw.Cfr.T29.«s1904.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s1904.40», "", none⟩], quote := "may keep your records using the" },
        { kind := .prohibition, who := "employer", what := "enter employee's name on OSHA 300 Log", cond := ["privacy concern case"], quote := "may not enter the employee's name" },
        { kind := .duty, who := "employer", what := "enter privacy case instead of employee name", cond := ["privacy concern case"], quote := "enter “privacy case” in the space" },
        { kind := .duty, who := "employer", what := "keep confidential list of case numbers and names | for: privacy concern cases", quote := "must keep a separate, confidential list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.29», "b/7/i", some 9⟩, rules := [{ kind := .effect, who := "injury or illness to intimate body part", what := "privacy concern case", quote := "An injury or illness to an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.29», "b/7/ii", some 10⟩, rules := [{ kind := .effect, who := "injury or illness from sexual assault", what := "privacy concern case", quote := "An injury or illness resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.29», "b/7/iii", some 11⟩, rules := [{ kind := .effect, who := "mental illnesses", what := "privacy concern case", quote := "Mental illnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.29», "b/7/iv", some 12⟩, rules := [{ kind := .effect, who := "HIV infection, hepatitis, or tuberculosis", what := "privacy concern case", quote := "HIV infection, hepatitis, or tuberculosis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.29», "b/7/v", some 13⟩, rules := [{ kind := .effect, who := "needlestick injuries and contaminated sharp cuts", what := "privacy concern case", refs := [⟨UsLaw.Cfr.T29.«s1904.8», "", none⟩], quote := "Needlestick injuries and cuts from sharp" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.29», "b/7/vi", some 14⟩, rules := [{ kind := .effect, who := "other illnesses with employee voluntary request", what := "privacy concern case", quote := "Other illnesses, if the employee voluntarily" },
        { kind := .prohibition, who := "employer", what := "classify other injuries or illnesses as privacy cases", quote := "this is a complete list of" },
        { kind := .permission, who := "employer", what := "use discretion describing injury or illness on forms", cond := ["reasonable basis describing case may be personally identifiable"], quote := "may use discretion in describing the" },
        { kind := .duty, who := "employer", what := "enter enough information to identify cause and severity", quote := "must enter enough information to identify" },
        { kind := .duty, who := "employer", what := "remove or hide employees' names and identifying information", exc := ["disclosure to auditor, claim processing, or public health"], when := "voluntarily disclosing Forms 300 and 301", refs := [⟨UsLaw.Cfr.T29.«s1904.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s1904.40», "", none⟩], quote := "must remove or hide the employees'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.29», "b/10/i", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "disclose Forms with personally identifying information to auditor", cond := ["hired to evaluate safety and health program"], quote := "to an auditor or consultant hired" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.29», "b/10/ii", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "disclose Forms with identifying information for claim processing", cond := ["necessary for processing workers' compensation or insurance"], quote := "to the extent necessary for processing" },
        { kind := .permission, who := "employer", what := "disclose Forms with identifying info to public health agency", cond := ["consent not required under 45 CFR 164.512"], refs := [⟨UsLaw.Cfr.T45.«s164.512», "", none⟩], quote := "to a public health authority or" }] }],
    worded := [some 0, some 1, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19] }

noncomputable def c_s1904_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.3», "", none⟩, rules := [{ kind := .effect, who := "OSHA", what := "considers other agency's records compliant with part 1904", cond := ["covered by MOU or containing required information"], quote := "OSHA will consider those records as" }] }],
    worded := [none] }

noncomputable def c_s1904_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.30», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep separate OSHA 300 Log for each establishment", cond := ["expected to operate for one year or longer"], quote := "must keep a separate OSHA 300" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.30», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "keep OSHA injury and illness records for short-term establishments", quote := "Do I need to keep OSHA" },
        { kind := .permission, who := "employer", what := "keep one OSHA 300 Log covering short-term establishments", quote := "may keep one OSHA 300 Log" },
        { kind := .permission, who := "employer", what := "include short-term establishments on division or regional Log", quote := "may also include the short-term establishments'" },
        { kind := .permission, who := "employer", what := "keep records for establishment at headquarters or central location", cond := ["conditions in (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T29.«s1904.30», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1904.30», "b/2/ii", some 5⟩], quote := "may keep the records for an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.30», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "transmit information to central location", when := "within 7 calendar days of receiving information", quote := "Transmit information about the injuries and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.30», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "produce and send records from central location to establishment", when := "within time frames under 1904.35 and 1904.40", refs := [⟨UsLaw.Cfr.T29.«s1904.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s1904.40», "", none⟩], quote := "Produce and send the records from" },
        { kind := .duty, who := "employer", what := "link each employee with one establishment", quote := "must link each of your employees" },
        { kind := .duty, who := "employer", what := "record injury and illness on establishment Log", quote := "must record the injury and illness" },
        { kind := .duty, who := "employer", what := "record injury on Log of establishment where it occurred", cond := ["injury or illness occurs at employer establishment"], quote := "must record the injury or illness" },
        { kind := .duty, who := "employer", what := "record case on Log where employee normally works", cond := ["employee injured away from employer establishments"], quote := "must record the case on the" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s1904_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.31», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "record recordable injuries and illnesses of payroll employees", quote := "must record on the OSHA 300" },
        { kind := .duty, who := "employer", what := "record recordable injuries and illnesses of supervised nonpayroll employees", cond := ["employer supervises employees on day-to-day basis"], quote := "must record the recordable injuries and" },
        { kind := .effect, who := "sole proprietor owner or partner", what := "not considered employee for recordkeeping purposes", quote := "owner or partners are not considered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "record injury or illness of self-employed person", quote := "self-employed individuals are not covered" },
        { kind := .duty, who := "employer", what := "record injury or illness of temporary or leased employee", cond := ["employer supervises employee on day-to-day basis"], quote := "must record these injuries and illnesses" },
        { kind := .duty, who := "employer", what := "record injury or illness of contractor's employee", cond := ["employer supervises contractor employee on day-to-day basis"], quote := "you must record the injury or" },
        { kind := .duty, who := "contractor", what := "record injury or illness of contractor's employee", cond := ["employee under day-to-day supervision of contractor"], quote := "contractor is responsible for recording the" },
        { kind := .duty, who := "employer", what := "coordinate with supplier to ensure injury recorded only once", quote := "should coordinate your efforts to make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1904_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "review OSHA 300 Log and correct deficiencies", when := "at end of each calendar year", quote := "Review the OSHA 300 Log" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "create annual summary of recorded injuries and illnesses", when := "at end of each calendar year", quote := "Create an annual summary of injuries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "certify annual summary", when := "at end of each calendar year", quote := "Certify the summary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "post annual summary", when := "at end of each calendar year", quote := "Post the annual summary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.32», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "review entries as extensively as necessary", when := "at end of year", quote := "must review the entries as extensively" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.32», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "total columns on OSHA 300 Log", quote := "Total the columns on the OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.32», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "enter year, company info, employee average, and hours | on: annual summary", quote := "Enter the calendar year covered, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.32», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "include employee access and employer penalty statements on summary", cond := ["using equivalent form other than OSHA 300-A"], refs := [⟨UsLaw.Cfr.T29.«s1904.29», "b/4", some 5⟩], quote := "must also include the employee access" },
        { kind := .duty, who := "company executive", what := "certify OSHA 300 Log examined and summary correct", quote := "company executive must certify that he" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.32», "b/4/i", some 13⟩, rules := [{ kind := .effect, who := "owner", what := "eligible company executive to certify log", cond := ["sole proprietorship or partnership"], quote := "An owner of the company" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.32», "b/4/ii", some 14⟩, rules := [{ kind := .effect, who := "officer of corporation", what := "eligible company executive to certify log", quote := "An officer of the corporation" },
        { kind := .effect, who := "highest ranking official at establishment", what := "eligible company executive to certify log", quote := "highest ranking company official working" },
        { kind := .effect, who := "immediate supervisor of highest ranking official", what := "eligible company executive to certify log", quote := "immediate supervisor of the highest ranking" },
        { kind := .duty, who := "employer", what := "post copy of annual summary in conspicuous place", scope := "each establishment", quote := "must post a copy of the" },
        { kind := .duty, who := "employer", what := "ensure posted annual summary not altered, defaced, or covered", quote := "must ensure that the posted annual" },
        { kind := .duty, who := "employer", what := "post annual summary between February 1 and April 30", when := "no later than February 1 until April 30", quote := "must post the summary no later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 13, some 14] }

noncomputable def c_s1904_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.33», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "save Log, privacy list, summary, and Incident Reports", amt := "5 years following end of calendar year", quote := "must save the OSHA 300" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.33», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "update stored OSHA 300 Logs during storage period", when := "during the 5-year storage period", quote := "must update your stored OSHA 300" },
        { kind := .duty, who := "employer", what := "remove or line out original entry and enter new", cond := ["description or outcome of case changes"], quote := "must remove or line out the" },
        { kind := .exemption, who := "employer", what := "update annual summary", quote := "not required to update the annual" },
        { kind := .exemption, who := "employer", what := "update OSHA 301 Incident Reports", quote := "not required to update the OSHA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1904_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.34», "", none⟩, rules := [{ kind := .effect, who := "prior owner", what := "responsible for recording injuries during ownership period only", cond := ["business changes ownership"], quote := "responsible for recording and reporting work-related" },
        { kind := .duty, who := "prior owner", what := "transfer part 1904 records to new owner", quote := "must transfer the part 1904" },
        { kind := .duty, who := "new owner", what := "save all establishment records kept by prior owner", refs := [⟨UsLaw.Cfr.T29.«s1904.33», "", none⟩], quote := "new owner must save all records" },
        { kind := .exemption, who := "new owner", what := "update or correct records of prior owner", quote := "need not update or correct the" }] }],
    worded := [none] }

noncomputable def c_s1904_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "inform each employee how to report injury or illness", quote := "must inform each employee of how" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide employees information described in (b)(1)(iii)", refs := [⟨UsLaw.Cfr.T29.«s1904.35», "b/1/iii", some 8⟩], quote := "must provide employees with the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide access to injury and illness records", refs := [⟨UsLaw.Cfr.T29.«s1904.35», "b/2", some 12⟩], quote := "must provide access to your injury" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "b", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "establish reasonable procedure for employees to report injuries", quote := "must establish a reasonable procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "inform each employee of reporting procedure", quote := "must inform each employee of your" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "b/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "inform each employee of right to report", quote := "Employees have the right to report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "b/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "inform each employee of discrimination prohibition", quote := "Employers are prohibited from discharging or" },
        { kind := .prohibition, who := "employer", what := "discharge or discriminate against employee for reporting", quote := "must not discharge or in any" },
        { kind := .right, who := "employees and representatives", what := "access OSHA injury and illness records", quote := "have the right to access the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "b/2/i", some 13⟩, rules := [{ kind := .definition, who := "authorized employee representative", what := "authorized collective bargaining agent of employees", quote := "An authorized employee representative is an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "b/2/ii", some 14⟩, rules := [{ kind := .definition, who := "personal representative", what := "person designated in writing or legal representative", quote := "A personal representative is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "give requester copy of relevant OSHA 300 Logs", when := "by end of next business day", quote := "must give the requester a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "b/2/iv", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "remove names of employees from OSHA 300 Log", exc := ["privacy concern case under 1904.29(b)(6)-(9)"], refs := [⟨UsLaw.Cfr.T29.«s1904.29», "b/6", some 7⟩], quote := "must leave the names on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "give requester copy of OSHA 301 Incident Report", when := "by end of next business day", quote := "must give the requester a copy of the OSHA 301 Incident Report containing" },
        { kind := .duty, who := "employer", what := "give authorized representative copies of 301 Incident Reports", when := "within 7 calendar days", quote := "must give copies of those forms" },
        { kind := .duty, who := "employer", what := "remove non-case information given to authorized representative", quote := "must remove all other information from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.35», "b/2/vi", some 22⟩, rules := [{ kind := .prohibition, who := "employer", what := "charge for first copies provided", quote := "may not charge for these copies" },
        { kind := .permission, who := "employer", what := "assess reasonable charge for retrieving and copying", cond := ["requester asks for additional copies"], quote := "may assess a reasonable charge for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 9, some 10, some 13, some 14, some 17, some 18, some 19, some 22] }

noncomputable def c_s1904_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.36», "", none⟩, rules := [{ kind := .effect, who := "section 11(c) of OSH Act", what := "protects employee filing complaint, requesting records, or exercising rights", refs := [⟨UsLaw.Cfr.T29.«s1904.35», "", none⟩], quote := "That provision of the Act also" },
        { kind := .prohibition, who := "employer", what := "discriminate against employee for reporting work-related fatality, injury, illness", refs := [⟨UsLaw.Cfr.T29.«s1904.35», "", none⟩], quote := "prohibits you from discriminating against an" }] }],
    worded := [none] }

noncomputable def c_s1904_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.37», "a", some 0⟩, rules := [{ kind := .duty, who := "States operating OSHA-approved State plans", what := "have recording and reporting requirements substantially identical to this part", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "j", some 16⟩, ⟨UsLaw.Cfr.T29.«s1902.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s1956.10», "i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State-Plan States", what := "have same requirements as Federal OSHA for recordability and recording", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.37», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State-Plan States", what := "enact requirements more stringent than or supplemental to Federal requirements", quote := "" },
        { kind := .duty, who := "State-Plan States", what := "consult with and obtain approval of supplemental or stringent requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.37», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State-Plan States", what := "provide coverage and develop injury and illness statistics for workers", quote := "" },
        { kind := .permission, who := "State-Plan States", what := "differ recording and reporting requirements for State and local government", refs := [⟨UsLaw.Cfr.T29.«s1904.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1904.37», "b/2", some 3⟩], quote := "" },
        { kind := .duty, who := "State-Plan States", what := "meet requirements of paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T29.«s1904.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1904.37», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.37», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "State-Plan States", what := "issue a variance to a private sector employer", quote := "" },
        { kind := .duty, who := "State-Plan States", what := "recognize all variances issued by Federal OSHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.37», "b/5", some 6⟩, rules := [{ kind := .power, who := "State Plan State", what := "grant recording and reporting variance to State or local government employer", cond := ["obtained approval to grant variance from Federal OSHA"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1904_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "a", some 0⟩, rules := [{ kind := .permission, who := "employer wishing to keep records differently", what := "submit a variance petition to Assistant Secretary of Labor", quote := "" },
        { kind := .effect, who := "employer", what := "can obtain variance", cond := ["alternative system satisfies statutory and regulatory criteria"], refs := [⟨UsLaw.Cfr.T29.«s1904.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1904.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1904.38», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alternative recordkeeping system", what := "collects same information as this part requires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alternative recordkeeping system", what := "meets the purposes of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alternative recordkeeping system", what := "does not interfere with administration of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "variance petitioner", what := "include your name and address in variance petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "variance petitioner", what := "include list of States where variance would be used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "variance petitioner", what := "include addresses of business establishments involved in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "variance petitioner", what := "include description of why seeking a variance in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "variance petitioner", what := "include description of different recordkeeping procedures proposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "variance petitioner", what := "include description of how proposed procedures satisfy required criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b/1/vii", some 12⟩, rules := [{ kind := .duty, who := "variance petitioner", what := "include statement of employee notification and posting under section 1903.2(a)", refs := [⟨UsLaw.Cfr.T29.«s1903.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "offer employees and representatives opportunity to submit written input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b/2/ii", some 15⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "allow public comment by publishing petition in Federal Register", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "grant variance subject to appropriate conditions", cond := ["procedures meet statutory criteria"], quote := "" },
        { kind := .duty, who := "OSHA", what := "publish notice in Federal Register announcing granted variance", cond := ["Assistant Secretary grants variance petition"], quote := "" },
        { kind := .prohibition, who := "variance applicant", what := "use proposed recordkeeping procedures", exc := ["variance is approved"], quote := "" },
        { kind := .duty, who := "variance applicant", what := "comply with part 1904 regulations during petition review", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "elect not to review variance petition", cond := ["petition includes cited element under active review"], quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "revoke variance for good cause", refs := [⟨UsLaw.Cfr.T29.«s1904.38», "b/2/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b/5/i", some 21⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify employer in writing of facts warranting revocation", exc := ["cases of willfulness or necessary for public safety"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.38», "b/5/ii", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide opportunity to participate in revocation procedures", exc := ["cases of willfulness or necessary for public safety"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 21, some 22] }

noncomputable def c_s1904_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "report employee fatality from work-related incident to OSHA", when := "within 8 hours after death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "report in-patient hospitalization, amputation, or loss of an eye to OSHA", when := "within 24 hours after event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "report event by telephone or in person to nearest Area Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "employer", what := "report event by telephone to OSHA toll-free central number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "employer", what := "report event electronically via reporting application on OSHA website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "report event via 800 number or website", cond := ["Area Office is closed"], quote := "" },
        { kind := .duty, who := "employer", what := "report fatality within 8 hours of learning of reportable incident", cond := ["not learned at time it takes place"], when := "within 8 hours", quote := "" },
        { kind := .duty, who := "employer", what := "report event within 24 hours of learning of reportable incident", cond := ["not learned at time it takes place"], when := "within 24 hours", quote := "" },
        { kind := .exemption, who := "employer", what := "reporting fatality, hospitalization, amputation, or eye loss to OSHA", cond := ["motor vehicle accident on public highway outside construction zone"], quote := "" },
        { kind := .exemption, who := "employer", what := "reporting fatality, hospitalization, amputation, or eye loss to OSHA", cond := ["occurred on commercial or public transportation system"], quote := "" },
        { kind := .duty, who := "employer", what := "report fatality to OSHA", cond := ["fatality occurs within 30 days of work-related incident"], quote := "" },
        { kind := .duty, who := "employer", what := "report hospitalization, amputation, or eye loss to OSHA", cond := ["event occurs within 24 hours of incident"], quote := "" },
        { kind := .definition, who := "in-patient hospitalization", what := "formal admission to hospital or clinic in-patient service for treatment", quote := "" },
        { kind := .exemption, who := "employer", what := "reporting in-patient hospitalization involving only observation or diagnostic testing", quote := "" },
        { kind := .definition, who := "amputation", what := "traumatic loss of a limb or other external body part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide establishment name in report to OSHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide location of work-related incident in report to OSHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide time of work-related incident in report to OSHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide type of reportable event in report to OSHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "provide number of affected employees in report to OSHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "b/2/vi", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide names of affected employees in report to OSHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "b/2/vii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "provide contact person and phone number in report to OSHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.39», "b/2/viii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "provide brief description of work-related incident in report to OSHA", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1904_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.4», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "record each work-related, new, and qualifying fatality, injury, and illness", refs := [⟨UsLaw.Cfr.T29.«s1904.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1904.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1904.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1904.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s1904.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s1904.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1904.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s1904.11», "", none⟩], quote := "must record each fatality, injury and illness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.4», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.4», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.4», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.4», "b/1/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1904_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.40», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide copies of part 1904 records to authorized government representative", when := "within 4 business hours of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.40», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "calculate deadline using business hours where records are located", cond := ["records kept at location in different time zone"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.40», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "authorized government representative", what := "representative of Secretary of Labor conducting inspection or investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.40», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "authorized government representative", what := "representative of Secretary of HHS conducting investigation under section 20(b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.40», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "authorized government representative", what := "representative of State agency administering approved State plan under section 18", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1904_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.41», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "electronically submit Form 300A information annually to OSHA or designee", cond := ["had 20-249 employees and listed in appendix A"], when := "no later than date listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s1904.41», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.41», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "electronically submit Form 300A information annually to OSHA or designee", cond := ["had 250 or more employees and required to keep records"], when := "no later than date listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s1904.41», "c", some 20⟩], quote := "" },
        { kind := .duty, who := "establishment", what := "electronically submit Forms 300 and 301 annually to OSHA", cond := ["had 100 or more employees and listed in appendix B"], when := "no later than date listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s1904.41», "c", some 20⟩], quote := "" },
        { kind := .duty, who := "employer", what := "electronically submit requested part 1904 records upon notification to OSHA", quote := "" },
        { kind := .duty, who := "employer", what := "provide EIN used by each establishment subject to reporting requirements", quote := "" },
        { kind := .effect, who := "individual employed at any time during calendar year", what := "counts as one employee for paragraph (a) criteria", quote := "" },
        { kind := .exemption, who := "employer partially exempt under sections 1904.1 or 1904.2", what := "routinely submitting electronic information under paragraphs (a)(1) and (2)", refs := [⟨UsLaw.Cfr.T29.«s1904.41», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1904.41», "a/1/ii", some 3⟩], quote := "" },
        { kind := .permission, who := "enterprise or corporate office", what := "collect and electronically submit information for owned or controlled establishment", quote := "" },
        { kind := .exemption, who := "employer submitting Form 300 and 301 data", what := "submitting employee personal identifiers and physician or facility names", refs := [⟨UsLaw.Cfr.T29.«s1904.41», "b/9/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s1904.41», "b/9/ii", some 18⟩], quote := "" },
        { kind := .permission, who := "employer", what := "use numbers or codes as establishment name if legal name included", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.41», "b/9/i", some 17⟩, rules := [{ kind := .exemption, who := "employer", what := "submitting Form 300 employee name column B under paragraph (a)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.41», "b/9/ii", some 18⟩, rules := [{ kind := .exemption, who := "employer", what := "submitting Form 301 employee name, address, physician name, or facility name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.41», "c", some 20⟩, rules := [{ kind := .duty, who := "establishments required to submit under paragraph (a)(1) or (2)", what := "submit all required information by March 2 of following year", when := "by March 2 of following year", refs := [⟨UsLaw.Cfr.T29.«s1904.41», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1904.41», "a/1/ii", some 3⟩], quote := "" }] }],
    worded := [some 0, some 3, some 17, some 18, some 20] }

noncomputable def c_s1904_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.42», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "promptly complete and return Survey Form following survey form instructions", cond := ["receives Survey of Occupational Injuries and Illnesses Form from BLS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "sending injury and illness data to BLS", exc := ["employer receives a survey form"], quote := "" },
        { kind := .duty, who := "normally exempt employer", what := "keep injury and illness records and make survey report", cond := ["BLS informs employer in writing in coming year"], refs := [⟨UsLaw.Cfr.T29.«s1904.5», "", none⟩], quote := "" },
        { kind := .duty, who := "employer in State-Plan State", what := "respond to BLS survey form", cond := ["employer receives a survey form"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1904_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.43», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "post 2000 annual summary from OSHA 200 Log for establishment", cond := ["required to keep OSHA 200 Logs in 2001"], quote := "you must post a 2000 annual summary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.43», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include copy of totals and specified information from form", quote := "You must include a copy of the totals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.43», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.43», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.43», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.43», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.43», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "enter zeros on totals line and post 2001 summary", cond := ["no injuries or illnesses occurred in 2001"], quote := "you must enter zeros on the totals line" },
        { kind := .procedure, who := "employer", what := "complete summary by February 1, 2002", quote := "must complete the summary by February 1, 2002" },
        { kind := .duty, who := "employer", what := "post copy of summary where employee notices customarily posted", quote := "post a copy of the summary in each establishment" },
        { kind := .duty, who := "employer", what := "ensure summary is not altered, defaced, or covered", quote := "ensure that the summary is not altered" },
        { kind := .duty, who := "employer", what := "post 2001 summary from February 1, 2002 to March 1, 2002", quote := "post the 2001 summary from February 1, 2002" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1904_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.44», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "save copies of OSHA 200 and 101 forms for five years", amt := "5 years", quote := "save your copies of the OSHA 200" },
        { kind := .duty, who := "employer", what := "provide access to data as if OSHA 300 and 301", quote := "continue to provide access to the data" },
        { kind := .exemption, who := "employer", what := "not required to update old 200 and 101 forms", quote := "not required to update your old 200" }] }],
    worded := [none] }

noncomputable def c_s1904_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.45», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under specified control numbers", quote := "approved by the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s1904_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.46», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Occupational Safety and Health Act of 1970", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "The Act means the Occupational Safety and Health Act" },
        { kind := .effect, who := "terms in part 1904", what := "defined by section 3 of Act and related interpretations", refs := [⟨UsLaw.Usc.T29.«s652», "", none⟩], quote := "definitions contained in section 3 of the Act" },
        { kind := .definition, who := "Establishment", what := "single physical location where business or services performed", quote := "An establishment is a single physical location" },
        { kind := .effect, who := "Establishment", what := "represented by main/branch offices or base when not single location", quote := "establishment is represented by main or branch offices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.46», "1", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "consider two or more businesses at single location separate establishments", cond := ["distinct business", "different economic activity", "no single NAICS applies", "separate reports routinely prepared"], refs := [⟨UsLaw.Cfr.T29.«s1904.46», "1/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s1904.46», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s1904.46», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1904.46», "1/iv", some 4⟩], quote := "may divide one location into two or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.46», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.46», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.46», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.46», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.46», "2", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "combine multiple physical locations into single establishment", cond := ["single operation under common management", "close proximity", "one set of business records kept"], refs := [⟨UsLaw.Cfr.T29.«s1904.46», "2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s1904.46», "2/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s1904.46», "2/iii", some 8⟩], quote := "may combine two or more physical locations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.46», "2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.46», "2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.46», "2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.46», "3", some 9⟩, rules := [{ kind := .effect, who := "telecommuting employee home", what := "not business establishment and separate 300 Log not required", quote := "employee's home is not a business establishment" },
        { kind := .duty, who := "employer", what := "link telecommuting employees to an establishment under 1904.30(b)(3)", refs := [⟨UsLaw.Cfr.T29.«s1904.30», "b/3", some 6⟩], quote := "Employees who telecommute must be linked" },
        { kind := .definition, who := "Injury or illness", what := "abnormal condition or disorder", quote := "injury or illness is an abnormal condition" },
        { kind := .definition, who := "Physician or Other Licensed Health Care Professional", what := "individual with legally permitted scope of practice performing regulated activities", quote := "individual whose legally permitted scope of practice" },
        { kind := .definition, who := "You", what := "employer as defined in section 3 of the Act", refs := [⟨UsLaw.Usc.T29.«s652», "", none⟩], quote := "“You” means an employer as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1904_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "consider injury or illness work-related if caused, contributed, or aggravated", exc := ["exception in § 1904.5(b)(2) applies"], refs := [⟨UsLaw.Cfr.T29.«s1904.5», "b/2", some 3⟩], quote := "must consider an injury or illness to" },
        { kind := .effect, who := "injury or illness", what := "presumed work-related if from work environment event or exposure", exc := ["exception in § 1904.5(b)(2) applies"], refs := [⟨UsLaw.Cfr.T29.«s1904.5», "b/2", some 3⟩], quote := "Work-relatedness is presumed for injuries and illnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "work environment", what := "establishment and locations where employees work or are present", quote := "establishment and other locations where one or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to record injuries or illnesses meeting enumerated exceptions", refs := [⟨UsLaw.Cfr.T29.«s1904.5», "b/2", some 3⟩], quote := "not required to record injuries and illnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "b/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "evaluate work duties and environment when precipitating location is unclear", quote := "must evaluate the employee's work duties and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "b/4", some 14⟩, rules := [{ kind := .definition, who := "significantly aggravated", what := "preexisting condition resulting in death, unconsciousness, missed days, or treatment", refs := [⟨UsLaw.Cfr.T29.«s1904.5», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1904.5», "b/4/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1904.5», "b/4/iii", some 17⟩, ⟨UsLaw.Cfr.T29.«s1904.5», "b/4/iv", some 18⟩], quote := "A preexisting injury or illness has been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "b/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "b/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "b/5", some 19⟩, rules := [{ kind := .definition, who := "preexisting condition", what := "injury or illness resulting solely from non-work event outside work", quote := "resulted solely from a non-work-related event or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "b/6", some 20⟩, rules := [{ kind := .effect, who := "travel injury or illness", what := "work-related if employee was engaged in activities for employer", exc := ["temporary residence established or personal detour"], quote := "work-related if, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.5», "b/7", some 23⟩, rules := [{ kind := .effect, who := "home injury or illness", what := "work-related if performing work for pay and directly work-related", quote := "considered work-related if the injury or illness" }] }],
    worded := [some 0, some 2, some 3, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23] }

noncomputable def c_s1904_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.6», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "consider injury or illness a new case if conditions met", refs := [⟨UsLaw.Cfr.T29.«s1904.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1904.6», "a/2", some 2⟩], quote := "must consider an injury or illness to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.6», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "record chronic illness recurring without workplace exposure only once", quote := "case must only be recorded once" },
        { kind := .duty, who := "employer", what := "treat workplace event recurrence as a new case", quote := "incident must be treated as a new" },
        { kind := .duty, who := "employer", what := "follow healthcare professional recommendation if sought, choosing most authoritative", quote := "must follow the physician or other licensed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1904_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "treat injury or illness as meeting general recording criteria", cond := ["results in specified outcomes or significant diagnosed illness"], quote := "You must consider an injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "record work-related injury or illness meeting general criteria", refs := [⟨UsLaw.Cfr.T29.«s1904.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1904.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1904.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1904.7», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T29.«s1904.7», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T29.«s1904.7», "b/1/vi", some 8⟩], quote := "A work-related injury or illness must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "record death on Log and report to OSHA", when := "within eight hours", refs := [⟨UsLaw.Cfr.T29.«s1904.39», "", none⟩], quote := "You must record an injury or illness that results in death" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "begin counting days away day after event", quote := "you begin counting days away on the day" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "record days away recommended and count appropriately", quote := "You must record these injuries and illnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/i/A", some 22⟩, rules := [{ kind := .effect, who := "restricted work", what := "occurs when employer keeps employee from routine job functions", quote := "You keep the employee from performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/i/B", some 23⟩, rules := [{ kind := .effect, who := "restricted work", what := "occurs when professional recommends employee not perform routine functions", quote := "A physician or other licensed health care professional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/ii", some 24⟩, rules := [{ kind := .definition, who := "routine functions", what := "work activities the employee regularly performs weekly", amt := "1 per week", quote := "routine functions are those work activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/iii", some 25⟩, rules := [{ kind := .exemption, who := "employer", what := "record restricted work or transfer solely on event day", quote := "you do not have to record restricted work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/iv", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "record recommended restriction that affects routine job functions", quote := "you must record the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/v", some 27⟩, rules := [{ kind := .effect, who := "partial day of work", what := "recorded as job transfer or restriction except event day", exc := ["day on which injury occurred"], quote := "A partial day of work is recorded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/vi", some 28⟩, rules := [{ kind := .effect, who := "lower output alone", what := "not considered restricted work", quote := "No, the case is considered restricted work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/vii", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "clarify vague restriction or record as restricted work", quote := "record the injury or illness as a case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/viii", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "record recommended restriction even if employee performs routine functions", quote := "You must record the injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/ix", some 31⟩, rules := [{ kind := .effect, who := "transfer to another job", what := "occurs when employee assigned other job for part of day", exc := ["day on which injury occurred"], quote := "the case involves transfer to another job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/x", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "record job transfer in same box as restricted work", quote := "You must record an injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/4/xi", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "count transfer or restriction days and record medical treatment cases", refs := [⟨UsLaw.Cfr.T29.«s1904.7», "b/5/i/A", some 36⟩, ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/i/B", some 37⟩, ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/i/C", some 38⟩], quote := "You count days of job transfer or restriction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/i/A", some 36⟩, rules := [{ kind := .exemption, who := "medical treatment", what := "visits solely for observation or counseling", quote := "Visits to a physician or other licensed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/i/B", some 37⟩, rules := [{ kind := .exemption, who := "medical treatment", what := "diagnostic procedures and prescription drugs used solely diagnostically", quote := "The conduct of diagnostic procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/i/C", some 38⟩, rules := [{ kind := .definition, who := "first aid", what := "specified treatments including non-prescription drugs and tetanus shots", quote := "“first aid” means the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/ii/D", some 43⟩, rules := [{ kind := .definition, who := "first aid", what := "using wound coverings", quote := "Using wound coverings such as bandages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/ii/E", some 44⟩, rules := [{ kind := .definition, who := "first aid", what := "using hot or cold therapy", quote := "Using hot or cold therapy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/ii/F", some 45⟩, rules := [{ kind := .definition, who := "first aid", what := "using non-rigid means of support", quote := "Using any non-rigid means of support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/ii/G", some 46⟩, rules := [{ kind := .definition, who := "first aid", what := "using temporary immobilization devices while transporting victim", quote := "Using temporary immobilization devices while transporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/ii/H", some 47⟩, rules := [{ kind := .definition, who := "first aid", what := "drilling fingernail or toenail or draining blister fluid", quote := "Drilling of a fingernail or toenail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/ii/I", some 48⟩, rules := [{ kind := .definition, who := "first aid", what := "using eye patches", quote := "Using eye patches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/ii/J", some 49⟩, rules := [{ kind := .definition, who := "first aid", what := "removing foreign bodies from eye with irrigation or swab", quote := "Removing foreign bodies from the eye" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/ii/K", some 50⟩, rules := [{ kind := .definition, who := "first aid", what := "removing non-eye splinters or foreign material simply", quote := "Removing splinters or foreign material from areas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/ii/L", some 51⟩, rules := [{ kind := .definition, who := "first aid", what := "using finger guards", quote := "Using finger guards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/ii/M", some 52⟩, rules := [{ kind := .definition, who := "first aid", what := "using massages", quote := "Using massages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.7», "b/5/ii/N", some 53⟩, rules := [{ kind := .definition, who := "first aid", what := "drinking fluids for relief of heat stress", quote := "Drinking fluids for relief of heat stress" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1904_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1904.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1904.8», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "record contaminated needlestick injuries and cuts on Log", refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩, ⟨UsLaw.Cfr.T29.«s1904.29», "b/6", some 7⟩], quote := "You must record all work-related needlestick" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.8», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "other potentially infectious materials", what := "human bodily fluids tissues and organs", refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "b", some 1⟩], quote := "Human bodily fluids, tissues and organs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.8», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "other potentially infectious materials", what := "materials infected with HIV or HBV", refs := [⟨UsLaw.Cfr.T29.«s1904.7», "", none⟩], quote := "Other materials infected with the HIV" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.8», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "record splash or exposure resulting in bloodborne illness diagnosis", quote := "It results in the diagnosis of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1904.8», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "record splash or exposure meeting general recording criteria", refs := [⟨UsLaw.Cfr.T29.«s1904.7», "", none⟩], quote := "It meets one or more of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 8, some 9] }

noncomputable def all : List Coverage := [c_s18_81, c_s18_82, c_s18_83, c_s18_84, c_s18_85, c_s18_86, c_s18_87, c_s18_88, c_s18_90, c_s18_901, c_s18_902, c_s18_903, c_s18_91, c_s18_92, c_s18_93, c_s18_94, c_s18_95, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s1902_1, c_s1902_10, c_s1902_11, c_s1902_12, c_s1902_13, c_s1902_14, c_s1902_15, c_s1902_16, c_s1902_17, c_s1902_18, c_s1902_19, c_s1902_2, c_s1902_20, c_s1902_21, c_s1902_22, c_s1902_23, c_s1902_3, c_s1902_30, c_s1902_31, c_s1902_32, c_s1902_33, c_s1902_34, c_s1902_35, c_s1902_36, c_s1902_37, c_s1902_38, c_s1902_39, c_s1902_4, c_s1902_40, c_s1902_41, c_s1902_42, c_s1902_43, c_s1902_44, c_s1902_46, c_s1902_47, c_s1902_48, c_s1902_49, c_s1902_5, c_s1902_50, c_s1902_51, c_s1902_52, c_s1902_53, c_s1902_6, c_s1902_7, c_s1902_8, c_s1902_9, c_s1903_1, c_s1903_10, c_s1903_11, c_s1903_12, c_s1903_13, c_s1903_14, c_s1903_14a, c_s1903_15, c_s1903_16, c_s1903_17, c_s1903_18, c_s1903_19, c_s1903_2, c_s1903_20, c_s1903_21, c_s1903_22, c_s1903_3, c_s1903_4, c_s1903_5, c_s1903_6, c_s1903_7, c_s1903_8, c_s1903_9, c_s1904_0, c_s1904_1, c_s1904_10, c_s1904_11, c_s1904_2, c_s1904_29, c_s1904_3, c_s1904_30, c_s1904_31, c_s1904_32, c_s1904_33, c_s1904_34, c_s1904_35, c_s1904_36, c_s1904_37, c_s1904_38, c_s1904_39, c_s1904_4, c_s1904_40, c_s1904_41, c_s1904_42, c_s1904_43, c_s1904_44, c_s1904_45, c_s1904_46, c_s1904_5, c_s1904_6, c_s1904_7, c_s1904_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s18_81, c_s18_82, c_s18_83, c_s18_84, c_s18_85, c_s18_86, c_s18_87, c_s18_88, c_s18_90, c_s18_901, c_s18_902, c_s18_903, c_s18_91, c_s18_92, c_s18_93, c_s18_94, c_s18_95, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s1902_1, c_s1902_10, c_s1902_11, c_s1902_12, c_s1902_13, c_s1902_14, c_s1902_15, c_s1902_16, c_s1902_17, c_s1902_18, c_s1902_19, c_s1902_2, c_s1902_20, c_s1902_21, c_s1902_22, c_s1902_23, c_s1902_3, c_s1902_30, c_s1902_31, c_s1902_32, c_s1902_33, c_s1902_34, c_s1902_35, c_s1902_36, c_s1902_37, c_s1902_38, c_s1902_39, c_s1902_4, c_s1902_40, c_s1902_41, c_s1902_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1902_43, c_s1902_44, c_s1902_46, c_s1902_47, c_s1902_48, c_s1902_49, c_s1902_5, c_s1902_50, c_s1902_51, c_s1902_52, c_s1902_53, c_s1902_6, c_s1902_7, c_s1902_8, c_s1902_9, c_s1903_1, c_s1903_10, c_s1903_11, c_s1903_12, c_s1903_13, c_s1903_14, c_s1903_14a, c_s1903_15, c_s1903_16, c_s1903_17, c_s1903_18, c_s1903_19, c_s1903_2, c_s1903_20, c_s1903_21, c_s1903_22, c_s1903_3, c_s1903_4, c_s1903_5, c_s1903_6, c_s1903_7, c_s1903_8, c_s1903_9, c_s1904_0, c_s1904_1, c_s1904_10, c_s1904_11, c_s1904_2, c_s1904_29, c_s1904_3, c_s1904_30, c_s1904_31, c_s1904_32, c_s1904_33, c_s1904_34, c_s1904_35, c_s1904_36, c_s1904_37, c_s1904_38, c_s1904_39, c_s1904_4, c_s1904_40, c_s1904_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1904_42, c_s1904_43, c_s1904_44, c_s1904_45, c_s1904_46, c_s1904_5, c_s1904_6, c_s1904_7, c_s1904_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N47
