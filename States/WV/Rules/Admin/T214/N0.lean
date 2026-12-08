import UsLaw.Kernel.Norm
import States.WV.Admin.T214.S0

namespace States.WV.Rules.Admin.T214.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T214.«s214CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T214.«s214CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T214.«s214CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T214.«s214CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T214.«s214CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T214.«s214CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T214.«s214CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T214.«s214CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T214.«s214CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T214.«s214CSR1-9»
noncomputable abbrev x10 : Sec := States.WV.Admin.T214.«s214CSR2-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T214.«s214CSR2-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T214.«s214CSR2-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T214.«s214CSR2-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T214.«s214CSR2-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T214.«s214CSR2-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T214.«s214CSR2-7»
noncomputable abbrev x17 : Sec := States.WV.Admin.T214.«s214CSR2-8»
noncomputable abbrev x18 : Sec := States.WV.Admin.T214.«s214CSR2-9»

noncomputable def c_s214CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "govern Underground Facilities Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "written business records of Board", "are public records under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "requester", "send FOIA requests to Executive Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Secretary", "is official custodian of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Underground Facilities Damage Prevention Board", "public body created by W.Va. Code 24C-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Administrative Procedures Act", "statute governing conduct of public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Freedom of Information Act", "statute governing availability of public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Person", "natural person, corporation, partnership, firm, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Public record", "writing prepared or received by public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Quorum", "simple majority of Board members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members attending by telephone", "officially in attendance and counted for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Writing", "documentary materials regardless of physical characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s214CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "conduct meetings under Roberts Rules of Order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Secretary", "is Parliamentarian", [], ["Board elects member as Parliamentarian"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s214CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Board", "hold at least two meetings a year", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Board", "place business on properly posted agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "address non-agenda items at future meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Board", "post meeting notice five business days prior", [], [], "at least 5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Board", "post regular meeting agenda three days prior", [], [], "3 days prior", "", "", [], ""⟩,
        ⟨.permission, "Board", "post website link on Secretary website", ["authorized by Administrative Law Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1", some 4⟩, [⟨.power, "Board", "amend and repost agenda", [], [], "up to 3 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s214CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Chairman or Chairwoman", "call special meetings of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Board", "post special meeting notice five business days", [], [], "at least 5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Board", "post special meeting agenda two days prior", [], [], "2 days prior", "", "", [], ""⟩,
        ⟨.permission, "Board", "post website link on Secretary website", ["authorized by Administrative Law Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/1", some 3⟩, [⟨.power, "Board", "amend and repost special meeting agenda", [], [], "up to 3 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Chairman or Chairwoman", "call emergency meetings for immediate action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give emergency meeting notice as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "limit emergency meeting agenda to emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Board", "add emergency matters by amending agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide warranting facts in amended agenda", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Secretary of the Board", "prepare written minutes of all meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "Secretary of the Board", "include meeting date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "Secretary of the Board", "include names of attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.duty, "Secretary of the Board", "include proposals, proposing member, and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.duty, "Secretary of the Board", "include vote results and roll-call votes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s214CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "hold open meetings", [], ["executive session under W. Va. Code 6-9A-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "any person", "address Board", ["registers at least 15 minutes prior"], [], "at least 15 minutes prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Board", "remove member of public disrupting meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Board", "create and enforce public attendance guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Board", "enter into executive session upon motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member making motion", "state reasons for executive session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "Board", "vote on matters during executive session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "take official action votes open to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "vote on attorney settlement authority in executive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement agreement", "becomes public record upon settlement", [], ["sealed by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214CSR2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "Board", "establishes complaint and hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.other, "Board", "statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "Board", "filing date June 1 2023", [], [], "June 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "Board", "effective date July 1 2023", [], [], "July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "this rule", "applies to persons under Board jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s214CSR2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "any person", "file complaint alleging Chapter 24C violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "file verified complaint in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "complainant", "include name in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "complainant", "include business in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "complainant", "include email address in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "complainant", "include physical address in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "complainant", "include phone number in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "complainant", "include date of complaint in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.duty, "complainant", "include date of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.duty, "complainant", "include location of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.duty, "complainant", "include type of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.duty, "complainant", "include documentary evidence if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 11⟩, [⟨.duty, "complainant", "include name of violating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/l", some 12⟩, [⟨.duty, "complainant", "include violator phone number if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/m", some 13⟩, [⟨.duty, "complainant", "include violator email address if known", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s214CSR2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board", "conduct inquiry to determine complaint validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Board", "issue citation to violator", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "training, civil penalties, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "Board", "issue citation in name of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.right, "cited person", "request hearing before Board", [], [], "within 30 days of citation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214CSR2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "person desiring hearing", "present written demand to Board", [], [], "within 30 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Board", "schedule hearing within 45 days", [], ["postponed by mutual agreement"], "within 45 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Board", "institute civil penalties against person", ["probable cause of violation exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "base civil penalties on complaint or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Board", "serve notice of hearing on demanding party", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "5/1", some 5⟩, [⟨.right, "party to hearing", "be represented by attorney or self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/2", some 6⟩, [⟨.prohibition, "Board", "admit irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/3", some 7⟩, [⟨.right, "party to hearing", "appear with witnesses; present evidence; cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/4", some 8⟩, [⟨.duty, "Board", "hold hearing at designated time and place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve written notice of hearing", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/5", some 9⟩, [⟨.procedure, "Board", "conduct hearing open to general public", [], ["demanding party requests closed hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/6", some 10⟩, [⟨.procedure, "Board", "conduct hearing by quorum of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/7", some 11⟩, [⟨.duty, "Board", "make record and maintain transcript in files", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transcriptionist", "furnish transcript copy at party's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/8", some 12⟩, [⟨.permission, "Board", "receive documentary evidence as copies or reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/9", some 13⟩, [⟨.duty, "demanding party", "bear burden of proof at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/10", some 14⟩, [⟨.power, "Board", "grant motion for continuance upon good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s214CSR2_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Board", "transcribe testimony, evidence, arguments, rulings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "arrange for transcription of reported proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "bear own expense for transcript copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Board", "provide transcript to members for review", [], [], "at least 10 days before vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214CSR2_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "party", "submit proposed findings and conclusions", [], [], "at time designated by Board", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s214CSR2_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Board", "dismiss complaint during investigation", ["insufficient evidence warrants further proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.power, "Board", "hold conference to dispose of procedural requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.power, "Board", "hold conference to simplify or settle issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.power, "Board", "hold conference for informal disposition of cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.power, "Board", "hold conference on own motion or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.power, "Board", "initiate or consider settlement proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter stipulations or agreements without conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s214CSR2_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "Board", "enter final order under § 29A-5-3", [], [], "within 45 days of submission", "", "", [], ""⟩,
        ⟨.duty, "Board", "include findings of fact and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "majority of Board", "approve findings and conclusions before order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve final order on demanding party", [], [], "within 10 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214CSR2_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "appellant", "appeal final order under § 29A-6-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s214CSR1_1, c_s214CSR1_10, c_s214CSR1_2, c_s214CSR1_3, c_s214CSR1_4, c_s214CSR1_5, c_s214CSR1_6, c_s214CSR1_7, c_s214CSR1_8, c_s214CSR1_9, c_s214CSR2_1, c_s214CSR2_2, c_s214CSR2_3, c_s214CSR2_4, c_s214CSR2_5, c_s214CSR2_6, c_s214CSR2_7, c_s214CSR2_8, c_s214CSR2_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s214CSR1_1, c_s214CSR1_10, c_s214CSR1_2, c_s214CSR1_3, c_s214CSR1_4, c_s214CSR1_5, c_s214CSR1_6, c_s214CSR1_7, c_s214CSR1_8, c_s214CSR1_9, c_s214CSR2_1, c_s214CSR2_2, c_s214CSR2_3, c_s214CSR2_4, c_s214CSR2_5, c_s214CSR2_6, c_s214CSR2_7, c_s214CSR2_8, c_s214CSR2_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T214.N0
