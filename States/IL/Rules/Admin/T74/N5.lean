import UsLaw.Kernel.Norm
import States.IL.Admin.T74.S2

namespace States.IL.Rules.Admin.T74.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T74.«s790.155»
noncomputable abbrev x1 : Sec := States.IL.Admin.T74.«s790.160»
noncomputable abbrev x2 : Sec := States.IL.Admin.T74.«s790.170»
noncomputable abbrev x3 : Sec := States.IL.Admin.T74.«s790.180»
noncomputable abbrev x4 : Sec := States.IL.Admin.T74.«s790.190»
noncomputable abbrev x5 : Sec := States.IL.Admin.T74.«s790.20»
noncomputable abbrev x6 : Sec := States.IL.Admin.T74.«s790.200»
noncomputable abbrev x7 : Sec := States.IL.Admin.T74.«s790.210»
noncomputable abbrev x8 : Sec := States.IL.Admin.T74.«s790.220»
noncomputable abbrev x9 : Sec := States.IL.Admin.T74.«s790.25»
noncomputable abbrev x10 : Sec := States.IL.Admin.T74.«s790.250»
noncomputable abbrev x11 : Sec := States.IL.Admin.T74.«s790.260»
noncomputable abbrev x12 : Sec := States.IL.Admin.T74.«s790.270»
noncomputable abbrev x13 : Sec := States.IL.Admin.T74.«s790.280»
noncomputable abbrev x14 : Sec := States.IL.Admin.T74.«s790.30»
noncomputable abbrev x15 : Sec := States.IL.Admin.T74.«s790.40»
noncomputable abbrev x16 : Sec := States.IL.Admin.T74.«s790.5»
noncomputable abbrev x17 : Sec := States.IL.Admin.T74.«s790.50»
noncomputable abbrev x18 : Sec := States.IL.Admin.T74.«s790.55»
noncomputable abbrev x19 : Sec := States.IL.Admin.T74.«s790.60»
noncomputable abbrev x20 : Sec := States.IL.Admin.T74.«s790.70»
noncomputable abbrev x21 : Sec := States.IL.Admin.T74.«s790.80»
noncomputable abbrev x22 : Sec := States.IL.Admin.T74.«s790.90»
noncomputable abbrev x23 : Sec := States.IL.Admin.T74.«s800.110»
noncomputable abbrev x24 : Sec := States.IL.Admin.T74.«s800.120»
noncomputable abbrev x25 : Sec := States.IL.Admin.T74.«s800.130»
noncomputable abbrev x26 : Sec := States.IL.Admin.T74.«s800.140»
noncomputable abbrev x27 : Sec := States.IL.Admin.T74.«s800.210»
noncomputable abbrev x28 : Sec := States.IL.Admin.T74.«s800.220»
noncomputable abbrev x29 : Sec := States.IL.Admin.T74.«s800.230»
noncomputable abbrev x30 : Sec := States.IL.Admin.T74.«s800.310»
noncomputable abbrev x31 : Sec := States.IL.Admin.T74.«s800.320»
noncomputable abbrev x32 : Sec := States.IL.Admin.T74.«s800.330»
noncomputable abbrev x33 : Sec := States.IL.Admin.T74.«s800.340»
noncomputable abbrev x34 : Sec := States.IL.Admin.T74.«s800.410»
noncomputable abbrev x35 : Sec := States.IL.Admin.T74.«s800.420»
noncomputable abbrev x36 : Sec := States.IL.Admin.T74.«s800.5»
noncomputable abbrev x37 : Sec := States.IL.Admin.T74.«s800.510»
noncomputable abbrev x38 : Sec := States.IL.Admin.T74.«s900.10»
noncomputable abbrev x39 : Sec := States.IL.Admin.T74.«s900.100»
noncomputable abbrev x40 : Sec := States.IL.Admin.T74.«s900.110»
noncomputable abbrev x41 : Sec := States.IL.Admin.T74.«s900.120»
noncomputable abbrev x42 : Sec := States.IL.Admin.T74.«s900.125»
noncomputable abbrev x43 : Sec := States.IL.Admin.T74.«s900.130»
noncomputable abbrev x44 : Sec := States.IL.Admin.T74.«s900.140»
noncomputable abbrev x45 : Sec := States.IL.Admin.T74.«s900.20»
noncomputable abbrev x46 : Sec := States.IL.Admin.T74.«s900.30»
noncomputable abbrev x47 : Sec := States.IL.Admin.T74.«s900.35»
noncomputable abbrev x48 : Sec := States.IL.Admin.T74.«s900.40»
noncomputable abbrev x49 : Sec := States.IL.Admin.T74.«s900.50»
noncomputable abbrev x50 : Sec := States.IL.Admin.T74.«s900.60»
noncomputable abbrev x51 : Sec := States.IL.Admin.T74.«s900.70»
noncomputable abbrev x52 : Sec := States.IL.Admin.T74.«s900.80»
noncomputable abbrev x53 : Sec := States.IL.Admin.T74.«s900.90»

noncomputable def c_s790_155 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Court", "issue subpoenas to require attendance or documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel subpoena obedience by attachment proceedings", ["person refuses to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Clerk of Court of Claims", "issue subpoenas on behalf of judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "subpoena issuer", "state subpoena issued by Court of Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.duty, "subpoena issuer", "state action title and civil action number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.duty, "subpoena issuer", "command attendance, testimony, or document production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.power, "Clerk", "issue subpoenas on party request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney of record", "issue and sign subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 7⟩, [⟨.procedure, "party", "serve prior notice of document subpoena", [], [], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 8⟩, [⟨.duty, "party or attorney", "avoid imposing undue burden or expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "enforce duty and impose appropriate sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s790_160 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Court, Judge, or Commissioner", "order claimant file excerpts from record", ["transcript exceeds 100 pages"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "prepare excerpts conforming with Rule 342", [], [], "", "", "filed with brief", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_170 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Court, Judge, or Commissioner", "order filing of briefs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each party", "file brief with facts and argument", ["ordered by Court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_180 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "claimant", "file excerpts and brief by ordered date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "file excerpts and brief by ordered date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file reply brief by ordered date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant extension to file abstract or briefs", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_190 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "either party", "apply to Commissioner for filing extension", ["case assigned to Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party filing motion", "electronically submit proposed order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "apply to Court for filing extension", [], ["case assigned to Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "parties and Court", "follow Civil Practice Law and Supreme Court Rules", [], ["otherwise provided by Part or Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "moving party", "comply with Section 790.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "moving party", "make motions electronically", [], ["exception granted under Section 790.30(c)"], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "file four copies with Clerk and Commissioner", ["paper filing permitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "support motion with affidavit", ["matter not of record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "serve motion and affidavit on opposing counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "opposing party", "file objections within 21 days", [], [], "within 21 days of motion", "", "", [], ""⟩,
        ⟨.procedure, "opposing party", "obtain automatic 21-day extension upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "submit proposed order with motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "Commissioner", "determine non-dispositive motions", ["case assigned to Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "file issued order with Clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.prohibition, "parties", "present oral argument on motions", [], ["Court exercises discretion"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s790_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "Court", "order or grant oral argument", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "oral argument without Court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "party desiring rehearing", "file petition within 30 days", [], [], "within 30 days of opinion", "", "", [], ""⟩,
        ⟨.duty, "party desiring rehearing", "serve petition copy on opposing counsel", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Court", "strike petition violating this Section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "20 days to answer petition", [], [], "within 20 days of filing", "", "", [], ""⟩,
        ⟨.right, "petitioner", "10 days to file reply", [], [], "within 10 days of answer", "", "", [], ""⟩,
        ⟨.power, "Court", "grant appropriate relief upon rehearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "file more than one rehearing petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "any person", "refer to Sections in Part as Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_250 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Clerk", "record orders and keep dockets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Clerk", "stamp filing date and mail copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailing by Clerk", "constitutes due notice and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "electronically filed document", "timely if submitted before midnight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronically filed document", "filed next business day if Clerk closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "c/1/A", some 4⟩, [⟨.permission, "filing party", "file motion for original submission date", [], [], "within 5 court days of rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1/A/i", some 5⟩, [], true⟩,
    ⟨⟨x10, "c/1/A/ii", some 6⟩, [], true⟩,
    ⟨⟨x10, "c/1/A/iii", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/1/A/iv", some 8⟩, [], true⟩,
    ⟨⟨x10, "c/1/B", some 9⟩, [⟨.duty, "Court", "grant motion and establish effective filing date", ["motion satisfies subsection (c)(1)(A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x10, "c/2/A", some 11⟩, [⟨.permission, "filing party", "file motion for original submission date", ["technical failure", "t:within 5 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2/A/i", some 12⟩, [], true⟩,
    ⟨⟨x10, "c/2/A/ii", some 13⟩, [], true⟩,
    ⟨⟨x10, "c/2/A/iii", some 14⟩, [], true⟩,
    ⟨⟨x10, "c/2/B", some 15⟩, [⟨.duty, "Court", "grant motion and establish effective filing date", ["technical failure shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 16⟩, [⟨.power, "Court", "rule on motion for original submission date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s790_260 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Court", "dismiss case for want of prosecution", ["no good faith attempt to proceed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_270 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "claimant", "no filing fee required", [], [], "", "", "specified statutory claims", [], ""⟩,
        ⟨.effect, "filing of complaint", "fee is $15 or $35", [], [], "", "$15 if under $1000; $35 otherwise", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Court of Claims", "waive filing fees for indigent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "claimant", "pay filing fees electronically", [], ["exception under Section 790.30(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.right, "any person", "obtain certified copies from Secretary of State", [], [], "", "", "pursuant to FOIA", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s790_280 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Court of Claims", "rules adopted effective July 1, 1975", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "filer", "electronically file documents using approved system", [], ["excepted or exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "maintain accuracy of data and content submitted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Court and Clerk", "ensure accuracy of data and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Clerk", "reject paper filings received without exception", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "file four copies on quality white paper", ["paper exception granted", "flat and unfolded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "file original if photocopies used", ["paper exception granted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filer", "include cover on papers presented to Clerk", ["paper exception granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.power, "Clerk", "grant exception from electronic filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "submit E-File Exemption Request to Clerk", ["seeking exception"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s790_40 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "claimant", "commence case by filing verified complaint electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "designate claimant and State or agency respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filing system", "note date of filing on complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filing system", "notify Attorney General or agency legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "conform electronic documents to technical specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "claimant", "commence case by filing verified complaint", ["paper filing exception granted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "designate claimant and State or agency respondent", ["paper filing exception granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk", "note filing date; deliver copy to respondent counsel", ["paper filing exception granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "claimants not pro se", "be represented by Illinois bar member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state attorney", "comply with Supreme Court Rules to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity claimant", "appear by licensed Illinois or pro hac vice counsel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney", "file written appearance", ["attorney details appear on complaint"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney", "withdraw or substitute by written motion with proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.procedure, "claimant", "caption complaint substantially as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/vs", some 4⟩, [], true⟩,
    ⟨⟨x15, "e", some 5⟩, [⟨.duty, "parties or attorneys", "include email address for service on pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-represented litigant", "include email address for service on pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 6⟩, [⟨.duty, "filer", "serve filings electronically through electronic filing system", [], ["otherwise specified by rule or order"], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "serve by prepaid mail to appearance address", ["other service ordered or exception granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 7⟩, [⟨.duty, "serving party", "take reasonable steps to ensure actual service", ["email rejection message received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s790_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Case Participant", "individual participating in a court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Clerk", "Clerk of Illinois Court of Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Court", "Illinois Court of Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "In-person", "participation by being physically present in courtroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "Remote or remotely", "participation by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote appearance or proceeding", "equivalent to in-person appearance or proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s790_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "claimant", "set forth nature, basis, and responsible agencies", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "claimant", "set forth Section of Act for jurisdiction", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "claimant", "set forth all required fact allegations", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x17, "a/4/A", some 5⟩, [⟨.duty, "claimant", "state when and to whom claim presented", ["previously presented or administrative", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4/B", some 6⟩, [⟨.duty, "claimant", "state action taken on claim", ["previously presented or administrative", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 7⟩, [⟨.duty, "claimant", "state owners and when and how interested", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 8⟩, [⟨.duty, "claimant", "state no assignment made except as stated", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 9⟩, [⟨.duty, "claimant", "state justly entitled after all just credits", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 10⟩, [⟨.duty, "claimant", "state that facts in complaint are true", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9", some 11⟩, [], true⟩,
    ⟨⟨x17, "a/9/A", some 12⟩, [⟨.duty, "claimant", "state when, to whom, and action taken", ["prior claim on same occurrence", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9/B", some 13⟩, [⟨.duty, "claimant", "state payments received and file instruments", ["prior claim on same occurrence", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10", some 14⟩, [], true⟩,
    ⟨⟨x17, "a/10/A", some 15⟩, [⟨.duty, "claimant", "identify fund, estate, trust, or entity", ["respondent sued in fiduciary capacity", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10/B", some 16⟩, [⟨.duty, "claimant", "identify governing statute or legal principle", ["respondent sued in fiduciary capacity", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10/C", some 17⟩, [⟨.duty, "claimant", "identify creating instrument or order", ["respondent sued in fiduciary capacity", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/11", some 18⟩, [⟨.duty, "claimant", "include bill of particulars of damages", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x17, "a/12", some 19⟩, [⟨.duty, "claimant", "file certified copy of appointment record", ["claimant is appointed representative", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 20⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 21⟩, [⟨.duty, "claimant", "attach copies of required Section 22-1 notices", ["personal injury claim", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 22⟩, [⟨.duty, "claimant", "include provider, hospital, and employment details", ["personal injury claim", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 23⟩, [⟨.duty, "claimant", "attach copy of contract or written instrument", ["claim based on written instrument", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 24⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 25⟩, [⟨.duty, "claimant", "file verified lapsed appropriation form online", [], [], "", "", "lapsed appropriation claims", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 26⟩, [⟨.duty, "respondent", "confirm or deny sum of money is due", [], [], "", "", "lapsed appropriation claims", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 27⟩, [⟨.duty, "claimant", "include no more than one agency per complaint", [], [], "", "", "lapsed appropriation claims", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 28⟩, [⟨.duty, "claimant", "place claimant or attorney name and address", [], [], "", "", "bottom of lapsed appropriation complaint", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s790_55 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "parties", "conduct discovery under Civil Practice Law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "parties", "file discovery requests and responses with Clerk", [], ["ordered by Court, Judge, or Commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file requests for admission and responses with Clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "respondent", "forward inmate property claim documents within 120 days", [], [], "120 days after complaint filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/A", some 3⟩, [⟨.duty, "respondent", "forward property grievances, appeals, and responses", [], [], "", "", "inmate property claim", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/B", some 4⟩, [⟨.duty, "respondent", "forward inventory sheets, permits, or contracts", [], [], "", "", "inmate property claim", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/C", some 5⟩, [⟨.duty, "respondent", "forward incident reports, disciplinary reports, shakedown receipts", [], [], "", "", "inmate property claim", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.effect, "deadline for forwarding inmate property documents", "tolled during consideration of dispositive motion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "conduct other discovery in inmate property claims", [], ["by order of Court, Judge, Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 8⟩, [⟨.duty, "respondent", "forward inmate injury documents within 120 days", [], [], "120 days after complaint filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/A", some 9⟩, [⟨.duty, "respondent", "forward injury grievances, appeals, and responses", [], [], "", "", "inmate personal injury claim", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/B", some 10⟩, [⟨.duty, "respondent", "forward all relevant medical records", [], [], "", "", "inmate personal injury claim", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/C", some 11⟩, [⟨.duty, "respondent", "forward relevant incident reports", [], [], "", "", "inmate personal injury claim", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 12⟩, [⟨.effect, "deadline for forwarding inmate injury documents", "tolled during consideration of dispositive motion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "conduct other discovery in inmate injury claims", [], ["by order of Court, Judge, Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 13⟩, [⟨.permission, "respondent", "redact confidential or protected information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "state redaction reason and forward statement", ["information redacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 14⟩, [⟨.power, "Court, Judge, or Commissioner", "examine material in camera and order disclosure", ["claimant disputes redaction propriety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 15⟩, [⟨.power, "Court, Judge, or Commissioner", "extend time for compliance with Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s790_60 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "claimant", "exhaust all other remedies before final determination", [], ["frivolous or unreasonable action not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "complaint filed or pending in Court", "continued generally until final disposition elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "proceed to evidentiary hearing on continued claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court, Judge, or Commissioner", "order discovery to proceed under Section 790.55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "claimant", "immediately advise Court in writing of other proceeding", ["subsequent proceeding commenced elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "failure to pursue State employee", "not defense to respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s790_70 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "claimant", "file annual status report with Clerk", [], [], "annually, between April 1 and May 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "claimant", "advise Court of status of underlying action", [], [], "", "", "annual status report", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "claimant", "advise Court whether claim should continue/calendar/dismiss", [], [], "", "", "annual status report", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "claimant", "file date and disposition and advise Court", ["underlying action disposed of", "t:within 30 days after disposition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s790_80 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "claimant or representative", "suggest death of claimant on record", ["claimant dies pending suit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal representative", "prosecute suit by special leave of Court", ["filing certified appointment record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant's attorney", "notify Court of claimant's death", [], [], "when fact first becomes known", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_90 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "failure to comply with specified Sections", "grounds for dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Board", "maintain general office at specified Chicago address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "keep records and process administrative matters", [], [], "", "", "general office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_120 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Board", "hold regular meetings at least quarterly", [], [], "at least once each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Chair, Vice Chair, or members", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.procedure, "Board", "hold meetings at general office or chosen place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Board", "hold annual meeting in September", [], ["otherwise specified"], "in September", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.duty, "Board and subsidiary bodies", "conduct meetings per Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [], true⟩,
    ⟨⟨x24, "_1", some 7⟩, [], false⟩,
    ⟨⟨x24, "_1/1", some 8⟩, [], false⟩,
    ⟨⟨x24, "_1/2", some 9⟩, [], false⟩,
    ⟨⟨x24, "_1/3", some 10⟩, [], false⟩,
    ⟨⟨x24, "h", some 11⟩, [⟨.right, "each member", "one vote on any question", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurring votes of majority", "necessary for Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 12⟩, [⟨.permission, "Chair or member", "request roll call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Recording Secretary", "record member votes in minutes", ["roll call requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 13⟩, [⟨.procedure, "member", "move for reconsideration of vote", [], [], "at same or next regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 14⟩, [⟨.duty, "Board", "defer consideration of report for one meeting", ["requested by two members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 15⟩, [⟨.duty, "Board", "keep full record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair and Recording Secretary", "sign and file approved resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board's General Counsel", "supply minutes to members before next meeting", [], [], "at least five days before meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s800_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Board", "elect named officers biennially at annual meeting", [], [], "in each odd-numbered year", "", "", [], ""⟩,
        ⟨.procedure, "Board", "fill vacancy in like manner for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "State Treasurer", "Treasurer of the Board ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "Chair", "chief executive officer of the Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair", "preside at meetings and announce business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair", "announce question and vote result", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair", "request roll call upon action or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair", "appoint necessary committees and supervise their performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair", "exercise general supervision over agency operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 4⟩, [⟨.duty, "Vice Chair", "act as Chair", ["absence of Chair", "Chair unable or unwilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 5⟩, [⟨.power, "members present", "select member to act as presiding officer", ["Chair and Vice Chair not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 6⟩, [⟨.duty, "Recording Secretary", "authenticate Board resolutions with signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Recording Secretary", "perform other prescribed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 7⟩, [⟨.duty, "Executive Director", "administer affairs of the Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s800_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.establishment, "Board", "Investment Policy Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair of Board", "appoint members of Investment Policy Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine delegation of Committee responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [⟨.duty, "Investment Policy Committee", "recommend investment policy to the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 4⟩, [⟨.duty, "Investment Policy Committee", "supervise internal investment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/C", some 5⟩, [⟨.duty, "Investment Policy Committee", "maintain liaison with external investment advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 6⟩, [⟨.procedure, "Investment Policy Committee", "elect Chair by majority vote of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 7⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 8⟩, [⟨.establishment, "Board", "Emerging Manager Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair of Board", "appoint members of Emerging Manager Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine Committee's responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x26, "b/2/A", some 10⟩, [⟨.purpose, "Emerging Manager Committee", "increase access to and business with emerging managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/B", some 11⟩, [⟨.purpose, "Emerging Manager Committee", "maximize utilization of minority-owned broker/dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/C", some 12⟩, [⟨.duty, "Emerging Manager Committee", "monitor diverse business utilization and report to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 13⟩, [⟨.procedure, "Emerging Manager Committee", "elect Chair by majority vote of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 14⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 15⟩, [⟨.establishment, "Board", "Defined Contribution Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair of Board", "appoint members of Defined Contribution Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine delegation of Committee responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x26, "c/2/A", some 17⟩, [⟨.duty, "Defined Contribution Committee", "oversee Plan administration and evaluate investment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2/B", some 18⟩, [⟨.duty, "Defined Contribution Committee", "monitor and evaluate managers and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2/C", some 19⟩, [⟨.duty, "Defined Contribution Committee", "review and respond to recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2/D", some 20⟩, [⟨.duty, "Defined Contribution Committee", "determine whether participant re-enrollment improves outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 21⟩, [⟨.procedure, "Defined Contribution Committee", "elect Chair by majority vote of members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s800_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Board", "perform investment functions and protect assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "vote securities and give proxies or powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/A", some 2⟩, [⟨.duty, "Board", "perform due diligence on investment portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/B", some 3⟩, [⟨.duty, "Board", "adopt asset allocation policy efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/C", some 4⟩, [⟨.duty, "Board", "manage Board expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/D", some 5⟩, [⟨.duty, "Board", "comply with Illinois Pension Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 6⟩, [⟨.duty, "Board", "discharge duties solely in interest of participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 8⟩, [⟨.duty, "Board", "develop and establish Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x27, "b/2/A", some 10⟩, [⟨.duty, "Board", "review and offer acceptable investment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 11⟩, [⟨.duty, "Board", "supervise Department of Central Management Services' administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 12⟩, [⟨.other, "Board", "regulations explain development and establishment of Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 13⟩, [⟨.prohibition, "Board", "perform operations or administration outside investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s800_220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Board", "has fiduciary identity and trust aspects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transact business under Illinois State Board of Investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold acquired property in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_230 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Board", "manage investments for long-term total return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "perform other functions assigned by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "delegate management functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "contract advisory investment service providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "Board", "commingle and maintain invested assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "dictate distribution in asset allocation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.purpose, "Board", "allow control over investment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.purpose, "Board", "simplify accounting and reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "Board", "carry fixed income investments at amortized book value", [], ["Board directs otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "fair value", "amount exchanged between willing parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "carry equity investments at original cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "value initially transferred investments on specified basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s800_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Board", "credit transferring fund in reserve account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "give proportionate credit for additional investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.procedure, "Board", "allocate expenses and advances on proportional basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.procedure, "Board", "allocate net change in gains and losses", [], [], "on 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.procedure, "Board", "allocate net change in income and expenses", [], [], "on 30th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.procedure, "Board", "credit interest and dividends directly to fund", [], ["commingled investments receive proportionate credit"], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "commingle new investments on proportionate basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s800_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Board", "charge each fund share of Board expenses", [], [], "at quarter-yearly periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Board", "provide statement of expense charge to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Subpart", "maintain equitable reserve share for each fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_410 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Board", "make and approve annual report", [], [], "following close of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "file annual report with regulatory body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "include required operational review in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_420 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "certified public accountant", "audit Board books and accounts annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "suggest audit scope beyond prescribed limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report audit results in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make audit report available to funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Board", "establishes Part for administration and operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_510 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "member of Board", "propose amendments to Part in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "General Counsel", "distribute proposed amendment to Board members", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "Board", "adopt amendment by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "modify proposed amendment before vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.procedure, "Board", "propose and adopt amendment under IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s900_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "rules", "apply to all State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "rules", "apply to bills appropriated on or after 2002-07-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s900_100 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "interest rate", "calculated at 1% per month", [], [], "", "1% per month; .00033 daily", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "agency", "multiply amount late by daily factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "interest penalty", "simple interest computed on bill amount only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "interest accrual", "accrues from 91st day until paid", ["appropriated on/after Dec 28 2012"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest accrual", "accrues from 61st day until paid", ["appropriated prior to Dec 28 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.exemption, "State", "no interest accrues on Date of Payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "no interest payable", ["payment date is accrual start date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s900_110 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "interest payment request", "not a bill under Act; earns no interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_120 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "inter- and intra-agency payments", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "payments to State employees", "excluded from Act interest penalties", [], [], "", "", "salary only", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.exemption, "awards and grants", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.exemption, "construction contract retainers", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.exemption, "State Board of Education grants", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.exemption, "Community College Board grants", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.exemption, "ISAC grants", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 7⟩, [⟨.exemption, "local government payments", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 8⟩, [⟨.exemption, "interest penalty payments", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 9⟩, [⟨.exemption, "contractual employee payments", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k", some 10⟩, [⟨.exemption, "unappropriated account payments", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "l", some 11⟩, [⟨.exemption, "gratuitous business inducement payments", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "m", some 12⟩, [⟨.exemption, "assigned or sold vendor payments", "excluded from Act interest penalties", [], ["CMS and Comptroller approved program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n", some 13⟩, [⟨.exemption, "barter transactions", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "o", some 14⟩, [⟨.exemption, "all-federal fund payments", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p", some 15⟩, [⟨.exemption, "workers' compensation medical/claims payments", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q", some 16⟩, [⟨.exemption, "tax refunds", "excluded from Act interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "r", some 17⟩, [⟨.exemption, "Group Insurance Program payments", "excluded from Act interest penalties", ["covered under Insurance Code 368a/370a"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s900_125 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Section 900.125", "establishes criteria for vendor payment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "State Comptroller and Department", "establish and implement vendor payment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "Section 900.125", "applies to qualified accounts receivable", [], ["excluded from prompt payment interest", "medical assistance", "prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.definition, "Applicant", "entity seeking qualified purchaser designation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Application Period", "time period program accepts applications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Assigned Penalties", "penalties payable by State assigned to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Assigned Receivable", "base invoice amount and associated assigned penalties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Assignment Agreement", "agreement assigning qualified receivables to qualified purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Base Invoice Amount", "unpaid principal amount of assigned invoice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Central Management Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medical Assistance Program", "program providing medical assistance under Article V", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Participating Vendor", "vendor whose sale application is accepted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Program", "vendor payment program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prompt Payment Act", "State Prompt Payment Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prompt Payment Penalties", "penalties payable by State under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1", some 3⟩, [⟨.definition, "Purchase Price", "base invoice minus State offsets and deductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Qualified Account Receivable", "State receivable outstanding 90 days accruing penalties", [], ["medical assistance", "prohibited by law"], "", "", "", [], ""⟩,
        ⟨.definition, "Qualified Purchaser", "entity approved by Department during application period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Comptroller", "Illinois Office of the Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Offsets", "amount deducted by State through offset rights", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sub-Participant", "party intending to purchase assigned receivables through applicant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sub-Participant Certification", "instrument certifying agreement to program terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 4⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 5⟩, [⟨.permission, "qualified purchasers", "purchase qualified accounts receivable from vendors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating vendor", "apply simultaneously to multiple qualified purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 6⟩, [⟨.duty, "participating vendor", "assign all payment rights and penalties", ["in consideration of purchase price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 7⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 8⟩, [⟨.permission, "vendor", "apply to participate in program", ["receivable has accruing penalties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 9⟩, [⟨.permission, "vendor", "apply to participate in program", ["receivable eligible for prompt payment interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 10⟩, [⟨.permission, "vendor", "apply to participate in program", ["receivable not under medical assistance program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4", some 11⟩, [⟨.permission, "vendor", "apply to participate in program", ["receivable assignment not prohibited by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 12⟩, [], true⟩,
    ⟨⟨x42, "f/1", some 13⟩, [⟨.duty, "Department", "consider purchaser minimum purchase agreement and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 14⟩, [⟨.duty, "Department", "consider sub-participants ability to fund commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/3", some 15⟩, [⟨.duty, "Department", "consider compliance with standards of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/4", some 16⟩, [⟨.duty, "Department", "consider agreement to administer program at sole cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/5", some 17⟩, [⟨.duty, "Department", "consider agreement to establish website at sole cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/6", some 18⟩, [⟨.duty, "Department", "consider agreement to market program at sole cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/7", some 19⟩, [⟨.duty, "Department", "consider agreement to educate vendors at sole cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/8", some 20⟩, [⟨.duty, "Department", "consider agreement to maintain required accounts at cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified purchaser", "maintain required accounts at sole cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/9", some 21⟩, [⟨.duty, "Department", "consider agreement to submit monthly written report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified purchaser", "submit monthly written report to Comptroller, Department", [], [], "within 10 days after month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/9/A", some 22⟩, [⟨.procedure, "qualified purchaser", "report listing of purchased receivables monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/9/B", some 23⟩, [⟨.procedure, "qualified purchaser", "report listing of receivables paid by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/9/C", some 24⟩, [⟨.procedure, "qualified purchaser", "report listing of assigned penalties received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/9/D", some 25⟩, [⟨.procedure, "qualified purchaser", "report aggregate number and value of receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/9/E", some 26⟩, [⟨.procedure, "qualified purchaser", "report aggregate number and value uncollected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/9/F", some 27⟩, [⟨.procedure, "qualified purchaser", "report other reasonably requested data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/10", some 28⟩, [⟨.duty, "Department", "consider agreement to diligently pursue assigned penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified purchaser", "use reasonable best efforts to pursue penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/11", some 29⟩, [⟨.duty, "Department", "consider agreement to implement program timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasers and sub-participants", "use reasonable best efforts to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 30⟩, [⟨.power, "Department and State Comptroller", "review qualified purchaser performance at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department and State Comptroller", "terminate qualified purchaser participation for nonperformance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of purchaser", "without prejudice to participating vendor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 31⟩, [], true⟩,
    ⟨⟨x42, "h/1", some 32⟩, [⟨.power, "Department", "review or approve sub-participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2", some 33⟩, [⟨.power, "Department", "reject, terminate purchaser or exclude sub-participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/3", some 34⟩, [⟨.duty, "applicant and qualified purchaser", "notify Department of sub-participant changes", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/4", some 35⟩, [⟨.duty, "sub-participant", "execute sub-participant certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/5", some 36⟩, [⟨.duty, "sub-participant", "meet requirements of subsections f2, 3, 10, 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 37⟩, [], true⟩,
    ⟨⟨x42, "i/1", some 38⟩, [⟨.effect, "program", "commenced March 2011 and continues until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/1/A", some 39⟩, [⟨.power, "State Comptroller", "terminate program with 10 days notice", ["after consulting Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/1/B", some 40⟩, [⟨.power, "Department", "terminate program with 10 days notice", ["after consulting State Comptroller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2", some 41⟩, [], true⟩,
    ⟨⟨x42, "i/2/A", some 42⟩, [⟨.power, "State Comptroller", "immediately terminate purchaser or sub-participant for breach", ["after consulting Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2/B", some 43⟩, [⟨.power, "Department", "immediately terminate purchaser or sub-participant for breach", ["after consulting State Comptroller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/3", some 44⟩, [⟨.power, "purchaser or sub-participant", "terminate participation upon material adverse legal change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/4", some 45⟩, [⟨.power, "State Comptroller and Department", "reinstate program, purchaser, or sub-participant jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/5", some 46⟩, [⟨.effect, "termination under subsection i", "does not alter obligations on prior receivables", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s900_130 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.right, "member", "request and receive late payment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.right, "vendor", "request and receive late payment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.effect, "Date of Approval", "date DCMS approves the bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ASO approval date", "not approval for prompt payment lateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.effect, "Date of Payment", "later of check date or release instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 6⟩, [⟨.procedure, "claimant", "submit Explanation of Benefits Form for interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 7⟩, [⟨.procedure, "claimant", "submit claim details and identifiers for interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.right, "designated payee on claim", "payable interest on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/1", some 9⟩, [⟨.right, "member", "request and receive interest", ["claim payment not assigned to vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 10⟩, [⟨.right, "vendor", "receive interest penalty due under Act", ["vendor designated payee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "charge member interest on unpaid claim balance", ["vendor designated payee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/3", some 11⟩, [⟨.prohibition, "vendor", "charge State or member interest after payment", ["member paid claim in advance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "certify member advance payment date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s900_140 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Comptroller and Director of DCMS", "meet, resolve disputes, suggest rule modifications", ["situation uncovered or course unclear"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "make views known during determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Comptroller and Director of DCMS", "employ standard of fairness in interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Comptroller and Director of DCMS", "employ standard of avoiding litigation in interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Comptroller and Director of DCMS", "employ standard of efficiency to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s900_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Act", "State Prompt Payment Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agency Head", "persons authorized to approve payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bill", "Vendor standard bill, invoice, or travel voucher", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "DCMS", "Department of Central Management Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Date of Approval of the Vendor's Bill", "date Agency Head signs payment voucher", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Date of Payment", "date Comptroller's office issues payment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Goods and Services", "items of merchandise, supplies, or labor rendered", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Month", "any 30-day period", [], [], "", "30 days", "", [], ""⟩,
        ⟨.definition, "Proper Bill", "bill containing sufficient correct payment information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vendor", "seller of goods, services, or travel claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "each State agency", "develop internal procedures permitting full compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "each State agency", "maintain records of receipt of goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "each State agency", "maintain records of receipt of Proper Bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "each State agency", "maintain records of payment approval date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.duty, "each State agency", "maintain records of bill disapproval date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.duty, "each State agency", "maintain records of payment issuance date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s900_35 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.procedure, "State agency", "process interest penalty on separate voucher", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State agency", "include calculation date, payment date, voucher number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "State agency", "charge interest penalty to related expenditure account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "charge interest penalty to reappropriation", ["appropriation reappropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "State agency", "transfer and obligate funds for interest penalty", ["appropriation exhausted and not reappropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.right, "Vendors", "seek recourse before Court of Claims", ["appropriation exhausted, lapsed, or payment refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.effect, "interest penalty payment", "outstanding liability of contract fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.duty, "State agency", "respond to vendor within 60 days", ["interest penalty not appropriate", "written request received"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "State agency", "communicate Court of Claims requirement to vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s900_40 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "State agency", "include late payment interest statement on advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "State agency", "transmit statement electronically for electronic payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s900_50 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "agency", "contract for more generous late payment interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "payment", "late if not within 60 days", ["funds appropriated prior to FY03"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "payment", "late if not within 60 days", ["funds appropriated on or after 2002-07-01"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "payment", "late if not within 90 days", ["appropriated on or after December 28, 2012"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_70 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "State agency", "review bill to determine if Proper Bill", [], [], "in timely manner after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "defect", "lacking required sufficient or correct information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "defect", "lacking Vendor taxpayer ID or certifying form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.definition, "defect", "directed to nondesignated address or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.duty, "State agency", "approve Proper Bills or deny defective bills", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "denied Vendor bill", "assigned new Date of Receipt on resubmission", ["denied during 30-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.duty, "State agency", "notify Vendor of defect indicating nature", [], [], "upon discovery, as soon as possible", "", "", [], ""⟩,
        ⟨.power, "State agency", "determine verbal or written defect notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "maintain adequate documentation of notifications and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.effect, "late payment interest", "due for approved portion of bill", ["approved after 30 days", "unpaid in 90 days"], ["appropriated prior to Dec 28 2012"], "", "", "", [], ""⟩,
        ⟨.effect, "late payment interest", "due for approved portion of bill", ["approved after 30 days", "unpaid in 60 days", "appropriated prior to Dec 28 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 7⟩, [⟨.effect, "late payment interest", "due for approved portion of bill", ["denied late", "subsequently approved", "unpaid in 90 days"], ["appropriated prior to Dec 28 2012"], "", "", "", [], ""⟩,
        ⟨.effect, "late payment interest", "due for approved portion of bill", ["denied late", "subsequently approved", "unpaid in 60 days", "appropriated prior to Dec 28 2012"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denied Vendor bill", "assigned new Date of Receipt on resubmission", ["not subsequently approved as originally submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 8⟩, [⟨.effect, "unexecuted contract bill", "deemed received when contract is executed", ["written contract required by law"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agency", "pay before formal contract execution", ["supplies over $10,000 or services over $5,000"], [], "", ">$10,000 or >$5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s900_80 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "defective bill", "not considered Proper Bill until cured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "bill lacking taxpayer ID", "not considered Proper Bill until ID/form provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "bill received before acceptance", "considered Proper Bill no earlier than acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acceptance", "date State determines contract requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Vendor", "use acceptance to show acceptance otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "bill received after acceptance", "considered Proper Bill no earlier than receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.effect, "bill for future performance", "not considered received before performance begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.effect, "bill date", "date of final receipt or acceptance", ["physical bill not contemplated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.right, "State employees reimbursed travel", "receive late payment interest under Part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s900_90 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.exemption, "Vendor", "need not request interest", [], [], "", ">=$50", "", [], ""⟩,
        ⟨.duty, "agencies", "calculate and pay interest", [], [], "within reasonable time", ">=$50", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Vendor", "request interest", [], [], "", ">=$5 but <$50", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.procedure, "Vendor", "submit written request to State agency", [], [], "", ">=$5 but <$50", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.procedure, "Vendor", "include transaction description, ID, date, amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.procedure, "Vendor", "include invoice, voucher, obligation numbers, estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.procedure, "Vendor", "submit interest request within 90 days", [], [], "within 90 days after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.duty, "agencies", "pay requested interest", [], [], "within reasonable time", ">=$5 but <$50", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.duty, "agencies", "disclose interest penalty accrual start date", ["upon written request by Vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 8⟩, [⟨.prohibition, "State", "pay interest less than $5", [], ["DHFS pharmacy prescription claims"], "", "<$5", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 9⟩, [⟨.procedure, "agency", "calculate interest for each bill individually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "base interest owed on summed bills", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "calculate interest for each part individually", ["bill divided across funding sources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s790_155, c_s790_160, c_s790_170, c_s790_180, c_s790_190, c_s790_20, c_s790_200, c_s790_210, c_s790_220, c_s790_25, c_s790_250, c_s790_260, c_s790_270, c_s790_280, c_s790_30, c_s790_40, c_s790_5, c_s790_50, c_s790_55, c_s790_60, c_s790_70, c_s790_80, c_s790_90, c_s800_110, c_s800_120, c_s800_130, c_s800_140, c_s800_210, c_s800_220, c_s800_230, c_s800_310, c_s800_320, c_s800_330, c_s800_340, c_s800_410, c_s800_420, c_s800_5, c_s800_510, c_s900_10, c_s900_100, c_s900_110, c_s900_120, c_s900_125, c_s900_130, c_s900_140, c_s900_20, c_s900_30, c_s900_35, c_s900_40, c_s900_50, c_s900_60, c_s900_70, c_s900_80, c_s900_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s790_155, c_s790_160, c_s790_170, c_s790_180, c_s790_190, c_s790_20, c_s790_200, c_s790_210, c_s790_220, c_s790_25, c_s790_250, c_s790_260, c_s790_270, c_s790_280, c_s790_30, c_s790_40, c_s790_5, c_s790_50, c_s790_55, c_s790_60, c_s790_70, c_s790_80, c_s790_90, c_s800_110, c_s800_120, c_s800_130, c_s800_140, c_s800_210, c_s800_220, c_s800_230, c_s800_310, c_s800_320, c_s800_330, c_s800_340, c_s800_410, c_s800_420, c_s800_5, c_s800_510, c_s900_10, c_s900_100, c_s900_110, c_s900_120, c_s900_125, c_s900_130, c_s900_140, c_s900_20, c_s900_30, c_s900_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s900_40, c_s900_50, c_s900_60, c_s900_70, c_s900_80, c_s900_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T74.N5
