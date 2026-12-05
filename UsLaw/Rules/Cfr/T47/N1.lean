import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N1
open UsLaw

noncomputable def c_s0_561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "", none⟩, rules := [{ kind := .exemption, who := "specified systems of records", what := "exempt from certain Privacy Act provisions and regulations", refs := [⟨UsLaw.Cfr.T47.«s0.554», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.555», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.556», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.557», "", none⟩], quote := "are totally or partially exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "a", some 0⟩, rules := [{ kind := .exemption, who := "Radio Operator Records—FCC/FOB-1", what := "exempt under Section (k)(2) of the Act", quote := "Parts of this system of records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "b", some 1⟩, rules := [{ kind := .exemption, who := "Violators File—FCC/FOB-2", what := "exempt under sections (k)(1), (2), and (3)", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Parts of this system of records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "c", some 2⟩, rules := [{ kind := .exemption, who := "Attorney Misconduct Files—FCC/OGC-2", what := "exempt under section 3(k)(2) of the Act", quote := "This system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "d", some 3⟩, rules := [{ kind := .exemption, who := "Operating Radio Equipment Improperly—FCC", what := "exempt under section 3(k)(2) of the Act", quote := "Parts of this system of records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "e", some 4⟩, rules := [{ kind := .exemption, who := "Personnel Investigation Records—FCC/Central-6", what := "exempt under sections 3(k)(2) and 3(k)(5)", quote := "Parts of these systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "f", some 5⟩, rules := [{ kind := .exemption, who := "Criminal Investigative Files—FCC/OIG-1", what := "exempt under section (j)(2) of the Act", quote := "This system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "g", some 6⟩, rules := [{ kind := .exemption, who := "General Investigative Files—FCC/OIG-2", what := "exempt under section (k)(2) of the Act", quote := "This system of records is exempt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "the Commission, board, committee, or group of Commissioners", refs := [⟨UsLaw.Cfr.T47.«s0.212», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s0.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.601», "a/4", some 4⟩], quote := "The term agency means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "b", some 5⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations among quorum determining joint conduct of official business", quote := "The term meeting means the deliberations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.602», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct all meetings in accordance with subpart", quote := "All meetings shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.602», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "keep every portion of every meeting open", exc := ["closed pursuant to § 0.603"], refs := [⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "every portion of every meeting shall" },
        { kind := .power, who := "agency", what := "remove persons engaging in participation or disruptive conduct", quote := "persons engaging in such conduct will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.602», "c", some 2⟩, rules := [{ kind := .effect, who := "public observation right", what := "does not alter chapter filing rules", quote := "The right of the public to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.602», "d", some 3⟩, rules := [{ kind := .effect, who := "meeting deliberations and comments", what := "do not constitute Commission action", quote := "do not themselves constitute action of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s0_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "", none⟩, rules := [{ kind := .power, who := "agency", what := "close meeting and withhold meeting information", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T47.«s0.605», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.603», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.603», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.603», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s0.603», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.603», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.603», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s0.603», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s0.603», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s0.603», "i", some 8⟩, ⟨UsLaw.Cfr.T47.«s0.603», "j", some 9⟩], quote := "an agency or advisory committee meeting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s0_605 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "give notice of all open and closed meetings", quote := "Notice of all open and closed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "submit meeting notice for Federal Register publication", when := "on or before announcement date", quote := "The meeting notice will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency staff", what := "announce open meeting in writing one week prior", when := "at least one week prior", quote := "it will, at least one week" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency staff", what := "refer proposed closed meeting to General Counsel", quote := "it will refer the matter to" },
        { kind := .duty, who := "General Counsel", what := "certify legal basis for closing meeting", quote := "who will certify that there is" },
        { kind := .permission, who := "agency staff", what := "refer closure matter to agency for vote", refs := [⟨UsLaw.Cfr.T47.«s0.606», "", none⟩], quote := "the matter may be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "announce open meeting at least one week prior", cond := ["closing considered but no vote taken"], when := "at least one week prior", quote := "the agency will, at least one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "make public vote of each Commissioner within day", cond := ["vote is taken"], when := "within one day after vote", quote := "make public the vote of each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide written explanation and attendee list in announcement", cond := ["vote is to close meeting"], refs := [⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "the agency will also, in that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "d/4", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "omit information from closed meeting announcement", cond := ["disclosure likely to cause § 0.603 consequences"], refs := [⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "the agency may omit from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "issue announcement at earliest practicable time with votes", cond := ["business requires meeting in less than week"], quote := "the agency will issue the announcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "f", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "announce change of time place or cancellation", when := "at earliest practicable time", quote := "the agency will announce the change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "g", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "publicly announce change of subject or open status", when := "at earliest practicable time", quote := "publicly announce the change and the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "certify legal basis and state relevant provisions", refs := [⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "General Counsel will certify that" },
        { kind := .duty, who := "agency staff", what := "refer matter to General Counsel for certification", quote := "staff of the agency will refer" },
        { kind := .duty, who := "Office of the Secretary", what := "retain certifications in public file", quote := "Certifications will be retained in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "vote on closing meeting", cond := ["agency member requests vote"], refs := [⟨UsLaw.Cfr.T47.«s0.606», "b", some 1⟩], quote := "agency will vote on the question" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "vote on closing meeting", cond := ["staff recommends closing", "agency member requests vote"], refs := [⟨UsLaw.Cfr.T47.«s0.606», "b", some 1⟩], quote := "staff recommends that a meeting be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "vote on closing meeting", cond := ["affected person requests closing", "agency member requests vote"], refs := [⟨UsLaw.Cfr.T47.«s0.606», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.603», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.603», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s0.603», "g", some 6⟩], quote := "interests may be directly affected by" },
        { kind := .effect, who := "filing of request", what := "not stay holding of meeting", quote := "filing of a request shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "c", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "close meeting only by majority vote", refs := [⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "closed to the public pursuant to" },
        { kind := .duty, who := "agency", what := "record vote of each participating Commissioner", quote := "vote of each participating Commissioner will" },
        { kind := .prohibition, who := "Commissioner", what := "vote by proxy", quote := "No Commissioner may vote by proxy." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "take separate vote before closing meeting", quote := "separate vote will be taken before" },
        { kind := .permission, who := "agency", what := "take single vote for series of meetings", cond := ["meetings involve same matters", "scheduled within 30 days of first"], quote := "single vote may be taken with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "e", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "give less than seven days notice", cond := ["majority vote of entire agency membership"], quote := "Less than seven days notice may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "change subject matter or determination only by majority vote", cond := ["recorded vote requires change", "earlier announcement impossible"], quote := "changed only if a majority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_607 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.607», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain complete transcript or electronic recording", exc := ["closed under § 0.603(h) or (j)"], refs := [⟨UsLaw.Cfr.T47.«s0.603», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s0.603», "j", some 9⟩], quote := "maintain a complete transcript or electronic" },
        { kind := .permission, who := "agency", what := "maintain minutes in lieu of transcript", cond := ["closed pursuant to paragraph (h) or (j)"], refs := [⟨UsLaw.Cfr.T47.«s0.603», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s0.603», "j", some 9⟩], quote := "agency may maintain minutes in lieu" },
        { kind := .duty, who := "agency", what := "include descriptions, summaries, roll calls, and documents in minutes", quote := "minutes shall fully and clearly describe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.607», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "maintain public file of transcripts or minutes", quote := "public file of transcripts (or minutes)" },
        { kind := .duty, who := "responsible Bureau or Office Chief", what := "place transcript in public file", cond := ["meeting could have been open"], quote := "transcript of a meeting will be" },
        { kind := .right, who := "public", what := "inspect transcripts placed in public file", refs := [⟨UsLaw.Cfr.T47.«s0.460», "", none⟩], quote := "available for inspection under § 0.460." },
        { kind := .right, who := "public", what := "inspect other separable portions", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "made available for inspection under § 0.461." },
        { kind := .duty, who := "agency", what := "place transcript in public file when inspected", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "it will be placed in the" },
        { kind := .right, who := "person", what := "obtain copies of transcripts from duplicating contractor", refs := [⟨UsLaw.Cfr.T47.«s0.465», "a", some 0⟩], quote := "Copies of transcripts may be obtained" },
        { kind := .prohibition, who := "agency", what := "charge search or transcription fee", quote := "no search or transcription fee." },
        { kind := .duty, who := "person requesting", what := "specify meeting date, agenda name, and item number", quote := "Requests for inspection or copies of" },
        { kind := .duty, who := "Commission", what := "make copies of transcript available directly and free", cond := ["serves financial or regulatory interests"], refs := [⟨UsLaw.Cfr.T47.«s0.465», "c/3", some 7⟩], quote := "make copies of the transcript available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.607», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain transcript or minutes for required retention period", amt := "at least 2 years; at least 1 year", quote := "maintain a copy of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.607», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding Commissioner", what := "prepare statement of time, place, and participants", quote := "Commissioner presiding at the meeting will" },
        { kind := .duty, who := "Office of the Secretary", what := "retain statements in public file", scope := "Minute and Rules Branch", quote := "statements will be retained in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s0_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "", none⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "develop, recommend, and administer policy and licensing programs for media", quote := "The Media Bureau develops, recommends and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "process applications for authorization, assignment, transfer and renewal of media", quote := "Process applications for authorization, assignment, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "conduct rulemaking proceedings concerning media service aspects", quote := "Conduct rulemaking proceedings concerning the legal," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "conduct comprehensive studies and analyses concerning electronic media services", quote := "Conduct comprehensive studies and analyses concerning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "e", some 4⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules and policies regarding political programming", quote := "Administer and enforce rules and policies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules and policies regarding broadcast industry services", quote := "Radio and television broadcast industry services;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules and policies regarding cable television systems", quote := "Cable television systems, operators, and services," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules and policies regarding open video systems", quote := "Open video systems;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules on preemption of restrictions on reception devices", quote := "Preemption of restrictions on devices designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules regarding commercial availability of navigational devices", quote := "The commercial availability of navigational devices;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/6", some 11⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules regarding accessibility of video programming", quote := "The accessibility of video programming to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/7", some 12⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules regarding program access and carriage", quote := "Program access and carriage;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/8", some 13⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules regarding Satellite Home Viewer Improvement Act", quote := "The Satellite Home Viewer Improvement Act;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/9", some 14⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules regarding post-licensing for satellite consumer broadcast", quote := "Post-licensing for satellite consumer broadcast services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "g", some 15⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "conduct rulemaking and policy proceedings regarding pole attachments", quote := "Conduct rulemaking and policy proceedings regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "h", some 16⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "process and act on applications, petitions, waivers, objections, and complaints", quote := "Process and act on all applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "i", some 17⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "assist Consumer and Governmental Affairs Bureau on informal consumer complaints", quote := "Assist the Consumer and Governmental Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "j", some 18⟩, rules := [{ kind := .power, who := "Media Bureau", what := "issue non-hearing related subpoenas for witnesses and records", cond := ["Media Bureau obtains approval of Office of General Counsel"], quote := "Exercise authority to issue non-hearing related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "k", some 19⟩, rules := [{ kind := .power, who := "Media Bureau", what := "carry out functions of Commission under Communications Act of 1934", exc := ["reserved to Commission under § 0.283"], refs := [⟨UsLaw.Cfr.T47.«s0.283», "", none⟩], quote := "Carry out the functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "l", some 20⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "coordinate with Public Safety and Homeland Security Bureau on safety issues", quote := "To coordinate with the Public Safety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s0_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.701», "a", some 0⟩, rules := [{ kind := .establishment, who := "Intergovernmental Advisory Committee", what := "facilitate intergovernmental communication", quote := "Intergovernmental Advisory Committee (IAC) is established" },
        { kind := .power, who := "Chairperson of the Commission", what := "extend IAC term of operations for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T47.«s0.701», "b", some 1⟩], quote := "Chairperson of the Federal Communications Commission" },
        { kind := .exemption, who := "IAC", what := "exempt from Federal Advisory Committee Act", refs := [⟨UsLaw.Usc.T2.«s1534», "b", some 1⟩], quote := "not subject to, and is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.701», "b", some 1⟩, rules := [{ kind := .effect, who := "IAC", what := "composed of 30 members with minimum category representation", amt := "30 members", quote := "IAC will be composed of 30" },
        { kind := .power, who := "Chairperson of the Commission", what := "appoint members, Chairperson, and Vice Chairperson", quote := "Chairperson of the Commission will appoint" },
        { kind := .power, who := "Chairperson of the Commission", what := "fill vacancies and replace IAC members", quote := "appoint members to fill any vacancies" },
        { kind := .duty, who := "IAC members", what := "pay travel and incidental expenses without reimbursement", quote := "Members of the IAC are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.701», "c", some 2⟩, rules := [{ kind := .duty, who := "IAC", what := "meet in Washington, DC four times yearly", amt := "4 times a year", scope := "Washington, DC", quote := "meet in Washington, DC four times" },
        { kind := .duty, who := "IAC members", what := "attend minimum of fifty percent yearly meetings", amt := "50 percent", quote := "Members must attend a minimum of" },
        { kind := .power, who := "Chairperson of the IAC", what := "remove member failing attendance requirement", quote := "removed by the Chairperson of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.701», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "attend or participate in IAC meeting", exc := ["members, designated employees, staff, or business"], quote := "no other persons may attend or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.701», "e", some 4⟩, rules := [{ kind := .duty, who := "Chairperson of the Commission", what := "serve as liaison and provide oversight", quote := "serve as a liaison between the" },
        { kind := .duty, who := "IAC", what := "communicate with Consumer & Governmental Affairs Bureau", quote := "IAC will also communicate directly with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_81 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop and recommend policies and practices that foster a diverse workforce", quote := "shall develop, coordinate, evaluate, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "conduct independent analyses of Commission policies and practices to ensure diversity", quote := "Conduct independent analyses of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "advise Commission, Bureaus, and Offices of equal employment opportunity responsibilities", quote := "Advise the Commission, Bureaus, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Workplace Diversity", what := "serve as principal advisor to Chairperson on workplace diversity and civil rights", quote := "serves as the principal advisor to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "provide leadership and guidance to create a work environment valuing diversity", quote := "Provides leadership and guidance to create" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop, implement, and evaluate programs and policies reflecting National diversity", quote := "Is responsible for developing, implementing, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop, implement, and evaluate programs promoting understanding of workforce differences", quote := "Is responsible for developing, implementing, and evaluating programs and policies that promote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop and evaluate programs ensuring equal access and protecting against discrimination", quote := "Develops, implements, and evaluates programs and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop and recommend Commission-wide workforce diversity goals and report achievements", quote := "Develops and recommends Commission-wide workforce diversity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop, implement, and evaluate programs enabling Bureaus to manage diversity", quote := "Is responsible for developing, implementing, and evaluating programs and policies to enable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "work with Associate Managing Director—Human Resources Management regarding staffing requirements", quote := "Works closely with the Associate Managing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "manage Commission equal employment opportunity compliance program and process complaints", quote := "Manages the Commission's equal employment opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/10", some 13⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop and administer Commission program of accessibility for disabled persons", quote := "Develops and administers the Commission's program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/11", some 14⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "represent Commission at meetings with groups on workplace diversity", quote := "Represents the Commission at meeting with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/12", some 15⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "maintain liaison with and solicit views of organizations regarding workplace diversity", quote := "Maintains liaison with and solicits views" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s0_91 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "", none⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "advise Commission and act under delegated authority regarding common carriers", quote := "advises and makes recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "develop and recommend policy goals and programs concerning wireline telecommunications", quote := "Develop and recommend policy goals, objectives," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "b", some 1⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "act on requests for interpretation or waiver of rules", quote := "Act on requests for interpretation or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "c", some 2⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "administer Communications Act provisions requiring just and reasonable charges and practices", quote := "Administer the provisions of the Communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "d", some 3⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "act on applications for service and facility authorizations", quote := "Act on applications for service and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "e", some 4⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "develop and administer rules and policies relating to ILEC accounting", quote := "Develop and administer rules and policies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "f", some 5⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "develop and administer recordkeeping and reporting requirements for providers", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "Develop and administer recordkeeping and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "g", some 6⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "provide federal staff support for Federal-State Joint Boards", quote := "Provide federal staff support for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "h", some 7⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "review deployment of advanced telecommunications capability under section 706", quote := "Review the deployment of advanced telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "i", some 8⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "provide economic, financial, and technical analyses of telecommunications markets", quote := "Provide economic, financial, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "j", some 9⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "act on petitions for de novo review under § 68.614", refs := [⟨UsLaw.Cfr.T47.«s68.614», "", none⟩], quote := "Act on petitions for de novo" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "k", some 10⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "interact with public and agencies and assist with consumer inquiries", quote := "Interact with the public, local, state," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "l", some 11⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "review and coordinate actions initiated by other Bureaus affecting wireline", quote := "Review and coordinate orders, programs and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "m", some 12⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "carry out functions of Commission under Communications Act of 1934", exc := ["reserved to Commission under § 0.291"], refs := [⟨UsLaw.Cfr.T47.«s0.291», "", none⟩], quote := "Carry out the functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "n", some 13⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "address audit findings relating to schools and libraries support mechanism", quote := "Address audit findings relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "o", some 14⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "coordinate with Public Safety and Homeland Security Bureau on safety matters", quote := "Coordinate with the Public Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "p", some 15⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "serve as principal staff resource regarding market-based universal service support", quote := "serves as the Commission's principal policy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "q", some 16⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "issue orders revoking common carrier operating authority under section 214", cond := ["presiding officer certifies carrier waived hearing opportunity"], quote := "Issue orders revoking a common carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "r", some 17⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "review and resolve appeals of STIR/SHAKEN Governance Authority decisions", refs := [⟨UsLaw.Cfr.T47.«s64.6300», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6308», "", none⟩], quote := "Review and resolve appeals of decisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "hold proceedings necessary to investigate matters", quote := "Commission may on its own motion" },
        { kind := .power, who := "Commission", what := "subpena witnesses and require production of evidence", quote := "subpena witnesses and require the production" },
        { kind := .power, who := "Commission", what := "prescribe procedures serving purposes of proceedings", quote := "Procedures to be followed by the" }] }],
    worded := [none] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10», "", none⟩, rules := [{ kind := .right, who := "person submitting data or evidence", what := "retain or procure copy of document or transcript", cond := ["charges paid to furnishing person"], quote := "shall have the right to retain" },
        { kind := .exemption, who := "Commission", what := "not responsible for furnishing copies", quote := "Commission itself shall not be responsible" }] }],
    worded := [none] }

noncomputable def c_s1_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.101», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegate functions to panel, commissioner, board, or employee", refs := [⟨UsLaw.Cfr.T47.«s0.201», "a", some 0⟩], quote := "Commission is authorized, by rule or" },
        { kind := .effect, who := "rules", what := "govern reconsideration and review of actions under delegated authority", refs := [⟨UsLaw.Cfr.T47.«s1.102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.117», "", none⟩], quote := "Sections 1.102 through 1.117 set" },
        { kind := .definition, who := "designated authority", what := "person, panel, or board authorized under section 5(c)", refs := [⟨UsLaw.Cfr.T47.«s1.102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.117», "", none⟩], quote := "designated authority means any person, panel" }] }],
    worded := [none] }

noncomputable def c_s1_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "final decision of commissioner or panel", what := "effective 40 days after public release of full text", refs := [⟨UsLaw.Cfr.T47.«s1.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.102», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "effect of final decision", what := "stayed until 40 days after release of final order", cond := ["petition for reconsideration is filed"], refs := [⟨UsLaw.Cfr.T47.«s1.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "effect of final decision", what := "stayed until Commission review of proceeding has completed", cond := ["application for review filed or Commission orders record"], refs := [⟨UsLaw.Cfr.T47.«s1.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "b/1", some 5⟩, rules := [{ kind := .effect, who := "non-hearing or interlocutory action under delegated authority", what := "effective upon release of document or public notice", exc := ["otherwise ordered by designated authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "b/2", some 6⟩, rules := [{ kind := .power, who := "designated authority", what := "stay effect of action pending disposition of reconsideration petition", cond := ["petition for reconsideration of non-hearing action filed"], quote := "" },
        { kind := .prohibition, who := "designated authority", what := "entertain petitions for reconsideration of interlocutory actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "b/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "stay effect of action until review completed", cond := ["application for review filed or Commission reviews motion"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission action", what := "effective on date of public notice defined in § 1.4(b)", exc := ["otherwise specified by law or Commission rule"], refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Commission", what := "designate effective date earlier or later than public notice", quote := "" },
        { kind := .effect, who := "designation of earlier or later effective date", what := "has no effect on any pleading periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.103», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission action", what := "deemed final for reconsideration or judicial review on notice date", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.104», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t47/s1.104", what := "applies to all final actions under delegated authority", refs := [⟨UsLaw.Cfr.T47.«s1.106», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e", some 13⟩], quote := "" },
        { kind := .exemption, who := "interlocutory actions and hearing designation orders under delegated authority", what := "/us/cfr/t47/s1.104 does not apply", refs := [⟨UsLaw.Cfr.T47.«s1.106», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "person desiring Commission consideration", what := "file petition for reconsideration or review application within 30 days", when := "within 30 days from public notice", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "designated authority", what := "act on reconsideration petition or refer it to Commission", exc := ["hearing designation order, which must be referred"], quote := "" },
        { kind := .duty, who := "Commission", what := "act upon application for review", exc := ["delegated Bureau or Office dismisses application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold action on review application until reconsideration petition resolved", cond := ["one party files reconsideration and another files review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.104», "d", some 3⟩, rules := [{ kind := .permission, who := "person who filed reconsideration petition", what := "file application for review within 30 days of notice", when := "within 30 days from public notice", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "person who filed application for review", what := "withdraw review application or substitute amended application", cond := ["petition for reconsideration has been filed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "act on petitions requesting reconsideration of final Commission actions", exc := ["provided in paragraphs (b)(3) and (p)"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.429», "", none⟩], quote := "" },
        { kind := .duty, who := "designated authority", what := "act on or refer reconsideration petitions of delegated actions", quote := "" },
        { kind := .permission, who := "Commission or designated authority", what := "entertain reconsideration petition of hearing designation order on participation", cond := ["petition relates to adverse participation ruling"], quote := "" },
        { kind := .prohibition, who := "Commission or designated authority", what := "entertain petitions for reconsideration of other interlocutory actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "request presiding officer certify whether hearing should be held", when := "within period for filing reconsideration petition", refs := [⟨UsLaw.Cfr.T47.«s1.229», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.251», "", none⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "certify policy question to Commission with statement", cond := ["substantial doubt whether hearing should be held"], quote := "" },
        { kind := .prohibition, who := "party to proceeding", what := "appeal from order denying request to certify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "b/1", some 4⟩, rules := [{ kind := .permission, who := "party or adversely affected person", what := "file petition requesting reconsideration of action taken", exc := ["limited by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩], quote := "" },
        { kind := .duty, who := "non-party petitioner", what := "state manner interests affected and show good reason", cond := ["petition filed by non-party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "entertain reconsideration petition after application for review denied", cond := ["relies on new events or changed circumstances"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "entertain reconsideration petition after application for review denied", cond := ["relies on previously unknown and undiscoverable facts"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "b/3", some 8⟩, rules := [{ kind := .power, who := "staff", what := "dismiss petition for reconsideration as repetitious", cond := ["fails to rely on new facts or circumstances"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "c/1", some 10⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "grant reconsideration relying on new facts or arguments", cond := ["facts fall within paragraph (b)(2) categories"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "c/2", some 11⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "grant reconsideration relying on new facts or arguments", cond := ["consideration is required in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "d/1", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "state with particularity grounds and specifically state relief sought", quote := "" },
        { kind := .permission, who := "petitioner", what := "contain alternative requests for relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "d/2", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "cite erroneous findings or conclusions and state needed changes", cond := ["decision sets formal findings and conclusions"], quote := "" },
        { kind := .permission, who := "petitioner", what := "request additional findings of fact or conclusions of law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "e", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with radio engineer affidavit showing interference", cond := ["based on claim of electrical interference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "f", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file and serve reconsideration petition within 30 days of notice", when := "within 30 days from public notice", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "petitioner", what := "exceed 25 double spaced typewritten pages", amt := "25 pages", quote := "" },
        { kind := .prohibition, who := "Commission or designated authority", what := "consider late supplement to reconsideration petition", exc := ["separate leave to file granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "g", some 17⟩, rules := [{ kind := .procedure, who := "opposing party", what := "file and serve oppositions within 10 days after petition", when := "within 10 days after petition filed", amt := "25 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "h", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "reply to oppositions within 7 days after oppositions due", when := "within 7 days after last opposition day", amt := "10 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "i", some 19⟩, rules := [{ kind := .procedure, who := "filer", what := "submit filings to Secretary by mail, courier, hand, or ECFS", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.106», "o", some 31⟩], quote := "" },
        { kind := .effect, who := "petitions submitted only by email or directly to staff", what := "not considered properly filed", quote := "" },
        { kind := .procedure, who := "filer in electronic form", what := "submit only one copy", amt := "1 copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "j", some 20⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "grant in whole or part, deny, or dismiss petition", quote := "" },
        { kind := .duty, who := "Commission or designated authority", what := "include concise statement of reasons in order", quote := "" },
        { kind := .duty, who := "Commission or designated authority", what := "act within 90 days after petition is filed", cond := ["petition relates to authorization granted without hearing"], when := "within 90 days after petition filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/1/i", some 23⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "reverse or modify order from which reconsideration sought", cond := ["petition for reconsideration granted"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "k/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/1/ii", some 24⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "remand matter to bureau or personnel for further proceedings", cond := ["petition for reconsideration granted"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "k/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/1/iii", some 25⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "order such other proceedings as necessary or appropriate", cond := ["petition for reconsideration granted"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "k/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/2", some 26⟩, rules := [{ kind := .duty, who := "Commission or designated authority", what := "defer ruling on merits pending completion of further proceedings", cond := ["further proceedings initiated"], quote := "" },
        { kind := .power, who := "Commission or designated authority", what := "affirm, reverse, modify, or set aside and remand order", when := "following completion of further proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/3", some 27⟩, rules := [{ kind := .effect, who := "order reversing or modifying original order", what := "subject to same reconsideration provisions as original order", quote := "" },
        { kind := .effect, who := "ruling denying petition for reconsideration", what := "not considered a modification of original order", quote := "" },
        { kind := .power, who := "staff", what := "dismiss petition for reconsideration of previously denied order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "l", some 28⟩, rules := [{ kind := .prohibition, who := "Commission or designated authority", what := "take evidence on rehearing other than new or omitted evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "m", some 29⟩, rules := [{ kind := .effect, who := "filing petition for reconsideration", what := "not condition precedent to judicial review", exc := ["non-party or relies on unpassed questions"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "c", some 11⟩], quote := "" },
        { kind := .right, who := "non-party or unpassed question raiser", what := "qualify to seek judicial review by filing reconsideration petition", refs := [⟨UsLaw.Cfr.T47.«s1.115», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "n", some 30⟩, rules := [{ kind := .effect, who := "filing petition for reconsideration", what := "does not excuse compliance or stay enforcement of decision", refs := [⟨UsLaw.Cfr.T47.«s1.102», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "stay effectiveness of order or requirement pending reconsideration", cond := ["good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "o", some 31⟩, rules := [{ kind := .duty, who := "filer", what := "file reconsideration pleadings for Wireless Radio Services via ULS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p", some 32⟩, rules := [{ kind := .power, who := "relevant bureau or office", what := "dismiss or deny reconsideration petitions not warranting Commission consideration", refs := [⟨UsLaw.Cfr.T47.«s1.106», "p/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/4", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/5", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/6", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/7", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/8", some 40⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/9", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/9", some 41⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.108», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "reconsider any action taken by it on own motion", when := "within 30 days from public notice", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.106», "k", some 21⟩], quote := "" },
        { kind := .power, who := "Commission", what := "take any action under § 1.106(k) when reconsidering own motion", refs := [⟨UsLaw.Cfr.T47.«s1.106», "k", some 21⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.110», "", none⟩, rules := [{ kind := .effect, who := "Commission action granting application partially or with conditions", what := "considered grant of application unless applicant files written rejection", when := "within 30 days from grant or effective", quote := "" },
        { kind := .duty, who := "Commission", what := "vacate original action and set application for hearing", cond := ["applicant files written request rejecting grant"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.113», "a", some 0⟩, rules := [{ kind := .power, who := "person, panel, or board", what := "modify or set aside delegated action on own motion", when := "within 30 days after public notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.113», "b", some 1⟩, rules := [{ kind := .power, who := "person, panel, or board", what := "modify or set aside delegated sanction on own motion", when := "within 60 days after notice served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner or applicant", what := "direct reconsideration or review to modified action", quote := "" },
        { kind := .procedure, who := "filer", what := "compute filing time from notice of modified action or sanction", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, rules := [{ kind := .permission, who := "person aggrieved", what := "file application requesting review by Commission", quote := "may file an application requesting review" },
        { kind := .duty, who := "applicant for review not previously participating", what := "include statement describing aggrievement and good reason for nonparticipation", quote := "shall include with his application a statement" },
        { kind := .penalty, who := "Commission", what := "dismiss application for review", cond := ["application fails to make adequate showing"], quote := "in this respect will be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for review", what := "concisely and plainly state questions presented with appropriate references", quote := "shall concisely and plainly state the questions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant for review", what := "specify conflict with statute, regulation, precedent, or established policy", quote := "The action taken pursuant to delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant for review", what := "specify question of law or policy not previously resolved", quote := "question of law or policy which has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant for review", what := "specify application of precedent or policy that should be overturned", quote := "precedent or policy which should be overturned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant for review", what := "specify erroneous finding as to important or material fact", quote := "An erroneous finding as to an important" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "applicant for review", what := "specify prejudicial procedural error", quote := "Prejudicial procedural error." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant for review", what := "state with particularity respects action taken should be changed", quote := "shall state with particularity the respects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/4", some 10⟩, rules := [{ kind := .duty, who := "applicant for review", what := "state form of relief sought", quote := "shall state the form of relief sought" },
        { kind := .permission, who := "applicant for review", what := "contain alternative requests", quote := "may contain alternative requests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant application for review", cond := ["relies on questions of fact or law unpassed"], quote := "No application for review will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant for review", what := "file application and supplement within 30 days of public notice", exc := ["provided in paragraph (e) or § 0.461(j)"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s0.461», "j", some 59⟩, ⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "shall be filed within 30 days of" },
        { kind := .duty, who := "opposing party", what := "file opposition within 15 days after application filed", refs := [⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩], quote := "Opposition to the application shall be filed" },
        { kind := .duty, who := "replying party", what := "file reply within 10 days after opposition filed", exc := ["provided in paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "replies to oppositions shall be filed within" },
        { kind := .duty, who := "replying party", what := "limit reply to matters raised in opposition", exc := ["provided in paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "shall be limited to matters raised in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩, rules := [{ kind := .effect, who := "application for review of hearing designation order", what := "deferred until exceptions to initial decision are filed", exc := ["presiding officer certifies application to Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "shall be deferred until exceptions to the" },
        { kind := .duty, who := "presiding officer", what := "certify matter to Commission", cond := ["controlling question of law with substantial disagreement"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "A matter shall be certified to the" },
        { kind := .duty, who := "requesting party", what := "file request to certify with presiding officer within 5 days", when := "within 5 days after designation order released", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "shall be filed with the presiding officer" },
        { kind := .effect, who := "ruling refusing certification", what := "not appealable", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "refusing to certify a matter to the" },
        { kind := .duty, who := "applicant for review", what := "file authorized application within 5 days of order or ruling", when := "within 5 days after order released", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "shall be filed within 5 days after" },
        { kind := .duty, who := "opposing party", what := "file opposition within 5 days after application filed", when := "within 5 days after application filed", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "Oppositions shall be filed within 5" },
        { kind := .prohibition, who := "replying party", what := "file reply to opposition", exc := ["requested by Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "Replies to oppositions shall be filed only" },
        { kind := .duty, who := "replying party", what := "file replies within 5 days after requested", when := "within 5 days after requested", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "Replies (if allowed) shall be filed" },
        { kind := .power, who := "Commission", what := "dismiss certified application without stating reasons and direct deferral", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "The Commission may dismiss, without stating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "e/2", some 15⟩, rules := [{ kind := .duty, who := "applicant for review", what := "file application within 15 days of public notice", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.730», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "shall be filed within 15 days of" },
        { kind := .duty, who := "filing party", what := "serve applications, oppositions, and replies by hand or facsimile", scope := "Accelerated Docket proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/2", some 15⟩], quote := "shall be served on parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩, rules := [{ kind := .duty, who := "filing party", what := "conform pleadings to §§ 1.49, 1.51, and 1.52", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "shall conform to the requirements of" },
        { kind := .duty, who := "filing party", what := "submit pleadings to Commission Secretary", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall be submitted to the Secretary, Federal" },
        { kind := .prohibition, who := "filing party", what := "exceed 25 double-spaced typewritten pages", exc := ["provided below"], amt := "25 pages", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall not exceed 25 double-space typewritten" },
        { kind := .prohibition, who := "filing party", what := "exceed 5 double-spaced typewritten pages for interlocutory review", amt := "5 pages", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall not exceed 5 double-spaced typewritten" },
        { kind := .prohibition, who := "replying party", what := "exceed 5 double-spaced typewritten pages for replies", amt := "5 pages", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "reply pleadings shall not exceed 5 double-spaced" },
        { kind := .duty, who := "applicant for review", what := "serve application for review upon parties to proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall be served upon the parties to" },
        { kind := .duty, who := "opposing party", what := "serve oppositions on person seeking review and parties", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall be served on the person seeking" },
        { kind := .duty, who := "replying party", what := "serve replies on opposing persons and parties", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "shall be served on the person(s) opposing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "g", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "grant application in whole or part, or deny application", refs := [⟨UsLaw.Cfr.T47.«s1.115», "g", some 17⟩], quote := "may grant the application for review in" },
        { kind := .permission, who := "Commission", what := "deny application with or without specifying reasons", refs := [⟨UsLaw.Cfr.T47.«s1.115», "g", some 17⟩], quote := "may deny the application with or without" },
        { kind := .other, who := "petition for reconsideration of denial", what := "entertained only if circumstance in (1) or (2) present", refs := [⟨UsLaw.Cfr.T47.«s1.115», "g", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.115», "g/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.115», "g/2", some 19⟩], quote := "will be entertained only if one or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "g/1", some 18⟩, rules := [{ kind := .other, who := "petition for reconsideration", what := "relies on facts relating to post-opportunity events or changed circumstances", refs := [⟨UsLaw.Cfr.T47.«s1.115», "g/1", some 18⟩], quote := "relies on facts which related to events" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "g/2", some 19⟩, rules := [{ kind := .other, who := "petition for reconsideration", what := "relies on newly discovered facts not learnable by ordinary diligence", refs := [⟨UsLaw.Cfr.T47.«s1.115», "g/2", some 19⟩], quote := "relies on facts unknown to petitioner until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "h/1/i", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "simultaneously reverse or modify order sought to be reviewed", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/1", some 21⟩], quote := "Simultaneously reverse or modify the order from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "h/1/ii", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "remand matter to designated authority or hearing officer", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/1", some 21⟩], quote := "Remand the matter to the designated authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "h/1/iii", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "order other proceedings including briefs and oral argument", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/1", some 21⟩], quote := "Order such other proceedings, including briefs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "h/2", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "stay effect of order from which review sought", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/2", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.102», "", none⟩], quote := "may stay the effect of the order" },
        { kind := .power, who := "Commission", what := "affirm, reverse, modify, or set aside and remand order", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/2", some 25⟩], quote := "may affirm, reverse or modify the" },
        { kind := .power, who := "Commission", what := "remand matter to hearing officer for rehearing", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/2", some 25⟩], quote := "may remand the matter to the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "i", some 26⟩, rules := [{ kind := .effect, who := "reversal or modification order", what := "subject to same reconsideration provisions as original Commission order", refs := [⟨UsLaw.Cfr.T47.«s1.115», "i", some 26⟩], quote := "subject to the same provisions with respect" },
        { kind := .effect, who := "ruling denying application for review", what := "not considered modification of action taken under delegated authority", refs := [⟨UsLaw.Cfr.T47.«s1.115», "i", some 26⟩], quote := "shall a ruling which denies an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "j", some 27⟩, rules := [{ kind := .prohibition, who := "Commission", what := "take evidence on rehearing other than newly discovered, unavailable, or excluded", refs := [⟨UsLaw.Cfr.T47.«s1.115», "j", some 27⟩], quote := "No evidence other than newly discovered evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "k", some 28⟩, rules := [{ kind := .duty, who := "party seeking judicial review", what := "file application for review as condition precedent", refs := [⟨UsLaw.Cfr.T47.«s1.115», "k", some 28⟩], quote := "shall be a condition precedent to judicial" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.117», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order record of proceeding before it for review", when := "within 40 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s1.117», "a", some 0⟩], quote := "may on its own motion order the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.117», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "order further procedure useful in reviewing action", refs := [⟨UsLaw.Cfr.T47.«s1.117», "b", some 1⟩], quote := "may order such further procedure as may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.117», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, reverse, modify, set aside, or remand proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.117», "c", some 2⟩], quote := "may either affirm, reverse, modify, or" },
        { kind := .power, who := "Commission", what := "remand proceeding to hearing officer for rehearing", refs := [⟨UsLaw.Cfr.T47.«s1.117», "c", some 2⟩], quote := "may remand the proceeding to the person(s)" },
        { kind := .effect, who := "order reversing, modifying, or remanding", what := "subject to same reconsideration provisions as original Commission action", refs := [⟨UsLaw.Cfr.T47.«s1.117», "c", some 2⟩], quote := "subject to the same provisions with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.12», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "communicate notice or written communication to attorney", cond := ["attorney has appeared, submitted document, or been designated"], quote := "will be communicated to the attorney" },
        { kind := .duty, who := "Commission", what := "mail copy of direct communication to attorney", cond := ["direct communication with party is appropriate"], exc := ["matter involves Wireless Radio Services"], quote := "a copy of such communication will" },
        { kind := .duty, who := "Commission", what := "email copy of direct communication to attorney", cond := ["direct communication with party appropriate in Wireless Radio Services"], quote := "emailed to the attorney instead of" }] }],
    worded := [none] }

noncomputable def c_s1_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing petition for review", what := "serve date-stamped petition copy on General Counsel by email", cond := ["seeking judicial lottery under 28 U.S.C. 2112(a)"], when := "within 10 days after order issuance, by 5:30 p.m. ET", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2342», "1", some 0⟩, ⟨UsLaw.Usc.T47.«s402», "a", some 0⟩], quote := "Each such party shall, within ten" },
        { kind := .effect, who := "party filing petition for review", what := "return email acknowledging receipt constitutes proof of filing", quote := "return email from the Office of" },
        { kind := .duty, who := "Commission", what := "follow 28 U.S.C. 2112(a) procedures to determine court", when := "upon receipt of petition copies", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "Commission shall follow the procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unrepresented party", what := "serve petition for review in person on General Counsel", cond := ["seeking lottery under 28 U.S.C. 2112(a) and unable to email"], when := "within 10 days after order issuance", refs := [⟨UsLaw.Cfr.T47.«s1.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "serve a copy of its petition" },
        { kind := .duty, who := "unrepresented party serving in person", what := "telephone Litigation Division beforehand to arrange service", refs := [⟨UsLaw.Cfr.T47.«s1.13», "a/2", some 2⟩], quote := "must telephone the Litigation Division of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "party filing petition for review", what := "Rule 26 of FRAP governs ten-day computation", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "Computation of time of the ten-day" },
        { kind := .definition, who := "date of issuance", what := "date of public notice as defined in § 1.4(b)", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "date of issuance of a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.13», "b", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "serve copy of notice of appeal upon General Counsel", refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩], quote := "Copies of notices of appeals filed" },
        { kind := .permission, who := "appellant", what := "serve notice of appeal by email to LitigationNotice@fcc.gov", refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩], quote := "FCC consents to—and encourages—service of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1_14 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.14», "", none⟩, rules := [{ kind := .duty, who := "person citing Commission document", what := "include appropriate FCC Record reference in citation", cond := ["document printed in the FCC Record"], quote := "appropriate reference to the FCC Record" },
        { kind := .permission, who := "person citing Commission document", what := "cite older documents to FCC Reports", cond := ["printed in FCC Reports"], quote := "Older documents may continue to be" }] }],
    worded := [none] }

noncomputable def c_s1_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.16», "", none⟩, rules := [{ kind := .permission, who := "declarant", what := "support document by unsworn written declaration under penalty of perjury", exc := ["used for deposition, oath of office, or specified official oath"], quote := "may be supported, evidenced, established or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.16», "1", some 0⟩, rules := [{ kind := .effect, who := "declarant", what := "form of unsworn declaration executed without the United States", cond := ["executed without the United States"], quote := "If executed without the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.16», "2", some 1⟩, rules := [{ kind := .effect, who := "declarant", what := "form of unsworn declaration executed within the United States", cond := ["executed within United States or territories"], quote := "If executed within the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to this rule", what := "provide incorrect factual info or omit necessary info intentionally", scope := "covered matters", refs := [⟨UsLaw.Cfr.T47.«s1.17», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.17», "b", some 3⟩], quote := "intentionally provide material factual information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to this rule", what := "provide incorrect factual info or omit info without reasonable basis", scope := "written statements", refs := [⟨UsLaw.Cfr.T47.«s1.17», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.17», "b", some 3⟩], quote := "without a reasonable basis for believing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.17», "b/1", some 4⟩, rules := [{ kind := .definition, who := "persons subject to this rule", what := "applicant for any Commission authorization", refs := [⟨UsLaw.Cfr.T47.«s1.17», "a", some 0⟩], quote := "Any applicant for any Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.17», "b/2", some 5⟩, rules := [{ kind := .definition, who := "persons subject to this rule", what := "holder of any Commission authorization", refs := [⟨UsLaw.Cfr.T47.«s1.17», "a", some 0⟩], quote := "Any holder of any Commission authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.17», "b/3", some 6⟩, rules := [{ kind := .definition, who := "persons subject to this rule", what := "person performing without authorization activity requiring Commission authorization", refs := [⟨UsLaw.Cfr.T47.«s1.17», "a", some 0⟩], quote := "Any person performing without Commission authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.17», "b/4", some 7⟩, rules := [{ kind := .definition, who := "persons subject to this rule", what := "person receiving citation, LOI, or subject to investigation", refs := [⟨UsLaw.Cfr.T47.«s1.17», "a", some 0⟩], quote := "Any person that has received a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.17», "b/5", some 8⟩, rules := [{ kind := .definition, who := "persons subject to this rule", what := "person filing expression of interest in allotment amendment", refs := [⟨UsLaw.Cfr.T47.«s1.17», "a", some 0⟩], quote := "any person filing an expression of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.17», "b/6", some 9⟩, rules := [{ kind := .definition, who := "persons subject to this rule", what := "cable operator or common carrier not already covered", refs := [⟨UsLaw.Cfr.T47.«s1.17», "a", some 0⟩], quote := "any cable operator or common carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "supports and encourages alternative dispute resolution procedures", quote := "supports and encourages the use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "apply ADRA procedures to proceedings where Commission not party", quote := "procedures contained in the Administrative Dispute" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.19», "", none⟩, rules := [{ kind := .effect, who := "metric unit", what := "sole requirement where accompanying English units differ", exc := ["metric paper sizes", "English requested"], quote := "metric unit shall be considered the" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue declaratory ruling", quote := "issue a declaratory ruling terminating a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "bureau or office", what := "docket petition within existing or current proceeding", quote := "docket such a petition within an" },
        { kind := .procedure, who := "bureau or office", what := "seek comment on petition via public notice", quote := "seek comment on the petition via" },
        { kind := .effect, who := "responsive pleadings", what := "due 30 days from release date", exc := ["otherwise specified"], amt := "30 days", quote := "filing deadline for responsive pleadings to" },
        { kind := .effect, who := "replies", what := "due 15 days after responsive pleadings deadline", exc := ["otherwise specified"], amt := "15 days", quote := "default filing deadline for any replies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applicable to adjudication designated for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.201», "a", some 0⟩], quote := "Adjudication (as defined by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applicable to on-the-record rulemaking designated for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.201», "b", some 1⟩], quote := "Rule making proceedings which are required by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.202», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "designate official reporter for recording and transcribing hearing proceedings", quote := "will designate an official reporter for the" },
        { kind := .duty, who := "official reporter", what := "transmit transcripts to Secretary for inclusion in ECFS", quote := "Transcripts will be transmitted to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.203», "", none⟩, rules := [{ kind := .effect, who := "evidence, papers, requests, and transcripts", what := "constitute exclusive record for decision", quote := "shall constitute the exclusive record for decision." },
        { kind := .right, who := "party", what := "show contrary upon timely request when decision rests on official notice", quote := "any party shall on timely request be" }] }],
    worded := [none] }

noncomputable def c_s1_204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.204», "", none⟩, rules := [{ kind := .definition, who := "pleading", what := "written paper filed with Commission in hearing proceeding excluding exhibits", refs := [⟨UsLaw.Cfr.T47.«s1.356», "", none⟩], quote := "the term pleading means any written notice" }] }],
    worded := [none] }

noncomputable def c_s1_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.205», "", none⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "grant continuances and extensions of time upon motion for good cause", exc := ["time is limited by statute"], quote := "may be granted by the Commission or" }] }],
    worded := [none] }

noncomputable def c_s1_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.207», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "cross-references rules governing interlocutory pleadings in hearing proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.291», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.298», "", none⟩], quote := "set forth in §§ 1.291 through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.207», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "cross-references rules governing appeal from presiding officer rulings", refs := [⟨UsLaw.Cfr.T47.«s1.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.302», "", none⟩], quote := "set forth as §§ 1.301 and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.207», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "cross-references rules governing reconsideration and review", refs := [⟨UsLaw.Cfr.T47.«s1.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.117», "", none⟩], quote := "set forth in §§ 1.101 through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.209», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "indicate in caption whether Commission or presiding officer acts", quote := "Each pleading filed in a hearing proceeding" },
        { kind := .duty, who := "filing party", what := "identify presiding officer by name in caption unless Commission acts", quote := "the presiding officer shall be identified by" }] }],
    worded := [none] }

noncomputable def c_s1_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear before Commission and be heard in person or counsel", quote := "appear before the Commission and be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate Bureau Chief(s)", what := "deemed party to every adjudicatory proceeding", quote := "deemed to be a party to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21», "c", some 2⟩, rules := [{ kind := .effect, who := "General Counsel or Chief Engineer", what := "deemed party after filing pleading in proceeding", quote := "deemed a party to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21», "d", some 3⟩, rules := [{ kind := .permission, who := "corporate officer or employee", what := "act or appear for corporation", quote := "duly authorized corporate officer or employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.210», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "file pleadings and submissions using ECFS", exc := ["confidential material under § 1.314"], refs := [⟨UsLaw.Cfr.T47.«s1.314», "", none⟩], quote := "shall be filed using the Commission's" },
        { kind := .duty, who := "filing party", what := "contemporaneously provide courtesy copy of submissions to presiding officer", quote := "A courtesy copy of all submissions shall" }] }],
    worded := [none] }

noncomputable def c_s1_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.211», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "serve pleadings upon all other counsel or unrepresented party", exc := ["otherwise expressly provided in chapter"], refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall be served upon all other counsel" },
        { kind := .duty, who := "filing party", what := "accompany papers with proof of service", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall be accompanied by proof of service." }] }],
    worded := [none] }

noncomputable def c_s1_22 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.22», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "show authority to act upon requirement", quote := "required to show his authority to" }] }],
    worded := [none] }

noncomputable def c_s1_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of reasons in hearing designation order", refs := [⟨UsLaw.Cfr.T47.«s1.221», "a", some 0⟩], quote := "A statement as to the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of matters and issues in hearing designation order", refs := [⟨UsLaw.Cfr.T47.«s1.221», "a", some 0⟩], quote := "A statement as to the matters of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of time, place, and nature of hearing", refs := [⟨UsLaw.Cfr.T47.«s1.221», "a", some 0⟩], quote := "A statement as to the time, place," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of legal authority and jurisdiction in order", refs := [⟨UsLaw.Cfr.T47.«s1.221», "a", some 0⟩], quote := "A statement as to the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "mail hearing designation order to applicant", refs := [⟨UsLaw.Cfr.T47.«s1.221», "b", some 5⟩], quote := "shall be mailed to the applicant and" },
        { kind := .duty, who := "Commission", what := "publish designation order or summary in Federal Register", refs := [⟨UsLaw.Cfr.T47.«s1.221», "b", some 5⟩], quote := "summary thereof, shall be published in" },
        { kind := .duty, who := "Commission", what := "give reasonable notice of hearing to parties", refs := [⟨UsLaw.Cfr.T47.«s1.221», "b", some 5⟩], quote := "Reasonable notice of hearing will be given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file written appearance within 20 days of order mailing", when := "within 20 days of mailing", refs := [⟨UsLaw.Cfr.T47.«s1.221», "c", some 6⟩], quote := "shall file, within 20 days of" },
        { kind := .penalty, who := "Commission", what := "dismiss application with prejudice for failure to prosecute", cond := ["applicant fails to timely file appearance or petition"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "c", some 6⟩], quote := "application will be dismissed with prejudice for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "name party in interest as party on own motion", refs := [⟨UsLaw.Cfr.T47.«s1.221», "d", some 7⟩], quote := "will on its own motion name as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "e", some 8⟩, rules := [{ kind := .duty, who := "named party", what := "file written appearance within 20 days of order mailing", when := "within 20 days of mailing", refs := [⟨UsLaw.Cfr.T47.«s1.221», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.221», "d", some 7⟩], quote := "shall, within 20 days of the" },
        { kind := .penalty, who := "named party", what := "forfeit hearing rights", cond := ["party fails to timely file appearance"], exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "e", some 8⟩], quote := "shall, unless good cause for such failure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "f/1", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file written appearance within 5 calendar days", when := "within 5 calendar days of ADR notification", refs := [⟨UsLaw.Cfr.T47.«s1.221», "f/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "g/2", some 34⟩], quote := "shall file a written appearance within five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "f/2", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "dismiss complaint with prejudice for failure to prosecute", cond := ["complainant fails to timely file appearance or petition"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "f/2", some 11⟩], quote := "presiding officer shall dismiss the complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.221», "f/3", some 12⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed to have waived opportunity to present hearing evidence", cond := ["defendant fails to timely file appearance or petition"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "f/3", some 12⟩], quote := "opportunity to present evidence at hearing will" },
        { kind := .duty, who := "presiding officer", what := "terminate proceeding and certify complaint to Commission", cond := ["hearing waived and Commission not presiding officer"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "f/3", some 12⟩], quote := "presiding officer shall expeditiously terminate the" },
        { kind := .duty, who := "Commission", what := "terminate proceeding and resolve complaint on record", cond := ["hearing waived and Commission is presiding officer"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "f/3", some 12⟩], quote := "When the Commission has designated itself as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.223», "a", some 0⟩, rules := [{ kind := .permission, who := "unnamed party in interest", what := "acquire party status by filing sworn petition for intervention", when := "not more than 30 days post-publication", refs := [⟨UsLaw.Cfr.T47.«s1.223», "a", some 0⟩], quote := "may acquire the status of a party" },
        { kind := .duty, who := "presiding officer", what := "grant petition to intervene", cond := ["status as party in interest is established"], refs := [⟨UsLaw.Cfr.T47.«s1.223», "a", some 0⟩], quote := "petition to intervene will be granted." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.223», "b", some 1⟩, rules := [{ kind := .permission, who := "non-party in interest", what := "file petition for leave to intervene", when := "not later than 30 days post-publication", refs := [⟨UsLaw.Cfr.T47.«s1.223», "b", some 1⟩], quote := "may file a petition for leave to" },
        { kind := .duty, who := "petitioner", what := "include interest, assistance, proposed issues, and affidavit", refs := [⟨UsLaw.Cfr.T47.«s1.223», "b", some 1⟩], quote := "The petition must set forth the interest" },
        { kind := .power, who := "presiding officer", what := "grant, deny, or limit intervention to particular stage", refs := [⟨UsLaw.Cfr.T47.«s1.223», "b", some 1⟩], quote := "presiding officer, in his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.223», "c", some 2⟩, rules := [{ kind := .duty, who := "late petitioner", what := "set forth interest, assistance, proposed issues, and delay reasons", refs := [⟨UsLaw.Cfr.T47.«s1.223», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.223», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.223», "b", some 1⟩], quote := "shall set forth the interest of petitioner" },
        { kind := .power, who := "presiding officer", what := "grant petition or limit intervention", cond := ["good cause shown for delay"], refs := [⟨UsLaw.Cfr.T47.«s1.223», "c", some 2⟩], quote := "may in his or her discretion grant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_224 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent or renewal applicant", what := "file motion to proceed in forma pauperis", cond := ["livelihood depends on radio license at stake"], refs := [⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩], quote := "A motion to proceed in forma pauperis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "a/2", some 2⟩, rules := [{ kind := .permission, who := "intervenor", what := "file motion to proceed in forma pauperis", cond := ["testimony of probable decisional significance without personal gain"], refs := [⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩], quote := "An intervenor in a hearing proceeding who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "b", some 3⟩, rules := [{ kind := .duty, who := "moving licensee", what := "include specific factual allegations of poverty and eligibility", refs := [⟨UsLaw.Cfr.T47.«s1.224», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩], quote := "shall contain specific allegations of fact sufficient" },
        { kind := .duty, who := "moving licensee", what := "support factual allegations by affidavit of knowledgeable person", refs := [⟨UsLaw.Cfr.T47.«s1.224», "b", some 3⟩], quote := "allegations of fact shall be supported by" },
        { kind := .duty, who := "moving licensee", what := "detail income, assets, obligations, and cost estimate", refs := [⟨UsLaw.Cfr.T47.«s1.224», "b", some 3⟩], quote := "information submitted shall detail the income and" },
        { kind := .permission, who := "moving licensee", what := "submit personal financial information to presiding officer in confidence", refs := [⟨UsLaw.Cfr.T47.«s1.224», "b", some 3⟩], quote := "Personal financial information may be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "c/1", some 5⟩, rules := [{ kind := .duty, who := "individual intervenor", what := "allege eligibility, dedication of reasonable resources, and inadequacy", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩], quote := "shall contain specific allegations of fact sufficient" },
        { kind := .duty, who := "individual intervenor", what := "detail finances and provide cost estimate with supporting affidavit", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/1", some 5⟩], quote := "detail the income and assets of the" },
        { kind := .permission, who := "individual intervenor", what := "submit personal financial information in confidence", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/1", some 5⟩], quote := "Personal financial information may be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "c/2", some 6⟩, rules := [{ kind := .duty, who := "intervening group", what := "allege eligibility and inability to pay while carrying out purposes", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.224», "a", some 0⟩], quote := "shall contain specific allegations of fact sufficient" },
        { kind := .duty, who := "intervening group", what := "support motion with officer affidavit, charter, financial statements, and estimate", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/2", some 6⟩], quote := "shall be supported by affidavit of the" },
        { kind := .permission, who := "intervening group", what := "submit members' personal financial information in confidence", refs := [⟨UsLaw.Cfr.T47.«s1.224», "c/2", some 6⟩], quote := "Personal financial information pertaining to members of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.224», "d", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "make free transcript copy available and relax procedural rules", cond := ["motion granted"], refs := [⟨UsLaw.Cfr.T47.«s1.224», "d", some 7⟩], quote := "presiding officer may direct that a free" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1_225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.225», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify advising person if matter is designated for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.225», "a", some 0⟩], quote := "will be notified by the Secretary if" },
        { kind := .duty, who := "Secretary", what := "give notice to first-signing person unless otherwise indicated", refs := [⟨UsLaw.Cfr.T47.«s1.225», "a", some 0⟩], quote := "notice of hearing will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.225», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "preclude relevant, material, and competent testimony for lack of interest", refs := [⟨UsLaw.Cfr.T47.«s1.225», "b", some 1⟩], quote := "No persons shall be precluded from giving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.225», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider communication in determining merits", exc := ["received into evidence"], refs := [⟨UsLaw.Cfr.T47.«s1.225», "c", some 2⟩], quote := "No communication will be considered in determining" },
        { kind := .effect, who := "communication admissibility", what := "governed by rules of evidence in § 1.351", refs := [⟨UsLaw.Cfr.T47.«s1.225», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.351», "", none⟩], quote := "admissibility of any communication shall be governed" },
        { kind := .prohibition, who := "presiding officer", what := "admit communication on stipulation", exc := ["Commission counsel and all party counsel join"], refs := [⟨UsLaw.Cfr.T47.«s1.225», "c", some 2⟩], quote := "no communication shall be admissible on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_227 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.227», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consolidate hearing cases involving same applicant, issues, or conflicting claims", cond := ["action best conduces to dispatch and justice"], quote := "may, where such action will best conduce" }] }],
    worded := [none] }

noncomputable def c_s1_229 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "a", some 0⟩, rules := [{ kind := .permission, who := "any party to a hearing proceeding", what := "file motion to enlarge, change, or delete issues", refs := [⟨UsLaw.Cfr.T47.«s1.229», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.229», "b/2", some 3⟩], quote := "may be filed by any party" },
        { kind := .procedure, who := "party moving to enlarge, change, or delete issues", what := "file motion within 15 days after Federal Register publication", exc := ["provided for in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.229», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.229», "b/2", some 3⟩], quote := "must be filed within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "moving party", what := "file carriage complaint motions within 15 calendar days", when := "after deadline for submitting written appearances", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.221», "f", some 9⟩], quote := "such motions shall be filed within 15" },
        { kind := .permission, who := "person not named as party in designation order", what := "file motions with petitions to intervene up to 30 days", when := "after Federal Register publication", refs := [⟨UsLaw.Cfr.T47.«s1.223», "", none⟩], quote := "may file such motions with their petitions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person desiring to file late motion to modify issues", what := "set forth why timely filing was not possible", refs := [⟨UsLaw.Cfr.T47.«s1.229», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.229», "b/1", some 2⟩], quote := "shall set forth the reason why" },
        { kind := .effect, who := "late motion to modify issues", what := "granted only if good cause shown for delay", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s1.229», "c", some 4⟩], quote := "granted only if good cause is shown" },
        { kind := .procedure, who := "moving party", what := "file issue modification motion within 15 days of discovery", when := "based on new facts", quote := "shall be filed within 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "c", some 4⟩, rules := [{ kind := .effect, who := "motion to enlarge", what := "considered on merits if raising probable decisional significance", cond := ["initial examination demonstrates requisite significance and public importance"], exc := ["good cause shown for late filing"], quote := "will be considered fully on its merits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "d", some 5⟩, rules := [{ kind := .duty, who := "party filing motion, opposition, or reply", what := "include specific allegations of fact supporting requested action", quote := "shall contain specific allegations of fact sufficient" },
        { kind := .duty, who := "party alleging facts", what := "support allegations by affidavits of persons with personal knowledge", exc := ["official notice may be taken"], quote := "shall be supported by affidavits of a" },
        { kind := .effect, who := "failure to file opposition or reply", what := "not necessarily construed as admission of fact or argument", quote := "will not necessarily be construed as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.229», "e", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "liable for forfeiture up to statutory maximum upon misconduct finding", cond := ["motion to enlarge issues granted for misrepresentation"], refs := [⟨UsLaw.Usc.T47.«s503», "b/2/A", some 8⟩], quote := "applicant may be liable for a forfeiture" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.23», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified bar member", what := "represent others before the Commission", exc := ["under final order restricting practice"], quote := "may represent others before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.23», "b", some 1⟩, rules := [{ kind := .effect, who := "appearance or signature", what := "representation that attorney is authorized and qualified", quote := "constitute a representation to the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_24 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "censure, suspend, or disbar person practicing before it", cond := ["grounds in (1)-(4) met"], refs := [⟨UsLaw.Cfr.T47.«s1.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.24», "a/4", some 4⟩], quote := "censure, suspend, or disbar any person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "b", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "prefer charges and afford hearing before discipline", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.24», "c", some 6⟩], quote := "charges shall be preferred by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend attorney and order to show cause", when := "receipt of official notice of disbarment", refs := [⟨UsLaw.Cfr.T47.«s1.24», "a/2", some 2⟩], quote := "enter an order temporarily suspending the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "d", some 7⟩, rules := [{ kind := .procedure, who := "Office of General Counsel", what := "evaluate referred attorney misconduct and determine measures", refs := [⟨UsLaw.Cfr.T47.«s1.24», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.24», "d/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.24», "d/3", some 10⟩], quote := "referred under seal to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.24», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_241 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.241», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearing proceedings", quote := "proceedings will be conducted by a presiding" },
        { kind := .procedure, who := "Commission", what := "identify designated presiding officer in designation order", quote := "will be identified in the order designating" },
        { kind := .effect, who := "designated presiding officer", what := "must be Commission, commissioners, or administrative law judge", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Only the Commission, one or more commissioners" },
        { kind := .definition, who := "presiding officer", what := "includes Commission when Commission designates itself to preside", quote := "presiding officer will include the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.241», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "designate another presiding officer if presiding officer becomes unavailable", quote := "another presiding officer will be designated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_242 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.242», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegate authority to case manager to develop written hearing record", cond := ["Commission designates itself as presiding officer"], refs := [⟨UsLaw.Cfr.T47.«s1.370», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.377», "", none⟩], quote := "may delegate authority to a case manager" },
        { kind := .effect, who := "case manager", what := "must be staff attorney qualifying as neutral", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Usc.T5.«s573», "", none⟩], quote := "must be a staff attorney who qualifies" },
        { kind := .prohibition, who := "Commission", what := "designate conflicted staff as case manager", quote := "shall not designate any of the following" },
        { kind := .prohibition, who := "conflicted staff", what := "advise or assist case manager", quote := "they may not advise or assist the" },
        { kind := .power, who := "case manager", what := "perform functions generally performed by presiding officer", exc := ["restricted functions or Commission reservations apply"], refs := [⟨UsLaw.Cfr.T47.«s1.251», "", none⟩], quote := "authority to perform any of the functions" }] }],
    worded := [none] }

noncomputable def c_s1_243 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpenas", quote := "Issue subpenas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon questions of evidence", quote := "Rule upon questions of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate hearing, maintain decorum, and exclude disruptive persons", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "require legal memoranda and oral argument", quote := "Require the filing of memoranda of law" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold settlement or issue simplification conferences by party consent", quote := "Hold conferences for the settlement or simplification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "i", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of procedural requests and ancillary matters", quote := "Dispose of procedural requests and ancillary matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "j", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "take actions and make decisions in conformity with governing law", quote := "Take actions and make decisions in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "act on motions to enlarge, modify, or delete hearing issues", quote := "Act on motions to enlarge, modify or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "l", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "act on motions to proceed in forma pauperis", refs := [⟨UsLaw.Cfr.T47.«s1.224», "", none⟩], quote := "Act on motions to proceed in forma" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "m", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide matter upon existing record or request additional information", quote := "Decide a matter upon the existing record" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.243», "n", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue orders and conduct proceedings conducing to justice", quote := "Issue such orders and conduct such proceedings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_244 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "request presiding officer appoint settlement officer to facilitate settlement", quote := "Parties may request that the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "file settlement officer request no later than 15 days prior", cond := ["all parties agree procedures may be beneficial"], refs := [⟨UsLaw.Cfr.T47.«s1.370», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.377», "", none⟩], quote := "may be filed with the presiding officer" },
        { kind := .duty, who := "presiding officer", what := "suspend procedural dates in case pending action upon request", quote := "presiding officer shall suspend the procedural dates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "appoint neutral as settlement officer", cond := ["appointment will facilitate settlement"], refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Usc.T5.«s573», "", none⟩], quote := "presiding officer shall appoint a “neutral”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "c/1", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "request appointment of neutral settlement officer of own choosing", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Usc.T5.«s573», "", none⟩], quote := "parties may request the appointment of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "c/2", some 4⟩, rules := [{ kind := .effect, who := "appointment of settlement officer", what := "subject to approval of all parties in proceeding", quote := "subject to the approval of all the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Commission, sitting members, and presiding officer", what := "serve as settlement officer in any case", quote := "Neither the Commission, nor any sitting members" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "c/4", some 6⟩, rules := [{ kind := .permission, who := "qualified staff neutrals", what := "be appointed as settlement officers", quote := "" },
        { kind := .prohibition, who := "presiding officer", what := "appoint staff with prior hearing issue involvement as settlement officer", quote := "shall not appoint a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.244», "d", some 7⟩, rules := [{ kind := .power, who := "settlement officer", what := "require parties to submit written direct cases for review", quote := "authority to require parties to submit their" },
        { kind := .permission, who := "settlement officer", what := "meet with parties and counsel off-the-record", quote := "may also meet with the parties and/or" },
        { kind := .permission, who := "settlement officer", what := "express opinions on merits and recommend settlement means", quote := "may express an opinion as to the" },
        { kind := .effect, who := "proceedings before settlement officer", what := "subject to confidentiality provisions", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩], quote := "subject to the confidentiality provisions of 5" },
        { kind := .prohibition, who := "any person", what := "admit settlement statements, offers, or settlement officer opinions as evidence", quote := "no statements, offers of settlement, representations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_245 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "a", some 0⟩, rules := [{ kind := .duty, who := "disqualified presiding officer other than Commission", what := "immediately notify Commission", when := "officer deems self disqualified and desires withdrawal", quote := "presiding officer shall immediately so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b", some 1⟩, rules := [{ kind := .right, who := "any party", what := "request presiding officer withdraw for bias or disqualification", quote := "Any party may request the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking disqualification", what := "file affidavit detailing facts constituting grounds", quote := "shall file with the presiding officer an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/2", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "file response to disqualification affidavit", quote := "presiding officer may file a response to" },
        { kind := .duty, who := "presiding officer", what := "rule not disqualified and continue hearing", cond := ["officer believes self not disqualified"], quote := "he or she shall so rule and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/3", some 4⟩, rules := [{ kind := .right, who := "person seeking disqualification", what := "appeal ruling denying withdrawal request within five days", when := "within five days of release of ruling", quote := "may appeal a ruling denying the request" },
        { kind := .effect, who := "right to request withdrawal of presiding officer", what := "deemed waived unless timely appeal filed", quote := "right to request withdrawal of the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify question, affidavit, and response to Commission", cond := ["appeal of ruling is filed"], quote := "presiding officer shall certify the question, together" },
        { kind := .duty, who := "presiding officer", what := "suspend hearing pending Commission ruling on question", cond := ["appeal of ruling is filed"], quote := "hearing shall be suspended pending a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "rule on question without hearing or require testimony or argument", quote := "Commission may rule on the question without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.245», "b/6", some 7⟩, rules := [{ kind := .effect, who := "disqualification pleadings, evidence, and decision", what := "constitute part of record in case", quote := "shall be part of the record in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_246 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.246», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admissions upon other party", refs := [⟨UsLaw.Cfr.T47.«s1.223», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.227», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.229», "", none⟩], quote := "party may serve upon any other party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.246», "b", some 1⟩, rules := [{ kind := .effect, who := "matter requested for admission", what := "deemed admitted unless sworn statement or written objections served", quote := "shall be deemed admitted unless, within a" },
        { kind := .procedure, who := "party objecting in part", what := "answer remainder within designated period", quote := "remainder of the request shall be answered" },
        { kind := .duty, who := "denying party", what := "fairly meet substance, specify true part, and deny remainder", quote := "denial shall fairly meet the substance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.246», "c", some 2⟩, rules := [{ kind := .duty, who := "party filing request or answer", what := "serve copy on all other parties and presiding officer", quote := "shall be served by the party filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.246», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on written objections without additional pleadings", quote := "objections to the requested admissions may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_248 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct parties to appear for status conference or submit suggestions", refs := [⟨UsLaw.Cfr.T47.«s1.248», "c", some 2⟩], quote := "presiding officer may direct the parties" },
        { kind := .right, who := "any party", what := "request status conference anytime after release of designation order", quote := "Any party may request a status conference" },
        { kind := .power, who := "presiding officer", what := "issue rulings regarding hearing conduct during status conference", quote := "presiding officer may issue rulings regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "schedule initial status conference promptly after written appearances submitted", refs := [⟨UsLaw.Cfr.T47.«s1.91», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.221», "", none⟩], quote := "presiding officer shall schedule an initial" },
        { kind := .duty, who := "presiding officer", what := "adopt hearing schedule at or promptly after initial conference", quote := "presiding officer shall adopt a schedule" },
        { kind := .duty, who := "presiding officer", what := "allow reasonable prehearing period for procedures and motion disposition", exc := ["circumstances otherwise require"], quote := "presiding officer shall allow a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "d", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct status conferences in person or by telephone or technology", quote := "conducted in person or by telephone conference" },
        { kind := .duty, who := "presiding officer and parties", what := "make official transcript of status conference", exc := ["officer and parties agree to forego transcript"], quote := "official transcript of all status conferences shall" },
        { kind := .duty, who := "presiding officer", what := "promptly memorialize rulings in writing", cond := ["officer and parties agree to forego transcript"], quote := "rulings by the presiding officer during the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.248», "e", some 12⟩, rules := [{ kind := .effect, who := "failure to appear at scheduled status conference", what := "may be deemed waiver of rights to participate", cond := ["following reasonable notice"], quote := "may be deemed a waiver by that" },
        { kind := .effect, who := "nonappearance of party", what := "does not preclude presiding officer conferring with attendees", quote := "shall not preclude the presiding officer from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_249 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.249», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "enter record statement reciting conference actions and stipulations", refs := [⟨UsLaw.Cfr.T47.«s1.248», "", none⟩], quote := "presiding officer shall enter upon the record" }] }],
    worded := [none] }

noncomputable def c_s1_250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.250», "", none⟩, rules := [{ kind := .other, who := "presiding officer and parties", what := "see §§ 1.311 through 1.325 for prehearing discovery rules", refs := [⟨UsLaw.Cfr.T47.«s1.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.325», "", none⟩], quote := "see §§ 1.311 through 1.325" }] }],
    worded := [none] }

noncomputable def c_s1_251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "a/1", some 1⟩, rules := [{ kind := .right, who := "party to adjudicatory proceeding", what := "move for summary decision on designated issues", refs := [⟨UsLaw.Cfr.T47.«s1.370», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.372», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.377», "", none⟩], quote := "Any party to an adjudicatory proceeding may" },
        { kind := .duty, who := "party filing summary decision motion", what := "file at least 20 days prior to hearing", refs := [⟨UsLaw.Cfr.T47.«s1.372», "", none⟩], quote := "motion shall be filed at least 20" },
        { kind := .duty, who := "party moving for summary decision", what := "show no genuine issue of material fact", quote := "must show, by affidavit or by other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file late summary decision motion with permission or invitation", refs := [⟨UsLaw.Cfr.T47.«s1.251», "a/1", some 1⟩], quote := "only with the presiding officer's permission" },
        { kind := .prohibition, who := "party", what := "appeal order granting or denying leave for summary decision motion", quote := "No appeal from an order granting or" },
        { kind := .duty, who := "moving party", what := "attach proposed findings of fact and conclusions of law", cond := ["officer authorizes motion after paragraph (a)(1) deadlines"], refs := [⟨UsLaw.Cfr.T47.«s1.251», "a/1", some 1⟩], quote := "proposed findings of fact and conclusions of" },
        { kind := .permission, who := "other party", what := "file findings and conclusions attached to response pleadings", refs := [⟨UsLaw.Cfr.T47.«s1.251», "b", some 4⟩], quote := "any other party may file findings of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "moving party", what := "address summary decision motions to Commission", cond := ["Commission is presiding officer with case manager appointed"], refs := [⟨UsLaw.Cfr.T47.«s1.242», "", none⟩], quote := "Motions for summary decision should be addressed" },
        { kind := .power, who := "Commission", what := "defer ruling on summary decision motion until record certified", refs := [⟨UsLaw.Cfr.T47.«s1.377», "", none⟩], quote := "Commission, in its discretion, may defer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "b", some 4⟩, rules := [{ kind := .right, who := "any other party", what := "file opposition or countermotion within 14 days of motion", when := "within 14 days after motion filed", quote := "other party to the proceeding may file" },
        { kind := .duty, who := "party opposing summary decision", what := "show genuine issue of material fact or justification", quote := "party opposing the motion may not rest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "c", some 5⟩, rules := [{ kind := .duty, who := "affiant", what := "make affidavit on personal knowledge with admissible facts", quote := "Affidavits shall be made on personal knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "d", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "set argument and call for proposed findings, briefs, memoranda", quote := "presiding officer may, in his or her" },
        { kind := .power, who := "presiding officer", what := "grant motion for summary decision if no genuine issue", quote := "may grant a motion for summary decision" },
        { kind := .power, who := "presiding officer", what := "deny motion, order continuance, or make just order", cond := ["opposing party shows inability to present essential facts"], quote := "presiding officer may deny the motion, may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "e", some 7⟩, rules := [{ kind := .effect, who := "hearing proceeding", what := "terminated if all or dispositive issues decided by summary decision", quote := "hearing proceeding shall be terminated" },
        { kind := .effect, who := "summary decision by non-Commission presiding officer", what := "subject to appeal or review like Initial Decision", refs := [⟨UsLaw.Cfr.T47.«s1.271», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.282», "", none⟩], quote := "subject to appeal or review in the" },
        { kind := .duty, who := "presiding officer", what := "issue interlocutory memorandum opinion and order if partial decision", refs := [⟨UsLaw.Cfr.T47.«s1.301», "", none⟩], quote := "presiding officer will issue a memorandum opinion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "f", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "take actions necessary to prevent abuse or delay", quote := "presiding officer may take any action deemed" },
        { kind := .power, who := "presiding officer", what := "rule in advance of motion that proceeding is inappropriate", quote := "presiding officer may rule in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "f/1", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "enter record determination of bad faith, delay, or frivolousness", quote := "presiding officer will enter a determination to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "f/2", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "refer matter with findings and recommendations to Commission", cond := ["facts warrant attorney disciplinary action"], refs := [⟨UsLaw.Cfr.T47.«s1.24», "", none⟩], quote := "matter, together with any findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.251», "f/3", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify matter with findings to Commission regarding character qualifications", cond := ["facts warrant finding of party bad faith"], quote := "presiding officer will certify the matter to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_253 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.253», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "specify time and place of oral hearings", quote := "presiding officer shall specify the time and" },
        { kind := .procedure, who := "Commission", what := "hold oral hearings at Headquarters unless presiding officer designates elsewhere", quote := "oral hearings will take place at Commission" }] }],
    worded := [none] }

noncomputable def c_s1_254 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.254», "", none⟩, rules := [{ kind := .right, who := "applicant and parties in interest", what := "participate in full hearing proceeding upon application", quote := "applicant and all other parties in interest" },
        { kind := .duty, who := "applicant", what := "bear burden of proceeding and proof upon specified issues", exc := ["otherwise provided in designation order"], quote := "burden of proceeding with the introduction of" }] }],
    worded := [none] }

noncomputable def c_s1_255 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.255», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant, petitioner, or applicant", what := "open and close at hearings on complaint, petition, authorization", exc := ["Commission otherwise orders"], quote := "complainant, petitioner, or applicant, as the" },
        { kind := .procedure, who := "protestant", what := "open and close protest hearing if Commission adopts no issues", exc := ["issues specifically adopted by Commission"], quote := "protestant opens and closes the proceedings in" },
        { kind := .procedure, who := "grantee", what := "open and close protest hearing if Commission adopts issues", cond := ["issues are specifically adopted by Commission"], quote := "otherwise the grantee does so" },
        { kind := .procedure, who := "Commission", what := "open and close hearings on show cause and revocation", refs := [⟨UsLaw.Usc.T47.«s312», "", none⟩, ⟨UsLaw.Usc.T47.«s316», "", none⟩], quote := "Commission shall open and close" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.255», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "open and close Title II hearings not on complaints/applications", exc := ["otherwise specified by Commission"], quote := "respondent shall open and close unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.255», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "designate order of presentation in other cases", quote := "Commission or presiding officer shall designate" },
        { kind := .procedure, who := "intervenors", what := "follow party supported", quote := "Intervenors shall follow the party in" },
        { kind := .power, who := "Commission or presiding officer", what := "designate stage to hear non-supporting intervenors", quote := "Commission or presiding officer shall designate at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_26 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.26», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "rules relating to appearances are cross-referenced", refs := [⟨UsLaw.Cfr.T47.«s1.87», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.91», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.221», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.703», "", none⟩], quote := "Rules relating to appearances are set" }] }],
    worded := [none] }

noncomputable def c_s1_261 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.261», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file motion requesting transcript corrections", when := "within 10 days after transcript transmission", quote := "any party to the proceeding may" },
        { kind := .duty, who := "any party filing motion", what := "accompany motion with proof of service", quote := "motion shall be accompanied by proof" },
        { kind := .permission, who := "other parties", what := "file pleading supporting or opposing motion", when := "within 5 days after motion filing", quote := "other parties may file a pleading" },
        { kind := .duty, who := "presiding officer", what := "specify transcript corrections by order", quote := "presiding officer shall, by order, specify" },
        { kind := .duty, who := "presiding officer", what := "serve order copy on all parties", quote := "copy of the order shall be served" },
        { kind := .power, who := "presiding officer", what := "sua sponte specify corrections to transcript", when := "on 5 days' notice", quote := "presiding officer may sua sponte specify" }] }],
    worded := [none] }

noncomputable def c_s1_263 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.263», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct any party to file proposed findings and conclusions", quote := "presiding officer may direct any party" },
        { kind := .permission, who := "any party", what := "seek leave to file proposed findings and conclusions", exc := ["presiding officer directs filing"], quote := "any party to the proceeding may seek" },
        { kind := .duty, who := "party filing", what := "file within time prescribed by presiding officer", quote := "shall be filed within the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.263», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "accompany papers with proof of service", refs := [⟨UsLaw.Cfr.T47.«s1.263», "a", some 0⟩], quote := "All pleadings and other papers filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.263», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file", what := "deemed waiver of right to participate further", exc := ["showing of good cause"], quote := "deemed a waiver of the right to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_264 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.264», "", none⟩, rules := [{ kind := .procedure, who := "proposed findings of fact", what := "set forth in serially numbered paragraphs with record citations", quote := "Proposed findings of fact shall be set" },
        { kind := .procedure, who := "proposed conclusions", what := "be separately stated", quote := "Proposed conclusions shall be separately stated" },
        { kind := .permission, who := "non-applicant", what := "limit proposed findings and conclusions to affecting issues", quote := "submitted by a person other than an applicant" }] }],
    worded := [none] }

noncomputable def c_s1_265 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.265», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "promptly close hearing record", when := "at conclusion of hearing proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.263», "", none⟩], quote := "presiding officer shall promptly close the record" },
        { kind := .duty, who := "presiding officer", what := "certify record and file in Office of Secretary", when := "after record is closed", quote := "it shall be certified by the presiding" },
        { kind := .duty, who := "presiding officer", what := "serve notice of certification on all parties", quote := "Notice of such certification shall be served" }] }],
    worded := [none] }

noncomputable def c_s1_267 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.267», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare initial or recommended decision transmitted to Secretary", exc := ["proceeding terminated on motion", "presiding officer is Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.94», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.251», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.274», "", none⟩], quote := "presiding officer shall prepare an initial" },
        { kind := .effect, who := "rate making proceeding under sections 201-205", what := "presumed that presiding officer prepares initial or recommended decision", scope := "rate making proceedings under sections 201-205", quote := "presumption shall be that the presiding officer" },
        { kind := .duty, who := "Secretary", what := "make decision public immediately and file in docket", quote := "Secretary will make the decision public immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.267», "b", some 1⟩, rules := [{ kind := .procedure, who := "initial and recommended decisions", what := "contain findings, conclusions, reasons, and basis on material issues", quote := "Each initial and recommended decision shall contain" },
        { kind := .procedure, who := "initial decision", what := "contain appropriate rule or order and sanction, relief or denial", quote := "each initial decision shall also contain the" },
        { kind := .procedure, who := "recommended decision", what := "contain recommendations as to disposition by Commission", quote := "each recommended decision shall contain recommendations" },
        { kind := .procedure, who := "initial decision", what := "show effective date in absence of exceptions or review", quote := "Each initial decision will show the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.267», "c", some 2⟩, rules := [{ kind := .effect, who := "authority of presiding officer", what := "cease when decision filed or case certified", exc := ["retaining limited jurisdiction"], when := "Commission is not presiding officer", refs := [⟨UsLaw.Cfr.T47.«s1.261», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.265», "", none⟩], quote := "authority of the presiding officer over the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.27», "", none⟩, rules := [{ kind := .right, who := "compelled individual", what := "be accompanied, represented, and advised by counsel", quote := "accompanied, represented, and advised by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.27», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel", what := "advise client in confidence", quote := "advise his client in confidence, either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.27», "b", some 1⟩, rules := [{ kind := .permission, who := "counsel", what := "make objections on record and state basis briefly", quote := "permitted to make objections on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.27», "c", some 2⟩, rules := [{ kind := .permission, who := "counsel", what := "ask clarifying questions with presiding officer approval", quote := "ask clarifying questions if in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "counsel", what := "examine witness or offer documents unless authorized", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.27», "c", some 2⟩], quote := "may not examine or cross-examine" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_271 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.271», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegate review function to commissioner or panel", refs := [⟨UsLaw.Cfr.T47.«s1.273», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.282», "", none⟩], quote := "Commission may direct, by order or rule" }] }],
    worded := [none] }

noncomputable def c_s1_273 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.273», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue initial or recommended decision", cond := ["Commission serves as presiding officer"], quote := "it will not issue an initial or" },
        { kind := .permission, who := "all parties", what := "agree to waive initial or recommended decision", cond := ["Commission not presiding officer"], when := "before record is closed", quote := "all parties to the proceeding may agree" },
        { kind := .procedure, who := "parties", what := "direct waiver request to appropriate review authority", cond := ["review function delegated"], refs := [⟨UsLaw.Cfr.T47.«s1.271», "", none⟩], quote := "request shall be directed to the appropriate" },
        { kind := .power, who := "Commission or review authority", what := "grant waiver request in whole or in part", quote := "Commission or such review authority may in" }] }],
    worded := [none] }

noncomputable def c_s1_274 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.274», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "direct certification of record to it for decision", cond := ["Commission not presiding officer", "timely execution imperatively requires"], quote := "Commission may direct that the record in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.274», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "direct certification of record and designate presiding officer", cond := ["presiding officer becomes unavailable after evidence concluded"], refs := [⟨UsLaw.Cfr.T47.«s1.241», "", none⟩], quote := "Commission shall direct that the record be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.274», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and file initial or recommended decision", cond := ["Commission not presiding officer"], exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T47.«s1.267», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.274», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.274», "b", some 1⟩], quote := "In all other circumstances when the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.274», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "designate another presiding officer to continue hearing", cond := ["presiding officer unavailable during evidence taking"], refs := [⟨UsLaw.Cfr.T47.«s1.241», "", none⟩], quote := "Commission shall designate another presiding officer in" },
        { kind := .prohibition, who := "Commission", what := "rehear oral testimony already introduced", exc := ["demeanor observation essential to resolution"], quote := "Oral testimony already introduced shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_276 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "a/1", some 1⟩, rules := [{ kind := .right, who := "any party", what := "appeal to Commission by filing exceptions", when := "within 30 days after public release", quote := "any of the parties may appeal to" },
        { kind := .effect, who := "initial decision", what := "not become effective and be reviewed by Commission", cond := ["exceptions filed"], quote := "such decision shall not become effective and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "exceptions", what := "consolidated with argument in supporting brief", quote := "Exceptions shall be consolidated with the argument" },
        { kind := .definition, who := "exceptions", what := "document consolidating exceptions and supporting brief", quote := "term exceptions means the document consolidating" },
        { kind := .procedure, who := "supporting brief", what := "contain specified contents, citations, statement, questions, argument", quote := "The brief shall contain (i) a table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order that initial decision not become final", when := "within 20 days after exceptions deadline", quote := "Commission may on its own initiative provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "hear oral argument on exceptions", cond := ["initial decision subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "Hear oral argument on the exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require filing of briefs", cond := ["initial decision subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "Require the filing of briefs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "reopen record or remand to presiding officer", cond := ["initial decision subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "reopen the record and/or remand the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c/4", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "remand to presiding officer for further findings", cond := ["initial decision subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "remand the proceedings to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "c/5", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "issue or cause supplemental initial decision", cond := ["initial decision subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "issue, or cause to be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "d", some 10⟩, rules := [{ kind := .prohibition, who := "initial decision", what := "become effective before 50 days after release", exc := ["otherwise ordered by Commission"], quote := "No initial decision shall become effective before" },
        { kind := .effect, who := "timely exceptions, review, or action", what := "stay effectiveness of initial decision until review completed", refs := [⟨UsLaw.Cfr.T47.«s1.276», "c", some 4⟩], quote := "shall stay the effectiveness of the initial" },
        { kind := .effect, who := "effective date", what := "postponed automatically until 30 days after deadline", cond := ["falling within further exceptions time allowed"], quote := "postponed automatically until 30 days after time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "e", some 11⟩, rules := [{ kind := .effect, who := "initial decision", what := "become effective, noted in docket, and publicly noticed", cond := ["no exceptions, review, or action taken"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "c", some 4⟩], quote := "initial decision shall become effective, an appropriate" },
        { kind := .exemption, who := "public notices under paragraph (e)", what := "section 1.108 does not apply", refs := [⟨UsLaw.Cfr.T47.«s1.108», "", none⟩], quote := "provisions of § 1.108 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.276», "f", some 12⟩, rules := [{ kind := .effect, who := "party failing to file timely exceptions", what := "deemed to have no interest in prosecution", cond := ["initial decision proposes denying application"], quote := "deemed to have no interest in further" },
        { kind := .power, who := "Commission", what := "dismiss application with prejudice for failure to prosecute", cond := ["party fails to file timely exceptions"], quote := "its application may be dismissed with prejudice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_277 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "a", some 0⟩, rules := [{ kind := .procedure, who := "consolidated brief and exceptions", what := "point out errors and cite hearing transcript", refs := [⟨UsLaw.Cfr.T47.«s1.276», "a/2", some 2⟩], quote := "consolidated supporting brief and exceptions to the" },
        { kind := .effect, who := "objection not saved by exception", what := "waived", quote := "Any objection not saved by exception filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "file brief in support of initial decision", when := "within exceptions filing period", refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.276», "a/2", some 2⟩], quote := "any party may file a brief in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "c", some 2⟩, rules := [{ kind := .prohibition, who := "brief and exceptions", what := "exceed 25 double-spaced pages", exc := ["special permission granted"], amt := "25 pages", quote := "brief and exceptions will not be accepted" },
        { kind := .permission, who := "any other party", what := "file reply brief up to 25 pages", when := "within 10 days after exceptions expired", amt := "25 pages", quote := "any other party may file a reply" },
        { kind := .permission, who := "any party", what := "request oral argument", cond := ["exceptions have been filed"], when := "within 5 days after reply deadline", quote := "any party may request oral argument not" },
        { kind := .power, who := "Commission or delegated authority", what := "grant oral argument by order in its discretion", quote := "grant oral argument by order only in" },
        { kind := .duty, who := "party wishing to participate in oral argument", what := "file written notice of intention to appear", when := "within 5 days after designation order", refs := [⟨UsLaw.Cfr.T47.«s1.277», "d", some 3⟩], quote := "file a written notice of intention to" },
        { kind := .effect, who := "failure to file written notice", what := "constitutes waiver of opportunity to participate", quote := "Failure to file a written notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "d", some 3⟩, rules := [{ kind := .procedure, who := "order scheduling oral argument", what := "contain allotment of time for each party", quote := "Each order scheduling a case for oral" },
        { kind := .power, who := "Commission", what := "grant extension of oral argument time", cond := ["good cause shown", "petition filed within 5 days"], when := "within 5 days after order", quote := "Commission will grant, in its discretion, upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "e", some 4⟩, rules := [{ kind := .permission, who := "participating party", what := "file motion requesting transcript correction", when := "within 10 days after transcript filed", refs := [⟨UsLaw.Cfr.T47.«s1.261», "", none⟩], quote := "file with the Commission a motion requesting" },
        { kind := .permission, who := "other parties", what := "file pleading supporting or opposing motion", when := "within 5 days after motion filing", quote := "other parties may file a pleading in" },
        { kind := .duty, who := "presiding oral argument officer", what := "specify transcript corrections by order", quote := "officer who presided at the oral argument" },
        { kind := .power, who := "presiding oral argument officer", what := "sua sponte specify transcript corrections", when := "on 5 days' notice to participants", quote := "officer who presided at the oral argument may, on his own" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.277», "f", some 5⟩, rules := [{ kind := .permission, who := "non-present commissioner", what := "participate in final decision after reading transcript", quote := "Any commissioner who is not present at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_279 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.279», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "limit issues reviewed on initial decision", refs := [⟨UsLaw.Cfr.T47.«s1.276», "b", some 3⟩], quote := "Commission may, in its discretion, limit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.279», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "except to written-record ruling without prior motion", exc := ["party filed interlocutory motion under § 1.376"], refs := [⟨UsLaw.Cfr.T47.«s1.376», "", none⟩], quote := "No party may file an exception to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_282 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.282», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision when initial decision not final", quote := "Commission will issue a final decision in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.282», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.282», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "final decision", what := "contain findings, conclusions, and reasons on material issues", quote := "Findings of fact and conclusions, as well" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.282», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "final decision", what := "contain rulings on relevant and material exceptions", refs := [⟨UsLaw.Cfr.T47.«s1.282», "b/1", some 2⟩], quote := "Rulings on each relevant and material" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.282», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "final decision", what := "contain appropriate rule, order, and sanction or relief", quote := "appropriate rule or order and the sanction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_291 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "act on petitions altering issues in rulemaking proceedings", quote := "Commission acts on petitions to amend, modify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "act on all other interlocutory matters", quote := "All other interlocutory matters in hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing", what := "identify presiding officer in pleading caption", quote := "Each interlocutory pleading shall identify the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "b", some 4⟩, rules := [{ kind := .procedure, who := "interlocutory pleadings", what := "submitted in accordance with specified general rules", refs := [⟨UsLaw.Cfr.T47.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.44», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.48», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "submitted in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "interlocutory pleadings", what := "governed by procedural rules in §§ 1.294-1.298", refs := [⟨UsLaw.Cfr.T47.«s1.294», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.298», "", none⟩], quote := "Procedural rules governing interlocutory pleadings are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "appeal and reconsideration", what := "governed by rules set forth in § 1.301", refs := [⟨UsLaw.Cfr.T47.«s1.301», "", none⟩], quote := "Rules governing appeal from, and reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "Commission and presiding officer", what := "entertain petitions requesting reconsideration of interlocutory ruling", quote := "Petitions requesting reconsideration of an interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.291», "d", some 9⟩, rules := [{ kind := .effect, who := "initial decision", what := "not effective until pending interlocutory matters resolved", refs := [⟨UsLaw.Cfr.T47.«s1.276», "e", some 11⟩], quote := "No initial decision shall become effective" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_294 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.294», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file opposition to interlocutory request", quote := "Any party to a hearing proceeding may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.294», "b", some 1⟩, rules := [{ kind := .duty, who := "party opposing", what := "file opposition within 4 days after original pleading", exc := ["c", "otherwise ordered by presiding officer"], refs := [⟨UsLaw.Cfr.T47.«s1.294», "c", some 2⟩], quote := "oppositions to interlocutory requests shall be" },
        { kind := .prohibition, who := "presiding officer", what := "entertain replies to oppositions", exc := ["c"], refs := [⟨UsLaw.Cfr.T47.«s1.294», "c", some 2⟩], quote := "replies to oppositions will not be entertained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.294», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file additional pleadings", cond := ["specifically requested or authorized"], quote := "Additional pleadings may be filed only if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_296 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.296», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer and Commission", what := "consider pleading without proof of service", refs := [⟨UsLaw.Cfr.T47.«s1.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.294», "", none⟩], quote := "No pleading filed pursuant to § 1.51" }] }],
    worded := [none] }

noncomputable def c_s1_297 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.297», "", none⟩, rules := [{ kind := .procedure, who := "oral argument on contested interlocutory matter", what := "held when ends of justice will be best served", quote := "Oral argument with respect to any" },
        { kind := .duty, who := "ruling authority", what := "give timely notice of date, time, and place", quote := "Timely notice will be given of the" }] }],
    worded := [none] }

noncomputable def c_s1_298 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.298», "a", some 0⟩, rules := [{ kind := .duty, who := "ruling authority", what := "withhold consideration of interlocutory requests until oppositions expire", exc := ["irreparable injury", "public interest", "party consent"], quote := "consideration of interlocutory requests will be withheld" },
        { kind := .power, who := "ruling authority", what := "rule ex parte on continuances, lengths, and relief", quote := "requests for continuances and extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.298», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "make interlocutory rulings orally to parties", quote := "rulings on interlocutory matters may be made" },
        { kind := .power, who := "presiding officer", what := "state reasons on record or issue written statement", quote := "state reasons therefor on the record if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "suspend, revoke, amend, or waive rules", cond := ["good cause shown"], quote := "suspended, revoked, amended, or waived" }] }],
    worded := [none] }

noncomputable def c_s1_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "interlocutory rulings listed", what := "appealable as of right and not deferred", refs := [⟨UsLaw.Cfr.T47.«s1.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.301», "a/4", some 4⟩], quote := "Rulings listed in this paragraph are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "appeal ruling denying or terminating right to participate", quote := "such person, as a matter of right" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "a/2", some 2⟩, rules := [{ kind := .right, who := "party claiming privilege", what := "appeal ruling requiring testimony or documents over privilege", quote := "ruling on the claim of privilege is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "a/3", some 3⟩, rules := [{ kind := .right, who := "moving party", what := "appeal ruling denying motion to disqualify officer", quote := "ruling denies a motion to disqualify the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "a/4", some 4⟩, rules := [{ kind := .right, who := "counsel or client", what := "appeal ruling removing counsel from hearing", quote := "ruling removing counsel from the hearing is" },
        { kind := .duty, who := "presiding officer", what := "adjourn hearing for client to secure counsel", cond := ["counsel removed"], quote := "presiding officer will adjourn the hearing proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "b", some 5⟩, rules := [{ kind := .duty, who := "party desiring appeal", what := "file request for permission within 5 days", exc := ["a"], when := "within 5 days after order or ruling", refs := [⟨UsLaw.Cfr.T47.«s1.301», "a", some 0⟩], quote := "Any party desiring to file an appeal" },
        { kind := .prohibition, who := "party", what := "file responsive pleadings to request", exc := ["requested by presiding officer"], quote := "Pleadings responsive to the request shall" },
        { kind := .procedure, who := "request for permission", what := "contain required showing based on ruling authority", quote := "request shall contain a showing that" },
        { kind := .duty, who := "presiding officer", what := "determine showing and allow, disallow, or modify ruling", quote := "presiding officer shall determine whether the showing" },
        { kind := .power, who := "Commission", what := "dismiss interlocutory appeal on its own motion", quote := "Commission may, on its own motion, dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "b/1", some 6⟩, rules := [{ kind := .right, who := "party", what := "raise objection after record certified or on review", cond := ["appeal not allowed, dismissed, or unrequested"], quote := "objection to the ruling may be raised" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "b/2", some 7⟩, rules := [{ kind := .effect, who := "disposition on appeal", what := "final and not raiseable again", cond := ["appeal allowed and considered on merits"], quote := "disposition on appeal is final" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "b/3", some 8⟩, rules := [{ kind := .permission, who := "adversely affected party", what := "file request for permission to appeal modified ruling", refs := [⟨UsLaw.Cfr.T47.«s1.301», "b", some 5⟩], quote := "any party adversely affected by the modified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/1", some 10⟩, rules := [{ kind := .effect, who := "interlocutory ruling", what := "effective when order released or ruling made", exc := ["presiding officer orders otherwise"], quote := "rulings made shall be effective when the" },
        { kind := .power, who := "Commission", what := "stay effect of appealed ruling", quote := "Commission may stay the effect of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/2", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal as of right within 5 days", refs := [⟨UsLaw.Cfr.T47.«s1.301», "a", some 0⟩], quote := "Appeals filed under paragraph (a) of this" },
        { kind := .duty, who := "appellant", what := "file permissive appeal within 5 days of allowance", refs := [⟨UsLaw.Cfr.T47.«s1.301», "b", some 5⟩], quote := "Appeals filed under paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "appeal", what := "conform to § 1.49 and be verified", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "appeal shall conform with the specifications set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/4", some 13⟩, rules := [{ kind := .duty, who := "appellant", what := "serve parties and file appeal with Secretary", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.211», "", none⟩], quote := "appeal shall be served on parties to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "appellant", what := "file appeal exceeding 5 double-spaced pages", amt := "5 pages", quote := "appeal shall not exceed 5 double-spaced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/6", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "act on interlocutory appeals", quote := "Appeals are acted on by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.301», "c/7", some 16⟩, rules := [{ kind := .procedure, who := "oppositions and replies", what := "served and filed in same manner as appeals", quote := "Oppositions and replies shall be served and" },
        { kind := .duty, who := "party opposing", what := "file opposition within 5 days after appeal", amt := "5 pages", quote := "Oppositions shall be filed within 5 days" },
        { kind := .prohibition, who := "party", what := "file reply", exc := ["Commission specifically requests"], amt := "5 pages", quote := "Replies shall not be permitted, unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "a", some 0⟩, rules := [{ kind := .permission, who := "any party to the proceeding", what := "file an appeal from presiding officer's ruling", cond := ["ruling terminates a hearing proceeding"], when := "within 30 days after ruling is released", quote := "may file an appeal from that ruling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "b", some 1⟩, rules := [{ kind := .duty, who := "any party desiring to preserve right to appeal", what := "file notice of appeal", when := "within 10 days after ruling is released", quote := "shall file a notice of appeal within" },
        { kind := .effect, who := "presiding officer's ruling", what := "effective 30 days after release and reviewable on motion", cond := ["notice of appeal is not filed within 10 days"], refs := [⟨UsLaw.Cfr.T47.«s1.302», "b", some 1⟩], quote := "ruling shall be effective 30 days after" },
        { kind := .effect, who := "presiding officer's ruling", what := "effective 50 days after release and reviewable on motion", cond := ["appeal not filed following notice of appeal"], refs := [⟨UsLaw.Cfr.T47.«s1.302», "b", some 1⟩], quote := "ruling shall be effective 50 days after" },
        { kind := .effect, who := "presiding officer's ruling", what := "effect of ruling stayed pending completion of proceedings", cond := ["appeal filed or Commission reviews on own motion"], refs := [⟨UsLaw.Cfr.T47.«s1.302», "b", some 1⟩], quote := "effect of the ruling is further stayed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "conform appeal to specifications and subscribe and verify", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "appeal shall conform with the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "serve appeal on parties and file with FCC Secretary", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.211», "", none⟩], quote := "appeal shall be served on parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "e", some 4⟩, rules := [{ kind := .prohibition, who := "appellant", what := "exceed 25 double-spaced typewritten pages", amt := "25 pages", quote := "shall not exceed 25 double-spaced typewritten" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "act on the appeal", quote := "Commission will act on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.302», "g", some 6⟩, rules := [{ kind := .procedure, who := "parties", what := "file and serve oppositions and replies like the appeal", quote := "Oppositions and replies shall be filed" },
        { kind := .duty, who := "opposing party", what := "file oppositions to appeal", when := "within 15 days after appeal is filed", quote := "Oppositions to an appeal shall be filed" },
        { kind := .duty, who := "replying party", what := "file replies to oppositions limited to matters raised", when := "within 10 days after opposition filed", quote := "Replies to oppositions shall be filed within" },
        { kind := .prohibition, who := "opposing party", what := "exceed 25 double-spaced typewritten pages", amt := "25 pages", quote := "Oppositions shall not exceed 25 double-spaced" },
        { kind := .prohibition, who := "replying party", what := "exceed 10 double-spaced typewritten pages", amt := "10 pages", quote := "Replies shall not exceed 10 double-spaced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "", none⟩, rules := [{ kind := .purpose, who := "the procedures", what := "provide for discovery and preservation of evidence", refs := [⟨UsLaw.Cfr.T47.«s1.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.325», "", none⟩], quote := "Sections 1.311 through 1.325 provide for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "use procedures for discovery in adjudication designated for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.201», "", none⟩], quote := "these procedures may be used in any" },
        { kind := .permission, who := "parties", what := "use procedures for preservation of evidence in hearing case", refs := [⟨UsLaw.Cfr.T47.«s1.201», "", none⟩], quote := "they may be used in any case" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "examine persons and parties regarding any unprivileged relevant matter", quote := "Persons and parties may be examined regarding" },
        { kind := .effect, who := "discovery objection", what := "testimony inadmissibility is no ground for objection", cond := ["reasonably calculated to lead to admissible evidence"], quote := "It is not ground for objection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "b/1", some 2⟩, rules := [{ kind := .definition, who := "the informer's privilege", what := "information which may lead to disclosure of informer's identity", quote := "informer's privilege shall encompass information which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "question Commission personnel by deposition for discovery", exc := ["special order of the Commission"], quote := "Commission personnel may not be questioned" },
        { kind := .permission, who := "parties", what := "question Commission personnel by written interrogatories", refs := [⟨UsLaw.Cfr.T47.«s1.323», "", none⟩], quote := "may be questioned by written interrogatories" },
        { kind := .procedure, who := "parties", what := "serve interrogatories on appropriate Bureau Chief", refs := [⟨UsLaw.Cfr.T47.«s1.21», "b", some 1⟩], quote := "Interrogatories shall be served on the" },
        { kind := .duty, who := "Commission personnel with knowledge", what := "answer and sign interrogatories", quote := "will be answered and signed by those" },
        { kind := .duty, who := "Secretary of the Commission", what := "serve answers upon parties to proceeding", quote := "answers will be served by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Commission records", what := "not subject to discovery under § 1.323", refs := [⟨UsLaw.Cfr.T47.«s1.325», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.451», "", none⟩], quote := "Commission records are not subject to discovery" },
        { kind := .prohibition, who := "parties", what := "question Commission employees concerning contents of records", exc := ["records available for inspection under rules"], refs := [⟨UsLaw.Cfr.T47.«s0.451», "", none⟩], quote := "may not be questioned concerning their contents" },
        { kind := .permission, who := "parties", what := "question Commission employees by interrogatories regarding record location", refs := [⟨UsLaw.Cfr.T47.«s0.451», "", none⟩], quote := "Commission employees may be questioned by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "b/4", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "question Commission personnel by interrogatories regarding facts and documents", refs := [⟨UsLaw.Cfr.T47.«s1.311», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.311», "b/3", some 4⟩], quote := "Commission personnel may be questioned generally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "c/1", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "may initiate discovery after initial conference", exc := ["provided by special order of presiding officer"], refs := [⟨UsLaw.Cfr.T47.«s1.248», "b", some 1⟩], quote := "discovery may be initiated after the initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "c/2", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "may order parties or attorneys to appear at conference", quote := "presiding officer may at any time order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.311», "d", some 9⟩, rules := [{ kind := .permission, who := "parties", what := "take depositions upon written stipulation without interference", quote := "depositions may be taken before any person" },
        { kind := .duty, who := "stipulating parties", what := "file copy of stipulation and serve presiding officer", when := "at least 3 days before deposition", quote := "copy of the stipulation shall be filed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "control discovery and issue protective orders or convene conference", refs := [⟨UsLaw.Cfr.T47.«s1.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.325», "", none⟩], quote := "subject to control by the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "order depositions not taken or interrogatories not answered", quote := "That depositions shall not be taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "order that certain matters shall not be inquired into", quote := "That certain matters shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit scope of examination or interrogatories", quote := "That the scope of the examination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "designate time, place, or officer for taking depositions", quote := "depositions may be taken only at some" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "order depositions taken only by interrogatories or oral examination", quote := "depositions may be taken only by written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.313», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order sealed deposition opened only by presiding officer order", quote := "sealed, the deposition shall be opened" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_314 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "a", some 0⟩, rules := [{ kind := .permission, who := "parties or third parties", what := "designate hearing information as confidential", refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "may be designated as confidential by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party asserting confidentiality", what := "clearly mark each confidential page or portion", quote := "Clearly mark each page, or portion" },
        { kind := .duty, who := "party asserting confidentiality", what := "demonstrate by preponderance that materials meet FOIA standards", cond := ["confidential designation is challenged"], quote := "have the burden of demonstrating, by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party asserting confidentiality", what := "electronically file public machine-readable redacted version with header", quote := "File with the Commission, using the" },
        { kind := .permission, who := "filer", what := "remove confidential or privileged metadata from public version", quote := "filer may remove such metadata from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party asserting confidentiality", what := "file unredacted version labeled confidential version on same day", quote := "File an unredacted version of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party asserting confidentiality", what := "serve public and confidential versions on parties and presiding officer", refs := [⟨UsLaw.Cfr.T47.«s1.47», "g", some 6⟩], quote := "Serve one copy of the Public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "b", some 5⟩, rules := [{ kind := .prohibition, who := "receiving attorney or party", what := "disclose confidential materials to unauthorized persons", exc := ["designated persons assisting prosecution or defense"], refs := [⟨UsLaw.Cfr.T47.«s1.314», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.314», "b/4", some 9⟩], quote := "disclose such materials solely to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "c", some 10⟩, rules := [{ kind := .prohibition, who := "authorized individual", what := "disclose confidential information or use outside hearing proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.314», "b", some 5⟩], quote := "shall not disclose information designated as" },
        { kind := .duty, who := "individual given access", what := "sign declaration or affidavit understanding rule limitations", refs := [⟨UsLaw.Cfr.T47.«s1.314», "b", some 5⟩], quote := "sign a declaration or affidavit stating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "d", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "make copies of confidential materials solely for authorized use", refs := [⟨UsLaw.Cfr.T47.«s1.314», "b", some 5⟩], quote := "Parties may make copies of materials" },
        { kind := .duty, who := "each party", what := "maintain log of copies of confidential material made", quote := "maintain a log recording the number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "e", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "adopt a protective order as appropriate", quote := "presiding officer may adopt a protective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.314», "f", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "return confidential materials and log to producing party", when := "upon final termination of hearing proceeding", quote := "parties shall ensure that all originals" },
        { kind := .duty, who := "parties", what := "destroy work product derived from opposing confidential materials", when := "upon final termination of hearing proceeding", quote := "derived in whole or in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "a", some 0⟩, rules := [{ kind := .duty, who := "party taking oral deposition", what := "give 21 days' notice and file copy", when := "minimum 21 days prior", quote := "give a minimum of 21 days'" },
        { kind := .duty, who := "party filing related pleadings", what := "serve and file pleadings in same manner", refs := [⟨UsLaw.Cfr.T47.«s1.315», "a", some 0⟩], quote := "Related pleadings shall be served and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party noticing deposition", what := "identify person to be examined in notice", refs := [⟨UsLaw.Cfr.T47.«s1.315», "a", some 0⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party noticing deposition", what := "state time, place, and officer in notice", refs := [⟨UsLaw.Cfr.T47.«s1.315», "a", some 0⟩], quote := "The time and place for taking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party noticing deposition", what := "state matters for examination in notice", refs := [⟨UsLaw.Cfr.T47.«s1.319», "", none⟩], quote := "The matters upon which each person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "b/1", some 5⟩, rules := [{ kind := .permission, who := "party or examinee", what := "file motion opposing taking of depositions", when := "within 7 days after notice service", refs := [⟨UsLaw.Cfr.T47.«s1.319», "a", some 0⟩], quote := "motion opposing the taking of depositions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "b/2", some 6⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "file response to opposition motion", when := "within 14 days after notice service", quote := "response to the opposition motion may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "parties", what := "file additional pleadings", quote := "Additional pleadings should not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "pleadings under paragraph (b)", what := "§ 1.4(g) computation of time rules do not apply", refs := [⟨UsLaw.Cfr.T47.«s1.4», "g", some 15⟩], quote := "computation of time provisions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "c", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue protective order on motion or own motion", when := "prior to date specified in notice", refs := [⟨UsLaw.Cfr.T47.«s1.313», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.315», "b", some 4⟩], quote := "presiding officer may issue a protective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "d/1", some 11⟩, rules := [{ kind := .permission, who := "noticing party", what := "take described depositions without order", cond := ["no opposition motion or protective order issued"], when := "after 7 days from notice service", refs := [⟨UsLaw.Cfr.T47.«s1.315», "d/1", some 11⟩], quote := "depositions described in the notice may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "noticing party", what := "take depositions until presiding officer acts on opposition", cond := ["opposition motion is filed"], refs := [⟨UsLaw.Cfr.T47.«s1.315», "d/2", some 12⟩], quote := "depositions described in the notice shall" },
        { kind := .power, who := "presiding officer", what := "authorize depositions and specify different time, place, or officer", cond := ["presiding officer authorizes taking of depositions"], refs := [⟨UsLaw.Cfr.T47.«s1.315», "d/2", some 12⟩], quote := "specify a time, place or officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.315», "d/3", some 13⟩, rules := [{ kind := .effect, who := "noticed depositions", what := "may be taken only in accordance with protective order", cond := ["presiding officer issues protective order"], refs := [⟨UsLaw.Cfr.T47.«s1.315», "d/3", some 13⟩], quote := "may be taken (if at all)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1_318 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "take depositions before enumerated judicial or authorized officers", refs := [⟨UsLaw.Cfr.T47.«s1.243», "", none⟩], quote := "Depositions shall be taken before any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "compel witness attendance at depositions by subpoena", refs := [⟨UsLaw.Cfr.T47.«s1.331», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.340», "", none⟩], quote := "attendance of witnesses at the taking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "c", some 2⟩, rules := [{ kind := .duty, who := "deposition officer", what := "administer oath or affirmation and record witness testimony", quote := "officer before whom the deposition is" },
        { kind := .permission, who := "parties", what := "take testimony stenographically or telephonically or electronically", cond := ["approved by presiding officer"], quote := "testimony may be taken through the" },
        { kind := .permission, who := "parties", what := "waive paragraphs (e) and (f) by agreement", cond := ["recorded telephonically or electronically", "presiding officer approves"], refs := [⟨UsLaw.Cfr.T47.«s1.318», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.318», "f", some 7⟩], quote := "parties may agree to the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "d/1", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "examine and cross-examine deponents as permitted at hearing", quote := "parties may proceed with examination and" },
        { kind := .permission, who := "party served with notice", what := "transmit written interrogatories to officer in lieu of oral examination", quote := "transmit written interrogatories to the officer" },
        { kind := .duty, who := "deposition officer", what := "propound transmitted interrogatories and record answers verbatim", quote := "propound them to the witness and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party serving written interrogatories", what := "transmit copies of interrogatories to officer", quote := "transmit copies of all interrogatories to" },
        { kind := .duty, who := "deposition officer", what := "propound written interrogatories and record answers verbatim", quote := "propound them to the witness and record" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "e", some 6⟩, rules := [{ kind := .duty, who := "deposition officer", what := "submit transcript to witness for examination and reading", exc := ["examination and reading waived by witness and parties"], quote := "deposition of each witness shall be" },
        { kind := .duty, who := "deposition officer", what := "enter witness's desired changes with statement of reasons", quote := "Any changes in form or substance" },
        { kind := .duty, who := "witness", what := "sign deposition", exc := ["waived by stipulation, or witness ill, absent, or refusing"], quote := "deposition shall then be signed by" },
        { kind := .duty, who := "deposition officer", what := "sign deposition and record reasons if witness does not sign", cond := ["deposition not signed by witness"], quote := "officer shall sign it and state" },
        { kind := .effect, who := "unsigned deposition", what := "usable as signed unless suppressed by presiding officer", cond := ["deposition not signed by witness"], quote := "deposition may then be used as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.318», "f", some 7⟩, rules := [{ kind := .duty, who := "deposition officer", what := "certify deposition is true record and officer is disinterested", quote := "officer shall certify on the deposition" },
        { kind := .duty, who := "deposition officer", what := "seal deposition and send original and copies to Secretary", quote := "securely seal the deposition in an" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "a", some 0⟩, rules := [{ kind := .duty, who := "objecting party", what := "make substance objections prior to deposition by motion", refs := [⟨UsLaw.Cfr.T47.«s1.315», "b", some 4⟩], quote := "objection shall be made in a" },
        { kind := .prohibition, who := "objecting party", what := "make covered substance objections at taking of deposition", quote := "shall not be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "b", some 1⟩, rules := [{ kind := .effect, who := "examination errors and irregularities", what := "waived unless reasonable objection is made at deposition", quote := "waived unless reasonable objection thereto is" },
        { kind := .duty, who := "counsel", what := "agree on measures to obviate errors if possible", cond := ["objection made at taking of deposition"], quote := "counsel shall, if possible, agree" },
        { kind := .duty, who := "deposition officer", what := "note objection on deposition and take testimony subject thereto", cond := ["agreement cannot be reached"], quote := "objection shall be noted on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "object at deposition regarding unnotified relevancy, privilege, or annoyance", refs := [⟨UsLaw.Cfr.T47.«s1.319», "a", some 0⟩], quote := "Objection may be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "c/1", some 3⟩, rules := [{ kind := .duty, who := "counsel", what := "reach agreement on proper limits of examination if possible", quote := "counsel shall, if possible, reach" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "continue deposition on unobjected matters if counsel cannot agree", cond := ["counsel cannot agree on proper limits"], quote := "taking of depositions shall continue on" },
        { kind := .duty, who := "counsel", what := "provide position statements or confer jointly with presiding officer", when := "within 24 hours of disagreement", quote := "counsel shall, within 24 hours" },
        { kind := .duty, who := "counsel submitting individual statement", what := "provide copies to all participating counsel", quote := "copies shall be provided to all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "c/3", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "promptly rule or take action under § 1.313", refs := [⟨UsLaw.Cfr.T47.«s1.313», "", none⟩], quote := "presiding officer shall promptly rule upon" },
        { kind := .duty, who := "presiding officer", what := "give notice of ruling and reduce ruling to writing", quote := "presiding officer shall thereafter reduce his" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.319», "c/4", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "continue taking depositions in accordance with presiding officer's ruling", quote := "taking of depositions shall continue in" },
        { kind := .prohibition, who := "parties", what := "appeal rulings under paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s1.319», "c", some 2⟩], quote := "Such rulings are not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "draw no inference on admissibility from favorable action on notice", quote := "No inference concerning the admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "object to receiving deposition in evidence", exc := ["provided in this paragraph or § 1.319"], refs := [⟨UsLaw.Cfr.T47.«s1.321», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.319», "", none⟩], quote := "objection may be made to receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "b/1", some 2⟩, rules := [{ kind := .effect, who := "objections to competency, relevancy, or materiality", what := "waived by failure to object before or during deposition", cond := ["ground might have been obviated or removed"], quote := "are waived by failure to make" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "b/2", some 3⟩, rules := [{ kind := .effect, who := "objection on ground of privilege", what := "waived by failure to object before or during deposition", quote := "Objection on the ground of privilege" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "c", some 4⟩, rules := [{ kind := .effect, who := "taking deposition", what := "does not make deponent party's own witness", quote := "A party shall not be deemed" },
        { kind := .effect, who := "introduction of deposition", what := "makes deponent witness of introducing party", exc := ["for contradiction, impeachment, or adverse use under (d)(2)"], refs := [⟨UsLaw.Cfr.T47.«s1.321», "d/2", some 7⟩], quote := "makes the deponent the witness" },
        { kind := .permission, who := "any party", what := "rebut relevant evidence in deposition at hearing", quote := "any party may rebut any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d/1", some 6⟩, rules := [{ kind := .permission, who := "any party", what := "use any deposition to contradict or impeach deponent", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "may be used by any party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d/2", some 7⟩, rules := [{ kind := .permission, who := "adverse party", what := "use party's or managing agent's deposition for any purpose", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "may be used by an adverse party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d/3", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "use any witness deposition for any lawful purpose", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "may be used by any party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d/4", some 9⟩, rules := [{ kind := .right, who := "adverse party", what := "require offering party to introduce all relevant parts", cond := ["only part of deposition is offered"], refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "adverse party may require him to" },
        { kind := .permission, who := "any party", what := "introduce any other parts of deposition", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "any party may introduce any other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.321», "d/5", some 10⟩, rules := [{ kind := .effect, who := "substitution of parties", what := "does not affect right to use prior depositions", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "Substitution of parties does not affect" },
        { kind := .permission, who := "any party", what := "use lawfully taken depositions from dismissed action in later action", cond := ["same subject matter and parties"], refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "may be used in the latter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_323 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve written interrogatories upon any other party", quote := "Any party may serve upon any" },
        { kind := .duty, who := "party served", what := "answer interrogatories through party, officer, or agent", quote := "to be answered in writing by" },
        { kind := .duty, who := "serving or responding party", what := "file with Commission and serve pleadings on presiding officer and parties", quote := "shall be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "a/1", some 1⟩, rules := [{ kind := .effect, who := "number of interrogatories", what := "not limited", exc := ["otherwise provided in protective order"], quote := "the number of interrogatories or sets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "serve interrogatories after deposition or seek deposition after interrogatories", exc := ["provided in protective order"], quote := "interrogatories may be served after a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "b", some 3⟩, rules := [{ kind := .duty, who := "party served", what := "answer each interrogatory separately and fully under oath", exc := ["objected to"], quote := "Each interrogatory shall be answered separately" },
        { kind := .duty, who := "person answering", what := "sign interrogatory answers", quote := "answers shall be signed by the" },
        { kind := .duty, who := "attorney objecting", what := "sign interrogatory objections", quote := "objections by the attorney making them" },
        { kind := .duty, who := "party served", what := "serve answers and objections within 14 days", when := "within 14 days after service", quote := "shall serve a copy of the" },
        { kind := .effect, who := "interrogatory answers", what := "may be used same as depositions of a party", refs := [⟨UsLaw.Cfr.T47.«s1.321», "d", some 5⟩], quote := "Answers may be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "c", some 4⟩, rules := [{ kind := .permission, who := "any party", what := "move for order regarding objection or failure to answer", when := "within 7 days", quote := "may, within 7 days, move" },
        { kind := .definition, who := "evasive or incomplete answer", what := "a failure to answer", scope := "c", quote := "an evasive or incomplete answer is" },
        { kind := .duty, who := "moving party", what := "state scope and detail of responsive and complete answer", cond := ["motion asserts answer is evasive or incomplete"], quote := "it shall contain a statement as" },
        { kind := .permission, who := "party served", what := "file response appending answer within 7 days after motion", when := "within 7 days after motion", quote := "may file a response within 7" },
        { kind := .prohibition, who := "any party", what := "not submit additional pleadings beyond response", quote := "Additional pleadings should not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "d", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order answer served", cond := ["objection determined not justified"], quote := "he shall order that the answer" },
        { kind := .power, who := "presiding officer", what := "rule right to object waived and order answer served", cond := ["interrogatory not answered"], quote := "may rule that the right to" },
        { kind := .power, who := "presiding officer", what := "order amended answer served and specify consequences", cond := ["answer does not comply fully"], quote := "may order that an amended answer" },
        { kind := .power, who := "presiding officer", what := "issue order invoking specified procedural consequences", cond := ["full and responsive answer not made"], quote := "may issue an order invoking any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.323», "e", some 6⟩, rules := [{ kind := .effect, who := "order to compel an answer", what := "not subject to appeal", quote := "As order to compel an answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.325», "a", some 0⟩, rules := [{ kind := .permission, who := "party to Commission proceeding", what := "request production and inspection of documents, things, or land entry", exc := ["requested party is the Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.311», "b", some 1⟩], quote := "may request any other party except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "file copies with Commission and serve presiding officer and parties", quote := "Copies of the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responding party", what := "comply with request or object claiming privilege within 10 days", when := "within 10 days", quote := "must, within 10 days, comply" },
        { kind := .permission, who := "requesting party", what := "file motion to compel production or access with presiding officer", cond := ["request not complied with in whole or part"], quote := "requesting party may file a motion" },
        { kind := .duty, who := "requesting party", what := "accompany motion to compel with original request and responding party's objection", quote := "A motion to compel must be" },
        { kind := .duty, who := "requesting party", what := "file motion to compel within five business days of objection", when := "within five business days of objection", quote := "Motions to compel must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.325», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct objected materials be presented for in camera inspection", quote := "presiding officer may direct that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.325», "b", some 4⟩, rules := [{ kind := .procedure, who := "party seeking Commission records", what := "proceed under § 0.460 or § 0.461", refs := [⟨UsLaw.Cfr.T47.«s0.460», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "should proceed under § 0.460 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.331», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "sign and issue witness and document subpenas", quote := "may be signed and issued by" }] }],
    worded := [none] }

noncomputable def c_s1_333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit subpena ad testificandum request in writing", exc := ["submitted on record during hearing"], quote := "requests for a subpena ad testificandum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit subpena duces tecum request in writing, verified, with particularity", quote := "Requests for a subpena duces tecum" },
        { kind := .power, who := "presiding officer", what := "issue subpena duces tecum to nonparty without deposition subpena", cond := ["testimony not required"], refs := [⟨UsLaw.Cfr.T47.«s1.333», "e", some 4⟩], quote := "presiding officer may issue the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "support all subpena requests with showing of relevance and materiality", quote := "All requests for subpenas shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "d", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit subpena requests in triplicate", quote := "Requests for subpenas shall be submitted" },
        { kind := .exemption, who := "requesting party", what := "need not serve subpena requests on parties", quote := "need not be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "e", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit request for subpena ad testificandum for deposition in writing", quote := "Requests for issuance of a subpena" },
        { kind := .permission, who := "requesting party", what := "submit request with deposition notice or later", quote := "Such requests may be submitted with" },
        { kind := .prohibition, who := "presiding officer", what := "grant subpena request before opposition period expires or motion resolved", quote := "request shall not be granted until" },
        { kind := .exemption, who := "requesting party", what := "need not show relevant and material evidence, only nonprivileged relevance", quote := "need not be accompanied by a" },
        { kind := .permission, who := "requesting party", what := "ask for contemporaneous subpena duces tecum", refs := [⟨UsLaw.Cfr.T47.«s1.311», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.313», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.333», "b", some 1⟩], quote := "subpena request may ask that a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.333», "f", some 5⟩, rules := [{ kind := .permission, who := "requesting party", what := "submit subpena duces tecum request with motion under § 1.325", refs := [⟨UsLaw.Cfr.T47.«s1.325», "", none⟩], quote := "may be submitted with the motion" },
        { kind := .exemption, who := "requesting party", what := "need not show relevant and material evidence, only nonprivileged relevance", quote := "need not be accompanied by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_334 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.334», "", none⟩, rules := [{ kind := .permission, who := "person against whom subpena is directed", what := "file motion to quash or limit subpena", quote := "may file a motion to quash" }] }],
    worded := [none] }

noncomputable def c_s1_335 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.335», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "give prompt notice and reasons of subpena denial or quash", quote := "Prompt notice, including a brief statement" }] }],
    worded := [none] }

noncomputable def c_s1_336 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.336», "a", some 0⟩, rules := [{ kind := .permission, who := "US marshal, deputy, Commission personnel, or nonparty adult", what := "serve subpena", quote := "A subpena may be served by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.336», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpena by exhibiting, reading, delivering duplicate, and tendering fees", quote := "Service of a subpena upon the" },
        { kind := .exemption, who := "server", what := "need not tender fees if subpena issued for United States", cond := ["issued for US or officer or agency"], quote := "attendance fees and mileage need not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_337 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.337», "a", some 0⟩, rules := [{ kind := .duty, who := "server other than marshal", what := "make affidavit of date, time, and manner of service", quote := "such person shall make affidavit thereof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.337», "b", some 1⟩, rules := [{ kind := .duty, who := "server", what := "state reasons for failure to serve on original subpena", cond := ["failure to make service"], quote := "reasons for the failure shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.337», "c", some 2⟩, rules := [{ kind := .duty, who := "server", what := "return original subpena forthwith to Secretary or designated official", quote := "shall be returned forthwith to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_338 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.338», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "complete and submit FCC Form 766 with subpena request", quote := "These forms are to be completed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.338», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "return Original and Duplicate copies and retain Triplicate copy", cond := ["subpena request is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.338», "c", some 2⟩, rules := [{ kind := .duty, who := "server", what := "execute proof of service form and return to Secretary or official", quote := "This form is to be executed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.338», "d", some 3⟩, rules := [{ kind := .duty, who := "server", what := "serve Duplicate copy upon person named", quote := "" },
        { kind := .permission, who := "witness", what := "retain and present Duplicate copy to support fee or mileage claim", quote := "retained by him. This copy should" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_339 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.339», "", none⟩, rules := [{ kind := .right, who := "subpenaed witness who responds", what := "receive same fees and mileage as in US courts", quote := "are entitled to the same fees" },
        { kind := .duty, who := "party at whose instance testimony is taken", what := "pay witness fees", quote := "Fees shall be paid by the" }] }],
    worded := [none] }

noncomputable def c_s1_340 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.340», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require attendance and document production from anywhere in US", quote := "may be required from any place" },
        { kind := .permission, who := "Commission or party", what := "invoke aid of US court to enforce subpena", cond := ["disobedience to subpena"], quote := "may invoke the aid of any" }] }],
    worded := [none] }

noncomputable def c_s1_351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.351», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "adduce any oral or documentary evidence", scope := "hearings subject to subpart B", quote := "any oral or documentary evidence may" },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", scope := "hearings subject to subpart B", quote := "presiding officer shall exclude irrelevant" }] }],
    worded := [none] }

noncomputable def c_s1_352 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.352», "", none⟩, rules := [{ kind := .duty, who := "hearing participants", what := "avoid introduction of cumulative evidence", quote := "introduction of cumulative evidence shall be" },
        { kind := .power, who := "presiding officer", what := "limit number of witnesses heard on any issue", quote := "witnesses that may be heard in" }] }],
    worded := [none] }

noncomputable def c_s1_353 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.353», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "call for further evidence and require party submission", when := "at any stage of hearing", quote := "presiding officer may call for further" }] }],
    worded := [none] }

noncomputable def c_s1_354 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.354», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "not receive document containing immaterial matter with material matter", quote := "such document will not be received" },
        { kind := .duty, who := "offering party", what := "present original and true copies of material matter to counsel/officer", quote := "party offering the same shall present" },
        { kind := .permission, who := "presiding officer", what := "receive material and relevant matter in proper form", quote := "it may be received in evidence" },
        { kind := .right, who := "other counsel", what := "introduce other material and relevant portions of document", quote := "Other counsel will be afforded an" }] }],
    worded := [none] }

noncomputable def c_s1_355 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.355», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "file non-English document with verified English translation", quote := "shall be filed in the language" },
        { kind := .duty, who := "filing party", what := "accompany each filed copy with separate copy of translation", quote := "Each copy of every such document" }] }],
    worded := [none] }

noncomputable def c_s1_356 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.356», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "not admit document or exhibit unless offered in duplicate", quote := "No document or exhibit, or part" },
        { kind := .duty, who := "offering party", what := "furnish copies of documentary exhibits to other counsel", exc := ["presiding officer directs otherwise"], quote := "copies shall be furnished to other" }] }],
    worded := [none] }

noncomputable def c_s1_357 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.357», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "not admit mechanical sound reproductions in evidence", exc := ["offered solely to prove sound effect"], quote := "mechanical or physical reproductions of sound" },
        { kind := .duty, who := "offering party", what := "offer typewritten matter in duplicate under § 1.49", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩], quote := "shall have such matter typewritten on" }] }],
    worded := [none] }

noncomputable def c_s1_358 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.358», "", none⟩, rules := [{ kind := .exemption, who := "offering party", what := "need not produce or mark tariff schedule on file", quote := "such tariff schedule need not be" },
        { kind := .duty, who := "offering party", what := "specify tariff matter with particularity by tariff and page number", quote := "matter so offered shall be specified" },
        { kind := .permission, who := "presiding officer", what := "receive tariff matter in evidence by reference", quote := "may be received in evidence by" }] }],
    worded := [none] }

noncomputable def c_s1_359 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.359», "", none⟩, rules := [{ kind := .procedure, who := "offering party", what := "evidence official record by official publication or attested copy with certificate", quote := "may be evidenced by an official" },
        { kind := .permission, who := "US judge or public officer with seal", what := "make certificate for domestic official record", cond := ["record office is within US territory or possession"], quote := "certificate may be made by the" },
        { kind := .permission, who := "consular or foreign service officer", what := "make certificate for foreign official record", cond := ["record office is in foreign state or country"], quote := "certificate may be made by a" }] }],
    worded := [none] }

noncomputable def c_s1_360 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.360», "", none⟩, rules := [{ kind := .procedure, who := "offering party", what := "evidence absence of record by signed officer statement and § 1.359 certificate", refs := [⟨UsLaw.Cfr.T47.«s1.359», "", none⟩], quote := "may be evidenced by a written" },
        { kind := .effect, who := "signed statement and certificate", what := "admissible to prove records contain no such record", refs := [⟨UsLaw.Cfr.T47.«s1.359», "", none⟩], quote := "Such statement and certificate are admissible" }] }],
    worded := [none] }

noncomputable def c_s1_361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.361», "", none⟩, rules := [{ kind := .effect, who := "§§ 1.359 and 1.360", what := "do not prevent proof of official records by statute or common law", refs := [⟨UsLaw.Cfr.T47.«s1.359», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.360», "", none⟩], quote := "do not prevent the proof of" }] }],
    worded := [none] }

noncomputable def c_s1_362 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.362», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "move for production of witness's approved written statement", when := "after direct testimony and before witness excused", quote := "any party may move for the" },
        { kind := .duty, who := "moving party", what := "direct motion for witness statement to presiding officer", quote := "Such motion shall be directed to" },
        { kind := .effect, who := "witness testimony", what := "stricken if calling party declines to furnish statement", quote := "testimony of the witness pertaining to" }] }],
    worded := [none] }

noncomputable def c_s1_363 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.363», "a", some 0⟩, rules := [{ kind := .duty, who := "offering party", what := "describe statistical studies in summary statement with appendices", scope := "common carrier hearing proceedings", quote := "All statistical studies, offered in evidence" },
        { kind := .duty, who := "offering party", what := "describe survey design and sampling methods for sample surveys", scope := "common carrier hearing proceedings", quote := "there shall be a clear description" },
        { kind := .duty, who := "offering party", what := "completely describe econometric model and justify assumptions", scope := "common carrier hearing proceedings", quote := "econometric model shall be completely described" },
        { kind := .duty, who := "offering party", what := "keep record of alternative studies available on request", scope := "common carrier hearing proceedings", quote := "record shall be kept of these" },
        { kind := .duty, who := "offering party", what := "describe experimental design, controls, observations, and adjustments", scope := "common carrier hearing proceedings", quote := "clear and complete description of the" },
        { kind := .duty, who := "offering party", what := "clearly set forth formulas, tests, computations, and final results", scope := "common carrier hearing proceedings", quote := "following items shall be set forth" },
        { kind := .duty, who := "offering party", what := "submit summary descriptions of input data", scope := "common carrier hearing proceedings", quote := "Summary descriptions of input data shall" },
        { kind := .duty, who := "offering party", what := "make actual input data available upon request", scope := "common carrier hearing proceedings", quote := "actual input data shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.363», "b", some 1⟩, rules := [{ kind := .duty, who := "offering party", what := "provide statement of study plan, assumptions, collection, and conclusions", exc := ["studies described in paragraph (a)"], scope := "common carrier hearing proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.363», "a", some 0⟩], quote := "there shall be a clear statement" },
        { kind := .duty, who := "offering party", what := "make lists of input data available upon request", scope := "common carrier hearing proceedings", quote := "Lists of input data shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_364 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.364», "a", some 0⟩, rules := [{ kind := .permission, who := "presiding officer", what := "take witness testimony by speakerphone", cond := ["all parties consent and presiding officer approves"], quote := "testimony of a witness may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.364», "b", some 1⟩, rules := [{ kind := .duty, who := "calling party", what := "make witness documents available to counsel in advance", quote := "Documents used by the witness shall" },
        { kind := .effect, who := "speakerphone testimony", what := "subject to ground rules agreed upon by parties", quote := "subject to such other ground rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_370 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.370», "", none⟩, rules := [{ kind := .effect, who := "written-record hearings under subpart B", what := "subject to §§ 1.371 through 1.377", refs := [⟨UsLaw.Cfr.T47.«s1.371», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.377», "", none⟩], quote := "are subject to §§ 1.371 through" },
        { kind := .power, who := "presiding officer", what := "conduct hearing on written record under §§ 1.371 through 1.377", cond := ["designation order silent and 5 U.S.C. 554 inapplicable"], refs := [⟨UsLaw.Cfr.T47.«s1.371», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.377», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "presiding officer may, in their discretion" }] }],
    worded := [none] }

noncomputable def c_s1_371 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "", none⟩, rules := [{ kind := .procedure, who := "the Commission", what := "resolve written hearings on written record", quote := "Written hearings shall be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "submit pleadings conforming to enumerated rules", refs := [⟨UsLaw.Cfr.T47.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.44», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.48», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.51», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "must be submitted in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "make pleadings clear, concise, direct, specific", quote := "Pleadings must be clear, concise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "use numbered paragraphs supported by relevant evidence", quote := "Pleadings shall consist of numbered" },
        { kind := .prohibition, who := "filing party", what := "assert based on information and belief", exc := ["made in good faith with explanatory declaration"], quote := "Assertions based on information and belief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "support legal arguments by appropriate authority", quote := "Legal arguments must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "e", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "distinguish opposing authorities", quote := "Opposing authorities must be distinguished." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "f", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "provide copies of non-Commission and state authorities", quote := "Copies must be provided of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "g", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "maintain continuing accuracy of information and authority", quote := "Parties are responsible for the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "h", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "identify contact information for attorney or party", quote := "Pleadings shall identify the name" },
        { kind := .permission, who := "attorney", what := "sign pleadings", quote := "Pleadings may be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "i", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "sequentially number and Bates-stamp attachments and citations", quote := "Attachments to any pleading shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "j", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "adopt sequential pleading schedule at initial status conference", exc := ["schedule specified in designation order"], refs := [⟨UsLaw.Cfr.T47.«s1.248», "b", some 1⟩], quote := "the presiding officer shall adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "k", some 10⟩, rules := [{ kind := .duty, who := "filing party", what := "serve pleadings on all parties and presiding officer", refs := [⟨UsLaw.Cfr.T47.«s1.211», "", none⟩], quote := "Pleadings shall be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "l", some 11⟩, rules := [{ kind := .duty, who := "filing party", what := "include written verification of good-faith basis", quote := "Each pleading must contain a written" },
        { kind := .power, who := "the Commission", what := "impose sanctions for improper pleading verification", quote := "the Commission may upon motion or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "m", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file motion seeking waiver of pleading rules", quote := "Any party to the proceeding may" },
        { kind := .power, who := "presiding officer", what := "grant waiver for good cause shown", quote := "Such waiver may be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "n", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "deem defective, strike, or require correction of pleadings", quote := "presiding officer may strike the pleading" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "o", some 14⟩, rules := [{ kind := .penalty, who := "party failing to respond", what := "subject to appropriate sanctions", quote := "may be subject to appropriate sanctions." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_372 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "a", some 0⟩, rules := [{ kind := .duty, who := "party with burden", what := "file affirmative case addressing designated issues", exc := ["otherwise directed by presiding officer"], when := "within 30 days after discovery completion", refs := [⟨UsLaw.Cfr.T47.«s1.372», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.372», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.372», "a/3", some 3⟩], quote := "any party to the proceeding with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing affirmative case", what := "include supported factual statement and legal analysis", quote := "A statement of relevant material facts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing affirmative case", what := "include citations to Act, regulations, or orders", quote := "Citation to relevant sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing affirmative case", what := "state the relief sought", quote := "The relief sought." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "b", some 4⟩, rules := [{ kind := .duty, who := "party filing affirmative case", what := "address all questions and specify partial denials", quote := "The affirmative case submission shall address" },
        { kind := .prohibition, who := "party filing affirmative case", what := "submit responses based on information and belief", exc := ["in good faith with explanatory declaration"], quote := "Responses based on information and belief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "c", some 5⟩, rules := [{ kind := .effect, who := "party failing to address questions", what := "may suffer adverse inferences", quote := "may result in inferences adverse to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s0_561, c_s0_601, c_s0_602, c_s0_603, c_s0_605, c_s0_606, c_s0_607, c_s0_61, c_s0_701, c_s0_81, c_s0_91, c_s1_1, c_s1_10, c_s1_101, c_s1_102, c_s1_103, c_s1_104, c_s1_106, c_s1_108, c_s1_110, c_s1_113, c_s1_115, c_s1_117, c_s1_12, c_s1_13, c_s1_14, c_s1_16, c_s1_17, c_s1_18, c_s1_19, c_s1_2, c_s1_201, c_s1_202, c_s1_203, c_s1_204, c_s1_205, c_s1_207, c_s1_209, c_s1_21, c_s1_210, c_s1_211, c_s1_22, c_s1_221, c_s1_223, c_s1_224, c_s1_225, c_s1_227, c_s1_229, c_s1_23, c_s1_24, c_s1_241, c_s1_242, c_s1_243, c_s1_244, c_s1_245, c_s1_246, c_s1_248, c_s1_249, c_s1_250, c_s1_251, c_s1_253, c_s1_254, c_s1_255, c_s1_26, c_s1_261, c_s1_263, c_s1_264, c_s1_265, c_s1_267, c_s1_27, c_s1_271, c_s1_273, c_s1_274, c_s1_276, c_s1_277, c_s1_279, c_s1_282, c_s1_291, c_s1_294, c_s1_296, c_s1_297, c_s1_298, c_s1_3, c_s1_301, c_s1_302, c_s1_311, c_s1_313, c_s1_314, c_s1_315, c_s1_318, c_s1_319, c_s1_321, c_s1_323, c_s1_325, c_s1_331, c_s1_333, c_s1_334, c_s1_335, c_s1_336, c_s1_337, c_s1_338, c_s1_339, c_s1_340, c_s1_351, c_s1_352, c_s1_353, c_s1_354, c_s1_355, c_s1_356, c_s1_357, c_s1_358, c_s1_359, c_s1_360, c_s1_361, c_s1_362, c_s1_363, c_s1_364, c_s1_370, c_s1_371, c_s1_372]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s0_561, c_s0_601, c_s0_602, c_s0_603, c_s0_605, c_s0_606, c_s0_607, c_s0_61, c_s0_701, c_s0_81, c_s0_91, c_s1_1, c_s1_10, c_s1_101, c_s1_102, c_s1_103, c_s1_104, c_s1_106, c_s1_108, c_s1_110, c_s1_113, c_s1_115, c_s1_117, c_s1_12, c_s1_13, c_s1_14, c_s1_16, c_s1_17, c_s1_18, c_s1_19, c_s1_2, c_s1_201, c_s1_202, c_s1_203, c_s1_204, c_s1_205, c_s1_207, c_s1_209, c_s1_21, c_s1_210, c_s1_211, c_s1_22, c_s1_221, c_s1_223, c_s1_224, c_s1_225, c_s1_227, c_s1_229, c_s1_23, c_s1_24, c_s1_241, c_s1_242, c_s1_243].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_244, c_s1_245, c_s1_246, c_s1_248, c_s1_249, c_s1_250, c_s1_251, c_s1_253, c_s1_254, c_s1_255, c_s1_26, c_s1_261, c_s1_263, c_s1_264, c_s1_265, c_s1_267, c_s1_27, c_s1_271, c_s1_273, c_s1_274, c_s1_276, c_s1_277, c_s1_279, c_s1_282, c_s1_291, c_s1_294, c_s1_296, c_s1_297, c_s1_298, c_s1_3, c_s1_301, c_s1_302, c_s1_311, c_s1_313, c_s1_314, c_s1_315, c_s1_318, c_s1_319, c_s1_321, c_s1_323, c_s1_325, c_s1_331, c_s1_333, c_s1_334, c_s1_335, c_s1_336, c_s1_337, c_s1_338, c_s1_339, c_s1_340, c_s1_351, c_s1_352, c_s1_353, c_s1_354, c_s1_355, c_s1_356, c_s1_357, c_s1_358, c_s1_359, c_s1_360, c_s1_361, c_s1_362, c_s1_363, c_s1_364, c_s1_370, c_s1_371, c_s1_372].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N1
