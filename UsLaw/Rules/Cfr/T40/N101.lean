import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N101
open UsLaw

noncomputable def c_s164_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Insecticide Fungicide and Rodenticide Act as amended", scope := "40 CFR part 164", quote := "Act means the Federal Insecticide, Fungicide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge appointed pursuant to 5 USC 3105", scope := "40 CFR part 164", quote := "Administrative Law Judge means an Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the United States Environmental Protection Agency", scope := "40 CFR part 164", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "United States Environmental Protection Agency", exc := ["otherwise specified"], scope := "40 CFR part 164", quote := "Agency, unless otherwise specified, means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "person applying to register or classify pesticide under Act", scope := "40 CFR part 164", quote := "Applicant means any person who has made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Committee", what := "NAS scientist group designated to submit independent report", scope := "40 CFR part 164", quote := "Committee means a group of qualified scientists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Environmental Appeals Board", what := "Board within Agency described in 40 CFR 1.25", scope := "40 CFR part 164", refs := [⟨UsLaw.Cfr.T40.«s1.25», "", none⟩], quote := "Environmental Appeals Board shall mean the Board" },
        { kind := .power, who := "Environmental Appeals Board", what := "issue final decisions in subpart B and C appeals", quote := "delegates authority to the Environmental Appeals Board" },
        { kind := .prohibition, who := "Environmental Appeals Board", what := "consider appeal directed to Administrator", quote := "appeal directed to the Administrator, rather than" },
        { kind := .permission, who := "Environmental Appeals Board", what := "refer appeal or motion to Administrator", quote := "referring an appeal or a motion under" },
        { kind := .duty, who := "Environmental Appeals Board", what := "notify parties when appeal or motion is referred", quote := "all of the parties shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Expedited Hearing", what := "hearing commenced on intent to suspend or emergency suspension", scope := "40 CFR part 164", quote := "Expedited Hearing means a hearing commenced as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Hearing", what := "public hearing conducted under 5 USC chapter 5 subchapter II", scope := "40 CFR part 164", quote := "Hearing means a public hearing which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk Environmental Protection Agency Washington DC 20460", scope := "40 CFR part 164", quote := "Hearing Clerk means the Hearing Clerk, Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Initial Decision", what := "decision of Administrative Law Judge supported by findings", scope := "40 CFR part 164", quote := "Initial Decision means the decision of the" },
        { kind := .effect, who := "Initial Decision", what := "become final decision and order of Administrator", exc := ["appeal taken or review ordered"], quote := "shall become the final decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Agency officer or employee designated as judicial officer", scope := "40 CFR part 164", refs := [⟨UsLaw.Cfr.T40.«s164.2», "l/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s164.2», "l/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s164.2», "l/3", some 14⟩], quote := "Judicial Officer means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "l/1", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "designate one or more judicial officers for Agency", quote := "designated for the Agency one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "l/2", some 13⟩, rules := [{ kind := .other, who := "judicial officer", what := "be Agency employee not in OCSPP or involved in hearing", quote := "Judicial officer shall be a permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "l/3", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate authority to act to judicial officer", quote := "Administrator may delegate any or part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "m", some 15⟩, rules := [{ kind := .definition, who := "Party", what := "person, group, organization, or Federal entity participating", scope := "40 CFR part 164", quote := "Party means any person, group, organization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "n", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "individual partnership association corporation or organized group of persons", scope := "40 CFR part 164", quote := "Person includes any individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "o", some 17⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person adversely affected by notice requesting public hearing", scope := "40 CFR part 164", quote := "Petitioner means any person adversely affected by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "p", some 18⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "person designated by Administrator to conduct expedited hearing", scope := "40 CFR part 164", quote := "Presiding Officer means any person designated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "q", some 19⟩, rules := [{ kind := .definition, who := "Recommended Decision", what := "recommended findings and conclusions in expedited hearing", scope := "40 CFR part 164", quote := "Recommended Decision means the recommended findings and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "r", some 20⟩, rules := [{ kind := .definition, who := "Registrant", what := "person who registered pesticide under Act", scope := "40 CFR part 164", quote := "Registrant means any person who has registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.2», "s", some 21⟩, rules := [{ kind := .definition, who := "Respondent", what := "Assistant Administrator of Office of Chemical Safety and Pollution Prevention", scope := "40 CFR part 164", quote := "Respondent means the Assistant Administrator of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s164_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.20», "a", some 0⟩, rules := [{ kind := .effect, who := "proceeding", what := "commences upon hearing request by adversely affected person or Administrator decision", quote := "A proceeding shall be commenced whenever" },
        { kind := .procedure, who := "requesting party or Administrator", what := "timely file hearing request or notice with hearing clerk", quote := "Such request or notice of intent" },
        { kind := .procedure, who := "hearing clerk", what := "docket matter and assign FIFRA docket number", quote := "matter shall be docketed and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing hearing request", what := "file document stating objections to refusal, cancellation, or change", when := "at the same time", quote := "person filing the request shall, at" },
        { kind := .duty, who := "Administrator", what := "file a statement of issues", when := "at the same time", quote := "he shall, at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing clerk", what := "refer proceeding to Chief Administrative Law Judge", when := "upon filing of objections or notice", quote := "proceeding shall be referred to the" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "refer proceeding to self or another Administrative Law Judge", refs := [⟨UsLaw.Cfr.T40.«s164.20», "c", some 2⟩], quote := "Chief Administrative Law Judge shall refer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "accompany denial or notice with reasons including factual basis", quote := "shall be accompanied by the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.21», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend or enlarge denial or notice documents", when := "prior to commencement of public hearing", quote := "may be amended or enlarged by" },
        { kind := .duty, who := "Administrative Law Judge", what := "delay commencement of hearing for an appropriate period", cond := ["additional time necessary to prepare"], quote := "commencement of the hearing shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.22», "a", some 0⟩, rules := [{ kind := .duty, who := "objecting person", what := "set forth objections, factual basis, registration number, labeling, uses", refs := [⟨UsLaw.Cfr.T40.«s164.22», "a", some 0⟩], quote := "shall clearly and concisely set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.22», "b", some 1⟩, rules := [{ kind := .permission, who := "objecting party", what := "amend objections by leave of ALJ or written consent", when := "prior to commencement of public hearing", quote := "Objections may be amended at any" },
        { kind := .duty, who := "Administrative Law Judge", what := "freely grant leave to amend objections when justice requires", quote := "shall freely grant such leave when" },
        { kind := .duty, who := "Administrative Law Judge", what := "delay commencement of hearing for an appropriate period", cond := ["additional time is necessary to prepare"], quote := "commencement of the hearing shall be" },
        { kind := .prohibition, who := "objecting party", what := "add registered pesticides not in original objections beyond statutory deadline", refs := [⟨UsLaw.Cfr.T40.«s164.22», "a", some 0⟩], quote := "shall not permit the addition, beyond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.22», "c", some 2⟩, rules := [{ kind := .right, who := "objecting party", what := "amend objections as matter of right", when := "within 30 days after notice amended", quote := "Objections may be amended as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "set response time and include questions for hearing evidence", refs := [⟨UsLaw.Cfr.T40.«s164.24», "", none⟩], quote := "statement of issues by the Administrator" },
        { kind := .permission, who := "Administrator", what := "include statutory cancellation, classification, composition, labeling, or environmental questions", quote := "Those questions may include questions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.23», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend or enlarge statement of issues", when := "prior to commencement of public hearing", quote := "statement of issues may be amended" },
        { kind := .duty, who := "Administrative Law Judge", what := "delay commencement of hearing for an appropriate period", cond := ["additional time is necessary to prepare"], quote := "commencement of the hearing shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.24», "", none⟩, rules := [{ kind := .duty, who := "person wishing to participate", what := "file written response to statement of issues", when := "within time set by notice", amt := "not less than 30 days", quote := "shall file with the hearing clerk" },
        { kind := .duty, who := "registrant or applicant participant", what := "file registration number, labeling copy, and list of uses", cond := ["person is registrant or applicant"], quote := "he shall also file the registration" }] }],
    worded := [none] }

noncomputable def c_s164_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.25», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "serve document copy upon Respondent and General Counsel Office", when := "after objections or response filed", quote := "hearing clerk shall serve a copy" },
        { kind := .duty, who := "Respondent", what := "file appropriate notice of intention or refusal order", when := "upon service of document", quote := "Respondent shall, by counsel, thereupon" }] }],
    worded := [none] }

noncomputable def c_s164_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.3», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "govern refusals cancellations classification changes or called hearings", scope := "40 CFR part 164", quote := "subpart B of this part shall govern" },
        { kind := .effect, who := "subpart C", what := "govern suspension proceedings conducted under Act", scope := "40 CFR part 164", quote := "subpart C of this part shall govern" }] }],
    worded := [none] }

noncomputable def c_s164_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.30», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "appear in person, by counsel, or by other representative", quote := "Parties may appear in person or" },
        { kind := .duty, who := "representative", what := "conform to ethical conduct standards of United States courts", quote := "must conform to the standards of" }] }],
    worded := [none] }

noncomputable def c_s164_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.31», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion for leave to intervene in hearing", refs := [⟨UsLaw.Cfr.T40.«s164.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.24», "", none⟩], quote := "Any person may file a motion" },
        { kind := .duty, who := "movant", what := "set forth grounds, position, interest, and proposed documents", quote := "motion must set forth the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.31», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "ordinarily file motion prior to first prehearing conference", quote := "must ordinarily be filed prior to" },
        { kind := .duty, who := "Administrative Law Judge", what := "grant late intervention motion only upon required findings", refs := [⟨UsLaw.Cfr.T40.«s164.31», "a", some 0⟩], quote := "shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "freely grant leave to intervene raising pertinent non-broadening matters", quote := "Leave to intervene will be freely" },
        { kind := .effect, who := "movant", what := "becomes party with full status of original parties", cond := ["leave to intervene is granted"], quote := "movant shall thereby become a party" },
        { kind := .right, who := "movant", what := "request certification of denial to Environmental Appeals Board", cond := ["leave to intervene is denied"], refs := [⟨UsLaw.Cfr.T40.«s164.100», "", none⟩], quote := "movant may request that the ruling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.31», "d", some 3⟩, rules := [{ kind := .permission, who := "non-party", what := "file briefs as amicus curiae by leave on motion", quote := "wishing to file briefs may do" },
        { kind := .duty, who := "amicus curiae applicant", what := "state interest and why proposed brief is desirable", quote := "motion for leave shall identify the" },
        { kind := .duty, who := "amicus curiae", what := "file brief within time allowed supported party", exc := ["all parties consent otherwise"], quote := "amicus curiae shall file its brief" },
        { kind := .power, who := "Administrator or Administrative Law Judge", what := "grant permission for later amicus filing upon good cause", quote := "may grant permission for later filing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.32», "", none⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "consolidate two or more proceedings to expedite or simplify", quote := "may consolidate two or more proceedings" },
        { kind := .effect, who := "consolidation", what := "does not affect party right to raise issues", quote := "Consolidation shall not affect the right" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue one decision under § 164.90", exc := ["dismissed pursuant to § 164.91"], refs := [⟨UsLaw.Cfr.T40.«s164.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.91», "", none⟩], quote := "Administrative Law Judge shall issue one" }] }],
    worded := [none] }

noncomputable def c_s164_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "make all orders decisions or signed documents publicly available", scope := "40 CFR part 164", quote := "shall be made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.4», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "retain transcripts docket entries and copies of final orders", quote := "retained by the hearing clerk and filed" },
        { kind := .duty, who := "hearing clerk", what := "make repository documents available for public inspection during business hours", quote := "made available to the public for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.4», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ Presiding Officer or EAB", what := "require in camera production sealed to nonparties", cond := ["trade secret commercial or financial information claimed"], exc := ["information relating to formulas of pesticide"], quote := "may require production or testimony in camera" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.4», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ Presiding Officer or EAB", what := "file all orders decisions or documents with hearing clerk", quote := "shall be filed with the hearing clerk" },
        { kind := .duty, who := "hearing clerk", what := "immediately serve all parties copy of filed document", quote := "hearing clerk shall immediately serve all parties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "have statutory qualifications and not decide matters with conflict", quote := "Administrative Law Judge shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "move for disqualification and withdrawal of Administrative Law Judge", when := "as soon as practicable", quote := "Any party may, by motion" },
        { kind := .duty, who := "Administrative Law Judge", what := "rule upon disqualification motion and certify adverse ruling upon request", quote := "Administrative Law Judge shall then rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "withdraw sua sponte from proceeding deemed disqualified", when := "at any time", quote := "may at any time withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct proceeding fairly and impartially under ABA Canons", quote := "shall conduct the proceeding in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "d", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take actions and decisions under statute or justice", quote := "shall have power to take actions" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "interrupt recording of proceedings on record over party objection", quote := "shall not interrupt the recording of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.40», "e", some 6⟩, rules := [{ kind := .power, who := "Chief ALJ, Administrator, or EAB", what := "assign powers and duties to another designated ALJ", cond := ["ALJ absent, unavailable, unable, disqualified, or withdrawn"], quote := "may, unless otherwise directed by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s164_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file all documents or papers with hearing clerk", exc := ["otherwise provided in this part"], scope := "40 CFR part 164", quote := "shall be filed with the hearing clerk" },
        { kind := .duty, who := "filing party", what := "serve copies with certificate of service on all parties", when := "at time of filing", quote := "serve upon all other parties copies thereof" },
        { kind := .effect, who := "mailed filing", what := "deemed timely if postmarked on due date", exc := ["initial hearing request or response to notice"], quote := "timely if the papers are postmarked on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.5», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "include FIFRA docket number and product registration numbers", exc := ["papers commencing a proceeding"], quote := "Each document filed, other than papers commencing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.5», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file original and two copies with hearing clerk", quote := "file an original and two copies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "file order for prehearing conference directing parties to appear", exc := ["prehearing conference excused under (d)"], when := "prior to commencement of hearing", refs := [⟨UsLaw.Cfr.T40.«s164.50», "d", some 14⟩], quote := "Administrative Law Judge shall, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "b", some 12⟩, rules := [{ kind := .duty, who := "each party", what := "make available witness names, narrative summaries, and exhibit lists", when := "at conference or prior to hearing", quote := "each party shall make available to" },
        { kind := .permission, who := "party", what := "add witnesses or exhibits and amend narrative summaries by motion", quote := "witnesses, documents, or exhibits may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "make transcript of prehearing conference unless party request granted", quote := "No transcript of any prehearing conference" },
        { kind := .duty, who := "requesting party", what := "bear cost of transcript unless otherwise ordered", quote := "Such party shall bear the cost" },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare and file written report of action taken at conference", quote := "Administrative Law Judge shall prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "d", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order prehearing conference not held and request correspondence", quote := "may order that the prehearing conference" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "make prehearing correspondence part of record", quote := "correspondence shall not be made a" },
        { kind := .duty, who := "Administrative Law Judge", what := "submit written summary of action taken for record", cond := ["action is taken"], quote := "Administrative Law Judge shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.50», "e", some 15⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine if party desires referral of scientific questions to NAS", when := "at prehearing conference or before hearing", quote := "Administrative Law Judge shall determine whether" },
        { kind := .duty, who := "Administrative Law Judge", what := "direct parties to file proposed scientific questions upon affirmative intent", quote := "shall direct all parties to file" },
        { kind := .permission, who := "party", what := "respond in writing to proposed questions", when := "within 10 days of service", amt := "10 days", quote := "any party may respond in writing" },
        { kind := .duty, who := "Administrative Law Judge", what := "determine necessity of referral, inform NAS, and prepare questions", quote := "shall determine whether or not a" },
        { kind := .duty, who := "Administrative Law Judge", what := "permit parties 10 days to respond to non-submitted questions", amt := "10 days", quote := "shall permit any party 10 days" },
        { kind := .duty, who := "Administrative Law Judge", what := "refer prepared questions to National Academy", when := "not less than 30 days after informing NAS", amt := "not less than 30 days", quote := "not less than 30 days" },
        { kind := .duty, who := "committee", what := "report in writing to Administrative Law Judge on scientific questions", when := "within 60 days after referral", amt := "60 days", quote := "committee shall report in writing to" },
        { kind := .power, who := "Administrative Law Judge or party", what := "request referral, amendment, or expansion of scientific questions", when := "before hearing is closed", quote := "party by motion may request that" },
        { kind := .power, who := "Administrative Law Judge", what := "refer requested scientific questions upon finding good cause", quote := "Administrative Law Judge may refer such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s164_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "permit further discovery only upon three specified findings", refs := [⟨UsLaw.Cfr.T40.«s164.50», "b", some 12⟩], quote := "further discovery, under this subpart, shall" },
        { kind := .prohibition, who := "party", what := "undertake discovery without order of ALJ or party agreement", quote := "no discovery shall be undertaken except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order oral depositions only upon good cause and required finding", quote := "Administrative Law Judge shall order depositions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party desiring discovery", what := "move setting forth circumstances, nature of information, time, place", quote := "Any party to the proceeding desiring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.51», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue order and subpoenas with conditions upon granting motion", quote := "shall issue an order and appropriate" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s164_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "exclude start day and include weekend or holiday", scope := "40 CFR part 164", quote := "day of the act, event, or" },
        { kind := .effect, who := "deadline falling on Saturday Sunday or holiday", what := "extend to include next business day", scope := "40 CFR part 164", quote := "extended to include the next following business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.6», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ Presiding Officer or EAB", what := "enlarge prescribed period for cause shown", quote := "for cause shown may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.6», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed deadline", what := "extended by 3 days when service is by mail", exc := ["initial hearing requests or notice responses"], refs := [⟨UsLaw.Cfr.T40.«s164.8», "", none⟩], quote := "3 days shall be added to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.60», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "file written motion stating grounds and relief with hearing clerk", exc := ["made orally during hearing or otherwise provided"], quote := "All motions, except those made orally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.60», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve and file answer to motion", when := "within 10 days after service", amt := "10 days", quote := "any party may serve and file" },
        { kind := .duty, who := "movant", what := "serve and file reply papers within set time", cond := ["requested by Administrator, designee, or ALJ"], quote := "movant shall, if requested by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "rule on motions filed prior to initial or accelerated decision", quote := "Administrative Law Judge shall rule upon" },
        { kind := .duty, who := "Environmental Appeals Board", what := "rule upon motions filed after initial or accelerated decision", quote := "Environmental Appeals Board shall rule upon" },
        { kind := .permission, who := "Administrative Law Judge or EAB", what := "permit oral argument of motions if deemed necessary", quote := "Oral argument of motions will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.7», "", none⟩, rules := [{ kind := .prohibition, who := "EPA adjudicators", what := "discuss merits of proceeding ex parte with party or advocate", exc := ["all parties given reasonable notice and opportunity"], quote := "At no stage of a proceeding shall" },
        { kind := .duty, who := "EPA adjudicators", what := "file written ex parte communications and serve on all parties", quote := "cause any such communication to be filed" }] }],
    worded := [none] }

noncomputable def c_s164_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.70», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas for witness attendance or documents sua sponte or showing", refs := [⟨UsLaw.Cfr.T40.«s164.51», "", none⟩], quote := "Subpoenas may be issued by the" },
        { kind := .duty, who := "Administrative Law Judge", what := "follow Federal Rules of Civil Procedure principles for protective orders", quote := "shall be guided by the principles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.70», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "request non-sua sponte subpoena duces tecum by specific written motion", quote := "shall be issued only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.70», "c", some 2⟩, rules := [{ kind := .procedure, who := "process server", what := "serve subpoenas as provided by Federal Rules of Civil Procedure", quote := "Subpoenas shall be served as provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.71», "", none⟩, rules := [{ kind := .other, who := "witness or deponent", what := "same fees and mileage paid in United States courts", quote := "shall be paid the same fees" },
        { kind := .duty, who := "requesting party", what := "pay witness and deposition fees", quote := "Fees shall be paid by the" }] }],
    worded := [none] }

noncomputable def c_s164_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.8», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "send cancellation, change, denial, and hearing notices by mail", refs := [⟨UsLaw.Cfr.T40.«s164.20», "b", some 1⟩], quote := "sent to the registrant or applicant by" },
        { kind := .duty, who := "Administrator", what := "publish notices and statement of issues in Federal Register", quote := "published by appropriate announcement in the Federal" },
        { kind := .duty, who := "Administrative Law Judge", what := "publish notice of objections responses and public hearing in FR", refs := [⟨UsLaw.Cfr.T40.«s164.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s164.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s164.80», "", none⟩], quote := "Administrative Law Judge shall cause to be" },
        { kind := .procedure, who := "Administrative Law Judge", what := "convene hearing at announced place and time", exc := ["amended by subsequent Federal Register notice"], quote := "hearing shall convene at the place and" }] }],
    worded := [none] }

noncomputable def c_s164_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.80», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent of cancellation or change", what := "bear burden of going forward to present affirmative case", quote := "proponent of cancellation or change in" },
        { kind := .duty, who := "registration applicant", what := "bear burden of going forward upon denial of registration application", quote := "applicant shall have the burden of" },
        { kind := .duty, who := "Respondent", what := "bear burden of going forward as to statement of issues", cond := ["hearing called by Administrator"], quote := "Respondent has the burden of going" },
        { kind := .right, who := "party having burden of going forward", what := "submit evidence on rebuttal", quote := "shall have the opportunity to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.80», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of registration", what := "bear ultimate burden of persuasion on all issues", quote := "ultimate burden of persuasion shall rest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.80», "c", some 2⟩, rules := [{ kind := .effect, who := "non-appearing non-Respondent party", what := "deemed to authorize ALJ to dismiss proceeding", exc := ["motion excusing failure granted"], quote := "shall be deemed to have authorized" },
        { kind := .duty, who := "Administrative Law Judge", what := "proceed ex parte to hear party evidence", cond := ["party appears and no Agency representative appears"], quote := "Administrative Law Judge shall proceed ex" },
        { kind := .right, who := "Respondent", what := "file findings, receive decision copy, file exceptions, and argue | notwithstanding: failure of Respondent to appear at hearing", quote := "failure on the part of Respondent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "admit all relevant, competent and material evidence", exc := ["evidence that is unduly repetitious"], quote := "shall admit all relevant, competent" },
        { kind := .power, who := "Administrative Law Judge", what := "receive relevant, competent and material evidence", quote := "may be received at any hearing" },
        { kind := .duty, who := "Administrative Law Judge", what := "determine weight of evidence by reliability and probative value", quote := "weight to be given evidence shall" },
        { kind := .duty, who := "witness", what := "give testimony orally", exc := ["otherwise provided by rules or ALJ"], quote := "testimony of witnesses shall be taken" },
        { kind := .right, who := "party", what := "cross-examine witness who appears at hearing", cond := ["cross examination not unduly repetitious"], quote := "right to cross-examine a witness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "receive NAS committee report and materials into evidence", cond := ["questions submitted pursuant to § 164.50(e)"], refs := [⟨UsLaw.Cfr.T40.«s164.50», "e", some 15⟩], quote := "shall be received into evidence and" },
        { kind := .permission, who := "party", what := "make objections to NAS committee report part of record", quote := "Objections to the report may also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "state briefly grounds for objection to evidence or examination", quote := "shall state briefly the grounds for" },
        { kind := .duty, who := "Administrative Law Judge", what := "include argument or debate on objection in transcript", exc := ["ALJ with consent orders no transcription"], quote := "transcript shall include any argument" },
        { kind := .duty, who := "Administrative Law Judge", what := "make ruling and reasons on objection part of transcript", quote := "ruling and the reasons given therefor" },
        { kind := .effect, who := "party", what := "receive automatic exception to objection ruling", quote := "automatic exception to that ruling will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "furnish copy of each filed exhibit to each other party", exc := ["ALJ finds furnishing copies impracticable"], quote := "shall be furnished to each other" },
        { kind := .power, who := "Administrative Law Judge", what := "substitute true copy of exhibit for original", quote := "discretion of the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of Agency proceedings, noticed matters, facts", quote := "Official notice may be taken of" },
        { kind := .right, who := "active party", what := "show facts are erroneously noticed by presenting contrary evidence", quote := "given adequate opportunity to show that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "make offer of proof for excluded evidence in transcript", when := "evidence is deemed inadmissible", quote := "may make an offer of proof" },
        { kind := .procedure, who := "party", what := "describe nature of excluded oral testimony briefly", quote := "shall consist of a brief statement" },
        { kind := .duty, who := "Administrative Law Judge", what := "insert excluded document or exhibit in record in total", quote := "shall be inserted in the record" },
        { kind := .power, who := "Environmental Appeals Board", what := "reopen hearings or evaluate evidence and decide", cond := ["exclusion was erroneous and prejudicial"], quote := "hearings may be reopened to permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.81», "g", some 6⟩, rules := [{ kind := .permission, who := "witness", what := "insert prepared statements or written answers as testimony", cond := ["approved by ALJ", "no legal argument included"], quote := "may insert into the record, as" },
        { kind := .permission, who := "witness", what := "submit prepared statement as exhibit", cond := ["approved by ALJ", "no legal argument included"], quote := "may submit as an exhibit his" },
        { kind := .duty, who := "witness", what := "deliver copy of statement or answer before admission", quote := "witness shall deliver to the Administrative" },
        { kind := .effect, who := "witness", what := "submit to oral cross-examination and usual admissibility rules", quote := "admissibility of the evidence contained in" },
        { kind := .power, who := "Administrative Law Judge", what := "deny approval when witness memory or demeanor is important", quote := "Approval for such a procedure may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s164_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "report, transcribe, and make available hearings to public", quote := "Hearings shall be stenographically reported, transcribed" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify original transcript and accompanying exhibits", when := "as soon as practicable after last evidence", quote := "Administrative Law Judge shall certify" },
        { kind := .duty, who := "Administrative Law Judge", what := "attach copy of certificate to each transcript copy", quote := "certificate shall be attached to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.82», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.90», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed orders, findings, conclusions, and supporting brief", when := "within 20 days after last evidence", quote := "each party may file with the" },
        { kind := .permission, who := "party", what := "file reply brief", when := "within 10 days thereafter", quote := "each party may file a reply" },
        { kind := .power, who := "Administrative Law Judge", what := "extend total filing time period for additional 30 days", quote := "extend the total time period for" },
        { kind := .duty, who := "party", what := "file briefs and replies at time fixed by ALJ", cond := ["ALJ extends filing period"], quote := "briefs and replies shall be due" },
        { kind := .effect, who := "hearing", what := "be deemed closed at conclusion of briefing period", quote := "hearing shall be deemed closed at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.90», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "evaluate record and file initial decision with hearing clerk", when := "within 25 days after hearing close", quote := "shall evaluate the record before him" },
        { kind := .duty, who := "hearing clerk", what := "serve copy of initial decision and transmit to EAB", quote := "hearing clerk shall immediately transmit a" },
        { kind := .effect, who := "initial decision", what := "become decision of EAB without further proceedings", exc := ["appealed or EAB orders review"], refs := [⟨UsLaw.Cfr.T40.«s164.101», "", none⟩], quote := "shall become the decision of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s164.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "render accelerated decision in favor of Respondent", cond := ["any condition in (a)(1) through (8) met"], refs := [⟨UsLaw.Cfr.T40.«s164.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s164.91», "a/8", some 8⟩], quote := "may at any time render an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s164.91», "b", some 9⟩, rules := [{ kind := .effect, who := "accelerated decision", what := "have same force and effect as initial decision", refs := [⟨UsLaw.Cfr.T40.«s164.90», "", none⟩], quote := "have the same force and effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish standards for containers, repackaging, and containment structures", quote := "part 165 regulations establish standards" }] }],
    worded := [none] }

noncomputable def c_s165_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish design and construction requirements for nonrefillable pesticide containers", scope := "subpart B", quote := "regulations in this subpart establish design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.20», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "distribute or sell pesticide product in compliant nonrefillable container", cond := ["distributing pesticide subject to subpart B"], refs := [⟨UsLaw.Cfr.T40.«s165.23», "", none⟩], quote := "You must comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.20», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "package pesticide released after August 16, 2009 in compliant container", when := "after August 16, 2009", quote := "released for shipment by you after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturing use products", what := "subpart B nonrefillable container regulations do not apply", quote := "regulations in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "plant-incorporated protectants", what := "subpart B nonrefillable container regulations do not apply", refs := [⟨UsLaw.Cfr.T40.«s174.3», "", none⟩], quote := "regulations in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩, rules := [{ kind := .exemption, who := "antimicrobial pesticide product", what := "subpart B nonrefillable container regulations do not apply", cond := ["meets c/1", "includes specified site use", "not hazardous waste", "EPA has not determined otherwise"], refs := [⟨UsLaw.Cfr.T40.«s165.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d", some 9⟩], quote := "regulations in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "d", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "require antimicrobial product comply with nonrefillable container regulations", cond := ["reliable evidence of container problem causing unreasonable adverse environmental effect"], refs := [⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d/iv", some 13⟩], quote := "EPA may determine that an antimicrobial" },
        { kind := .power, who := "EPA", what := "require compliance by rule or notification condition of registration", refs := [⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩], quote := "EPA may require, by rule," },
        { kind := .power, who := "EPA", what := "deny registration or initiate cancellation for noncompliance", quote := "EPA may deny registration or initiate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "d/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "d/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "d/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "d/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "e/i", some 15⟩, rules := [{ kind := .effect, who := "Toxicity Category I pesticide", what := "subpart B nonrefillable container regulations apply", exc := ["manufacturing use product", "plant-incorporated protectant", "exempt under c"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩], quote := "all of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "e/ii", some 16⟩, rules := [{ kind := .effect, who := "Toxicity Category II pesticide", what := "subpart B nonrefillable container regulations apply", exc := ["manufacturing use product", "plant-incorporated protectant", "exempt under c"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩], quote := "all of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "e/iii", some 17⟩, rules := [{ kind := .effect, who := "restricted use pesticide", what := "subpart B nonrefillable container regulations apply", exc := ["manufacturing use product", "plant-incorporated protectant", "exempt under c"], refs := [⟨UsLaw.Cfr.T40.«s152.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩], quote := "all of the regulations in this" },
        { kind := .duty, who := "person packaging pesticide", what := "package in compliance with 49 CFR 173.24", exc := ["manufacturing use", "plant-incorporated", "exempt antimicrobial", "regulated under e(1)"], refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/iii", some 17⟩], quote := "pesticide product must be packaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.23», "f", some 18⟩, rules := [{ kind := .definition, who := "pesticide product", what := "pesticide product subject to subpart B regulations under paragraphs (a)-(e)", scope := "40 CFR 165.25 through 165.27", refs := [⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.23», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.23», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s165.23», "e/iii", some 17⟩], quote := "pesticide product” or “pesticide” refers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s165_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "a", some 0⟩, rules := [{ kind := .duty, who := "packager of pesticide product", what := "package in nonrefillable container meeting DOT standards", exc := ["subject to special permit"], scope := "transportation in commerce", quote := "must be packaged in a nonrefillable container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "b", some 1⟩, rules := [{ kind := .duty, who := "packager of pesticide product", what := "package in nonrefillable container meeting 49 CFR 171-180", cond := ["meets definition of hazardous material"], exc := ["subject to special permit"], scope := "transportation in commerce", quote := "must be packaged in a nonrefillable container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "notice proposed DOT changes and take final action", quote := "EPA will provide notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "d", some 3⟩, rules := [{ kind := .duty, who := "distributor or seller", what := "provide at least one standard closure", cond := ["rigid container capacity >= 3.0 liters", "liquid agricultural pesticide", "not aerosol or pressurized"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s165.25», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s165.25», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s165.25», "d/4", some 7⟩], quote := "must have at least one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "d/1", some 4⟩, rules := [{ kind := .other, who := "distributor or seller", what := "use 2 inch pipe size NPS bung", quote := "Bung, 2 inch pipe size (2.375" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "d/2", some 5⟩, rules := [{ kind := .other, who := "distributor or seller", what := "use 2 inch pipe size buttress bung", quote := "Bung, 2 inch pipe size (2.375" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "d/3", some 6⟩, rules := [{ kind := .other, who := "distributor or seller", what := "use 63 millimeter screw cap", quote := "Screw cap, 63 millimeters, at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "d/4", some 7⟩, rules := [{ kind := .other, who := "distributor or seller", what := "use 38 millimeter screw cap", quote := "Screw cap, 38 millimeters, at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "e", some 8⟩, rules := [{ kind := .duty, who := "distributor or seller", what := "ensure nonrefillable container meets dispensing standards", cond := ["capacity 5 gallons or less", "liquid pesticide", "not aerosol, pressurized, or spray bottle"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "e/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s165.25», "e/2", some 10⟩], quote := "must do both of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "e/1", some 9⟩, rules := [{ kind := .other, who := "nonrefillable container", what := "allow contents to pour in continuous, coherent stream", quote := "pour in a continuous, coherent stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "e/2", some 10⟩, rules := [{ kind := .other, who := "nonrefillable container", what := "allow pouring with minimum dripping outside container", quote := "minimum amount of dripping down the outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "f", some 11⟩, rules := [{ kind := .duty, who := "nonrefillable container and formulation", what := "meet applicable residue removal standard", quote := "must meet the applicable residue removal standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "f/1", some 12⟩, rules := [{ kind := .duty, who := "container/formulation combination", what := "attain at least 99.99 percent removal of active ingredient", cond := ["rigid container <= 5 gal or <= 50 lbs", "pesticide product dilutable"], quote := "capable of attaining at least 99.99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "f/2", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test only if suspension concentrate or requested", cond := ["suspension concentrate", "EPA specifically requests records"], quote := "test must be conducted only if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "f/3", some 14⟩, rules := [{ kind := .effect, who := "percent removal", what := "percent removal = [1.0 - RR] x 100.0", quote := "Percent removal is calculated by the formula" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/1", some 16⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify paragraph (a) DOT standards", cond := ["alternative standards achieve equal safety"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "a", some 0⟩], quote := "EPA may waive or modify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/2", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify paragraph (b) DOT standards", cond := ["alternative standards achieve equal safety"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "b", some 1⟩], quote := "EPA may waive or modify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/3", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "approve non-standard closure", cond := ["closure necessary for mixing, loading, application", "offers same or greater protection"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/3/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/3/ii", some 20⟩], quote := "EPA may approve a non-standard closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/4", some 21⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify dispensing capability standards", cond := ["removed other than pouring", "compliance increases handler exposure"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/4/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/4/ii", some 23⟩], quote := "EPA may waive or modify the container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/5", some 24⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify residue removal standard", cond := ["residue would not cause unreasonable adverse effect", "product has significant benefits"], refs := [⟨UsLaw.Cfr.T40.«s165.25», "f", some 11⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/5/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s165.25», "g/5/ii", some 26⟩], quote := "EPA may waive or modify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "g/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h", some 27⟩, rules := [{ kind := .duty, who := "waiver or modification applicant", what := "submit written request with required information to EPA", refs := [⟨UsLaw.Cfr.T40.«s165.25», "h/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s165.25», "h/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s165.25», "h/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s165.25», "h/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s165.25», "h/5", some 32⟩], quote := "you must submit a written request for" },
        { kind := .prohibition, who := "distributor or seller", what := "distribute or sell noncompliant container without written approval | until: EPA approves request in writing", quote := "cannot distribute or sell the pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.25», "h/5", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s165_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonrefillable container user", what := "report to EPA under this subpart", quote := "not required to report to EPA with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor or seller", what := "maintain compliance records for specified duration", when := "while used and for 3 years after", refs := [⟨UsLaw.Cfr.T40.«s165.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s165.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s165.27», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s165.27», "b/5", some 12⟩], quote := "you must maintain the records listed in" },
        { kind := .duty, who := "distributor or seller", what := "furnish records for inspection upon request", quote := "must furnish these records for inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "distributor or seller", what := "keep at least one closure compliance record", refs := [⟨UsLaw.Cfr.T40.«s165.27», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s165.27», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s165.27», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s165.25», "d", some 3⟩], quote := "At least one of the following records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/4", some 8⟩, rules := [{ kind := .duty, who := "distributor or seller", what := "keep at least one dispensing capability record", refs := [⟨UsLaw.Cfr.T40.«s165.27», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s165.27», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s165.27», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s165.25», "e", some 8⟩], quote := "At least one of the following records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/5", some 12⟩, rules := [{ kind := .duty, who := "distributor or seller", what := "keep at least one residue removal record", cond := ["suspension concentrate", "EPA specifically requests records"], refs := [⟨UsLaw.Cfr.T40.«s165.27», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s165.27», "b/5/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s165.27», "b/5/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s165.25», "f", some 11⟩], quote := "At least one of the following records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.27», "b/5/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s165_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Federal Insecticide, Fungicide, and Rodenticide Act", quote := "Act means the Federal Insecticide, Fungicide," },
        { kind := .definition, who := "Agricultural pesticide", what := "pesticide product labeled for use in/on farm, forest, nursery, greenhouse", quote := "Agricultural pesticide means any pesticide product" },
        { kind := .definition, who := "Appurtenance", what := "equipment or device used for transferring pesticide", quote := "Appurtenance means any equipment or device" },
        { kind := .definition, who := "Capacity", what := "rated capacity of the container", quote := "Capacity means, as applied to containers," },
        { kind := .definition, who := "Container", what := "package, can, bottle, bag, barrel, drum, tank enclosing pesticide", quote := "Container means any package, can, bottle," },
        { kind := .definition, who := "Containment pad", what := "structure designed and constructed to intercept and contain pesticides", quote := "Containment pad means any structure that" },
        { kind := .definition, who := "Containment structure", what := "secondary containment unit or a containment pad", quote := "Containment structure means either a secondary" },
        { kind := .definition, who := "Custom blending", what := "service of mixing pesticides to customer specifications satisfying conditions", refs := [⟨UsLaw.Cfr.T40.«s165.3», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.3», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.3», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.3», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s165.3», "5", some 4⟩], quote := "Custom blending means the service of" },
        { kind := .definition, who := "Dilutable", what := "labeling allows or requires mixing with liquid diluent", quote := "" },
        { kind := .definition, who := "Dry pesticide", what := "pesticide in solid form not combined with liquids", quote := "" },
        { kind := .definition, who := "Establishment", what := "site where pesticidal product, active ingredient, or device is produced", quote := "" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, structures on single or contiguous sites under common control", quote := "" },
        { kind := .definition, who := "Nonrefillable container", what := "container designed and constructed for one-time use not refillable", quote := "" },
        { kind := .definition, who := "One-way valve", what := "valve allowing flow in one direction and no opposite flow", quote := "" },
        { kind := .definition, who := "Operator", what := "person in control of or responsible for daily facility operation", quote := "" },
        { kind := .definition, who := "Owner", what := "person who owns facility where containment structure required", quote := "" },
        { kind := .definition, who := "Pesticide compatible", what := "construction materials will not chemically react with formulation", quote := "" },
        { kind := .definition, who := "Pesticide dispensing area", what := "area where pesticide is transferred out of or into container", quote := "" },
        { kind := .definition, who := "Portable pesticide container", what := "refillable container that is not stationary pesticide container", quote := "" },
        { kind := .definition, who := "Produce", what := "manufacture, prepare, propagate, compound, process, package, repackage, label pesticide", quote := "" },
        { kind := .definition, who := "Producer", what := "person who produces pesticide, active ingredient, or device", quote := "" },
        { kind := .definition, who := "Refillable container", what := "container intended to be filled with pesticide more than once", quote := "" },
        { kind := .definition, who := "Refiller", what := "person engaging in repackaging pesticide product into refillable containers", quote := "" },
        { kind := .definition, who := "Refilling establishment", what := "establishment where repackaging pesticide into refillable containers occurs", quote := "" },
        { kind := .definition, who := "Repackage", what := "transfer formulation between containers without changing composition, labeling, EPA number", quote := "" },
        { kind := .definition, who := "Rinsate", what := "liquid resulting from rinsing interior of equipment or container", quote := "" },
        { kind := .definition, who := "Runoff", what := "surface water leaving the target site", quote := "" },
        { kind := .definition, who := "Secondary containment unit", what := "structure designed and constructed to intercept spills and leaks", quote := "" },
        { kind := .definition, who := "Stationary pesticide container", what := "refillable container fixed or remaining at facility for 30+ days", quote := "" },
        { kind := .definition, who := "Suspension concentrate", what := "stable suspension of solid particulate active ingredients in liquid", quote := "" },
        { kind := .definition, who := "Tamper-evident device", what := "device visually inspected to determine if container opened", quote := "" },
        { kind := .definition, who := "Transport vehicle", what := "cargo-carrying vehicle used for transportation of cargo by any mode", quote := "" },
        { kind := .definition, who := "Washwater", what := "liquid resulting from rinsing exterior of pesticide equipment/containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish design and construction requirements for refillable containers", quote := "establish design and construction requirements for refillable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.40», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "comply with subpart regulations for refillable containers", refs := [⟨UsLaw.Cfr.T40.«s165.43», "", none⟩], quote := "must comply with all of the regulations" },
        { kind := .duty, who := "non-registrant refiller", what := "comply with stationary container regulations", refs := [⟨UsLaw.Cfr.T40.«s165.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s165.45», "f", some 5⟩], quote := "must comply with the regulations in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.40», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "package in compliant refillable container", when := "released for shipment after August 16, 2011", quote := "must be packaged in a refillable container" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturing use products", what := "regulations in this subpart", quote := "do not apply to manufacturing use products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "b", some 1⟩, rules := [{ kind := .exemption, who := "plant-incorporated protectants", what := "regulations in this subpart", quote := "do not apply to plant-incorporated protectants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "antimicrobial pesticide products", what := "regulations in this subpart", cond := ["meets criteria", "specified site", "not hazardous waste", "no adverse determination"], refs := [⟨UsLaw.Cfr.T40.«s165.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s165.43», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s165.43», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s165.43», "c/4", some 8⟩], quote := "regulations in this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "d", some 9⟩, rules := [{ kind := .duty, who := "antimicrobial swimming pool product", what := "comply with subpart except marking and openings regulations", exc := ["exempt by (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T40.«s165.43», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s165.43», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s165.45», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s165.45», "e", some 4⟩], quote := "must comply with all of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "e", some 12⟩, rules := [{ kind := .power, who := "EPA", what := "determine exempt antimicrobial product must subject to regulations", cond := ["factual data shows problem causing adverse effect", "compliance eliminates problem"], refs := [⟨UsLaw.Cfr.T40.«s165.43», "e/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s165.43», "e/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s165.43», "e/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s165.43», "e/iv", some 16⟩], quote := "EPA may determine that an antimicrobial pesticide" },
        { kind := .power, who := "EPA", what := "require compliance by rule or notification condition", quote := "EPA may require, by rule, that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "e/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "e/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "e/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "e/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "f", some 17⟩, rules := [{ kind := .effect, who := "other pesticide products", what := "subject to subpart regulations", exc := ["exempt by (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T40.«s165.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.43», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.43», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.43», "d", some 9⟩], quote := "regulations in this subpart apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "g", some 18⟩, rules := [{ kind := .definition, who := "pesticide product", what := "product subject to subpart regulations under (a) through (f)", scope := "§ 165.43(h) through § 165.47", refs := [⟨UsLaw.Cfr.T40.«s165.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.43», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.43», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.43», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s165.43», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s165.43», "f", some 17⟩], quote := "refers only to a pesticide product or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.43», "h", some 19⟩, rules := [{ kind := .exemption, who := "integral vehicle tanks and gaseous pesticide containers", what := "regulations in this subpart", quote := "do not apply to transport vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s165_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "a", some 0⟩, rules := [{ kind := .duty, who := "person packaging pesticide product", what := "package non-DOT-hazardous pesticide in compliant refillable container", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "A pesticide product that does not meet" },
        { kind := .exemption, who := "refiller", what := "not comply with 49 CFR 173.28(b)(2)", cond := ["reused refillable container complies with subpart", "refilling complies with subpart D"], refs := [⟨UsLaw.Cfr.T49.«s173.28», "b/2", some 3⟩], quote := "A refiller is not required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "b", some 1⟩, rules := [{ kind := .duty, who := "person packaging pesticide product", what := "package DOT hazardous pesticide in compliant refillable container", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "must be packaged in a refillable container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "provide notice and opportunity to comment in Federal Register", cond := ["DOT proposes changing cross-referenced regulations"], quote := "EPA will provide notice of the proposed" },
        { kind := .duty, who := "EPA", what := "take final action regarding revising rules after notice and comment", quote := "Following notice and comment, EPA will take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "d", some 3⟩, rules := [{ kind := .duty, who := "owner of refillable container", what := "mark refillable container with serial number or code", quote := "Each refillable container must be marked in" },
        { kind := .prohibition, who := "owner of refillable container", what := "place serial number or code on closure", quote := "except on a closure" },
        { kind := .duty, who := "owner of refillable container", what := "locate marking on outside part of container", quote := "must be located on the outside part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "e", some 4⟩, rules := [{ kind := .duty, who := "owner of refillable container", what := "equip non-cylinder liquid portable container openings with valve or tamper-evident device", quote := "each opening of the container other than" },
        { kind := .duty, who := "owner of refillable container", what := "design vent to minimize introduced material", quote := "A vent must be designed to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "refiller operating under contract", what := "ensure stationary container and appurtenances resist temperature and corrosion", exc := ["civil emergency or grave natural disaster occurred"], refs := [⟨UsLaw.Cfr.T40.«s165.45», "f", some 5⟩], quote := "Each stationary pesticide container and its appurtenances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "refiller operating under contract", what := "ensure stationary container withstands operating stresses", exc := ["civil emergency or grave natural disaster occurred"], refs := [⟨UsLaw.Cfr.T40.«s165.45», "f", some 5⟩], quote := "Each stationary pesticide container must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "refiller operating under contract", what := "equip liquid stationary container with vent or pressure device", refs := [⟨UsLaw.Cfr.T40.«s165.45», "f", some 5⟩], quote := "Each stationary container of liquid pesticides must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "f/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "refiller operating under contract", what := "use external sight gauges on liquid stationary containers", refs := [⟨UsLaw.Cfr.T40.«s165.45», "f", some 5⟩], quote := "External sight gauges, which are pesticide-containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "f/2/iii", some 12⟩, rules := [{ kind := .duty, who := "refiller operating under contract", what := "equip below-liquid connections with lockable shutoff valve", refs := [⟨UsLaw.Cfr.T40.«s165.45», "f", some 5⟩], quote := "Each connection on a stationary container of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "g/1", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify non-hazardous DOT standards under paragraph (a)", cond := ["alternative standards achieve equal safety"], refs := [⟨UsLaw.Cfr.T40.«s165.45», "a", some 0⟩], quote := "EPA may waive or modify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "g/2", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify hazardous DOT standards under paragraph (b)", cond := ["alternative standards achieve equal safety", "EPA consulted DOT"], refs := [⟨UsLaw.Cfr.T40.«s165.45», "b", some 1⟩], quote := "EPA may waive or modify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "h", some 16⟩, rules := [{ kind := .prohibition, who := "person distributing or selling pesticide", what := "distribute or sell in noncomplying refillable container", exc := ["EPA approves waiver or modification in writing"], refs := [⟨UsLaw.Cfr.T40.«s165.45», "g", some 13⟩], quote := "You cannot distribute or sell the pesticide" },
        { kind := .procedure, who := "applicant for waiver", what := "submit written request with two copies and required info", refs := [⟨UsLaw.Cfr.T40.«s165.45», "h/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s165.45», "h/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s165.45», "h/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s165.45», "h/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s165.45», "h/5", some 21⟩], quote := "To obtain a waiver from or a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "h/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "h/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.45», "h/5", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s165_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.47», "", none⟩, rules := [{ kind := .exemption, who := "registrant or refiller", what := "not report refillable container information under this subpart", quote := "You are not required to report to" },
        { kind := .other, who := "registrant or refiller", what := "refer to part 159 regarding pesticide incident reporting", refs := [⟨UsLaw.Usc.T7.«s136d», "a/2", some 2⟩], quote := "You should refer to the reporting standards" }] }],
    worded := [none] }

noncomputable def c_s165_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish requirements for repackaging pesticides into refillable containers", quote := "The regulations in this subpart establish requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.60», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated registrant or refiller", what := "comply with repackaging regulations of this subpart", refs := [⟨UsLaw.Cfr.T40.«s165.63», "", none⟩], quote := "You must comply with the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.60», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated registrant or refiller", what := "repackage pesticide in compliance with subpart", when := "after August 16, 2011", quote := "Any pesticide product repackaged into a refillable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturing use products", what := "exempt from regulations in this subpart", quote := "regulations in this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "plant-incorporated protectants", what := "exempt from regulations in this subpart", refs := [⟨UsLaw.Cfr.T40.«s174.3», "", none⟩], quote := "regulations in this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "c", some 2⟩, rules := [{ kind := .exemption, who := "antimicrobial pesticide products", what := "exempt from regulations in this subpart", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T40.«s165.63», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s165.63», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s165.63», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s165.63», "c/4", some 8⟩], quote := "regulations in this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "d", some 9⟩, rules := [{ kind := .duty, who := "distributor or refiller of swimming pool products", what := "comply with subpart except specified recordkeeping, inspection, and cleaning", exc := ["product is exempt under paragraphs (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T40.«s165.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.63», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.63», "c", some 2⟩], quote := "must comply with all of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "d/i", some 10⟩, rules := [{ kind := .definition, who := "antimicrobial swimming pool product", what := "product intended to mitigate microbiological organisms or protect objects", refs := [⟨UsLaw.Cfr.T40.«s165.63», "d", some 9⟩], quote := "For the purposes of this subpart, an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "d/ii", some 11⟩, rules := [{ kind := .definition, who := "antimicrobial swimming pool product", what := "product whose labeling specifies only swimming pool use sites", refs := [⟨UsLaw.Cfr.T40.«s165.63», "d", some 9⟩], quote := "labeling of the pesticide product includes directions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "e", some 12⟩, rules := [{ kind := .power, who := "EPA", what := "determine exempt antimicrobial product must comply with subpart", cond := ["e/i", "e/ii", "e/iii", "e/iv"], refs := [⟨UsLaw.Cfr.T40.«s165.63», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.63», "e/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s165.63», "e/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s165.63», "e/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s165.63», "e/iv", some 16⟩], quote := "EPA may determine that an antimicrobial pesticide" },
        { kind := .power, who := "EPA", what := "require product compliance by rule or notification as registration condition", quote := "EPA may require, by rule, that the" },
        { kind := .power, who := "EPA", what := "deny registration or cancel registration for noncompliance with subpart", quote := "EPA may deny registration or initiate cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "e/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "e/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "e/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "e/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "f", some 17⟩, rules := [{ kind := .effect, who := "pesticide products", what := "subject to subpart", exc := ["exempt under paragraphs (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T40.«s165.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.63», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.63», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.63», "d", some 9⟩], quote := "regulations in this subpart apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "g", some 18⟩, rules := [{ kind := .definition, who := "“pesticide product” or “pesticide”", what := "pesticide product or pesticide subject to regulations in this subpart", scope := "/us/cfr/t40/s165.63/h through /us/cfr/t40/s165.70", refs := [⟨UsLaw.Cfr.T40.«s165.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.63», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.63», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.63», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s165.63», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s165.63», "f", some 17⟩], quote := "refers only to a pesticide product or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.63», "h", some 19⟩, rules := [{ kind := .exemption, who := "transport vehicles with integral tanks", what := "exempt from regulations in this subpart", quote := "regulations in this subpart do not apply" },
        { kind := .exemption, who := "custom blending", what := "exempt from regulations in this subpart", quote := "Custom blending is not subject to the" },
        { kind := .exemption, who := "gaseous pesticide containers", what := "exempt from regulations in this subpart", quote := "regulations in this subpart do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s165_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "comply with standards in this section", cond := ["distributing or selling pesticide in refillable containers"], refs := [⟨UsLaw.Cfr.T40.«s165.67», "", none⟩], quote := "You must comply with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure product is not adulterated or different from formula", quote := "you are responsible for the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "c/1", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "develop written refilling residue removal procedure", quote := "You must develop a refilling residue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure refilling residue removal procedure maintains composition", quote := "The refilling residue removal procedure must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "describe how to manage rinsate in refilling residue removal procedure", cond := ["solvent used or no diluent used"], quote := "the refilling residue removal procedure must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "c/2", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "develop description of acceptable refillable containers", quote := "You must develop a description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "acceptable container", what := "container meeting subpart C standards and formulation compatible", quote := "An acceptable container is one that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "identify containers by compatible materials and compliance information", quote := "You must identify the containers by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/1", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "register with EPA as producing establishment", refs := [⟨UsLaw.Cfr.T40.«s167.20», "", none⟩], quote := "The establishment must be registered with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "refiller", what := "not change pesticide formulation", exc := ["refiller has registration for new formulation"], quote := "The refiller must not change the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/3", some 12⟩, rules := [{ kind := .duty, who := "refiller", what := "repackage product only into described acceptable refillable container", quote := "The refiller must repackage a pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/4", some 13⟩, rules := [{ kind := .permission, who := "refiller", what := "repackage pesticide product up to container rated capacity", quote := "The refiller may repackage any quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/5/i", some 15⟩, rules := [{ kind := .duty, who := "refiller", what := "have pesticide product's label and labeling at establishment", when := "before repackaging for distribution or sale", quote := "The refiller must have all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/5/ii", some 16⟩, rules := [{ kind := .duty, who := "refiller", what := "have written refilling residue removal procedure at establishment", when := "before repackaging for distribution or sale", quote := "The written refilling residue removal procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/5/iii", some 17⟩, rules := [{ kind := .duty, who := "refiller", what := "have written description of acceptable containers at establishment", when := "before repackaging for distribution or sale", quote := "The written description of acceptable containers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/6", some 18⟩, rules := [{ kind := .duty, who := "refiller", what := "identify previous pesticide product in refillable container", when := "before repackaging for distribution or sale", refs := [⟨UsLaw.Cfr.T40.«s165.65», "f", some 33⟩], quote := "the refiller must identify the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/7", some 19⟩, rules := [{ kind := .duty, who := "refiller", what := "inspect each refillable container", refs := [⟨UsLaw.Cfr.T40.«s165.65», "e", some 25⟩], quote := "The refiller must inspect each refillable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/8", some 20⟩, rules := [{ kind := .duty, who := "refiller", what := "clean each refillable container if required", refs := [⟨UsLaw.Cfr.T40.«s165.65», "f", some 33⟩, ⟨UsLaw.Cfr.T40.«s165.65», "g", some 39⟩], quote := "The refiller must clean each refillable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/9", some 21⟩, rules := [{ kind := .duty, who := "refiller", what := "ensure each refillable container is properly labeled", refs := [⟨UsLaw.Cfr.T40.«s165.65», "h", some 40⟩], quote := "The refiller must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/10", some 22⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s165.65», "h/i", some 41⟩], quote := "The establishment must maintain records in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/11", some 23⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain records", quote := "The establishment must maintain records as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "d/12", some 24⟩, rules := [{ kind := .duty, who := "establishment", what := "report as required", quote := "The establishment must report as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "e", some 25⟩, rules := [{ kind := .duty, who := "refiller", what := "visually inspect exterior, appurtenances, and interior if possible", when := "before repackaging into refillable container", refs := [⟨UsLaw.Cfr.T40.«s165.65», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s165.65», "e/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s165.65», "e/3", some 32⟩], quote := "a refiller at your establishment must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "e/1/i", some 27⟩, rules := [{ kind := .prohibition, who := "refiller", what := "not refill container showing rupture or structural damage", exc := ["repaired, reconditioned, or remanufactured per DOT"], quote := "The container shows signs of rupture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "e/1/ii", some 28⟩, rules := [{ kind := .prohibition, who := "refiller", what := "not refill container with visible pitting, fatigue, or defects", exc := ["repaired, reconditioned, or remanufactured per DOT"], quote := "The container has visible pitting, significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "e/1/iii", some 29⟩, rules := [{ kind := .prohibition, who := "refiller", what := "not refill container with cracks, warpage, corrosion, or damage", exc := ["repaired, reconditioned, or remanufactured per DOT"], quote := "The container has cracks, warpage, corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "e/1/iv", some 30⟩, rules := [{ kind := .prohibition, who := "refiller", what := "not refill container with damaged fittings, valves, or appurtenances", exc := ["repaired, reconditioned, or remanufactured per DOT"], quote := "There is damage to the fittings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "e/2", some 31⟩, rules := [{ kind := .prohibition, who := "refiller", what := "not refill container lacking required or legible markings", exc := ["container meets subpart C standards"], refs := [⟨UsLaw.Cfr.T40.«s165.45», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.45», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.45», "d", some 3⟩], quote := "The container does not bear the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "e/3", some 32⟩, rules := [{ kind := .prohibition, who := "refiller", what := "not refill container lacking required intact valve or device", exc := ["container meets subpart C standards"], quote := "The container does not have an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "f", some 33⟩, rules := [{ kind := .duty, who := "refiller", what := "clean refillable container using residue removal procedure", exc := ["f/1 satisfied and either f/2 or f/3 satisfied"], when := "before repackaging into container", refs := [⟨UsLaw.Cfr.T40.«s165.65», "f/1", some 34⟩, ⟨UsLaw.Cfr.T40.«s165.65», "f/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s165.65», "f/3", some 36⟩], quote := "A refiller at your establishment must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "f/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "f/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "g", some 39⟩, rules := [{ kind := .duty, who := "refiller", what := "clean container with non-intact device or valve using procedure", refs := [⟨UsLaw.Cfr.T40.«s165.65», "f", some 33⟩], quote := "clean each refillable container that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "h", some 40⟩, rules := [{ kind := .duty, who := "refiller", what := "ensure label securely attached with net contents and EPA establishment", when := "before distributing or selling", quote := "a refiller at your establishment must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "h/i", some 41⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain records and furnish for inspection upon request", quote := "Each of your individual establishments that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "h/i/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "i", some 43⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain written refilling residue removal procedure", when := "current operating year and 3 years", quote := "The written refilling residue removal procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "ii", some 44⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain written description of acceptable containers", when := "current operating year and 3 years", quote := "The written description of acceptable containers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "ii/i", some 45⟩, rules := [{ kind := .duty, who := "establishment", what := "generate and maintain EPA registration number record", when := "at least 3 years after repackaging", quote := "The EPA registration number of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "ii/ii", some 46⟩, rules := [{ kind := .duty, who := "establishment", what := "generate and maintain date of repackaging record", when := "at least 3 years after repackaging", quote := "The date of the repackaging." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.65», "ii/iii", some 47⟩, rules := [{ kind := .duty, who := "establishment", what := "generate and maintain container serial or identifying code record", when := "at least 3 years after repackaging", quote := "The serial number or other identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s165_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "comply with standards in this section", cond := ["distributing pesticide to refiller for repackaging"], quote := "You must comply with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "allow refiller to repackage product under existing registration", cond := ["b/1, b/2, b/3, b/4, and b/5 satisfied"], refs := [⟨UsLaw.Cfr.T40.«s165.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s165.67», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s165.67», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s165.67», "b/5", some 8⟩], quote := "You may allow a refiller to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "registrant", what := "repackaging results in no change to formulation", quote := "The repackaging results in no change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "registrant", what := "pesticide product repackaged at EPA-registered refilling establishment", refs := [⟨UsLaw.Cfr.T40.«s167.20», "", none⟩], quote := "The pesticide product is repackaged at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "registrant", what := "pesticide repackaged by EPA-registered refiller at user site", refs := [⟨UsLaw.Cfr.T40.«s167.20», "", none⟩], quote := "The pesticide product is repackaged by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "b/3", some 6⟩, rules := [{ kind := .effect, who := "registrant", what := "written contract entered with refiller for repackaging and labeling", quote := "You have entered into a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "b/4", some 7⟩, rules := [{ kind := .effect, who := "registrant", what := "pesticide product repackaged only into subpart C refillable containers", quote := "The pesticide product is repackaged only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "b/5", some 8⟩, rules := [{ kind := .effect, who := "registrant", what := "pesticide product labeled with product label with specified changes", quote := "The pesticide product is labeled with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "c", some 9⟩, rules := [{ kind := .effect, who := "registrant", what := "unauthorized repackaging is violation of section 12", refs := [⟨UsLaw.Cfr.T40.«s165.67», "b", some 1⟩], quote := "Repackaging a pesticide product for distribution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "d", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written contract to refiller", when := "before distributing or selling to refiller", refs := [⟨UsLaw.Cfr.T40.«s165.67», "b/3", some 6⟩], quote := "you must provide the written contract" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "e", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure pesticide product is not adulterated or differing in composition", quote := "you are responsible for the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "f/1", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "develop written refilling residue removal procedure", quote := "You must develop a refilling residue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "f/1/i", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure refilling residue removal procedure maintains composition integrity", quote := "The refilling residue removal procedure must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "f/1/ii", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "describe rinsate management in refilling residue removal procedure", cond := ["solvent used or no diluent used"], quote := "the refilling residue removal procedure must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "f/2", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "develop description of acceptable refillable containers", quote := "You must develop a description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "f/2/i", some 17⟩, rules := [{ kind := .definition, who := "acceptable container", what := "container meeting subpart C standards and formulation compatible", quote := "An acceptable container is one that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "identify containers by compatible materials and compliance information", quote := "You must identify the containers by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "g/1", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written refilling residue removal procedure to refiller", when := "before or at distribution or sale", quote := "Your written refilling residue removal procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "g/2", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written description of acceptable containers to refiller", when := "before or at distribution or sale", quote := "Your written description of acceptable containers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "g/3", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "provide pesticide product's label and labeling to refiller", when := "before or at distribution or sale", quote := "The pesticide product's label and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "h/1", some 24⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain written contract with refiller", when := "current operating year and 3 years", quote := "Each written contract entered into with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "h/2", some 25⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain written refilling residue removal procedure", when := "current operating year and 3 years", quote := "Your written refilling residue removal procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.67», "h/3", some 26⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain written description of acceptable containers", when := "current operating year and 3 years", quote := "Your written description of acceptable containers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s165_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "a", some 0⟩, rules := [{ kind := .duty, who := "refiller of a pesticide product", what := "comply with standards in this section", exc := ["refiller is registrant of pesticide product"], quote := "You must comply with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "b", some 1⟩, rules := [{ kind := .permission, who := "pesticide product registrant", what := "allow non-registrant to repackage product into refillable containers", cond := ["all conditions in paragraph (b) satisfied"], quote := "A registrant may allow you to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pesticide repackaging", what := "result in no change to formulation", refs := [⟨UsLaw.Cfr.T40.«s165.70», "b", some 1⟩], quote := "repackaging results in no change to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "pesticide product", what := "be repackaged at registered refilling establishment", refs := [⟨UsLaw.Cfr.T40.«s165.70», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s167.20», "", none⟩], quote := "repackaged at a refilling establishment registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "pesticide product", what := "be repackaged by registered refilling establishment at user site", refs := [⟨UsLaw.Cfr.T40.«s165.70», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s167.20», "", none⟩], quote := "repackaged by a refilling establishment registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "b/3", some 6⟩, rules := [{ kind := .effect, who := "pesticide product registrant", what := "enter written contract with refiller to repackage and label", refs := [⟨UsLaw.Cfr.T40.«s165.70», "b", some 1⟩], quote := "entered into a written contract with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "b/4", some 7⟩, rules := [{ kind := .effect, who := "pesticide product", what := "be repackaged only into compliant refillable containers", refs := [⟨UsLaw.Cfr.T40.«s165.70», "b", some 1⟩], quote := "repackaged only into refillable containers that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "b/5", some 8⟩, rules := [{ kind := .effect, who := "pesticide product", what := "be labeled with product label plus net contents and EPA number", refs := [⟨UsLaw.Cfr.T40.«s165.70», "b", some 1⟩], quote := "labeled with the product's label with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "c", some 9⟩, rules := [{ kind := .effect, who := "illegal repackaging", what := "constitute violation of FIFRA section 12", quote := "is a violation of section 12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "d", some 10⟩, rules := [{ kind := .duty, who := "refiller", what := "ensure product distributed in refillables is not adulterated or changed", refs := [⟨UsLaw.Usc.T7.«s136a», "", none⟩], quote := "you are responsible for the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/1", some 12⟩, rules := [{ kind := .duty, who := "refiller", what := "register establishment with EPA as producing establishment", refs := [⟨UsLaw.Cfr.T40.«s167.20», "", none⟩], quote := "establishment must be registered with EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "refiller", what := "change pesticide formulation", exc := ["refiller has registration for new formulation"], quote := "You must not change the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/3", some 14⟩, rules := [{ kind := .duty, who := "refiller", what := "repackage product only into registrant-identified acceptable refillable container", quote := "repackage a pesticide product only into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/4", some 15⟩, rules := [{ kind := .permission, who := "refiller", what := "repackage any quantity up to rated capacity into refillable container", quote := "may repackage any quantity of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/5/i", some 17⟩, rules := [{ kind := .duty, who := "refiller", what := "have registrant written contract at establishment before repackaging", when := "before repackaging for distribution or sale", refs := [⟨UsLaw.Cfr.T40.«s165.70», "b/3", some 6⟩], quote := "have all of the following items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/5/ii", some 18⟩, rules := [{ kind := .duty, who := "refiller", what := "have product label and labeling at establishment before repackaging", when := "before repackaging for distribution or sale", quote := "pesticide product's label and labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/5/iii", some 19⟩, rules := [{ kind := .duty, who := "refiller", what := "have registrant written residue removal procedure at establishment", when := "before repackaging for distribution or sale", quote := "registrant's written refilling residue removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/5/iv", some 20⟩, rules := [{ kind := .duty, who := "refiller", what := "have registrant written acceptable container description at establishment", when := "before repackaging for distribution or sale", quote := "registrant's written description of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/6", some 21⟩, rules := [{ kind := .duty, who := "refiller", what := "identify previously contained pesticide product before repackaging", when := "before repackaging for distribution or sale", refs := [⟨UsLaw.Cfr.T40.«s165.70», "g", some 38⟩], quote := "identify the pesticide product previously contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/7", some 22⟩, rules := [{ kind := .duty, who := "refiller", what := "inspect each refillable container according to paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s165.70», "f", some 30⟩], quote := "inspect each refillable container according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/8", some 23⟩, rules := [{ kind := .duty, who := "refiller", what := "clean each refillable container according to paragraph (g) or (h)", cond := ["required by either paragraph"], refs := [⟨UsLaw.Cfr.T40.«s165.70», "g", some 38⟩, ⟨UsLaw.Cfr.T40.«s165.70», "h", some 44⟩], quote := "clean each refillable container according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/9", some 24⟩, rules := [{ kind := .duty, who := "refiller", what := "ensure each refillable container properly labeled per paragraph (i)", refs := [⟨UsLaw.Cfr.T40.«s165.70», "i", some 45⟩], quote := "properly labeled according to paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/10", some 25⟩, rules := [{ kind := .duty, who := "refiller", what := "maintain records in accordance with paragraph (j)", refs := [⟨UsLaw.Cfr.T40.«s165.70», "j", some 46⟩], quote := "maintain records in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/11", some 26⟩, rules := [{ kind := .duty, who := "refiller", what := "maintain records as required by part 169", quote := "maintain records as required by part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/12", some 27⟩, rules := [{ kind := .duty, who := "refiller", what := "report as required by part 167", quote := "report as required by part 167" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/13", some 28⟩, rules := [{ kind := .duty, who := "refiller", what := "ensure stationary pesticide containers meet standards in § 165.45(f)", refs := [⟨UsLaw.Cfr.T40.«s165.45», "f", some 5⟩], quote := "stationary pesticide containers at your establishment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "e/14", some 29⟩, rules := [{ kind := .effect, who := "refiller", what := "be subject to containment standards in subpart E", quote := "required to comply with the containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "f", some 30⟩, rules := [{ kind := .duty, who := "refiller", what := "visually inspect refillable container exterior, interior, and appurtenances", when := "before repackaging", quote := "visually inspect the exterior and (if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "f/1/i", some 32⟩, rules := [{ kind := .effect, who := "refillable container", what := "fail inspection and be barred from refill", cond := ["showing signs of rupture or damaged structural integrity"], exc := ["repaired, reconditioned, or remanufactured per DOT"], refs := [⟨UsLaw.Cfr.T40.«s165.70», "f", some 30⟩], quote := "shows signs of rupture or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "f/1/ii", some 33⟩, rules := [{ kind := .effect, who := "refillable container", what := "fail inspection and be barred from refill", cond := ["having pitting, thickness reduction, fatigue, or closure defects"], exc := ["repaired, reconditioned, or remanufactured per DOT"], refs := [⟨UsLaw.Cfr.T40.«s165.70», "f", some 30⟩], quote := "visible pitting, significant reduction in material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "f/1/iii", some 34⟩, rules := [{ kind := .effect, who := "refillable container", what := "fail inspection and be barred from refill", cond := ["having cracks, warpage, corrosion, or unsafe damage"], exc := ["repaired, reconditioned, or remanufactured per DOT"], refs := [⟨UsLaw.Cfr.T40.«s165.70», "f", some 30⟩], quote := "cracks, warpage, corrosion or any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "f/1/iv", some 35⟩, rules := [{ kind := .effect, who := "refillable container", what := "fail inspection and be barred from refill", cond := ["having damaged fittings, valves, or appurtenances causing failure"], exc := ["repaired, reconditioned, or remanufactured per DOT"], refs := [⟨UsLaw.Cfr.T40.«s165.70», "f", some 30⟩], quote := "damage to the fittings, valves, tamper-evident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "f/2", some 36⟩, rules := [{ kind := .effect, who := "refillable container", what := "fail inspection and be barred from refill", cond := ["missing or illegible required markings under § 165.45"], exc := ["container meets subpart C standards"], refs := [⟨UsLaw.Cfr.T40.«s165.70», "f", some 30⟩, ⟨UsLaw.Cfr.T40.«s165.45», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.45», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.45», "d", some 3⟩], quote := "does not bear the markings required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "f/3", some 37⟩, rules := [{ kind := .effect, who := "refillable container", what := "fail inspection and be barred from refill", cond := ["missing intact functioning one-way valve or tamper-evident device"], exc := ["container meets subpart C standards"], refs := [⟨UsLaw.Cfr.T40.«s165.70», "f", some 30⟩], quote := "does not have an intact and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "g", some 38⟩, rules := [{ kind := .duty, who := "refiller", what := "clean refillable container conducting residue removal procedure", exc := ["g/1 holds and g/2 or g/3 holds"], when := "before repackaging", refs := [⟨UsLaw.Cfr.T40.«s165.70», "g/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s165.70», "g/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s165.70», "g/3", some 41⟩], quote := "clean each refillable container by conducting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "g/1", some 39⟩, rules := [{ kind := .effect, who := "refillable container", what := "have each required tamper-evident device and one-way valve intact", refs := [⟨UsLaw.Cfr.T40.«s165.70», "g", some 38⟩], quote := "tamper-evident device and one-way valve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "g/2", some 40⟩, rules := [{ kind := .effect, who := "refillable container", what := "be refilled with the same pesticide product", refs := [⟨UsLaw.Cfr.T40.«s165.70», "g", some 38⟩], quote := "refilled with the same pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "g/3/i", some 42⟩, rules := [{ kind := .effect, who := "refillable container", what := "held same single active ingredient pesticide being repackaged", refs := [⟨UsLaw.Cfr.T40.«s165.70», "g", some 38⟩, ⟨UsLaw.Cfr.T40.«s165.70», "g/3", some 41⟩], quote := "previously held a pesticide product with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "g/3/ii", some 43⟩, rules := [{ kind := .effect, who := "pesticide repackaging", what := "cause no difference from confidential statement of formula", refs := [⟨UsLaw.Cfr.T40.«s165.70», "g", some 38⟩, ⟨UsLaw.Cfr.T40.«s165.70», "g/3", some 41⟩, ⟨UsLaw.Usc.T7.«s136a», "", none⟩], quote := "no change that would cause the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "h", some 44⟩, rules := [{ kind := .duty, who := "refiller", what := "clean container with broken valve or device using residue removal", when := "before repackaging", refs := [⟨UsLaw.Cfr.T40.«s165.70», "g", some 38⟩], quote := "clean each refillable container that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "i", some 45⟩, rules := [{ kind := .duty, who := "refiller", what := "ensure product label securely attached to refillable container", when := "before distributing or selling", quote := "label of the pesticide product is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "j", some 46⟩, rules := [{ kind := .duty, who := "refiller", what := "maintain records and furnish them upon request to EPA", quote := "maintain all of the records listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "j/1", some 47⟩, rules := [{ kind := .duty, who := "refiller", what := "maintain listed product records for operating year plus 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s165.70», "j/1/i", some 48⟩, ⟨UsLaw.Cfr.T40.«s165.70», "j/1/ii", some 49⟩, ⟨UsLaw.Cfr.T40.«s165.70», "j/1/iii", some 50⟩], quote := "maintained for the current operating year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "j/1/i", some 48⟩, rules := [{ kind := .effect, who := "registrant written contract", what := "be maintained for current operating year plus 3 years", refs := [⟨UsLaw.Cfr.T40.«s165.70», "j/1", some 47⟩], quote := "written contract from the pesticide product's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "j/1/ii", some 49⟩, rules := [{ kind := .effect, who := "registrant written residue removal procedure", what := "be maintained for current operating year plus 3 years", refs := [⟨UsLaw.Cfr.T40.«s165.70», "j/1", some 47⟩], quote := "written refilling residue removal procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "j/1/iii", some 50⟩, rules := [{ kind := .effect, who := "registrant written acceptable containers description", what := "be maintained for current operating year plus 3 years", refs := [⟨UsLaw.Cfr.T40.«s165.70», "j/1", some 47⟩], quote := "written description of acceptable containers for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "j/2", some 51⟩, rules := [{ kind := .duty, who := "refiller", what := "generate and maintain repackaging records for at least 3 years", when := "each time refiller repackages and distributes", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s165.70», "j/2/i", some 52⟩, ⟨UsLaw.Cfr.T40.«s165.70», "j/2/ii", some 53⟩, ⟨UsLaw.Cfr.T40.«s165.70», "j/2/iii", some 54⟩], quote := "generated and maintained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "j/2/i", some 52⟩, rules := [{ kind := .effect, who := "repackaged pesticide EPA registration number", what := "be recorded and maintained for at least 3 years", refs := [⟨UsLaw.Cfr.T40.«s165.70», "j/2", some 51⟩], quote := "EPA registration number of the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "j/2/ii", some 53⟩, rules := [{ kind := .effect, who := "date of repackaging", what := "be recorded and maintained for at least 3 years", refs := [⟨UsLaw.Cfr.T40.«s165.70», "j/2", some 51⟩], quote := "date of the repackaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.70», "j/2/iii", some 54⟩, rules := [{ kind := .effect, who := "refillable container serial number or identifying code", what := "be recorded and maintained for at least 3 years", refs := [⟨UsLaw.Cfr.T40.«s165.70», "j/2", some 51⟩], quote := "serial number or other identifying code" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s165_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "secondary containment regulations", what := "protect human health and environment from agricultural pesticide spills", quote := "purpose of the containment regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.80», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.80», "b/1", some 4⟩, rules := [{ kind := .duty, who := "retail refilling establishment owner or operator", what := "comply with containment regulations in this subpart", cond := ["has stationary pesticide container or dispensing area"], quote := "comply with the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.80», "b/2", some 5⟩, rules := [{ kind := .duty, who := "custom blender of agricultural pesticides owner or operator", what := "comply with containment regulations in this subpart", cond := ["has stationary pesticide container or dispensing area"], quote := "Custom blenders of agricultural pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.80», "b/3", some 6⟩, rules := [{ kind := .duty, who := "commercial agricultural pesticide applicator owner or operator", what := "comply with containment regulations in this subpart", cond := ["has stationary pesticide container or dispensing area"], exc := ["trading personal services between agricultural producers"], quote := "Businesses which apply an agricultural pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.80», "c", some 7⟩, rules := [{ kind := .duty, who := "containment structure owner or operator", what := "comply with containment regulations for new and existing structures", when := "as of August 17, 2009", quote := "comply with all applicable containment regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.81», "a", some 0⟩, rules := [{ kind := .definition, who := "stationary pesticide container", what := "refillable container fixed or remaining at establishment for 30 consecutive days holding pesticide", amt := "30 consecutive days", quote := "stationary pesticide container is a refillable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.81», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide secondary containment unit for stationary pesticide containers", cond := ["liquid capacity >= 500 gallons or dry capacity >= 4,000 pounds"], exc := ["b/1, b/2, b/3, or b/4 applies"], amt := "500 gallons, 4000 pounds", refs := [⟨UsLaw.Cfr.T40.«s165.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.81», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s165.81», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s165.81», "b/4", some 5⟩], quote := "must have a secondary containment unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.81», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "stationary pesticide container", what := "secondary containment requirement", cond := ["container is empty"], refs := [⟨UsLaw.Cfr.T40.«s165.81», "b", some 1⟩], quote := "container is empty, that is, all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.81», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "stationary pesticide container", what := "secondary containment requirement", cond := ["container holds only pesticide rinsates or wash waters and is labeled"], refs := [⟨UsLaw.Cfr.T40.«s165.81», "b", some 1⟩], quote := "holds only pesticide rinsates or wash" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.81», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "stationary pesticide container", what := "secondary containment requirement", cond := ["container holds only pesticides gaseous at atmospheric conditions"], refs := [⟨UsLaw.Cfr.T40.«s165.81», "b", some 1⟩], quote := "holds only pesticides which would be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.81», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "stationary pesticide container", what := "secondary containment requirement", cond := ["container dedicated to non-pesticide use and labeled accordingly"], refs := [⟨UsLaw.Cfr.T40.«s165.81», "b", some 1⟩], quote := "dedicated to non-pesticide use, and is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dispensing area owner or operator", what := "provide containment pad complying with subpart requirements", cond := ["refillable agricultural pesticide containers emptied, cleaned, or rinsed"], refs := [⟨UsLaw.Cfr.T40.«s165.82», "a", some 0⟩], quote := "must have a containment pad that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dispensing area owner or operator", what := "provide containment pad complying with subpart requirements", cond := ["dispensing from stationary container >= 500 gallons or >= 4,000 pounds"], amt := "500 gallons, 4000 pounds", refs := [⟨UsLaw.Cfr.T40.«s165.82», "a", some 0⟩], quote := "dispensed from a stationary pesticide container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "a/3", some 7⟩, rules := [{ kind := .duty, who := "dispensing area owner or operator", what := "provide containment pad complying with subpart requirements", cond := ["dispensing agricultural pesticides from transport vehicle to refillable container"], refs := [⟨UsLaw.Cfr.T40.«s165.82», "a", some 0⟩], quote := "dispensed from a transport vehicle for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "a/4", some 8⟩, rules := [{ kind := .duty, who := "dispensing area owner or operator", what := "provide containment pad complying with subpart requirements", cond := ["dispensing from other container to refill refillable container for distribution"], refs := [⟨UsLaw.Cfr.T40.«s165.82», "a", some 0⟩], quote := "dispensed from any other container for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "pesticide dispensing area", what := "containment regulations in this subpart", cond := ["only pesticides in area are gaseous at atmospheric conditions"], refs := [⟨UsLaw.Cfr.T40.«s165.82», "a", some 0⟩], quote := "dispensing area is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "pesticide dispensing area", what := "containment regulations in this subpart", cond := ["only containers refilled or emptied are protected stationary containers"], refs := [⟨UsLaw.Cfr.T40.«s165.82», "a", some 0⟩], quote := "only pesticide containers refilled or emptied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.82», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "pesticide dispensing area", what := "containment regulations in this subpart", cond := ["used solely for dispensing from railcar under 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s165.82», "a", some 0⟩], quote := "used solely for dispensing pesticide from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.83», "a", some 0⟩, rules := [{ kind := .definition, who := "new containment structure", what := "containment structure whose installation began after November 16, 2006", when := "after November 16, 2006", refs := [⟨UsLaw.Cfr.T40.«s165.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.83», "a/2", some 2⟩], quote := "new containment structure is one whose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.83», "a/1", some 1⟩, rules := [{ kind := .effect, who := "installation", what := "be considered begun", cond := ["owner obtained necessary Federal, State, and local approvals"], refs := [⟨UsLaw.Cfr.T40.«s165.83», "a", some 0⟩], quote := "obtained all Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.83», "a/2", some 2⟩, rules := [{ kind := .effect, who := "installation", what := "be considered begun", cond := ["continuous on-site construction begun or non-cancelable contract entered"], refs := [⟨UsLaw.Cfr.T40.«s165.83», "a", some 0⟩], quote := "begun a continuous on-site physical construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.83», "b", some 3⟩, rules := [{ kind := .definition, who := "existing containment structure", what := "containment structure whose installation began on or before November 16, 2006", when := "on or before November 16, 2006", quote := "existing containment structure is defined as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct new containment structure of rigid, liquid-tight, sealed materials", quote := "constructed of steel, reinforced concrete or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "construct new containment structure of natural earth, clay, or asphalt", quote := "structure must not be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make new containment structure of materials compatible with stored pesticides", quote := "made of materials compatible with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect appurtenances and pesticide containers against damage", quote := "protect appurtenances and pesticide containers against" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "configure appurtenances, discharge outlets, or gravity drains through base or wall", exc := ["direct interconnections between adjacent compliant containment structures"], quote := "Appurtenances, discharge outlets or gravity drains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct new containment structure with sufficient freeboard to contain liquids", quote := "constructed with sufficient freeboard to contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "b/4", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "protect multiple stationary pesticide containers within single secondary containment unit", quote := "Multiple stationary pesticide containers may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide liquid secondary containment capacity >= 100% largest container plus displacement", cond := ["protected from precipitation"], amt := "100 percent", quote := "capacity of at least 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide liquid secondary containment capacity >= 110% largest container plus displacement", cond := ["exposed to or unprotected from precipitation"], amt := "110 percent", quote := "capacity of at least 110 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "c/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide new containment pad holding capacity of at least 750 gallons", cond := ["having pesticide container or equipment >= 750 gallons"], amt := "750 gallons", quote := "holding capacity of at least 750" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "c/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide new containment pad holding capacity >= 100% largest container volume", cond := ["having no container or equipment >= 750 gallons"], amt := "100 percent", quote := "holding capacity of at least 100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "anchor or elevate stationary liquid containers in new secondary containment", quote := "either anchor or elevate each stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "e/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and construct new containment pad to intercept leaks and spills", quote := "designed and constructed to intercept leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "e/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide pad surface area extending completely beneath container", exc := ["certain dispensing transport vehicles"], quote := "Have enough surface area to extend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "e/3", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow removal and recovery of spilled material and rainfall from pad", quote := "removal and recovery of spilled, leaked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "e/4", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "slope pad surface toward liquid collection area", quote := "surface sloped toward an area where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "f/1", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect stationary dry pesticide containers in unit from wind and precipitation", quote := "protected from wind and precipitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "f/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place dry pesticide stationary containers on pallets or raised concrete platform", quote := "placed on pallets or a raised concrete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "f/3", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend dry pesticide storage area floor completely beneath pallets or platforms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.85», "f/4", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enclose dry pesticide storage area with curb >= 6 inches high", amt := "6 inches, 2 feet", quote := "enclosed by a curb a minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s165_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct containment structure of specified rigid material liquid-tight", quote := "containment structure must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "construct structure of earthen material, clay, or asphalt", quote := "structure must not be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct containment structure with materials compatible with stored pesticides", quote := "structure must be made of materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect appurtenances and containers against damage from personnel, equipment", quote := "You must protect appurtenances and pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "seal appurtenances, outlets, and drains through base or wall", exc := ["direct interconnections between adjacent containment structures"], quote := "You must seal all appurtenances, discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct containment structure with sufficient freeboard", quote := "containment structure must be constructed with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "b/4", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "protect multiple stationary pesticide containers within single secondary unit", quote := "Multiple stationary pesticide containers may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain liquid secondary containment unit capacity at specified level", amt := ">= 100%", quote := "must have a capacity of at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain containment pad holding capacity at least 750 gallons", cond := ["container or equipment volume >= 750 gallons"], amt := ">= 750 gallons", quote := "must have a holding capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "c/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain containment pad holding capacity at 100 percent volume", cond := ["container or equipment volume < 750 gallons"], amt := ">= 100%", quote := "must have a holding capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "d", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "anchor or elevate stationary container to prevent flotation", quote := "You must either anchor or elevate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "e/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and construct pad to intercept leaks and spills", quote := "designed and constructed to intercept leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "e/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide containment pad surface area completely beneath container", exc := ["certain dispensing transport vehicles"], quote := "Have enough surface area to extend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "e/3", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow removal and recovery of discharges and rainfall", quote := "Allow, in conjunction with its sump" },
        { kind := .prohibition, who := "owner or operator", what := "use automatically-activated pumps lacking automatic overflow cutoff switches", quote := "Automatically-activated pumps which lack automatic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "f/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect dry stationary pesticide containers from wind and precipitation", quote := "containers of dry pesticides within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "f/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place dry pesticide stationary containers on pallets or raised platform", quote := "must be placed on pallets or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "f/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include floor extending completely beneath pallets or raised platforms", quote := "must include a floor that extends" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.87», "f/4", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enclose dry pesticide storage area by specified curb", amt := ">= 6 inches high, >= 2 feet beyond perimeter", quote := "enclosed by a curb a minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s165_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage structure to prevent pesticides from escaping", quote := "Manage the structure in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and recover pesticide spills and leaks protectively", quote := "Ensure that pesticide spills and leaks" },
        { kind := .duty, who := "owner or operator", what := "clean up pesticide spills no later than end of day", exc := ["reasonable delay significantly reduces likelihood or severity"], when := "end of the day", quote := "Cleanup must occur no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage materials from spills and leaks per labels and laws", quote := "Ensure that all materials resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attend pesticide transfers between containers or vehicles at all times", quote := "transfers of pesticides between containers, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.90», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close and lock lockable valve or lock facility unattended", cond := ["lockable valve required by § 165.45(f)"], when := "unattended", refs := [⟨UsLaw.Cfr.T40.«s165.45», "f", some 5⟩], quote := "lockable valve on a stationary pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.90», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.90», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect stationary container, appurtenances, and containment structure monthly", when := "monthly during storage or dispensing periods", quote := "Inspect each stationary pesticide container and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.90», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate repairs and seal cracks and gaps before day end", when := "end of the day", quote := "Initiate repair to any areas showing" },
        { kind := .duty, who := "owner or operator", what := "complete repairs within reasonable time frame considering enumerated factors", quote := "complete repairs within a time frame" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.90», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "store additional pesticide if structure fails requirements until repaired", quote := "Not store any additional pesticide on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.92», "", none⟩, rules := [{ kind := .permission, who := "person", what := "combine containment pads and secondary containment units as integrated system", cond := ["specified requirements in subpart satisfied separately"], refs := [⟨UsLaw.Cfr.T40.«s165.85», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s165.85», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s165.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s165.85», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s165.85», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s165.85», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s165.85», "f", some 20⟩], quote := "combine containment pads and secondary containment" }] }],
    worded := [none] }

noncomputable def c_s165_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.95», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain specified records and furnish for inspection and copying", quote := "you must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.95», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep containment structure and container inspection and maintenance records", when := "for 3 years", refs := [⟨UsLaw.Cfr.T40.«s165.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s165.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.95», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s165.95», "a/4", some 4⟩], quote := "kept for 3 years and must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.95», "a/1", some 1⟩, rules := [{ kind := .other, who := "person conducting inspection", what := "record name of person conducting inspection or maintenance", refs := [⟨UsLaw.Cfr.T40.«s165.95», "a", some 0⟩], quote := "Name of the person conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.95», "a/2", some 2⟩, rules := [{ kind := .other, who := "person conducting inspection", what := "record date inspection or maintenance was conducted", refs := [⟨UsLaw.Cfr.T40.«s165.95», "a", some 0⟩], quote := "Date the inspection or maintenance was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.95», "a/3", some 3⟩, rules := [{ kind := .other, who := "person conducting inspection", what := "record conditions noted", refs := [⟨UsLaw.Cfr.T40.«s165.95», "a", some 0⟩], quote := "Conditions noted;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.95», "a/4", some 4⟩, rules := [{ kind := .other, who := "person conducting inspection", what := "record specific maintenance performed", refs := [⟨UsLaw.Cfr.T40.«s165.95», "a", some 0⟩], quote := "Specific maintenance performed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.95», "b", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep non-stationary pesticide container records for 3 years", cond := ["meets specified quantity criteria and lacks secondary containment"], when := "for 3 years", amt := ">= 500 gallons, >= 4000 pounds", quote := "secondary containment unit meeting these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.95», "c", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep construction date records during use and 3 years afterwards", when := "while in use, plus 3 years", quote := "kept for as long as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s165.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s165.97», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "continue implementing own containment programs in lieu of Federal regulations", cond := ["regulations effective prior to August 16, 2006"], when := "effective prior to August 16, 2006", quote := "option of continuing to implement their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.97», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "request authority to continue implementing State containment regulations", when := "by August 16, 2007", refs := [⟨UsLaw.Cfr.T40.«s165.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s165.97», "b/2", some 3⟩], quote := "request the authority to continue implementing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.97», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit letter and supporting documentation demonstrating equivalent protection to EPA", refs := [⟨UsLaw.Cfr.T40.«s165.97», "b", some 1⟩], quote := "submit a letter and any supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.97», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify significant changes, timetable, and have State Lead Agency sign", refs := [⟨UsLaw.Cfr.T40.«s165.97», "b", some 1⟩], quote := "identify any significant changes to State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.97», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "review State submission, determine adequacy, and authorize or decline", quote := "determine whether the State program is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s165.97», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "inform EPA by letter within 6 months of regulation revision", when := "within 6 months of revision", quote := "inform EPA by letter signed by" },
        { kind := .power, who := "EPA", what := "inform State by letter if regulations no longer adequate", quote := "inform the state by letter if" },
        { kind := .effect, who := "State containment regulations", what := "remain in effect unless and until EPA determines inadequacy", quote := "regulations will remain in effect, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s166_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures whereby Administrator may exempt agency from certain Act provisions", quote := "establish procedures whereby the Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart A", what := "describe four types of emergency exemptions and define terms", quote := "describe the four types of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart B", what := "establish procedures and criteria for specific, quarantine, and public health exemptions", quote := "establishes procedures and criteria for specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "subpart C", what := "establish procedures and criteria for crisis exemptions", quote := "establishes procedures and criteria for crisis" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s166_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.2», "", none⟩, rules := [{ kind := .effect, who := "emergency exemption", what := "categorized into specific, quarantine, public health, and crisis exemptions", quote := "There are four types of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize specific exemption in emergency condition to avert specified harms", refs := [⟨UsLaw.Cfr.T40.«s166.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s166.2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s166.2», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s166.2», "a/2/iv", some 6⟩], quote := "specific exemption may be authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.2», "a/1", some 1⟩, rules := [{ kind := .other, who := "specific exemption", what := "averts a significant economic loss", refs := [⟨UsLaw.Cfr.T40.«s166.2», "a", some 0⟩], quote := "A significant economic loss; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.2», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "specific exemption", what := "averts significant risk to endangered species", refs := [⟨UsLaw.Cfr.T40.«s166.2», "a", some 0⟩], quote := "Endangered species," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.2», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "specific exemption", what := "averts significant risk to threatened species", refs := [⟨UsLaw.Cfr.T40.«s166.2», "a", some 0⟩], quote := "Threatened species," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.2», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "specific exemption", what := "averts significant risk to beneficial organisms", refs := [⟨UsLaw.Cfr.T40.«s166.2», "a", some 0⟩], quote := "Beneficial organisms, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.2», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "specific exemption", what := "averts significant risk to the environment", refs := [⟨UsLaw.Cfr.T40.«s166.2», "a", some 0⟩], quote := "The environment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.2», "b", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize quarantine exemption to control introduction or spread of pest", quote := "quarantine exemption may be authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.2», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize public health exemption to control pest risking human health", quote := "public health exemption may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.2», "d", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "utilize crisis exemption when insufficient time to authorize other exemptions", quote := "crisis exemption may be utilized in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s166_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a", some 0⟩, rules := [{ kind := .duty, who := "head of agency, Governor, or designee", what := "submit written application containing paragraphs (a)(1) through (11) information", refs := [⟨UsLaw.Cfr.T40.«s166.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s166.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s166.20», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s166.20», "a/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s166.20», "a/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s166.20», "a/5", some 24⟩, ⟨UsLaw.Cfr.T40.«s166.20», "a/6", some 25⟩, ⟨UsLaw.Cfr.T40.«s166.20», "a/7", some 26⟩, ⟨UsLaw.Cfr.T40.«s166.20», "a/8", some 27⟩, ⟨UsLaw.Cfr.T40.«s166.20», "a/9", some 28⟩, ⟨UsLaw.Cfr.T40.«s166.20», "a/10", some 29⟩, ⟨UsLaw.Cfr.T40.«s166.20», "a/11", some 30⟩], quote := "An application must be submitted in writing" },
        { kind := .duty, who := "designee", what := "accompany request with written delegation authorization unless on file", cond := ["designee has delegated authority"], refs := [⟨UsLaw.Cfr.T40.«s166.20», "a", some 0⟩], quote := "written authorization of such delegation must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "person submitting application", what := "considered contact person for emergency exemption administration", exc := ["otherwise specified"], quote := "will be considered the contact person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify by name and telephone number one or more qualified experts", quote := "Requests should identify by name and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide label copy if requested or formulation if not", scope := "federally registered pesticide product", quote := "A copy of the label(s) if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of additional labeling proposed for emergency exemption", scope := "federally registered pesticide product", quote := "A copy of any additional labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide confidential statement of formula or reference to one submitted", scope := "other pesticide products", quote := "A confidential statement of formula or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete labeling for proposed exemption use", scope := "other pesticide products", quote := "Complete labeling to be used in connection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sites to be treated including locations within State", quote := "Sites to be treated, including their locations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "identify method of application", quote := "The method of application;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify rate of application in terms of active ingredient and product", quote := "The rate of application in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/3/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "identify maximum number of applications", quote := "The maximum number of applications;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/3/v", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify total acreage or other appropriate unit to be treated", quote := "The total acreage or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/3/vi", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify total amount of pesticide proposed in active ingredient and product", quote := "The total amount of pesticide proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/3/vii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all applicable restrictions and requirements not appearing on labeling", quote := "All applicable restrictions and requirements concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/3/viii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify duration of proposed use", quote := "The duration of the proposed use;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/3/ix", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "identify earliest possible harvest dates", quote := "Earliest possible harvest dates." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/4/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide explanation with supporting data on why registered pesticide is inadequate", quote := "A detailed explanation of why the pesticide(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/4/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why alternative practices are inadequate or infeasible", quote := "A detailed explanation of why alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data, field trial discussion, or evidence supporting effectiveness", quote := "The application shall contain data, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/6", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "list food with residues and estimate maximum residue amount with basis", cond := ["proposed use expected to result in food residues"], quote := "the application shall list the food likely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/7", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "address potential risks to human health, species, organisms, environment with references", quote := "The application shall address the potential risks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/8", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate prior contact with affected agencies and submit their comments", cond := ["proposed use likely of concern to other agencies"], quote := "the application shall indicate that such agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/9", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement from registrants acknowledging request, supporting use, and stating status", quote := "The application shall contain a statement by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/10", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide explanation of enforcement authority and description of compliance procedures", when := "prior to approval", quote := "the applicant shall provide an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "a/11", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide interim report summarizing results of prior exemption under section 18", cond := ["applicant previously exempted and final report not yet due"], refs := [⟨UsLaw.Cfr.T40.«s166.32», "", none⟩], quote := "Applications for the use of a pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/1", some 32⟩, rules := [{ kind := .duty, who := "applicant for specific exemption", what := "provide scientific and common name of pest", quote := "The scientific and common name of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/2", some 33⟩, rules := [{ kind := .duty, who := "applicant for specific exemption", what := "provide discussion of events causing emergency condition", quote := "A discussion of the events which brought" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/3", some 34⟩, rules := [{ kind := .duty, who := "applicant for specific exemption", what := "discuss anticipated risks to species, organisms, or environment remedied by use", quote := "A discussion of the anticipated risks to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/4", some 35⟩, rules := [{ kind := .duty, who := "applicant for specific exemption", what := "provide discussion and supporting data of anticipated significant economic loss", refs := [⟨UsLaw.Cfr.T40.«s166.20», "b/4/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/4/ii", some 37⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/4/iii", some 38⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/4/iv", some 39⟩], quote := "A discussion of the anticipated significant economic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/4/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/4/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/4/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/5", some 40⟩, rules := [{ kind := .permission, who := "applicant for specific exemption", what := "submit re-certification application relying on previously submitted information", cond := ["conditions in paragraphs (b)(5)(i) through (v) are met"], refs := [⟨UsLaw.Cfr.T40.«s166.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/3", some 34⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/5/i", some 41⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/5/ii", some 42⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/5/iii", some 43⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/5/iv", some 44⟩, ⟨UsLaw.Cfr.T40.«s166.20», "b/5/v", some 45⟩], quote := "Applicants for specific exemptions may submit re-certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/5/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/5/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/5/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/5/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/5/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/5/v/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/5/v/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/5/v/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/5/v/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "b/5/v/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "c", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "c/1", some 52⟩, rules := [{ kind := .duty, who := "applicant for quarantine exemption", what := "provide scientific and common name of pest", quote := "The scientific and common name of pest;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "c/2", some 53⟩, rules := [{ kind := .duty, who := "applicant for quarantine exemption", what := "provide origin of pest and means of introduction or spread", quote := "The origin of pest and the means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "c/3", some 54⟩, rules := [{ kind := .duty, who := "applicant for quarantine exemption", what := "provide anticipated impact of not controlling pest", quote := "The anticipated impact of not controlling the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "d", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "d/1", some 56⟩, rules := [{ kind := .duty, who := "applicant for public health exemption", what := "provide scientific and common pest name and disease description if vector", quote := "The scientific and common name of the pest to be controlled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "d/2", some 57⟩, rules := [{ kind := .duty, who := "applicant for public health exemption", what := "discuss magnitude of health problems expected without pesticide use", quote := "A discussion of the magnitude of the health problems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.20», "d/3", some 58⟩, rules := [{ kind := .duty, who := "applicant for public health exemption", what := "discuss availability of medical treatment for health problem", quote := "Discussion of the availability of medical treatment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s166_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.22», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "consult with Secretary of Agriculture and Governor of concerned State", cond := ["requested during emergency determination"], quote := "shall consult with the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s166_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of receipt in Federal Register and request comment", cond := ["any criterion in paragraphs (a)(1) through (8) is met"], refs := [⟨UsLaw.Cfr.T40.«s166.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s166.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s166.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s166.24», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s166.24», "a/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s166.24», "a/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s166.24», "a/8", some 16⟩], quote := "The Administrator shall issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "b", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "include information specified in paragraphs (b)(1) through (9) in notice", refs := [⟨UsLaw.Cfr.T40.«s166.24», "b/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s166.24», "b/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s166.24», "b/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s166.24», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s166.24», "b/5", some 22⟩, ⟨UsLaw.Cfr.T40.«s166.24», "b/6", some 23⟩, ⟨UsLaw.Cfr.T40.«s166.24», "b/7", some 24⟩, ⟨UsLaw.Cfr.T40.«s166.24», "b/8", some 25⟩, ⟨UsLaw.Cfr.T40.«s166.24», "b/9", some 26⟩], quote := "The notice of receipt of an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "b/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "b/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.24», "c", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide public 15 days to file comments on application", exc := ["shortened, eliminated, or extended pursuant to this paragraph"], quote := "Normally, a notice of receipt shall give" },
        { kind := .power, who := "Administrator", what := "shorten or eliminate comment period and state reasons in Federal Register", cond := ["time available for decision requires it"], quote := "The Administrator may shorten or eliminate the" },
        { kind := .power, who := "Administrator", what := "extend comment period", cond := ["additional time requested and timely decision not interfered with"], quote := "The Administrator may extend the comment period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s166_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "review requests as expeditiously as possible to respond before use needed", quote := "The Agency will review all requests as" },
        { kind := .duty, who := "Agency", what := "review application and data to make determinations under paragraphs (a)(1)-(4)", refs := [⟨UsLaw.Cfr.T40.«s166.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s166.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s166.25», "a/4", some 4⟩], quote := "The Agency will review the application and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize specific, public health, or quarantine exemption", cond := ["determinations in (b)(1) made and due consideration given to (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s166.25», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s166.25», "b/2", some 10⟩], quote := "The Administrator may authorize a specific, public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.25», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "Agency", what := "presume reasonable progress not made toward registration", cond := ["complete application not submitted after 3 years or 5 IR-4 years"], quote := "It shall be presumed that if a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s166_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.28», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "allow use under specific or public health exemption", amt := "<= 1 year", quote := "EPA shall allow use of a pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.28», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "allow use under quarantine exemption", amt := "<= 3 years", quote := "EPA shall allow use of a pesticide under a quarantine" },
        { kind := .permission, who := "applicant", what := "renew quarantine exemptions", quote := "Quarantine exemptions may be renewed." },
        { kind := .duty, who := "applicant", what := "file annual interim reports containing available § 166.32(b) information", refs := [⟨UsLaw.Cfr.T40.«s166.32», "b", some 1⟩], quote := "Interim reports containing the information specified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Insecticide, Fungicide, and Rodenticide Act, as amended", quote := "Act means the Federal Insecticide" },
        { kind := .definition, who := "Agency", what := "U. S. Environmental Protection Agency", quote := "Agency and EPA mean the" },
        { kind := .definition, who := "Beneficial organism", what := "organism functioning naturally or in IPM program controlling another pest", quote := "Beneficial organism means any pollinating" },
        { kind := .definition, who := "Emergency condition", what := "urgent non-routine situation requiring pesticide meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s166.3», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s166.3», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.3», "3/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s166.3», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s166.3», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s166.3», "3/iv/A", some 7⟩, ⟨UsLaw.Cfr.T40.«s166.3», "3/iv/B", some 8⟩], quote := "Emergency condition means an urgent" },
        { kind := .definition, who := "First food use", what := "use on food expected to result in residues without tolerance", quote := "" },
        { kind := .definition, who := "Food", what := "any article used for food or drink for man or animals", quote := "" },
        { kind := .definition, who := "Invasive species", what := "non-native species likely to cause harm to health, environment, economy", quote := "" },
        { kind := .definition, who := "IR-4", what := "Interregional Research Project No. 4 minor crops cooperative effort", quote := "" },
        { kind := .definition, who := "New chemical", what := "active ingredient not contained in any currently registered pesticide", quote := "" },
        { kind := .definition, who := "Significant economic loss", what := "expected losses meeting specified output or capital asset criteria", quote := "" },
        { kind := .definition, who := "Special Review", what := "interim administrative review conducted pursuant to designated regulations", quote := "" },
        { kind := .definition, who := "Unreasonable adverse effects on the environment", what := "unreasonable risk to man or environment taking costs and benefits into account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.3», "1", some 0⟩, rules := [{ kind := .other, who := "Emergency condition", what := "no effective registered pesticides available under Act", refs := [⟨UsLaw.Cfr.T40.«s166.3», "", none⟩], quote := "No effective pesticides are available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.3», "2", some 1⟩, rules := [{ kind := .other, who := "Emergency condition", what := "no economically or environmentally feasible alternative practices available", refs := [⟨UsLaw.Cfr.T40.«s166.3», "", none⟩], quote := "No economically or environmentally feasible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.3», "3/i", some 3⟩, rules := [{ kind := .other, who := "Emergency condition", what := "situation involves invasive species or new pesticide dissemination", refs := [⟨UsLaw.Cfr.T40.«s166.3», "", none⟩], quote := "Involves the introduction or dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.3», "3/ii", some 4⟩, rules := [{ kind := .other, who := "Emergency condition", what := "situation presents significant risks to human health", refs := [⟨UsLaw.Cfr.T40.«s166.3», "", none⟩], quote := "Will present significant risks to human health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.3», "3/iii", some 5⟩, rules := [{ kind := .other, who := "Emergency condition", what := "situation presents significant risks to species, organisms, or environment", refs := [⟨UsLaw.Cfr.T40.«s166.3», "", none⟩], quote := "Will present significant risks to threatened" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.3», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.3», "3/iv/A", some 7⟩, rules := [{ kind := .other, who := "Emergency condition", what := "causes significant economic loss due to pest outbreak", refs := [⟨UsLaw.Cfr.T40.«s166.3», "", none⟩], quote := "outbreak or an expected outbreak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.3», "3/iv/B", some 8⟩, rules := [{ kind := .other, who := "Emergency condition", what := "causes economic loss due to growth change rectified by pesticide", refs := [⟨UsLaw.Cfr.T40.«s166.3», "", none⟩], quote := "change in plant growth or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s166_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant of decision to approve or deny in timely manner", quote := "The Agency shall notify an applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "discontinue processing application not addressing § 166.20 requirements until submitted", refs := [⟨UsLaw.Cfr.T40.«s166.20», "", none⟩], quote := "The Agency may discontinue the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide specific reasons and rationale for denying exemption request", quote := "The Agency shall provide the specific reasons" },
        { kind := .duty, who := "Agency", what := "reconsider denial decision in timely manner when information gap filled", cond := ["denial based on specific information gap"], quote := "the decision shall be reconsidered in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.30», "ii", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "provide specific terms and conditions for use of exempted pesticide", quote := "The Agency shall provide the specific terms" },
        { kind := .duty, who := "Administrator", what := "publish quarterly Federal Register notice announcing all exemption approvals", refs := [⟨UsLaw.Cfr.T40.«s166.30», "ii/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s166.30», "ii/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s166.30», "ii/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s166.30», "ii/iv", some 7⟩], quote := "At least quarterly, the Administrator shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.30», "ii/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.30», "ii/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.30», "ii/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.30», "ii/iv", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notice of final decision and reasons", cond := ["Notice of Receipt was issued"], quote := "it will issue a notice of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s166_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "a", some 0⟩, rules := [{ kind := .duty, who := "exemption holder", what := "immediately report unexpected adverse effects from pesticide use to Agency", quote := "must be immediately reported to the Agency." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption holder", what := "submit final report within 6 months from exemption expiration", exc := ["otherwise specified by Agency"], amt := "<= 6 months", quote := "A final report summarizing the results of" },
        { kind := .duty, who := "exemption holder", what := "submit interim reports annually", cond := ["quarantine exemption granted for longer than 1 year"], quote := "interim reports must be submitted annually." },
        { kind := .duty, who := "applicant", what := "submit interim report with renewal application", cond := ["submitted before expiration or before final report submission"], quote := "an interim report must be submitted with" },
        { kind := .duty, who := "report submitter", what := "include information specified in paragraphs (b)(1) through (7)", refs := [⟨UsLaw.Cfr.T40.«s166.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s166.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s166.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s166.32», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s166.32», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s166.32», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s166.32», "b/7", some 8⟩], quote := "The information in interim and final reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "c", some 9⟩, rules := [{ kind := .duty, who := "agency granted exemption", what := "maintain records of first food use treatments for minimum 2 years", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T40.«s166.32», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s166.32», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s166.32», "c/3", some 12⟩], quote := "Records for all treatments involving the first" },
        { kind := .duty, who := "agency holding records", what := "make records available to Administrator on request", quote := "these records shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.32», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s166_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.34», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "review submitted information and use in other regulatory decisions when applicable", quote := "EPA shall review information submitted in connection" }] }],
    worded := [none] }

noncomputable def c_s166_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.35», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke or modify terms or conditions of exemption", cond := ["any condition in paragraphs (a)(1) through (4) is met"], refs := [⟨UsLaw.Cfr.T40.«s166.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s166.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s166.35», "a/4", some 4⟩], quote := "The Administrator may revoke or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.35», "b", some 5⟩, rules := [{ kind := .effect, who := "revocation or modification", what := "effective upon notice to applicant State or Federal agency", quote := "The revocation or modification becomes effective as" },
        { kind := .duty, who := "applicant", what := "immediately take steps to assure compliance or stop use if revoked", when := "upon notification of revocation or modification", quote := "the applicant is required immediately to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s166_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.40», "", none⟩, rules := [{ kind := .power, who := "head of agency, Governor, or designee", what := "issue crisis exemption in unpredictable emergency situation", cond := ["conditions in paragraphs (a), (b), and (c) are met"], refs := [⟨UsLaw.Cfr.T40.«s166.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s166.40», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.40», "c", some 2⟩], quote := "may issue a crisis exemption in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.40», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s166_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.41», "", none⟩, rules := [{ kind := .prohibition, who := "head of agency, Governor, or designee", what := "utilize crisis provisions to authorize pesticide use", cond := ["any event in paragraphs (a) through (e) has occurred"], refs := [⟨UsLaw.Cfr.T40.«s166.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s166.41», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.41», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s166.41», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s166.41», "e", some 4⟩], quote := "The crisis provisions may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.41», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s166_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or Federal Agency issuing crisis exemption", what := "notify Administrator in advance of utilization", refs := [⟨UsLaw.Cfr.T40.«s166.43», "b", some 3⟩], quote := "must notify the Administrator in advance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or Federal agency issuing crisis exemption", what := "notify registrants or basic manufacturers of pesticides used", refs := [⟨UsLaw.Cfr.T40.«s166.43», "b", some 3⟩], quote := "shall notify the registrant(s) or, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "notice under paragraph (a)", what := "include product name, active ingredient, label, and use directions", refs := [⟨UsLaw.Cfr.T40.«s166.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.43», "a/2", some 2⟩], quote := "Information required to be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.43», "b/2", some 5⟩, rules := [{ kind := .duty, who := "notice under paragraph (a)", what := "include site on which pesticide is to be or is used", refs := [⟨UsLaw.Cfr.T40.«s166.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.43», "a/2", some 2⟩], quote := "The site on which the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.43», "b/3", some 6⟩, rules := [{ kind := .duty, who := "notice under paragraph (a)", what := "include use pattern", refs := [⟨UsLaw.Cfr.T40.«s166.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.43», "a/2", some 2⟩], quote := "The use pattern;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.43», "b/4", some 7⟩, rules := [{ kind := .duty, who := "notice under paragraph (a)", what := "include begin and end dates of pesticide use", refs := [⟨UsLaw.Cfr.T40.«s166.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.43», "a/2", some 2⟩], quote := "date on which the pesticide use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.43», "b/5", some 8⟩, rules := [{ kind := .duty, who := "notice under paragraph (a)", what := "include estimate of expected pesticide residue level", refs := [⟨UsLaw.Cfr.T40.«s166.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.43», "a/2", some 2⟩], quote := "estimate of the level of residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.43», "b/6", some 9⟩, rules := [{ kind := .duty, who := "notice under paragraph (a)", what := "include earliest anticipated harvest date of treated commodity", refs := [⟨UsLaw.Cfr.T40.«s166.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.43», "a/2", some 2⟩], quote := "Earliest anticipated harvest date of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.43», "b/7", some 10⟩, rules := [{ kind := .duty, who := "notice under paragraph (a)", what := "include description of emergency situation", refs := [⟨UsLaw.Cfr.T40.«s166.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.43», "a/2", some 2⟩], quote := "Description of the emergency situation;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.43», "b/8", some 11⟩, rules := [{ kind := .duty, who := "notice under paragraph (a)", what := "include any other pertinent information available at time", refs := [⟨UsLaw.Cfr.T40.«s166.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.43», "a/2", some 2⟩], quote := "Any other pertinent information available at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s166_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.45», "a", some 0⟩, rules := [{ kind := .effect, who := "crisis exemption", what := "authorized only as long as necessary to control emergency", quote := "Only as long as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.45», "b", some 1⟩, rules := [{ kind := .effect, who := "crisis exemption", what := "authorized no longer than 15 days", exc := ["exemption application submitted to Agency"], quote := "No longer than 15 days, unless" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s166_49 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice in Federal Register announcing crisis exemptions", when := "at least quarterly", quote := "Administrator shall issue a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "quarterly Federal Register notice", what := "contain name of applicant", refs := [⟨UsLaw.Cfr.T40.«s166.49», "a", some 0⟩], quote := "The name of the applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "quarterly Federal Register notice", what := "contain pesticide authorized for use", refs := [⟨UsLaw.Cfr.T40.«s166.49», "a", some 0⟩], quote := "The pesticide authorized for use;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "quarterly Federal Register notice", what := "contain crop or site to be treated", refs := [⟨UsLaw.Cfr.T40.«s166.49», "a", some 0⟩], quote := "The crop or site to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.49», "a/4", some 4⟩, rules := [{ kind := .duty, who := "quarterly Federal Register notice", what := "contain contact info of Agency person providing information", refs := [⟨UsLaw.Cfr.T40.«s166.49», "a", some 0⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.49», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.49», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "issue annual Federal Register notice summarizing crisis exemptions declared", when := "annually", quote := "number of crisis exemptions declared; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.49», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "issue annual Federal Register notice summarizing crisis exemptions revoked", when := "annually", quote := "number of crisis exemptions revoked." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s166_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.50», "a", some 0⟩, rules := [{ kind := .duty, who := "user or issuer under crisis exemption", what := "report adverse effects from pesticide use immediately to Agency", quote := "must be immediately reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "user or issuer under crisis exemption", what := "submit report summarizing crisis exemption treatment to Agency", when := "within 3 months following treatment", refs := [⟨UsLaw.Cfr.T40.«s166.32», "b", some 1⟩], quote := "report summarizing the results of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "crisis exemption report", what := "include § 166.32(b) information and explanation of crisis need", refs := [⟨UsLaw.Cfr.T40.«s166.32», "b", some 1⟩], quote := "Information to be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.50», "c", some 4⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "maintain crisis records for minimum 2 years and provide on request", when := "minimum 2 years post-expiration", quote := "Records will be maintained for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.50», "c/1", some 5⟩, rules := [{ kind := .duty, who := "crisis exemption records", what := "include location where pesticide was applied", refs := [⟨UsLaw.Cfr.T40.«s166.50», "c", some 4⟩], quote := "Location where the pesticide was applied;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.50», "c/2", some 6⟩, rules := [{ kind := .duty, who := "crisis exemption records", what := "include range of dates of application", refs := [⟨UsLaw.Cfr.T40.«s166.50», "c", some 4⟩], quote := "Dates of application (range); and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.50», "c/3", some 7⟩, rules := [{ kind := .duty, who := "crisis exemption records", what := "include total quantity of pesticide used", refs := [⟨UsLaw.Cfr.T40.«s166.50», "c", some 4⟩], quote := "Total quantity of the pesticide used." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s166_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.53», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "undertake expedited review of pesticide risks for crisis exemption", when := "crisis exemption about to be/declared", quote := "EPA will undertake an expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.53», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke crisis exemption for specific pesticide", cond := ["conditions in (b)(1)(i)-(iii) met"], refs := [⟨UsLaw.Cfr.T40.«s166.53», "b/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s166.53», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s166.53», "b/iii", some 4⟩], quote := "A crisis exemption for the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.53», "b/i", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine insufficient data exist to determine risks posed", refs := [⟨UsLaw.Cfr.T40.«s166.53», "b", some 1⟩], quote := "insufficient data to determine the risks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.53», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine action is necessary to protect man or environment", refs := [⟨UsLaw.Cfr.T40.«s166.53», "b", some 1⟩], quote := "action is necessary to protect man" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.53», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine State or Federal agency violates subpart C requirements", refs := [⟨UsLaw.Cfr.T40.«s166.53», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s166.53», "i", some 5⟩, ⟨UsLaw.Cfr.T40.«s166.53», "ii", some 6⟩], quote := "not complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.53», "i", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine revocation of agency authority necessary to protect man or environment", refs := [⟨UsLaw.Cfr.T40.«s166.53», "b/iii", some 4⟩], quote := "action is necessary to protect man or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.53», "ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "provide specific reasons for revoking agency authority or issued exemption", refs := [⟨UsLaw.Cfr.T40.«s166.53», "b/iii", some 4⟩], quote := "Agency shall provide the specific reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s166.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s166.7», "a", some 0⟩, rules := [{ kind := .permission, who := "State or Federal agency", what := "notify eligible users of exempted pesticide availability through user groups", quote := "agency that obtains an exemption may notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s166.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "advertise pesticide for emergency exemption use", exc := ["placed in qualifying media with retail dealers and limitation notice"], quote := "unlawful for any person who distributes" },
        { kind := .power, who := "EPA", what := "withdraw emergency exemption if pesticide use is unlawfully advertised", quote := "EPA may withdraw an exemption if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s167.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s167.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment where pesticidal product produced", what := "register with Agency", exc := ["establishment is custom blender"], refs := [⟨UsLaw.Cfr.T40.«s167.3», "", none⟩], quote := "must be registered with the Agency." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment producing substance intended/known as pesticide active ingredient", what := "register with Agency", quote := "must be registered with the Agency if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "establishment producing for export, unregistered pesticide, import, or special registrations", what := "register with Agency", quote := "must be registered. Also, any establishment," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.20», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for establishment registration", what := "submit company name and address", refs := [⟨UsLaw.Cfr.T40.«s167.20», "b", some 4⟩], quote := "Name and address of the company." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for establishment registration", what := "submit type of ownership", refs := [⟨UsLaw.Cfr.T40.«s167.20», "b", some 4⟩], quote := "The type of ownership (individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.20», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for establishment registration", what := "submit name and address of each producing establishment", refs := [⟨UsLaw.Cfr.T40.«s167.20», "b", some 4⟩], quote := "name and address of each producing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.20», "c", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "submit registration application and obtain number before production occurs", quote := "must be submitted, and an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.20», "d", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "return incomplete applications or register and assign number to complete applications", quote := "Agency will return incomplete or inaccurately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.20», "e", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "report change in paragraph (b) information in writing", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T40.«s167.20», "b", some 4⟩], quote := "new information must be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.20», "f", some 11⟩, rules := [{ kind := .effect, who := "establishment registration", what := "remains effective provided annual pesticide reports submitted", quote := "registration will remain effective provided pesticide" },
        { kind := .penalty, who := "establishment failing to submit report", what := "termination of establishment registration, civil or criminal penalty assessments", quote := "result in termination of establishment registration," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s167_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s167.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s167.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Insecticide, Fungicide, and Rodenticide Act as amended", quote := "Act means the Federal Insecticide," },
        { kind := .definition, who := "Amount of pesticidal product", what := "quantity expressed in weight or volume of product", quote := "Amount of pesticidal product means quantity," },
        { kind := .definition, who := "Current production [sales or distribution]", what := "amount of planned production in calendar year of report", quote := "Current production [sales or distribution] means" },
        { kind := .definition, who := "Custom blender", what := "establishment providing pesticide mixing to customer specifications under listed conditions", quote := "Custom blender means any establishment which" },
        { kind := .definition, who := "Device", what := "device or class defined by Act and subject to section 7", quote := "Device means any device or class" },
        { kind := .definition, who := "Establishment", what := "any site where pesticidal product, active ingredient, or device produced", quote := "Establishment means any site where a" },
        { kind := .definition, who := "Past year", what := "calendar year immediately prior to that in which report submitted", quote := "Past year means the calendar year" },
        { kind := .definition, who := "Pesticidal product", what := "pesticide, active ingredient, or device", quote := "Pesticidal product means a pesticide," },
        { kind := .definition, who := "Pesticidal product report", what := "information showing types and amounts of pesticidal products produced/sold/distributed", quote := "Pesticidal product report means information showing" },
        { kind := .definition, who := "Produce", what := "manufacture, prepare, compound, process, package, repackage, or label pesticide/device", quote := "Produce means to manufacture, prepare, propagate," },
        { kind := .definition, who := "Producer", what := "person who produces any pesticide, active ingredient, or device", quote := "Producer means any person, as defined" },
        { kind := .definition, who := "Sold or distributed", what := "aggregate amount of pesticidal product released for shipment", quote := "Sold or distributed means the aggregate" },
        { kind := .definition, who := "Type of pesticidal product", what := "individual product as identified by name, EPA numbers, ingredients, and market", quote := "Type of pesticidal product refers to" }] }],
    worded := [none] }

noncomputable def c_s167_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s167.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s167.85», "a", some 0⟩, rules := [{ kind := .duty, who := "producer operating establishment", what := "submit required production reports for each establishment", exc := ["producer is custom blender"], quote := "Each producer operating an establishment must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.85», "b", some 1⟩, rules := [{ kind := .duty, who := "pesticide report", what := "include establishment info and amounts produced, sold, and estimated", quote := "pesticide report shall include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.85», "c", some 2⟩, rules := [{ kind := .duty, who := "producer operating establishment", what := "make reports on forms supplied by Agency", quote := "reports required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.85», "d", some 3⟩, rules := [{ kind := .duty, who := "producer operating establishment", what := "submit initial report within 30 days post-registration and annually by March 1", quote := "submit an initial report no later" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s167_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s167.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s167.90», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "obtain blank applications and report forms from EPA Regional Office or headquarters", refs := [⟨UsLaw.Cfr.T40.«s167.90», "b", some 1⟩], quote := "Any person may obtain blank forms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s167.90», "b", some 1⟩, rules := [{ kind := .duty, who := "producer operating establishment", what := "submit applications and reports to designated Regional Office or foreign contact", refs := [⟨UsLaw.Cfr.T40.«s1.7», "", none⟩], quote := "must submit applications and reports required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s168.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s168.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "interpret FIFRA section 12(a)(1) advertising prohibitions to reach public advertising media", quote := "EPA interprets these provisions as extending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person distributing, selling, shipping, or receiving pesticide", what := "place or sponsor advertisements recommending EUP use", refs := [⟨UsLaw.Cfr.T40.«s168.22», "b/1", some 2⟩], quote := "unlawful for any person who distributes," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.22», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person distributing, selling, shipping, or receiving pesticide", what := "place or sponsor advertisements recommending EUP use", refs := [⟨UsLaw.Cfr.T40.«s168.22», "b", some 1⟩], quote := "Any pesticide for a use authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person distributing, selling, shipping, or receiving pesticide", what := "place or sponsor advertisements recommending emergency exemption use", exc := ["conditions (b)(2)(i)-(iii) met"], refs := [⟨UsLaw.Cfr.T40.«s168.22», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s168.22», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s168.22», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s168.22», "b/2/iii", some 6⟩], quote := "Any pesticide for a use authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.22», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.22», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.22», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.22», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "person distributing, selling, shipping, or receiving pesticide", what := "place or sponsor advertisements recommending section 24(c) use", exc := ["ad contains prominent notice of limitations"], refs := [⟨UsLaw.Cfr.T40.«s168.22», "b", some 1⟩], quote := "Any pesticide for any use authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.22», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "person distributing, selling, shipping, or receiving pesticide", what := "advertise unregistered pesticide for any use", exc := ["ad permitted by paragraph (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s168.22», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s168.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s168.22», "b/3", some 7⟩], quote := "Any unregistered pesticide for any use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.22», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "person distributing, selling, shipping, or receiving pesticide", what := "advertise registered pesticide for unregistered use", exc := ["permitted by (b)(2), (b)(3), or FIFRA 2(ee)"], refs := [⟨UsLaw.Cfr.T40.«s168.22», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s168.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s168.22», "b/3", some 7⟩], quote := "A registered pesticide product for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.22», "c", some 10⟩, rules := [{ kind := .definition, who := "prominent notice of the limitations on use", what := "notice setting forth limitations reasonably likely understood by audience", quote := "prominent notice of the limitations on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s168_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s168.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s168.65», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe labeling requirements for export pesticide products and devices", quote := "This subpart describes the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.65», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "apply to all export pesticide products and devices exported for any purpose", quote := "This subpart applies to all export" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.65», "c", some 2⟩, rules := [{ kind := .other, who := "export pesticide products and devices", what := "subject to parts 167, 169, and § 168.75 requirements", refs := [⟨UsLaw.Cfr.T40.«s168.75», "", none⟩], quote := "Export pesticide products and export pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.65», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.65», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.65», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s168_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s168.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s168.66», "", none⟩, rules := [{ kind := .permission, who := "person labeling export pesticide product or device", what := "meet label requirements through attached or accompanying collateral labeling", refs := [⟨UsLaw.Cfr.T40.«s168.66», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s168.66», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s168.69», "", none⟩, ⟨UsLaw.Cfr.T40.«s168.70», "", none⟩, ⟨UsLaw.Cfr.T40.«s168.71», "", none⟩], quote := "may be met by collateral labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.66», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s168_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s168.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s168.67», "", none⟩, rules := [{ kind := .definition, who := "Export pesticide device", what := "device defined in FIFRA section 2(h) intended solely for export", quote := "Export pesticide device means a device," },
        { kind := .definition, who := "Export pesticide product", what := "pesticide product defined in § 152.3 intended solely for export", refs := [⟨UsLaw.Cfr.T40.«s152.3», "", none⟩], quote := "Export pesticide product means a pesticide" }] }],
    worded := [none] }

noncomputable def c_s168_69 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s168.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s168.69», "a", some 0⟩, rules := [{ kind := .duty, who := "export pesticide product registered under FIFRA section 3 or 24(c)", what := "bear EPA-approved labeling or compliant collateral labeling", refs := [⟨UsLaw.Cfr.T40.«s168.66», "", none⟩], quote := "must bear labeling approved by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.69», "b", some 1⟩, rules := [{ kind := .definition, who := "registered export pesticide product", what := "pesticide described in FIFRA 3, modified under § 152.46, or section 24(c)", refs := [⟨UsLaw.Cfr.T40.«s152.46», "", none⟩], quote := "registered export pesticide product is considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.69», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.69», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.69», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.69», "c", some 5⟩, rules := [{ kind := .duty, who := "export pesticide product labeling text", what := "provide text in English and applicable predominant or official foreign languages", refs := [⟨UsLaw.Cfr.T40.«s168.69», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s168.69», "c/2", some 7⟩], quote := "text of the labeling of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.69», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.69», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s168_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s168.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "a", some 0⟩, rules := [{ kind := .definition, who := "unregistered export pesticide product", what := "export pesticide product not meeting terms of § 168.69", refs := [⟨UsLaw.Cfr.T40.«s168.69», "", none⟩], quote := "is an unregistered export pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b", some 1⟩, rules := [{ kind := .duty, who := "unregistered export pesticide product", what := "bear labeling complying with section or compliant collateral labeling", refs := [⟨UsLaw.Cfr.T40.«s168.66», "", none⟩], quote := "Each unregistered export pesticide product must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "unregistered export pesticide product labeling", what := "comply with § 156.10(a)(2) prominence and legibility requirements", quote := "comply with all of the prominence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "unregistered export pesticide product labeling", what := "comply with language requirements in §§ 168.69(c) and 156.10(a)(3)", refs := [⟨UsLaw.Cfr.T40.«s168.69», "c", some 5⟩], quote := "comply with all the language requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "unregistered export pesticide product labeling", what := "bear producer name and address per § 156.10(c)", quote := "name and address of the producer," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "unregistered export pesticide product labeling", what := "bear net weight or measure per § 156.10(d)", quote := "net weight or measure of contents," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "unregistered export pesticide product labeling", what := "bear pesticide producing establishment number per § 156.10(f)", quote := "pesticide producing establishment number, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "unregistered export pesticide product labeling", what := "bear ingredients statement per § 156.10(g)", exc := ["exception under (A) or (B) applies"], refs := [⟨UsLaw.Cfr.T40.«s168.70», "b/3/iv/A", some 9⟩, ⟨UsLaw.Cfr.T40.«s168.70», "b/3/iv/B", some 10⟩], quote := "An ingredients statement, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b/3/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b/3/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "unregistered export pesticide product labeling", what := "bear true and accurate translations of human hazard/precautionary statements", quote := "Human hazard and precautionary statements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "unregistered export pesticide product labeling", what := "bear statement Not Registered for Use in the United States", quote := "statement “Not Registered for Use in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "c", some 13⟩, rules := [{ kind := .other, who := "section", what := "apply to transferred export products/devices between registered establishments under § 152.30(a)", cond := ["conditions in (c)(1) or (c)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s152.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s168.70», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s168.70», "c/2", some 15⟩], quote := "section also applies to all unregistered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.70», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s168_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s168.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s168.71», "a", some 0⟩, rules := [{ kind := .duty, who := "export pesticide device sold or distributed", what := "bear compliant labeling or collateral labeling", scope := "United States", refs := [⟨UsLaw.Cfr.T40.«s168.66», "", none⟩], quote := "Each export pesticide device sold or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.71», "b", some 1⟩, rules := [{ kind := .duty, who := "labeling of each export pesticide device", what := "meet prominence and legibility requirements", quote := "must meet all of the prominence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.71», "c", some 2⟩, rules := [{ kind := .duty, who := "labeling of each export pesticide device", what := "comply with specified language requirements", refs := [⟨UsLaw.Cfr.T40.«s168.69», "c", some 5⟩], quote := "comply with all the language requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.71», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.71», "d/1", some 4⟩, rules := [{ kind := .duty, who := "labeling of each export pesticide device", what := "bear producer name and address", quote := "name and address of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.71», "d/2", some 5⟩, rules := [{ kind := .duty, who := "labeling of each export pesticide device", what := "bear producing establishment number", quote := "The producing establishment number, meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.71», "d/3", some 6⟩, rules := [{ kind := .duty, who := "labeling of each export pesticide device", what := "bear statement Not Registered for Use", quote := "Not Registered for Use in the" },
        { kind := .permission, who := "labeling of each export pesticide device", what := "amplify statement with reason device not registered", quote := "may be amplified by additional statements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.71», "e", some 7⟩, rules := [{ kind := .exemption, who := "export pesticide device", what := "need not bear an ingredients statement", quote := "not required to bear an ingredients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s168_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s168.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe enforcement of FIFRA section 17(a)(2) requirements", quote := "This section describes how EPA interprets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "a", some 0⟩, rules := [{ kind := .exemption, who := "exporter of an unregistered pesticide", what := "not deemed in violation of FIFRA section 17(a)(2)", cond := ["exporter submits foreign purchaser acknowledgement and certification"], when := "prior to export of the pesticide", refs := [⟨UsLaw.Cfr.T40.«s168.75», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "exporter of an unregistered pesticide", what := "include signed certification affirming statement obtained prior to export", quote := "exporter must also include with the" },
        { kind := .definition, who := "unregistered pesticides", what := "pesticide products produced for export not salable in US form", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s168.75», "b", some 1⟩], quote := "are considered to be unregistered pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b", some 1⟩, rules := [{ kind := .effect, who := "registered product modified slightly for export", what := "not treated as unregistered for purchaser acknowledgement statement", refs := [⟨UsLaw.Cfr.T40.«s169.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/5", some 13⟩], quote := "EPA will not treat a registered" },
        { kind := .duty, who := "exporter", what := "document changes to registered product for export purposes", refs := [⟨UsLaw.Cfr.T40.«s169.2», "", none⟩], quote := "Any changes to the registered product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/1", some 2⟩, rules := [{ kind := .effect, who := "registered pesticide product lacking approved immediate container label", what := "not treated as unregistered for section 17(a)(2) purposes", cond := ["approved label attached or accompanies as supplemental labeling"], refs := [⟨UsLaw.Cfr.T40.«s168.75», "c", some 23⟩], quote := "EPA will not treat as unregistered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "registrant", what := "change packaging or labeling without affecting registration status", cond := ["no change in use directions or child-resistant packaging needed"], refs := [⟨UsLaw.Cfr.T40.«s152.46», "b", some 3⟩], quote := "Certain changes may be made to" },
        { kind := .effect, who := "pesticide product exported without required child-resistant packaging", what := "considered unregistered and subject to FIFRA section 17(a)", quote := "product would be considered unregistered and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "product modified to meet foreign purchaser packaging or labeling", what := "modification does not affect export product registration status", refs := [⟨UsLaw.Cfr.T40.«s152.46», "b", some 3⟩], quote := "that modification would not affect the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "exporter", what := "add explanatory language accurately explaining use classification", cond := ["explanatory language does not contradict approved FIFRA labeling"], refs := [⟨UsLaw.Cfr.T40.«s168.75», "b/3", some 6⟩], quote := "It is permissible to add explanatory" },
        { kind := .effect, who := "pesticide product", what := "considered misbranded", cond := ["explanatory language falsely represents or misleads use classification"], quote := "product will be considered misbranded." },
        { kind := .prohibition, who := "exporter", what := "list use classification", exc := ["assigned pursuant to US registration"], quote := "a use classification can only be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "exporter who manufactures US registered pesticide", what := "add new uses within general use patterns without triggering 17(a)(2)", cond := ["new uses do not change use pattern"], quote := "may add new uses to the" },
        { kind := .effect, who := "pesticide product with new use changing use pattern", what := "rendered unregistered and subject to section 17 requirements", quote := "render the product unregistered and subject" },
        { kind := .duty, who := "exporter", what := "ensure tolerance is established if new use is food/feed", cond := ["new use added is food or feed use"], quote := "tolerance must already be established for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/4/i", some 10⟩, rules := [{ kind := .effect, who := "exported product within certified limits of US formula", what := "not treated as unregistered for purchaser acknowledgement requirement", refs := [⟨UsLaw.Cfr.T40.«s168.75», "b/4", some 9⟩], quote := "formula of the exported product is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/4/ii", some 11⟩, rules := [{ kind := .permission, who := "exporter who manufactures US registered pesticide", what := "decrease active ingredient percentage by adding List 4 inert", exc := ["intended for public health uses requiring efficacy data"], refs := [⟨UsLaw.Cfr.T40.«s158.400», "", none⟩, ⟨UsLaw.Cfr.T40.«s169.2», "", none⟩], quote := "may decrease the percentage of the" },
        { kind := .duty, who := "exporter", what := "reflect formula differences from adding List 4 inert in records", refs := [⟨UsLaw.Cfr.T40.«s169.2», "", none⟩], quote := "Any differences in formula or composition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/4/iii", some 12⟩, rules := [{ kind := .effect, who := "change in color or fragrance meeting specified conditions", what := "does not affect product's registration status", cond := ["dye or fragrance exempted from tolerance", "not List 1 inert", "no food scent"], refs := [⟨UsLaw.Cfr.T40.«s180.910», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.920», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.930», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.950», "", none⟩, ⟨UsLaw.Cfr.T40.«s169.2», "", none⟩], quote := "change in the color or fragrance" },
        { kind := .duty, who := "exporter", what := "reflect color or fragrance difference in records showing complete formula", refs := [⟨UsLaw.Cfr.T40.«s169.2», "", none⟩], quote := "Any difference in color or fragrance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/5", some 13⟩, rules := [{ kind := .effect, who := "unregistered pesticide exported only for R&D purposes", what := "subject to notification requirements", exc := ["use fits within criteria in paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T40.«s168.75», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/5/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/5/iii", some 19⟩], quote := "subject to the notification requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/5/i", some 14⟩, rules := [{ kind := .exemption, who := "unregistered pesticide exported solely for R&D purposes", what := "not considered in violation of notification requirements", cond := ["meets acreage, water, and food or feed restrictions"], refs := [⟨UsLaw.Cfr.T40.«s168.75», "b/5/i/A", some 15⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/5/i/B", some 16⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/5/i/C", some 17⟩], quote := "will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/5/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/5/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/5/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/5/ii", some 18⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate shipments separately or combined by single exporter per country", quote := "Shipments to different purchasers, to different" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/5/iii", some 19⟩, rules := [{ kind := .duty, who := "exporter", what := "demonstrate R&D criteria met before product shipped by maintaining records", refs := [⟨UsLaw.Cfr.T40.«s169.2», "h", some 18⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/5/iii/A", some 20⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/5/iii/B", some 21⟩, ⟨UsLaw.Cfr.T40.«s168.75», "b/5/iii/C", some 22⟩], quote := "exporter bears the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/5/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/5/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "b/5/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c", some 23⟩, rules := [{ kind := .duty, who := "exporter of unregistered pesticide", what := "submit purchaser acknowledgement statement and certification to EPA", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/2", some 35⟩], quote := "exporter of an unregistered pesticide product" },
        { kind := .duty, who := "exporter", what := "submit English translation with foreign-language signed acknowledgement statement", cond := ["foreign purchaser signs statement in own language"], quote := "must be accompanied by an English" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/1", some 24⟩, rules := [{ kind := .duty, who := "foreign purchaser and exporter", what := "include required information in purchaser acknowledgement statement", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/1/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/1/iv", some 31⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/1/v", some 32⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/1/vi", some 33⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/1/vii", some 34⟩], quote := "statement must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/1/iii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/1/iii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/1/iii/C", some 30⟩, rules := [{ kind := .right, who := "exporter", what := "claim attached identification information for code name as confidential", cond := ["code name or identification number is used"], refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/1/iii", some 27⟩], quote := "attached information may be claimed as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/1/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/1/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/1/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2", some 35⟩, rules := [{ kind := .permission, who := "exporter", what := "meet purchaser acknowledgement requirements on per-shipment or annual basis", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/2/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii", some 41⟩], quote := "requirements of paragraph (c)(1) of this" },
        { kind := .effect, who := "noncompliant shipment", what := "considered separate violation of FIFRA", cond := ["annual procedures not followed and per-shipment requirements not met"], refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/2/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii", some 41⟩], quote := "considered to be a separate violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/i/A", some 37⟩, rules := [{ kind := .duty, who := "exporter following per-shipment procedures", what := "provide instructions and export notification to foreign purchaser", when := "prior to each shipment in calendar year", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/2/i", some 36⟩], quote := "exporter must provide the foreign purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/i/B", some 38⟩, rules := [{ kind := .duty, who := "exporter following per-shipment procedures", what := "obtain signed purchaser acknowledgement statement", when := "prior to each shipment in calendar year", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/2/i", some 36⟩], quote := "exporter must obtain, prior to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/i/C", some 39⟩, rules := [{ kind := .duty, who := "exporter following per-shipment procedures", what := "sign certification statement and specify chemical identity of research product", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/2/i", some 36⟩], quote := "exporter must sign a statement certifying" },
        { kind := .right, who := "exporter", what := "claim specific identity of research products as confidential", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/2/i", some 36⟩], quote := "information regarding the specific identity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/i/D", some 40⟩, rules := [{ kind := .duty, who := "exporter following per-shipment procedures", what := "submit signed statement and certification to EPA OPP Document Desk", when := "within 7 working days or by export", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 1⟩], quote := "exporter must submit the signed acknowledgement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/A", some 42⟩, rules := [{ kind := .duty, who := "exporter following annual reporting procedures", what := "provide instructions and export notification to foreign purchaser", when := "prior to first shipment each calendar year", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii", some 41⟩], quote := "exporter must provide the foreign purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/B", some 43⟩, rules := [{ kind := .duty, who := "exporter following annual reporting procedures", what := "obtain signed purchaser acknowledgement statement", when := "prior to first shipment each calendar year", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii", some 41⟩], quote := "exporter must obtain, prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/C", some 44⟩, rules := [{ kind := .duty, who := "exporter following annual reporting procedures", what := "sign certification statement and specify research product chemical identity", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii", some 41⟩], quote := "exporter must sign a statement certifying" },
        { kind := .right, who := "exporter", what := "claim specific identity of research products as confidential", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii", some 41⟩], quote := "information regarding the specific identity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/D", some 45⟩, rules := [{ kind := .duty, who := "exporter following annual reporting procedures", what := "submit signed statement and certification to EPA OPP Document Desk", when := "within 7 working days or by export", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 1⟩], quote := "exporter must submit the signed acknowledgement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/E", some 46⟩, rules := [{ kind := .duty, who := "exporter electing annual reporting option", what := "submit annual summary report containing specified information to EPA", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/E/1", some 47⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/E/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/E/3", some 49⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/E/4", some 50⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/E/5", some 51⟩], quote := "must submit an annual summary report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/E/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/E/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/E/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/E/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/E/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/ii/F", some 52⟩, rules := [{ kind := .duty, who := "exporter electing annual reporting option", what := "submit annual summary to OPP Document Processing Desk", when := "no later than March 1st", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 1⟩], quote := "exporter shall submit the annual summary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/2/iii", some 53⟩, rules := [{ kind := .right, who := "person submitting purchaser acknowledgement information", what := "assert business confidentiality claim by marking FIFRA Confidential Business Information", refs := [⟨UsLaw.Usc.T7.«s136h», "", none⟩], quote := "may assert a claim of business" },
        { kind := .prohibition, who := "EPA", what := "disclose information claimed confidential except to foreign governments", refs := [⟨UsLaw.Usc.T7.«s136h», "", none⟩], quote := "Information so claimed will not be" },
        { kind := .power, who := "EPA", what := "disclose information to public without prior notice", cond := ["confidentiality claim is not asserted"], quote := "EPA may disclose the information to" },
        { kind := .duty, who := "EPA", what := "forward purchaser acknowledgement statement in entirety to foreign government officials", quote := "purchaser acknowledgement statement will continue to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/3", some 54⟩, rules := [{ kind := .duty, who := "pesticide producer", what := "retain export records in accordance with § 169.2(h)", refs := [⟨UsLaw.Cfr.T40.«s169.2», "h", some 18⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/3/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/3/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s168.75», "c/3/iii", some 57⟩], quote := "All records shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/3/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/3/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "c/3/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.75», "d", some 58⟩, rules := [{ kind := .duty, who := "EPA", what := "transmit purchaser acknowledgement statement to appropriate destination country official", quote := "EPA will transmit a copy of" },
        { kind := .duty, who := "EPA", what := "transmit copy of Annual Summary to destination country official", when := "after receipt of Annual Summary", quote := "EPA will also transmit a copy" },
        { kind := .duty, who := "EPA", what := "send written notice to foreign official that summary was not submitted", when := "within 30 days after Annual Summary due", quote := "EPA will send written notification to" },
        { kind := .power, who := "EPA", what := "take enforcement action against exporter", cond := ["no Annual Summary received within 30 days of due date"], quote := "may also take enforcement action against" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s168_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s168.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s168.85», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe other export requirements for pesticides, devices, and active ingredients", quote := "This section describes other requirements found" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.85», "a", some 0⟩, rules := [{ kind := .duty, who := "exporters of pesticides, devices, and active ingredients", what := "keep records and permit inspections in accordance with part 169", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s169.2», "h", some 18⟩], quote := "must keep records and permit inspections" },
        { kind := .duty, who := "exporters of pesticides, devices, and active ingredients", what := "keep records of product labeling used", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s169.2», "h", some 18⟩], quote := "Exporters must keep records of the" },
        { kind := .duty, who := "producers of pesticides for export", what := "maintain records showing labels and labeling accompanying each export shipment", refs := [⟨UsLaw.Cfr.T40.«s168.75», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s169.2», "h", some 18⟩], quote := "Producers of pesticides for export shall" },
        { kind := .duty, who := "exporters of pesticides, devices, and active ingredients", what := "maintain records translating research product identity code", cond := ["research product identity appears encoded"], refs := [⟨UsLaw.Cfr.T40.«s168.75», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s169.2», "h", some 18⟩], quote := "information translating the code shall be" },
        { kind := .duty, who := "exporters of pesticides, devices, and active ingredients", what := "maintain records for period required by § 169.2(h)", when := "following last export of such pesticides", refs := [⟨UsLaw.Cfr.T40.«s169.2», "h", some 18⟩], quote := "These records shall be maintained for" },
        { kind := .duty, who := "exporters of pesticides, devices, and active ingredients", what := "make records available for inspection and copying by EPA", quote := "All records required by part 169" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s168.85», "b", some 1⟩, rules := [{ kind := .duty, who := "exporters of pesticides, devices, and active ingredients", what := "submit annual reports to EPA in accordance with part 167", quote := "must submit annual reports to EPA" },
        { kind := .duty, who := "exporters of pesticides, devices, and active ingredients", what := "report products labeled Not Registered as unregistered production", quote := "All products required to be labeled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s169.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s169.1», "", none⟩, rules := [{ kind := .other, who := "Federal Insecticide, Fungicide, and Rodenticide Act terms", what := "have meanings set forth in FIFRA", quote := "Terms used in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.1», "a", some 0⟩, rules := [{ kind := .definition, who := "amount of pesticide or active ingredient", what := "weight or volume of pesticide or active ingredient used", quote := "The term “amount of pesticide or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.1», "b", some 1⟩, rules := [{ kind := .definition, who := "batch", what := "quantity of pesticide product or active ingredient produced", quote := "The term “batch” means a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.1», "c", some 2⟩, rules := [{ kind := .definition, who := "device", what := "any device defined by Act and determined subject to Act", quote := "The term “device” means any device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.1», "d", some 3⟩, rules := [{ kind := .definition, who := "inability", what := "incapacity to maintain, furnish or permit access to records", quote := "The term “inability” means the incapacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.1», "e", some 4⟩, rules := [{ kind := .definition, who := "producer", what := "person who produces or imports pesticide, device, or active ingredient", quote := "The term “producer” means the person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s169.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "retain production and formula records for two years", amt := "2 years", quote := "These records shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "b", some 1⟩, rules := [{ kind := .duty, who := "producers", what := "retain device production records for two years", amt := "2 years", quote := "These records shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "producers", what := "retain receipt records for two years", amt := "2 years", quote := "These records shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "d/6", some 14⟩, rules := [{ kind := .duty, who := "producers", what := "retain shipment records for two years", amt := "2 years", quote := "These records shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "e", some 15⟩, rules := [{ kind := .permission, who := "producers", what := "dispose of inventory records when more current inventory is prepared", quote := "These records may be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "f", some 16⟩, rules := [{ kind := .duty, who := "producers", what := "retain restricted use pesticide domestic advertising records for two years", amt := "2 years", quote := "These records shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "g", some 17⟩, rules := [{ kind := .duty, who := "producers", what := "retain guarantee copies for one year after expiration", when := "after expiration of guarantee", amt := "1 year", quote := "These records shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "h/3", some 21⟩, rules := [{ kind := .duty, who := "producers", what := "retain export specifications, labels, and foreign purchaser statements for 2 years", when := "after expiration of the contract", amt := "2 years", quote := "These records shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "i", some 22⟩, rules := [{ kind := .duty, who := "producers", what := "retain disposal records for twenty years or forward after three years", amt := "20 years", quote := "These records shall be retained for" },
        { kind := .exemption, who := "producers", what := "maintain disposal records under this subsection", cond := ["complying with RCRA rule for hazardous wastes"], quote := "such producer will no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "j", some 23⟩, rules := [{ kind := .duty, who := "producers", what := "retain human test records for twenty years or forward after three years", amt := "20 years", quote := "These records shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.2», "k", some 24⟩, rules := [{ kind := .duty, who := "producers", what := "retain registered pesticide research data records while registration is valid", when := "as long as registration is valid", quote := "These records shall be retained as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s169_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s169.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s169.3», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "furnish or permit access to copy records upon request", quote := "Any producer of any pesticide, device," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.3», "b", some 1⟩, rules := [{ kind := .duty, who := "distributors, carriers, dealers, and others", what := "furnish or permit access to copy delivery or holding records", quote := "Any distributor, carrier, dealer, or any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.3», "c", some 2⟩, rules := [{ kind := .effect, who := "record subject to this part", what := "treated in accordance with section 10 of FIFRA", quote := "shall be treated in accordance with" },
        { kind := .effect, who := "public availability of information", what := "governed by part 2 of this chapter", quote := "The availability to the public of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "provide all other records and information regarding the same", cond := ["unable to produce required records"], refs := [⟨UsLaw.Cfr.T40.«s169.1», "d", some 3⟩], quote := "In the event of the inability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s169.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "failure to give access and permit copying", what := "deemed refusal to keep records or refusal to allow inspection", exc := ["inability exists"], refs := [⟨UsLaw.Cfr.T40.«s169.1», "d", some 3⟩], quote := "such failure shall be deemed a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.1», "", none⟩, rules := [{ kind := .purpose, who := "Worker Protection Standard", what := "reduce risks of occupational and accidental exposure to agricultural pesticides", quote := "This part contains a standard designed" }] }],
    worded := [none] }

noncomputable def c_s170_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.102», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies when pesticide product used on agricultural establishment producing plants", exc := ["provided by §§ 170.103 and 170.104"], refs := [⟨UsLaw.Cfr.T40.«s170.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.104», "", none⟩], quote := "this subpart applies when any pesticide" }] }],
    worded := [none] }

noncomputable def c_s170_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply for governmental wide-area public pest control programs", quote := "wide-area public pest control programs sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply on livestock, animals, or about animal premises", quote := "On livestock or other animals, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply on plants grown for other than commercial/research purposes", quote := "On plants grown for other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.103», "d", some 3⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply on ornamental plants intended only for aesthetics/climate", quote := "On plants that are in ornamental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.103», "e", some 4⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply when applied by direct injection into agricultural plants", quote := "By injection directly into agricultural plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.103», "f", some 5⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply when not directly related to agricultural plant production", quote := "In a manner not directly related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.103», "g", some 6⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply for control of vertebrate pests", quote := "For control of vertebrate pests;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.103», "h", some 7⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply as attractants or repellents in traps", quote := "As attractants or repellents in traps;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.103», "i", some 8⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply on harvested portions of plants or harvested timber", quote := "On the harvested portions of agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.103», "j", some 9⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply for research uses of unregistered pesticides", quote := "For research uses of unregistered pesticides." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "owner of agricultural establishment", what := "not required to provide specified protections to self or immediate family", refs := [⟨UsLaw.Cfr.T40.«s170.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/viii", some 9⟩], quote := "not required to provide to himself" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "a/2", some 10⟩, rules := [{ kind := .duty, who := "owner of agricultural establishment", what := "provide specified protections to other workers and non-immediate family", refs := [⟨UsLaw.Cfr.T40.«s170.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.104», "a/1/viii", some 9⟩], quote := "must provide the protections listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "crop advisor and supervised persons", what := "exempt from provisions of §§ 170.150 and 170.160", cond := ["conditions of paragraph (b)(2) are met"], refs := [⟨UsLaw.Cfr.T40.«s170.104», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s170.104», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s170.104», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s170.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.160», "", none⟩], quote := "are exempt from the provisions of:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "b/2", some 15⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(1)", what := "conditioned on training, task, PPE determinations, and communication", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.104», "ii", some 16⟩], quote := "Conditions of exemption. (i) The certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.104», "ii", some 16⟩, rules := [{ kind := .duty, who := "crop advisor", what := "make PPE determinations, convey safely, and inform supervised person", refs := [⟨UsLaw.Cfr.T40.«s170.104», "b/1/ii", some 14⟩], quote := "crop advisor must make specific determinations" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s170_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not allow or direct unauthorized persons to enter or remain", scope := "treated area on farm or forest", quote := "agricultural employer shall not allow or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not allow or direct unauthorized persons to enter or remain", scope := "nursery areas specified in Table 1", quote := "agricultural employer shall not allow or direct any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not allow or direct unauthorized persons to enter or remain", when := "until time specified in column C of Table 2 expires", scope := "greenhouse area in column B", refs := [⟨UsLaw.Cfr.T40.«s170.110», "c/4", some 12⟩], quote := "agricultural employer shall not allow or direct any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not allow or direct worker to enter or remain", exc := ["as provided in § 170.112"], when := "after column C time expires until REI expires", scope := "greenhouse treated area", refs := [⟨UsLaw.Cfr.T40.«s170.110», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.112», "", none⟩], quote := "agricultural employer shall not allow or direct any worker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "continue ventilation until air concentration meets inhalation level or criteria", when := "column C of Table 2 specifies ventilation criteria", refs := [⟨UsLaw.Cfr.T40.«s170.110», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.110», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.110», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.110», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.110», "c/3/v", some 10⟩, ⟨UsLaw.Cfr.T40.«s170.110», "c/3/vi", some 11⟩, ⟨UsLaw.Cfr.T40.«s170.110», "c/4", some 12⟩], quote := "ventilation shall continue until the air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "c/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.110», "c/4", some 12⟩, rules := [{ kind := .effect, who := "Table 2", what := "governs greenhouse entry restrictions and ventilation criteria", refs := [⟨UsLaw.Cfr.T40.«s170.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.110», "c/3", some 5⟩], quote := "The following Table 2 applies to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s170_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not allow or direct worker into treated area", exc := ["as provided in this section"], when := "before restricted-entry interval has expired", quote := "shall not allow or direct any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entry-restricted areas in greenhouses", what := "specified in column D table 2 of 170.110(c)(4)", refs := [⟨UsLaw.Cfr.T40.«s170.110», "c/4", some 12⟩], quote := "Entry-restricted areas in greenhouses are specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "a/3", some 3⟩, rules := [{ kind := .effect, who := "restricted-entry interval", what := "longest of applicable intervals", when := "two or more pesticides applied together", quote := "restricted-entry interval shall be the longest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure early-entry worker uses PPE and follows labeling", when := "worker enters under (c), (d), or (e)", refs := [⟨UsLaw.Cfr.T40.«s170.112», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.112», "d", some 42⟩, ⟨UsLaw.Cfr.T40.«s170.112», "e", some 48⟩], quote := "shall assure that any worker who enters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "b", some 5⟩, rules := [{ kind := .permission, who := "worker", what := "enter treated area during restricted-entry interval", cond := ["agricultural employer assures (b)(1) and (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s170.112», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.112», "b/2", some 7⟩], quote := "worker may enter a treated area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "b/1", some 6⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure worker will have no contact with treated items", quote := "worker will have no contact with anything" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "allow no entry until inhalation or ventilation criteria met", refs := [⟨UsLaw.Cfr.T40.«s170.110», "c/3", some 5⟩], quote := "No such entry is allowed until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c", some 8⟩, rules := [{ kind := .permission, who := "worker", what := "enter treated area for short-term activities", cond := ["employer assures requirements of (c)(1)-(9) met"], refs := [⟨UsLaw.Cfr.T40.«s170.112», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/6", some 27⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/7", some 39⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/8", some 40⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/9", some 41⟩], quote := "worker may enter a treated area during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "worker", what := "perform no hand labor activity", quote := "No hand labor activity is performed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/2", some 10⟩, rules := [{ kind := .effect, who := "time in treated areas", what := "does not exceed 1 hour in any 24-hour period", amt := "1 hour", quote := "does not exceed 1 hour in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "allow no entry for 4 hours and until criteria met", amt := "4 hours", refs := [⟨UsLaw.Cfr.T40.«s170.110», "c/3", some 5⟩], quote := "No such entry is allowed for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/i", some 13⟩, rules := [{ kind := .definition, who := "personal protective equipment", what := "devices and apparel worn to protect from pesticides", quote := "Personal protective equipment (PPE) means devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/ii", some 14⟩, rules := [{ kind := .exemption, who := "items of work clothing", what := "not considered personal protective equipment", quote := "are not considered personal protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/iii", some 15⟩, rules := [{ kind := .effect, who := "chemical-resistant PPE", what := "made of material allowing no measurable pesticide movement", when := "specified by product labeling", quote := "made of material that allows no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/iv", some 16⟩, rules := [{ kind := .effect, who := "waterproof PPE", what := "made of material allowing no water movement", when := "specified by product labeling", quote := "made of material that allows no measurable movement of water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/v", some 17⟩, rules := [{ kind := .definition, who := "chemical-resistant suit", what := "loose-fitting garment covering entire body except head, hands, feet", quote := "chemical-resistant suit” is specified by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/vi", some 18⟩, rules := [{ kind := .definition, who := "coveralls", what := "loose-fitting garment covering body except head, hands, feet", quote := "coveralls” are specified by the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/vii/A", some 20⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide glove type specified on pesticide product labeling", quote := "Gloves shall be of the type specified" },
        { kind := .prohibition, who := "worker", what := "not wear leather, cotton, or absorbent gloves", exc := ["listed as acceptable on product labeling"], quote := "must not be worn for early-entry" },
        { kind := .permission, who := "worker", what := "wear leather gloves on top of chemical-resistant gloves", cond := ["durable chemical-resistant gloves not obtainable"], quote := "leather gloves may be worn on top" },
        { kind := .prohibition, who := "worker", what := "not wear early-entry leather gloves for other purpose", quote := "shall not be worn thereafter for any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/vii/B", some 21⟩, rules := [{ kind := .permission, who := "worker", what := "wear separable glove liners beneath chemical-resistant gloves", exc := ["pesticide product labeling specifically prohibits use"], quote := "Separable glove liners may be worn" },
        { kind := .definition, who := "separable glove liners", what := "separate glove-like hand coverings of lightweight material", quote := "Separable glove liners are defined as" },
        { kind := .prohibition, who := "worker", what := "not extend separable glove liners outside chemical-resistant gloves", quote := "Separable glove liners may not extend" },
        { kind := .prohibition, who := "agricultural employer", what := "not provide chemical-resistant gloves with non-separable absorbent lining", quote := "with non-separable absorbent lining materials are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/vii/C", some 22⟩, rules := [{ kind := .duty, who := "worker", what := "discard separable glove liners within 10 hours use or 24 hours", amt := "10 hours", quote := "must be discarded immediately after a" },
        { kind := .duty, who := "agricultural employer", what := "replace liners immediately if directly contacted by pesticide", quote := "liners must be replaced immediately if" },
        { kind := .prohibition, who := "worker", what := "not reuse used glove liners", quote := "Used glove liners shall not be reused." },
        { kind := .duty, who := "agricultural employer", what := "dispose of contaminated liners under applicable regulations", quote := "Contaminated liners must be disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/viii", some 23⟩, rules := [{ kind := .effect, who := "chemical-resistant footwear", what := "chemical-resistant shoes, boots, or shoe coverings", when := "specified by product labeling", quote := "chemical-resistant footwear” is specified by" },
        { kind := .permission, who := "worker", what := "wear leather boots in rough terrain", cond := ["durable chemical-resistant footwear not obtainable"], quote := "leather boots may be worn in such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/ix", some 24⟩, rules := [{ kind := .effect, who := "protective eyewear", what := "goggles, face shield, safety glasses, or full-face respirator", when := "specified by product labeling", quote := "protective eyewear” is specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/4/x", some 25⟩, rules := [{ kind := .effect, who := "chemical-resistant headgear", what := "chemical-resistant hood or wide-brim hat", when := "specified by product labeling", quote := "chemical-resistant headgear” is specified by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/5", some 26⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure worker read labeling or informed of hazards", when := "before entering treated area", quote := "agricultural employer shall assure that the worker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6/i", some 28⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure workers wear PPE correctly per instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6/ii", some 29⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure PPE inspected daily and damaged repaired or discarded", when := "before each day of use", quote := "all personal protective equipment is inspected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6/iii", some 30⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure un-cleanable PPE disposed of under regulations", quote := "equipment that cannot be cleaned properly is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6/iv", some 31⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure PPE cleaned before reuse per instructions or washed", when := "before each day of reuse", quote := "personal protective equipment is cleaned according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6/v", some 32⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure clean PPE dried thoroughly before storage", when := "before being stored", quote := "all clean personal protective equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6/vi", some 33⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure contaminated PPE kept and washed separately", quote := "contaminated with pesticides is kept separately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6/vii", some 34⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure person cleaning PPE informed of hazards and methods", quote := "Any person who cleans or launders" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6/viii", some 35⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure clean PPE stored separately from personal clothing", quote := "clean personal protective equipment is stored separately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6/ix", some 36⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure worker instructed on PPE use and washing", quote := "Each worker is instructed how to put" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6/x", some 37⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure each worker instructed in heat-related illness prevention", quote := "Each worker is instructed in the prevention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/6/xi", some 38⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure workers have clean place for clothing and PPE", quote := "Workers have a clean place(s) away" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/7", some 39⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure heat-related illness prevention measures implemented", when := "PPE required by labeling for early entry", quote := "agricultural employer shall assure that no worker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/8", some 40⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide decontamination site in accordance with § 170.150", refs := [⟨UsLaw.Cfr.T40.«s170.150», "", none⟩], quote := "shall provide a decontamination site in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "c/9", some 41⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "not allow worker to take contaminated PPE home", quote := "shall not allow or direct any worker to wear home" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "d/1", some 43⟩, rules := [{ kind := .definition, who := "agricultural emergency", what := "sudden uncontrollable circumstance requiring early entry to avoid loss", quote := "agricultural emergency” means a sudden occurrence" },
        { kind := .definition, who := "substantial economic loss", what := "loss in profitability greater than expected fluctuations", quote := "substantial economic loss means a loss in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "d/2", some 44⟩, rules := [{ kind := .permission, who := "worker", what := "enter treated area during agricultural emergency for mitigation", cond := ["criteria in (d)(2)(i)-(iii) are met"], refs := [⟨UsLaw.Cfr.T40.«s170.112», "d/2/i", some 45⟩, ⟨UsLaw.Cfr.T40.«s170.112», "d/2/ii", some 46⟩, ⟨UsLaw.Cfr.T40.«s170.112», "d/2/iii", some 47⟩], quote := "worker may enter a treated area under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "d/2/i", some 45⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure agency declares emergency circumstances on establishment", quote := "Agency having jurisdiction declares the existence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "d/2/ii", some 46⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "determine establishment subject to declared emergency circumstances", refs := [⟨UsLaw.Cfr.T40.«s170.112», "d/1", some 43⟩, ⟨UsLaw.Cfr.T40.«s170.112», "d/2/i", some 45⟩], quote := "agricultural employer determines the agricultural establishment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "d/2/iii", some 47⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure requirements of (c)(3) through (9) met", refs := [⟨UsLaw.Cfr.T40.«s170.112», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/6", some 27⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/7", some 39⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/8", some 40⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/9", some 41⟩], quote := "requirements of paragraphs (c) (3) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e", some 48⟩, rules := [{ kind := .power, who := "EPA", what := "grant or withdraw exception from requirements of section", refs := [⟨UsLaw.Cfr.T40.«s170.112», "e/1", some 49⟩, ⟨UsLaw.Cfr.T40.«s170.112», "e/2/i", some 57⟩, ⟨UsLaw.Cfr.T40.«s170.112», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T40.«s170.112», "e/3", some 59⟩, ⟨UsLaw.Cfr.T40.«s170.112», "e/6", some 64⟩], quote := "Agency may, in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/1", some 49⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit exception request with required information to Document Processing Desk", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 1⟩], quote := "request for an exception must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/1/i", some 50⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide submitter's name, address, and telephone number", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/1/ii", some 51⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide time period for which exception requested", quote := "time period for which the exception is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/1/iii", some 52⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide description of crop and tasks and REI necessity", quote := "description of the crop(s) and specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/1/iv", some 53⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide description of geographic area for requested exception", quote := "description of the geographic area for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/1/v", some 54⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide explanation of non-viability of alternative practices", quote := "explanation as to why, for each requested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/1/vi", some 55⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide description or documentation of safety and feasibility", quote := "description or documentation of the safety and" },
        { kind := .prohibition, who := "EPA", what := "not grant exception if early entry costs exceed crop loss", quote := "EPA will not grant exceptions where the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/2/i", some 57⟩, rules := [{ kind := .duty, who := "EPA", what := "issue 30-day notice in Federal Register considering exception", cond := ["request submitted with all required information"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s170.112», "e/1", some 49⟩], quote := "Agency shall issue a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/2/ii", some 58⟩, rules := [{ kind := .duty, who := "EPA", what := "return request to submitter", cond := ["request submitted without required information"], refs := [⟨UsLaw.Cfr.T40.«s170.112», "e/1", some 49⟩], quote := "Agency shall return the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/3", some 59⟩, rules := [{ kind := .duty, who := "EPA", what := "publish decision in Federal Register based on costs and benefits", quote := "EPA will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/4/i", some 61⟩, rules := [{ kind := .right, who := "submitter", what := "assume exception denied if no decision within 9 months", exc := ["extended under (e)(4)(ii)"], when := "9 months from comment-closure date", amt := "9 months", refs := [⟨UsLaw.Cfr.T40.«s170.112», "e/2/i", some 57⟩, ⟨UsLaw.Cfr.T40.«s170.112», "e/4/ii", some 62⟩], quote := "persons requesting an exception may assume that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/4/ii", some 62⟩, rules := [{ kind := .prohibition, who := "submitter", what := "not assume request denied if Agency extended review period", refs := [⟨UsLaw.Cfr.T40.«s170.112», "e/4/i", some 61⟩], quote := "may not assume that the request has" },
        { kind := .duty, who := "EPA", what := "state reasons for delay in issuing exception decision", quote := "EPA shall state the reason(s) for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/5", some 63⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure requirements of (c)(3)-(9) met for granted exception", exc := ["notice granting exception specifically indicates otherwise"], refs := [⟨UsLaw.Cfr.T40.«s170.112», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/6", some 27⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/7", some 39⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/8", some 40⟩, ⟨UsLaw.Cfr.T40.«s170.112», "c/9", some 41⟩, ⟨UsLaw.Cfr.T40.«s170.112», "e", some 48⟩], quote := "agricultural employer shall assure that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/6", some 64⟩, rules := [{ kind := .power, who := "EPA", what := "withdraw exception upon notice in Federal Register", quote := "exception may be withdrawn by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/7", some 65⟩, rules := [{ kind := .effect, who := "EPA", what := "administrative exceptions granted under referenced Federal Register notices", refs := [⟨UsLaw.Cfr.T40.«s170.112», "e/7/i", some 66⟩, ⟨UsLaw.Cfr.T40.«s170.112», "e/7/ii", some 67⟩], quote := "following administrative exceptions from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/7/i", some 66⟩, rules := [{ kind := .effect, who := "EPA", what := "exception to perform irrigation tasks granted May 3, 1995", quote := "Exception to perform irrigation tasks under specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.112», "e/7/ii", some 67⟩, rules := [{ kind := .effect, who := "EPA", what := "exceptions to perform limited contact tasks granted May 3, 1995", quote := "Exceptions to perform limited contact tasks under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s170_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "notify workers of pesticide applications in greenhouse", scope := "greenhouses", refs := [⟨UsLaw.Cfr.T40.«s170.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.120», "a/3", some 3⟩], quote := "shall notify workers of any pesticide application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "post all pesticide applications per paragraph (c)", scope := "greenhouses", refs := [⟨UsLaw.Cfr.T40.«s170.120», "c", some 12⟩], quote := "All pesticide applications shall be posted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "orally notify workers of application per paragraph (d)", cond := ["labeling requires posting and oral notification"], scope := "greenhouses", refs := [⟨UsLaw.Cfr.T40.«s170.120», "d", some 24⟩], quote := "shall also provide oral notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "agricultural employer", what := "need not give notice to a worker", cond := ["worker will not enter or pass through greenhouse"], refs := [⟨UsLaw.Cfr.T40.«s170.120», "a", some 0⟩], quote := "Notice need not be given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "agricultural employer", what := "need not give notice to a worker", cond := ["worker applied pesticide and knows required information"], refs := [⟨UsLaw.Cfr.T40.«s170.120», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s170.120», "d/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s170.120», "d/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s170.120», "d/3", some 27⟩], quote := "Notice need not be given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "b", some 6⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "notify workers of pesticide application", scope := "farms, nurseries, forests", refs := [⟨UsLaw.Cfr.T40.«s170.120», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.120», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.120», "b/3", some 9⟩], quote := "shall notify workers of any pesticide application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "b/1", some 7⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "post signs per (c) and provide oral notification per (d)", cond := ["labeling requires posting and oral notification"], scope := "farms, nurseries, forests", refs := [⟨UsLaw.Cfr.T40.«s170.120», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.120», "d", some 24⟩], quote := "shall post signs in accordance with paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "give notice by posting per (c) or orally per (d)", exc := ["labeling requires both posting and oral notification"], scope := "farms, nurseries, forests", refs := [⟨UsLaw.Cfr.T40.«s170.120», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.120», "d", some 24⟩], quote := "shall give notice of the application to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "b/3/i", some 10⟩, rules := [{ kind := .exemption, who := "agricultural employer", what := "need not give notice to a worker", cond := ["worker will not enter treated area or 1/4 mile"], refs := [⟨UsLaw.Cfr.T40.«s170.120», "b", some 6⟩], quote := "Notice need not be given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "b/3/ii", some 11⟩, rules := [{ kind := .exemption, who := "agricultural employer", what := "need not give notice to a worker", cond := ["worker applied pesticide and knows required information"], refs := [⟨UsLaw.Cfr.T40.«s170.120», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.120», "d/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s170.120», "d/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s170.120», "d/3", some 27⟩], quote := "Notice need not be given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c/1", some 13⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "post warning signs meeting specified design criteria", refs := [⟨UsLaw.Cfr.T40.«s170.120», "c/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s170.120», "c/3", some 15⟩], quote := "warning sign shall have a background color that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "post standard size signs or smaller signs meeting standards", amt := "14 inches by 16 inches", refs := [⟨UsLaw.Cfr.T40.«s170.120», "c/1", some 13⟩], quote := "standard sign shall be at least 14 inches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c/3", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "replace Spanish portion with another non-English language", refs := [⟨UsLaw.Cfr.T40.«s170.120», "c/1", some 13⟩], quote := "employer may replace the Spanish portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c/4", some 16⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "post signs visible from usual points of entry", scope := "farms, forests, nurseries", quote := "signs shall be visible from all usual points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c/5", some 17⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "post signs visible from usual entry points or corners", scope := "greenhouses", quote := "signs shall be posted so they are visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c/6/i", some 19⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "post signs sooner than 24 hours before application", when := "> 24 hours before scheduled application", quote := "Be posted no sooner than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c/6/ii", some 20⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "keep signs posted throughout application and REI", quote := "Remain posted throughout the application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c/6/iii", some 21⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "remove signs within 3 days after REI ends", when := "within 3 days after REI ends", refs := [⟨UsLaw.Cfr.T40.«s170.112», "", none⟩], quote := "Be removed within 3 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c/7", some 22⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "maintain visibility and legibility of signs while posted", quote := "signs shall remain visible and legible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "c/8", some 23⟩, rules := [{ kind := .permission, who := "agricultural employer", what := "post entire area when contiguous areas treated sequentially", quote := "entire area may be posted" },
        { kind := .prohibition, who := "worker", what := "enter posted entire area unless permitted by section 170.112", refs := [⟨UsLaw.Cfr.T40.«s170.112», "", none⟩], quote := "Worker entry, other than entry permitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "d", some 24⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide oral warnings to workers per specified timing", refs := [⟨UsLaw.Cfr.T40.«s170.120», "d/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s170.120», "d/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s170.120», "d/3", some 27⟩], quote := "agricultural employer shall provide oral warnings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "d/1", some 25⟩, rules := [{ kind := .definition, who := "oral warning content", what := "location and description of the treated area", refs := [⟨UsLaw.Cfr.T40.«s170.120», "d", some 24⟩], quote := "location and description of the treated area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "d/2", some 26⟩, rules := [{ kind := .definition, who := "oral warning content", what := "time during which entry is restricted", refs := [⟨UsLaw.Cfr.T40.«s170.120», "d", some 24⟩], quote := "time during which entry is restricted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.120», "d/3", some 27⟩, rules := [{ kind := .definition, who := "oral warning content", what := "instructions not to enter until REI has expired", refs := [⟨UsLaw.Cfr.T40.«s170.120», "d", some 24⟩], quote := "Instructions not to enter the treated area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s170_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.122», "", none⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display specific information about pesticide applications", when := "pesticide applied or REI in effect within 30 days", refs := [⟨UsLaw.Cfr.T40.«s170.122», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s170.122», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.122», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.122», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.122», "c", some 5⟩], quote := "agricultural employer shall display, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.122», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display information at specified poster location", refs := [⟨UsLaw.Cfr.T40.«s170.135», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.135», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.135», "f", some 9⟩], quote := "information shall be displayed in the location specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "post application information at same time as warning signs", cond := ["warning signs posted before application"], quote := "specific application information for that application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "post information before application or at worker first period", quote := "information shall be posted before the application takes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.122», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display information for at least 30 days", when := "30 days after REI or until workers leave", quote := "information shall continue to be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.122», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.122», "c/1", some 6⟩, rules := [{ kind := .definition, who := "specific application information", what := "location and description of treated area", refs := [⟨UsLaw.Cfr.T40.«s170.122», "c", some 5⟩], quote := "location and description of the treated area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.122», "c/2", some 7⟩, rules := [{ kind := .definition, who := "specific application information", what := "product name, EPA registration number, and active ingredients", refs := [⟨UsLaw.Cfr.T40.«s170.122», "c", some 5⟩], quote := "product name, EPA registration number, and active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.122», "c/3", some 8⟩, rules := [{ kind := .definition, who := "specific application information", what := "time and date pesticide is to be applied", refs := [⟨UsLaw.Cfr.T40.«s170.122», "c", some 5⟩], quote := "time and date the pesticide is to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.122», "c/4", some 9⟩, rules := [{ kind := .definition, who := "specific application information", what := "restricted-entry interval for the pesticide", refs := [⟨UsLaw.Cfr.T40.«s170.122», "c", some 5⟩], quote := "restricted-entry interval for the pesticide" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.124», "", none⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide area and restriction info to handler employer", refs := [⟨UsLaw.Cfr.T40.«s170.124», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s170.124», "b", some 1⟩], quote := "agricultural employer shall provide to the handler employer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.124», "a", some 0⟩, rules := [{ kind := .definition, who := "handler employer notice item", what := "specific location and description of any such areas", refs := [⟨UsLaw.Cfr.T40.«s170.124», "", none⟩], quote := "Specific location and description of any such areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.124», "b", some 1⟩, rules := [{ kind := .definition, who := "handler employer notice item", what := "restrictions on entering those areas", refs := [⟨UsLaw.Cfr.T40.«s170.124», "", none⟩], quote := "Restrictions on entering those areas" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure workers are trained and provided pesticide information", refs := [⟨UsLaw.Cfr.T40.«s170.130», "ii", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.130», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.130», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.130», "ii/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.130», "ii/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.112», "", none⟩], quote := "agricultural employer shall assure that each worker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "ii", some 1⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure worker trained before 6th day of entry", exc := ["performing early-entry activities per (a)(2)"], when := "before 6th day of entry", refs := [⟨UsLaw.Cfr.T40.«s170.130», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.130», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.130», "ii/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.130», "ii/4", some 5⟩], quote := "agricultural employer shall assure that the worker has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "ii/1", some 2⟩, rules := [{ kind := .exemption, who := "worker", what := "need not be trained under this section", cond := ["currently certified as applicator of restricted-use pesticides"], quote := "worker who is currently certified as an applicator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "ii/2", some 3⟩, rules := [{ kind := .exemption, who := "worker", what := "need not be trained under this section", cond := ["satisfies training requirements of part 171"], quote := "worker who satisfies the training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "ii/3", some 4⟩, rules := [{ kind := .exemption, who := "worker", what := "need not be trained under this section", cond := ["satisfies handler training requirements of section 170.230(c)"], refs := [⟨UsLaw.Cfr.T40.«s170.230», "c", some 5⟩], quote := "worker who satisfies the handler training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "ii/4", some 5⟩, rules := [{ kind := .exemption, who := "worker", what := "need not be trained under this section", cond := ["certified or licensed as crop advisor meeting criteria"], refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "worker who is certified or licensed as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "ii/4/i", some 6⟩, rules := [{ kind := .definition, who := "pesticide safety information element", what := "following directions and signs about keeping out", quote := "Following directions and/or signs about keeping out" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "ii/4/ii", some 7⟩, rules := [{ kind := .definition, who := "pesticide safety information element", what := "washing before eating, drinking, or using toilet", quote := "Washing before eating, drinking, using chewing gum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "ii/4/iii", some 8⟩, rules := [{ kind := .definition, who := "pesticide safety information element", what := "wearing work clothing protecting body from residues", quote := "Wearing work clothing that protects the body" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "ii/4/iv", some 9⟩, rules := [{ kind := .definition, who := "pesticide safety information element", what := "washing with soap and water after work", quote := "Washing/showering with soap and water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "ii/4/v", some 10⟩, rules := [{ kind := .definition, who := "pesticide safety information element", what := "washing work clothes separately from other clothes", quote := "Washing work clothes separately from other clothes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.130», "ii/4/vi", some 11⟩, rules := [{ kind := .definition, who := "pesticide safety information element", what := "washing immediately in clean water if exposed", quote := "Washing immediately in the nearest clean water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.135», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display pesticide safety information", when := "pesticide applied or REI in effect within 30 days", refs := [⟨UsLaw.Cfr.T40.«s170.135», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.135», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.135», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.135», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.135», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.135», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.135», "f", some 9⟩], quote := "agricultural employer shall display, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.135», "b", some 1⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display safety poster conveying minimum pesticide safety concepts", refs := [⟨UsLaw.Cfr.T40.«s170.311», "a/3", some 12⟩], quote := "safety poster must be displayed that conveys" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display emergency medical care information on or near poster", refs := [⟨UsLaw.Cfr.T40.«s170.311», "a/3/ix", some 21⟩], quote := "name, address, and telephone number of the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.135», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "inform workers promptly of emergency facility changes", quote := "agricultural employer shall inform workers promptly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.135», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display information in central location", scope := "farms, nurseries, greenhouses", quote := "information shall be displayed in a central location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.135», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "display information where workers congregate or pass by", scope := "forests", quote := "displayed in a location in or near the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.135», "e", some 8⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "inform workers of location and allow access", quote := "Workers shall be informed of the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.135», "f", some 9⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "maintain legibility of information while posted", quote := "information shall remain legible during the time" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide decontamination supplies for workers per section", cond := ["worker contacts treated items per (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s170.150», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.150», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.150», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.150», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.150», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.150», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.150», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s170.150», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.150», "c/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s170.150», "c/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s170.150», "d", some 17⟩], quote := "must provide decontamination supplies for workers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide decontamination supplies for workers per section", cond := ["worker active in area treated within 30 days"], refs := [⟨UsLaw.Cfr.T40.«s170.150», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.150», "a/2", some 4⟩], quote := "must provide decontamination supplies for workers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "agricultural employer", what := "provide decontamination supplies for 7 days post-REI only", cond := ["only pesticides used have REI of 4 hours or less"], refs := [⟨UsLaw.Cfr.T40.«s170.150», "a/1/i", some 2⟩], quote := "30-day time period established in paragraph (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "b/1", some 6⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide sufficient safe water for washing and eyeflushing", quote := "agricultural employer shall provide workers with enough water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "use pesticide mixing tank water for decontamination", exc := ["tank has mechanisms preventing pesticide movement into tank"], quote := "shall not be used for decontamination or eyeflushing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "b/3", some 8⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide soap and single-use towels sufficient for workers", quote := "agricultural employer shall provide soap and single-use towels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "b/4", some 9⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "assure 1 pint eyeflush water immediately available", amt := "1 pint", refs := [⟨UsLaw.Cfr.T40.«s170.112», "", none⟩], quote := "assure that at least 1 pint of water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "c/1", some 11⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "locate decontamination supplies together within 1/4 mile", amt := "0.25 miles", refs := [⟨UsLaw.Cfr.T40.«s170.150», "c/2", some 12⟩], quote := "decontamination supplies shall be located together" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "agricultural employer", what := "locate supplies at nearest vehicular access point", cond := ["work performed over 1/4 mile from vehicular access"], amt := "0.25 miles", quote := "soap, single-use towels, and water may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "c/2/ii", some 14⟩, rules := [{ kind := .permission, who := "agricultural employer", what := "permit workers to use clean water from local sources", cond := ["work over 1/4 mile from vehicular access and clean"], amt := "0.25 miles", quote := "agricultural employer may permit workers to use clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "maintain decontamination supplies in area being treated", quote := "decontamination supplies shall not be maintained in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "maintain supplies in REI area", exc := ["for early-entry workers and not otherwise accessible"], refs := [⟨UsLaw.Cfr.T40.«s170.112», "", none⟩], quote := "decontamination supplies shall not be maintained in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.150», "d", some 17⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide soap, clean towels, and water after early-entry", refs := [⟨UsLaw.Cfr.T40.«s170.112», "", none⟩], quote := "agricultural employer shall provide, at the site" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s170_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "make prompt transportation to emergency medical facility available", refs := [⟨UsLaw.Cfr.T40.«s170.160», "", none⟩], quote := "Make available to that person prompt transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide product name, EPA registration, and active ingredients", refs := [⟨UsLaw.Cfr.T40.«s170.160», "", none⟩], quote := "Product name, EPA registration number, and active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.160», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide antidote, first aid, and labeling medical information", refs := [⟨UsLaw.Cfr.T40.«s170.160», "", none⟩], quote := "Antidote, first aid, and other medical information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.160», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide circumstances of pesticide application or use", refs := [⟨UsLaw.Cfr.T40.«s170.160», "", none⟩], quote := "circumstances of application or use of the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.160», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide circumstances of person's exposure to pesticide", refs := [⟨UsLaw.Cfr.T40.«s170.160», "", none⟩], quote := "circumstances of exposure of that person to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.2», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of §§ 170.301 through 170.609", what := "apply to pesticide product bearing WPS labeling statement", when := "beginning January 2, 2017", refs := [⟨UsLaw.Cfr.T40.«s170.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.609», "", none⟩], quote := "Beginning January 2, 2017, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.2», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 170.1 through 170.260", what := "expired and no longer effective after January 2, 2017", when := "after January 2, 2017", refs := [⟨UsLaw.Cfr.T40.«s170.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.260», "", none⟩], quote := "Sections 170.1 through 170.260 of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.202», "", none⟩, rules := [{ kind := .effect, who := "pesticide handling on agricultural establishment", what := "subpart applies", exc := ["provided by sections 170.203 and 170.204"], refs := [⟨UsLaw.Cfr.T40.«s170.203», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.204», "", none⟩], quote := "this subpart applies when any pesticide is handled" }] }],
    worded := [none] }

noncomputable def c_s170_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.203», "a", some 0⟩, rules := [{ kind := .exemption, who := "handler", what := "subpart does not apply", cond := ["handled for public pest control programs"], refs := [⟨UsLaw.Cfr.T40.«s170.203», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.203», "b", some 1⟩, rules := [{ kind := .exemption, who := "handler", what := "subpart does not apply", cond := ["handled on or about animals or premises"], refs := [⟨UsLaw.Cfr.T40.«s170.203», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.203», "c", some 2⟩, rules := [{ kind := .exemption, who := "handler", what := "subpart does not apply", cond := ["handled on plants for noncommercial nonresearch purposes"], refs := [⟨UsLaw.Cfr.T40.«s170.203», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.203», "d", some 3⟩, rules := [{ kind := .exemption, who := "handler", what := "subpart does not apply", cond := ["handled on aesthetic ornamental or lawn plants"], refs := [⟨UsLaw.Cfr.T40.«s170.203», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.203», "e", some 4⟩, rules := [{ kind := .exemption, who := "handler", what := "subpart does not apply", cond := ["not directly related to agricultural production"], refs := [⟨UsLaw.Cfr.T40.«s170.203», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.203», "f", some 5⟩, rules := [{ kind := .exemption, who := "handler", what := "subpart does not apply", cond := ["handled for vertebrate pest control"], refs := [⟨UsLaw.Cfr.T40.«s170.203», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.203», "g", some 6⟩, rules := [{ kind := .exemption, who := "handler", what := "subpart does not apply", cond := ["handled as attractants or repellents in traps"], refs := [⟨UsLaw.Cfr.T40.«s170.203», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.203», "h", some 7⟩, rules := [{ kind := .exemption, who := "handler", what := "subpart does not apply", cond := ["handled on harvested plants or timber"], refs := [⟨UsLaw.Cfr.T40.«s170.203», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.203», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "handler", what := "subpart does not apply", cond := ["handled for research on unregistered pesticides"], refs := [⟨UsLaw.Cfr.T40.«s170.203», "", none⟩], quote := "This subpart does not apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s170_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "owner of an agricultural establishment", what := "exempt from providing specified protections to self or immediate family", refs := [⟨UsLaw.Cfr.T40.«s170.210», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.210», "c", some 2⟩], quote := "is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "owner of an agricultural establishment", what := "exempt from providing specified protections to self or immediate family", refs := [⟨UsLaw.Cfr.T40.«s170.222», "", none⟩], quote := "is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "owner of an agricultural establishment", what := "exempt from providing specified protections to self or immediate family", refs := [⟨UsLaw.Cfr.T40.«s170.230», "", none⟩], quote := "is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "owner of an agricultural establishment", what := "exempt from providing specified protections to self or immediate family", refs := [⟨UsLaw.Cfr.T40.«s170.232», "", none⟩], quote := "is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "owner of an agricultural establishment", what := "exempt from providing specified protections to self or immediate family", refs := [⟨UsLaw.Cfr.T40.«s170.234», "", none⟩], quote := "is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "owner of an agricultural establishment", what := "exempt from providing specified protections to self or immediate family", refs := [⟨UsLaw.Cfr.T40.«s170.235», "", none⟩], quote := "is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "a/1/vii", some 8⟩, rules := [{ kind := .exemption, who := "owner of an agricultural establishment", what := "exempt from providing specified protections to self or immediate family", refs := [⟨UsLaw.Cfr.T40.«s170.240», "", none⟩], quote := "is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "a/1/viii", some 9⟩, rules := [{ kind := .exemption, who := "owner of an agricultural establishment", what := "exempt from providing specified protections to self or immediate family", refs := [⟨UsLaw.Cfr.T40.«s170.250», "", none⟩], quote := "is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "a/1/ix", some 10⟩, rules := [{ kind := .exemption, who := "owner of an agricultural establishment", what := "exempt from providing specified protections to self or immediate family", refs := [⟨UsLaw.Cfr.T40.«s170.260», "", none⟩], quote := "is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "a/2", some 11⟩, rules := [{ kind := .duty, who := "owner of the agricultural establishment", what := "provide listed protections to nonfamily handlers and persons", refs := [⟨UsLaw.Cfr.T40.«s170.204», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.204», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.204», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.204», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.204», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.204», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.204», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.204», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.204», "a/1/ix", some 10⟩], quote := "must provide the protections listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "b/1/i", some 14⟩, rules := [{ kind := .exemption, who := "crop advisor", what := "exempt from specified provisions", cond := ["paragraph (b)(2) conditions are met"], refs := [⟨UsLaw.Cfr.T40.«s170.204», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/iv", some 22⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/v", some 23⟩, ⟨UsLaw.Cfr.T40.«s170.232», "", none⟩], quote := "are exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "b/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "crop advisor", what := "exempt from specified provisions", cond := ["paragraph (b)(2) conditions are met"], refs := [⟨UsLaw.Cfr.T40.«s170.204», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/iv", some 22⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/v", some 23⟩, ⟨UsLaw.Cfr.T40.«s170.240», "", none⟩], quote := "are exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "b/1/iii", some 16⟩, rules := [{ kind := .exemption, who := "crop advisor", what := "exempt from specified provisions", cond := ["paragraph (b)(2) conditions are met"], refs := [⟨UsLaw.Cfr.T40.«s170.204», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/iv", some 22⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/v", some 23⟩, ⟨UsLaw.Cfr.T40.«s170.250», "", none⟩], quote := "are exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "b/1/iv", some 17⟩, rules := [{ kind := .exemption, who := "crop advisor", what := "exempt from specified provisions", cond := ["paragraph (b)(2) conditions are met"], refs := [⟨UsLaw.Cfr.T40.«s170.204», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/iv", some 22⟩, ⟨UsLaw.Cfr.T40.«s170.204», "b/2/v", some 23⟩, ⟨UsLaw.Cfr.T40.«s170.260», "", none⟩], quote := "are exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "b/2/i", some 19⟩, rules := [{ kind := .other, who := "crop advisor certification or licensing program", what := "must require pesticide safety training covering 170.230(c)(4)", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "requires pesticide safety training that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "b/2/ii", some 20⟩, rules := [{ kind := .prohibition, who := "person performing crop advising tasks", what := "must not enter treated area until after application ends", quote := "No entry into the treated area occurs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "b/2/iii", some 21⟩, rules := [{ kind := .other, who := "exemption", what := "applies only when performing crop advising tasks", quote := "Applies only when performing crop advising tasks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "b/2/iv", some 22⟩, rules := [{ kind := .duty, who := "crop advisor", what := "make PPE and decontamination determinations and convey them", quote := "must make specific determinations regarding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.204», "b/2/v", some 23⟩, rules := [{ kind := .duty, who := "crop advisor", what := "inform supervised persons of application details and contact method", when := "before entering a treated area", quote := "must inform, through an established practice" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s170_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.210», "a", some 0⟩, rules := [{ kind := .duty, who := "handler employer and handler", what := "assure pesticide contacts no worker or other person", quote := "shall assure that no pesticide is applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.210», "b", some 1⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure handler handling skull-and-crossbones product is monitored every 2 hours", quote := "shall assure that any handler who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure fumigant handler maintains continuous contact with another handler", scope := "greenhouse", quote := "maintains continuous visual or voice contact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure other handler has immediate access to PPE for rescue", scope := "greenhouse", quote := "That the other handler has immediate access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.222», "", none⟩, rules := [{ kind := .duty, who := "handler employer", what := "display specific information about the pesticide", cond := ["handlers on establishment and pesticide applied within 30 days"], refs := [⟨UsLaw.Cfr.T40.«s170.222», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s170.222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.222», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.222», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.222», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.222», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.222», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.222», "c/4", some 9⟩], quote := "the handler employer shall display" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "handler employer", what := "display information at poster location legibly and accessibly", refs := [⟨UsLaw.Cfr.T40.«s170.235», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.235», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.235», "f", some 9⟩], quote := "The information shall be displayed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.222», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "handler employer", what := "post specific application information at warning sign posting time", cond := ["warning signs posted before application"], quote := "specific application information for that application shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.222», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "handler employer", what := "post information before application or at first work period", quote := "The information shall be posted before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.222», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "handler employer", what := "display information for 30 days or until handlers leave", quote := "shall continue to be displayed for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.222», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.222», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "handler employer", what := "display location and description of treated area", quote := "The location and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.222», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "handler employer", what := "display pesticide product name, registration number, and active ingredients", quote := "The product name, EPA registration number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.222», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "handler employer", what := "display time and date pesticide is to be applied", quote := "The time and date the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.222», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "handler employer", what := "display restricted-entry interval for pesticide", quote := "The restricted-entry interval for the pesticide" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_224 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.224», "a", some 0⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide location and description of treated area to agricultural employer", when := "before application", refs := [⟨UsLaw.Cfr.T40.«s170.224», "", none⟩], quote := "Specific location and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.224», "b", some 1⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide time and date of application to agricultural employer", when := "before application", refs := [⟨UsLaw.Cfr.T40.«s170.224», "", none⟩], quote := "Time and date of application." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.224», "c", some 2⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide product name, EPA registration number, and active ingredients", when := "before application", refs := [⟨UsLaw.Cfr.T40.«s170.224», "", none⟩], quote := "Product name, EPA registration number, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.224», "d", some 3⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide restricted-entry interval to agricultural employer", when := "before application", refs := [⟨UsLaw.Cfr.T40.«s170.224», "", none⟩], quote := "Restricted-entry interval." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.224», "e", some 4⟩, rules := [{ kind := .duty, who := "handler employer", what := "notify agricultural employer whether posting and oral notification required", when := "before application", refs := [⟨UsLaw.Cfr.T40.«s170.224», "", none⟩], quote := "Whether posting and oral notification are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.224», "f", some 5⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide other product-specific worker protection requirements", when := "before application", refs := [⟨UsLaw.Cfr.T40.«s170.224», "", none⟩], quote := "Any other product-specific requirements on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "a", some 0⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure handler was trained under this section within 5 years", when := "before handler performs handling task", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.230», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.230», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "handler employer shall assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "certified applicator of restricted-use pesticides", what := "need not be trained under this section", refs := [⟨UsLaw.Cfr.T40.«s170.230», "", none⟩], quote := "need not be trained under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "handler satisfying part 171 training requirements", what := "need not be trained under this section", refs := [⟨UsLaw.Cfr.T40.«s170.230», "", none⟩], quote := "need not be trained under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "certified or licensed crop advisor", what := "need not be trained under this section", cond := ["certification training includes § 170.230(c)(4) info"], refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.230», "", none⟩], quote := "need not be trained under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "present pesticide safety information orally or audiovisually and answer questions", quote := "General pesticide safety information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "trainer", what := "qualify as certified applicator of restricted-use pesticides", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/2", some 7⟩], quote := "Be currently certified as an applicator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "trainer", what := "qualify as designated trainer of certified applicators or handlers", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/2", some 7⟩], quote := "Be currently designated as a trainer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "trainer", what := "complete approved pesticide safety train-the-trainer program", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/2", some 7⟩], quote := "Have completed a pesticide safety train-the-trainer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/3", some 11⟩, rules := [{ kind := .duty, who := "person issuing handler training certificate", what := "assure handler was trained in accordance with paragraph (c)(4)", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "must assure that the handler who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/i", some 13⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey format and meaning of pesticide labels", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Format and meaning of information contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/ii", some 14⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey toxicity and exposure hazards of pesticides", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Hazards of pesticides resulting from toxicity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/iii", some 15⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey routes of pesticide entry into body", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Routes by which pesticides can enter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/iv", some 16⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey signs and symptoms of pesticide poisoning", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Signs and symptoms of common types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/v", some 17⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey emergency first aid for pesticide injuries", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Emergency first aid for pesticide injuries" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/vi", some 18⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey how to obtain emergency medical care", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "How to obtain emergency medical care." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/vii", some 19⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey routine and emergency decontamination procedures", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Routine and emergency decontamination procedures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/viii", some 20⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey need for and use of PPE", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Need for and appropriate use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/ix", some 21⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey prevention and first aid for heat-related illness", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Prevention, recognition, and first aid treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/x", some 22⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey safe handling, storage, disposal, and spill cleanup", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Safety requirements for handling, transporting, storing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/xi", some 23⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey drift, runoff, and wildlife environmental concerns", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Environmental concerns such as drift, runoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/xii", some 24⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey warnings against taking pesticides or containers home", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Warnings about taking pesticides or pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "c/4/xiii", some 25⟩, rules := [{ kind := .procedure, who := "handler training presenter", what := "convey subpart requirements for handler employers", refs := [⟨UsLaw.Cfr.T40.«s170.230», "c/4", some 12⟩], quote := "Requirements of this subpart that must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "d/1", some 27⟩, rules := [{ kind := .effect, who := "handler possession of approved training certificate", what := "satisfies training requirement of paragraph (a)", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s170.230», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s170.230», "d/2", some 28⟩], quote := "requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.230», "d/2", some 28⟩, rules := [{ kind := .effect, who := "invalid or expired training certificate", what := "does not satisfy training requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s170.230», "a", some 0⟩], quote := "does not meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s170_232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure handler read or was informed of safe-use labeling", when := "before performing any handling activity", quote := "handler employer shall assure that before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure handler has access to labeling during handling activities", quote := "handler employer shall assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.232», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.232», "b/1", some 4⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure handler knows location and description of nearby treated areas", refs := [⟨UsLaw.Cfr.T40.«s170.232», "b", some 3⟩], quote := "Specific location and description of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.232», "b/2", some 5⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure handler knows entry restrictions on nearby treated areas", refs := [⟨UsLaw.Cfr.T40.«s170.232», "b", some 3⟩], quote := "Restrictions on entering those areas." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_234 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.234», "a", some 0⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure handler is instructed in safe equipment operation", when := "before handler uses equipment", quote := "handler employer shall assure that before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.234», "b", some 1⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure equipment is inspected daily and damaged equipment is repaired", when := "before each day of use", quote := "handler employer shall assure that, before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.234», "c", some 2⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure pesticide residues are removed before repair or cleaning", exc := ["person is handler employed by the establishment"], refs := [⟨UsLaw.Cfr.T40.«s170.234», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.234», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.234», "c/3", some 5⟩], quote := "handler employer shall assure that pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.234», "c/1", some 3⟩, rules := [{ kind := .duty, who := "handler employer", what := "inform repair person that equipment may be contaminated", cond := ["pesticide residue removal is not feasible"], refs := [⟨UsLaw.Cfr.T40.«s170.234», "c", some 2⟩], quote := "That such equipment may be contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.234», "c/2", some 4⟩, rules := [{ kind := .duty, who := "handler employer", what := "inform repair person of harmful effects of pesticide exposure", cond := ["pesticide residue removal is not feasible"], refs := [⟨UsLaw.Cfr.T40.«s170.234», "c", some 2⟩], quote := "Of the potentially harmful effects of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.234», "c/3", some 5⟩, rules := [{ kind := .duty, who := "handler employer", what := "inform repair person of correct equipment handling", cond := ["pesticide residue removal is not feasible"], refs := [⟨UsLaw.Cfr.T40.«s170.234», "c", some 2⟩], quote := "Of the correct way to handle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.235», "a", some 0⟩, rules := [{ kind := .duty, who := "handler employer", what := "display pesticide safety information", cond := ["handlers on establishment and pesticide applied within 30 days"], refs := [⟨UsLaw.Cfr.T40.«s170.235», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.235», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.235», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.235», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.235», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.235», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.235», "f", some 9⟩], quote := "the handler employer shall display, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.235», "b", some 1⟩, rules := [{ kind := .duty, who := "handler employer", what := "display safety poster conveying required pesticide safety concepts", refs := [⟨UsLaw.Cfr.T40.«s170.311», "a/3", some 12⟩], quote := "safety poster must be displayed that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.235», "c/1", some 3⟩, rules := [{ kind := .duty, who := "handler employer", what := "display emergency medical care facility details on or near poster", refs := [⟨UsLaw.Cfr.T40.«s170.311», "a/3/ix", some 21⟩], quote := "nearest emergency medical care facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.235», "c/2", some 4⟩, rules := [{ kind := .duty, who := "handler employer", what := "inform handlers promptly of changes to medical facility information", quote := "shall inform handlers promptly of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.235», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "handler employer", what := "display information in central farm, nursery, or greenhouse location", scope := "farm, nursery, greenhouse", quote := "central location on the farm or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.235», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "handler employer", what := "display information near forest where handlers congregate or pass", scope := "forest", quote := "displayed in a location in or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.235», "e", some 8⟩, rules := [{ kind := .duty, who := "handler employer", what := "inform handlers of information location and allow access", quote := "Handlers shall be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.235», "f", some 9⟩, rules := [{ kind := .duty, who := "handler employer", what := "keep posted safety information legible", quote := "information shall remain legible during the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "a", some 0⟩, rules := [{ kind := .duty, who := "any person who performs pesticide handler tasks", what := "use specified clothing and personal protective equipment", quote := "Any person who performs tasks as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Personal protective equipment (PPE)", what := "devices and apparel protecting body from pesticides", quote := "Personal protective equipment (PPE) means devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "work clothing", what := "exempt from personal protective equipment requirements", quote := "are not considered personal protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c", some 4⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide appropriate clean PPE in operating condition", cond := ["PPE is specified by labeling"], quote := "the handler employer shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/1", some 5⟩, rules := [{ kind := .definition, who := "chemical-resistant personal protective equipment", what := "material allowing no measurable movement of pesticide", quote := "allows no measurable movement of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/2", some 6⟩, rules := [{ kind := .definition, who := "waterproof personal protective equipment", what := "material allowing no measurable movement of water", quote := "allows no measurable movement of water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/3", some 7⟩, rules := [{ kind := .definition, who := "chemical-resistant suit", what := "loose-fitting garment covering entire body except extremities", quote := "covers, at a minimum, the entire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/4", some 8⟩, rules := [{ kind := .definition, who := "coveralls", what := "loose-fitting garment covering entire body except extremities", quote := "covers, at a minimum, the entire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "pesticide handlers", what := "wear gloves of type specified on labeling", quote := "Gloves shall be of the type" },
        { kind := .prohibition, who := "pesticide handlers", what := "wear absorbent gloves while handling pesticides", exc := ["listed as acceptable on labeling"], quote := "may not be worn while mixing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/5/ii", some 11⟩, rules := [{ kind := .permission, who := "pesticide handlers", what := "wear separable glove liners beneath chemical-resistant gloves", exc := ["labeling specifically prohibits use"], quote := "Separable glove liners may be worn" },
        { kind := .definition, who := "Separable glove liners", what := "separate lightweight hand coverings with or without fingers", quote := "Separable glove liners are defined as" },
        { kind := .effect, who := "lightweight cotton or poly work gloves", what := "considered glove liners if under chemical-resistant gloves", quote := "considered to be glove liners if" },
        { kind := .prohibition, who := "pesticide handlers", what := "wear glove liners extending outside chemical-resistant gloves", quote := "may not extend outside the chemical-resistant" },
        { kind := .prohibition, who := "pesticide handlers", what := "wear chemical-resistant gloves with non-separable absorbent lining", quote := "with non-separable absorbent lining materials are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/5/iii", some 12⟩, rules := [{ kind := .duty, who := "pesticide handlers", what := "discard glove liners after 10 hours or 24 hours", cond := ["separable glove liners used"], quote := "must be discarded immediately after a" },
        { kind := .duty, who := "pesticide handlers", what := "replace glove liners immediately if contacted by pesticide", quote := "must be replaced immediately if directly" },
        { kind := .prohibition, who := "pesticide handlers", what := "reuse used glove liners", quote := "Used glove liners shall not be" },
        { kind := .duty, who := "pesticide handlers", what := "dispose contaminated liners under federal, state, local regulations", quote := "Contaminated liners must be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/6/i", some 14⟩, rules := [{ kind := .duty, who := "pesticide handlers", what := "wear specified chemical-resistant footwear", cond := ["chemical-resistant footwear specified on labeling"], refs := [⟨UsLaw.Cfr.T40.«s170.240», "c/6/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s170.240», "c/6/iii", some 16⟩], quote := "one of the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/7/i", some 18⟩, rules := [{ kind := .duty, who := "pesticide handlers", what := "wear specified protective eyewear", cond := ["protective eyewear specified on labeling"], refs := [⟨UsLaw.Cfr.T40.«s170.240», "c/7/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s170.240», "c/7/iii", some 20⟩, ⟨UsLaw.Cfr.T40.«s170.240», "c/7/iv", some 21⟩], quote := "one of the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/7/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/7/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/8", some 22⟩, rules := [{ kind := .duty, who := "pesticide handlers", what := "wear apron covering mid-chest to knees", cond := ["chemical-resistant apron specified on labeling"], quote := "covers the front of the body" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/9", some 23⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure respirator fits correctly", cond := ["respirator specified by labeling"], quote := "shall assure that the respirator fits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "c/10", some 24⟩, rules := [{ kind := .duty, who := "pesticide handlers", what := "wear chemical-resistant hood or wide-brimmed hat", cond := ["chemical-resistant headgear specified by labeling"], quote := "shall be either a chemical resistant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "d", some 25⟩, rules := [{ kind := .permission, who := "pesticide handlers", what := "substitute chemical-resistant suit for coveralls", quote := "A chemical-resistant suit may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "ii", some 26⟩, rules := [{ kind := .permission, who := "pesticide handlers", what := "substitute suit for coveralls and apron", quote := "substituted for “coveralls” and a chemical-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "ii/i", some 27⟩, rules := [{ kind := .permission, who := "persons using a closed system", what := "substitute specified work clothing and apron and gloves", cond := ["mixing or loading DANGER or WARNING pesticides"], quote := "mix or load pesticides with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "ii/ii", some 28⟩, rules := [{ kind := .permission, who := "persons using a closed system", what := "substitute specified work clothing", cond := ["handling other pesticides or handling tasks"], quote := "other than those in paragraph (d)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "ii/iii", some 29⟩, rules := [{ kind := .duty, who := "persons using pressurized closed system", what := "wear protective eyewear", quote := "Persons using a closed system that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.240», "ii/iv", some 30⟩, rules := [{ kind := .duty, who := "persons using a closed system", what := "have all labeling-specified PPE immediately available", quote := "have all labeling-specified personal protective equipment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s170_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "a", some 0⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide decontamination supplies for handlers | during: handling activity", quote := "handler employer shall provide for handlers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide enough water for washing and eyeflushing", quote := "provide handlers with enough water for" },
        { kind := .duty, who := "handler employer", what := "assure water quality and temperature will not injure", quote := "assure that it is of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "handler employer", what := "use tank water for decontamination or eyeflushing", cond := ["stored in tank for mixing pesticides"], exc := ["tank equipped with backflow prevention mechanisms"], quote := "shall not be used for decontamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "b/3", some 4⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide sufficient soap and single-use towels", quote := "shall provide soap and single-use towels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "b/4", some 5⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide one clean change of clothing", quote := "provide one clean change of clothing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "c", some 6⟩, rules := [{ kind := .duty, who := "handler employer", what := "locate decontamination supplies together within 1/4 mile | during: handling activity", refs := [⟨UsLaw.Cfr.T40.«s170.250», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.250», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.250», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.250», "c/4", some 12⟩], quote := "located together and be reasonably accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "c/1", some 7⟩, rules := [{ kind := .duty, who := "handler employer", what := "locate decontamination supplies at mixing site", cond := ["mixing activities"], quote := "supplies shall be at the mixing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "c/2", some 8⟩, rules := [{ kind := .duty, who := "handler employer", what := "locate supplies in airplane or loading site", cond := ["aerial application"], quote := "shall be in the airplaine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "c/3/i", some 10⟩, rules := [{ kind := .permission, who := "handler employer", what := "locate supplies at nearest vehicular access point", cond := ["handling over 1/4 mile from vehicular access"], quote := "may be at the nearest place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "c/3/ii", some 11⟩, rules := [{ kind := .permission, who := "handler employer", what := "permit clean water from local natural sources", cond := ["remote site and more accessible than vehicle"], quote := "permit handlers to use clean water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "handler employer", what := "locate decontamination supplies in treated area", exc := ["c/4/i", "c/4/ii", "c/4/iii"], quote := "shall not be in an area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "c/4/i", some 13⟩, rules := [{ kind := .other, who := "handler employer", what := "supplies in handler activity area condition", refs := [⟨UsLaw.Cfr.T40.«s170.250», "c/4", some 12⟩], quote := "supplies are in the area where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "c/4/ii", some 14⟩, rules := [{ kind := .other, who := "handler employer", what := "supplies in enclosed containers condition", refs := [⟨UsLaw.Cfr.T40.«s170.250», "c/4", some 12⟩], quote := "towels, and clean change of clothing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "c/4/iii", some 15⟩, rules := [{ kind := .other, who := "handler employer", what := "water is running tap or enclosed condition", refs := [⟨UsLaw.Cfr.T40.«s170.250», "c/4", some 12⟩], quote := "running tap water or is enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "d", some 16⟩, rules := [{ kind := .duty, who := "handler employer", what := "assure 1 pint eyeflush water immediately available", cond := ["labeling requires protective eyewear"], amt := "1 pint", quote := "assure that at least 1 pint" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.250», "e", some 17⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide soap, towels, and water at removal site", when := "end of exposure period", quote := "shall provide at the site where" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s170_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.260», "", none⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide emergency assistance", cond := ["reason to believe handler poisoned or injured"], refs := [⟨UsLaw.Cfr.T40.«s170.260», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s170.260», "b", some 1⟩], quote := "the handler employer shall:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.260», "a", some 0⟩, rules := [{ kind := .duty, who := "handler employer", what := "make available prompt emergency transportation", refs := [⟨UsLaw.Cfr.T40.«s170.260», "", none⟩], quote := "Make available to that person prompt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.260», "b", some 1⟩, rules := [{ kind := .duty, who := "handler employer", what := "provide obtainable information promptly upon request", refs := [⟨UsLaw.Cfr.T40.«s170.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s170.260», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.260», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.260», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.260», "b/4", some 5⟩], quote := "Provide to that person or to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.260», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.260», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.260», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.260», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "", none⟩, rules := [{ kind := .other, who := "FIFRA terms", what := "have same meanings as in FIFRA", quote := "Terms used in this part have" },
        { kind := .definition, who := "agricultural employer", what := "person who hires workers or owns/manages agricultural establishment", quote := "Agricultural employer means any person who" },
        { kind := .definition, who := "agricultural establishment", what := "farm, forest, nursery, or greenhouse", quote := "Agricultural establishment means any farm," },
        { kind := .definition, who := "agricultural plant", what := "plant grown or maintained for commercial or research purposes", quote := "Agricultural plant means any plant grown" },
        { kind := .definition, who := "chemigation", what := "application of pesticides through irrigation systems", quote := "Chemigation means the application of pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2", some 1⟩, rules := [{ kind := .definition, who := "commercial pesticide handling establishment", what := "non-agricultural establishment employing persons to apply pesticides or act as crop advisors", quote := "Commercial pesticide handling establishment means any" },
        { kind := .definition, who := "crop advisor", what := "person assessing pest numbers, damage, pesticide distribution, or plant status", quote := "Crop advisor means any person who" },
        { kind := .definition, who := "early entry", what := "entry by worker into treated area before restricted-entry interval expires", quote := "Early entry means entry by a" },
        { kind := .definition, who := "farm", what := "operation other than nursery or forest engaged in outdoor plant production", quote := "Farm means any operation, other than" },
        { kind := .definition, who := "forest", what := "operation engaged in outdoor production to produce wood fiber or timber", quote := "Forest means any operation engaged in" },
        { kind := .definition, who := "fumigant", what := "pesticide product acting through vapor or gaseous state", quote := "Fumigant means any pesticide product that" },
        { kind := .definition, who := "greenhouse", what := "operation producing plants inside enclosed structure with nonporous covering", quote := "Greenhouse means any operation engaged in" },
        { kind := .definition, who := "hand labor", what := "agricultural activity performed by hand or hand tools causing substantial contact", quote := "Hand labor means any agricultural activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/vii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/vii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/ix/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/ix/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.3», "2/ix/C", some 16⟩, rules := [{ kind := .definition, who := "handler", what := "person employed to handle, apply, dispose of, or assist with pesticides", quote := "Handler means any person, including a" },
        { kind := .definition, who := "handler employer", what := "person self-employed as handler or employing any handler", quote := "Handler employer means any person who" },
        { kind := .definition, who := "immediate family", what := "spouse, children, stepchildren, foster children, parents, stepparents, foster parents, siblings", quote := "Immediate family includes only spouse," },
        { kind := .definition, who := "nursery", what := "operation producing cut flowers, ferns, or transplant plants outdoors", quote := "Nursery means any operation engaged in" },
        { kind := .definition, who := "owner", what := "person having present possessory interest in covered agricultural establishment", quote := "Owner means any person who has" },
        { kind := .definition, who := "restricted-entry interval", what := "time after application during which entry into treated area is restricted", quote := "Restricted-entry interval means the time" },
        { kind := .definition, who := "treated area", what := "area to which pesticide is being or has been directed", quote := "Treated area means any area to" },
        { kind := .definition, who := "worker", what := "person employed performing plant production activities on covered agricultural establishment", quote := "Worker means any person, including a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s170_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.301», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "reduce risks of illness or injury to workers", quote := "primarily intended to reduce the risks" }] }],
    worded := [none] }

noncomputable def c_s170_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.303», "a", some 0⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to pesticide labeled for part 170", exc := ["b", "c"], quote := "applies whenever a pesticide product bearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "this regulation", what := "does not apply to specified activities", refs := [⟨UsLaw.Cfr.T40.«s170.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.303», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.303», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.303», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.303», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s170.303», "b/8", some 9⟩], quote := "This regulation does not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.303», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "public pest control programs", what := "exempt from this regulation", quote := "government-sponsored public pest control programs over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.303», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-agricultural plants", what := "exempt from this regulation", quote := "On plants other than agricultural plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.303», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vertebrate pest control", what := "exempt from this regulation", exc := ["directly related to agricultural plant production"], quote := "For control of vertebrate pests, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.303», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "attractants or repellents in traps", what := "exempt from this regulation", quote := "As attractants or repellents in traps." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.303», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "harvested portions or harvested timber", what := "exempt from this regulation", quote := "On the harvested portions of agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.303», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "research uses of unregistered pesticides", what := "exempt from this regulation", quote := "For research uses of unregistered pesticides." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.303», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "pasture and rangeland", what := "exempt from this regulation", cond := ["forage will not be harvested"], quote := "pasture and rangeland where the forage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.303», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "activities not directly related to crop production", what := "exempt from this regulation", quote := "In a manner not directly related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.303», "c", some 10⟩, rules := [{ kind := .duty, who := "users", what := "comply with inconsistent pesticide labeling requirements", exc := ["/us/cfr/t40/s170.601", "/us/cfr/t40/s170.603", "/us/cfr/t40/s170.607"], quote := "users must comply with the pesticide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s170_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "", none⟩, rules := [{ kind := .definition, who := "Terms used in this part", what := "have same meanings as in FIFRA", quote := "have the same meanings they have" },
        { kind := .definition, who := "Agricultural employer", what := "owner or manager of establishment who employs worker or handler", quote := "Agricultural employer means any person who" },
        { kind := .definition, who := "Agricultural establishment", what := "farm, forest operation, or nursery producing agricultural plants", quote := "Agricultural establishment means any farm, forest" },
        { kind := .definition, who := "Agricultural plant", what := "plant grown, maintained, or produced for commercial purposes", exc := ["pasture or rangeland used for grazing"], quote := "Agricultural plant means any plant" },
        { kind := .definition, who := "Application exclusion zone", what := "area surrounding pesticide discharge points generally kept free of persons", quote := "Application exclusion zone means the area" },
        { kind := .definition, who := "Chemigation", what := "application of pesticides through irrigation systems", quote := "Chemigation means the application of" },
        { kind := .definition, who := "Closed system", what := "engineering control protecting handlers when mixing and loading pesticides", quote := "Closed system means an engineering control" },
        { kind := .definition, who := "Commercial pesticide handler employer", what := "person other than agricultural employer employing handlers on establishment", exc := ["labor contractor merely employing laborers under direction"], quote := "Commercial pesticide handler employer means any" },
        { kind := .definition, who := "Commercial pesticide handling establishment", what := "enterprise providing handler or crop advising services to establishments", quote := "Commercial pesticide handling establishment means any" },
        { kind := .definition, who := "Crop advisor", what := "person assessing pests, damage, pesticide distribution, or plant status", quote := "Crop advisor means any person who" },
        { kind := .definition, who := "Designated representative", what := "person designated in writing to request pesticide application and hazard info", refs := [⟨UsLaw.Cfr.T40.«s170.309», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s170.311», "b", some 29⟩], quote := "Designated representative means any persons designated" },
        { kind := .definition, who := "Early entry", what := "entry by worker into treated area before restricted-entry interval expires", quote := "Early entry means entry by a" },
        { kind := .definition, who := "Employ", what := "obtain services of person for salary or wages", exc := ["obtaining handler services through commercial employer or establishment"], quote := "Employ means to obtain, directly or" },
        { kind := .definition, who := "Enclosed cab", what := "cab with nonporous barrier preventing dermal contact with outside pesticides", quote := "Enclosed cab means a cab with" },
        { kind := .definition, who := "Enclosed space production", what := "production of agricultural plants indoors or under nonporous covering", quote := "Enclosed space production means production of" },
        { kind := .definition, who := "Fumigant", what := "pesticide product that is or forms vapor or gas", quote := "Fumigant means any pesticide product that" },
        { kind := .definition, who := "Hand labor", what := "agricultural activity by hand causing substantial contact with surfaces", exc := ["operating irrigation equipment", "performing crop advisor tasks"], quote := "Hand labor means any agricultural activity" },
        { kind := .definition, who := "Handler", what := "person employed by agricultural or commercial employer performing handler activities", refs := [⟨UsLaw.Cfr.T40.«s170.305», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s170.305», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s170.305», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s170.305», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s170.305», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s170.305», "6", some 5⟩, ⟨UsLaw.Cfr.T40.«s170.305», "7", some 6⟩, ⟨UsLaw.Cfr.T40.«s170.305», "8", some 7⟩, ⟨UsLaw.Cfr.T40.«s170.305», "9", some 8⟩], quote := "Handler means any person, including a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "1", some 0⟩, rules := [{ kind := .effect, who := "Handler activities", what := "includes mixing, loading, or applying pesticides", quote := "Mixing, loading, or applying pesticides." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "2", some 1⟩, rules := [{ kind := .effect, who := "Handler activities", what := "includes disposing of pesticides", quote := "Disposing of pesticides." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "3", some 2⟩, rules := [{ kind := .effect, who := "Handler activities", what := "includes handling opened containers or cleaning containers", exc := ["only handling unopened or cleaned pesticide containers"], quote := "Handling opened containers of pesticides, emptying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "4", some 3⟩, rules := [{ kind := .effect, who := "Handler activities", what := "includes acting as a flagger", quote := "Acting as a flagger." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "5", some 4⟩, rules := [{ kind := .effect, who := "Handler activities", what := "includes cleaning, adjusting, handling, or repairing application equipment parts", quote := "Cleaning, adjusting, handling, or repairing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "6", some 5⟩, rules := [{ kind := .effect, who := "Handler activities", what := "includes assisting with the application of pesticides", quote := "Assisting with the application of pesticides." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "7", some 6⟩, rules := [{ kind := .effect, who := "Handler activities", what := "includes entering enclosed space before inhalation level or ventilation criteria met", refs := [⟨UsLaw.Cfr.T40.«s170.405», "b/3", some 16⟩], quote := "Entering an enclosed space after the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "8", some 7⟩, rules := [{ kind := .effect, who := "Handler activities", what := "includes entering treated area outdoors during entry-restricted period", quote := "Entering a treated area outdoors after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "9", some 8⟩, rules := [{ kind := .effect, who := "Handler activities", what := "includes performing crop advisor tasks during application or REI", refs := [⟨UsLaw.Cfr.T40.«s170.405», "b/3", some 16⟩], quote := "Performing tasks as a crop advisor" },
        { kind := .definition, who := "Handler employer", what := "person self-employed as handler or who employs any handler", quote := "Handler employer means any person who" },
        { kind := .definition, who := "Immediate family", what := "spouse, parents, stepparents, children, siblings, in-laws, grandparents, grandchildren, aunts, uncles, cousins", quote := "Immediate family is limited to the" },
        { kind := .definition, who := "First cousin", what := "child of a parent's sibling", quote := "“First cousin” means the child of" },
        { kind := .definition, who := "Labor contractor", what := "person employing workers or handlers for an employer on establishment", quote := "Labor contractor means a person, other" },
        { kind := .definition, who := "Outdoor production", what := "production of agricultural plant in outside unobstructed air flow area", quote := "Outdoor production means production of an" },
        { kind := .definition, who := "Owner", what := "person who has present possessory interest in an agricultural establishment", exc := ["leased establishment and granted full management authority"], quote := "Owner means any person who has" },
        { kind := .definition, who := "Personal protective equipment", what := "devices and apparel worn to protect body from pesticide residues", quote := "Personal protective equipment means devices and" },
        { kind := .definition, who := "Restricted-entry interval", what := "time after pesticide application during which entry is restricted", quote := "Restricted-entry interval means the time after" },
        { kind := .definition, who := "Safety data sheet", what := "has meaning given at 29 CFR 1910.1200(c)", quote := "Safety data sheet has the same" },
        { kind := .definition, who := "Treated area", what := "area to which pesticide is being or has been directed", quote := "Treated area means any area to" },
        { kind := .definition, who := "Use", what := "pre-application, application, post-application, and other pesticide-related activities", refs := [⟨UsLaw.Cfr.T40.«s170.305», "9/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s170.305», "9/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s170.305», "9/iii", some 11⟩], quote := "Use, as in “to use a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "9/i", some 9⟩, rules := [{ kind := .effect, who := "Use", what := "includes arranging for application of pesticide", quote := "Arranging for the application of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "9/ii", some 10⟩, rules := [{ kind := .effect, who := "Use", what := "includes mixing and loading the pesticide", quote := "Mixing and loading the pesticide." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.305», "9/iii", some 11⟩, rules := [{ kind := .effect, who := "Use", what := "includes making necessary preparations, application, post-application, and related activities", quote := "Making necessary preparations for the application" },
        { kind := .definition, who := "Worker", what := "person employed performing activities directly relating to plant production", quote := "Worker means any person, including a" },
        { kind := .definition, who := "Worker housing area", what := "place on or near establishment where housing is provided", quote := "Worker housing area means any place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_309 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s170.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "a", some 0⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "ensure pesticide is used consistent with product labeling and part 170", scope := "on the agricultural establishment", quote := "Ensure that any pesticide is used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "b", some 1⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "ensure each worker and handler receives required protections", quote := "Ensure that each worker and handler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "c", some 2⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "ensure any handler and early entry worker is at least 18", quote := "Ensure that any handler and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "d", some 3⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "provide supervisors information and directions to ensure required protections", quote := "Provide to each person, including labor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "e", some 4⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "require supervisors to provide workers and handlers sufficient compliance directions", quote := "Require each person, including labor contractors," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Agricultural employer", what := "make available emergency transportation to medical facility for exposed person", cond := ["reasonable belief of potential pesticide exposure", "needs emergency medical treatment"], when := "promptly after learning of poisoning", quote := "Make available to that person transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "Agricultural employer", what := "provide treating medical personnel SDS copies, product names, EPA numbers, ingredients", cond := ["worker or handler experienced potential exposure", "needs emergency medical treatment"], when := "promptly after learning of poisoning", quote := "Copies of the applicable safety data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Agricultural employer", what := "provide treating medical personnel circumstances of application or use", cond := ["worker or handler experienced potential exposure", "needs emergency medical treatment"], when := "promptly after learning of poisoning", quote := "The circumstances of application or use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Agricultural employer", what := "provide treating medical personnel circumstances that could have resulted in exposure", cond := ["worker or handler experienced potential exposure", "needs emergency medical treatment"], when := "promptly after learning of poisoning", quote := "The circumstances that could have resulted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "g", some 11⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "ensure employees do not clean, repair, or adjust equipment", exc := ["trained as a handler under § 170.501"], refs := [⟨UsLaw.Cfr.T40.«s170.501», "", none⟩], quote := "Ensure that workers or other persons" },
        { kind := .duty, who := "Agricultural employer", what := "provide required information to non-employee before allowing equipment work", when := "before allowing cleaning, repair, or adjustment", refs := [⟨UsLaw.Cfr.T40.«s170.309», "g/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.309», "g/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s170.309», "g/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s170.309», "g/4", some 15⟩], quote := "Before allowing any person not directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "g/1", some 12⟩, rules := [{ kind := .effect, who := "Agricultural employer", what := "information provided must include that equipment may be contaminated", refs := [⟨UsLaw.Cfr.T40.«s170.309», "g", some 11⟩], quote := "Pesticide application equipment may be contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "g/2", some 13⟩, rules := [{ kind := .effect, who := "Agricultural employer", what := "information provided must include potentially harmful effects of pesticide exposure", refs := [⟨UsLaw.Cfr.T40.«s170.309», "g", some 11⟩], quote := "The potentially harmful effects of exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "g/3", some 14⟩, rules := [{ kind := .effect, who := "Agricultural employer", what := "information provided must include handling procedures and exposure-limiting procedures", refs := [⟨UsLaw.Cfr.T40.«s170.309», "g", some 11⟩], quote := "Procedures for handling pesticide application equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "g/4", some 15⟩, rules := [{ kind := .effect, who := "Agricultural employer", what := "information provided must include personal hygiene practices and decontamination procedures", refs := [⟨UsLaw.Cfr.T40.«s170.309», "g", some 11⟩], quote := "Personal hygiene practices and decontamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "h", some 16⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "display, maintain, and provide access to pesticide information", cond := ["workers or handlers on establishment", "pesticide used or REI in effect within 30 days"], refs := [⟨UsLaw.Cfr.T40.«s170.311», "", none⟩], quote := "Display, maintain, and provide access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "i", some 17⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "ensure handler is instructed in safe equipment operation before use", when := "before a handler uses any equipment", quote := "Ensure that before a handler uses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "j", some 18⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "inspect equipment for leaks, clogging, damage and repair or replace", when := "before each day of use", quote := "Ensure that before each day of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "k", some 19⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "ensure handler employer is informed of treated areas under REI", when := "commercial handlers will be on establishment", scope := "within 1/4 mile of handler", quote := "Ensure that whenever handlers employed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "l", some 20⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "ensure workers do not enter treated area until info displayed and REI expired", exc := ["entry permitted by § 170.603"], refs := [⟨UsLaw.Cfr.T40.«s170.311», "b", some 29⟩, ⟨UsLaw.Cfr.T40.«s170.603», "", none⟩], quote := "Ensure that workers do not enter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s170.309», "m", some 21⟩, rules := [{ kind := .duty, who := "Agricultural employers", what := "provide required records or information for inspection and copying upon request", quote := "Provide any records or other information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s164_2, c_s164_20, c_s164_21, c_s164_22, c_s164_23, c_s164_24, c_s164_25, c_s164_3, c_s164_30, c_s164_31, c_s164_32, c_s164_4, c_s164_40, c_s164_5, c_s164_50, c_s164_51, c_s164_6, c_s164_60, c_s164_7, c_s164_70, c_s164_71, c_s164_8, c_s164_80, c_s164_81, c_s164_82, c_s164_90, c_s164_91, c_s165_1, c_s165_20, c_s165_23, c_s165_25, c_s165_27, c_s165_3, c_s165_40, c_s165_43, c_s165_45, c_s165_47, c_s165_60, c_s165_63, c_s165_65, c_s165_67, c_s165_70, c_s165_80, c_s165_81, c_s165_82, c_s165_83, c_s165_85, c_s165_87, c_s165_90, c_s165_92, c_s165_95, c_s165_97, c_s166_1, c_s166_2, c_s166_20, c_s166_22, c_s166_24, c_s166_25, c_s166_28, c_s166_3, c_s166_30, c_s166_32, c_s166_34, c_s166_35, c_s166_40, c_s166_41, c_s166_43, c_s166_45, c_s166_49, c_s166_50, c_s166_53, c_s166_7, c_s167_20, c_s167_3, c_s167_85, c_s167_90, c_s168_22, c_s168_65, c_s168_66, c_s168_67, c_s168_69, c_s168_70, c_s168_71, c_s168_75, c_s168_85, c_s169_1, c_s169_2, c_s169_3, c_s170_1, c_s170_102, c_s170_103, c_s170_104, c_s170_110, c_s170_112, c_s170_120, c_s170_122, c_s170_124, c_s170_130, c_s170_135, c_s170_150, c_s170_160, c_s170_2, c_s170_202, c_s170_203, c_s170_204, c_s170_210, c_s170_222, c_s170_224, c_s170_230, c_s170_232, c_s170_234, c_s170_235, c_s170_240, c_s170_250, c_s170_260, c_s170_3, c_s170_301, c_s170_303, c_s170_305, c_s170_309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s164_2, c_s164_20, c_s164_21, c_s164_22, c_s164_23, c_s164_24, c_s164_25, c_s164_3, c_s164_30, c_s164_31, c_s164_32, c_s164_4, c_s164_40, c_s164_5, c_s164_50, c_s164_51, c_s164_6, c_s164_60, c_s164_7, c_s164_70, c_s164_71, c_s164_8, c_s164_80, c_s164_81, c_s164_82, c_s164_90, c_s164_91, c_s165_1, c_s165_20, c_s165_23, c_s165_25, c_s165_27, c_s165_3, c_s165_40, c_s165_43, c_s165_45, c_s165_47, c_s165_60, c_s165_63, c_s165_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s165_67, c_s165_70, c_s165_80, c_s165_81, c_s165_82, c_s165_83, c_s165_85, c_s165_87, c_s165_90, c_s165_92, c_s165_95, c_s165_97, c_s166_1, c_s166_2, c_s166_20, c_s166_22, c_s166_24, c_s166_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s166_28, c_s166_3, c_s166_30, c_s166_32, c_s166_34, c_s166_35, c_s166_40, c_s166_41, c_s166_43, c_s166_45, c_s166_49, c_s166_50, c_s166_53, c_s166_7, c_s167_20, c_s167_3, c_s167_85, c_s167_90, c_s168_22, c_s168_65, c_s168_66, c_s168_67, c_s168_69, c_s168_70, c_s168_71, c_s168_75, c_s168_85, c_s169_1, c_s169_2, c_s169_3, c_s170_1, c_s170_102, c_s170_103, c_s170_104, c_s170_110, c_s170_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s170_120, c_s170_122, c_s170_124, c_s170_130, c_s170_135, c_s170_150, c_s170_160, c_s170_2, c_s170_202, c_s170_203, c_s170_204, c_s170_210, c_s170_222, c_s170_224, c_s170_230, c_s170_232, c_s170_234, c_s170_235, c_s170_240, c_s170_250, c_s170_260, c_s170_3, c_s170_301, c_s170_303, c_s170_305, c_s170_309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N101
