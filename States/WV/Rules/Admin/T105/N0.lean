import UsLaw.Kernel.Norm
import States.WV.Admin.T105.S0

namespace States.WV.Rules.Admin.T105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T105.«s105CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T105.«s105CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T105.«s105CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T105.«s105CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T105.«s105CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T105.«s105CSR1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T105.«s105CSR1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T105.«s105CSR1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T105.«s105CSR1-17»
noncomputable abbrev x9 : Sec := States.WV.Admin.T105.«s105CSR1-18»
noncomputable abbrev x10 : Sec := States.WV.Admin.T105.«s105CSR1-2»
noncomputable abbrev x11 : Sec := States.WV.Admin.T105.«s105CSR1-3»
noncomputable abbrev x12 : Sec := States.WV.Admin.T105.«s105CSR1-4»
noncomputable abbrev x13 : Sec := States.WV.Admin.T105.«s105CSR1-5»
noncomputable abbrev x14 : Sec := States.WV.Admin.T105.«s105CSR1-6»
noncomputable abbrev x15 : Sec := States.WV.Admin.T105.«s105CSR1-7»
noncomputable abbrev x16 : Sec := States.WV.Admin.T105.«s105CSR1-8»
noncomputable abbrev x17 : Sec := States.WV.Admin.T105.«s105CSR1-9»

noncomputable def c_s105CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislative rule", "govern appeals heard by OAH from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "OAH", "promulgate legislative rule pursuant to 17C-5C-4a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "OAH", "file rule on March 23 2016", [], [], "March 23, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "legislative rule", "effective March 23 2016", [], [], "March 23, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "respondent", "file evidence of untimeliness with OAH", ["contends objection was untimely", "discovery"], [], "without delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "petitioner in DUI case", "notify OAH of intent to challenge", ["challenges chemical test or checkpoint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner in DUI case", "file challenge notice with OAH", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner in DUI case", "challenge chemical test or checkpoint", ["notice not filed 10 days before"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "secondary chemical test results", "admissible as stipulated", ["petitioner fails 10 day notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "checkpoint challenge", "deemed waived", ["petitioner fails 10 day notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "parties", "file and serve expert testimony notice", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "parties", "include expert details and testimony summary", [], [], "", "", "expert notice", [], ""⟩,
        ⟨.penalty, "party failing expert notice", "witness exclusion, limitation, or hearing continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.duty, "party", "file motion for remote testimony", ["wishes party or witness testify remotely"], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "moving party", "ensure technology available at hearing location", ["motion for remote testimony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party responding to motion", "file response to remote testimony motion", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "witness", "appear in person to testify", [], ["OAH grants remote testimony motion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.duty, "parties", "make good faith effort to stipulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.duty, "parties or legal counsel", "inform OAH immediately of resolving matter", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "parties", "appear at scheduled hearing", [], ["written order cancels or continues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 10⟩, [⟨.effect, "Amended Order of Revocation", "not cause to dismiss pending matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 11⟩, [⟨.effect, "Amended Order of Revocation", "grounds for granting continuance motion", ["subsections 5.2 and 9.3 followed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.permission, "party", "submit blood draw and analysis affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "provide notice of blood evidence", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "subpoena blood drawer or analyzer", ["wishes to cross-examine"], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed blood witness", "testify by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 14⟩, [⟨.duty, "blood draw affidavit", "contain specified person, employer, delivery details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 15⟩, [⟨.duty, "blood analysis affidavit", "contain specified person, employer, storage details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 16⟩, [⟨.duty, "affidavit under this Rule", "be voluntary sworn written declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s105CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "party desiring testimony", "obtain presence of person at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party responsibility", "fulfilled if desired witness is subpoenaed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "OAH", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "OAH", "issue subpoenas at request of party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "request subpoena in writing agreeing fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "serve subpoena on appropriate individual", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena duces tecum", "returnable on next scheduled hearing date", [], ["otherwise specified in subpoena"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "serving party", "serve subpoena", [], [], "at least 5 days before return", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve personally or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving party", "prove service by signed return acknowledgment", ["served by registered or certified mail"], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "serve subpoena to officer by email", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "prove email service by read receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "OAH", "grant continuance for nonappearance without service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.permission, "hearing examiner", "conduct hearing without subpoenaed person's testimony", ["second consecutive failure without emergency"], ["parties agree", "enforcement petitioned"], "", "", "", [], ""⟩,
        ⟨.permission, "hearing examiner", "continue matter upon second nonappearance", ["enforcement petitioned"], ["opposing party shows substantial prejudice"], "", "", "", [], ""⟩,
        ⟨.definition, "substantial prejudice", "unmitigated prejudice affecting due process and outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.right, "subpoena process server", "same fee as circuit court sheriffs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witness", "same attendance and travel circuit fees", [], ["law-enforcement officers"], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay all subpoena fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.right, "investigating officers", "compensation from employing agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "receive fee for serving subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.right, "party causing service", "petition circuit court for subpoena enforcement", ["person disobeys subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.purpose, "parties", "disclosure and exchange of information encouraged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "formal discovery in OAH appeals", [], ["as noted in this rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s105CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "request for written order", "made by motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "confer with other party in good faith", [], [], "prior to filing motion", "", "", [], ""⟩,
        ⟨.duty, "moving party", "state consultation summary and opposing objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "clearly set forth grounds, facts, authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party or attorney", "sign motion, response, and proposed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "parties", "serve and file written motions", [], [], "subsections 5.2 and 5.3 timeframes", "", "", [], ""⟩,
        ⟨.duty, "parties", "serve and file written responses", [], [], "subsection 5.3 timeframes", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Chief Hearing Examiner or designee", "respond by order to compliant motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "party", "make oral motions during hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "address oral motions on record or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.duty, "party directed by OAH", "submit proposed order to OAH", [], ["otherwise directed by OAH"], "no later than 7 days", "", "", [], ""⟩,
        ⟨.power, "OAH", "prepare and enter order", ["responsible party unreasonably delays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.duty, "responsible party", "submit proposed order original to OAH", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "copy proposed order with objection notice", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "notify OAH in writing of stance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 7⟩, [⟨.power, "OAH", "enter proposed order", ["no objections within 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 8⟩, [⟨.duty, "hearing examiner", "rule on objections to proposed order", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s105CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "written stipulations", "valid and enforced", ["in writing, signed, and promptly filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "hearing examiner", "accept stipulation as substitute for evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "stipulation", "relate to facts, documents, or testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stipulation", "be relevant, clear, unambiguous, and agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "accepted stipulation of fact", "binding on stipulating parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "stipulating parties", "contradict accepted stipulation of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.exemption, "hearing exhibits", "certificate of service requirements", ["courtesy copy provided to opposing party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105CSR1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "OAH", "affirm revocation and strike appeal", ["petitioner fails to appear in DUI"], ["order of continuance obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "OAH", "affirm revocation and strike appeal", ["petitioner fails to appear contested case"], ["order of continuance obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "OAH", "reverse Commissioner's Order of Revocation", ["Commissioner violates subdivision 9.5.c"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105CSR1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "hearing before OAH", "heard de novo under designated codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "West Virginia Rules of Evidence", "given like effect in OAH hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testifying witness", "give testimony under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "take and read evidentiary depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "parties", "present evidence during hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OAH", "exclude premature or post-hearing evidence", [], ["specifically permitted by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "hearing", "before Chief Hearing Examiner or designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "conduct conferences, administer oaths, regulate hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "sequester witnesses, rule on motions, evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "question witnesses, dispose of procedural requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "exclude disruptive persons from hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "rule on procedural matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Hearing Examiner or designee", "overrule hearing examiner's procedural ruling", ["ruling constitutes abuse of discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Hearing Examiner", "sequester witnesses from hearing room", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all witnesses except petitioner and officer", "leave hearing room", ["sequestration ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.right, "party to hearing", "be represented by qualified WV attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-attorney", "represent party at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "appear and represent self at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commissioner", "be represented at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OAH", "consider evidence with or without representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "OAH", "record testimony, evidence, arguments, rulings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone other than OAH personnel", "audio or video record proceeding", [], ["written permission of Chief Hearing Examiner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.procedure, "party with burden of proof", "initial opportunity to present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "cross examine witnesses and submit rebuttal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "offer closing arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "OAH", "require proposed findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "email proposed findings and conclusions", [], ["otherwise specified"], "within 10 days of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s105CSR1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "OAH", "facilitate transcription upon written request", [], [], "", "", "expense of requesting party", [], ""⟩,
        ⟨.effect, "appeal filing necessitating transcription", "constitutes written request for transcript", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OAH or transcription provider", "demand pre-payment of transcription costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transcription provider", "file original transcript with OAH", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original transcript", "made part of official OAH record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "official OAH record", "objections, motions, orders, notices, evidence, transcript", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "file joint designation limiting appeal record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record preparation expense", "taxed as costs of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "OAH", "charge specified advance fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay fees accompanying requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.effect, "written objection filing fee", "$50 per form", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.effect, "transcript request processing fee", "$25 due at submission", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.effect, "administrative hearing transcription fee", "$4.25 per page", [], [], "", "$4.25", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.effect, "expedited transcription fee", "$6.25 per page", [], [], "", "$6.25", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 7⟩, [⟨.effect, "administrative hearing audio file fee", "$30 per file", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 8⟩, [⟨.effect, "OAH file copy fee", "$1.25 per page", [], [], "", "$1.25", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.exemption, "OAH hearings", "WV Code chapter 29B article 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s105CSR1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "parties", "submit joint proposed final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "OAH", "issue final order with findings and conclusions", [], ["case otherwise resolved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "final order", "include hearing examiner's reviewed decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "sign final findings of fact and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "final order", "include separate Chief Hearing Examiner findings", ["Chief Hearing Examiner disagrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Hearing Examiner", "sign final order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chief Hearing Examiner final order", "controls over hearing examiner decision", ["conflict between decisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "OAH", "serve final order on petitioner or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OAH", "serve final order on Commissioner by email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "petitioning party", "make OAH party to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning party", "forward copy of appeal petition to OAH", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s105CSR1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "party", "file motion to reconsider final order", ["clerical or administrative error occurred"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file reconsideration motion within 10 days", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "reconsideration motion", "does not toll jurisdictional review limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OAH", "rescind reconsidered final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "parties", "file joint reconsideration motion", ["order unaffected by appeal outcome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "OAH", "sua sponte modify or rescind order", [], ["reversed or modified by court"], "", "", "", [], ""⟩,
        ⟨.power, "OAH", "issue orders nunc pro tunc", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "filing party", "serve hearing examiner and Chief Examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "OAH", "reinstate previously rescinded final order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s105CSR1_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "rule", "applies to persons contesting DMV order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Chief Hearing Examiner", "enforce this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "provisions of this rule", "apply to all proceedings before OAH", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule provision", "governs if conflicting with legislative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105CSR1_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "this rule", "definitions apply in interpretation of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "appealable order", "order or decision appealed to OAH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Commissioner", "executive officer of DMV or lawful designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Chief Hearing Examiner", "chief administrator of OAH appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "DUI case", "OAH proceeding regarding administrative revocations or disqualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "hearing", "hearing in DUI or other contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "investigating officer", "law-enforcement officer primarily responsible for investigation integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Office of Administrative Hearings and OAH", "operating agency within DOT hearing appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "other contested case", "OAH administrative proceeding other than DUI case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "party and parties", "petitioner and respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "petitioner", "person contesting order or decision of Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "respondent", "Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s105CSR1_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "party filing documents with OAH", "use specified OAH address information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "OAH", "address notices using party's most recent address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with pending contested matter", "provide written notice of address change", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "person with pending contested matter", "provide written notice before final order", ["hearing held prior to address change"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person with pending contested matter", "provide notice by certified mail, fax, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "attorney representing party", "inform OAH and opponent of contact information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney representing party", "provide info in submission or notice appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney representing party", "promptly inform OAH of address change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105CSR1_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "person computing time period", "exclude day of triggering act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person computing time period", "include last day", [], ["Saturday, Sunday, or legal holiday"], "", "", "", [], ""⟩,
        ⟨.procedure, "person computing time period", "extend period to next business day", ["last day Saturday, Sunday, holiday"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person computing time period", "exclude intermediate Saturdays, Sundays, holidays", ["period fewer than 11 days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "legal holiday", "enumerated holidays, election days, or appointed holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "subdivision 5.1.a.", "does not extend written objections deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.procedure, "moving party", "file and serve motion 9 days prior", [], ["different period set", "mail service"], "at least 9 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "file and serve motion 7 days prior", [], ["different period set", "delivery, fax, email"], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "respond to dispositive motion within 10 days", ["dispositive motion filed 11+ days prior"], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.power, "OAH", "grant or deny dispositive motion without response", ["opposing party fails to respond timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.procedure, "responding party", "serve response 4 days before hearing", [], ["different period set", "mail service"], "at least 4 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "responding party", "serve response 2 days before hearing", [], ["different period set", "delivery, fax, email"], "at least 2 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.power, "OAH", "add 3 days to prescribed period", ["notice or paper served by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.effect, "service by mail without signature", "giving notice complete 4 days after deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105CSR1_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "filing party", "serve filed document on opposing party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing party", "serve in person, mail, fax, or email", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "serve attorney when party represented", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "filing party", "attach certificate of service to document", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of service", "state method, recipient, date, name, signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party or counsel", "sign all pleadings, notices, motions, certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal counsel", "provide State Bar number under signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "OAH", "refuse to consider document not properly served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "filing or serving party", "retain proof of filing or service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing or serving party", "bring proof to hearing; make available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105CSR1_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "petitioner", "file written objections to appealable order", ["in DUI case"], [], "within 30 calendar days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 2⟩, [⟨.duty, "petitioner", "file written objections to appealable order", ["contested case not DUI"], ["otherwise specified by law"], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "successful transmittal sheet needed for fax filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.power, "OAH", "refuse to consider untimely written objections", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "untimely written objections", "objections filed prior to order or past deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "petitioner", "include specified petitioner and order information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner's attorney", "include attorney contact and Bar ID info", ["petitioner represented by attorney"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "use current approved form from OAH website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.duty, "petitioner or attorney", "sign all written objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.duty, "petitioner", "accompany objections with fee or waiver request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or counsel", "mail fee under separate cover", ["filing via email or fax"], [], "", "", "", [], ""⟩,
        ⟨.power, "OAH", "dismiss matter", ["fee not received within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.permission, "petitioner", "file OAH fee waiver request form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany written objection with waiver request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "no filing fee due", ["fee waiver request granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "remit filing fee to OAH", ["fee waiver request denied"], [], "within 10 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 8⟩, [⟨.power, "OAH", "refuse to consider incomplete written objections", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incomplete written objections", "objections lacking information required by 7.3 and 7.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 9⟩, [⟨.duty, "petitioner", "indicate challenge to chemical test or checkpoint", ["wishing to challenge test or checkpoint"], [], "by subdivision 10.2.a deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 10⟩, [⟨.duty, "OAH", "notify Commissioner upon receipt of written objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "stay revocation or suspension and afford hearing", [], [], "", "", "pursuant to W. Va. Code § 17C-5A-2A", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 11⟩, [⟨.effect, "timely filed written objections", "constitute written motion for hearing and final order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s105CSR1_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "OAH", "hold hearing within 180 days of objections", [], ["continuance or postponement"], "within 180 days of objections", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "OAH", "send notice of hearing to parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OAH", "send hearing notice by mail or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "OAH", "include date, time, location, consequences in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "OAH", "include statement of challenge deadline consequences", [], [], "", "", "DUI case", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "OAH", "consolidate issues from same incident into hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.procedure, "OAH", "hold hearing at OAH, DMV, or suitable place", [], [], "", "", "in or near county of arrest", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s105CSR1_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "OAH", "postpone or continue hearing on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OAH", "postpone or continue hearing on party's motion", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "request hearing continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "OAH", "postpone reconvene or continue hearing for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "requesting party", "file motion for continuance with OAH", [], [], "within subsection 5.2 time frames", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "serve continuance motion on opposing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "OAH", "grant party's motion for continuance", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "file evidence of good cause with motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OAH", "grant continuance if opponent does not object", ["good cause not shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.power, "OAH", "grant emergency continuance on short notice", ["unexpected personal emergency"], [], "less than 9 days notice", "", "", [], ""⟩,
        ⟨.effect, "emergency services of investigating officer", "qualifies as unexpected personal emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.duty, "requesting party", "submit telephone emergency continuance request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "file motion and evidence of cause", [], [], "within 5 days after scheduled hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 7⟩, [⟨.power, "OAH", "deem untimely emergency request failure to appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OAH", "deem failure to appear despite oral order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [⟨.duty, "parties", "appear at scheduled hearing", [], ["continuance order received prior to hearing"], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "appear in person or solely by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "appear in person, by counsel, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 9⟩, [⟨.power, "OAH", "continue hearing in progress or adjourn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 10⟩, [⟨.power, "OAH", "order rehearing if recording failed mechanically", [], [], "prior to final order", "", "", [], ""⟩,
        ⟨.power, "OAH", "order rehearing if examiner unable to order", ["witness credibility is significant factor"], [], "prior to final order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s105CSR1_1, c_s105CSR1_10, c_s105CSR1_11, c_s105CSR1_12, c_s105CSR1_13, c_s105CSR1_14, c_s105CSR1_15, c_s105CSR1_16, c_s105CSR1_17, c_s105CSR1_18, c_s105CSR1_2, c_s105CSR1_3, c_s105CSR1_4, c_s105CSR1_5, c_s105CSR1_6, c_s105CSR1_7, c_s105CSR1_8, c_s105CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105CSR1_1, c_s105CSR1_10, c_s105CSR1_11, c_s105CSR1_12, c_s105CSR1_13, c_s105CSR1_14, c_s105CSR1_15, c_s105CSR1_16, c_s105CSR1_17, c_s105CSR1_18, c_s105CSR1_2, c_s105CSR1_3, c_s105CSR1_4, c_s105CSR1_5, c_s105CSR1_6, c_s105CSR1_7, c_s105CSR1_8, c_s105CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T105.N0
