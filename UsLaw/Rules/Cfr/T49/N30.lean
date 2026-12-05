import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T49.N30
open UsLaw

noncomputable def c_s31_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, assure record", refs := [⟨UsLaw.Cfr.T49.«s31.18», "", none⟩], quote := "ALJ shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Set and change the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing in whole or in part", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of representatives and parties", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Upon motion of a party, take official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion where no dispute", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Upon motion of a party, decide cases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or telephone", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", refs := [⟨UsLaw.Cfr.T49.«s31.18», "", none⟩], quote := "ALJ does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s31_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", refs := [⟨UsLaw.Cfr.T49.«s31.19», "", none⟩], quote := "ALJ may schedule prehearing conferences as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference before hearing", cond := ["motion of any party"], refs := [⟨UsLaw.Cfr.T49.«s31.19», "", none⟩], quote := "ALJ shall schedule at least one prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss amendments to pleadings at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "necessity or desirability of amendments to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "Stipulations and admissions of fact or as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss submission on stipulated record at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "agree to submission of the case on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiving oral hearing appearance at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "chooses to waive appearance at an oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limiting number of witnesses at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss scheduling exchange of witness lists and exhibits", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "Scheduling dates for the exchange of witness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time and place for hearing at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss other matters tending to expedite fair disposition", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "other matters as may tend to expedite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", refs := [⟨UsLaw.Cfr.T49.«s31.19», "", none⟩], quote := "ALJ may issue an order containing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to the authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Authority", what := "Department of Transportation", quote := "Authority means the Department of Transportation." },
        { kind := .definition, who := "Authority head", what := "Assistant Secretary or Deputy Assistant Secretary for Budget and Programs", quote := "Authority head means the Assistant Secretary" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "Benefit means, in the context of" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s31.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s31.2», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s31.2», "c", some 9⟩], quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "c", some 9⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official on defendant under section 31.7", refs := [⟨UsLaw.Cfr.T49.«s31.7», "", none⟩], quote := "Complaint means the administrative complaint served" },
        { kind := .definition, who := "Defendant", what := "person alleged in section 31.7 complaint to be liable", refs := [⟨UsLaw.Cfr.T49.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.7», "", none⟩], quote := "Defendant means any person alleged in" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." },
        { kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." },
        { kind := .definition, who := "Initial decision", what := "written ALJ decision required by sections 31.10 or 31.37", refs := [⟨UsLaw.Cfr.T49.«s31.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.37», "", none⟩], quote := "Initial decision means the written decision" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or designated OIG official GS-16 or above", quote := "Investigating official means the Inspector General" },
        { kind := .definition, who := "Knows or has reason to know", what := "person has actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or has reason to know, means" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made, presented, submitted", quote := "Makes, wherever it appears, shall include" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Representative", what := "attorney in good standing of a U.S. bar", quote := "Representative means an attorney who is" },
        { kind := .permission, who := "individual or entity", what := "appear pro se or by owner, officer, or employee", quote := "individual may appear for himself or" },
        { kind := .definition, who := "Reviewing official", what := "Deputy General Counsel or designated eligible Department officer or employee", refs := [⟨UsLaw.Usc.T31.«s3801», "a/8", some 44⟩], quote := "Reviewing official means the Deputy General" },
        { kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, record, or entry under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s31.2», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s31.2», "c/2", some 11⟩], quote := "Statement means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding eligibility for contract with authority or assisted entity", refs := [⟨UsLaw.Cfr.T49.«s31.2», "", none⟩], quote := "A contract with, or bid or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding grant, loan, or benefit from authority or entity", refs := [⟨UsLaw.Cfr.T49.«s31.2», "", none⟩], quote := "A grant, loan, or benefit from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant unprivileged documents underlying § 31.4(b) findings", exc := ["privileged under Federal law"], when := "upon written request to reviewing official", refs := [⟨UsLaw.Cfr.T49.«s31.4», "b", some 4⟩], quote := "defendant may review any relevant and material" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon payment of duplication fees", refs := [⟨UsLaw.Cfr.T49.«s31.20», "a", some 0⟩], quote := "Upon payment of fees for duplication, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information relating to complaint", when := "upon written request to reviewing official", refs := [⟨UsLaw.Cfr.T49.«s31.20», "b", some 1⟩], quote := "defendant also may obtain a copy of" },
        { kind := .duty, who := "reviewing official", what := "disclose exculpatory portion of otherwise privileged document", refs := [⟨UsLaw.Cfr.T49.«s31.20», "b", some 1⟩], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.20», "c", some 2⟩, rules := [{ kind := .effect, who := "notice sent to Attorney General", what := "not discoverable under any circumstances", refs := [⟨UsLaw.Cfr.T49.«s31.5», "", none⟩], quote := "notice sent to the Attorney General from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents", cond := ["after serving answer under § 31.9"], refs := [⟨UsLaw.Cfr.T49.«s31.9», "", none⟩], quote := "defendant may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.21», "a", some 0⟩], quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized type of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.21», "a", some 0⟩], quote := "Requests for admissions of the authenticity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.21», "a", some 0⟩], quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.21», "a", some 0⟩], quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", scope := "§ 31.21, § 31.22, § 31.23", refs := [⟨UsLaw.Cfr.T49.«s31.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "term “documents” includes information, documents, reports" },
        { kind := .effect, who := "document creation", what := "nothing interpreted to require creation of document", refs := [⟨UsLaw.Cfr.T49.«s31.21», "b", some 5⟩], quote := "interpreted to require the creation of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ and ALJ regulates timing", exc := ["mutually agreed to by parties"], refs := [⟨UsLaw.Cfr.T49.«s31.21», "", none⟩], quote := "discovery is available only as ordered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file motion for discovery accompanied by request copy or scope", refs := [⟨UsLaw.Cfr.T49.«s31.21», "d/1", some 8⟩], quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order within 10 days", refs := [⟨UsLaw.Cfr.T49.«s31.24», "", none⟩], quote := "Within ten days of service, a party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["necessary, not burdensome, not delaying, not privileged"], refs := [⟨UsLaw.Cfr.T49.«s31.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s31.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s31.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s31.21», "d/3/iv", some 14⟩], quote := "ALJ may grant a motion for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/4", some 15⟩, rules := [{ kind := .effect, who := "party seeking discovery", what := "bears burden of showing discovery should be allowed", refs := [⟨UsLaw.Cfr.T49.«s31.21», "d/4", some 15⟩], quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T49.«s31.24», "", none⟩], quote := "ALJ may grant discovery subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time and place", cond := ["motion for deposition is granted"], refs := [⟨UsLaw.Cfr.T49.«s31.21», "e/1", some 18⟩], quote := "ALJ shall issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve deposition subpoena in manner prescribed in § 31.8", refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩], quote := "party seeking to depose shall serve the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or protective order within 10 days", refs := [⟨UsLaw.Cfr.T49.«s31.21», "e/3", some 20⟩], quote := "deponent may file a motion to quash" },
        { kind := .effect, who := "return date", what := "suspended pending final action if ALJ has not acted", refs := [⟨UsLaw.Cfr.T49.«s31.21», "e/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available for inspection and copying", refs := [⟨UsLaw.Cfr.T49.«s31.21», "e/4", some 21⟩], quote := "party seeking to depose shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.21», "", none⟩], quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s31_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed exhibits", exc := ["other time ordered by ALJ"], when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T49.«s31.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies of" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide each party copy of specific transcript pages intended for evidence", when := "at time documents are exchanged", refs := [⟨UsLaw.Cfr.T49.«s31.22», "a", some 0⟩], quote := "provide each party with a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit into evidence", cond := ["a party objects"], exc := ["ALJ finds good cause or no prejudice"], refs := [⟨UsLaw.Cfr.T49.«s31.22», "a", some 0⟩], quote := "ALJ shall not admit into evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party timely objects"], refs := [⟨UsLaw.Cfr.T49.«s31.22», "a", some 0⟩], quote := "documents exchanged in accordance with paragraph (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena to procure individual appearance and testimony", refs := [⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "party wishing to procure the appearance and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing subpoena", what := "may also require individual to produce documents at hearing", refs := [⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "subpoena requiring the attendance and testimony of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request with proposed subpoena at least 15 days prior", exc := ["otherwise allowed by ALJ for good cause"], refs := [⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "party seeking a subpoena shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify time, place, and documents to produce in subpoena", refs := [⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 31.8", refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩], quote := "party seeking the subpoena shall serve it" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on controlled party/individual by first class mail", refs := [⟨UsLaw.Cfr.T49.«s31.23», "e", some 4⟩], quote := "subpoena on a party or upon an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash within 10 days or before compliance date", refs := [⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "file a motion to quash the subpoena" },
        { kind := .effect, who := "return date", what := "suspended pending ALJ final action on motion to quash", cond := ["ALJ has not acted by return date"], refs := [⟨UsLaw.Cfr.T49.«s31.23», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party or prospective witness or deponent", what := "file motion for protective order", refs := [⟨UsLaw.Cfr.T49.«s31.24», "", none⟩], quote := "party or a prospective witness or deponent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery on specified terms, conditions, time, or place", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "That the discovery may be had only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery through alternative method than requested", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "through a method of discovery other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order certain matters not inquired into or scope limited", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "That certain matters not be inquired into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with only designated persons present", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "conducted with no one present except persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery or evidence sealed", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "That the contents of discovery or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order deposition opened after sealing only by ALJ order", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "deposition after being sealed be opened only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order trade secret or confidential/investigative facts not disclosed", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "That a trade secret or other confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous sealed envelope submission to ALJ", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "parties simultaneously submit to the ALJ specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage in district court amounts", refs := [⟨UsLaw.Cfr.T49.«s31.25», "", none⟩], quote := "party requesting a subpoena shall pay the" },
        { kind := .duty, who := "party requesting subpoena", what := "accompany subpoena with check for witness fees and mileage", exc := ["subpoena issued on behalf of authority"], refs := [⟨UsLaw.Cfr.T49.«s31.25», "", none⟩], quote := "check for witness fees and mileage shall" }] }],
    worded := [none] }

noncomputable def c_s31_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "submit original and two copies to Docket Operations and two to ALJ/head", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "party filing any document under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with title, assigned case number, and paper designation", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party or representative", what := "sign paper and include address and telephone number", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "Papers are considered filed when they are" },
        { kind := .effect, who := "date of mailing", what := "established by certificate or proof of certified/registered mail", refs := [⟨UsLaw.Cfr.T49.«s31.26», "a/4", some 4⟩], quote := "Date of mailing may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party at filing", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "party filing a document shall, at the" },
        { kind := .procedure, who := "filing party", what := "serve document by personal delivery or prepaid US mail", exc := ["document required to be served under § 31.8"], refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩], quote := "Service upon any party of any document" },
        { kind := .duty, who := "filing party", what := "serve representative in lieu of actual party", cond := ["party represented by representative"], refs := [⟨UsLaw.Cfr.T49.«s31.26», "b", some 5⟩], quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "c", some 6⟩, rules := [{ kind := .effect, who := "server certificate", what := "constitutes proof of service", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "certificate of the individual serving the document" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin with day following event and include last day", exc := ["Saturday, Sunday, or Federal legal holiday"], refs := [⟨UsLaw.Cfr.T49.«s31.27», "", none⟩], quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate Saturdays, Sundays, and Federal holidays", when := "allowed period is less than seven days", refs := [⟨UsLaw.Cfr.T49.«s31.27», "", none⟩], quote := "When the period of time allowed is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.27», "c", some 2⟩, rules := [{ kind := .effect, who := "response deadline", what := "five days added to response time", cond := ["document served or issued by US mail"], refs := [⟨UsLaw.Cfr.T49.«s31.27», "", none⟩], quote := "an additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for order or ruling by motion stating relief, authority, facts", refs := [⟨UsLaw.Cfr.T49.«s31.28», "", none⟩], quote := "Any application to the ALJ for an" },
        { kind := .duty, who := "moving party", what := "file motion and serve on all other parties", refs := [⟨UsLaw.Cfr.T49.«s31.28», "a", some 0⟩], quote := "filed and served on all other parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or at hearing"], refs := [⟨UsLaw.Cfr.T49.«s31.28», "", none⟩], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", refs := [⟨UsLaw.Cfr.T49.«s31.28», "b", some 1⟩], quote := "ALJ may require that oral motions be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response within 15 days of service or time fixed", refs := [⟨UsLaw.Cfr.T49.«s31.28», "", none⟩], quote := "any party may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["party consent", "following hearing on motion"], refs := [⟨UsLaw.Cfr.T49.«s31.28», "", none⟩], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", refs := [⟨UsLaw.Cfr.T49.«s31.28», "d", some 3⟩], quote := "may overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of outstanding motions before hearing", refs := [⟨UsLaw.Cfr.T49.«s31.28», "", none⟩], quote := "ALJ shall make a reasonable effort to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "f", some 5⟩, rules := [{ kind := .effect, who := "motion filing or pendency", what := "does not automatically alter or extend deadline or return date", exc := ["subpoenas governed by § 31.21(e)(3) or § 31.23(f)"], refs := [⟨UsLaw.Cfr.T49.«s31.21», "e/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s31.23», "f", some 5⟩], quote := "filing or pendency of a motion shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanction reasonably to severity and nature", refs := [⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s31.29», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s31.29», "e", some 11⟩], quote := "sanction shall reasonably relate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding information sought", refs := [⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matters requested to be admitted", refs := [⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩], quote := "deem each matter of which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party from introducing evidence or testimony", refs := [⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or other submissions", refs := [⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", quote := "dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed documents", quote := "refuse to consider any motion, request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,500 per false claim", cond := ["person knows or has reason to know claim is improper"], exc := ["paragraph (c) of this section applies"], amt := "<= $5500", refs := [⟨UsLaw.Cfr.T49.«s31.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s31.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s31.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s31.3», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s31.3», "c", some 21⟩], quote := "shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "voucher, invoice, claim form, or individual request", what := "constitutes a separate claim", quote := "individual request or demand for property," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to authority, recipient, or party when made to agent", quote := "claim shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery or payment", quote := "Each claim for property, services, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "assessment of not more than twice improper claim amount", cond := ["Government has made payment on the claim"], refs := [⟨UsLaw.Cfr.T49.«s31.3», "a/1", some 1⟩], quote := "shall also be subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,500", cond := ["person knows statement is false and includes express certification"], exc := ["paragraph (c) of this section applies"], amt := "<= $5500", refs := [⟨UsLaw.Cfr.T49.«s31.3», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s31.3», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s31.3», "c", some 21⟩], quote := "shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation, certification, or affirmation", what := "constitutes a separate statement", quote := "written representation, certification, or affirmation constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to authority when actually made to agent", quote := "statement shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under this section", what := "does not require proof of specific intent to defraud", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "d", some 22⟩, rules := [{ kind := .power, who := "authority", what := "hold each liable person liable for civil penalty", cond := ["more than one person liable for claim or statement"], quote := "each such person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.3», "e", some 23⟩, rules := [{ kind := .power, who := "authority", what := "impose assessment against any liable person or jointly and severally", cond := ["more than one person liable and Government made payment"], quote := "assessment may be imposed against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s31_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and amounts", refs := [⟨UsLaw.Cfr.T49.«s31.3», "", none⟩], quote := "ALJ shall conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant liability and aggravating factors by preponderance", quote := "authority shall prove defendent's liability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant shall prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.30», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to public", exc := ["ordered otherwise for good cause"], quote := "hearing shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "a", some 0⟩, rules := [{ kind := .other, who := "ALJ and authority head", what := "evaluate circumstances and articulate reasons for penalties", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b", some 1⟩, rules := [{ kind := .other, who := "ALJ and authority head", what := "consider listed non-exhaustive factors determining penalty amounts", refs := [⟨UsLaw.Cfr.T49.«s31.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T49.«s31.31», "b/16", some 17⟩], quote := "following factors are among those that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.31», "c", some 18⟩, rules := [{ kind := .other, who := "ALJ and authority head", what := "consider any other mitigating or aggravating factors", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s31_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where defendant resides or transacts business", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where claim or statement made", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where agreed by defendant and ALJ", quote := "In such other place as may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present written and oral argument regarding hearing location", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing at place and time ordered", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "witnesses", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s31.33», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", refs := [⟨UsLaw.Cfr.T49.«s31.22», "a", some 0⟩], quote := "testimony may be admitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and presentation", quote := "ALJ shall exercise reasonable control over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.33», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties cross-examination required for full disclosure", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.33», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "witness may be cross-examined on matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.33», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witness exclusion upon motion", exc := ["individual falls under exceptions"], refs := [⟨UsLaw.Cfr.T49.«s31.33», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s31.33», "f/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s31.33», "f/3", some 8⟩], quote := "ALJ shall order witnesses excluded so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.33», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.33», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.33», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.34», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence whose probative value is outweighed", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged relevant evidence", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.34», "f", some 5⟩, rules := [{ kind := .effect, who := "offer of compromise", what := "be inadmissible to extent provided in FRE 408", quote := "offers of compromise or settlement shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.34», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and evidence offered or taken", exc := ["ordered otherwise under § 31.24"], refs := [⟨UsLaw.Cfr.T49.«s31.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "Docket Clerk", what := "record and transcribe hearing and provide transcripts at cost", quote := "hearing will be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, exhibits, admitted evidence, and papers filed", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.35», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy record upon reasonable fee", exc := ["ordered otherwise pursuant to § 31.24"], refs := [⟨UsLaw.Cfr.T49.«s31.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s31.24», "", none⟩], quote := "record may be inspected at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.36», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "file post-hearing briefs and reply briefs if permitted", quote := "any party may file a post-hearing" }] }],
    worded := [none] }

noncomputable def c_s31_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.37», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required findings of fact in initial decision", refs := [⟨UsLaw.Cfr.T49.«s31.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s31.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.31», "", none⟩], quote := "findings of fact shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and notice of rights", when := "within 90 days after briefs expire", quote := "ALJ shall promptly serve the intitial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final decision of authority head binding parties", exc := ["timely appealed or reconsidered"], when := "30 days after issuance", quote := "initial decision shall constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.38», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration of initial decision", exc := ["prohibited by paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s31.38», "d", some 3⟩], quote := "any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.38», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "specify claimed errors and attach supporting brief", quote := "motion must set forth the matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.38», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "respond to reconsideration motion only upon ALJ request", quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "ALJ may dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final decision of authority head", exc := ["timely appealed under § 31.39"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T49.«s31.39», "", none⟩], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "become final decision of authority head", exc := ["timely appealed under § 31.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T49.«s31.39», "", none⟩], quote := "revised initial decision, that decision shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "appeal initial decision to authority head", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "Any defendant who has served a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal", when := "within 30 days after issuance", refs := [⟨UsLaw.Cfr.T49.«s31.38», "", none⟩], quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal", when := "within 30 days after disposition", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "authority head", what := "extend appeal period for 30 days for good cause", when := "requested within initial 30 days", quote := "authority head may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "c", some 5⟩, rules := [{ kind := .duty, who := "Docket Clerk", what := "forward notice of appeal and record to authority head", refs := [⟨UsLaw.Cfr.T49.«s31.38», "", none⟩], quote := "Docket Clerk shall forward two copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "d", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "accompany notice of appeal with written brief", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "e", some 7⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "file brief opposing exceptions", when := "within 30 days of receiving notice", quote := "representative for the Government may file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "f", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before authority head", quote := "There is no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling by ALJ", quote := "There is no right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "h", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "disregard unpreserved objection absent extraordinary circumstances", quote := "authority head shall not consider any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "i", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for material new evidence", quote := "authority head shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "j", some 12⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "authority head may affirm, reduce, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "k", some 13⟩, rules := [{ kind := .duty, who := "authority head", what := "serve decision and judicial review statement on parties", quote := "authority head shall promptly serve each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "become final and unreviewable absent timely petition", when := "60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.3», "", none⟩], quote := "determination that a defendant is liable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify recipient of authority and identify records in subpoena", when := "subpoena issued under 31 U.S.C. 3804(a)", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", quote := "investigating official may designate a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification that documents produced, unavailable, or privileged", quote := "person receiving such subpoena shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", when := "action under Act may be warranted", quote := "investigating official shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.4», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations directly to DOJ or defer report to reviewing official", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.4», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not modify responsibility to report criminal violations to Attorney General", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay process upon written finding by Attorney General", quote := "authority head shall stay the process" }] }],
    worded := [none] }

noncomputable def c_s31_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stay automatically pending reconsideration or appeal", quote := "initial decision is stayed automatically pending" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following final decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.42», "", none⟩, rules := [{ kind := .other, who := "district court", what := "review final decision imposing penalties pursuant to statute", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31" }] }],
    worded := [none] }

noncomputable def c_s31_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.43», "", none⟩, rules := [{ kind := .other, who := "United States", what := "collect civil penalties and assessments under statutory actions", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b)" }] }],
    worded := [none] }

noncomputable def c_s31_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.44», "", none⟩, rules := [{ kind := .power, who := "authority", what := "collect penalty, assessment, or settlement by administrative offset", exc := ["offset against Federal tax refund"], refs := [⟨UsLaw.Cfr.T49.«s31.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.46», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s31_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.45», "", none⟩, rules := [{ kind := .duty, who := "authority", what := "deposit collections as miscellaneous receipts into Treasury", exc := ["provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "All amounts collected pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s31_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement anytime", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "settle or compromise case before initial decision", quote := "reviewing official has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "settle or compromise case after initial decision", exc := ["during judicial review or collection action"], refs := [⟨UsLaw.Cfr.T49.«s31.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.43», "", none⟩], quote := "authority head has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "settle or compromise case during judicial review or collection", refs := [⟨UsLaw.Cfr.T49.«s31.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating or reviewing official", what := "recommend settlement terms to superiors", quote := "investigating official may recommend settlement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "execute compromise or settlement in writing", quote := "compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.47», "a", some 0⟩, rules := [{ kind := .duty, who := "authority", what := "serve notice of hearing within 6 years", refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩], quote := "notice of hearing with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 31.10(b)", what := "constitute notice of hearing if answer not timely", refs := [⟨UsLaw.Cfr.T49.«s31.10», "b", some 1⟩], quote := "service of a notice under § 31.10(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General of intention to issue complaint", when := "reviewing official determines adequate evidence of liability", refs := [⟨UsLaw.Cfr.T49.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.4», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s31.7», "", none⟩], quote := "reviewing official shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons for issuing complaint in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying evidence supporting liability allegations in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of money or value demanded in notice", refs := [⟨UsLaw.Cfr.T49.«s31.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of known exculpatory or mitigating circumstances in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable prospect of collection in notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.6», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under section 31.7", cond := ["DOJ approves and claims group value does not exceed $150,000"], amt := "<= $150000", refs := [⟨UsLaw.Cfr.T49.«s31.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s31.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s31.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously in single request", quote := "related group of claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint regardless of amount", quote := "limit the reviewing official's authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant under section 31.8", when := "on or after DOJ approves issuance", refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may serve a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state liability allegations and statutory basis in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state hearing and representation instructions in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state consequence of failure to answer within 30 days in complaint", refs := [⟨UsLaw.Cfr.T49.«s31.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve copy of regulations on defendant when serving complaint", when := "at same time reviewing official serves complaint", quote := "he or she shall serve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified mail, registered mail, or FRCP Rule 4(d)", quote := "Service of a complaint must be" },
        { kind := .effect, who := "service of a complaint", what := "complete upon receipt", quote := "Service of a complaint is complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit, USPS return receipt card, or written acknowledgment", refs := [⟨UsLaw.Cfr.T49.«s31.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s31.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s31.8», "b/3", some 4⟩], quote := "Proof of service, stating the name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.9», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "request a hearing by serving an answer on reviewing official", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T49.«s31.9», "b", some 1⟩], quote := "defendant may request a hearing by serving" },
        { kind := .procedure, who := "defendant", what := "serve answer by delivery or prepaid US mail", refs := [⟨UsLaw.Cfr.T49.«s31.9», "a", some 0⟩], quote := "Service of an answer shall be made" },
        { kind := .effect, who := "answer", what := "deemed complete upon delivery or mailing and request for hearing", refs := [⟨UsLaw.Cfr.T49.«s31.9», "a", some 0⟩], quote := "Service of an answer is complete upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation of liability in complaint", refs := [⟨UsLaw.Cfr.T49.«s31.9», "b", some 1⟩], quote := "Shall admit or deny each of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", refs := [⟨UsLaw.Cfr.T49.«s31.9», "b", some 1⟩], quote := "Shall state any defense on which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties and assessments should be below statutory maximum", refs := [⟨UsLaw.Cfr.T49.«s31.9», "b", some 1⟩], quote := "May state any reasons why the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state contact details of defendant representative", cond := ["defendant has authorized representative"], refs := [⟨UsLaw.Cfr.T49.«s31.9», "b", some 1⟩], quote := "Shall state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "serve general answer denying liability and request extension of time", cond := ["unable to meet paragraph (b) requirements"], when := "before expiration of 30 days", refs := [⟨UsLaw.Cfr.T49.«s31.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s31.11», "", none⟩], quote := "defendant may, before the expiration of" },
        { kind := .duty, who := "reviewing official", what := "promptly file complaint general answer and extension request", refs := [⟨UsLaw.Cfr.T49.«s31.11», "", none⟩], quote := "reviewing official shall file promptly the complaint" },
        { kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days to serve answer", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T49.«s31.9», "b", some 1⟩], quote := "ALJ may grant the defendant up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.100», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "implement Drug-Free Workplace Act for grants and assistance", quote := "carries out the portion of the" }] }],
    worded := [none] }

noncomputable def c_s32_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.105», "a", some 0⟩, rules := [{ kind := .effect, who := "assistance recipient or awarding official", what := "be subject to portions of part 32", refs := [⟨UsLaw.Cfr.T49.«s32.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s32.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s32.605», "", none⟩, ⟨UsLaw.Cfr.T49.«s32.660», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.105», "b", some 3⟩, rules := [{ kind := .effect, who := "recipient or awarding official", what := "be governed by specified subparts in table", quote := "following table shows the subparts that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from part where application inconsistent with international obligations", quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s32_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.115», "", none⟩, rules := [{ kind := .exemption, who := "procurement contracts", what := "not directly apply to procurement contracts", refs := [⟨UsLaw.Cfr.T49.«s32.510», "c", some 2⟩], quote := "part does not apply directly to" }] }],
    worded := [none] }

noncomputable def c_s32_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "make good faith effort to maintain drug-free workplace", refs := [⟨UsLaw.Cfr.T49.«s32.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s32.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s32.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s32.220», "", none⟩, ⟨UsLaw.Cfr.T49.«s32.225», "", none⟩], quote := "make a good faith effort, on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T49.«s32.230», "", none⟩], quote := "identify all known workplaces under your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.205», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "publish drug-free workplace statement containing required elements", refs := [⟨UsLaw.Cfr.T49.«s32.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s32.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s32.205», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s32.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s32.205», "c/2", some 4⟩], quote := "You must publish a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "give statement to employee engaged on Federal award", refs := [⟨UsLaw.Cfr.T49.«s32.205», "", none⟩], quote := "require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s32_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.215», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "establish ongoing drug-free awareness program covering specified topics", refs := [⟨UsLaw.Cfr.T49.«s32.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s32.215», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s32.215», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s32.215», "d", some 3⟩], quote := "establish an ongoing drug-free awareness program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_220 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.220», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s32_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies of employee drug conviction", refs := [⟨UsLaw.Cfr.T49.«s32.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s32.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s32.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s32.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s32.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s32.225», "a/5", some 5⟩], quote := "must notify Federal agencies if an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.225», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "send notification to Federal agencies in writing", refs := [⟨UsLaw.Cfr.T49.«s32.225», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.225», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "include employee's position title in notification", refs := [⟨UsLaw.Cfr.T49.«s32.225», "a", some 0⟩], quote := "Include the employee's position title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.225», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "include identification numbers of affected awards in notification", refs := [⟨UsLaw.Cfr.T49.«s32.225», "a", some 0⟩], quote := "Include the identification number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.225», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "recipient", what := "send notification within ten calendar days after learning of conviction", refs := [⟨UsLaw.Cfr.T49.«s32.225», "a", some 0⟩], quote := "Be sent within ten calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.225», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "recipient", what := "send notification to every Federal agency on whose award employee worked", exc := ["Federal agency specified central receipt point"], refs := [⟨UsLaw.Cfr.T49.«s32.225», "a", some 0⟩], quote := "Be sent to every Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate personnel action against convicted employee up to termination", cond := ["recipient does not require rehabilitation participation"], when := "within 30 calendar days of learning", refs := [⟨UsLaw.Cfr.T49.«s32.225», "b/2", some 8⟩], quote := "Take appropriate personnel action against the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee to participate satisfactorily in approved rehabilitation program", cond := ["recipient does not take personnel action"], when := "within 30 calendar days of learning", refs := [⟨UsLaw.Cfr.T49.«s32.225», "b/1", some 7⟩], quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_230 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each DOT award", refs := [⟨UsLaw.Cfr.T49.«s32.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s32.230», "a/2", some 2⟩], quote := "must identify all known workplaces under each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to DOT awarding official at application or award", refs := [⟨UsLaw.Cfr.T49.«s32.230», "a", some 0⟩], quote := "To the DOT official that is making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces in documents kept on file during performance", refs := [⟨UsLaw.Cfr.T49.«s32.230», "a", some 0⟩], quote := "In documents that you keep on file" },
        { kind := .duty, who := "recipient", what := "make workplace documents available for DOT inspection upon request", cond := ["recipient identifies workplaces in office documents"], refs := [⟨UsLaw.Cfr.T49.«s32.230», "a", some 0⟩], quote := "must make the information available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address of buildings or sites in workplace identification", refs := [⟨UsLaw.Cfr.T49.«s32.230», "a", some 0⟩], quote := "must include the actual address of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform DOT awarding official of changed workplaces", cond := ["workplaces identified to official at application or award", "any identified workplace changes during performance"], refs := [⟨UsLaw.Cfr.T49.«s32.230», "a/1", some 1⟩], quote := "must inform the DOT awarding official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_300 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "refrain from unlawful controlled substance activities related to award", quote := "will not engage in the unlawful manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug offense conviction occurring during award activity", refs := [⟨UsLaw.Cfr.T49.«s32.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s32.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s32.300», "b/3", some 4⟩], quote := "will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.300», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report criminal drug conviction in writing", refs := [⟨UsLaw.Cfr.T49.«s32.300», "b", some 1⟩], quote := "In writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.300», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report criminal drug conviction within 10 calendar days", refs := [⟨UsLaw.Cfr.T49.«s32.300», "b", some 1⟩], quote := "Within 10 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.300», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction to DOT awarding official or designee", exc := ["/us/cfr/t49/s32.301 or award document designates central point"], refs := [⟨UsLaw.Cfr.T49.«s32.300», "b", some 1⟩], quote := "To the DOT awarding official or other" },
        { kind := .procedure, who := "individual recipient", what := "include identification numbers of affected awards in report", cond := ["notice made to central point"], refs := [⟨UsLaw.Cfr.T49.«s32.300», "b", some 1⟩], quote := "must include the identification number(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.400», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT awarding official", what := "obtain agreement to comply with Subpart B", cond := ["recipient is not an individual"], quote := "must obtain each recipient's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.400», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT awarding official", what := "obtain agreement to comply with Subpart C", cond := ["recipient is an individual"], quote := "must obtain each recipient's agreement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_500 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.500», "a", some 0⟩, rules := [{ kind := .effect, who := "non-individual recipient", what := "deemed in violation of part 32", cond := ["Secretary of Transportation determines recipient violated subpart B"], quote := "is in violation of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.500», "b", some 1⟩, rules := [{ kind := .effect, who := "non-individual recipient", what := "deemed in violation of part 32", cond := ["workplace employee drug convictions show failure of good faith effort"], quote := "is in violation of the requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "deemed in violation of part 32", cond := ["Secretary of Transportation determines recipient violated subpart C"], quote := "is in violation of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "deemed in violation of part 32", cond := ["recipient convicted of criminal drug offense during award activity"], quote := "is in violation of the requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_510 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.510», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "suspend payments under award", cond := ["recipient determined to have violated part 32"], refs := [⟨UsLaw.Cfr.T49.«s32.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s32.505», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.510», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "suspend or terminate award", cond := ["recipient determined to have violated part 32"], refs := [⟨UsLaw.Cfr.T49.«s32.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s32.505», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.510», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "suspend or debar recipient under 49 CFR part 29", cond := ["recipient determined to have violated part 32"], amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T49.«s32.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s32.505», "", none⟩], quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.515», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive suspension, termination, or debarment in writing", cond := ["Secretary determines waiver is in public interest"], quote := "may waive with respect to a particular" }] }],
    worded := [none] }

noncomputable def c_s32_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to a recipient", refs := [⟨UsLaw.Cfr.T49.«s32.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s32.605», "b", some 3⟩], quote := "Award means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_610 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "substance in schedules I through V of Controlled Substances Act", quote := "Controlled substance means a controlled substance in" }] }],
    worded := [none] }

noncomputable def c_s32_615 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s32_620 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "award of financial assistance with expected substantial Federal involvement", refs := [⟨UsLaw.Cfr.T49.«s32.650», "", none⟩], quote := "Cooperative agreement means an award of financial" }] }],
    worded := [none] }

noncomputable def c_s32_625 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensing, use, or possession", quote := "Criminal drug statute means a Federal or" }] }],
    worded := [none] }

noncomputable def c_s32_630 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement contracts and nonprocurement transactions", quote := "Debarment means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s32_635 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "performance site where employees are prohibited from unlawful drug activities", quote := "Drug-free workplace means a site for the" }] }],
    worded := [none] }

noncomputable def c_s32_640 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient's employee directly engaged in award performance", refs := [⟨UsLaw.Cfr.T49.«s32.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s32.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s32.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s32.640», "b", some 4⟩], quote := "Employee means the employee of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.640», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_645 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive or military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any United" }] }],
    worded := [none] }

noncomputable def c_s32_650 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value to recipient without substantial Federal involvement", refs := [⟨UsLaw.Cfr.T49.«s32.650», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s32.650», "b", some 1⟩], quote := "Grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s32.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_655 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person" }] }],
    worded := [none] }

noncomputable def c_s32_660 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity that receives an award directly from a Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s32_665 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory/possession", quote := "State means any of the States of" }] }],
    worded := [none] }

noncomputable def c_s32_670 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s32.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s32.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary prohibition from procurement contracts and covered nonprocurement transactions", quote := "Suspension means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 33", what := "provide guidance and procedures for civil transportation priorities and allocations", quote := "This part provides guidance and procedures for" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require priority contract performance and allocate food resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "require priority contract performance and allocate energy resources", quote := "The Secretary of Energy with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "require priority contract performance and allocate health resources", quote := "The Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.2», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require priority contract performance and allocate civil transportation", quote := "The Secretary of Transportation with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.2», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require priority contract performance and allocate water resources", quote := "The Secretary of Defense with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.2», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "require priority contract performance and allocate all other materials/facilities", quote := "The Secretary of Commerce for all other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.2», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine written national defense necessity for military and defense programs", quote := "By the Secretary of Defense with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.2», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "determine written national defense necessity for energy programs", quote := "By the Secretary of Energy with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.2», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "determine written national defense necessity for all other defense programs", quote := "By the Secretary of Homeland Security with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.20», "", none⟩, rules := [{ kind := .definition, who := "Allocation", what := "control of distribution of materials, services, or facilities", quote := "Allocation means the control of" },
        { kind := .definition, who := "Allocation authority", what := "authority of Transportation Department under section 101", refs := [⟨UsLaw.Usc.T50.«s4511», "", none⟩], quote := "Allocation authority means the authority of" },
        { kind := .definition, who := "Allocation order", what := "official action controlling distribution for national defense", quote := "Allocation order means an official action" },
        { kind := .definition, who := "Allotment", what := "action specifying maximum quantity authorized for defense", quote := "Allotment means an official action that" },
        { kind := .definition, who := "Approved program", what := "program determined necessary to promote national defense", quote := "Approved program means a program determined" },
        { kind := .definition, who := "Civil transportation", what := "movement of persons and property by all transportation", quote := "Civil transportation includes movement of persons" },
        { kind := .definition, who := "Construction", what := "erection, addition, extension, or alteration of building", quote := "Construction means the erection, addition, extension," },
        { kind := .definition, who := "Critical infrastructure", what := "vital systems and assets impacting national security", quote := "Critical infrastructure means any systems and" },
        { kind := .definition, who := "Defense Production Act", what := "Defense Production Act of 1950, as amended", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "Defense Production Act means the Defense" },
        { kind := .definition, who := "Delegate Agency", what := "government agency authorized to place priority ratings", quote := "Delegate Agency means a government agency" },
        { kind := .definition, who := "Directive", what := "official action requiring person to act or refrain", quote := "Directive means an official action that" },
        { kind := .definition, who := "Emergency preparedness", what := "activities to prepare for or minimize hazard effects", quote := "Emergency preparedness means all those activities" },
        { kind := .definition, who := "Energy", what := "all forms of energy including petroleum, gas, electricity", quote := "" },
        { kind := .definition, who := "Facilities", what := "buildings, structures, real property improvements, and related services", quote := "" },
        { kind := .definition, who := "Farm equipment", what := "equipment, machinery, and repair parts for farm use", quote := "" },
        { kind := .definition, who := "Fertilizer", what := "product containing nitrogen, phosphorus, or potassium plant nutrient", quote := "" },
        { kind := .definition, who := "Food resources", what := "all commodities ingested by humans or animals", quote := "" },
        { kind := .definition, who := "Food resource facilities", what := "plants, machinery, vehicles, and facilities for food", quote := "" },
        { kind := .definition, who := "Hazard", what := "emergency or disaster resulting from natural or man-caused event", quote := "" },
        { kind := .definition, who := "Health resources", what := "drugs, devices, supplies, and services for health conditions", quote := "" },
        { kind := .definition, who := "Homeland security", what := "efforts to prevent, reduce vulnerability, minimize damage, recover", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.20», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.20», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.20», "4", some 3⟩, rules := [{ kind := .definition, who := "Item", what := "any raw, processed, or manufactured material, process, service", quote := "Item means any raw, in process," },
        { kind := .definition, who := "Local government", what := "county, municipality, city, school district, or local agency", quote := "Local government means a county, municipality," },
        { kind := .definition, who := "Maintenance and repair and operating supplies or MRO", what := "upkeep, restoration, and operating supplies", quote := "Maintenance and repair and operating supplies" },
        { kind := .definition, who := "Materials", what := "raw materials, commodities, articles, components, products, technical information", quote := "Materials includes— (1) Any raw materials" },
        { kind := .definition, who := "National defense", what := "programs for military, energy, homeland security, stockpiling, space", quote := "National defense means programs for military" },
        { kind := .definition, who := "Official action", what := "action taken by Transportation or resource agency", quote := "Official action means an action taken" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, or governmental entity", quote := "Person includes an individual, corporation," },
        { kind := .definition, who := "Planning order", what := "notification of tentative arrangements for planning purposes", quote := "Planning order means notification of tentative" },
        { kind := .definition, who := "Rated order", what := "contract, subcontract, or purchase order supporting approved program", quote := "Rated order means a prime contract," },
        { kind := .definition, who := "Resource agency", what := "agency delegated priorities and allocations authority", refs := [⟨UsLaw.Cfr.T49.«s33.2», "", none⟩], quote := "Resource agency means any agency delegated" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary means the Secretary of Transportation." },
        { kind := .definition, who := "Selective Service Act", what := "Section 18 of Selective Service Act of 1948", refs := [⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "Selective Service Act refers to Section" },
        { kind := .definition, who := "Services", what := "effort needed for industrial resource, construction, or transportation", quote := "Services includes any effort that is" },
        { kind := .definition, who := "Set-aside", what := "official action requiring person to reserve capacity", quote := "Set-aside means an official action that" },
        { kind := .definition, who := "Stafford Act", what := "title VI of Robert T. Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5195», "", none⟩], quote := "Stafford Act means title VI (Emergency" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory", quote := "State means any of the several" },
        { kind := .definition, who := "Water resources", what := "usable water managed, controlled, and allocated for emergencies", quote := "Water resources means all usable water," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.3», "", none⟩, rules := [{ kind := .effect, who := "designated national defense programs", what := "eligible for priorities and allocations support", quote := "Certain programs to promote the national defense" }] }],
    worded := [none] }

noncomputable def c_s33_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.30», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "priorities and allocations authorities delegated to Secretary", refs := [⟨UsLaw.Usc.T50.«s4511», "", none⟩], quote := "The priorities and allocations authorities of" }] }],
    worded := [none] }

noncomputable def c_s33_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.31», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "TPAS regulations", what := "two levels of priority: DO and DX", quote := "There are two levels of priority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DO-rated order", what := "DO orders have equal priority and precede unrated", refs := [⟨UsLaw.Cfr.T49.«s33.34», "c", some 2⟩], quote := "All DO-rated orders have equal priority" },
        { kind := .effect, who := "DX-rated order", what := "DX orders have equal priority and precede DO", refs := [⟨UsLaw.Cfr.T49.«s33.34», "c", some 2⟩], quote := "All DX-rated orders have equal priority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Directive", what := "Directive takes precedence over DX, DO, unrated orders", refs := [⟨UsLaw.Cfr.T49.«s33.62», "", none⟩], quote := "Directive regarding priority treatment for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.31», "b", some 4⟩, rules := [{ kind := .effect, who := "program identification symbols", what := "symbol indicates approved program and connotes no priority", quote := "Program identification symbols indicate which approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.31», "c", some 5⟩, rules := [{ kind := .definition, who := "Priority ratings", what := "rating symbol and program identification symbol combined", quote := "A priority rating consists of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.32», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "include appropriate priority rating on rated order", quote := "The appropriate priority rating (e.g. DO-T1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.32», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "include required delivery date on rated order", quote := "A required delivery date or dates." },
        { kind := .effect, who := "purchase order", what := "rated as of date received by supplier", quote := "are to be considered as rated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.32», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "include written, digital signature or name on order", quote := "The written signature on a manually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.32», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "include certified national defense statement on rated order", quote := "A statement that reads in substance:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.32», "d/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "add emergency preparedness acceptance sentence to rated order", cond := ["placed in support of emergency preparedness requirements"], refs := [⟨UsLaw.Cfr.T49.«s33.32», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s33.33», "e", some 18⟩], quote := "following sentences should be added following" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s33_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "accept and fill every rated order received", exc := ["otherwise specified in this section"], refs := [⟨UsLaw.Cfr.T49.«s33.33», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s33.33», "c", some 9⟩], quote := "a person shall accept every rated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against rated orders in any manner", quote := "A person shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "accept rated order if unable to fill by date", exc := ["otherwise directed by Department of Transportation"], quote := "A person shall not accept a" },
        { kind := .duty, who := "person", what := "inform customer of earliest delivery date and offer acceptance", exc := ["otherwise directed by Department of Transportation"], quote := "person must inform the customer of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DO order interfering with accepted DO or DX", exc := ["otherwise directed by Department of Transportation"], quote := "person shall not accept a DO-rated" },
        { kind := .duty, who := "person", what := "offer acceptance based on earliest delivery date possible", exc := ["otherwise directed by Department of Transportation"], quote := "person must offer to accept the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DX order interfering with accepted DX order", exc := ["otherwise directed by Department of Transportation"], quote := "person shall not accept a DX-rated" },
        { kind := .duty, who := "person", what := "offer acceptance based on earliest delivery date possible", exc := ["otherwise directed by Department of Transportation"], quote := "must offer to accept the order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person", what := "accept only fillable same-day orders and reject others", exc := ["otherwise directed by Department of Transportation"], when := "unable to fill all same-day equal orders", quote := "person must accept, based upon the" },
        { kind := .duty, who := "person", what := "offer to accept rejected orders on earliest possible date", exc := ["otherwise directed by Department of Transportation"], quote := "person must offer to accept the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "accept rated order if prohibited by Federal law", exc := ["otherwise directed by Department of Transportation"], quote := "person shall not accept a rated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "c/1", some 10⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order if customer fails terms of payment", exc := ["otherwise directed by Department of Transportation"], quote := "person placing the order is unwilling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "c/2", some 11⟩, rules := [{ kind := .permission, who := "person", what := "reject order for unsupplied item or unperformable service", exc := ["otherwise directed by Department of Transportation"], quote := "order is for an item not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "c/3", some 12⟩, rules := [{ kind := .permission, who := "person", what := "reject order for proprietary item unfilled in two years", exc := ["otherwise directed by Department of Transportation"], quote := "item or service produced, acquired, or" },
        { kind := .duty, who := "person", what := "accept rated orders up to past two years quantity", cond := ["supplier sold items or services within two years"], exc := ["otherwise directed by Department of Transportation"], quote := "supplier is obligated to accept rated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "c/4", some 13⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order if placing non-Government person makes item", exc := ["otherwise directed by Department of Transportation"], quote := "person placing the rated order, other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "c/5", some 14⟩, rules := [{ kind := .permission, who := "person", what := "reject order if acceptance violates DOT regulation or order", exc := ["otherwise directed by Department of Transportation"], refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "acceptance of a rated order or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "d/1", some 16⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject DO order within fifteen working days", exc := ["paragraph (e) applies"], when := "within fifteen working days after receipt", refs := [⟨UsLaw.Cfr.T49.«s33.33», "e", some 18⟩], quote := "accept or reject a rated order" },
        { kind := .duty, who := "person", what := "accept or reject DX order within ten working days", exc := ["paragraph (e) applies"], when := "within ten working days after receipt", refs := [⟨UsLaw.Cfr.T49.«s33.33», "e", some 18⟩], quote := "within ten (10) working days" },
        { kind := .duty, who := "person", what := "give written or electronic reasons for rejecting rated order", exc := ["paragraph (e) applies"], when := "order is rejected", refs := [⟨UsLaw.Cfr.T49.«s33.33», "e", some 18⟩], quote := "person must give reasons in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "d/2", some 17⟩, rules := [{ kind := .duty, who := "person", what := "notify customer immediately of delayed shipment or performance", when := "shipment or performance will be delayed", quote := "person must notify the customer immediately," },
        { kind := .duty, who := "person", what := "provide written or electronic confirmation within five working days", when := "delay notification is given verbally", quote := "written or electronic confirmation must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "e/1", some 19⟩, rules := [{ kind := .duty, who := "person", what := "transmit acceptance or rejection within six hours", when := "order in response to hazard that occurred", refs := [⟨UsLaw.Cfr.T49.«s33.32», "d/2", some 5⟩], quote := "Within six (6) hours after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.33», "e/2", some 20⟩, rules := [{ kind := .duty, who := "person", what := "transmit acceptance or rejection within twelve hours or specified", when := "order prepared for imminent hazard", refs := [⟨UsLaw.Cfr.T49.«s33.32», "d/2", some 5⟩], quote := "Within the greater of twelve (12)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s33_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.34», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "schedule operations timely to satisfy delivery requirements", quote := "A person must schedule operations, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.34», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "give DO-rated orders production preference over unrated orders", cond := ["necessary to meet required delivery dates"], quote := "DO-rated orders must be given production" },
        { kind := .duty, who := "person", what := "give DX-rated orders preference over DO and unrated", cond := ["necessary to meet required delivery dates"], quote := "DX-rated orders must be given preference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "give precedence to conflicting rated orders by delivery sequence", cond := ["delivery of equal priority rated orders conflicts"], quote := "person shall give precedence to the" },
        { kind := .duty, who := "person", what := "give precedence to orders with earliest receipt dates", cond := ["conflicting equal orders scheduled on same day"], quote := "person shall give precedence to those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "notify customer of delayed delivery or performance", when := "delivery or performance will be delayed", refs := [⟨UsLaw.Cfr.T49.«s33.33», "", none⟩], quote := "person must notify the customer as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.34», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "fill rated order using inventoried production items", when := "unable to timely purchase needed production items", quote := "person must fill the rated order" },
        { kind := .permission, who := "person", what := "replace used inventoried items with rated order", refs := [⟨UsLaw.Cfr.T49.«s33.37», "b", some 5⟩], quote := "may replace those items with the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s33_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.35», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain needed items or services", quote := "person must use rated orders with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.35», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "include priority rating on each successive order placed", quote := "priority rating must be included on each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.36», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "change or cancel priority rating on rated order", quote := "official action of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.36», "a/2", some 2⟩, rules := [{ kind := .power, who := "person who placed the rated order", what := "change or cancel priority rating on rated order", quote := "Written notification from the person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.36», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "give appropriate preferential treatment as of change date", cond := ["unrated order amended or DO changed to DX"], quote := "supplier must give the appropriate preferential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.36», "c", some 4⟩, rules := [{ kind := .effect, who := "amendment significantly altering schedule", what := "constitute new rated order as of receipt date", refs := [⟨UsLaw.Cfr.T49.«s33.33», "", none⟩], quote := "shall constitute a new rated order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.36», "d", some 5⟩, rules := [{ kind := .effect, who := "specified amendments", what := "not constitute a new rated order", quote := "following amendments do not constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.36», "e", some 6⟩, rules := [{ kind := .duty, who := "a person", what := "cancel rated orders or priority ratings placed", when := "items or services no longer needed", quote := "priority rating on those orders, must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.36», "f", some 7⟩, rules := [{ kind := .duty, who := "a person", what := "promptly notify all suppliers in writing", when := "priority rating added, changed, or canceled", quote := "all suppliers must be promptly notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain physically incorporated items", quote := "Items which will be physically incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain containers or packaging", quote := "Containers or other packaging materials required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain needed services", quote := "Services, other than contracts of employment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain needed MRO", quote := "MRO needed to produce the finished" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "b/1", some 6⟩, rules := [{ kind := .duty, who := "a person", what := "place inventory replacement order within 90 days", refs := [⟨UsLaw.Cfr.T49.«s33.37», "b", some 5⟩], quote := "order must be placed within 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "b/2", some 7⟩, rules := [{ kind := .duty, who := "a person", what := "use DO rating and customer program identification symbol", refs := [⟨UsLaw.Cfr.T49.«s33.37», "b", some 5⟩], quote := "DO rating and the program identification" },
        { kind := .prohibition, who := "a person", what := "use DX rating to replace inventory", refs := [⟨UsLaw.Cfr.T49.«s33.37», "b", some 5⟩], quote := "DX rating may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "b/3", some 8⟩, rules := [{ kind := .permission, who := "a person", what := "combine inventory replacement orders across different customer symbols", refs := [⟨UsLaw.Cfr.T49.«s33.37», "b", some 5⟩], quote := "rated orders may be combined. In" },
        { kind := .duty, who := "a person", what := "use program identification symbol T9", cond := ["combining orders with different customer symbols"], refs := [⟨UsLaw.Cfr.T49.«s33.37», "b", some 5⟩], quote := "program identification symbol “T9” must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "c", some 9⟩, rules := [{ kind := .permission, who := "a person", what := "combine DX- and DO-rated orders", cond := ["items covered by each priority identified separately"], quote := "person may combine DX- and DO-rated" },
        { kind := .duty, who := "a person", what := "use program identification symbol T9", cond := ["different symbols indicated on equal priority orders"], refs := [⟨UsLaw.Cfr.T49.«s33.37», "c", some 9⟩], quote := "person must use the program identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "d/1/i", some 12⟩, rules := [{ kind := .permission, who := "a person", what := "combine rated and unrated orders on one purchase", cond := ["rated quantities are separately and clearly identified"], refs := [⟨UsLaw.Cfr.T49.«s33.37», "d/1/ii", some 13⟩], quote := "person may combine rated and unrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "a person", what := "include four elements and required modified statement", cond := ["combining rated and unrated orders"], refs := [⟨UsLaw.Cfr.T49.«s33.32», "", none⟩, ⟨UsLaw.Cfr.T49.«s33.32», "d", some 3⟩], quote := "four elements of a rated order," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "d/2", some 14⟩, rules := [{ kind := .duty, who := "supplier", what := "accept or reject rated portion and give preferential treatment", refs := [⟨UsLaw.Cfr.T49.«s33.33», "", none⟩], quote := "supplier must accept or reject the" },
        { kind := .prohibition, who := "Department of Transportation", what := "require preferential treatment for unrated portion of order", quote := "part may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "d/3", some 15⟩, rules := [{ kind := .right, who := "supplier", what := "submit request for adjustment or exception", refs := [⟨UsLaw.Cfr.T49.«s33.80», "", none⟩], quote := "may submit a request for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "e", some 16⟩, rules := [{ kind := .permission, who := "a person", what := "place rated order for minimum commercially procurable quantity", quote := "person may place a rated order" },
        { kind := .duty, who := "a person", what := "combine rated orders if possible to obtain minimum", refs := [⟨UsLaw.Cfr.T49.«s33.37», "c", some 9⟩], quote := "person must combine rated orders as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.37», "f", some 17⟩, rules := [{ kind := .exemption, who := "a person", what := "placing priority rating on small orders", exc := ["delivery cannot be obtained timely without rating"], amt := "$75,000 or half Simplified Acquisition Threshold", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "person is not required to place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s33_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "place DO- or DX-rated order", exc := ["entitled to do so under this part"], quote := "person may not place a DO-" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders to obtain earlier delivery or performance", quote := "Delivery or performance on a date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders to obtain greater quantity than needed", exc := ["obtaining a minimum procurable quantity"], quote := "greater quantity of the item or" },
        { kind := .prohibition, who := "a person", what := "place separate rated orders solely to obtain minimums", quote := "Separate rated orders may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders to obtain items in advance", exc := ["specifically authorized by DOT"], refs := [⟨UsLaw.Cfr.T49.«s33.41», "c", some 4⟩], quote := "Items or services in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for items not needed", exc := ["specifically authorized by DOT or this part"], quote := "Items that are not needed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "a/2/v/A", some 8⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for plant improvement or construction", exc := ["authorized or physically incorporated into project"], refs := [⟨UsLaw.Cfr.T49.«s33.38», "a/2/v", some 7⟩], quote := "Items for plant improvement, expansion, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "a/2/v/B", some 9⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for production or construction equipment", exc := ["authorized by DOT, Delegate Agency, or DOC"], refs := [⟨UsLaw.Cfr.T49.«s33.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s33.38», "a/2/v", some 7⟩], quote := "Production or construction equipment or items" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "a/2/vi", some 10⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for chemical or biological weapons", exc := ["authorized by President or Secretary of Defense"], quote := "Any items related to the development" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "b/1/i", some 13⟩, rules := [{ kind := .exemption, who := "food resources and farm equipment", what := "application of this part", exc := ["authorized by Department of Agriculture"], quote := "Food resources, food resource facilities, livestock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "b/1/ii", some 14⟩, rules := [{ kind := .exemption, who := "all forms of energy", what := "application of this part", exc := ["authorized by Department of Energy"], quote := "All forms of energy (Resource agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "b/1/iii", some 15⟩, rules := [{ kind := .exemption, who := "health resources", what := "application of this part", exc := ["authorized by Department of Health and Human Services"], quote := "Health resources (Resource agency with jurisdiction—Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "b/1/iv", some 16⟩, rules := [{ kind := .exemption, who := "water resources", what := "application of this part", exc := ["authorized by DOD/Army Corps of Engineers"], quote := "Water resources (Resource agency with jurisdiction—Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "b/1/v", some 17⟩, rules := [{ kind := .exemption, who := "non-delegated materials, services, and facilities", what := "application of this part", exc := ["authorized by Department of Commerce"], quote := "All materials, services, and facilities," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "b/1/vi", some 18⟩, rules := [{ kind := .exemption, who := "communications services", what := "application of this part", exc := ["authorized by National Communications System"], quote := "Communications services (Resource agency with jurisdiction—National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.38», "b/2", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s33_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.40», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "forward special priorities assistance request to another agency", quote := "Department of Transportation may forward the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.40», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "provide special priorities assistance to alleviate problems", quote := "special priorities assistance is provided to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assistance request on Form OST F 1254", quote := "request for special priorities assistance or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "a", some 0⟩, rules := [{ kind := .right, who := "a person", what := "request authority to use a priority rating", when := "rated order likely delayed", quote := "person may request the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit equipment rating request to DOC on BIS-999", refs := [⟨UsLaw.Cfr.T15.«s700.51», "", none⟩], quote := "request for priority rating authority for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a person", what := "use rated order to purchase or lease equipment", when := "rating authorized for equipment", quote := "rated order may be used either" },
        { kind := .prohibition, who := "a person", what := "lease equipment from unauthorized lessor", cond := ["leasing equipment under rated order"], quote := "equipment may be leased only from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "c/1", some 5⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "authorize advance priority rating on supplier order", quote := "Department of Transportation, in order to" },
        { kind := .duty, who := "person requesting advance rating", what := "obtain DOT or Delegate Agency sponsorship and assume risk", quote := "person requesting advance rating authority must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person requesting advance rating", what := "state required non-commitment and non-liability terms in request", quote := "person must state the following in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "consider specified criteria when reviewing advance rating requests", refs := [⟨UsLaw.Cfr.T49.«s33.41», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s33.41», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s33.41», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T49.«s33.41», "c/3/iv", some 11⟩, ⟨UsLaw.Cfr.T49.«s33.41», "c/3/v", some 12⟩], quote := "Department of Transportation will consider, among" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "c/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "c/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "c/4", some 13⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "require periodic reports on use of advance rating", refs := [⟨UsLaw.Cfr.T49.«s33.41», "c/1", some 5⟩], quote := "Department of Transportation may require periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.41», "c/5", some 14⟩, rules := [{ kind := .duty, who := "a person", what := "promptly notify suppliers that priority rating is cancelled", cond := ["rated prime contract is not issued"], quote := "person shall promptly notify all suppliers" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s33_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.42», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "provide special priorities assistance in specified delivery situations", refs := [⟨UsLaw.Cfr.T49.«s33.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s33.42», "a/2", some 2⟩], quote := "special priorities assistance may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.42», "b", some 3⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "provide special priorities assistance for other listed functions", refs := [⟨UsLaw.Cfr.T49.«s33.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s33.42», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s33.42», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s33.42», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s33.42», "b/5", some 8⟩], quote := "Other examples of special priorities assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.42», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.42», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.42», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.42», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.42», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.43», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish urgent need and reasonable effort in timely request", refs := [⟨UsLaw.Cfr.T49.«s33.43», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s33.43», "b", some 1⟩], quote := "Requests for special priorities assistance should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.43», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s33_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.44», "", none⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "provide special priorities assistance at discretion", refs := [⟨UsLaw.Cfr.T49.«s33.44», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s33.44», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s33.44», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s33.44», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s33.44», "e", some 4⟩], quote := "Special priorities assistance is provided at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.44», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.44», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "exercise allocations authority only under specified critical supply conditions", refs := [⟨UsLaw.Cfr.T49.«s33.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s33.50», "a/2", some 2⟩], quote := "policy of the Federal Government that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.50», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "distribute allocation orders equitably without disproportionate civilian impact", quote := "Allocation orders, when used, will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.51», "", none⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "develop plan including specified items when executing allocations", refs := [⟨UsLaw.Cfr.T49.«s33.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s33.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s33.51», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s33.51», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s33.51», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s33.51», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s33.51», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s33.51», "h", some 7⟩], quote := "Department shall develop a plan that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.51», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.51», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.52», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "allocate material to control civilian distribution", exc := ["Secretary makes finding, submits, and President approves"], refs := [⟨UsLaw.Cfr.T49.«s33.52», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s33.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s33.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s33.52», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s33.52», "c", some 4⟩], quote := "No allocation action by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.52», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.52», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.53», "a", some 0⟩, rules := [{ kind := .definition, who := "Set-aside", what := "official action requiring reserved capacity for anticipated rated orders", quote := "Set-aside: An official action that requires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Directive", what := "official action requiring taking or refraining from actions", quote := "Directive: An official action that requires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Allotment", what := "official action specifying maximum quantity authorized for use", quote := "Allotment: An official action that specifies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s33_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.54», "", none⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "include specified elements in each allocation order", refs := [⟨UsLaw.Cfr.T49.«s33.54», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s33.54», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s33.54», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s33.54», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s33.54», "e", some 4⟩], quote := "Each allocation order must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.54», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.55», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "accept and comply with every allocation order received", quote := "person shall accept and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "discriminate against an allocation order", quote := "person shall not discriminate against an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.55», "c", some 2⟩, rules := [{ kind := .duty, who := "a person", what := "notify DOT immediately and give written confirmation within 5 days", cond := ["unable to comply fully with order"], quote := "person must notify the Department of" },
        { kind := .duty, who := "a person", what := "comply with allocation order to fullest extent possible | until: notified by DOT order changed or cancelled", quote := "notification does not release the person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.56», "", none⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "change or cancel allocation order by official action", quote := "allocation order may be changed or" }] }],
    worded := [none] }

noncomputable def c_s33_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.60», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "take official actions to implement this part", quote := "Department of Transportation may take specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.60», "b", some 1⟩, rules := [{ kind := .other, who := "official actions", what := "include Rating Authorizations, Directives, Planning Orders, and MOUs", refs := [⟨UsLaw.Cfr.T49.«s33.60», "a", some 0⟩], quote := "official actions include, but are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.61», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Rating Authorization", what := "official action permitting priority rating on unrated items", quote := "Rating Authorization is an official action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.61», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Rating Authorization", what := "official action authorizing modification of priority rating", quote := "Authorizes a person to modify a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.61», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Directive", what := "official action requiring taking or refraining from actions", quote := "Directive is an official action that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.62», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "comply with each Directive issued", quote := "person must comply with each Directive" },
        { kind := .prohibition, who := "a person", what := "use or extend Directive to obtain items", exc := ["expressly authorized in Directive"], quote := "person may not use or extend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.62», "c", some 2⟩, rules := [{ kind := .effect, who := "Priorities Directive", what := "take precedence over rated and unrated orders", exc := ["contrary instruction appears in Directive"], quote := "Priorities Directive takes precedence over all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.62», "d", some 3⟩, rules := [{ kind := .effect, who := "Allocations Directive", what := "take precedence over Priorities Directives and orders", exc := ["contrary instruction appears in Directive"], quote := "Allocations Directive takes precedence over all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.63», "a", some 0⟩, rules := [{ kind := .definition, who := "Memorandum of Understanding", what := "official action resolving special priorities assistance cases reflecting agreement", quote := "Memorandum of Understanding is an official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "use Memorandum of Understanding to alter scheduling or authorize ratings", quote := "Memorandum of Understanding is not used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.70», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "take official actions for enforcement or administration of statutes", quote := "Department of Transportation may take specific official actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.70», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with provisions of this part", cond := ["person places or receives rated order or allocation order"], refs := [⟨UsLaw.Cfr.T49.«s33.70», "b", some 1⟩], quote := "must comply with the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.70», "c", some 2⟩, rules := [{ kind := .effect, who := "willful violation of DPA, this part, or official action", what := "constitutes a criminal act punishable under DPA and statutes", refs := [⟨UsLaw.Cfr.T49.«s33.74», "", none⟩], quote := "is a criminal act, punishable as provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "a", some 0⟩, rules := [{ kind := .definition, who := "audits and investigations", what := "official actions involving examination of books, records, documents, and info", quote := "Audits and investigations are official actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "define scope and purpose in official action given to person", when := "undertaking audit, investigation, or inquiry", refs := [⟨UsLaw.Cfr.T49.«s33.71», "b", some 1⟩], quote := "Define the scope and purpose in the official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "ascertain that information sought is not available from responsible agencies", when := "undertaking audit, investigation, or inquiry", refs := [⟨UsLaw.Cfr.T49.«s33.71», "b", some 1⟩], quote := "Have ascertained that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "c/1", some 5⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "issue Administrative Subpoenas requiring witness testimony and document production", quote := "may issue the following documents that constitute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "c/2", some 6⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "issue Demands for Information requiring person to furnish necessary info", quote := "Demands for Information. A Demand for Information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "c/3", some 7⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "issue Inspection Authorizations requiring person to permit interviews and inspections", quote := "Inspection Authorizations. An Inspection Authorization requires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "d", some 8⟩, rules := [{ kind := .right, who := "person", what := "produce records only where usually kept", cond := ["certified copies furnished or stipulation entered prior to return date"], refs := [⟨UsLaw.Cfr.T49.«s33.71», "d", some 8⟩], quote := "will not be required at any place other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "e", some 9⟩, rules := [{ kind := .duty, who := "issuing official", what := "include required identifying details and describe items with particularity", quote := "shall include the name, title, or official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "server", what := "serve Demand, Inspection Authorization, or Subpoena by specified methods", refs := [⟨UsLaw.Cfr.T49.«s33.71», "f", some 10⟩], quote := "Service of documents shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "server", what := "serve non-individual via partner, corporate officer, or authorized agent", refs := [⟨UsLaw.Cfr.T49.«s33.71», "f", some 10⟩], quote := "Service upon other than an individual may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "f/3", some 13⟩, rules := [{ kind := .duty, who := "server", what := "prepare service affidavit and return it with original document", refs := [⟨UsLaw.Cfr.T49.«s33.71», "f", some 10⟩], quote := "individual making the service shall prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.71», "g", some 14⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s33.71", what := "does not limit or confer Inspector General authority under IG Act", quote := "neither intended to limit the authority of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s33_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.72», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation representative", what := "seek compulsory process in forum of appropriate jurisdiction", cond := ["person refuses access to premises or information source"], refs := [⟨UsLaw.Cfr.T49.«s33.72», "a", some 0⟩], quote := "Department of Transportation representative may seek compulsory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.72», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "seek compulsory process in advance of inquiry", cond := ["reason to believe refusal or other circumstances exist"], refs := [⟨UsLaw.Cfr.T49.«s33.72», "b", some 1⟩], quote := "Compulsory process may be sought in advance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.73», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "inform person in writing where compliance was not met", quote := "may inform the person in writing where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.73», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "inform person in writing of inadvertent noncompliance and corrective action", quote := "person may be informed in writing of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_74 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.74», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment or both", cond := ["convicted of willful violation"], amt := "max $50,000 fine or 3 years prison", refs := [⟨UsLaw.Cfr.T49.«s33.74», "a", some 0⟩], quote := "may be punished by fine or imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.74», "b", some 1⟩, rules := [{ kind := .power, who := "Government", what := "seek court injunction to prohibit violation or enforce compliance", quote := "Government may also seek an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.74», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit, influence or permit prohibited act or omitted required act", refs := [⟨UsLaw.Cfr.T49.«s33.74», "c", some 2⟩], quote := "No person may solicit, influence or permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.74», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire or act in concert to perform prohibited or omit required act", refs := [⟨UsLaw.Cfr.T49.«s33.74», "c", some 2⟩], quote := "No person may conspire or act in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.74», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver item or perform service known to violate statutes", refs := [⟨UsLaw.Cfr.T49.«s33.74», "c", some 2⟩], quote := "No person shall deliver any item or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.75», "", none⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify Department of Transportation for conflict resolution", cond := ["compliance would prevent filling rated order or other compliance"], refs := [⟨UsLaw.Cfr.T49.«s33.75», "", none⟩], quote := "person must immediately notify the Department of" }] }],
    worded := [none] }

noncomputable def c_s33_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.80», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit request to DPA Activities Coordinator for adjustment or exception", refs := [⟨UsLaw.Cfr.T49.«s33.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s33.80», "a/2", some 2⟩], quote := "person may submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.80», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit written request containing complete facts and relief reasons", quote := "Each request for adjustment or exception must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.80», "c", some 4⟩, rules := [{ kind := .effect, who := "submission of request", what := "does not relieve person from compliance obligation unless interim relief granted", quote := "shall not relieve any person from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.80», "d", some 5⟩, rules := [{ kind := .right, who := "person", what := "appeal decision of Coordinator to Assistant Secretary for Administration", refs := [⟨UsLaw.Cfr.T49.«s33.81», "", none⟩], quote := "decision of the Defense Production Act Activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.81», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal denial to Assistant Secretary for Administration", cond := ["request for adjustment or exception was denied"], refs := [⟨UsLaw.Cfr.T49.«s33.80», "", none⟩], quote := "may appeal to the Department of Transportation's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.81», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure appeal received by Assistant Secretary within 45 days", exc := ["accepted for good cause shown after 45 days", "paragraph (b)(2) applies"], when := "within 45 days after receipt of denial", refs := [⟨UsLaw.Cfr.T49.«s33.81», "b/2", some 3⟩], quote := "appeal must be received by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.81», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure appeal received by Assistant Secretary within 5 days", cond := ["order placed for purpose of emergency preparedness"], when := "within 5 days after receipt of denial", refs := [⟨UsLaw.Cfr.T49.«s33.81», "b/2", some 3⟩], quote := "appeal must be received by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.81», "c", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal with complete facts, necessary documents, and reasons", quote := "Each appeal must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.81», "d", some 5⟩, rules := [{ kind := .permission, who := "appellant", what := "request in writing an opportunity for an informal hearing", quote := "appellant may request, in writing, an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.81», "e", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "designate Office of Senior Procurement Executive employee to conduct hearing", quote := "Assistant Secretary for Administration may designate an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.81», "f", some 7⟩, rules := [{ kind := .permission, who := "Assistant Secretary for Administration", what := "consider submitted information, recommendations, documents, or consult outside persons", quote := "Assistant Secretary for Administration may consider all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.81», "g", some 8⟩, rules := [{ kind := .effect, who := "appeal submission", what := "does not relieve person from compliance obligation unless relief granted", quote := "shall not relieve any person from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.81», "h", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "issue written decision stating reasons within 5 or 1 working days", when := "within 5 working days, or 1 for emergency", refs := [⟨UsLaw.Cfr.T49.«s33.81», "h", some 9⟩], quote := "decision of the Assistant Secretary for Administration" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s33_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.90», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "liability for damages or penalties for actions complying with part", quote := "person shall not be held liable for" }] }],
    worded := [none] }

noncomputable def c_s33_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.91», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make and preserve accurate transaction records for at least three years", when := "at least three years", refs := [⟨UsLaw.Cfr.T49.«s33.91», "a", some 0⟩], quote := "required to make and preserve for at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.91», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "maintain records in sufficient detail to determine compliance", quote := "Records must be maintained in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.91», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make records available for examination on demand by authorized representatives", refs := [⟨UsLaw.Cfr.T49.«s33.71», "", none⟩], quote := "must be made available for examination on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.91», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "develop, maintain, and submit other required records and reports", quote := "persons must develop, maintain, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.91», "e", some 4⟩, rules := [{ kind := .effect, who := "submitted information", what := "deemed confidential under section 705(d) of Defense Production Act", quote := "deemed to be confidential under section 705(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_92 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.92», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p33", what := "applies to transactions in any State, territory, possession, or DC", scope := "United States", quote := "apply to transactions in any State, territory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.92», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p33", what := "applies to deliveries to affiliates, subsidiaries, and intra-entity branches", quote := "apply not only to deliveries to other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.92», "c", some 2⟩, rules := [{ kind := .effect, who := "prior administrative actions, contracts, and orders", what := "continue in full force and effect under this part", quote := "shall continue in full force and effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.93», "", none⟩, rules := [{ kind := .duty, who := "person", what := "address all communications concerning this part to DPA Activities Coordinator", quote := "All communications concerning this part, including requests" }] }],
    worded := [none] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/p37", what := "implement transportation and related provisions of ADA titles II and III", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s37_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.101», "a", some 0⟩, rules := [{ kind := .effect, who := "private entities not primarily in transport", what := "applies to vehicle solicitations made after August 25, 1990", when := "after August 25, 1990", quote := "applies to all purchases or leases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.101», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed route system operator", what := "ensure purchased vehicle seating over 16 is readily accessible", amt := "> 16 passengers", quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.101», "c", some 2⟩, rules := [{ kind := .duty, who := "fixed route system operator", what := "ensure purchased vehicle seating 16 or fewer is readily accessible", exc := ["system in its entirety meets equivalent service standard"], amt := "<= 16 passengers", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.101», "d", some 3⟩, rules := [{ kind := .duty, who := "demand responsive system operator", what := "ensure purchased vehicle seating over 16 is readily accessible", exc := ["system in its entirety meets equivalent service standard"], amt := "> 16 passengers", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.101», "e", some 4⟩, rules := [{ kind := .exemption, who := "demand responsive transportation entity", what := "new vehicles seating 16 or fewer need not be wheelchair accessible", amt := "<= 16 passengers", quote := "not specifically required to ensure" },
        { kind := .duty, who := "demand responsive transportation entity", what := "ensure system in entirety meets equivalent service requirements", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.171», "", none⟩], quote := "ensure that their systems, when viewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.103», "a", some 0⟩, rules := [{ kind := .effect, who := "private entities primarily in transport", what := "applies to new vehicle acquisitions solicited after August 25, 1990", exc := ["as provided in paragraph (d)"], when := "after August 25, 1990", refs := [⟨UsLaw.Cfr.T49.«s37.103», "d", some 3⟩], quote := "applies to all acquisitions of new vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.103», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed route system operator", what := "ensure new vehicle other than automobile or small van is accessible", amt := ">= 8 persons", quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.103», "c", some 2⟩, rules := [{ kind := .duty, who := "demand responsive system operator", what := "ensure new vehicle other than automobile or small van is accessible", exc := ["system in its entirety meets equivalent service standard"], amt := ">= 8 persons", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.103», "d", some 3⟩, rules := [{ kind := .duty, who := "fixed route or demand responsive operator", what := "ensure new van seating under 8 is accessible", exc := ["system in its entirety meets equivalent service standard"], when := "solicitation after February 25, 1992", amt := "< 8 persons", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "shall ensure that the vehicle is readily accessible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "", none⟩, rules := [{ kind := .effect, who := "fixed route or demand responsive system", what := "deemed to provide equivalent service if matching non-disabled service characteristics", refs := [⟨UsLaw.Cfr.T49.«s37.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.105», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.105», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.105», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.105», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.105», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.105», "h", some 7⟩], quote := "deemed to provide equivalent service if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "a", some 0⟩, rules := [{ kind := .duty, who := "private entity primarily in transport", what := "ensure new passenger rail car solicited after February 25, 1992 is accessible", when := "solicitation after February 25, 1992", quote := "shall ensure that the car is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "b", some 1⟩, rules := [{ kind := .duty, who := "private entity primarily in transport", what := "ensure remanufactured rail passenger car is readily accessible", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s37.107», "c", some 2⟩], quote := "shall ensure that the rail car" },
        { kind := .effect, who := "remanufacturing rail car", what := "deemed feasible unless engineering analysis demonstrates structural integrity adverse effect", quote := "considered feasible to remanufacture a rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c", some 2⟩, rules := [{ kind := .exemption, who := "private entity primarily in transport", what := "compliance not required if significantly altering historic character or violating safety rule", refs := [⟨UsLaw.Cfr.T49.«s37.107», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.107», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.107», "c/3", some 5⟩], quote := "Compliance with paragraph (b) of this section is not required" },
        { kind := .definition, who := "historic or antiquated rail passenger car", what := "rail car meeting age, manufacturer, and historical criteria", refs := [⟨UsLaw.Cfr.T49.«s37.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.107», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.107», "c/3", some 5⟩], quote := "historic or antiquated rail passenger car means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c/3/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.11», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of DOT financial assistance", what := "subject to administrative enforcement under 49 CFR part 27 subpart C", quote := "subject to administrative enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.11», "b", some 1⟩, rules := [{ kind := .effect, who := "public entity", what := "subject to DOJ enforcement action", quote := "also are subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.11», "c", some 2⟩, rules := [{ kind := .effect, who := "private entity", what := "subject to DOJ enforcement action under 28 CFR part 36", quote := "also subject to enforcement action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.121», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "provide paratransit service comparable to fixed route service", exc := ["commuter bus, commuter rail, or intercity rail"], refs := [⟨UsLaw.Cfr.T49.«s37.121», "c", some 2⟩], quote := "shall provide paratransit or other special service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.121», "b", some 1⟩, rules := [{ kind := .effect, who := "complementary paratransit system", what := "deemed comparable if meeting requirements of cited sections", refs := [⟨UsLaw.Cfr.T49.«s37.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.131», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.133», "", none⟩], quote := "To be deemed comparable to fixed route service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.121», "c", some 2⟩, rules := [{ kind := .exemption, who := "commuter bus, rail, or intercity rail", what := "requirements for complementary paratransit do not apply", quote := "Requirements for complementary paratransit do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "provide complementary paratransit to ADA paratransit eligible individuals", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.123», "e", some 4⟩], quote := "shall provide the service to the ADA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "ADA paratransit eligible only for trips meeting eligibility criteria", quote := "eligible only for those trips" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible on basis of permanent or temporary disability", quote := "basis of a permanent or temporary disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "d", some 3⟩, rules := [{ kind := .permission, who := "public entity", what := "provide complementary paratransit service to non-ADA eligible persons", quote := "may provide complementary paratransit service to" },
        { kind := .effect, who := "public entity", what := "consider only ADA paratransit eligible service costs for undue financial burden", refs := [⟨UsLaw.Cfr.T49.«s37.151», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.155», "", none⟩], quote := "only the cost of service to ADA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/1", some 5⟩, rules := [{ kind := .definition, who := "ADA paratransit eligible", what := "disabled individual unable without assistance to board, ride, or disembark", quote := "Any individual with a disability who is unable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2", some 6⟩, rules := [{ kind := .definition, who := "ADA paratransit eligible", what := "disabled individual needing boarding device when accessible vehicle unavailable on route", refs := [⟨UsLaw.Cfr.T49.«s37.123», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.123», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s37.123», "e/2/iii", some 9⟩], quote := "Any individual with a disability who needs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/3", some 12⟩, rules := [{ kind := .definition, who := "ADA paratransit eligible", what := "disabled individual prevented by impairment from traveling to/from boarding location", refs := [⟨UsLaw.Cfr.T49.«s37.123», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s37.123», "e/3/ii", some 14⟩], quote := "Any individual with a disability who has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f/1", some 16⟩, rules := [{ kind := .duty, who := "public entity", what := "provide service to one individual accompanying ADA paratransit eligible individual", amt := "1 individual", refs := [⟨UsLaw.Cfr.T49.«s37.123», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s37.123», "f/1/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s37.123», "f/3", some 20⟩], quote := "One other individual accompanying the ADA paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f/2", some 19⟩, rules := [{ kind := .duty, who := "public entity", what := "provide service to additional accompanying individuals if space available", refs := [⟨UsLaw.Cfr.T49.«s37.123», "f/3", some 20⟩], quote := "Additional individuals accompanying the ADA paratransit eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s37_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "", none⟩, rules := [{ kind := .duty, who := "public entity required under § 37.121", what := "establish process for determining ADA paratransit eligibility", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩], quote := "establish a process for determining ADA paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "strictly limit paratransit eligibility to specified individuals", refs := [⟨UsLaw.Cfr.T49.«s37.123», "", none⟩], quote := "strictly limit ADA paratransit eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "make paratransit eligibility information and notices available in accessible formats", quote := "made available in accessible formats, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "treated as eligible if determination not made within 21 days", amt := "21 days", quote := "treated as eligible and provided service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "d", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "provide written determination stating reasons if applicant is ineligible", quote := "determination concerning eligibility shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "e", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "provide specified documentation to each eligible individual", quote := "provide documentation to each eligible individual stating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "f", some 5⟩, rules := [{ kind := .permission, who := "public entity", what := "require recertification of eligibility at reasonable intervals", quote := "may require recertification of the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "g", some 6⟩, rules := [{ kind := .duty, who := "public entity", what := "establish administrative appeal process for denied applicants", refs := [⟨UsLaw.Cfr.T49.«s37.125», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.125», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s37.125», "g/3", some 9⟩], quote := "establish an administrative appeal process through which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "g/1", some 7⟩, rules := [{ kind := .permission, who := "public entity", what := "require appeal to be filed within 60 days of denial", amt := "60 days", quote := "may require that an appeal be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "administrative appeal process", what := "include hearing opportunity, separation of functions, and written decision", quote := "process shall include an opportunity to be heard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "public entity", what := "not required to provide service pending appeal determination", quote := "not required to provide paratransit service" },
        { kind := .duty, who := "public entity", what := "provide paratransit service if appeal decision pending after 30 days", amt := "30 days", quote := "shall provide paratransit service from that time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h", some 10⟩, rules := [{ kind := .permission, who := "public entity", what := "establish process suspending paratransit for pattern of missing trips", refs := [⟨UsLaw.Cfr.T49.«s37.125», "h/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s37.125», "h/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s37.125», "h/3", some 16⟩], quote := "may establish an administrative process to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/1", some 11⟩, rules := [{ kind := .effect, who := "missed trip", what := "reasons beyond individual's control excluded from pattern or practice determination", quote := "shall not be a basis for determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/2", some 12⟩, rules := [{ kind := .procedure, who := "public entity", what := "follow required notice, hearing, and written decision steps before suspension", refs := [⟨UsLaw.Cfr.T49.«s37.125», "h/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s37.125», "h/2/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s37.125», "h/2/iii", some 15⟩], quote := "take the following steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/3", some 16⟩, rules := [{ kind := .right, who := "individual on whom sanctions imposed", what := "access paragraph (g) appeals process with sanction stayed", refs := [⟨UsLaw.Cfr.T49.«s37.125», "g", some 6⟩], quote := "appeals process of paragraph (g) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/3/i", some 17⟩, rules := [{ kind := .permission, who := "public entity", what := "require applicant to indicate travel with personal care attendant", quote := "may require the applicant to indicate whether" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.127», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity required under § 37.121", what := "make complementary paratransit service available to visitors", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩], quote := "make the service available to visitors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.127», "b", some 1⟩, rules := [{ kind := .definition, who := "visitor", what := "disabled individual not residing in entity's coordinated complementary paratransit jurisdiction", quote := "visitor is an individual with disabilities who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.127», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "treat visitors presenting out-of-jurisdiction ADA paratransit eligibility documentation as eligible", refs := [⟨UsLaw.Cfr.T49.«s37.125», "", none⟩], quote := "treat as eligible for its complementary paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.127», "d", some 3⟩, rules := [{ kind := .permission, who := "public entity", what := "require documentation of residence and non-apparent disability from undocumented visitors", quote := "may require the documentation of the individual's" },
        { kind := .duty, who := "public entity", what := "provide paratransit service to qualifying visitors accepting self-certification of inability", refs := [⟨UsLaw.Cfr.T49.«s37.127», "b", some 1⟩], quote := "provide paratransit service to individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.127», "e", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "make visitor service available for 21 days in 365-day period", amt := "21 days, 365 days", quote := "available for any combination of 21 days" },
        { kind := .prohibition, who := "public entity", what := "require visitor to apply for or receive certification before service", quote := "In no case shall the public entity require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s31_18, c_s31_19, c_s31_2, c_s31_20, c_s31_21, c_s31_22, c_s31_23, c_s31_24, c_s31_25, c_s31_26, c_s31_27, c_s31_28, c_s31_29, c_s31_3, c_s31_30, c_s31_31, c_s31_32, c_s31_33, c_s31_34, c_s31_35, c_s31_36, c_s31_37, c_s31_38, c_s31_39, c_s31_4, c_s31_40, c_s31_41, c_s31_42, c_s31_43, c_s31_44, c_s31_45, c_s31_46, c_s31_47, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_100, c_s32_105, c_s32_110, c_s32_115, c_s32_200, c_s32_205, c_s32_210, c_s32_215, c_s32_220, c_s32_225, c_s32_230, c_s32_300, c_s32_400, c_s32_500, c_s32_505, c_s32_510, c_s32_515, c_s32_605, c_s32_610, c_s32_615, c_s32_620, c_s32_625, c_s32_630, c_s32_635, c_s32_640, c_s32_645, c_s32_650, c_s32_655, c_s32_660, c_s32_665, c_s32_670, c_s33_1, c_s33_2, c_s33_20, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_33, c_s33_34, c_s33_35, c_s33_36, c_s33_37, c_s33_38, c_s33_40, c_s33_41, c_s33_42, c_s33_43, c_s33_44, c_s33_50, c_s33_51, c_s33_52, c_s33_53, c_s33_54, c_s33_55, c_s33_56, c_s33_60, c_s33_61, c_s33_62, c_s33_63, c_s33_70, c_s33_71, c_s33_72, c_s33_73, c_s33_74, c_s33_75, c_s33_80, c_s33_81, c_s33_90, c_s33_91, c_s33_92, c_s33_93, c_s37_1, c_s37_101, c_s37_103, c_s37_105, c_s37_107, c_s37_11, c_s37_121, c_s37_123, c_s37_125, c_s37_127]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s31_18, c_s31_19, c_s31_2, c_s31_20, c_s31_21, c_s31_22, c_s31_23, c_s31_24, c_s31_25, c_s31_26, c_s31_27, c_s31_28, c_s31_29, c_s31_3, c_s31_30, c_s31_31, c_s31_32, c_s31_33, c_s31_34, c_s31_35, c_s31_36, c_s31_37, c_s31_38, c_s31_39, c_s31_4, c_s31_40, c_s31_41, c_s31_42, c_s31_43, c_s31_44, c_s31_45, c_s31_46, c_s31_47, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_100, c_s32_105, c_s32_110, c_s32_115, c_s32_200, c_s32_205, c_s32_210, c_s32_215, c_s32_220, c_s32_225].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_230, c_s32_300, c_s32_400, c_s32_500, c_s32_505, c_s32_510, c_s32_515, c_s32_605, c_s32_610, c_s32_615, c_s32_620, c_s32_625, c_s32_630, c_s32_635, c_s32_640, c_s32_645, c_s32_650, c_s32_655, c_s32_660, c_s32_665, c_s32_670, c_s33_1, c_s33_2, c_s33_20, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_33, c_s33_34, c_s33_35, c_s33_36, c_s33_37, c_s33_38, c_s33_40, c_s33_41, c_s33_42, c_s33_43, c_s33_44, c_s33_50, c_s33_51, c_s33_52, c_s33_53, c_s33_54, c_s33_55, c_s33_56, c_s33_60, c_s33_61, c_s33_62, c_s33_63, c_s33_70, c_s33_71, c_s33_72, c_s33_73, c_s33_74, c_s33_75, c_s33_80, c_s33_81, c_s33_90, c_s33_91, c_s33_92, c_s33_93, c_s37_1, c_s37_101, c_s37_103, c_s37_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s37_107, c_s37_11, c_s37_121, c_s37_123, c_s37_125, c_s37_127].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N30
