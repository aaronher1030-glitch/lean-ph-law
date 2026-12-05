import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N3
open UsLaw

noncomputable def c_s13_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair impartial hearing, avoid delay, maintain order, assure record", quote := "ALJ shall conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of persons", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", quote := "Upon motion of a party, take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion", cond := ["no disputed issue of material fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or motion hearing remotely", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "ALJ does not have the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one advance prehearing conference", when := "upon motion of any party", quote := "ALJ shall schedule at least one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues at prehearing conference", quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss necessity or desirability of amending pleadings", quote := "necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions of fact or documents", quote := "Stipulations and admissions of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss agreement to submit case on stipulated record", quote := "agree to submission of the case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiver of appearance and documentary submission", quote := "Whether a party chooses to waive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limitation of number of witnesses", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss scheduling exchange of witness lists and exhibits", quote := "Scheduling dates for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery at prehearing conference", quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time and place for hearing", quote := "time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss matters expediting fair and just disposition", quote := "Such other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "ALJ may issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Authority", what := "Nuclear Regulatory Commission", quote := "Authority means the Nuclear Regulatory Commission." },
        { kind := .definition, who := "Authority head", what := "Commission of five members or quorum sitting as a body", quote := "Authority head means the Commission of" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "Benefit means, in the context of" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission under specified conditions", refs := [⟨UsLaw.Cfr.T10.«s13.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s13.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s13.2», "3", some 9⟩], quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3", some 9⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under section 13.7", refs := [⟨UsLaw.Cfr.T10.«s13.7», "", none⟩], quote := "Complaint means the administrative complaint served" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint liable under section 13.3", refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.7», "", none⟩], quote := "Defendant means any person alleged in" },
        { kind := .definition, who := "Digital ID certificate", what := "file stored on participant computer for identity and encryption", quote := "Digital ID certificate means a file" },
        { kind := .definition, who := "Electronic acknowledgment", what := "communication confirming receipt of electronic filing and service", quote := "Electronic acknowledgment means a communication transmitted" },
        { kind := .definition, who := "Electronic Hearing Docket", what := "publicly available website housing docket visual presentation and files", quote := "Electronic Hearing Docket means the publicly" },
        { kind := .definition, who := "E-Filing System", what := "electronic system receiving, storing, and distributing filed documents", quote := "E-Filing System means an electronic system" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." },
        { kind := .definition, who := "Guidance for Electronic Submissions to the NRC", what := "document setting transmission methods and formatting standards", quote := "Guidance for Electronic Submissions to the" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." },
        { kind := .definition, who := "Initial decision", what := "written decision of ALJ under section 13.10 or 13.37", refs := [⟨UsLaw.Cfr.T10.«s13.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.37», "", none⟩], quote := "Initial decision means the written decision" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or Assistant Inspector General for Investigations", quote := "Investigating official means the Inspector General" },
        { kind := .definition, who := "Knows or has reason to know", what := "having actual knowledge, deliberate ignorance, or reckless disregard", refs := [⟨UsLaw.Cfr.T10.«s13.2», "3/a", some 10⟩, ⟨UsLaw.Cfr.T10.«s13.2», "3/b", some 11⟩, ⟨UsLaw.Cfr.T10.«s13.2», "3/c", some 12⟩], quote := "Knows or has reason to know" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3/b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3/c", some 12⟩, rules := [{ kind := .effect, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, wherever it appears, shall include" },
        { kind := .definition, who := "Obligation", what := "established duty whether or not fixed", quote := "Obligation means an established duty, whether" },
        { kind := .definition, who := "Optical Storage Media", what := "physical computer component meeting E-Filing Guidance standards", quote := "Optical Storage Media means any physical" },
        { kind := .definition, who := "Participant", what := "petitioner, hearing requester, party, or designated entity", refs := [⟨UsLaw.Cfr.T10.«s2.315», "c", some 2⟩], quote := "Participant means an individual or organization" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation," },
        { kind := .definition, who := "Representative", what := "person designated by party in writing", quote := "Representative means any person designated by" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel of NRC or designated qualifying person", quote := "Reviewing official means the General Counsel" },
        { kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, or record under specified conditions", refs := [⟨UsLaw.Cfr.T10.«s13.2», "3/c/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s13.2», "3/c/ii", some 14⟩], quote := "Statement means any representation, certification, affirmation," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3/c/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.2», "3/c/ii", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material documents relating to complaint", exc := ["subject to privilege under Federal law"], when := "upon written request", refs := [⟨UsLaw.Cfr.T10.«s13.4», "b", some 4⟩], quote := "defendant may review any relevant and" },
        { kind := .right, who := "defendant", what := "obtain copies of reviewed documents", when := "upon payment of duplication fees", quote := "defendant may obtain copies of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information", when := "upon written request to reviewing official", quote := "defendant also may obtain a copy" },
        { kind := .duty, who := "reviewing official", what := "disclose portion containing exculpatory information if privileged", quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "reviewing official's notice to Attorney General", what := "be discovered under any circumstances", refs := [⟨UsLaw.Cfr.T10.«s13.5», "", none⟩], quote := "is not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents", when := "following filing of answer under § 13.9", refs := [⟨UsLaw.Cfr.T10.«s13.9», "", none⟩], quote := "defendant may file a motion to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents for inspection and copying", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of authenticity or truth of fact", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "conduct depositions", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, and data", scope := "this section and §§ 13.22, 13.23", refs := [⟨UsLaw.Cfr.T10.«s13.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.23», "", none⟩], quote := "term “documents” includes information, documents" },
        { kind := .exemption, who := "person", what := "not required to create a document", quote := "require the creation of a document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion with ALJ accompanied by discovery copy", quote := "party seeking discovery may file a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T10.«s13.24», "", none⟩], quote := "party may file an opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary, not burdensome or delaying, and unprivileged"], refs := [⟨UsLaw.Cfr.T10.«s13.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s13.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s13.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T10.«s13.21», "d/3/iv", some 14⟩], quote := "ALJ may grant a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T10.«s13.24», "", none⟩], quote := "ALJ may grant discovery subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena specifying time and place for deponent", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in § 13.8", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "party seeking to depose shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "party seeking to depose shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T10.«s13.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide each party copy of specific transcript pages", when := "at time documents are exchanged", quote := "provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found or no prejudice to objecting party"], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party timely objects"], refs := [⟨UsLaw.Cfr.T10.«s13.22», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request that ALJ issue hearing subpoena", quote := "request that the ALJ issue a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "b", some 1⟩, rules := [{ kind := .power, who := "subpoena", what := "require individual to produce documents at hearing", quote := "also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request specifying documents and witnesses", exc := ["otherwise allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "party seeking a subpoena shall file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify time, place, and documents to produce", quote := "subpoena shall specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 13.8", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "party seeking the subpoena shall serve" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on party or controlled individual by mail", quote := "served by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days after service or compliance date", quote := "motion to quash the subpoena within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order limiting evidence", quote := "may file a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order required by justice", refs := [⟨UsLaw.Cfr.T10.«s13.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s13.24», "b/9", some 10⟩], quote := "ALJ may make any order which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only on specified terms and conditions", quote := "discovery may be had only on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery through alternative method", quote := "through a method of discovery other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit scope of discovery or matters inquired into", quote := "That certain matters not be inquired" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with only designated persons present", quote := "conducted with no one present except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery or evidence sealed", quote := "That the contents of discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", quote := "sealed be opened only by order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order trade secret, confidential, or investigative facts restricted", quote := "trade secret or other confidential research" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing in sealed envelopes", quote := "simultaneously file specified documents or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay cost of fees and mileage of witness", amt := "amounts payable in US District Court", quote := "party requesting a subpoena shall pay" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of authority"], quote := "check for witness fees and mileage" },
        { kind := .exemption, who := "authority", what := "need not accompany subpoena with check for fees", quote := "check for witness fees and mileage need not accompany" }] }],
    worded := [none] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "make all filings as electronic submissions", exc := ["otherwise provided by order"], quote := "all filings must be made as electronic submissions" },
        { kind := .duty, who := "filer", what := "transmit electronically non-security portions to E-Filing system", cond := ["filing contains sections not transmittable electronically"], quote := "portions not containing those sections will be transmitted electronically" },
        { kind := .duty, who := "filer", what := "physically deliver or mail OSM containing entire filing", cond := ["filing contains sections not transmittable electronically"], quote := "" },
        { kind := .exemption, who := "submitter", what := "need not apply to Commission for exemption", cond := ["filing contains sections not transmittable electronically"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a", some 0⟩], quote := "submitter does not need to apply to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "relieve participant of electronic transmission requirements", refs := [⟨UsLaw.Cfr.T10.«s13.26», "a", some 0⟩], quote := "ALJ may relieve a participant who is filing" },
        { kind := .duty, who := "participant", what := "file electronic documents by delivering or mailing OSM", cond := ["relieved of electronic transmission requirements"], quote := "Such a participant will file electronic documents" },
        { kind := .duty, who := "participant", what := "meet electronic formatting requirement in paragraph (a)", cond := ["relieved of electronic transmission requirements"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a", some 0⟩], quote := "electronic formatting requirement in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "relieve participant of electronic formatting and transmission requirements", refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/1", some 1⟩], quote := "ALJ may relieve a participant of both" },
        { kind := .duty, who := "participant", what := "file paper documents physically or by mail to Secretary", cond := ["relieved of electronic formatting and transmission"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/1", some 1⟩], quote := "Such a participant will file paper documents physically" },
        { kind := .effect, who := "participant", what := "filing by mail is complete upon deposit in mail", quote := "Filing by mail is complete upon deposit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "submit exemption request with first filing in proceeding", cond := ["seeking exemption under (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.26», "a/3", some 3⟩], quote := "must submit the exemption request with its first filing" },
        { kind := .duty, who := "requestor", what := "show good cause why it cannot file electronically", quote := "requestor must show good cause as to why" },
        { kind := .prohibition, who := "filer", what := "not change formats and delivery methods until ruling issued", quote := "filer may not change its formats and delivery methods" },
        { kind := .power, who := "ALJ", what := "grant late exemption request only on showing fairness requires", cond := ["request submitted after first filing"], quote := "will be granted only if the requestor shows" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include caption with title, case number, document designation", quote := "Every pleading and document filed in the proceeding shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "a/6", some 6⟩, rules := [{ kind := .effect, who := "filer", what := "filing is complete when last required act performed", quote := "Filing is complete when the filer performs the last act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "b", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "have original document signed by participant, representative, or attorney", quote := "original of each document must be signed" },
        { kind := .duty, who := "signer", what := "state capacity, address, phone number, email, signature date", quote := "document must state the capacity of the person signing" },
        { kind := .effect, who := "signer", what := "signature on pleading represents authority, knowledge, truth, no delay", quote := "signature of a person signing a pleading or other similar document" },
        { kind := .effect, who := "signer", what := "signature on affidavit represents truth under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "signature of a person signing an affidavit or similar document" },
        { kind := .power, who := "ALJ", what := "strike unsigned document or document signed to defeat section", quote := "it may be struck" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "b/1", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "sign electronic document using digital ID certificate", quote := "electronic document must be signed using a participant's" },
        { kind := .permission, who := "signer", what := "add signatures by typed designation assenting to representations", refs := [⟨UsLaw.Cfr.T10.«s13.26», "b", some 7⟩], quote := "Additional signatures can be added to the electronic document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "signer", what := "include typed signature block when signing using digital ID", quote := "signature page for the electronic document should contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "signer", what := "insert typed signature block to add additional signatures", refs := [⟨UsLaw.Cfr.T10.«s2.304», "d", some 3⟩], quote := "these individuals must sign by inserting a typed signature block" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "b/2", some 11⟩, rules := [{ kind := .duty, who := "signer", what := "sign paper documents in ink", quote := "Paper documents must be signed in ink" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "serve copy of filed document on every other participant", when := "at time of filing", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "serve a copy of such document on every other participant" },
        { kind := .duty, who := "participant", what := "serve document electronically to E-Filing system", exc := ["document required to be served under § 13.8"], refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩], quote := "Service upon any participant of any document other than" },
        { kind := .duty, who := "participant", what := "serve representative in lieu of actual represented participant", quote := "service shall be made upon such representative in lieu" },
        { kind := .permission, who := "participant", what := "serve by physical delivery or mail upon ALJ order", refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.26», "a/3", some 3⟩], quote := "service may be made by physical delivery or mail" },
        { kind := .duty, who := "ALJ", what := "require service by most expeditious available permitted means", cond := ["participant cannot serve electronically"], exc := ["imposing undue burden or expense"], quote := "ALJ shall require service by the most expeditious means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c/1", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "serve documents by same method that recipients filed", exc := ["otherwise provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "c", some 12⟩], quote := "participant will serve documents on the other participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c/2", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "serve electronic filers by delivering or mailing OSM", cond := ["granted exemption under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/2", some 2⟩], quote := "participant granted an exemption under paragraph (a)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c/3", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "serve other participants by delivering or mailing paper copy", cond := ["granted exemption under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "a/3", some 3⟩], quote := "participant granted an exemption under paragraph (a)(3) will serve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c/4", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "accompany served paper with certificate of service", quote := "certificate of service stating the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.26», "c/5", some 17⟩, rules := [{ kind := .permission, who := "participant", what := "make proof of service as required by law, rule, or order", quote := "Proof of service, which states the name and address" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "compute time starting day following act and including last day", exc := ["last day is weekend, holiday, or emergency closure"], quote := "time begins with the day following the act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "exclude intermediate weekends, holidays, and closures", when := "period of time allowed is less than 7 days", quote := "intermediate Saturdays, Sundays, Federal legal holidays, and emergency closures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "c", some 2⟩, rules := [{ kind := .effect, who := "participant", what := "add no additional time to prescribed service period", exc := ["circumstances in (c)(1) through (c)(4)"], refs := [⟨UsLaw.Cfr.T10.«s13.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.27», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s13.27», "c/4", some 6⟩], quote := "no additional time is added to the prescribed period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "c/1", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "add 3 calendar days to prescribed period for all participants", cond := ["service upon a participant is by first-class mail only"], amt := "3 calendar days", quote := "three (3) calendar days will be added" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "c/2", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "add 2 calendar days to prescribed period for all participants", cond := ["service upon a participant is by express mail or expedited service only"], amt := "2 calendar days", quote := "two (2) calendar days will be added" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "participant", what := "compute additional days by method used to deliver entire document", cond := ["document served by multiple service methods"], quote := "additional number of days is computed according to" },
        { kind := .power, who := "presiding officer", what := "determine calculation of additional days when participant excluded from whole filing", quote := "presiding officer may determine the calculation of additional days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "c/4", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine days for service in mixed service proceedings", quote := "number of days for service will be determined by the presiding officer" },
        { kind := .effect, who := "participant", what := "add additional days determined by slowest service method used", scope := "mixed service proceedings", quote := "number of days being determined by the slowest method" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "server", what := "serve document by 5 p.m. Eastern Time", cond := ["served in person or by expedited service"], quote := "By 5 p.m. Eastern Time for a document served" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.27», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "server", what := "serve document by 11:59 p.m. Eastern Time", cond := ["served by E-Filing system"], quote := "By 11:59 p.m. Eastern Time for a document served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application to ALJ for order or ruling by motion", quote := "Any application to the ALJ for an order or ruling shall be by motion" },
        { kind := .duty, who := "movant", what := "state relief sought, authority relied upon, facts alleged", quote := "Motions shall state the relief sought" },
        { kind := .duty, who := "movant", what := "file motion with ALJ and serve on all other parties", quote := "shall be filed with the ALJ and served" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.28», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "make motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions to be reduced to writing", quote := "ALJ may require that oral motions be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 15 days or time fixed by ALJ", when := "within 15 days after written motion served", amt := "15 days", quote := "any party may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "not grant written motion before response time expires", exc := ["consent of parties or following hearing on motion"], quote := "ALJ may not grant a written motion before" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "may overrule or deny such motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions before hearing", when := "prior to beginning of hearing", quote := "ALJ shall make a reasonable effort to dispose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply, prosecute/defend, or misconduct", refs := [⟨UsLaw.Cfr.T10.«s13.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s13.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.29», "a/3", some 3⟩], quote := "ALJ may sanction a person, including any party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanction reasonably to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T10.«s13.29», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s13.29», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s13.29», "e", some 11⟩], quote := "sanction, including but not limited to those listed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matter requested to be admitted", cond := ["party fails to comply with order regarding admissions"], quote := "deem each matter of which an admission is requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit noncomplying party from introducing or relying upon evidence", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply with such order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncomplying party", cond := ["party fails to comply with request"], quote := "Strike any part of the pleadings or other submissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or may issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely document", quote := "ALJ may refuse to consider any motion, request, response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty", amt := "<= $14308 per claim", refs := [⟨UsLaw.Cfr.T10.«s13.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.3», "a/1/iv", some 8⟩], quote := "shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "request or demand", what := "constitutes a separate claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to authority recipient or party when made to agent", quote := "claim shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of actual delivery or payment", quote := "Each claim for property, services, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "assessment in lieu of damages sustained by Government", cond := ["Government made payment on claim"], amt := "<= 2 * claim amount or violating portion", refs := [⟨UsLaw.Cfr.T10.«s13.3», "a/1", some 1⟩], quote := "shall also be subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/1/ii", some 18⟩, rules := [{ kind := .penalty, who := "person making false certified statement", what := "civil penalty", amt := "<= $14308 per statement", refs := [⟨UsLaw.Cfr.T10.«s13.3», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s13.3», "b/1/ii", some 18⟩], quote := "subject, in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement", quote := "Each written representation, certification, or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to authority when made to agent", quote := "statement shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under section", what := "requires no proof of specific intent to defraud", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "d", some 22⟩, rules := [{ kind := .effect, who := "each liable person", what := "may be held liable for civil penalty", cond := ["more than one person liable"], quote := "each such person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "e", some 23⟩, rules := [{ kind := .power, who := "authority", what := "impose assessment individually or jointly and severally", cond := ["more than one person liable on paid claim"], quote := "assessment may be imposed against any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.3», "f", some 24⟩, rules := [{ kind := .effect, who := "materiality", what := "determined under False Claims Act standard", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "materiality shall be determined in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding defendant liability and penalties", refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩], quote := "ALJ shall conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant liability and aggravating factors by preponderance of evidence", quote := "authority shall prove defendant's liability and any aggravating factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "defendant shall prove any affirmative defenses and any mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.30», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to public", exc := ["otherwise ordered by ALJ for good cause shown"], quote := "hearing shall be open to the public unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "evaluate mitigating and aggravating circumstances and articulate penalty reasons", quote := "evaluate any circumstances that mitigate or aggravate the violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b", some 1⟩, rules := [{ kind := .other, who := "ALJ", what := "consider non-exhaustive list of factors in determining penalties", refs := [⟨UsLaw.Cfr.T10.«s13.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T10.«s13.31», "b/16", some 17⟩], quote := "following factors are among those that may influence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.31», "c", some 18⟩, rules := [{ kind := .power, who := "ALJ", what := "consider any other factors mitigating or aggravating offense", quote := "Nothing in this section shall be construed to limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in defendant's district, claim's district, or agreed place", refs := [⟨UsLaw.Cfr.T10.«s13.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s13.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.32», "a/3", some 3⟩], quote := "hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "present argument regarding location of hearing", quote := "Each party shall have the opportunity to present argument" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing at place and time ordered by ALJ", quote := "hearing shall be held at the place and at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s13.33», "b", some 1⟩], quote := "testimony at the hearing shall be given orally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", refs := [⟨UsLaw.Cfr.T10.«s13.22», "a", some 0⟩], quote := "testimony may be admitted in the form of a written statement" },
        { kind := .duty, who := "party", what := "provide written statement and address allowing sufficient time for subpoena", cond := ["witness testimony admitted in written statement"], quote := "written statement must be provided to all other parties" },
        { kind := .duty, who := "party", what := "exchange prior witness statements and deposition transcripts under § 13.22(a)", refs := [⟨UsLaw.Cfr.T10.«s13.22», "a", some 0⟩], quote := "Prior written statements of witnesses proposed to testify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogating witnesses and presenting evidence", refs := [⟨UsLaw.Cfr.T10.«s13.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.33», "c/3", some 5⟩], quote := "ALJ shall exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties cross-examination required for full disclosure of facts", quote := "ALJ shall permit the parties to conduct such cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination on relevant matters outside direct examination scope", quote := "witness may be cross-examined on matters relevant" },
        { kind := .procedure, who := "examiner", what := "conduct outside cross-examination as direct; leading questions only for adverse", quote := "may proceed by leading questions only if the witness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded so they cannot hear testimony", exc := ["exceptions in (f)(1), (f)(2), (f)(3)"], when := "upon motion of any party", refs := [⟨UsLaw.Cfr.T10.«s13.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s13.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s13.33», "f/3", some 11⟩], quote := "ALJ shall order witnesses excluded so that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "party", what := "witness exclusion rule does not authorize exclusion of individual party", refs := [⟨UsLaw.Cfr.T10.«s13.33», "f", some 8⟩], quote := "party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "officer", what := "witness exclusion rule does not authorize exclusion of designated entity representative", refs := [⟨UsLaw.Cfr.T10.«s13.33», "f", some 8⟩], quote := "officer or employee of the party appearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.33», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "witness exclusion rule does not authorize exclusion of essential individual", refs := [⟨UsLaw.Cfr.T10.«s13.33», "f", some 8⟩], quote := "presence is shown by a party to be essential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["as provided in this part"], quote := "ALJ shall not be bound by the Federal Rules of Evidence" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if unfair prejudice substantially outweighs probative value", quote := "evidence may be excluded if its probative value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged relevant evidence", quote := "evidence may be excluded if it is privileged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit compromise or settlement evidence to extent in FRE 408", quote := "offers of compromise or settlement shall be inadmissible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.34», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "examine all documents and evidence offered or taken for record", exc := ["otherwise ordered under § 13.24"], refs := [⟨UsLaw.Cfr.T10.«s13.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "person", what := "obtain transcripts from ALJ at actual duplication cost", amt := "actual cost of duplication", quote := "Transcripts may be obtained following the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, exhibits, evidence admitted, and papers filed in proceeding", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.35», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy record upon paying reasonable fee", exc := ["otherwise ordered by ALJ pursuant to § 13.24"], refs := [⟨UsLaw.Cfr.T10.«s13.24», "", none⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "ALJ may require the parties to file" },
        { kind := .permission, who := "party", what := "file post-hearing brief accompanied by proposed findings and conclusions", quote := "any party may file a post-hearing brief" },
        { kind := .duty, who := "ALJ", what := "fix time for post-hearing briefs not exceeding 60 days", when := "within 60 days of receiving transcript or record", amt := "<= 60 days", quote := "ALJ shall fix the time for filing" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "ALJ may permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s13_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ shall issue an initial decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings on liability under § 13.3 and penalties", refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.37», "b/2", some 3⟩], quote := "findings of fact shall include a finding on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve initial decision on parties within 90 days", when := "within 90 days after post-hearing brief time expires", amt := "90 days", quote := "promptly serve the initial decision on all parties" },
        { kind := .duty, who := "ALJ", what := "serve statement describing reconsideration and appeal rights", when := "at time initial decision is served", quote := "serve all parties with a statement describing the right" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet 90-day deadline"], refs := [⟨UsLaw.Cfr.T10.«s13.37», "c", some 4⟩], quote := "notify the parties of the reason for the delay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision of authority head binding after 30 days", exc := ["timely appealed or motion for reconsideration timely filed"], when := "30 days after issuance", amt := "30 days", quote := "constitute the final decision of the authority head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration within 20 days of receipt", exc := ["provided in paragraph (d)"], when := "within 20 days of receiving initial decision", amt := "20 days", refs := [⟨UsLaw.Cfr.T10.«s13.38», "d", some 3⟩], quote := "any party may file a motion for reconsideration" },
        { kind := .effect, who := "party", what := "receipt presumed five days from mailing date", cond := ["service made by mail"], amt := "5 days", quote := "receipt will be presumed to be five days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "set forth claimed erroneous matters and nature of alleged errors", quote := "Every such motion must set forth the matters" },
        { kind := .duty, who := "movant", what := "accompany motion for reconsideration with supporting brief", quote := "motion shall be accompanied by a supporting brief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "respond to motion for reconsideration only upon ALJ request", quote := "Responses to such motions shall be allowed only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "not file motion for reconsideration of revised initial decision", refs := [⟨UsLaw.Cfr.T10.«s13.38», "e", some 4⟩], quote := "No party may file a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of reconsideration motion by denial or revised decision", quote := "ALJ may dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final binding decision 30 days after motion denial", exc := ["timely appealed to authority head under § 13.39"], when := "30 days after ALJ denies motion", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s13.39», "", none⟩], quote := "initial decision shall constitute the final decision of the authority head" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final binding decision 30 days after issuance", exc := ["timely appealed to authority head under § 13.39"], when := "30 days after issuance", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s13.39», "", none⟩], quote := "that decision shall constitute the final decision of the authority head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "appeal initial decision to authority head", cond := ["timely answer filed", "liable for penalty or assessment"], refs := [⟨UsLaw.Cfr.T10.«s13.39», "", none⟩], quote := "may appeal such decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days", when := "within 30 days after initial decision", refs := [⟨UsLaw.Cfr.T10.«s13.38», "", none⟩], quote := "notice of appeal may be filed" },
        { kind := .effect, who := "appeal", what := "stayed automatically pending resolution of motion", cond := ["party files motion for reconsideration"], refs := [⟨UsLaw.Cfr.T10.«s13.38», "", none⟩], quote := "stayed automatically pending resolution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days", cond := ["motion for reconsideration timely filed"], when := "within 30 days after denial or revised decision", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "authority head", what := "extend initial 30 day period for 30 days", cond := ["defendant requests extension and shows good cause"], when := "within initial 30 day period", amt := "30 days", quote := "may extend the initial 30 day" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["timely notice filed", "time for reconsideration expired"], refs := [⟨UsLaw.Cfr.T10.«s13.38», "", none⟩], quote := "ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "e", some 7⟩, rules := [{ kind := .permission, who := "Government representative", what := "file brief in opposition to exceptions", when := "within 30 days of receiving notice and brief", quote := "may file a brief in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "f", some 8⟩, rules := [{ kind := .other, who := "person", what := "have no right to appear personally", quote := "no right to appear personally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "g", some 9⟩, rules := [{ kind := .other, who := "person", what := "have no right to appeal interlocutory ruling", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "h", some 10⟩, rules := [{ kind := .prohibition, who := "authority head", what := "not consider objection not raised before ALJ", exc := ["extraordinary circumstances caused failure to raise"], quote := "shall not consider any objection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "i", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for additional evidence", cond := ["material additional evidence shown with reasonable grounds"], quote := "shall remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "j", some 12⟩, rules := [{ kind := .power, who := "authority head", what := "affirm reduce reverse compromise remand or settle penalty", quote := "may affirm, reduce, reverse, compromise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "k", some 13⟩, rules := [{ kind := .duty, who := "authority head", what := "promptly serve parties with decision copy and statement", quote := "shall promptly serve each party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.39», "l", some 14⟩, rules := [{ kind := .effect, who := "determination", what := "final and not subject to judicial review", exc := ["petition for review filed under 31 USC 3805"], when := "within 60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.3», "", none⟩], quote := "is final and is not subject" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify of authority and identify records or documents sought in subpoena", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "investigating official may designate a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification of production, unavailability, or identified privilege", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "person receiving such subpoena shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit investigation report to reviewing official", cond := ["action under Administrative False Claims Act warranted"], refs := [⟨UsLaw.Cfr.T10.«s13.5», "", none⟩], quote := "investigating official shall submit a report" },
        { kind := .duty, who := "investigating official", what := "consult with Executive Director for Operations to coordinate enforcement", cond := ["initiating investigation or submitting report involving licensee false statement"], quote := "investigating official shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "c", some 5⟩, rules := [{ kind := .right, who := "investigating official", what := "refer allegations, refer matter, or defer investigation or report", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.4», "d", some 6⟩, rules := [{ kind := .effect, who := "section 13.4", what := "modifies no responsibility to report criminal violations to Attorney General", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["DOJ transmits finding of adverse effect"], quote := "shall stay the process immediately" },
        { kind := .power, who := "authority head", what := "order process resumed only upon DOJ authorization", quote := "may order the process resumed only" }] }],
    worded := [none] }

noncomputable def c_s13_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "stayed automatically pending disposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.41», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative stay", what := "unavailable following final decision of authority head", quote := "No administrative stay is available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.42», "", none⟩, rules := [{ kind := .other, who := "31 U.S.C. 3805", what := "authorizes judicial review by US District Court", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s13_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.43», "", none⟩, rules := [{ kind := .other, who := "31 U.S.C. 3806 and 3808(b)", what := "authorize actions for collection of civil penalties", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s13_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.44», "", none⟩, rules := [{ kind := .power, who := "agency", what := "collect final penalty assessment or settlement by offset", exc := ["offset against refund of overpayment of taxes"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.42», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.45», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting agency", what := "credit collected amounts first to reimburse entity costs", quote := "shall be credited first to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.45», "b", some 1⟩, rules := [{ kind := .duty, who := "collecting agency", what := "deposit reimbursed amounts in specified appropriations account", refs := [⟨UsLaw.Cfr.T10.«s13.45», "a", some 0⟩], quote := "shall be deposited in the appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.45», "c", some 2⟩, rules := [{ kind := .duty, who := "collecting agency", what := "deposit remaining amounts as Treasury miscellaneous receipts", exc := ["provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Cfr.T10.«s13.45», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "shall be deposited as miscellaneous receipts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement anytime", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision", when := "between complaint permission and initial decision", quote := "exclusive authority to compromise or settle" },
        { kind := .duty, who := "reviewing official", what := "notify Attorney General in writing before settling", when := "not later than 30 days before agreement", quote := "shall notify the Attorney General in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case after initial decision", exc := ["during judicial review or collection action"], refs := [⟨UsLaw.Cfr.T10.«s13.42», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.43», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during review or collection", refs := [⟨UsLaw.Cfr.T10.«s13.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating officer", what := "recommend settlement terms to appropriate official", quote := "may recommend settlement terms" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to authority head or AG", quote := "may recommend settlement terms to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "make compromise or settlement in writing", quote := "compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.47», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice on alleged violator within limit", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s13.47», "a/2", some 2⟩], quote := "shall be served in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.47», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limitation period", what := "6 years after date violation is committed", amt := "6 years", quote := "6 years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.47», "a/2", some 2⟩, rules := [{ kind := .effect, who := "limitation period", what := "3 years after material facts known capped at 10", amt := "3 years; 10 years", quote := "3 years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.47», "b", some 3⟩, rules := [{ kind := .duty, who := "plaintiff", what := "commence recovery action within 3 years of finality", when := "within 3 years after determination final", amt := "3 years", quote := "shall be commenced within 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.47», "c", some 4⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General of intent to issue complaint", cond := ["adequate evidence person is liable"], refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.4», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.7», "", none⟩], quote := "reviewing official shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include specified statements, evidence, description, and estimate in notice", refs := [⟨UsLaw.Cfr.T10.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s13.5», "b/6", some 7⟩], quote := "Such notice shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.5», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.6», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under section 13.7", cond := ["DOJ approves and amount requested does not exceed $1,000,000"], amt := "<= $1000000", refs := [⟨UsLaw.Cfr.T10.«s13.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s13.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s13.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s13.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.6», "b", some 3⟩], quote := "reviewing official may issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.6», "b", some 3⟩, rules := [{ kind := .effect, who := "related group of claims", what := "includes only claims from same transaction submitted simultaneously", quote := "related group of claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint", quote := "authority to join in a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant", when := "on or after date DOJ approves", refs := [⟨UsLaw.Cfr.T10.«s13.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may serve a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations, maximum penalties, answer instructions, and default effect", refs := [⟨UsLaw.Cfr.T10.«s13.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s13.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s13.7», "b/4", some 5⟩], quote := "complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve copy of part 13 regulations on defendant", when := "at same time complaint served", refs := [⟨UsLaw.Cfr.T10.«s13.7», "a", some 0⟩], quote := "shall serve the defendant with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.8», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint by certified mail, registered mail, or Rule 4(d) delivery", quote := "Service of a complaint must be" },
        { kind := .effect, who := "complaint service", what := "complete upon receipt", quote := "Service is complete upon receipt." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.8», "b", some 1⟩, rules := [{ kind := .permission, who := "server", what := "make proof of service by specified methods", refs := [⟨UsLaw.Cfr.T10.«s13.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.8», "b/3", some 4⟩], quote := "Proof of service, stating the name" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s13.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of complaint service", refs := [⟨UsLaw.Cfr.T10.«s13.26», "", none⟩], quote := "defendant may request a hearing by" },
        { kind := .duty, who := "defendant", what := "serve answer by electronic delivery under section 13.26", refs := [⟨UsLaw.Cfr.T10.«s13.26», "", none⟩], quote := "Service of an answer shall be" },
        { kind := .effect, who := "answer", what := "deemed a request for hearing", quote := "answer shall be deemed a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "b", some 1⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny allegations, state defenses, and state representative information", refs := [⟨UsLaw.Cfr.T10.«s13.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s13.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s13.9», "b/4", some 5⟩], quote := "In the answer, the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties and assessments should be less than maximum", quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s13.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request extension before 30 days expire", cond := ["unable to file meeting paragraph (b) requirements"], when := "before expiration of 30 days", refs := [⟨UsLaw.Cfr.T10.«s13.9», "b", some 1⟩], quote := "defendant may, before the expiration of" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and extension request promptly with ALJ", refs := [⟨UsLaw.Cfr.T10.«s13.11», "", none⟩], quote := "reviewing official shall file promptly with" },
        { kind := .power, who := "ALJ", what := "grant up to 30 additional days to file answer", cond := ["good cause shown"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T10.«s13.9», "b", some 1⟩], quote := "ALJ may grant the defendant up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s14.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Nuclear Regulatory Commission", what := "agency established by section 201(a) of ERA", scope := "/us/cfr/t10/p14", quote := "mean the agency established by section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s14.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supplement DOJ regulations in 28 CFR 14 and 15", quote := "supplement the Department of Justice's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s14.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to administrative FTCA claims against United States", when := "asserted on or after effective date", quote := "apply to administrative claims under the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s14.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s14.15», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "mail or deliver claim to employee's office", quote := "claimant shall mail or deliver the" },
        { kind := .duty, who := "claimant", what := "file claim with OGC if office unknown", cond := ["office of employment is not known"], quote := "claimant shall file the claim with" }] }],
    worded := [none] }

noncomputable def c_s14_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s14.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s14.33», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "adjust determine compromise and settle claim", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall exercise the authority to adjust" }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to claims for debts owed to US", refs := [⟨UsLaw.Cfr.T10.«s15.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.1», "a/3", some 3⟩], quote := "applies to claims for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NRC", what := "collects compromises suspends offsets and terminates claims", quote := "Collects, compromises, suspends, offsets, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NRC", what := "determines and collects interest and charges", quote := "Determines and collects interest and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NRC", what := "refers delinquent claims over 180 days", amt := "180 days", quote := "Refers unpaid claims over 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "b/1", some 5⟩, rules := [{ kind := .other, who := "employee pay claim", what := "covered by 10 CFR part 16", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "covered by the provisions of 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "b/2", some 6⟩, rules := [{ kind := .other, who := "civil penalty claim", what := "governed by 10 CFR 2.205", refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "civil penalties imposed by the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "b/3", some 7⟩, rules := [{ kind := .other, who := "board claim", what := "does not prevent negotiation and settlement", quote := "nothing in this part prevents negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "c", some 8⟩, rules := [{ kind := .effect, who := "NRC", what := "not limited to collection remedies in revised FCCS", quote := "not limited to collection remedies contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money payable to debtor to satisfy debt", quote := "Administrative offset means withholding money payable" },
        { kind := .definition, who := "Administrative wage garnishment", what := "withholding from disposable pay to pay creditor", quote := "Administrative wage garnishment is the process" },
        { kind := .definition, who := "Claim", what := "amount determined by agency official owed to US", quote := "Claim and debt are used synonymously" },
        { kind := .definition, who := "debt", what := "amount determined by agency official owed to US", quote := "Claim and debt are used synonymously" },
        { kind := .definition, who := "Cross-servicing", what := "Treasury or collection center taking collection action", quote := "Cross-servicing means that the Treasury or" },
        { kind := .definition, who := "Delinquent", what := "debt unpaid by date in written demand", quote := "Delinquent. A debt is considered delinquent" },
        { kind := .definition, who := "Federal agencies", what := "agencies of executive legislative judicial branches and corporations", quote := "Federal agencies include agencies of the" },
        { kind := .definition, who := "License", what := "any license permit or approval issued by Commission", quote := "License means any license, permit, or" },
        { kind := .definition, who := "Payment in full", what := "payment of total debt including interest and costs", quote := "Payment in full means payment of" },
        { kind := .definition, who := "Recoupment", what := "special method for adjusting debts arising under transaction", quote := "Recoupment is a special method for" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 from pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing tax refund to satisfy debt", quote := "Tax refund offset means withholding or reducing" },
        { kind := .definition, who := "Treasury", what := "Department of the Treasury", scope := "/us/cfr/t10/p15", quote := "Treasury as used in 10 CFR" },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "Withholding order means any order for" }] }],
    worded := [none] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "address communications to Secretary of NRC", quote := "communications concerning the regulations in this" },
        { kind := .duty, who := "sender", what := "make electronic submissions enabling NRC single-page processing", cond := ["submitting electronically"], quote := "Electronic submissions must be made in" }] }],
    worded := [none] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "a", some 0⟩, rules := [{ kind := .effect, who := "debt procedures", what := "apply to debt resulting from NRC activities or referred", refs := [⟨UsLaw.Cfr.T10.«s15.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.5», "a/2", some 2⟩], quote := "generally apply to any claim for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "licensing civil penalty", what := "procedures do not apply", exc := ["10 CFR 2.205 provides otherwise"], refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "claim based on a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "fraud claim", what := "procedures do not apply", quote := "claim as to which there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "antitrust claim", what := "procedures do not apply", quote := "claim based in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "IRC claim", what := "procedures do not apply", quote := "claim under the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "interagency claim", what := "procedures do not apply", quote := "claim between Federal agencies. Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "salary offset claim", what := "procedures do not apply", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "claim once it becomes subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "bankruptcy claim", what := "procedures do not apply", quote := "claim involving bankruptcy is covered by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.7», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "compromise suspend or terminate collection on eligible claims", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s15.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s15.7», "b", some 1⟩], quote := "authority to compromise a claim, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.7», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_127 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so each part is readily accessible", quote := "A recipient shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through redesign, reassignment, alternate sites, or other methods", refs := [⟨UsLaw.Cfr.T10.«s4.128», "", none⟩], quote := "A recipient may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply within 60 days, or three years for structural changes", amt := "60 days, 3 years", quote := "A recipient shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and retain transition plan approved by NRC for structural changes", refs := [⟨UsLaw.Cfr.T10.«s4.127», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.127», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s4.127», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s4.127», "d/4", some 7⟩], quote := "a recipient shall develop a transition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "implement procedures ensuring public can obtain accessibility information", quote := "The recipient shall adopt and implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_128 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.128», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new or altered facilities to be accessible", quote := "New facilities shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.128», "b/1", some 2⟩, rules := [{ kind := .effect, who := "building design", what := "compliance with specified UFAS sections deemed compliant with accessibility requirements", quote := "shall be deemed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.128», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only mechanical rooms and certain inaccessible spaces", quote := "section 4.1.6(1)(g) of UFAS shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.128», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to make alterations removing load-bearing structural member", quote := "This section does not require recipients" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4_231 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance of compliance on specified NRC form", quote := "An applicant for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "b", some 1⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient during period of Federal financial assistance", quote := "The assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by responsible NRC official", quote := "the recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "c/2", some 4⟩, rules := [{ kind := .power, who := "responsible NRC official", what := "require controlling or controlled recipient to take remedial action", quote := "the responsible NRC official, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "c/3", some 5⟩, rules := [{ kind := .power, who := "responsible NRC official", what := "require remedial action regarding past or potential program participants", quote := "The responsible NRC official may, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "d", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps overcoming limited participation by disabled persons", quote := "A recipient may take steps, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "e/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies, modify noncompliant policies, and take remedial steps", refs := [⟨UsLaw.Cfr.T10.«s4.231», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s4.231», "e/1/ii", some 10⟩, ⟨UsLaw.Cfr.T10.«s4.231», "e/1/iii", some 11⟩], quote := "A recipient shall as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "e/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "e/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "e/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "e/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation records and provide to NRC upon request", amt := "3 years", quote := "A recipient shall, for at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.231», "f", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one person to coordinate compliance efforts", quote := "A recipient shall designate at least one" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_232 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.232», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take steps to notify participants and others of nondiscrimination", amt := "90 days", refs := [⟨UsLaw.Cfr.T10.«s4.231», "f", some 13⟩], quote := "A recipient shall take appropriate initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.232», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in general information publications", quote := "if shall include in those materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_233 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.233», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "apply subpart A enforcement procedures to disability discrimination regulations", refs := [⟨UsLaw.Cfr.T10.«s4.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.75», "", none⟩], quote := "The enforcement and hearing procedures set" }] }],
    worded := [none] }

noncomputable def c_s4_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.301», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "set forth policies and procedures under Age Discrimination Act", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s4_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "a", some 0⟩, rules := [{ kind := .effect, who := "Age Discrimination Act of 1975 and regulations", what := "apply to programs or activities receiving NRC financial assistance", quote := "apply to any program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from Age Discrimination Act of 1975 and regulations", refs := [⟨UsLaw.Cfr.T10.«s4.302», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.302», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.302», "b/1/iii", some 5⟩], quote := "An age distinction contained in that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.302», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "exempt from Age Discrimination Act regulations", exc := ["public service employment under CETA"], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Age Discrimination Act of 1975, as amended", quote := "Act means the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method of administration", quote := "Action means any act, activity, policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is or elapsed years from birth", quote := "Age means how old a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "word necessarily implying a particular age or range of ages", quote := "Age-related term means a word or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.303», "f", some 5⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity passed Federal assistance generally regarded as recipient", quote := "Subrecipient means any of the entities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_311 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "", none⟩, rules := [{ kind := .effect, who := "rules in section", what := "are limited by exceptions in §§ 4.313 and 4.314", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "limited by the exceptions contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against by age", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use age distinctions or actions that exclude or deny benefits", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "directly or through contractual, licensing, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use age distinctions denying or limiting opportunity to participate", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "Denying or limiting individuals in their opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.311», "c", some 4⟩, rules := [{ kind := .other, who := "specific forms listed in paragraph (b)", what := "do not necessarily constitute a complete list", refs := [⟨UsLaw.Cfr.T10.«s4.311», "b", some 1⟩], quote := "do not necessarily constitute a complete" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_312 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.312», "a", some 0⟩, rules := [{ kind := .definition, who := "normal operation", what := "operation of program without significant changes impairing ability to meet objectives", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "operation of a program or activity without" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.312», "b", some 1⟩, rules := [{ kind := .definition, who := "statutory objective", what := "purposes expressly stated in Federal, State, or local statute or ordinance", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "purposes of a program or activity expressly" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_313 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age necessary to normal operation", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T10.«s4.311», "", none⟩], quote := "permitted to take an action, otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.313», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "reasonably takes into account age if age measures other characteristics", quote := "Age is used as a measure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.313», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "reasonably takes into account age if other characteristics must be measured", quote := "other characteristic(s) must be measured or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.313», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "reasonably takes into account age if other characteristics can be measured", quote := "other characteristic(s) can be reasonably measured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.313», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "reasonably takes into account age if impractical to measure directly", quote := "impractical to measure directly on an individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_314 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age directly related to operation", refs := [⟨UsLaw.Cfr.T10.«s4.311», "", none⟩], quote := "permitted to take an action otherwise prohibited" }] }],
    worded := [none] }

noncomputable def c_s4_315 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.315», "", none⟩, rules := [{ kind := .duty, who := "recipient of Federal financial assistance", what := "prove age distinction or action falls within statutory exceptions", refs := [⟨UsLaw.Cfr.T10.«s4.313», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.314», "", none⟩], quote := "burden of proving that an age distinction" }] }],
    worded := [none] }

noncomputable def c_s4_321 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.321», "", none⟩, rules := [{ kind := .duty, who := "NRC recipient", what := "ensure compliance, sign assurance, maintain records, and provide access", quote := "primary responsibility to ensure that its programs" }] }],
    worded := [none] }

noncomputable def c_s4_322 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.322», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "provide written notice to each recipient of obligations", refs := [⟨UsLaw.Cfr.T10.«s4.322», "b", some 1⟩], quote := "provide written notice to each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.322», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipient written notice of obligations", cond := ["recipient makes available NRC assistance to subrecipient"], quote := "provide the subrecipient written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.322», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "provide technical assistance where necessary to aid compliance", quote := "provide technical assistance, where necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.322», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "make available educational materials setting forth rights and obligations", quote := "make available educational materials which set" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_324 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.324», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make available upon request to NRC information determining compliance", quote := "Make available upon request to NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.324», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by NRC to books, records, and facilities", quote := "Permit reasonable access by NRC to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_331 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.331», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "conduct compliance reviews and preaward reviews of recipients", quote := "may conduct compliance reviews and preaward" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.331», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "attempt voluntary compliance, or arrange enforcement if voluntary compliance fails", refs := [⟨UsLaw.Cfr.T10.«s4.336», "", none⟩], quote := "attempt to achieve voluntary compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_332 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint with NRC alleging discrimination", when := "within 180 days from first knowledge", quote := "may file a complaint with NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "accept as sufficient complaint in writing meeting listed content requirements", refs := [⟨UsLaw.Cfr.T10.«s4.332», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.332», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.332», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s4.332», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s4.332», "b/1/v", some 7⟩], quote := "Accepting a complaint as sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "freely permit complainant to add information to meet sufficiency requirements", quote := "Freely permitting a complainant to add" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "notify complainant and recipient of rights and obligations under procedure", quote := "Notifying the complainant and the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "b/4", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "notify complainant and recipient of right to contact NRC", quote := "Notifying the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "c", some 11⟩, rules := [{ kind := .duty, who := "recipient and complainant", what := "participate actively in efforts toward speedy resolution of complaint", quote := "Each recipient and complainant shall participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.332», "d", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "return complaints outside jurisdiction and state reasons", quote := "return to the complainant any complaint outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_333 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "refer complaints within jurisdiction and containing necessary information to mediation agency", refs := [⟨UsLaw.Cfr.T10.«s4.333», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.333», "a/2", some 2⟩], quote := "refer to a mediation agency designated by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to extent necessary", quote := "Both the complainant and the recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement of agreement and send copy to NRC", cond := ["complainant and recipient reach agreement"], quote := "mediator shall prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality and not disclose information without agency head approval", quote := "mediator shall protect the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "e", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "use mediation process for maximum of 60 days after receiving complaint", refs := [⟨UsLaw.Cfr.T10.«s4.333», "e/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s4.333», "e/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s4.333», "e/3", some 9⟩], quote := "use the mediation process for a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.333», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to NRC", quote := "mediator shall return unresolved complaints to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_334 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "investigate unresolved or reopened complaints", quote := "NRC will investigate complaints that are unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "use informal fact-finding methods to establish facts and settle complaint", quote := "use informal fact-finding methods, including joint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "put agreement in writing and have parties and official sign it", quote := "put any agreement in writing and have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "shall not affect other NRC enforcement efforts", quote := "settlement shall not affect the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "not finding or admission of discrimination", quote := "Settlement of a complaint under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.334», "b", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "begin formal investigation and seek voluntary compliance or begin enforcement", cond := ["complaint cannot be resolved through informal investigation"], refs := [⟨UsLaw.Cfr.T10.«s4.336», "", none⟩], quote := "formal findings through further investigation of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_335 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.335», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not engage in intimidation or retaliation against protected persons", refs := [⟨UsLaw.Cfr.T10.«s4.335», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.335», "b", some 1⟩], quote := "recipient may not engage in acts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.335», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_336 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRC", what := "enforce by terminating Federal financial assistance after hearing opportunity", quote := "Termination of a recipient's Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRC", what := "enforce by other legal means including DOJ referral or agency referral", refs := [⟨UsLaw.Cfr.T10.«s4.336», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.336», "a/2/ii", some 4⟩], quote := "Any other means authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "b", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "limit termination to recipient and program or activity violating regulations", refs := [⟨UsLaw.Cfr.T10.«s4.336», "a/1", some 1⟩], quote := "limit any termination under § 4.336(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "c", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "take no enforcement action until notice given and 30 days elapsed", when := "voluntary compliance fails and 30 days elapse after congressional report", refs := [⟨UsLaw.Cfr.T10.«s4.336», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.336», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s4.336», "c/2", some 8⟩], quote := "take no action under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "d", some 9⟩, rules := [{ kind := .power, who := "NRC", what := "defer granting new Federal financial assistance when termination proceedings begin", refs := [⟨UsLaw.Cfr.T10.«s4.336», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.336», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s4.336», "d/2", some 11⟩], quote := "defer granting new Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.336», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_337 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.337», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions of §§ 4.61-4.64 and 4.71-4.75", what := "apply to NRC enforcement of these regulations", refs := [⟨UsLaw.Cfr.T10.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.64», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.75», "", none⟩], quote := "procedural provisions applicable to title VI" }] }],
    worded := [none] }

noncomputable def c_s4_338 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.338», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by NRC to overcome discrimination", cond := ["NRC finds recipient has discriminated by age"], quote := "recipient shall take any remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.338», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation by age", quote := "recipient may take affirmative action to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.338», "c", some 2⟩, rules := [{ kind := .effect, who := "special benefits to elderly or children", what := "presumed voluntary affirmative action if not excluding eligible persons", quote := "provision of those benefits shall be presumed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_339 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.339», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or designee", what := "disburse withheld funds directly to alternate recipient", cond := ["NRC withholds funds from recipient"], quote := "may disburse the withheld funds directly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.339», "b", some 1⟩, rules := [{ kind := .duty, who := "alternate recipient", what := "demonstrate ability to comply and achieve statutory goals", refs := [⟨UsLaw.Cfr.T10.«s4.339», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s4.339», "b/2", some 3⟩], quote := "required to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.339», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.339», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_340 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T10.«s4.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.340», "a/2", some 2⟩], quote := "complainant may file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly advise complainant of failure to make timely finding or adverse finding", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "Promptly advise the complainant; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "advise complainant of right to bring civil action for injunctive relief", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "Advise the complainant of his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "inform complainant civil action lies only in specified district court", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "bring a civil action only in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "inform complainant of right to costs and attorney fees if demanded", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "right to be awarded the costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "inform complainant of requirement to give 30 days notice before action", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "give 30 days notice by registered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "inform complainant of required contents of pre-action notice", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "notice must state the relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.340», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "inform complainant that action barred if pending in federal court", when := "NRC fails to make finding within 180 days or finds for recipient", quote := "complainant may not bring an action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_341 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "submit annual report on age discrimination to Secretary of HHS", when := "not later than December 31 of each year", refs := [⟨UsLaw.Cfr.T10.«s4.341», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.341», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.341», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s4.341», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.341», "e", some 4⟩], quote := "submit to the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.341», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.501», "", none⟩, rules := [{ kind := .purpose, who := "part 4", what := "effectuates section 119 of 1978 Amendments prohibiting disability discrimination", quote := "effectuates section 119 of the Rehabilitation" }] }],
    worded := [none] }

noncomputable def c_s4_502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.502», "", none⟩, rules := [{ kind := .effect, who := "part 4", what := "applies to all programs or activities conducted by the agency", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s4_503 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and benefit", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discrimination", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or have someone sign on their behalf", quote := "It shall be signed by the complainant" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims when filing for classes/third parties", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Disabled person", what := "person with impairment substantially limiting major life activities, or record", refs := [⟨UsLaw.Cfr.T10.«s4.503», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.503», "2", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.503», "3", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.503», "4", some 5⟩], quote := "Disabled person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting systems", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or specified diseases and conditions", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, and working", quote := "Major life activities includes functions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment not substantially limiting but treated by agency as such", quote := "Has a physical or mental impairment that does not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment substantially limiting only due to attitudes of others", quote := "Has a physical or mental impairment that substantially limits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.503», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, or other property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs with preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible in National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Qualified disabled person", what := "disabled person meeting program-specific eligibility criteria or employment definition", refs := [⟨UsLaw.Cfr.T10.«s4.540», "", none⟩], quote := "Qualified disabled person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", quote := "Section 504 means section 504" },
        { kind := .other, who := "section 504", what := "applies only to programs or activities conducted by Executive agencies", quote := "section 504 applies only to programs" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_510 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.510», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.510», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate via comments", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.510», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make publicly available examined areas and problems", when := "until three years following self-evaluation", quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make publicly available descriptions of modifications", when := "until three years following self-evaluation", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_511 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.511», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make available to interested persons information regarding part provisions", quote := "The agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s4_530 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate against qualified disabled persons", quote := "No qualified disabled person shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified disabled person opportunity to participate in or benefit", quote := "Deny a qualified disabled person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified disabled person opportunity not equal to others", quote := "Afford a qualified disabled person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified disabled person aid not as effective as others'", quote := "Provide a qualified disabled person with an aid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid unless necessary for equal effectiveness", quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified disabled person opportunity to participate on boards", quote := "Deny a qualified disabled person the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "otherwise limit qualified disabled person in enjoyment of rights", quote := "Otherwise limit a qualified disabled person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified disabled person opportunity to participate in nonseparate programs", quote := "The agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting qualified disabled to discrimination", quote := "Subject qualified disabled persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating or substantially impairing program objectives for disabled", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site that excludes, denies, or discriminates against disabled", quote := "Exclude disabled persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating or impairing program objectives for disabled", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria subjecting disabled to discrimination", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "The agency may not administer a licensing" },
        { kind := .exemption, who := "programs of licensees", what := "programs of entities licensed or certified are not covered", quote := "However, the programs or activities of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "c", some 18⟩, rules := [{ kind := .exemption, who := "limited programs", what := "exclusion of nondisabled or different classes under statute/order permitted", quote := "The exclusion of nondisabled persons from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.530», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_540 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.540», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject qualified disabled person to discrimination in agency employment", quote := "No qualified disabled person shall, on" },
        { kind := .effect, who := "employment", what := "apply definitions, requirements, and procedures of 29 CFR part 1613", quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s4_549 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.549», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny benefits, exclude, or discriminate due to facility inaccessibility", exc := ["as otherwise provided in § 4.550"], refs := [⟨UsLaw.Cfr.T10.«s4.550», "", none⟩], quote := "Except as otherwise provided in § 4.550" }] }],
    worded := [none] }

noncomputable def c_s4_550 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible to disabled", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making each existing facility accessible is not necessarily required", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "actions resulting in substantial impairment of historic property not required", scope := "historic preservation programs", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "actions resulting in fundamental alteration or undue burdens not required", quote := "Require the agency to take any action" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance would cause alteration or burdens with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits if proposed action causes burdens", quote := "the agency shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations established under this section", when := "by October 21, 1986", quote := "The agency shall comply with the obligations" },
        { kind := .duty, who := "agency", what := "complete structural changes in facilities", when := "by August 22, 1989", quote := "such changes shall be made by August 22, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes", when := "by February 23, 1987", quote := "the agency shall develop, by February 23, 1987" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on plan", quote := "The agency shall provide an opportunity to interested persons" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "d/1", some 10⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility to disabled", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "d/2", some 11⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "d/3", some 12⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and annual steps for achieving compliance", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.550», "d/4", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation of the plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_551 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.551», "", none⟩, rules := [{ kind := .duty, who := "building constructor", what := "design, construct, or alter building to be accessible to disabled", quote := "Each building or part of a building" },
        { kind := .effect, who := "covered buildings", what := "apply definitions, requirements, and standards of 41 CFR 101-19.600-607", quote := "apply to buildings covered by this section" }] }],
    worded := [none] }

noncomputable def c_s4_560 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication with specified persons", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford disabled equal opportunity", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of the disabled person", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "providing individually prescribed devices or personal readers not required", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective systems for telephone communications", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information regarding accessible services", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible facility primary entrances directing to information", quote := "The agency shall provide signage at" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible facility primary entrance", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.560», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "actions resulting in fundamental alteration or undue burdens not required", quote := "This section does not require the" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance causes alteration or burdens with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits to maximum extent possible", quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_570 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "a", some 0⟩, rules := [{ kind := .other, who := "§ 4.570", what := "applies to all disability discrimination allegations in conducted programs", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s4.570», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process section 504 employment complaints under 29 CFR part 1613", quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "c", some 2⟩, rules := [{ kind := .duty, who := "Civil Rights Program Manager", what := "coordinate implementation of this section", quote := "The Civil Rights Program Manager, Office" },
        { kind := .procedure, who := "complainant", what := "send complaints to NRC using appropriate method listed in § 4.5", refs := [⟨UsLaw.Cfr.T10.«s4.5», "", none⟩], quote := "Complaints should be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate all complete complaints within its jurisdiction", quote := "The agency shall accept and investigate" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed" },
        { kind := .power, who := "agency", what := "extend filing period for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and make reasonable referral efforts if lacking jurisdiction", quote := "it shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board upon relevant complaint", quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s4.570», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s4.570», "g/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s4.570», "g/3", some 9⟩], quote := "Within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receipt of letter", refs := [⟨UsLaw.Cfr.T10.«s4.570», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend appeal filing time for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "The head of the agency shall" },
        { kind := .duty, who := "head of the agency", what := "make appeal determination within 60 days of receiving requested info", quote := "he or she shall have 60" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T10.«s4.570», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s4.570», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.570», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of the Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s5_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan including facility funds or student aid", refs := [⟨UsLaw.Cfr.T10.«s5.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T10.«s5.105», "1/ii", some 2⟩], quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without proper accounting upon transfer", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "reduced consideration sale, lease, or permitted use of Federal property", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract or arrangement assisting education program, except insurance or guaranty", refs := [⟨UsLaw.Cfr.T10.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.605», "", none⟩, ⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary to overcome discrimination effects", cond := ["designated agency official finds sex discrimination"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action consistent with law to overcome limited participation", cond := ["no finding of sex discrimination"], refs := [⟨UsLaw.Cfr.T10.«s5.110», "a", some 0⟩], quote := "a recipient may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admission, treatment, and employment", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet Title IX regulations", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of resulting discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation descriptions and provide to official upon request", when := "for at least three years following evaluation", refs := [⟨UsLaw.Cfr.T10.«s5.110», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s5.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s5.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of compliance", refs := [⟨UsLaw.Cfr.T10.«s5.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee during period property provides education program", cond := ["assistance extended to provide real property"], refs := [⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period retaining ownership or possession", cond := ["assistance extended to provide personal property"], refs := [⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period during which assistance is extended", exc := ["assistance extended to provide real or personal property"], refs := [⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s5.115», "b/2", some 3⟩], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable nondiscrimination Federal statutes", refs := [⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "The assurances required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", refs := [⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩], quote := "The designated agency official will specify" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s5_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to §§ 5.205 through 5.235(a)", cond := ["recipient transfers federally financed property", "Federal share not properly accounted for"], refs := [⟨UsLaw.Cfr.T10.«s5.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s5_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "do not alter sex nondiscrimination obligations under listed laws", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "The obligations imposed by these Title" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law limiting occupational eligibility", quote := "The obligation to comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by private organization rules limiting participation", quote := "The obligation to comply with these" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by sex-based differences in employment opportunities", quote := "The obligation to comply with these" }] }],
    worded := [none] }

noncomputable def c_s5_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee for compliance and notify students and employees", quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for prompt and equitable resolution", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement steps to notify designated persons of sex nondiscrimination policy", refs := [⟨UsLaw.Cfr.T10.«s5.135», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in recipient publications and memoranda", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T10.«s5.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s5.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s5.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment and informational publications", refs := [⟨UsLaw.Cfr.T10.«s5.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting disparate sex-based treatment", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T10.«s5.140», "b/1", some 6⟩], quote := "A recipient shall not use or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications without sex discrimination and require representatives to adhere", refs := [⟨UsLaw.Cfr.T10.«s5.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s5.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s5_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.200», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "applies to every recipient and federally assisted education program", exc := ["provided in §§ 5.205 through 5.235(a)"], refs := [⟨UsLaw.Cfr.T10.«s5.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled entity operation", what := "Title IX regulations do not apply to extent conflicting with tenets", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written statement by highest-ranking official identifying conflicting provisions", cond := ["entity wishes to claim religious exemption"], refs := [⟨UsLaw.Cfr.T10.«s5.205», "a", some 0⟩], quote := "An educational institution or other entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine training institutions", what := "Title IX regulations do not apply", quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s5_215 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt single-sex voluntary youth service organizations", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_220 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 are not covered", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed educational institution for specified sections", refs := [⟨UsLaw.Cfr.T10.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T10.«s5.220», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s5.220», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "A recipient to which §§ 5.300" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.220», "d", some 3⟩, rules := [{ kind := .other, who := "§§ 5.300 through 5.310", what := "apply among educational institutions only to specified types", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T10.«s5.220», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "§§ 5.300 through 5.310 apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate institutions", what := "§§ 5.300 through 5.310 do not apply", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "§§ 5.300 through 5.310 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_225 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.225», "a", some 0⟩, rules := [{ kind := .other, who := "§ 5.225", what := "applies to covered single-sex institutions transitioning coeducational", refs := [⟨UsLaw.Cfr.T10.«s5.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s5.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "This section applies to each educational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered educational institution", what := "not discriminate on sex in admission or recruitment under §§ 5.300-5.310", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "An educational institution to which this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_230 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "a", some 0⟩, rules := [{ kind := .permission, who := "covered multi-unit institution", what := "submit single transition plan or separate plan per unit", refs := [⟨UsLaw.Cfr.T10.«s5.225», "", none⟩], quote := "An institution to which § 5.225" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state name, address, FICE code, units, and contact person", refs := [⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩], quote := "State the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state whether regular students of both sexes are admitted and when", refs := [⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩], quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe sex-neutral admission obstacles", refs := [⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩], quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe obstacle elimination steps, schedule, and responsible person", refs := [⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩], quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include estimates of student applicants, admissions, and entries by sex", refs := [⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩], quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or students in violation of §§ 5.300-5.310", exc := ["necessitated by scheduled obstacle"], refs := [⟨UsLaw.Cfr.T10.«s5.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s5.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "d", some 8⟩, rules := [{ kind := .duty, who := "covered educational institution", what := "include and implement specific steps encouraging previously excluded sex", refs := [⟨UsLaw.Cfr.T10.«s5.225», "", none⟩], quote := "To overcome the effects of past" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_235 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "a", some 0⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "address statutory amendments to Title IX", scope := "these Title IX regulations", quote := "addresses statutory amendments to Title IX." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "Title IX regulations do not apply to Boys/Girls State/Nation conference activities", refs := [⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩], quote := "Any program or activity of the American" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations do not apply to promoting Boys/Girls State/Nation conferences", refs := [⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩], quote := "The promotion of any Boys State conference," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations do not apply to student selection for Boys/Girls State/Nation", refs := [⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩], quote := "The selection of students to attend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not preclude father-son or mother-daughter activities", cond := ["comparable opportunities provided to other sex"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩], quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "Title IX regulations do not preclude certain single-sex pageant-based scholarships", cond := ["pageant complies with Federal nondiscrimination law"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩], quote := "Any scholarship or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of State/local department, agency, special purpose district, or instrumentality", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "A department, agency, special purpose district," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "distributing entity and each State/local government entity receiving assistance", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "The entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of college, university, postsecondary institution, or higher education system", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of LEA, vocational education system, or school system", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of entire private organization or sole proprietorship", cond := ["assistance extended to entity as a whole"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "If assistance is extended to such corporation," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of private entity principally providing education, health, housing, social, parks", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "Which is principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of entire facility extended Federal financial assistance", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "The entire plant or other comparable," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of entity established by two or more covered entities", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/A/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/A/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/B", some 20⟩], quote := "Any other entity that is established by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "excludes operations of religious entity inconsistent with religious tenets", refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "postsecondary operations are program or activity if institution receives Federal aid", refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩], quote := "all of the operations of a college," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "person, or public or private entity", what := "not required or prohibited to provide or pay for abortion-related benefits", exc := ["necessary to save life or address complications"], quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits, or discriminate for seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s5_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission on basis of sex", exc := ["provided in §§ 5.225 and 5.230"], refs := [⟨UsLaw.Cfr.T10.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give preference to one person over another on basis of sex", refs := [⟨UsLaw.Cfr.T10.«s5.300», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply numerical limitations upon number or proportion of either sex admitted", refs := [⟨UsLaw.Cfr.T10.«s5.300», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat one individual differently from another on basis of sex", refs := [⟨UsLaw.Cfr.T10.«s5.300», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer admission criterion with disproportionately adverse sex effect", exc := ["predicts success and nondiscriminatory alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply parental, family, or marital status rule treating persons differently by sex", refs := [⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or exclude on basis of pregnancy, childbirth, termination, or recovery", refs := [⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "shall treat disabilities related to pregnancy, childbirth," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-admission inquiry as to marital status of applicant", refs := [⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Shall not make pre-admission inquiry as to" },
        { kind := .permission, who := "recipient", what := "make pre-admission sex inquiry if equal for both sexes and nondiscriminatory", refs := [⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "A recipient may make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give admission preference based on single-sex school attendance if discriminatory", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "A recipient to which §§ 5.300 through" }] }],
    worded := [none] }

noncomputable def c_s5_310 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in student recruitment and admission", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩], quote := "A recipient to which §§ 5.300 through" },
        { kind := .duty, who := "recipient", what := "undertake additional recruitment efforts for one sex as remedial action", refs := [⟨UsLaw.Cfr.T10.«s5.110», "a", some 0⟩], quote := "A recipient may be required to undertake" },
        { kind := .permission, who := "recipient", what := "undertake additional recruitment efforts for one sex as affirmative action", refs := [⟨UsLaw.Cfr.T10.«s5.110», "b", some 1⟩], quote := "may choose to undertake such efforts as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit primarily or exclusively at single-sex entities if discriminating by sex", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩], quote := "A recipient to which §§ 5.300 through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits, or discriminate on basis of sex", exc := ["provided elsewhere in Title IX regulations"], scope := "education program or activity", quote := "no person shall, on the basis of" },
        { kind := .exemption, who := "recipient", what := "§§ 5.400 through 5.455 do not apply to admissions to noncovered programs", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Sections 5.400 through 5.455 do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat persons differently on basis of sex for aid, benefit, service", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different aid, benefits, or services on basis of sex", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny any person aid, benefit, or service on basis of sex", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Deny any person any such aid, benefit," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to separate or different rules, sanctions, or treatment", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply domicile or residence rule on basis of sex", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by assisting entity that discriminates by sex", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit enjoyment of right, privilege, advantage, or opportunity by sex", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards established by wills, trusts, or foreign acts", cond := ["reasonable similar study opportunities provided to other sex"], quote := "A recipient educational institution may administer or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "d/1", some 11⟩, rules := [{ kind := .other, who := "recipient", what := "paragraph (d) applies to recipient requiring/facilitating participation in outside programs", quote := "This paragraph (d) applies to any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure assuring outside operator does not discriminate", refs := [⟨UsLaw.Cfr.T10.«s5.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "facilitate, require, permit, or consider participation if discriminatory action occurs", refs := [⟨UsLaw.Cfr.T10.«s5.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply different rules, fees, requirements, or services related to housing", exc := ["provided in this section"], quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", refs := [⟨UsLaw.Cfr.T10.«s5.405», "a", some 0⟩], quote := "A recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing to both sexes proportionate in quantity to applicants", refs := [⟨UsLaw.Cfr.T10.«s5.405», "b/1", some 2⟩], quote := "Proportionate in quantity to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost to students of each sex", refs := [⟨UsLaw.Cfr.T10.«s5.405», "b/1", some 2⟩], quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer different policies on sex for occupancy of non-recipient housing", quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable action to assure assisted outside housing is proportionate", refs := [⟨UsLaw.Cfr.T10.«s5.405», "c/2/i", some 9⟩], quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable action to assure assisted outside housing is comparable", refs := [⟨UsLaw.Cfr.T10.«s5.405», "c/2/i", some 9⟩], quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist agency, organization, or person providing housing to single sex", refs := [⟨UsLaw.Cfr.T10.«s5.405», "c/2/i", some 9⟩], quote := "A recipient may render such assistance to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_410 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities by sex", cond := ["facilities for each sex are comparable"], quote := "A recipient may provide separate toilet, locker" }] }],
    worded := [none] }

noncomputable def c_s5_415 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide course or activity separately, or restrict participation, by sex", quote := "A recipient shall not provide any course" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully regarding elementary physical education", when := "by 2001-09-29", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "comply fully with this section as expeditiously" },
        { kind := .duty, who := "recipient", what := "comply fully regarding secondary and post-secondary physical education", when := "by 2003-09-29", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "but in no event later than three" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by ability assessed objectively without sex", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "This section does not prohibit grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex in physical education bodily contact sports", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "This section does not prohibit separation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use measuring standards without adverse effect if single standard has adverse effect", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct elementary and secondary human sexuality class portions in separate sessions", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "Portions of classes in elementary and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal range or quality requirements resulting in single-sex chorus", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_420 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient local educational agency", what := "exclude any person from vocational education institution on basis of sex", refs := [⟨UsLaw.Cfr.T10.«s5.420», "", none⟩], quote := "Any institution of vocational education operated by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient local educational agency", what := "exclude person from other school or unit on basis of sex", exc := ["comparable courses, services, and facilities are made available"], refs := [⟨UsLaw.Cfr.T10.«s5.420», "", none⟩], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_425 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in counseling or guidance", quote := "A recipient shall not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use different appraisal/counseling materials by sex or requiring different treatment", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for students" },
        { kind := .duty, who := "recipient", what := "develop and use internal procedures ensuring counseling materials do not discriminate", quote := "Recipients shall develop and use internal procedures" },
        { kind := .duty, who := "recipient", what := "assure disproportion in course of study is not result of discrimination", cond := ["counseling test/instrument results in disproportionate members of sex"], quote := "shall take such action as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class disproportion is not result of discrimination in counseling", cond := ["particular class contains substantially disproportionate number of sex"], quote := "the recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different amounts/types of aid, limit eligibility, or discriminate by sex", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T10.«s5.430», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "c/1", some 11⟩], quote := "On the basis of sex, provide different" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist outside entity providing financial assistance that discriminates on sex", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T10.«s5.430», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "c/1", some 11⟩], quote := "Through solicitation, listing, approval, provision of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply rule concerning aid eligibility treating persons differently by marital/parental status", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T10.«s5.430», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "c/1", some 11⟩], quote := "Apply any rule or assist in application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments or foreign acts", cond := ["overall effect does not discriminate on sex"], quote := "A recipient may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select financial assistance recipients based on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/2", some 6⟩], quote := "Students are selected for award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to each selected student", refs := [⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no selected student denied award due to absence of sex-designated assistance", refs := [⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/2/i", some 7⟩], quote := "No student is denied the award for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable athletic scholarship opportunities proportionate to participation by sex", cond := ["recipient awards athletic scholarships or grants-in-aid"], quote := "it must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", cond := ["consistent with paragraph (c) and § 5.450"], refs := [⟨UsLaw.Cfr.T10.«s5.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s5.450», "", none⟩], quote := "A recipient may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s5_435 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment is made available without discrimination on sex", cond := ["recipient assists outside employment for students"], refs := [⟨UsLaw.Cfr.T10.«s5.435», "a", some 0⟩], quote := "Shall assure itself that such employment is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist outside entity that discriminates on basis of sex", cond := ["recipient assists outside employment for students"], refs := [⟨UsLaw.Cfr.T10.«s5.435», "a", some 0⟩], quote := "Shall not render such services to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating §§ 5.500 through 5.550", refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "A recipient that employs any of its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_440 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in student health/insurance benefits or violate employment rules", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩, ⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "Subject to § 5.235(d), in providing" },
        { kind := .permission, who := "recipient", what := "provide benefit or service used by different proportion of students by sex", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩], quote := "This section shall not prohibit a recipient" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩], quote := "any recipient that provides full coverage health" }] }],
    worded := [none] }

noncomputable def c_s5_445 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply rule on student parental/marital status differentiating by sex", quote := "shall not apply any rule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude student due to pregnancy or childbirth", exc := ["student requests voluntarily separate portion"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification from student for continued participation", cond := ["certification required of all students similarly"], quote := "may require such a student" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T10.«s5.445», "b/1", some 2⟩], quote := "shall ensure that the separate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability for benefits", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as justification for medical leave", quote := "shall treat pregnancy, childbirth, false pregnancy" },
        { kind := .duty, who := "recipient", what := "reinstate student to status held when leave began", when := "conclusion of leave", quote := "student shall be reinstated to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_450 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "be excluded or discriminated against in athletics by sex", quote := "No person shall, on the basis" },
        { kind := .prohibition, who := "recipient", what := "provide athletics separately on basis of sex", quote := "no recipient shall provide any such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for each sex based on skill or contact", quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for offered team", exc := ["sport involved is a contact sport"], quote := "members of the excluded sex must" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity" },
        { kind := .procedure, who := "designated agency official", what := "consider listed factors in determining equal opportunities", refs := [⟨UsLaw.Cfr.T10.«s5.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/x", some 13⟩], quote := "designated agency official will consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "unequal aggregate expenditures do not constitute noncompliance with section", refs := [⟨UsLaw.Cfr.T10.«s5.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" },
        { kind := .power, who := "designated agency official", what := "consider failure to provide necessary funds in assessing equal opportunity", refs := [⟨UsLaw.Cfr.T10.«s5.450», "c/1", some 3⟩], quote := "designated agency official may consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section in elementary athletics within one year", when := "no later than September 29, 2001", amt := "1 year", quote := "shall comply fully with this section" },
        { kind := .duty, who := "recipient", what := "comply with section in secondary/postsecondary athletics within three years", when := "no later than September 29, 2003", amt := "3 years", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_455 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.455», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "shall not require, prohibit, or abridge use of textbooks", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s5_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "be excluded or discriminated against in employment based on sex", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner", quote := "shall make all employment decisions" },
        { kind := .prohibition, who := "recipient", what := "classify applicants or employees adversely affecting opportunities because of sex", quote := "shall not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter relationship subjecting employees or students to sex discrimination", refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "grant preferences based on attendance at predominantly single-sex institution", cond := ["preferences effect sex discrimination"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 5.500 through 5.550", what := "apply to listed employment-related areas and terms", refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/10", some 15⟩], quote := "The provisions of §§ 5.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use employment criterion having disproportionate adverse effect on sex", exc := ["test validly predicts performance and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T10.«s5.505», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_510 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in employee recruitment and hiring", quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome effects of discrimination", cond := ["recipient found to have discriminated"], quote := "recipient shall recruit members of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit primarily or exclusively at predominantly single-sex entities", cond := ["actions effect sex discrimination"], refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_31, c_s13_32, c_s13_33, c_s13_34, c_s13_35, c_s13_36, c_s13_37, c_s13_38, c_s13_39, c_s13_4, c_s13_40, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_46, c_s13_47, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s14_1, c_s14_15, c_s14_33, c_s15_1, c_s15_2, c_s15_3, c_s15_5, c_s15_7, c_s4_127, c_s4_128, c_s4_231, c_s4_232, c_s4_233, c_s4_301, c_s4_302, c_s4_303, c_s4_311, c_s4_312, c_s4_313, c_s4_314, c_s4_315, c_s4_321, c_s4_322, c_s4_324, c_s4_331, c_s4_332, c_s4_333, c_s4_334, c_s4_335, c_s4_336, c_s4_337, c_s4_338, c_s4_339, c_s4_340, c_s4_341, c_s4_501, c_s4_502, c_s4_503, c_s4_510, c_s4_511, c_s4_530, c_s4_540, c_s4_549, c_s4_550, c_s4_551, c_s4_560, c_s4_570, c_s5_100, c_s5_105, c_s5_110, c_s5_115, c_s5_120, c_s5_125, c_s5_130, c_s5_135, c_s5_140, c_s5_200, c_s5_205, c_s5_210, c_s5_215, c_s5_220, c_s5_225, c_s5_230, c_s5_235, c_s5_300, c_s5_305, c_s5_310, c_s5_400, c_s5_405, c_s5_410, c_s5_415, c_s5_420, c_s5_425, c_s5_430, c_s5_435, c_s5_440, c_s5_445, c_s5_450, c_s5_455, c_s5_500, c_s5_505, c_s5_510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_31, c_s13_32, c_s13_33, c_s13_34, c_s13_35, c_s13_36, c_s13_37, c_s13_38, c_s13_39, c_s13_4, c_s13_40, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_45, c_s13_46, c_s13_47, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s14_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14_15, c_s14_33, c_s15_1, c_s15_2, c_s15_3, c_s15_5, c_s15_7, c_s4_127, c_s4_128, c_s4_231, c_s4_232, c_s4_233, c_s4_301, c_s4_302, c_s4_303, c_s4_311, c_s4_312, c_s4_313, c_s4_314, c_s4_315, c_s4_321, c_s4_322, c_s4_324, c_s4_331, c_s4_332, c_s4_333, c_s4_334, c_s4_335, c_s4_336, c_s4_337, c_s4_338, c_s4_339, c_s4_340, c_s4_341, c_s4_501, c_s4_502, c_s4_503, c_s4_510, c_s4_511, c_s4_530, c_s4_540, c_s4_549, c_s4_550, c_s4_551, c_s4_560, c_s4_570, c_s5_100, c_s5_105, c_s5_110, c_s5_115, c_s5_120, c_s5_125, c_s5_130, c_s5_135, c_s5_140, c_s5_200, c_s5_205, c_s5_210, c_s5_215, c_s5_220, c_s5_225, c_s5_230].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_235, c_s5_300, c_s5_305, c_s5_310, c_s5_400, c_s5_405, c_s5_410, c_s5_415, c_s5_420, c_s5_425, c_s5_430, c_s5_435, c_s5_440, c_s5_445, c_s5_450, c_s5_455, c_s5_500, c_s5_505, c_s5_510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N3
