import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N13
open UsLaw

noncomputable def c_s580_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.11», "", none⟩, rules := [{ kind := .effect, who := "Chair's decision", what := "constitutes Commission final decision without majority decision", exc := ["subject of appeal is temporary closure order"], quote := "Chair's decision shall constitute the final decision" }] }],
    worded := [none] }

noncomputable def c_s580_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.12», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "comply with Chair's decision pending appeal outcome", exc := ["otherwise provided under 25 CFR 522.5 or 522.7"], refs := [⟨UsLaw.Cfr.T25.«s522.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.7», "", none⟩], quote := "appellant must comply with the Chair's decision" }] }],
    worded := [none] }

noncomputable def c_s580_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive procedural provisions of parts 580 through 585", exc := ["extending time for filing notice of appeal"], quote := "procedural provisions of parts 580 through" }] }],
    worded := [none] }

noncomputable def c_s580_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.3», "", none⟩, rules := [{ kind := .permission, who := "party or limited participant", what := "appear in person, by attorney, or representative", quote := "party or limited participant may appear in" }] }],
    worded := [none] }

noncomputable def c_s580_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice of appeal on Commission", quote := "appellant shall serve its notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice copies personally, or by registered/certified mail", quote := "Copies of the notice of appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "serve Commission and concurrently serve all parties", when := "all documents filed after notice of appeal", quote := "All documents filed after the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "d", some 3⟩, rules := [{ kind := .effect, who := "service of copies", what := "complete at personal service or upon transmittal", quote := "Service of copies of all documents is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "e", some 4⟩, rules := [{ kind := .duty, who := "serving party", what := "serve representative after appearance entered", quote := "service thereafter shall be made upon the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "extend time for filing or serving any document", exc := ["notice of appeal"], quote := "Commission may extend the time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file extension request within original allowed time", quote := "request for an extension of time must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "f/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "grant extension of time on own motion", cond := ["good cause"], quote := "Commission may grant an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "g", some 8⟩, rules := [{ kind := .procedure, who := "Chair or Commission", what := "serve documents pursuant to part 519", quote := "Rules governing service of documents by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s580_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.5», "a", some 0⟩, rules := [{ kind := .effect, who := "appellant", what := "waives right to appeal by failing timely filing", quote := "Failure to file an appeal within the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.5», "b", some 1⟩, rules := [{ kind := .effect, who := "moving party", what := "waives right to file by missing motion deadline", quote := "Failure to meet any deadline for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.6», "", none⟩, rules := [{ kind := .procedure, who := "computing party", what := "exclude first day and include last business day", quote := "In computing any period of time prescribed" }] }],
    worded := [none] }

noncomputable def c_s580_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair", what := "support action or decision by preponderance of evidence", quote := "Chair bears the burden of proof to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review Chair's actions or decisions de novo", quote := "Commission shall review the Chair's actions or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.8», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, modify, reverse decision or remove certificate", refs := [⟨UsLaw.Cfr.T25.«s580.8», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s580.8», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s580.8», "c", some 2⟩], quote := "Commission may affirm, modify, or reverse," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.8», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s580_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.9», "", none⟩, rules := [{ kind := .effect, who := "Commission's final decision", what := "effective immediately", exc := ["Commission provides otherwise in decision"], quote := "Commission's final decision is effective immediately unless" }] }],
    worded := [none] }

noncomputable def c_s581_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 581 governs motion practice in ordinance appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 581 governs motion practice in contract appeals", quote := "Part 583 of this subchapter relating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 581 governs motion practice before presiding official", quote := "Part 584 of this subchapter relating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 581 governs motion practice in Commission appeals", quote := "Part 585 of this subchapter relating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "b", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 581 governs motion practice in § 535.3 hearings", refs := [⟨UsLaw.Cfr.T25.«s535.3», "", none⟩], quote := "governs motion practice in hearings under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s581_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.2», "", none⟩, rules := [{ kind := .procedure, who := "entity other than a tribe", what := "request limited participation in ordinance appeals under § 582.5", refs := [⟨UsLaw.Cfr.T25.«s582.5», "", none⟩], quote := "Requests for limited participation in ordinance appeals" }] }],
    worded := [none] }

noncomputable def c_s581_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.3», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motions to intervene under § 584.5 or § 585.5", refs := [⟨UsLaw.Cfr.T25.«s584.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s585.5», "", none⟩], quote := "Motions to intervene in appeals before a" }] }],
    worded := [none] }

noncomputable def c_s581_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.4», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "conduct motion practice before presiding official under § 584.4", refs := [⟨UsLaw.Cfr.T25.«s584.4», "", none⟩], quote := "Motion practice before a presiding official on" }] }],
    worded := [none] }

noncomputable def c_s581_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.5», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "allow submission of additional evidence", quote := "Commission may allow the submission of additional" },
        { kind := .permission, who := "party", what := "file motion to submit additional evidence before decision", quote := "party may file a motion for leave" }] }],
    worded := [none] }

noncomputable def c_s581_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of final decisions", refs := [⟨UsLaw.Cfr.T25.«s581.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s581.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s581.6», "a/3", some 3⟩], quote := "Motions for reconsideration may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "b", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file reconsideration motion within 30 days of decision", when := "within 30 days of decision", quote := "motion for reconsideration and accompanying brief shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "c", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "file more than one reconsideration motion and brief", quote := "party may file only one motion and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "d", some 6⟩, rules := [{ kind := .procedure, who := "opposing party", what := "file opposition brief within 20 days after motion", when := "within 20 days after motion filed", quote := "Opposition briefs shall be filed within 20" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "e", some 7⟩, rules := [{ kind := .procedure, who := "moving party", what := "file reply brief within 15 days of service", when := "within 15 days of opposition service", quote := "reply brief to the brief in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "f", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue reconsideration decision within 30 days", when := "within 30 days of reply or deadline", quote := "Commission shall issue a decision on reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "g", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "reverse, modify decision or remand to Chair", cond := ["Commission grants reconsideration motion"], quote := "Commission grants the motion, it may reverse" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "h", some 10⟩, rules := [{ kind := .effect, who := "motion for reconsideration", what := "does not stay effect or finality of decision", exc := ["so ordered by the Commission"], quote := "filing of a motion for reconsideration will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s582_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 582 applies to appeals of ordinance disapprovals", quote := "This part applies to appeals from the" }] }],
    worded := [none] }

noncomputable def c_s582_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.2», "", none⟩, rules := [{ kind := .right, who := "tribe", what := "appeal disapproval of gaming ordinance, resolution, or amendment", quote := "Only the tribe whose gaming ordinance, resolution," }] }],
    worded := [none] }

noncomputable def c_s582_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.3», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Commission", when := "within 30 days after Chair serves disapproval", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s582.6», "", none⟩], quote := "appellant must file with the Commission a" }] }],
    worded := [none] }

noncomputable def c_s582_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.4», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "file motions other than specified permitted motions", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s582.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s581.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s581.6», "", none⟩], quote := "Only motions for extension of time under" }] }],
    worded := [none] }

noncomputable def c_s582_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "a", some 0⟩, rules := [{ kind := .permission, who := "non-tribe individual or entity", what := "request limited participation within 10 days of appeal", when := "within 10 days of notice filing", refs := [⟨UsLaw.Cfr.T25.«s582.2», "", none⟩], quote := "may request to participate in an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "state interest and reasons regarding ordinance requirements", refs := [⟨UsLaw.Cfr.T25.«s522.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.7», "", none⟩], quote := "submission may contain supporting documentation, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "serve submission concurrently on tribe under § 580.4", refs := [⟨UsLaw.Cfr.T25.«s580.4», "", none⟩], quote := "submission shall be served concurrently on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "d", some 5⟩, rules := [{ kind := .permission, who := "party to appeal", what := "file response brief within 10 days after service", when := "within 10 days after service", quote := "any party to the appeal may file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "notify submitter and tribe in writing of decision", when := "within 10 days of response filing", refs := [⟨UsLaw.Cfr.T25.«s582.5», "d", some 5⟩], quote := "Commission will notify the submitter in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s582_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit Chair record to tribe within 10 days", when := "within 10 days of notice filing", quote := "record on which the Chair relied will" }] }],
    worded := [none] }

noncomputable def c_s582_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision within 90 days", when := "within 90 days after triggering event", refs := [⟨UsLaw.Cfr.T25.«s582.5», "", none⟩], quote := "Commission shall issue its final decision." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify tribe and limited participant of final decision", quote := "Commission shall notify the tribe and any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.1», "", none⟩, rules := [{ kind := .purpose, who := "National Indian Gaming Commission", what := "scope of part 583", scope := "/us/cfr/t25/p583", quote := "This part applies to appeals" }] }],
    worded := [none] }

noncomputable def c_s583_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.2», "", none⟩, rules := [{ kind := .right, who := "party to management contract or amendment", what := "appeal Chair's approval or disapproval", quote := "Only a party to the management" }] }],
    worded := [none] }

noncomputable def c_s583_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.3», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Commission and serve parties", when := "within 30 days after Chair serves determination", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s583.5», "", none⟩], quote := "appellant must file a notice of appeal" },
        { kind := .duty, who := "appellant", what := "file appeal brief", exc := ["Commission extended time under § 580.4(f)"], when := "within 30 days of service of record", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s583.5», "", none⟩], quote := "appeal brief must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s583.3», "b", some 1⟩, rules := [{ kind := .permission, who := "party to management contract", what := "oppose appeal by filing opposition brief with Commission", when := "within 20 days after service of appellant's brief", quote := "may oppose the appeal by filing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s583.3», "c", some 2⟩, rules := [{ kind := .permission, who := "appellant", what := "file reply brief", when := "within 15 days of service of opposition brief", quote := "appellant may file a reply brief" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s583_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.4», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file specified motions only", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s581.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s581.6», "", none⟩], quote := "Only motions for an extension of" }] }],
    worded := [none] }

noncomputable def c_s583_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.5», "", none⟩, rules := [{ kind := .duty, who := "National Indian Gaming Commission", what := "transmit record to all parties", when := "within 10 days of notice of appeal filing", quote := "record will be transmitted to all" }] }],
    worded := [none] }

noncomputable def c_s583_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision", when := "within 90 days after brief or briefing conclusion", quote := "Commission shall issue its final decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s583.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify tribe and management contractor of final decision", quote := "Commission shall notify the tribe and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Indian Gaming Commission", what := "scope of part 584 where hearing is elected", scope := "/us/cfr/t25/p584", refs := [⟨UsLaw.Cfr.T25.«s584.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/8", some 8⟩], quote := "This part applies to appeals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "b", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written-record appeals without hearing pursuant to part 585", quote := "filed pursuant to part 585" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s584_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move to defer hearing for settlement negotiations", when := "at least 5 days before scheduled hearing", refs := [⟨UsLaw.Cfr.T25.«s584.6», "", none⟩], quote := "parties may jointly move to defer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "provide specified waivers and certification terms in consent agreement", refs := [⟨UsLaw.Cfr.T25.«s584.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s584.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s584.10», "b/3", some 4⟩], quote := "Any agreement containing consent findings and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "c", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "submit agreement, notify of settlement, or inform agreement cannot be reached", when := "before expiration of negotiation time", refs := [⟨UsLaw.Cfr.T25.«s584.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s584.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s584.10», "c/3", some 8⟩], quote := "parties or their authorized representatives may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "d", some 9⟩, rules := [{ kind := .duty, who := "presiding official", what := "certify findings and agreement", cond := ["full or partial settlement agreement submitted within time"], when := "within 30 days after receipt", quote := "presiding official shall certify such findings" },
        { kind := .effect, who := "settlement certification", what := "constitutes dismissal of appeal and final agency action", quote := "certification shall constitute full or partial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s584_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.11», "", none⟩, rules := [{ kind := .duty, who := "National Indian Gaming Commission", what := "record oral presentations verbatim and provide transcripts on request", quote := "shall be recorded verbatim and transcripts" },
        { kind := .duty, who := "each party", what := "pay own transcript fees", quote := "Each party shall pay its own" }] }],
    worded := [none] }

noncomputable def c_s584_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.12», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding official", what := "issue recommended decision", when := "within 30 days after record closes (20 if closure)", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "presiding official shall issue his or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.12», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding official", what := "issue written recommended decision based on whole record with required contents", refs := [⟨UsLaw.Cfr.T25.«s584.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s584.12», "b/2", some 3⟩], quote := "recommended decision shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "review recommended decision and issue final decision", quote := "Commission issues the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s584_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.13», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file objections to recommended decision with Commission", exc := ["recommended decision concerns temporary closure order"], when := "within 20 days after service of decision", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "any party may file objections with" },
        { kind := .duty, who := "party", what := "file objections to recommended decision", cond := ["recommended decision is to dissolve or make permanent closure order"], when := "within 5 days after service of decision", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "objections to the recommended decision must" }] }],
    worded := [none] }

noncomputable def c_s584_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision", exc := ["recommended decision concerns temporary closure order"], when := "within 90 days of decision, objections, or briefing", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "Commission shall issue its final decision" },
        { kind := .duty, who := "Commission", what := "issue final decision", cond := ["recommended decision concerns temporary closure order"], when := "within 30 days of recommended decision", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "Commission shall issue its decision within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "serve final decision upon parties", quote := "Commission shall serve its final decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.2», "a", some 0⟩, rules := [{ kind := .right, who := "tribe or action recipient", what := "appeal notices of violation, civil fines, closure orders, proposals, fees", refs := [⟨UsLaw.Cfr.T25.«s584.1», "a", some 0⟩], quote := "may only be brought by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.2», "b", some 1⟩, rules := [{ kind := .right, who := "party to management contract", what := "appeal Chair decisions to void or modify management contract", quote := "may only be brought by a party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.2», "c", some 2⟩, rules := [{ kind := .right, who := "tribal gaming regulatory authority", what := "appeal Chair decisions regarding alternate standards", quote := "may only be brought by the tribal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s584_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Commission referencing action", when := "within 30 days after action or decision served", quote := "appellant must file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file proposed witness list with hearing details", when := "within 10 days after filing notice of appeal", quote := "appellant shall file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file brief stating relief sought and grounds", when := "within 10 days after filing notice of appeal", quote := "A brief that states succinctly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "c", some 4⟩, rules := [{ kind := .permission, who := "party filing notice of appeal", what := "waive oral hearing right and elect Commission determination on written submissions", quote := "waive the right to an oral hearing" },
        { kind := .effect, who := "proceeding", what := "entire matter proceeds before presiding official", cond := ["any party electing hearing filed notice of appeal"], quote := "entire matter will proceed before a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "d", some 5⟩, rules := [{ kind := .permission, who := "Chair", what := "file response brief and proposed witness list", when := "within 10 days after service of appellate brief", quote := "Chair may file a response brief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s584_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.4», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file motions to intervene under § 584.5", refs := [⟨UsLaw.Cfr.T25.«s584.5», "", none⟩], quote := "Motions to intervene under § 584.5" },
        { kind := .power, who := "Commission", what := "decide extension of time motions filed before presiding official appointment", quote := "shall be decided by the Commission" },
        { kind := .power, who := "presiding official", what := "schedule and hear all other motions at discretion", quote := "All other motions may be scheduled" }] }],
    worded := [none] }

noncomputable def c_s584_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "a", some 0⟩, rules := [{ kind := .permission, who := "entity or individual", what := "participate as party upon presiding official findings", cond := ["criteria in paragraphs (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T25.«s584.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s584.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s584.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s584.5», "a/4", some 4⟩], quote := "may be permitted to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "b", some 5⟩, rules := [{ kind := .right, who := "tribe with jurisdiction over gaming operation lands", what := "intervene as of right", exc := ["tribe already a party"], quote := "may intervene as a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c", some 6⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motion to intervene to presiding official and serve parties", when := "within 10 days of notice of appeal", refs := [⟨UsLaw.Cfr.T25.«s584.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s584.5», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s584.5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s584.5», "c/4", some 10⟩, ⟨UsLaw.Cfr.T25.«s584.5», "c/5", some 11⟩], quote := "motion to intervene shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "d", some 12⟩, rules := [{ kind := .duty, who := "party", what := "file objections to motion to intervene", when := "within 10 days after service of motion", quote := "Objections to the motion must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "e", some 13⟩, rules := [{ kind := .permission, who := "moving party", what := "file reply brief to brief in opposition", when := "within 5 days of service of opposition brief", quote := "reply brief to the brief in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "f", some 14⟩, rules := [{ kind := .power, who := "presiding official", what := "request designation of single representative or recognize one or more movants", quote := "presiding official may request all such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "g", some 15⟩, rules := [{ kind := .duty, who := "presiding official", what := "give written notice of decision on motion stating reasons or grounds", quote := "presiding official shall give each movant" },
        { kind := .permission, who := "presiding official", what := "allow movant to participate as amicus curiae", quote := "presiding official may allow the movant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s584_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "designate presiding official", quote := "Commission shall designate a presiding official" },
        { kind := .duty, who := "presiding official", what := "commence hearing", exc := ["appellant requests waiver of requirement upon designation"], when := "within 30 days after Commission receives timely notice", quote := "who shall commence a hearing within" },
        { kind := .power, who := "presiding official", what := "waive 30-day hearing requirement upon designation", cond := ["requested by appellant"], quote := "presiding official may waive the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "designate presiding official", cond := ["appeal concerns making permanent or dissolving temporary closure order"], when := "within 7 days of timely notice filing", quote := "presiding official shall be designated within" },
        { kind := .duty, who := "presiding official", what := "conclude hearing within 30 days after timely notice received", cond := ["appeal concerns temporary closure order"], exc := ["appellant waives right"], quote := "hearing shall be concluded within 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.7», "", none⟩, rules := [{ kind := .duty, who := "National Indian Gaming Commission", what := "transmit record on which Chair relied to parties", when := "within 10 days of notice of appeal", quote := "record on which the Chair relied" },
        { kind := .duty, who := "National Indian Gaming Commission", what := "transmit record to parties", cond := ["appeal deals with temporary closure orders"], when := "within 5 days of timely notice filing", quote := "record will be transmitted within 5" },
        { kind := .duty, who := "Commission", what := "transmit agency record to presiding official", when := "upon designation of presiding official", quote := "Commission shall transmit the agency record" }] }],
    worded := [none] }

noncomputable def c_s584_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding official", what := "schedule matter for hearing", when := "once designated by Commission", quote := "presiding official shall schedule the matter" },
        { kind := .permission, who := "appellant", what := "appear personally, through counsel, or through authorized representative", refs := [⟨UsLaw.Cfr.T25.«s580.3», "", none⟩], quote := "appellant may appear at the hearing" },
        { kind := .right, who := "appellant, Chair, and intervenor", what := "introduce relevant written materials and present oral argument", quote := "shall have the right to introduce" },
        { kind := .power, who := "presiding official", what := "include opportunity to submit evidence and cross-examine witnesses", quote := "At the discretion of the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding official", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding official", what := "issue subpoenas authorized by Commission", quote := "Issue subpoenas authorized by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding official", what := "rule on offers of proof and receive relevant evidence", quote := "Rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding official", what := "authorize exchanges of information to expedite proceeding", quote := "Authorize exchanges of information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "presiding official", what := "establish and administer course of hearing", quote := "Establish and administer the course of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "presiding official", what := "hold conferences for settlement or simplification of issues when appropriate", quote := "hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "presiding official", what := "require attendance of authorized settlement representative from each party at conference", refs := [⟨UsLaw.Cfr.T25.«s584.8», "b/6", some 7⟩], quote := "require the attendance of at least" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/8", some 9⟩, rules := [{ kind := .duty, who := "presiding official", what := "dispose of procedural requests or similar matters", quote := "Dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/9", some 10⟩, rules := [{ kind := .duty, who := "presiding official", what := "recommend decisions in accordance with § 584.12", refs := [⟨UsLaw.Cfr.T25.«s584.12», "", none⟩], quote := "Recommend decisions in accordance with § 584.12" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/10", some 11⟩, rules := [{ kind := .duty, who := "presiding official", what := "take other authorized actions consistent with part", quote := "Take other actions consistent with this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "c", some 12⟩, rules := [{ kind := .power, who := "presiding official", what := "order record kept open after hearing", amt := "maximum 10 days if temporary closure order", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "presiding official may order the record" },
        { kind := .effect, who := "proceeding", what := "record closed and hearing deemed concluded", when := "after post-hearing period expires", quote := "record shall be closed and the" },
        { kind := .duty, who := "presiding official", what := "issue recommended decision", when := "within 30 days after record closes (20 days if closure)", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s584.12», "", none⟩], quote := "presiding official shall issue a recommended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s584_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "submitter claiming confidentiality", what := "indicate exemption of document or segregate exempt information", refs := [⟨UsLaw.Cfr.T25.«s584.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s584.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s584.9», "a/3", some 3⟩], quote := "Indicate that the whole document is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "submitter claiming confidentiality", what := "request non-disclosure and serve request on parties", refs := [⟨UsLaw.Cfr.T25.«s584.9», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s571.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s584.9», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T25.«s584.9», "a/3/ii/B", some 7⟩], quote := "Request that the presiding official not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "b", some 8⟩, rules := [{ kind := .duty, who := "presiding official", what := "inform all parties if confidential treatment not warranted", quote := "presiding official shall so inform all" },
        { kind := .right, who := "submitter", what := "withdraw document or disclose voluntarily", cond := ["confidential treatment not warranted"], quote := "person requesting confidential treatment then shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "c", some 9⟩, rules := [{ kind := .duty, who := "presiding official", what := "inform all parties if confidential treatment is warranted", quote := "presiding official shall so inform all parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "d", some 10⟩, rules := [{ kind := .permission, who := "party", what := "request presiding official direct submitter to provide confidential information", cond := ["presiding official determines confidential treatment warranted"], quote := "party to a proceeding may request" },
        { kind := .power, who := "presiding official", what := "direct submitter to provide confidential information to requesting party", cond := ["party agrees under oath and in writing to restrictions"], refs := [⟨UsLaw.Cfr.T25.«s584.9», "d/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s584.9», "d/2", some 12⟩], quote := "presiding official may so direct if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "e", some 13⟩, rules := [{ kind := .effect, who := "submitter", what := "presumed not to object to disclosure in entirety", cond := ["submitter does not claim confidentiality under paragraph (a)"], refs := [⟨UsLaw.Cfr.T25.«s584.9», "a", some 0⟩], quote := "presiding official may assume that there" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "f", some 14⟩, rules := [{ kind := .duty, who := "presiding official", what := "state evidence basis under seal when relying on non-record evidence", quote := "decision shall so state, specifying the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s585_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Indian Gaming Commission", what := "scope of part 585 for written submission appeals", scope := "/us/cfr/t25/p585", refs := [⟨UsLaw.Cfr.T25.«s585.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/8", some 8⟩], quote := "This part applies to appeals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "b", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "bring appeals involving presiding official hearing under part 584", quote := "brought under part 584 of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s585_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.2», "a", some 0⟩, rules := [{ kind := .right, who := "tribe or action recipient", what := "appeal notices of violation, civil fines, closure orders, proposals, fees", refs := [⟨UsLaw.Cfr.T25.«s585.1», "a", some 0⟩], quote := "may only be brought by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.2», "b", some 1⟩, rules := [{ kind := .right, who := "party to management contract", what := "appeal Chair's decision to void or modify management contract", quote := "may only be brought by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.2», "c", some 2⟩, rules := [{ kind := .right, who := "tribal gaming regulatory authority", what := "appeal Chair's decisions regarding alternate standards", quote := "may only be brought by the tribal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.3», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with waiver and election", when := "within 30 days after action or decision served", quote := "appellant must file a notice of appeal" },
        { kind := .duty, who := "appellant", what := "file appeal brief", exc := ["Commission extended time pursuant to § 580.4(f)"], when := "within 30 days of service of record", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s585.6», "", none⟩], quote := "appeal brief must be filed within" }] }],
    worded := [none] }

noncomputable def c_s585_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.4», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file specified motions only", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s581.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s585.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s581.6», "", none⟩], quote := "Only motions for extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Chair", what := "file or respond to motions", quote := "Chair shall not, either individually or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "a", some 0⟩, rules := [{ kind := .permission, who := "non-appealing entity or individual", what := "participate as party to pending appeal", cond := ["Commission makes required findings"], refs := [⟨UsLaw.Cfr.T25.«s585.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s585.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s585.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s585.5», "a/4", some 4⟩], quote := "may be permitted to participate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "b", some 5⟩, rules := [{ kind := .right, who := "tribe with jurisdiction", what := "intervene as of right", exc := ["tribe is already party"], quote := "may intervene as a matter of right" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c", some 6⟩, rules := [{ kind := .procedure, who := "movant to intervene", what := "submit motion within 10 days of notice", refs := [⟨UsLaw.Cfr.T25.«s585.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s585.5», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s585.5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s585.5», "c/4", some 10⟩, ⟨UsLaw.Cfr.T25.«s585.5», "c/5", some 11⟩], quote := "shall be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "d", some 12⟩, rules := [{ kind := .procedure, who := "any party", what := "file objections within 10 days after service", quote := "must be filed by any party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "e", some 13⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief within 5 days", quote := "may be filed within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "f", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "request single representative or recognize movants", when := "movants share common interests", quote := "Commission may request all such movants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "g", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "give written notice of motion decision", refs := [⟨UsLaw.Cfr.T25.«s585.5», "g", some 15⟩], quote := "shall give each movant and party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s585_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit record to appellant", when := "within 10 days of notice", quote := "record will be transmitted to the appellant" }] }],
    worded := [none] }

noncomputable def c_s585_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue decision within specified time", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "Commission shall issue its decision within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "serve final decision upon appellants", quote := "shall serve the final decision upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "move jointly to stay proceeding", when := "before scheduled final decision date", refs := [⟨UsLaw.Cfr.T25.«s585.7», "", none⟩], quote := "parties may jointly move to stay" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement disposing of proceeding", what := "provide waiver of further Commission proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement disposing of proceeding", what := "provide dismissal, final order, and agency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "c/1", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "notify Commission of settlement and agreed dismissal", when := "before expiration of negotiation time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "c/2", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "inform Commission agreement cannot be reached", when := "before expiration of negotiation time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "d", some 7⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "constitutes dismissal, final order, and agency action", cond := ["parties enter settlement agreement"], quote := "shall constitute: full or partial dismissal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "any act of Congress directing Secretary to prepare roll", quote := "Act means any act of" },
        { kind := .definition, who := "Adopted person", what := "person whose parents' parental rights were court-transferred", quote := "Adopted person means a person" },
        { kind := .definition, who := "Approved roll", what := "roll of Indians approved by the Secretary", quote := "Approved roll means a roll" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Interior for Indian Affairs or delegate", quote := "Assistant Secretary means the Assistant" },
        { kind := .definition, who := "Basic roll", what := "roll designated in Act or Plan as basis", quote := "Basic roll means the specified" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs or authorized representative", quote := "Commissioner means the Commissioner of" },
        { kind := .definition, who := "Descendant(s)", what := "issue of ancestor through whom enrollment rights claimed", quote := "Descendant(s) means those persons who" },
        { kind := .definition, who := "Director", what := "Area Director of BIA area office or delegate", quote := "Director means the Area Director" },
        { kind := .definition, who := "Enrollee(s)", what := "persons meeting enrollment requirements on particular roll", quote := "Enrollee(s) means persons who" },
        { kind := .definition, who := "Lineal ancestor", what := "ancestor related to a person by direct ascent", quote := "Lineal ancestor means an ancestor," },
        { kind := .definition, who := "Living", what := "born on or before and alive on date specified", quote := "Living means born on or" },
        { kind := .definition, who := "Plan", what := "effective plan prepared under Pub. L. 93-134", quote := "Plan means any effective plan" },
        { kind := .definition, who := "Secretary", what := "Secretary of Interior or authorized representative", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "Sponsor", what := "person filing enrollment application or appeal for another", quote := "Sponsor means any person who" },
        { kind := .definition, who := "Staff Officer", what := "Enrollment Officer or person authorized to prepare roll", quote := "Staff Officer means the Enrollment" },
        { kind := .definition, who := "Superintendent", what := "BIA field office official administering tribal group affairs", quote := "Superintendent means the official or" },
        { kind := .definition, who := "Tribal Committee", what := "federally recognized tribal body with final enrollment authority", quote := "Tribal Committee means the body" },
        { kind := .definition, who := "Tribal Governing Document", what := "organizational statement or enrollment ordinance governing tribe", quote := "Tribal Governing Document means the" }] }],
    worded := [none] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "submit applications to Tribal Committee for review", cond := ["tribal review is applicable"], exc := ["confidential adoption information"], quote := "Director or Superintendent shall submit all applications" },
        { kind := .prohibition, who := "Director or Superintendent", what := "release confidential adoption information to Tribal Committee", cond := ["confidentiality assured or required by statute"], refs := [⟨UsLaw.Cfr.T25.«s61.10», "a", some 0⟩], quote := "confidential information may not be released" },
        { kind := .duty, who := "Director or Superintendent", what := "certify eligibility of adopted person to Tribal Committee", cond := ["confidential information withheld"], refs := [⟨UsLaw.Cfr.T25.«s61.10», "a", some 0⟩], quote := "shall certify as to the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal Committee", what := "review applications and provide written recommendations with reasons", quote := "Tribal Committee shall review all applications" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribal Committee", what := "return applications and recommendations within 30 days", when := "within 30 days of receipt", quote := "Tribal Committee shall return the applications" },
        { kind := .power, who := "Director or Superintendent", what := "grant Tribal Committee additional review time", cond := ["requested"], quote := "Director or Superintendent may grant the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Tribal Committee acceptance", what := "does not insure eligibility for judgment funds", quote := "does not insure the individual's eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "consider applications, documentation, and tribal recommendations", quote := "Director or Superintendent shall consider each application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "accept Tribal Committee recommendations unless clearly erroneous", cond := ["tribal recommendations are applicable"], exc := ["clearly erroneous"], quote := "shall accept the recommendations or determinations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "notify Tribal Committee in writing of nonacceptance", cond := ["tribal recommendation rejected"], quote := "Tribal Committee shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "b/2", some 3⟩, rules := [{ kind := .right, who := "Tribal Committee", what := "appeal nonacceptance decision under part 62", quote := "Tribal Committee may appeal the decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Director or Superintendent determination", what := "affects only eligibility for judgment funds", exc := ["otherwise specified by law or tribal document"], quote := "shall only affect the individual's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "c", some 5⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "notify individual, parent/guardian, or sponsor in writing", when := "upon determining eligibility", quote := "notify the individual, parent or guardian" },
        { kind := .permission, who := "Director or Superintendent", what := "address single notice to person filing multiple applications", quote := "one notice of eligibility or adverse action" },
        { kind := .effect, who := "notification of sponsor", what := "constitutes notification of individual", cond := ["individual represented by sponsor"], quote := "shall be considered to be notification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "place individual's name on roll", cond := ["determined eligible"], quote := "name of the individual shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "send adverse notice by certified/registered mail with reasons", cond := ["individual determined not eligible"], quote := "notify the individual's parent or guardian" },
        { kind := .duty, who := "Director or Superintendent", what := "remail unclaimed notice with acknowledgment of receipt form", cond := ["notice returned as unclaimed"], quote := "shall remail the notice by regular mail" },
        { kind := .effect, who := "appeal period", what := "begins on remail date", cond := ["acknowledgment of receipt not returned"], quote := "computation of the appeal period shall begin" },
        { kind := .exemption, who := "Director or Superintendent", what := "need not remail notices returned other than unclaimed", quote := "returned for any reason other than “Unclaimed”" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "d", some 8⟩, rules := [{ kind := .effect, who := "notice date and appeal period start", what := "determined by earliest of listed dates", exc := ["notice remailed under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T25.«s61.11», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s61.11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s61.11», "d/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s61.11», "d/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s61.11», "d/4", some 12⟩], quote := "computation of the appeal period shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "d/1", some 9⟩, rules := [{ kind := .effect, who := "delivery date on return receipt", what := "starts appeal period", refs := [⟨UsLaw.Cfr.T25.«s61.11», "d", some 8⟩], quote := "delivery indicated on the return receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "d/2", some 10⟩, rules := [{ kind := .effect, who := "acknowledgment of receipt date", what := "starts appeal period", refs := [⟨UsLaw.Cfr.T25.«s61.11», "d", some 8⟩], quote := "Of acknowledgment of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "d/3", some 11⟩, rules := [{ kind := .effect, who := "personal delivery date", what := "starts appeal period", refs := [⟨UsLaw.Cfr.T25.«s61.11», "d", some 8⟩], quote := "Of personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "d/4", some 12⟩, rules := [{ kind := .effect, who := "post office return date", what := "starts appeal period", refs := [⟨UsLaw.Cfr.T25.«s61.11», "d", some 8⟩], quote := "return by the post office of an undelivered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "e", some 13⟩, rules := [{ kind := .effect, who := "attorney representation", what := "controls application and constitutes service on applicant", quote := "attorney shall be recognized as fully controlling" },
        { kind := .effect, who := "service on one attorney", what := "sufficient where applicant has multiple attorneys", quote := "service upon one of the attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.11», "f", some 14⟩, rules := [{ kind := .power, who := "Director or Superintendent", what := "waive technical deficiencies in applications or submissions", cond := ["to avoid hardship or gross injustice"], exc := ["failure to file by deadline"], quote := "may waive technical deficiencies in applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s61_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.12», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing pursuant to part 62", quote := "Appeals from or on behalf of tribal" },
        { kind := .duty, who := "appellant", what := "list name of each person in group appeal", cond := ["appeal on behalf of multiple persons"], quote := "name of each person must be listed" },
        { kind := .duty, who := "Director or Superintendent", what := "furnish copy of part 62 with adverse notice", quote := "copy of part 62 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s61_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.13», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary appeal decision", what := "final and conclusive for Department", quote := "decision of the Assistant Secretary on an appeal" },
        { kind := .duty, who := "Assistant Secretary", what := "give written notice of appeal decision", quote := "written notice of the decision shall be" },
        { kind := .duty, who := "Director or Superintendent", what := "add person to roll", cond := ["appeal sustained"], quote := "whose appeal has been sustained will be added" },
        { kind := .effect, who := "Assistant Secretary determination", what := "affects only eligibility for judgment funds", exc := ["otherwise specified by law or tribal document"], quote := "shall only affect the individual's eligibility" }] }],
    worded := [none] }

noncomputable def c_s61_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.14», "a", some 0⟩, rules := [{ kind := .duty, who := "staff officer", what := "prepare at least five copies of roll with data", amt := "5 copies", quote := "staff officer shall prepare a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.14», "b", some 1⟩, rules := [{ kind := .duty, who := "staff officer or Superintendent", what := "attach certification to roll", quote := "certificate shall be attached to the roll" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "approve roll", quote := "Director shall approve the roll." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.15», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue special instructions consistent with part 61", scope := "/us/cfr/t25/pt61", quote := "Assistant Secretary may issue special instructions" }] }],
    worded := [none] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "govern compilation of rolls of Indians", exc := ["tribal responsibility for membership rolls"], quote := "govern the compilation of rolls" }] }],
    worded := [none] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.3», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond without valid OMB Control Number", amt := "OMB Control Number 1076-0165", refs := [⟨UsLaw.Cfr.T25.«s61.4», "k", some 80⟩], quote := "not required to respond to," }] }],
    worded := [none] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 61", what := "enrollment qualifications and application deadlines are included by amendment to section", exc := ["Act or Plan specifies Part 61 regulations apply"], refs := [⟨UsLaw.Cfr.T25.«s61.4», "r", some 97⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s", some 101⟩, ⟨UsLaw.Cfr.T25.«s61.4», "w", some 126⟩, ⟨UsLaw.Cfr.T25.«s61.4», "x", some 130⟩, ⟨UsLaw.Cfr.T25.«s61.4», "y", some 134⟩, ⟨UsLaw.Cfr.T25.«s61.4», "z", some 138⟩], quote := "qualifications which must be met" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare roll of qualifying Pembina Chippewa Indians for judgment fund distribution", refs := [⟨UsLaw.Cfr.T25.«s61.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s61.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s61.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s61.4», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T25.«s61.4», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T25.«s61.4», "b/1/vi", some 12⟩], quote := "a roll is to be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "applicant must have at least 1/4 degree Pembina Chippewa blood", quote := "at least 1/4 degree Pembina Chippewa blood" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "applicant must be a United States citizen", quote := "citizens of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "applicant must have been living on December 31, 1982", quote := "living on December 31, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "applicant must not be member of specified Chippewa tribes", quote := "Are not members of the Red Lake" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "applicant must be enrolled or lineal descendant of person enrolled", refs := [⟨UsLaw.Cfr.T25.«s61.4», "b/1/v/A", some 8⟩, ⟨UsLaw.Cfr.T25.«s61.4», "b/1/v/B", some 9⟩, ⟨UsLaw.Cfr.T25.«s61.4», "b/1/v/C", some 10⟩, ⟨UsLaw.Cfr.T25.«s61.4», "b/1/v/D", some 11⟩, ⟨UsLaw.Cfr.T25.«s61.4», "b/1/vi", some 12⟩], quote := "enrolled or are lineal descendants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/1/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/1/v/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/1/v/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/1/v/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "file eligibility application forms with Superintendent Turtle Mountain Agency", when := "by March 10, 1986", quote := "must be filed with the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Superintendent", what := "review rejected applications from specified tribes to determine Pembina eligibility", refs := [⟨UsLaw.Cfr.T25.«s61.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s61.4», "b/1/iv", some 6⟩], quote := "shall be reviewed by the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare roll of qualifying Cherokee Shawnee persons for judgment fund distribution", refs := [⟨UsLaw.Cfr.T25.«s61.4», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T25.«s61.4», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T25.«s61.4», "c/1/iii", some 19⟩], quote := "a roll is to be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "c/1/i", some 17⟩, rules := [{ kind := .other, who := "applicant", what := "applicant must have been living on December 20, 1982", quote := "living on December 20, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "c/1/ii", some 18⟩, rules := [{ kind := .other, who := "applicant", what := "applicant must be lineal descendant of 1854 Shawnee Nation", quote := "lineal descendants of the Shawnee Nation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "c/1/iii", some 19⟩, rules := [{ kind := .other, who := "applicant", what := "applicant must not be member of Absentee or Eastern Shawnee Tribe", quote := "not members of the Absentee Shawnee Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "file enrollment application forms with Director Muskogee Area Office", when := "by May 9, 1986", quote := "must be filed with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare roll of qualifying Miami Indians of Indiana for fund distribution", refs := [⟨UsLaw.Cfr.T25.«s61.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T25.«s61.4», "d/1/iii", some 30⟩], quote := "a roll is to be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "d/1/i", some 23⟩, rules := [{ kind := .other, who := "applicant", what := "applicant must have been living on December 21, 1982", quote := "living on December 21, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii", some 24⟩, rules := [{ kind := .other, who := "applicant", what := "applicant or lineal ancestor must appear on specified Miami rolls", refs := [⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii/A", some 25⟩, ⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii/B", some 26⟩, ⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii/C", some 27⟩, ⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii/D", some 28⟩, ⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii/E", some 29⟩], quote := "Whose name or the name" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "d/1/ii/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "d/1/iii", some 30⟩, rules := [{ kind := .other, who := "applicant", what := "applicant must not be member of Miami Tribe of Oklahoma", quote := "not members of the Miami Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "d/2", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "file enrollment application forms with Director Muskogee Area Office", when := "by May 9, 1986", quote := "must be filed with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare tribal membership roll of eligible Cow Creek Band persons", refs := [⟨UsLaw.Cfr.T25.«s61.4», "e/1/i", some 34⟩, ⟨UsLaw.Cfr.T25.«s61.4», "e/1/ii", some 35⟩, ⟨UsLaw.Cfr.T25.«s61.4», "e/1/iii", some 36⟩], quote := "a tribal membership roll is to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "e/1/i", some 34⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is named on September 13, 1980 Interrogatory No. 14 roll", quote := "named on the tribal roll dated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "e/1/ii", some 35⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is descendant of individual on 1980 roll born by October 26, 1987", quote := "descendants of individuals named on the tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "e/1/iii", some 36⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is descendant of member under September 19, 1853 treaty", quote := "descendants of individuals who were considered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "e/2", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "file enrollment application forms with Superintendent Siletz Agency", when := "by June 1, 1990", quote := "must be filed with the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "f/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare roll of nontribal members eligible for Cow Creek education and housing", refs := [⟨UsLaw.Cfr.T25.«s61.4», "f/1/i", some 40⟩, ⟨UsLaw.Cfr.T25.«s61.4», "f/1/ii", some 41⟩], quote := "a roll of nontribal members eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "f/1/i", some 40⟩, rules := [{ kind := .other, who := "applicant", what := "applicant descended from member under September 19, 1853 treaty", quote := "descended from persons considered members" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "f/1/ii", some 41⟩, rules := [{ kind := .other, who := "applicant", what := "applicant and ancestors did not share in specified termination distributions", refs := [⟨UsLaw.Usc.T25.«s564», "", none⟩, ⟨UsLaw.Usc.T25.«s691», "", none⟩], quote := "did not share or are not descendants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "f/2", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "file enrollment application forms with Superintendent Siletz Agency", quote := "must be filed with the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare roll of nontribal members eligible for Cow Creek Elderly Assistance", refs := [⟨UsLaw.Cfr.T25.«s61.4», "g/1/i", some 45⟩, ⟨UsLaw.Cfr.T25.«s61.4», "g/1/ii", some 46⟩, ⟨UsLaw.Cfr.T25.«s61.4», "g/1/iii", some 47⟩], quote := "a roll of nontribal members eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "g/1/i", some 45⟩, rules := [{ kind := .other, who := "applicant", what := "applicant descended from member under September 19, 1853 treaty", quote := "descended from persons considered members" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "g/1/ii", some 46⟩, rules := [{ kind := .other, who := "applicant", what := "applicant and ancestors did not share in specified termination distributions", refs := [⟨UsLaw.Usc.T25.«s564», "", none⟩, ⟨UsLaw.Usc.T25.«s691», "", none⟩], quote := "did not share or are not descendants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "g/1/iii", some 47⟩, rules := [{ kind := .other, who := "applicant", what := "applicant was 50 years or older as of December 31, 1985", quote := "50 years or older as of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "g/2", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application forms with Superintendent Siletz Agency and Cow Creek Band", when := "by April 25, 1988", quote := "must be filed with the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare roll of qualifying Indians of Hoopa Valley Reservation", refs := [⟨UsLaw.Cfr.T25.«s61.4», "h/1", some 50⟩, ⟨UsLaw.Cfr.T25.«s61.4», "h/2", some 51⟩, ⟨UsLaw.Cfr.T25.«s61.4», "h/3", some 52⟩, ⟨UsLaw.Cfr.T25.«s61.4», "h/4", some 53⟩, ⟨UsLaw.Cfr.T25.«s61.4», "h/5", some 64⟩], quote := "a roll of Indians of the Reservation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/1", some 50⟩, rules := [{ kind := .other, who := "applicant", what := "applicant was born on or prior to and living on October 31, 1988", quote := "born on or prior to and living" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/2", some 51⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is a United States citizen", quote := "citizens of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/3", some 52⟩, rules := [{ kind := .other, who := "applicant", what := "applicant was not enrolled member of Hoopa Valley Tribe on August 8, 1988", quote := "not, on August 8, 1988, enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/4", some 53⟩, rules := [{ kind := .other, who := "applicant", what := "applicant qualifies as Indian of the Reservation under specified court standards", refs := [⟨UsLaw.Cfr.T25.«s61.4», "h/4/i", some 54⟩, ⟨UsLaw.Cfr.T25.«s61.4», "h/4/ii", some 60⟩], quote := "meet the criteria to qualify as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/4/i", some 54⟩, rules := [{ kind := .other, who := "applicant", what := "applicant meets Standards A, B, C, D, or E", refs := [⟨UsLaw.Cfr.T25.«s61.4», "h/4/i/A", some 55⟩, ⟨UsLaw.Cfr.T25.«s61.4», "h/4/i/B", some 56⟩, ⟨UsLaw.Cfr.T25.«s61.4», "h/4/i/C", some 57⟩, ⟨UsLaw.Cfr.T25.«s61.4», "h/4/i/D", some 58⟩, ⟨UsLaw.Cfr.T25.«s61.4», "h/4/i/E", some 59⟩], quote := "Standards A-E which are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/4/i/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/4/i/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/4/i/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/4/i/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/4/i/E", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/4/ii", some 60⟩, rules := [{ kind := .other, who := "applicant", what := "applicant demonstrates significant Indian blood, residence, and land ties", refs := [⟨UsLaw.Cfr.T25.«s61.4», "h/4/ii/A", some 61⟩, ⟨UsLaw.Cfr.T25.«s61.4», "h/4/ii/B", some 62⟩, ⟨UsLaw.Cfr.T25.«s61.4», "h/4/ii/C", some 63⟩], quote := "Manifest Injustice Standard which is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/4/ii/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/4/ii/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/4/ii/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/5", some 64⟩, rules := [{ kind := .procedure, who := "applicant", what := "file enrollment application form with Superintendent Northern California Agency", exc := ["plaintiffs determined Indian of Reservation in Short cases"], when := "by April 10, 1989", quote := "file or have filed on their behalf" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/6", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/6/i", some 66⟩, rules := [{ kind := .definition, who := "Reservation blood", what := "blood of listed tribes or bands", quote := "Reservation blood means the blood" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "h/6/ii", some 67⟩, rules := [{ kind := .definition, who := "Short cases", what := "the four specified Jessie Short et al. cases", quote := "Short cases means the cases" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "j/1", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare tribal membership roll of persons of Coquille Indian ancestry", refs := [⟨UsLaw.Cfr.T25.«s61.4», "j/1/i", some 71⟩, ⟨UsLaw.Cfr.T25.«s61.4», "j/1/ii", some 72⟩, ⟨UsLaw.Cfr.T25.«s61.4», "j/1/iii", some 73⟩, ⟨UsLaw.Cfr.T25.«s61.4», "j/1/iv", some 74⟩, ⟨UsLaw.Cfr.T25.«s61.4», "j/1/v", some 75⟩, ⟨UsLaw.Cfr.T25.«s61.4», "j/1/vi", some 76⟩], quote := "a tribal membership roll is to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "j/1/i", some 71⟩, rules := [{ kind := .other, who := "applicant", what := "applicant was born on or before and living on June 28, 1989", quote := "born on or before and living" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "j/1/ii", some 72⟩, rules := [{ kind := .other, who := "applicant", what := "applicant possesses at least 1/8 degree Indian blood", amt := "1/8 degree", quote := "at least one-eighth ( 1/8) degree" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "j/1/iii", some 73⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is not enrolled member of another federally recognized tribe", quote := "not enrolled members of another" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "j/1/iv", some 74⟩, rules := [{ kind := .other, who := "applicant", what := "applicant was listed on August 30, 1954 Coquille roll", refs := [⟨UsLaw.Usc.T25.«s771», "", none⟩], quote := "listed on the Coquille roll prepared" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "j/1/v", some 75⟩, rules := [{ kind := .other, who := "applicant", what := "applicant met requirements to be listed on August 30, 1954 Coquille roll", quote := "met the requirements to be listed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "j/1/vi", some 76⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is lineal descendant of person listed or eligible on 1954 roll", refs := [⟨UsLaw.Cfr.T25.«s61.4», "j/1/iv", some 74⟩, ⟨UsLaw.Cfr.T25.«s61.4», "j/1/v", some 75⟩], quote := "lineal descendants of persons, living or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "j/2", some 77⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application form with Superintendent Siletz Agency", when := "by January 10, 1991", quote := "must file an application form with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "j/3", some 78⟩, rules := [{ kind := .effect, who := "Secretary", what := "accept listed rolls as conclusive evidence of Coquille ancestry and blood degree", quote := "accepted as conclusive evidence of Coquille" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "j/4", some 79⟩, rules := [{ kind := .permission, who := "enrolled member of another tribe", what := "submit conditional relinquishment of membership document with application", quote := "may submit a conditional relinquishment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "k/1", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare roll of eligible Western Shoshone individuals for judgment funds distribution", refs := [⟨UsLaw.Cfr.T25.«s61.4», "k/1/i", some 82⟩, ⟨UsLaw.Cfr.T25.«s61.4», "k/1/ii", some 83⟩, ⟨UsLaw.Cfr.T25.«s61.4», "k/1/iii", some 84⟩, ⟨UsLaw.Cfr.T25.«s61.4», "k/1/iv", some 85⟩], quote := "prepare a roll of all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "k/1/i", some 82⟩, rules := [{ kind := .other, who := "applicant", what := "applicant has at least 1/4 degree Western Shoshone blood", amt := "1/4 degree", quote := "at least 1/4 degree of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "k/1/ii", some 83⟩, rules := [{ kind := .other, who := "applicant", what := "applicant was living on July 7, 2004", quote := "living on July 7, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "k/1/iii", some 84⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is a United States citizen", quote := "citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "k/1/iv", some 85⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is not certified eligible for other aboriginal judgment per capita payment", when := "appropriated on or before July 7, 2004", quote := "Not be certified by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "k/2", some 86⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use census rolls between 1885 and 1940 and acceptable documents for eligibility", refs := [⟨UsLaw.Cfr.T25.«s61.4», "k/2/i", some 87⟩, ⟨UsLaw.Cfr.T25.«s61.4», "k/2/ii", some 88⟩], quote := "will be used in establishing proof" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "k/2/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "k/2/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "k/3", some 89⟩, rules := [{ kind := .procedure, who := "applicant", what := "mail enrollment application forms to Tribal Government Services BIA-Western Shoshone", quote := "must be mailed to Tribal Government" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "k/4", some 90⟩, rules := [{ kind := .procedure, who := "applicant", what := "application period remains open until further notice", quote := "remain open until further notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "l", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "r/1", some 98⟩, rules := [{ kind := .right, who := "Mdewakanton and Wahpakoota lineal descendant", what := "enroll to share in Mississippi Sioux judgment funds", exc := ["member of specified Sioux tribes or communities"], quote := "entitled to be enrolled under title" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "r/2", some 99⟩, rules := [{ kind := .procedure, who := "applicant", what := "file enrollment application with Director Aberdeen Area Office", when := "no later than November 1, 1973", quote := "must have been received no later" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "r/3", some 100⟩, rules := [{ kind := .duty, who := "Director", what := "review rejected tribe enrollment applications for Mdewakanton and Wahpakoota eligibility", refs := [⟨UsLaw.Cfr.T25.«s61.4», "r/1", some 98⟩], quote := "shall be reviewed by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1", some 102⟩, rules := [{ kind := .right, who := "qualifying individual", what := "enroll under 25 U.S.C. 1300d-3(b) to share Mississippi Sioux judgment funds", refs := [⟨UsLaw.Cfr.T25.«s61.4», "s/1/i", some 103⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/ii", some 110⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iii", some 111⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv", some 112⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/v", some 121⟩], quote := "entitled to enroll under 25 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/i", some 103⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is lineal descendant of Sisseton and Wahpeton Mississippi Sioux Tribe", refs := [⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/A", some 104⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/B", some 105⟩], quote := "lineal descendent of the Sisseton" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/A", some 104⟩, rules := [{ kind := .effect, who := "applicant", what := "applicants approved before January 1, 1998 deemed to appear in acceptable records", quote := "deemed to appear in records" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/B", some 105⟩, rules := [{ kind := .other, who := "applicant", what := "applicants applying after January 1, 1998 must trace to specified ancestor", refs := [⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/B/1", some 106⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/B/2", some 107⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/B/3", some 108⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/B/4", some 109⟩], quote := "must be able to trace ancestry" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/B/1", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/B/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/B/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/i/B/4", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/ii", some 110⟩, rules := [{ kind := .other, who := "applicant", what := "applicant was living on October 25, 1972", quote := "living on October 25, 1972" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iii", some 111⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is a United States citizen", quote := "citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv", some 112⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is not listed on membership rolls for specified tribes", refs := [⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/A", some 113⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/B", some 114⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/C", some 115⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/D", some 116⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/E", some 117⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/F", some 118⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/G", some 119⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/H", some 120⟩], quote := "Not be listed on the membership" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/B", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/C", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/D", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/E", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/F", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/G", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/iv/H", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/1/v", some 121⟩, rules := [{ kind := .other, who := "applicant", what := "applicant is not listed on Mdewakanton and Wahpakoota lineal descendants roll", quote := "Not be listed on the roll" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "s/2", some 122⟩, rules := [{ kind := .procedure, who := "applicant", what := "initial application period is reopened and remains open until further notice", when := "as of May 24, 1999", quote := "reopened as of May 24, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "t", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "w/1", some 127⟩, rules := [{ kind := .right, who := "Lower Skagit lineal descendant", what := "place name on Lower Skagit judgment distribution roll", quote := "entitled to have their names placed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "w/2", some 128⟩, rules := [{ kind := .procedure, who := "applicant", what := "file enrollment application with Superintendent Puget Sound Agency", when := "by close of business May 31, 1977", quote := "must have been received by close" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "w/3", some 129⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay shares in accordance with parts 87 and 115 of this chapter", quote := "Payment of shares will be made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "x/1", some 131⟩, rules := [{ kind := .right, who := "Kikiallus lineal descendant", what := "place name on Kikiallus judgment distribution roll", quote := "entitled to have their names placed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "x/2", some 132⟩, rules := [{ kind := .procedure, who := "applicant", what := "file enrollment application with Superintendent Puget Sound Agency", when := "by close of business May 31, 1977", quote := "must have been received by close" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "x/3", some 133⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay shares in accordance with parts 87 and 115 of this chapter", quote := "Payment of shares will be made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "y/1", some 135⟩, rules := [{ kind := .right, who := "Swinomish lineal descendant", what := "place name on Swinomish judgment distribution roll", quote := "entitled to have their names placed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "y/2", some 136⟩, rules := [{ kind := .procedure, who := "applicant", what := "file enrollment application with Superintendent Puget Sound Agency", when := "by close of business May 31, 1977", quote := "must have been received by close" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "y/3", some 137⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay shares in accordance with parts 87 and 115 of this chapter", quote := "Payment of shares will be made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "z/1", some 139⟩, rules := [{ kind := .right, who := "Samish lineal descendant", what := "place name on Samish judgment distribution roll", quote := "entitled to have their names placed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "z/2", some 140⟩, rules := [{ kind := .procedure, who := "applicant", what := "file enrollment application with Superintendent Puget Sound Agency", when := "by close of business May 31, 1977", quote := "Applicants received after that date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.4», "z/3", some 141⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay shares in accordance with parts 87 and 115 of this chapter", quote := "Payment of shares will be made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 127, some 128, some 129, some 131, some 132, some 133, some 135, some 136, some 137, some 139, some 140, some 141] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "give notice of roll preparation to specified officials", quote := "Director or Superintendent shall give notice" },
        { kind := .duty, who := "Director or Superintendent", what := "make reasonable efforts to place notices publicly", quote := "Reasonable efforts shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "publish and republish notices of roll preparation", quote := "Director or Superintendent shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "mail notices of roll preparation to enrollees", cond := ["applicable"], quote := "Director or Superintendent shall, when applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "include required information and contacts in notices", quote := "Notices shall advise of the preparation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Superintendent, or designated person", what := "furnish application forms upon request", quote := "will be furnished by the Director" },
        { kind := .duty, who := "person furnishing application forms", what := "keep record of names, control numbers, and dates", quote := "Each person furnishing application forms shall" },
        { kind := .duty, who := "Director or Superintendent", what := "furnish instructions with each application form", quote := "Instructions for completing and filing applications" },
        { kind := .duty, who := "Director or Superintendent", what := "indicate filing deadline prominently on form", quote := "form shall indicate prominently the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "include parentage certification on application form", refs := [⟨UsLaw.Cfr.T25.«s61.6», "b", some 1⟩], quote := "Certification as to whether application form" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "include sponsor information on application form", cond := ["filed by a sponsor"], refs := [⟨UsLaw.Cfr.T25.«s61.6», "b", some 1⟩], quote := "If the application form is filed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "include control number on application form", refs := [⟨UsLaw.Cfr.T25.«s61.6», "b", some 1⟩], quote := "A control number for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "include accuracy certification on application form", refs := [⟨UsLaw.Cfr.T25.«s61.6», "b", some 1⟩], quote := "Certification that the information given" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.6», "c", some 6⟩, rules := [{ kind := .permission, who := "sponsor", what := "file application forms on behalf of other persons", quote := "Application forms may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.6», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant or sponsor", what := "furnish applicant mailing address on application form", quote := "Every applicant or sponsor shall furnish" },
        { kind := .duty, who := "applicant or sponsor", what := "promptly notify official of address changes", when := "after furnishing address", quote := "applicant or sponsor shall promptly notify" },
        { kind := .effect, who := "mailing address on form", what := "serves as address of record", exc := ["changed by prompt notice"], scope := "/us/cfr/t25/pt61", quote := "mailing address as stated on the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or sponsor", what := "postmark mailed application forms by midnight on deadline", scope := "mailed applications", refs := [⟨UsLaw.Cfr.T25.«s61.7», "d", some 3⟩], quote := "postmarked no later than midnight" },
        { kind := .effect, who := "application form", what := "denied for failure to file in time", cond := ["postmark missing or illegible", "received over 15 or 30 days late"], scope := "mailed applications", refs := [⟨UsLaw.Cfr.T25.«s61.7», "d", some 3⟩], quote := "denied for failure to file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or sponsor", what := "deliver application forms by close of business on deadline", scope := "personally delivered applications", refs := [⟨UsLaw.Cfr.T25.«s61.7», "d", some 3⟩], quote := "received in the office of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.7», "c", some 2⟩, rules := [{ kind := .effect, who := "filing deadline", what := "extends to next working day", cond := ["deadline falls on nonbusiness day"], refs := [⟨UsLaw.Cfr.T25.«s61.7», "d", some 3⟩], quote := "deadline will be the next working day" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s61.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "roll preparation under § 61.4(r), (s), (w)–(z)", what := "exempt from application filing deadline rules", refs := [⟨UsLaw.Cfr.T25.«s61.4», "r", some 97⟩, ⟨UsLaw.Cfr.T25.«s61.4», "s", some 101⟩, ⟨UsLaw.Cfr.T25.«s61.4», "w", some 126⟩, ⟨UsLaw.Cfr.T25.«s61.4», "x", some 130⟩, ⟨UsLaw.Cfr.T25.«s61.4», "y", some 134⟩, ⟨UsLaw.Cfr.T25.«s61.4», "z", some 138⟩], quote := "shall not apply in the preparation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.8», "", none⟩, rules := [{ kind := .duty, who := "Director or Superintendent", what := "mail verification form to previous enrollees", cond := ["updating roll without requiring new applications"], quote := "verification form, to be completed and returned" },
        { kind := .effect, who := "verification form", what := "ascertains current name, address, and living status", quote := "verification form will be used to ascertain" },
        { kind := .effect, who := "name or address change", what := "made only if verification form properly signed", quote := "changes will only be made if" },
        { kind := .permission, who := "sponsor", what := "use verification form to notify of enrollee death", quote := "verification form may also be used" }] }],
    worded := [none] }

noncomputable def c_s61_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s61.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s61.9», "", none⟩, rules := [{ kind := .duty, who := "applicant or tribal member", what := "bear burden of proof to establish eligibility", quote := "burden of proof rests upon the applicant" },
        { kind := .permission, who := "applicant or tribal member", what := "use documentary evidence to support eligibility", quote := "Documentary evidence such as birth certificates" },
        { kind := .permission, who := "applicant or tribal member", what := "use Bureau records to establish eligibility", quote := "Records of the Bureau of Indian Affairs" }] }],
    worded := [none] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.1», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Interior for Indian Affairs or delegate", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of Department of Interior", quote := "Bureau means the Bureau of Indian Affairs" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs or delegate", quote := "Commissioner means the Commissioner of Indian Affairs" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the Interior." },
        { kind := .definition, who := "Director", what := "Area Director of Bureau area office or delegate", quote := "Director means the Area Director of the" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or delegate", quote := "Secretary means the Secretary of the Interior" },
        { kind := .definition, who := "Sponsor", what := "authorized person filing appeal on behalf of another", quote := "Sponsor means any authorized person, including" },
        { kind := .definition, who := "Superintendent", what := "Bureau field office official in charge or delegate", quote := "Superintendent means the official or other designated" },
        { kind := .definition, who := "Tribal committee", what := "body of tribal entity vested with enrollment authority", quote := "Tribal committee means the body of a" },
        { kind := .definition, who := "Tribal governing document", what := "written organizational statement governing tribe or enacted document", quote := "Tribal governing document means the written" },
        { kind := .definition, who := "Tribal member", what := "duly enrolled person meeting tribal enrollment requirements", quote := "Tribal member means a person who meets" }] }],
    worded := [none] }

noncomputable def c_s62_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "consider record, identify relied information, and decide appeal", exc := ["forwarded to Assistant Secretary"], refs := [⟨UsLaw.Cfr.T25.«s62.10», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s62.10», "c", some 2⟩], quote := "Director shall make a decision on the" },
        { kind := .duty, who := "Director", what := "notify appellant or sponsor in writing of decision", refs := [⟨UsLaw.Cfr.T25.«s62.10», "a", some 0⟩], quote := "appellant or sponsor will be notified in" },
        { kind := .power, who := "Director", what := "waive final authority and forward appeal to Assistant Secretary", quote := "Director may waive his/her authority to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "acknowledge receipt and forward appeal to Assistant Secretary", cond := ["appeal from Director's adverse enrollment action"], quote := "Director shall acknowledge in writing receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "forward appeal to Assistant Secretary for final action", cond := ["appeal involves blood degree change"], refs := [⟨UsLaw.Cfr.T25.«s62.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s62.10», "c/2", some 4⟩], quote := "Director shall forward the appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.10», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.11», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider record and identify additional relied information", quote := "Assistant Secretary will consider the record as" },
        { kind := .duty, who := "Assistant Secretary", what := "make final decision on appeal", quote := "Assistant Secretary shall make a decision" },
        { kind := .duty, who := "Assistant Secretary", what := "notify appellant or sponsor in writing of decision", quote := "appellant or sponsor will be notified in" }] }],
    worded := [none] }

noncomputable def c_s62_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.12», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue special instructions consistent with part 62", scope := "/us/cfr/t25/pt62", quote := "Assistant Secretary may issue special instructions" }] }],
    worded := [none] }

noncomputable def c_s62_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t25/pt62", what := "provide procedures for appeals from adverse enrollment actions", quote := "provide procedures for the filing and processing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "appeals from tribal committee actions", what := "exempt from part 62 procedures", exc := ["roll needs Secretarial approval", "tribal document provides appeal"], refs := [⟨UsLaw.Cfr.T25.«s62.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s62.2», "b/2", some 3⟩], quote := "regulations in this part are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.3», "", none⟩, rules := [{ kind := .exemption, who := "part 62 information collection", what := "exempt from OMB approval under 5 CFR 1320.3", refs := [⟨UsLaw.Cfr.T5.«s1320.3», "", none⟩], quote := "approval of the information collection requirements" }] }],
    worded := [none] }

noncomputable def c_s62_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.4», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to adverse enrollment action", what := "file or have filed an appeal", refs := [⟨UsLaw.Cfr.T25.«s62.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s62.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s62.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s62.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s62.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s62.4», "a/6", some 6⟩], quote := "may file or have filed on his/her" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.4», "b", some 7⟩, rules := [{ kind := .right, who := "tribal committee", what := "file appeal pursuant to § 61.11", refs := [⟨UsLaw.Cfr.T25.«s61.11», "", none⟩], quote := "tribal committee may file an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.4», "c", some 8⟩, rules := [{ kind := .permission, who := "sponsor", what := "file appeal on behalf of another person", quote := "sponsor may file an appeal on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.5», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal in writing with specified Bureau official", quote := "appeal must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.5», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant or sponsor", what := "file appeal on behalf of multiple persons", quote := "appeal may be on behalf of more" },
        { kind := .duty, who := "appellant or sponsor", what := "list name of each appellant in appeal", cond := ["appeal covers multiple persons"], quote := "name of each appellant must be listed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.5», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant or sponsor", what := "ensure appeal received within 30 or 60 days", when := "within 30 days; within 60 days if mailed abroad", quote := "must be received in the office of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.5», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant or sponsor", what := "furnish mailing address and notify of address changes", quote := "appellant or sponsor shall furnish the appellant's" },
        { kind := .effect, who := "address furnished in appeal", what := "serves as address of record", exc := ["changed by prompt notice"], quote := "address furnished in the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.5», "e", some 4⟩, rules := [{ kind := .right, who := "appellant or sponsor", what := "request additional time to submit supporting evidence", quote := "appellant or sponsor may request additional time" },
        { kind := .power, who := "Bureau official", what := "grant reasonable period for submitting evidence", quote := "period considered reasonable for such submissions may" },
        { kind := .prohibition, who := "Bureau official", what := "grant additional time for filing appeal", quote := "no additional time will be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.5», "f", some 5⟩, rules := [{ kind := .effect, who := "sponsor representation", what := "controls appeal and constitutes service on appellant", quote := "sponsor shall be recognized as fully controlling" },
        { kind := .effect, who := "service on one sponsor", what := "sufficient where appellant represented by multiple sponsors", quote := "service upon one of the sponsors shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau official", what := "mail adverse enrollment notice to address of record", exc := ["notification governed by part 61"], refs := [⟨UsLaw.Cfr.T25.«s62.6», "b", some 4⟩], quote := "notification of an adverse enrollment action will" },
        { kind := .effect, who := "notice date and appeal period start", what := "determined under paragraphs (a)(1), (2), or (3)", exc := ["notification governed by part 61"], refs := [⟨UsLaw.Cfr.T25.«s62.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s62.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s62.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s62.6», "b", some 4⟩], quote := "computation of the appeal period shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "delivery date on return receipt", what := "starts appeal period", cond := ["notice sent by certified mail"], refs := [⟨UsLaw.Cfr.T25.«s62.6», "a", some 0⟩], quote := "date of delivery indicated on the return" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tenth day after decision letter date", what := "starts appeal period", cond := ["notice not sent certified and not returned"], refs := [⟨UsLaw.Cfr.T25.«s62.6», "a", some 0⟩], quote := "Ten (10) days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "post office return date", what := "starts appeal period", cond := ["letter returned as undelivered"], refs := [⟨UsLaw.Cfr.T25.«s62.6», "a", some 0⟩], quote := "date the letter is returned by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.6», "b", some 4⟩, rules := [{ kind := .effect, who := "appeal period computation", what := "governed by § 61.11", cond := ["notice under part 61"], refs := [⟨UsLaw.Cfr.T25.«s61.11», "", none⟩], quote := "computation of the appeal period shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.6», "c", some 5⟩, rules := [{ kind := .procedure, who := "appellant and Bureau official", what := "compute appeal period starting day after notification", refs := [⟨UsLaw.Cfr.T25.«s62.6», "c", some 5⟩], quote := "In computing the 30 or 60" },
        { kind := .effect, who := "appeal period deadline", what := "extends to next working day", cond := ["30th or 60th day falls on nonbusiness day"], quote := "appeal period will end on the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.7», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant or sponsor", what := "bear burden of proof on appeal", quote := "burden of proof is on the appellant" },
        { kind := .permission, who := "appellant or sponsor", what := "include supporting evidence and record citations in appeal", quote := "appeal should include any supporting evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s62.7», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau", what := "note statutory criminal penalties for false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Criminal penalties are provided by statute for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.8», "", none⟩, rules := [{ kind := .duty, who := "Superintendent or Director", what := "notify tribal committee of appeal and permit examination", cond := ["applicable"], quote := "Superintendent or Director shall notify the tribal" },
        { kind := .right, who := "tribal committee", what := "present written statements and records within 30 days", when := "within 30 days of notification", quote := "tribal committee shall have not to exceed" },
        { kind := .power, who := "Director or Superintendent", what := "grant tribal committee additional review time", cond := ["requested"], quote := "Director or Superintendent may grant the tribal" }] }],
    worded := [none] }

noncomputable def c_s62_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s62.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s62.9», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "acknowledge receipt and forward appeal to Director", cond := ["appeal from Superintendent or tribal committee action"], quote := "Superintendent shall acknowledge in writing receipt" }] }],
    worded := [none] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t25/pt63", what := "prescribe character standards and fund tribally operated child programs", refs := [⟨UsLaw.Usc.T25.«s3201», "", none⟩], quote := "purpose of these regulations is to prescribe" }] }],
    worded := [none] }

noncomputable def c_s63_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 63", what := "establish procedures for determining employment suitability and efficiency of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 63", what := "establish minimum standards of character for individuals contacting Indian children", quote := "(b) Minimum standards of character to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Determinations of suitability", what := "measures of fitness or eligibility of applicant, volunteer, or employee", quote := "Determinations of suitability measure the fitness" },
        { kind := .duty, who := "employer", what := "investigate background of each applicant, volunteer, and employee", quote := "requires that the employer investigate the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "determine degree of risk brought to position", quote := "Determine the degree of risk the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "certify past conduct creates no immediate or long-term risk to Indian child", quote := "Certify that the applicant's, volunteer's, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.11», "b", some 3⟩, rules := [{ kind := .definition, who := "Efficiency of service", what := "employer's verification of ability to perform duties without inhibiting functions", quote := "Efficiency of service is the employer's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.12», "", none⟩, rules := [{ kind := .definition, who := "Minimum standards of character", what := "identifiable character traits and past conduct standards established by employer", quote := "Minimum standards of character are established" },
        { kind := .power, who := "employer", what := "use character traits and past conduct to determine performance without harm", quote := "An employer may use character traits" },
        { kind := .prohibition, who := "employer", what := "place individual with disqualifying convictions in position contacting Indian children", quote := "ensure that no applicant, volunteer, or" }] }],
    worded := [none] }

noncomputable def c_s63_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "compile list of positions involving regular contact or control over children", quote := "Bureau of Indian Affairs must compile" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "investigate character of each individual employed or considered for employment", quote := "investigate the character of each individual" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "prescribe minimum standards of character required for appointment to listed positions", quote := "prescribe minimum standards of character which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribes or tribal organizations", what := "conduct background investigation for individuals contacting or controlling Indian children", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "must conduct a background investigation for" },
        { kind := .duty, who := "Indian tribes or tribal organizations", what := "employ only individuals meeting standards no less stringent than BIA standards", quote := "employ only individuals who meet standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.14», "", none⟩, rules := [{ kind := .effect, who := "positions allowing regular contact with or control over Indian children", what := "subject to background investigation and determination of suitability for employment", quote := "subject to a background investigation and" }] }],
    worded := [none] }

noncomputable def c_s63_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.15», "a", some 0⟩, rules := [{ kind := .duty, who := "employment applications", what := "ask whether individual was arrested or convicted of specified crimes", quote := "Ask whether the applicant, volunteer, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employment applications", what := "ask the disposition of the arrest or charge", quote := "Ask the disposition of the arrest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.15», "c", some 2⟩, rules := [{ kind := .duty, who := "employment applications", what := "require signed statement under penalty of perjury verifying truth of information", quote := "Require that an applicant, volunteer or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.15», "d", some 3⟩, rules := [{ kind := .duty, who := "employment applications", what := "inform individual of criminal check condition and require written consent", quote := "Inform the applicant, volunteer or employee" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "use Office of Personnel Management to conduct background investigations", quote := "Bureau of Indian Affairs must use" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "designate qualified security personnel to adjudicate background investigation results", quote := "BIA must designate qualified security personnel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.16», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribes and tribal organizations", what := "conduct own investigations, contract with private firms, or request OPM", quote := "may conduct their own background investigations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjudication", what := "process employers use to determine suitability and efficiency of service", quote := "Adjudication is the process employers use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "consider and assess all available information on each case's merits", quote := "All available information, both favorable and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency, Indian tribe, or tribal organization", what := "appoint adjudicating official who had favorable background investigation", quote := "must appoint an adjudicating official, who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Indian tribes and tribal organizations", what := "ensure persons adjudicating background investigations are well-qualified and trained", quote := "must ensure that persons charged with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Indian tribes and tribal organizations", what := "ensure untrained adjudicators are supervised by experienced individuals and receive training", quote := "should also ensure that individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "d", some 5⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "be thoroughly familiar with all laws, regulations, and criteria", quote := "Each adjudicating official must be thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "e", some 6⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review background investigation to determine character, reputation, and trustworthiness", quote := "adjudicating official must review the background" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "e/1", some 7⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review each security form and application and compare provided information", quote := "Review each security investigation form and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "e/2", some 8⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review results of written record searches requested from listed sources", quote := "Review the results of written record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "e/3", some 9⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review results of FBI fingerprint charts or other agency law enforcement information", quote := "Review the results of the fingerprint" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "f", some 10⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "consider prior conduct in light of specified relevancy factors", quote := "adjudicating official must consider prior conduct" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "f/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.17», "f/6", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs adjudicating officials", what := "review OPM National Agency Check and Inquiries and additional BIA standards", refs := [⟨UsLaw.Cfr.T25.«s63.12», "", none⟩], quote := "Bureau of Indian Affairs' adjudicating officials" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs employees", what := "be reinvestigated every five years while in positions contacting Indian children", quote := "must be reinvestigated every five years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.18», "c", some 2⟩, rules := [{ kind := .permission, who := "Indian tribes and tribal organizations", what := "adopt additional adjudication requirements of this section", quote := "may adopt these additional requirements but" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.19», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deny employment or dismiss employee convicted of felony or disqualifying misdemeanors", exc := ["c"], refs := [⟨UsLaw.Cfr.T25.«s63.19», "c", some 2⟩], quote := "employer must deny employment or dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.19», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "deny employment or dismiss employee convicted of child, sex, or drug offense", quote := "employer may deny employment or dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.19», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "consider whether court order reaches plea or finding of guilt", quote := "employer may consider if a pardon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect Indian children and emphasize Indian culture and community involvement", quote := "Congress recognized there is no resource" }] }],
    worded := [none] }

noncomputable def c_s63_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.20», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "deny applicant employment until pending charge is resolved", quote := "employer may deny the applicant employment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.20», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "deny employee on-the-job contact with children until charge is resolved", quote := "employer may deny the employee any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.20», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "detail or reassign employee to duties not involving child contact", quote := "employer may detail or reassign the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.20», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "place employee on administrative leave until court disposes of charge", quote := "employer may place the employee on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "disqualify applicant, volunteer, or employee for misconduct affecting employer's duties", quote := "individual's misconduct or negligence interfered with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "disqualify applicant, volunteer, or employee for criminal or dishonest conduct", quote := "criminal or dishonest conduct affected the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "disqualify applicant, volunteer, or employee for false statement, deception, or fraud", quote := "intentional false statement, deception or fraud" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "disqualify applicant, volunteer, or employee for refusal to furnish testimony", quote := "refused to furnish testimony or cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.21», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "disqualify individual whose substance abuse impairs duties or threatens safety", quote := "alcohol or substance abuse is of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.21», "a/6", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "disqualify individual for illegal drug use without substantial rehabilitation", quote := "illegally used narcotics, drugs, or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.21», "a/7", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "disqualify individual knowingly and willfully engaging in disruption of government programs", quote := "knowingly and willfully engaged in an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.21», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "disqualify individual for Federal employment if statutory or regulatory provision prevents", quote := "individual must be disqualified for Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "use Federal standards to certify suitability for positions not contacting children", quote := "Bureau of Indian Affairs must use" },
        { kind := .duty, who := "adjudicating officer", what := "determine prior conduct will not interfere with duties or risk children", quote := "adjudicating officer must determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribes and tribal organizations", what := "identify child-contact positions and establish standards to determine suitability", quote := "must identify those positions which permit" },
        { kind := .prohibition, who := "Indian tribes and tribal organizations", what := "place unsuitable individual in position permitting contact with Indian children", quote := "may only be placed in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.23», "a", some 0⟩, rules := [{ kind := .right, who := "applicant, volunteer, or employee", what := "opportunity to explain, deny, or refute unfavorable information before final adjudication", quote := "must be provided an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employers and adjudicating officials", what := "release actual background investigative report to applicant, volunteer, or employee", quote := "must not release the actual background" },
        { kind := .permission, who := "employers and adjudicating officials", what := "issue written summary of derogatory information to applicant, volunteer, or employee", quote := "they may issue a written summary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.23», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, volunteer, or employee", what := "obtain copies of investigative reports from originating agency and challenge accuracy", quote := "may obtain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use background investigation results for purposes other than determining child-contact suitability", quote := "results of an investigation cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.23», "e", some 4⟩, rules := [{ kind := .duty, who := "custodian of investigative reports", what := "maintain reports confidentially and secured in locked files for need-to-know officials", quote := "should be maintained confidentially and secured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribes and tribal organizations", what := "comply with privacy requirements of agency providing background investigations", quote := "must comply with the privacy requirements" },
        { kind := .duty, who := "Indian tribes and tribal organizations", what := "establish and comply with personnel policies safeguarding background information", quote := "must establish and comply with personnel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "comply with policies, procedures, and guidance in BIA Manual", quote := "Bureau of Indian Affairs must comply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "comply with OPM policies when exercising delegated authority under this part", quote := "Federal agencies exercising authority under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.3», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of the Department of the Interior", quote := "Bureau means the Bureau of Indian" },
        { kind := .definition, who := "Child", what := "individual who is not married and under 18", quote := "Child means an individual who is" },
        { kind := .definition, who := "Child abuse", what := "unexplained death, injury, malnutrition, burns, fractures, or sexual abuse", quote := "Child abuse includes but is not" },
        { kind := .definition, who := "Child neglect", what := "negligent treatment or maltreatment harming or threatening child's welfare", quote := "Child neglect includes but is not" },
        { kind := .definition, who := "Crimes against persons", what := "crimes defined by local law", quote := "Crimes against persons are defined by" },
        { kind := .duty, who := "Adjudicating officers", what := "contact local law enforcement agencies to determine crime definition", quote := "Adjudicating officers must contact local law" },
        { kind := .definition, who := "Family violence", what := "act or threatened act of violence causing injury among related individuals", quote := "Family violence means any act" },
        { kind := .definition, who := "Indian", what := "individual who is a member of an Indian tribe", quote := "Indian means any individual who is" },
        { kind := .definition, who := "Indian child", what := "unmarried person under 18 who is member or eligible biological child", quote := "Indian child means any unmarried person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian country", what := "all land within limits of any Indian reservation under federal jurisdiction", quote := "All land within the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian country", what := "all dependent Indian communities within United States borders", quote := "All dependent Indian communities within the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian country", what := "all unextinguished Indian allotments, including rights-of-way", quote := "All Indian allotments, the Indian titles" },
        { kind := .definition, who := "Indian reservation", what := "Indian reservation, public domain allotment, former Oklahoma reservation, or Alaska lands", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian reservation means any Indian reservation" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group eligible for special federal programs", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian tribe means any Indian tribe" },
        { kind := .definition, who := "Inter-tribal consortium", what := "partnership between Indian tribes or tribal organizations", quote := "Inter-tribal consortium means a partnership" },
        { kind := .definition, who := "Local child protective services agency", what := "federal, state, or tribal agency with primary responsibility for child protection", quote := "Local child protective services agency is" },
        { kind := .definition, who := "Local law enforcement agency", what := "federal, tribal, or state agency with primary child abuse investigation responsibility", quote := "Local law enforcement agency is that" },
        { kind := .definition, who := "Must", what := "mandatory or imperative act or requirement", quote := "Must is used in place of" },
        { kind := .definition, who := "Offenses committed against children", what := "felonious or misdemeanor crime under applicable law against victim under 18", quote := "Offenses committed against children means any" },
        { kind := .definition, who := "Person responsible for a child's welfare", what := "person with legal or recognized duty for child's care and safety", quote := "Person responsible for a child's welfare" },
        { kind := .definition, who := "Related assistance", what := "counseling, self-help, healthcare referrals, food, clothing, childcare, transportation, and emergency services", quote := "Related assistance means the counseling and" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Service", what := "Indian Health Service of Department of Health and Human Services", quote := "Service means the Indian Health Service" },
        { kind := .definition, who := "Shelter", what := "temporary refuge and related assistance complying with applicable laws and regulations", quote := "Shelter means the temporary refuge and" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body or controlled or elected organization of an Indian tribe", quote := "Tribal organization means the recognized governing" },
        { kind := .duty, who := "Secretary", what := "obtain approval of each tribe before contracting or granting multi-tribe services", quote := "approval of each such Indian tribe" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.30», "", none⟩, rules := [{ kind := .purpose, who := "Indian child protection and family violence prevention program", what := "develop tribally-operated programs protecting children and reducing family violence on reservations", quote := "purpose of this program is to" }] }],
    worded := [none] }

noncomputable def c_s63_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.31», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Indian Affairs and tribes", what := "operate Indian child protection and family violence prevention programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.32», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with tribes, tribal organizations, or consortia for protection programs", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Secretary is authorized to enter into" }] }],
    worded := [none] }

noncomputable def c_s63_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for program funds", what := "provide name and address of responsible agency or official", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "name and address of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for program funds", what := "provide projected service population of program", quote := "Projected service population of the program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.33», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for program funds", what := "provide projected service area of program", quote := "Projected service area of the program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.33», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for program funds", what := "provide projected number of cases per month", quote := "Projected number of cases per month" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tribes and tribal organizations", what := "49% distributed equally; 49% distributed per capita", cond := ["appropriation exceeds 50% authorized level"], amt := "49%; 49%", refs := [⟨UsLaw.Cfr.T25.«s63.34», "a", some 0⟩], quote := "49 percent must be distributed" },
        { kind := .effect, who := "tribes demonstrating special circumstances", what := "2% set aside for distribution", cond := ["appropriation exceeds 50% authorized level"], amt := "2%", refs := [⟨UsLaw.Cfr.T25.«s63.34», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s63.34», "a/3", some 3⟩], quote := "Two percent of the annual appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "all tribes", what := "funding distributed in equal amounts", cond := ["appropriation does not exceed 50% authorized"], refs := [⟨UsLaw.Cfr.T25.«s63.34», "a", some 0⟩], quote := "funding must be distributed in equal" },
        { kind := .effect, who := "tribes demonstrating special circumstances", what := "2% set aside for distribution", cond := ["appropriation does not exceed 50% authorized"], amt := "2%", refs := [⟨UsLaw.Cfr.T25.«s63.34», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s63.34», "a/3", some 3⟩], quote := "Two percent of the annual appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.34», "a/3", some 3⟩, rules := [{ kind := .definition, who := "special circumstances", what := "conditions listed including high incidence of abuse or violent crimes", quote := "Special circumstances include but are not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.34», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary—Indian Affairs", what := "may distribute 2% set-aside funds", refs := [⟨UsLaw.Cfr.T25.«s63.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s63.34», "a/2", some 2⟩], quote := "This 2 percent will be subject" },
        { kind := .permission, who := "tribes", what := "may request special circumstances funds through area offices", refs := [⟨UsLaw.Cfr.T25.«s63.34», "a/3", some 3⟩], quote := "Tribes may request these funds through" },
        { kind := .duty, who := "requesting tribes", what := "must demonstrate special circumstance condition in request", refs := [⟨UsLaw.Cfr.T25.«s63.34», "a/3", some 3⟩], quote := "All requests must demonstrate a high" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.34», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "special circumstances funds", what := "remain available through third quarter of fiscal year", when := "through third quarter of fiscal year", quote := "Special circumstances funds will remain available" },
        { kind := .duty, who := "area offices", what := "redistribute unallocated special circumstances funds under (a)(1) and (a)(2)", when := "fourth quarter of fiscal year", refs := [⟨UsLaw.Cfr.T25.«s63.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s63.34», "a/2", some 2⟩], quote := "unallocated special circumstances funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.34», "b", some 6⟩, rules := [{ kind := .duty, who := "declining tribe", what := "inform area office in writing within 90 days of notice", when := "within 90 days after notice", quote := "must inform its respective area office" },
        { kind := .power, who := "area office", what := "may reallocate unused program funds", quote := "Each area office may reallocate unused" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.34», "c", some 7⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may use funds as matching shares for eligible programs", refs := [⟨UsLaw.Cfr.T25.«s63.34», "c", some 7⟩], quote := "Funds may be used as matching" },
        { kind := .prohibition, who := "fund recipient", what := "must not use funds to supplant funds for same purposes", refs := [⟨UsLaw.Cfr.T25.«s63.34», "c", some 7⟩], quote := "may not be used to supplant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.34», "d", some 8⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may retain and use program income to prevent abuse and violence", quote := "Any income resulting from the operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.35», "a", some 0⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may use funds to establish child protective services programs", refs := [⟨UsLaw.Cfr.T25.«s63.35», "", none⟩], quote := "Establish child protective services programs." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.35», "b", some 1⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may use funds to establish family violence prevention and treatment programs", refs := [⟨UsLaw.Cfr.T25.«s63.35», "", none⟩], quote := "Establish family violence prevention and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.35», "c", some 2⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may use funds to develop and implement investigation and prosecution programs", refs := [⟨UsLaw.Cfr.T25.«s63.35», "", none⟩], quote := "Develop and implement multidisciplinary child abuse" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.35», "d", some 3⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may use funds to provide shelter and related assistance", refs := [⟨UsLaw.Cfr.T25.«s63.35», "", none⟩], quote := "Provide immediate shelter and related assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.35», "e", some 4⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may use funds to purchase equipment assisting investigations", refs := [⟨UsLaw.Cfr.T25.«s63.35», "", none⟩], quote := "Purchase equipment to assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.35», "f", some 5⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may use funds to develop protocols and intergovernmental agreements", refs := [⟨UsLaw.Cfr.T25.«s63.35», "", none⟩], quote := "Develop protocols and intergovernmental or interagency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.35», "g", some 6⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may use funds to develop child protection codes and regulations", refs := [⟨UsLaw.Cfr.T25.«s63.35», "", none⟩], quote := "Develop child protection codes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.35», "h", some 7⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may use funds to establish community education programs", refs := [⟨UsLaw.Cfr.T25.«s63.35», "", none⟩], quote := "Establish community education programs for tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.35», "i", some 8⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may use funds to establish personnel training programs", refs := [⟨UsLaw.Cfr.T25.«s63.35», "", none⟩], quote := "Establish training programs for child protective" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.35», "j", some 9⟩, rules := [{ kind := .permission, who := "fund recipient", what := "may use funds to establish other innovative, culturally relevant programs", refs := [⟨UsLaw.Cfr.T25.«s63.35», "", none⟩], quote := "Establish other innovative and culturally relevant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.36», "a", some 0⟩, rules := [{ kind := .duty, who := "each tribe", what := "develop appropriate standards of service including caseload and staffing", quote := "Each tribe must develop appropriate standards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "caseworkers serving abused and neglected children", what := "recommended caseload of 20 active cases and five active investigations", amt := "20 cases; 5 investigations", quote := "have a caseload of 20 active" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "caseworkers preserving families", what := "recommended caseload of 20 families or 10 if intensive", amt := "20 families; 10 families", quote := "have a caseload of 20 families" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.36», "a/3", some 3⟩, rules := [{ kind := .effect, who := "supervisors", what := "recommended ratio of one supervisor per six caseworkers", amt := "1 supervisor per 6 caseworkers", quote := "recommended that there be one supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.36», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.36», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting parties", what := "perform background investigations on personnel having regular child contact", refs := [⟨UsLaw.Cfr.T25.«s63.12», "", none⟩], quote := "Performance of background investigations to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.36», "b/2", some 6⟩, rules := [{ kind := .duty, who := "fund recipient", what := "submit annual report detailing program activities, counts, and reports", quote := "Submission of an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.36», "b/3", some 7⟩, rules := [{ kind := .duty, who := "fund recipient", what := "provide assurance of reporter confidentiality and record disclosure restrictions", quote := "Assurance that the identity of any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s63.36», "b/4", some 8⟩, rules := [{ kind := .duty, who := "fund recipient", what := "provide assurance that good-faith reporters will not suffer retaliation", quote := "Assurance that persons who, in good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s63.4», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection under Paperwork Reduction Act and assign clearance number", refs := [⟨UsLaw.Cfr.T25.«s63.15», "", none⟩, ⟨UsLaw.Cfr.T25.«s63.33», "", none⟩, ⟨UsLaw.Cfr.T25.«s63.34», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩], quote := "will be approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act of Congress approved April 30, 1990, PL 101-277", quote := "Act means the Act of Congress" },
        { kind := .definition, who := "Adopted person", what := "person whose natural parents' parental rights have been terminated", quote := "Adopted person means a person whose" },
        { kind := .definition, who := "Applicant", what := "person making application for inclusion on the roll", quote := "Applicant means a person who is" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Indian Affairs or authorized representative", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs, Department of the Interior", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs or authorized representative", quote := "Commissioner means the Commissioner of Indian" },
        { kind := .definition, who := "Director", what := "Area Director, Eastern Area Office, BIA or representative", quote := "Director means the Area Director, Eastern" },
        { kind := .definition, who := "Lineal descendant(s)", what := "issue of the ancestor through whom enrollment rights claimed", quote := "Lineal descendant(s) means those persons who" },
        { kind := .definition, who := "Living", what := "born on or before and alive on date specified", quote := "Living means born on or before" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Sponsor", what := "person who files enrollment application or appeal for another", quote := "Sponsor means any person who files" },
        { kind := .definition, who := "Superintendent", what := "Superintendent, Seminole Agency, BIA or authorized representative", quote := "Superintendent means the Superintendent, Seminole Agency" }] }],
    worded := [none] }

noncomputable def c_s67_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.10», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal in writing pursuant to part 62", cond := ["appealing from enrollment rejection"], quote := "Appeals from or on behalf of" },
        { kind := .duty, who := "appellant", what := "list name of each person when appeal covers multiple persons", cond := ["appeal on behalf of multiple persons"], refs := [⟨UsLaw.Cfr.T25.«s67.10», "a", some 0⟩], quote := "name of each person must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "furnish copy of part 62 with each adverse action notice", refs := [⟨UsLaw.Cfr.T25.«s67.9», "c", some 7⟩], quote := "A copy of part 62 of" },
        { kind := .effect, who := "25 CFR part 62", what := "applicable to appeals except sections 62.10, 62.11, and 62.12", refs := [⟨UsLaw.Cfr.T25.«s62.10», "", none⟩, ⟨UsLaw.Cfr.T25.«s62.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s62.12», "", none⟩], quote := "All sections of part 62 shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "consider record and specifically identify relied-upon additional info", quote := "The Area Director will consider the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Area Director decision", what := "final and conclusive", refs := [⟨UsLaw.Cfr.T25.«s67.12», "", none⟩], quote := "decision of the Area Director on" },
        { kind := .duty, who := "Area Director", what := "give written final notice to applicant, custodian, or sponsor", quote := "written notice, which shall state that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.11», "c", some 2⟩, rules := [{ kind := .permission, who := "Area Director", what := "may address one decision notice to representative of multiple appellants", cond := ["individual files appeal for multiple applicants"], quote := "one notice of the Area Director's" },
        { kind := .duty, who := "Area Director", what := "list name of each applicable person in multi-appellant decision", cond := ["one notice addressed for multiple appellants"], quote := "Area Director's decision must list the" },
        { kind := .effect, who := "notification to sponsor", what := "sufficient notification to individual applicant", cond := ["individual applicant is represented by sponsor"], quote := "notification to the sponsor of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Area Director", what := "send appeal decision notice by certified mail, addressee only", quote := "Written notice of the Area Director's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Area Director", what := "state whether individual's name included on per capita payment roll", refs := [⟨UsLaw.Cfr.T25.«s67.6», "b/5", some 6⟩], quote := "Area Director's decision shall also state" },
        { kind := .effect, who := "individual applicant", what := "excluded from per capita payment roll if no election made", cond := ["no election made on application"], refs := [⟨UsLaw.Cfr.T25.«s67.6», "b/5", some 6⟩], quote := "individual's name will not be included" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.11», "d/2", some 5⟩, rules := [{ kind := .right, who := "eligible individual", what := "has 30 days from notification to request election change", when := "within 30 days from notification", refs := [⟨UsLaw.Cfr.T25.«s67.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s67.9», "d", some 8⟩], quote := "eligible individual will have 30 days" },
        { kind := .power, who := "Area Director", what := "may grant additional time up to 30 days for election change", cond := ["written request received within 30 days"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T25.«s67.11», "d/2", some 5⟩], quote := "Area Director may grant additional time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.11», "d/3", some 6⟩, rules := [{ kind := .effect, who := "election change", what := "can only be made by adult applicant, guardian, or parent", refs := [⟨UsLaw.Cfr.T25.«s67.11», "d/2", some 5⟩], quote := "change in the election of whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.12», "", none⟩, rules := [{ kind := .effect, who := "Area Director appeal decision", what := "final for Department and subject to judicial review under 5 USC 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T25.«s67.11», "b", some 1⟩], quote := "decision of the Area Director on" }] }],
    worded := [none] }

noncomputable def c_s67_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "prepare minimum of 3 copies of roll containing specified identifying data", amt := "minimum of 3 copies", refs := [⟨UsLaw.Cfr.T25.«s67.4», "", none⟩], quote := "Superintendent shall prepare a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "attach certificate certifying roll contains only qualified persons", refs := [⟨UsLaw.Cfr.T25.«s67.13», "a", some 0⟩], quote := "A certificate shall be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.13», "c", some 2⟩, rules := [{ kind := .power, who := "Area Director", what := "shall approve roll", refs := [⟨UsLaw.Cfr.T25.«s67.13», "a", some 0⟩], quote := "The Area Director shall approve the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "prepare per capita payment roll based on approved roll", refs := [⟨UsLaw.Cfr.T25.«s67.13», "c", some 2⟩], quote := "Superintendent shall, based on the roll" },
        { kind := .effect, who := "per capita payment roll", what := "comprised of approved roll persons who elected to share", refs := [⟨UsLaw.Cfr.T25.«s67.14», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s67.6», "b/5", some 6⟩], quote := "payment roll shall be comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.14», "b", some 1⟩, rules := [{ kind := .effect, who := "per capita payment roll", what := "shall contain roll or ID number, name, and address", refs := [⟨UsLaw.Cfr.T25.«s67.14», "a", some 0⟩], quote := "per capita payment roll shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.14», "c", some 2⟩, rules := [{ kind := .power, who := "Area Director", what := "shall authorize distribution of judgment funds to payment roll persons", refs := [⟨UsLaw.Cfr.T25.«s67.14», "a", some 0⟩], quote := "Area Director shall authorize the distribution" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.15», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "may issue special instructions consistent with regulations", quote := "Assistant Secretary may issue special instructions" }] }],
    worded := [none] }

noncomputable def c_s67_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.2», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "govern compilation of roll of eligible Seminole judgment fund share recipients", quote := "The regulations in this part govern" }] }],
    worded := [none] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.3», "", none⟩, rules := [{ kind := .exemption, who := "information collection requirement", what := "does not require OMB approval under 44 U.S.C. 3501 et seq", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "does not require approval by the" }] }],
    worded := [none] }

noncomputable def c_s67_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.4», "a", some 0⟩, rules := [{ kind := .effect, who := "roll", what := "shall contain names of qualifying persons of Seminole descent", refs := [⟨UsLaw.Cfr.T25.«s67.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s67.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s67.4», "a/3", some 3⟩], quote := "The roll shall contain the names" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "must be born on or before and living on April 30, 1990", when := "April 30, 1990", refs := [⟨UsLaw.Cfr.T25.«s67.4», "a", some 0⟩], quote := "Were born on or before, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "must be listed or lineal descendant of 1957 Census Independent Seminole", refs := [⟨UsLaw.Cfr.T25.«s67.4», "a", some 0⟩], quote := "Are listed on or who are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "must not be member of recognized Indian tribe on published list", refs := [⟨UsLaw.Cfr.T25.«s67.4», "a", some 0⟩], quote := "Are not members of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.4», "b", some 4⟩, rules := [{ kind := .duty, who := "all persons qualifying for enrollment", what := "file application forms with Superintendent by June 19, 1994", when := "by June 19, 1994", quote := "all persons must file application forms" },
        { kind := .effect, who := "untimely application", what := "will be rejected for failure to file on time", cond := ["application filed after June 19, 1994"], when := "after June 19, 1994", quote := "will be rejected for failure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "give notice of roll preparation to Area Directors and Superintendents", quote := "The Director shall give notice to" },
        { kind := .duty, who := "Director", what := "place notices for public display in community buildings, tribal buildings, centers", quote := "Notices shall be placed for public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "publish notices of roll preparation in appropriate localities via media", quote := "The Superintendent shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify roll preparation procedures, qualifications, deadline, and contacts in notices", refs := [⟨UsLaw.Cfr.T25.«s67.4», "b", some 4⟩], quote := "Notices shall advise of the preparation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director, Superintendent, or designee", what := "furnish application forms upon written or oral request", quote := "Application forms to be filed by" },
        { kind := .duty, who := "person furnishing application forms", what := "keep record of recipient names, control numbers, and dates", quote := "Each person furnishing application forms shall" },
        { kind := .duty, who := "person furnishing application forms", what := "furnish instructions with each application form", quote := "Instructions for completing and filing application" },
        { kind := .duty, who := "Area Director or Superintendent", what := "indicate prominently deadline date for filing forms on form", refs := [⟨UsLaw.Cfr.T25.«s67.4», "b", some 4⟩], quote := "form shall indicate prominently the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application form", what := "must contain certification whether child is natural or adopted", refs := [⟨UsLaw.Cfr.T25.«s67.6», "b", some 1⟩], quote := "Certification as to whether the application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application form", what := "must contain sponsor's name, address, and relationship if sponsor-filed", cond := ["application form is filed by a sponsor"], refs := [⟨UsLaw.Cfr.T25.«s67.6», "b", some 1⟩], quote := "If the application form is filed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application form", what := "must contain control number for recordkeeping", refs := [⟨UsLaw.Cfr.T25.«s67.6», "b", some 1⟩], quote := "A control number for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "application form", what := "must contain certification that information given is true", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T25.«s67.6», "b", some 1⟩], quote := "Certification that the information given on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "b/5", some 6⟩, rules := [{ kind := .effect, who := "application form", what := "must contain per capita payment sharing election by applicant", refs := [⟨UsLaw.Cfr.T25.«s67.6», "b", some 1⟩], quote := "An election by the applicant as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "c", some 7⟩, rules := [{ kind := .permission, who := "sponsors", what := "may file application forms on behalf of other persons", quote := "Sponsors may file application forms on" },
        { kind := .prohibition, who := "sponsors", what := "must not file elections to share in per capita payment", quote := "may not file elections to share" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "competent adult applicant", what := "make election to share in per capita payment", cond := ["applicant is a competent adult"], refs := [⟨UsLaw.Cfr.T25.«s67.6», "c", some 7⟩], quote := "the election shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "legal guardian", what := "make per capita sharing election for non-competent adult", cond := ["applicant is not a competent adult"], refs := [⟨UsLaw.Cfr.T25.«s67.6», "c", some 7⟩], quote := "election shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "make per capita sharing election for minor applicant", cond := ["applicant is a minor"], refs := [⟨UsLaw.Cfr.T25.«s67.6», "c", some 7⟩], quote := "election shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "Superintendent", what := "furnish sponsor copy of application for forwarding to applicant or guardian", cond := ["application is filed by a sponsor"], refs := [⟨UsLaw.Cfr.T25.«s67.6», "c", some 7⟩], quote := "Furnish the sponsor a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Superintendent", what := "make reasonable effort to furnish application copy directly to applicant/guardian", cond := ["application is filed by a sponsor"], refs := [⟨UsLaw.Cfr.T25.«s67.6», "c", some 7⟩], quote := "Make a reasonable effort to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.6», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant or sponsor", what := "furnish applicant's mailing address on application form", quote := "Every applicant or sponsor shall furnish" },
        { kind := .duty, who := "applicant or sponsor", what := "promptly notify Superintendent of any change in address", when := "after filing application form", quote := "shall promptly notify the Superintendent of" },
        { kind := .effect, who := "un-updated mailing address", what := "accepted as address of record for all purposes under part", exc := ["prompt notification of address change given"], quote := "mailing address as stated on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s67_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.7», "a", some 0⟩, rules := [{ kind := .effect, who := "mailed application forms", what := "must be postmarked no later than midnight on deadline date", refs := [⟨UsLaw.Cfr.T25.«s67.4», "b", some 4⟩], quote := "Application forms filed by mail must" },
        { kind := .effect, who := "untimely mailed application", what := "rejected if received past 15 or 30 days without postmark", refs := [⟨UsLaw.Cfr.T25.«s67.4», "b", some 4⟩], quote := "will be rejected for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.7», "b", some 1⟩, rules := [{ kind := .effect, who := "hand-delivered application forms", what := "must be received by close of business on deadline date", refs := [⟨UsLaw.Cfr.T25.«s67.4», "b", some 4⟩], quote := "Application forms filed by personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.7», "c", some 2⟩, rules := [{ kind := .effect, who := "weekend or holiday deadline", what := "extended to next working day thereafter", cond := ["deadline falls on nonbusiness day"], refs := [⟨UsLaw.Cfr.T25.«s67.4», "b", some 4⟩], quote := "deadline will be the next working" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.8», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "bears burden of proof to establish enrollment eligibility", quote := "The burden of proof rests upon" },
        { kind := .permission, who := "applicant", what := "may use documentary evidence and BIA records to support eligibility", quote := "Documentary evidence such as birth certificates" }] }],
    worded := [none] }

noncomputable def c_s67_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s67.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify applicant or sponsor upon receipt of application", quote := "The Superintendent shall notify each individual" },
        { kind := .duty, who := "Superintendent", what := "consider each application and all documentation", quote := "The Superintendent shall consider each application" },
        { kind := .duty, who := "Superintendent", what := "notify individual, custodian, or sponsor upon determining eligibility", quote := "Upon determining an individual's eligibility, the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "send written decision notification by certified mail, addressee only", quote := "Written notification of the Superintendent's decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "send decision by registered mail if out of US", cond := ["decision sent out of United States"], quote := "registered mail will be used. If" },
        { kind := .duty, who := "Superintendent", what := "remail notice by regular mail with receipt form if unclaimed", cond := ["certified or registered notice returned unclaimed"], quote := "the Superintendent shall remail the notice" },
        { kind := .effect, who := "appeal and election period", what := "begins on remailing date if receipt form not returned", cond := ["acknowledgment of receipt is not returned"], refs := [⟨UsLaw.Cfr.T25.«s67.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s67.9», "c", some 7⟩], quote := "computation of the period specified for" },
        { kind := .exemption, who := "Superintendent", what := "need not remail notice returned for reasons other than unclaimed", cond := ["notice returned other than unclaimed"], quote := "returned for any reason other than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Superintendent", what := "may address one notice to filer representing multiple persons", cond := ["individual files application for multiple persons"], quote := "one notice of eligibility or adverse" },
        { kind := .duty, who := "Superintendent", what := "list name of each applicable person on multi-person notice", cond := ["one notice addressed to multi-person applicant"], quote := "notice must list the name of" },
        { kind := .effect, who := "notice to sponsor", what := "considered notification to the represented individual", cond := ["individual is represented by a sponsor"], quote := "notification to the sponsor of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "b", some 4⟩, rules := [{ kind := .duty, who := "Superintendent", what := "state in decision whether applicant's name included on payment roll", refs := [⟨UsLaw.Cfr.T25.«s67.6», "b/5", some 6⟩], quote := "Superintendent's decision shall also state whether" },
        { kind := .effect, who := "applicant", what := "excluded from payment roll if no election made on form", cond := ["no election made on application form"], refs := [⟨UsLaw.Cfr.T25.«s67.6», "b/5", some 6⟩], quote := "individual applicant's name will not be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "b/1", some 5⟩, rules := [{ kind := .right, who := "eligible individual", what := "has 30 days from notification to request election change", when := "within 30 days from notification", refs := [⟨UsLaw.Cfr.T25.«s67.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s67.9», "b/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s67.9», "d", some 8⟩], quote := "eligible individual will have 30 days" },
        { kind := .power, who := "Superintendent", what := "may grant additional time up to 30 days for election change", cond := ["written request received within 30 days"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T25.«s67.9», "b/1", some 5⟩], quote := "Superintendent may grant an applicant additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "b/2", some 6⟩, rules := [{ kind := .effect, who := "election change", what := "can only be made by competent adult, guardian, or parent", refs := [⟨UsLaw.Cfr.T25.«s67.9», "b/1", some 5⟩], quote := "change in the election of whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "c", some 7⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify applicant, explain adverse reasons, and explain appeal rights", cond := ["Superintendent determines applicant is not eligible"], refs := [⟨UsLaw.Cfr.T25.«s67.10», "", none⟩], quote := "Superintendent shall notify the applicant of" },
        { kind := .effect, who := "Area Director's decision", what := "final and conclusive", refs := [⟨UsLaw.Cfr.T25.«s67.11», "", none⟩], quote := "decision of the Area Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "d", some 8⟩, rules := [{ kind := .effect, who := "notice of adverse action", what := "considered made on earliest of return receipt, delivery, or return date", refs := [⟨UsLaw.Cfr.T25.«s67.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s67.9», "d/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s67.9», "d/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s67.9», "d/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s67.9», "d/4", some 12⟩], quote := "notice of adverse action concerning an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s67.9», "e", some 13⟩, rules := [{ kind := .power, who := "Area Director or Superintendent", what := "may waive technical deficiencies in applications or submittals", refs := [⟨UsLaw.Cfr.T25.«s67.6», "", none⟩], quote := "may waive technical deficiencies in application" },
        { kind := .effect, who := "failure to file by deadline", what := "does not constitute a technical deficiency", refs := [⟨UsLaw.Cfr.T25.«s67.4», "b", some 4⟩], quote := "Failure to file by the deadline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s700_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Act of December 22 1974", refs := [⟨UsLaw.Cfr.T25.«s700.1», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.1», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.1», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.1», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.1», "e", some 4⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s580_11, c_s580_12, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s581_1, c_s581_2, c_s581_3, c_s581_4, c_s581_5, c_s581_6, c_s582_1, c_s582_2, c_s582_3, c_s582_4, c_s582_5, c_s582_6, c_s582_7, c_s583_1, c_s583_2, c_s583_3, c_s583_4, c_s583_5, c_s583_6, c_s584_1, c_s584_10, c_s584_11, c_s584_12, c_s584_13, c_s584_14, c_s584_2, c_s584_3, c_s584_4, c_s584_5, c_s584_6, c_s584_7, c_s584_8, c_s584_9, c_s585_1, c_s585_2, c_s585_3, c_s585_4, c_s585_5, c_s585_6, c_s585_7, c_s585_8, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_2, c_s62_3, c_s62_4, c_s62_5, c_s62_6, c_s62_7, c_s62_8, c_s62_9, c_s63_1, c_s63_10, c_s63_11, c_s63_12, c_s63_13, c_s63_14, c_s63_15, c_s63_16, c_s63_17, c_s63_18, c_s63_19, c_s63_2, c_s63_20, c_s63_21, c_s63_22, c_s63_23, c_s63_24, c_s63_3, c_s63_30, c_s63_31, c_s63_32, c_s63_33, c_s63_34, c_s63_35, c_s63_36, c_s63_4, c_s67_1, c_s67_10, c_s67_11, c_s67_12, c_s67_13, c_s67_14, c_s67_15, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s67_7, c_s67_8, c_s67_9, c_s700_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s580_11, c_s580_12, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s581_1, c_s581_2, c_s581_3, c_s581_4, c_s581_5, c_s581_6, c_s582_1, c_s582_2, c_s582_3, c_s582_4, c_s582_5, c_s582_6, c_s582_7, c_s583_1, c_s583_2, c_s583_3, c_s583_4, c_s583_5, c_s583_6, c_s584_1, c_s584_10, c_s584_11, c_s584_12, c_s584_13, c_s584_14, c_s584_2, c_s584_3, c_s584_4, c_s584_5, c_s584_6, c_s584_7, c_s584_8, c_s584_9, c_s585_1, c_s585_2, c_s585_3, c_s585_4, c_s585_5, c_s585_6, c_s585_7, c_s585_8, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_2, c_s61_3, c_s61_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_2, c_s62_3, c_s62_4, c_s62_5, c_s62_6, c_s62_7, c_s62_8, c_s62_9, c_s63_1, c_s63_10, c_s63_11, c_s63_12, c_s63_13, c_s63_14, c_s63_15, c_s63_16, c_s63_17, c_s63_18, c_s63_19, c_s63_2, c_s63_20, c_s63_21, c_s63_22, c_s63_23, c_s63_24, c_s63_3, c_s63_30, c_s63_31, c_s63_32, c_s63_33, c_s63_34, c_s63_35, c_s63_36, c_s63_4, c_s67_1, c_s67_10, c_s67_11, c_s67_12, c_s67_13, c_s67_14, c_s67_15, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s67_7, c_s67_8, c_s67_9, c_s700_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N13
