import UsLaw.Kernel.Norm
import States.IA.Admin.T497.S0

namespace States.IA.Rules.Admin.T497.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T497.«s497-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T497.«s497-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T497.«s497-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T497.«s497-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T497.«s497-10.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T497.«s497-10.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T497.«s497-10.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T497.«s497-10.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T497.«s497-10.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T497.«s497-10.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T497.«s497-2.1»
noncomputable abbrev x11 : Sec := States.IA.Admin.T497.«s497-2.2»
noncomputable abbrev x12 : Sec := States.IA.Admin.T497.«s497-2.3»
noncomputable abbrev x13 : Sec := States.IA.Admin.T497.«s497-2.4»
noncomputable abbrev x14 : Sec := States.IA.Admin.T497.«s497-7.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T497.«s497-7.10»
noncomputable abbrev x16 : Sec := States.IA.Admin.T497.«s497-7.11»
noncomputable abbrev x17 : Sec := States.IA.Admin.T497.«s497-7.12»
noncomputable abbrev x18 : Sec := States.IA.Admin.T497.«s497-7.13»
noncomputable abbrev x19 : Sec := States.IA.Admin.T497.«s497-7.14»
noncomputable abbrev x20 : Sec := States.IA.Admin.T497.«s497-7.2»
noncomputable abbrev x21 : Sec := States.IA.Admin.T497.«s497-7.3»
noncomputable abbrev x22 : Sec := States.IA.Admin.T497.«s497-7.4»
noncomputable abbrev x23 : Sec := States.IA.Admin.T497.«s497-7.5»
noncomputable abbrev x24 : Sec := States.IA.Admin.T497.«s497-7.6»
noncomputable abbrev x25 : Sec := States.IA.Admin.T497.«s497-7.7»
noncomputable abbrev x26 : Sec := States.IA.Admin.T497.«s497-7.8»
noncomputable abbrev x27 : Sec := States.IA.Admin.T497.«s497-7.9»
noncomputable abbrev x28 : Sec := States.IA.Admin.T497.«s497-8.1»
noncomputable abbrev x29 : Sec := States.IA.Admin.T497.«s497-8.2»
noncomputable abbrev x30 : Sec := States.IA.Admin.T497.«s497-8.3»

noncomputable def c_s497_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Iowa public information board", "consists of nine members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "board", "Iowa public information board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "board members", "appointed by governor for four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint more than three media representatives", [], [], "", "max 3 members", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint more than three subdivision representatives", [], [], "", "max 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "members", "elect chairperson and vice chair", [], [], "annually on first meeting after July 1", "", "", [], ""⟩,
        ⟨.duty, "board", "employ licensed attorney as executive director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chairperson and vice chair", "be reelected or elected different office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "act as chairperson", ["chairperson is absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.procedure, "governor", "fill vacancies in regular appointment manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointees filling vacancies", "serve for balance of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "board", "meet quarterly and at chairperson's call", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.effect, "five board members", "constitute quorum for board business", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.duty, "board", "assist in achieving statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s497_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "board", "accept requests and issue advisory opinions", [], [], "", "", "chapters 21 and 22 or rules", [], ""⟩,
        ⟨.prohibition, "board", "exercise jurisdiction over judicial, legislative, governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "any person", "request board advisory opinion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue opinion to unauthorized third party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue opinions on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue declaratory orders with force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "requester", "pose specific legal questions in request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s497_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "requester", "submit advisory opinion requests to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "executive director", "prepare draft opinion for board review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "respond to requester with prior opinion", ["same or similar issue addressed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "issue advisory opinion upon affirmative vote", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.effect, "advice in board opinion", "constitutes defense to subsequent complaint", ["followed by official or custodian"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board staff", "provide written advice on routine matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "person receiving advisory opinion", "request modification or reconsideration", [], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.effect, "request for modification or reconsideration", "deemed denied", ["not acted on within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "take up modification or reconsideration sua sponte", [], [], "within 30 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "board advisory opinions", "open records available at office and website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "board", "refuse declaratory order if prior opinion issued", [], ["requester demonstrates significant change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "board", "review opinions annually for rulemaking adoption", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s497_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Conflict of interest", "significant relationship with requester, complainant, or impacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "board member or employee", "disclose interest to board at next meeting", ["conflict known before meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "board member or employee", "inform board orally as soon as discovered", ["conflict discovered during meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.prohibition, "board member or employee", "participate in discussion or vote", ["having conflict"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report announced conflict and abstentions in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.duty, "board members and employees", "comply with state code of ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s497_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "respondent or requester", "remove injunction proceeding to board", [], [], "within 30 days of commencement", "", "", [], ""⟩,
        ⟨.duty, "complaining party", "detail parties, records, and court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complaining party", "file copy of original court filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint under this chapter", "not a complaint triggering chapter 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board staff", "file notice of complaint with court", [], [], "upon receipt of complaint", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board staff", "conduct initial review of complaint", ["court issues removal order"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board staff", "request further information or documents", ["court issues removal order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_10_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "board", "hear request for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require briefs or document filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish hearing guidelines with parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing under this rule", "not a contested case under chapter 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_10_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board", "determine if requested records are public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "board", "determine whether injunction should issue", ["records are public records"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s497_10_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "board determinations under rule 10.5", "deemed final agency action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person filing complaint", "sign written complaint on board form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file injunction complaint under Chapter 10", ["involving injunction under 23.5(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "board", "accept complaint", ["within jurisdiction, sufficient, and has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "board", "dismiss complaint", ["outside jurisdiction, insufficient, frivolous, or disposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.power, "board", "delegate complaint acceptance or dismissal to director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board staff", "conduct initial review and obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "board", "notify parties in writing of accepted complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify complainant in writing of dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.effect, "board review of formal complaint", "not contested case proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s497_2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "board staff", "work toward informal resolution of accepted complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board staff", "investigate probable cause if not resolved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "present settlement offers as evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board staff", "issue and enforce investigative subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "board staff", "report to board upon completing investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.power, "board", "redirect matter for further investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.power, "board", "dismiss matter for lack of probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.power, "board", "dismiss matter as administrative discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 7⟩, [⟨.power, "board", "direct issuance of charges to initiate contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s497_2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board", "impose statutory remedies after contested case", ["violation determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "prosecutor and respondent", "negotiate settlements during investigation or contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "designate member to participate in settlement negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "respondent", "waive ex parte communication objections if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "board and parties", "put settlement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed settlement", "of no force or effect", [], ["approved by majority of board"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s497_7_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "Agency", "Iowa public information board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "Confidential records", "records not disclosed to members of public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "Open records", "records not authorized or required confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "Record", "public record owned by or in board possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_5", some 4⟩, [⟨.definition, "Record system", "records retrievable by personal unique identifier", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s497_7_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s497_7_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s497_7_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "agency", "describe personally identifiable information collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.purpose, "agency", "describe legal authority and storage means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.purpose, "agency", "indicate data processing comparison or matching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.definition, "complaint files", "complaints filed with board alleging violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.permission, "board", "keep records of telephone inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.definition, "litigation files", "records regarding litigation or anticipated litigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person wishing litigation copies", "obtain from clerk of appropriate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.definition, "personnel files", "files containing information about agency employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s497_7_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "board", "describe records routinely available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "rule-making records", "records containing information on proposed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "public", "obtain board meeting records", [], ["closed sessions or confidential records"], "", "", "", [], ""⟩,
        ⟨.definition, "board meeting records", "agendas minutes and materials presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.right, "public", "obtain publications from board office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.right, "public", "obtain statistical reports from board office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.right, "public", "inspect published legal and technical publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.right, "public", "obtain policy manuals and purchase subscriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.right, "public", "obtain other nonexempt records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s497_7_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "rule 497-7.14", "rescinded effective July 1, 2026", [], [], "effective July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_7_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s497_7_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s497_7_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s497_7_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s497_7_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s497_7_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s497_7_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s497_7_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s497_8_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "governmental body", "give notice of meeting and agenda", [], ["good cause notice impossible practical"], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "give notice of changed original notice", [], ["Iowa Code section 21.4(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "governmental body", "post notice at designated locations", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "post notice in public accessible area", [], ["good cause notice impossible practical"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental body", "post notice in abnormal posting area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "post notice in alternative accessible area", ["normal area under construction renovation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "governmental body", "include brief statement of closed purpose", ["closed session on tentative agenda"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental body", "reference statute without more information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s497_8_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "governmental body", "invite attendees to closed session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal counsel", "attend closed session discussing strategy", ["closed session under 21.5(1)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s497_8_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Iowa Code 21.9 exempt session", "meeting discussing non-union employment conditions strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "employment conditions", "wages hours vacations and employment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.exemption, "exempt session", "Iowa Code chapter 21 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.purpose, "exempt session", "allow private formulation of non-union terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meetings evaluating professional competency", "subject to Iowa Code 21.5(1)(i)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s497_1_1, c_s497_1_2, c_s497_1_3, c_s497_1_4, c_s497_10_1, c_s497_10_2, c_s497_10_3, c_s497_10_4, c_s497_10_5, c_s497_10_6, c_s497_2_1, c_s497_2_2, c_s497_2_3, c_s497_2_4, c_s497_7_1, c_s497_7_10, c_s497_7_11, c_s497_7_12, c_s497_7_13, c_s497_7_14, c_s497_7_2, c_s497_7_3, c_s497_7_4, c_s497_7_5, c_s497_7_6, c_s497_7_7, c_s497_7_8, c_s497_7_9, c_s497_8_1, c_s497_8_2, c_s497_8_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s497_1_1, c_s497_1_2, c_s497_1_3, c_s497_1_4, c_s497_10_1, c_s497_10_2, c_s497_10_3, c_s497_10_4, c_s497_10_5, c_s497_10_6, c_s497_2_1, c_s497_2_2, c_s497_2_3, c_s497_2_4, c_s497_7_1, c_s497_7_10, c_s497_7_11, c_s497_7_12, c_s497_7_13, c_s497_7_14, c_s497_7_2, c_s497_7_3, c_s497_7_4, c_s497_7_5, c_s497_7_6, c_s497_7_7, c_s497_7_8, c_s497_7_9, c_s497_8_1, c_s497_8_2, c_s497_8_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T497.N0
