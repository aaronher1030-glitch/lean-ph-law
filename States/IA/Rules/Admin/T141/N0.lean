import UsLaw.Kernel.Norm
import States.IA.Admin.T141.S0

namespace States.IA.Rules.Admin.T141.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T141.«s141-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T141.«s141-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T141.«s141-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T141.«s141-2.1»
noncomputable abbrev x4 : Sec := States.IA.Admin.T141.«s141-2.10»
noncomputable abbrev x5 : Sec := States.IA.Admin.T141.«s141-2.11»
noncomputable abbrev x6 : Sec := States.IA.Admin.T141.«s141-2.12»
noncomputable abbrev x7 : Sec := States.IA.Admin.T141.«s141-2.13»
noncomputable abbrev x8 : Sec := States.IA.Admin.T141.«s141-2.14»
noncomputable abbrev x9 : Sec := States.IA.Admin.T141.«s141-2.15»
noncomputable abbrev x10 : Sec := States.IA.Admin.T141.«s141-2.16»
noncomputable abbrev x11 : Sec := States.IA.Admin.T141.«s141-2.17»
noncomputable abbrev x12 : Sec := States.IA.Admin.T141.«s141-2.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T141.«s141-2.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T141.«s141-2.4»
noncomputable abbrev x15 : Sec := States.IA.Admin.T141.«s141-2.5»
noncomputable abbrev x16 : Sec := States.IA.Admin.T141.«s141-2.6»
noncomputable abbrev x17 : Sec := States.IA.Admin.T141.«s141-2.7»
noncomputable abbrev x18 : Sec := States.IA.Admin.T141.«s141-2.8»
noncomputable abbrev x19 : Sec := States.IA.Admin.T141.«s141-2.9»
noncomputable abbrev x20 : Sec := States.IA.Admin.T141.«s141-3.1»
noncomputable abbrev x21 : Sec := States.IA.Admin.T141.«s141-3.10»
noncomputable abbrev x22 : Sec := States.IA.Admin.T141.«s141-3.11»
noncomputable abbrev x23 : Sec := States.IA.Admin.T141.«s141-3.12»
noncomputable abbrev x24 : Sec := States.IA.Admin.T141.«s141-3.13»
noncomputable abbrev x25 : Sec := States.IA.Admin.T141.«s141-3.14»
noncomputable abbrev x26 : Sec := States.IA.Admin.T141.«s141-3.15»
noncomputable abbrev x27 : Sec := States.IA.Admin.T141.«s141-3.2»
noncomputable abbrev x28 : Sec := States.IA.Admin.T141.«s141-3.3»
noncomputable abbrev x29 : Sec := States.IA.Admin.T141.«s141-3.4»
noncomputable abbrev x30 : Sec := States.IA.Admin.T141.«s141-3.5»
noncomputable abbrev x31 : Sec := States.IA.Admin.T141.«s141-3.6»
noncomputable abbrev x32 : Sec := States.IA.Admin.T141.«s141-3.7»
noncomputable abbrev x33 : Sec := States.IA.Admin.T141.«s141-3.8»
noncomputable abbrev x34 : Sec := States.IA.Admin.T141.«s141-3.9»
noncomputable abbrev x35 : Sec := States.IA.Admin.T141.«s141-4.1»
noncomputable abbrev x36 : Sec := States.IA.Admin.T141.«s141-4.2»
noncomputable abbrev x37 : Sec := States.IA.Admin.T141.«s141-4.3»

noncomputable def c_s141_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "office of ombudsman", "investigate complaints regarding agency administrative actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of ombudsman", "render objective opinions or recommendations on complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of ombudsman", "investigate complaints received under section 23A.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "office of ombudsman", "specifies location website and contact information", [], [], "", "", "", [], ""⟩,
        ⟨.other, "office of ombudsman", "specifies office hours", [], [], "", "", "Monday through Friday except state holidays", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "legislative council", "appoints ombudsman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "employ and supervise all staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "ombudsman", "designate staff member as deputy ombudsman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy ombudsman", "act as ombudsman during absence disability vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "legal counsel", "provide legal advice assistance and representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "assistant for corrections", "investigate complaints relating to penal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "assistants", "receive and investigate complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "support staff", "perform secretarial clerical and assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.power, "ombudsman", "delegate authority or duties to staff member", [], ["formal recommendations or statutory reports"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s141_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "administrative action", "agency action decision omission policy practice or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "agency", "governmental entities and contracting child welfare providers", [], ["court general assembly governor compacts federal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "_2/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "_2/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "_2/4", some 5⟩, [], true⟩,
    ⟨⟨x3, "_2/5", some 6⟩, [], true⟩,
    ⟨⟨x3, "_3", some 7⟩, [⟨.definition, "employee", "any employee of any agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 8⟩, [⟨.definition, "officer", "any officer of any agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 9⟩, [⟨.definition, "person", "individual aggregate of individuals corporation partnership association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 10⟩, [⟨.definition, "records or documents", "writings recordings and data preserved in medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s141_2_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "ombudsman", "subpoena appearance, sworn testimony, or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "ombudsman", "give reasonable notice of testimony or production", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ombudsman", "serve notice under civil subpoena law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "subpoenaed person", "payment of district court witness fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "ombudsman", "petition district court to enforce subpoena", ["person fails or refuses obedience"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_2_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "taking of testimony", "internal device to gather information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "ombudsman", "call any person to give testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "ombudsman", "provide reasonable notice for taking testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ombudsman", "provide notice in subpoena", ["subpoena compels testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "ombudsman", "take testimony at office, elsewhere, electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.right, "witness", "same privileges and immunities as court witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "accompanied and advised by counsel or representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel", "speak or raise objections for witness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "witness", "answer all questions", [], ["asserted privilege or immunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "ombudsman", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "determine testimony order, sequester, examine privately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "pose questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "permit witness's counsel to question witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "inquire further into matters raised", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "decide and limit scope of questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.effect, "strict rules of evidence", "do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "determine probative nature of evidentiary matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.power, "ombudsman", "record testimony by audio, video, reporter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "provide testimony record to witness upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s141_2_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "ombudsman", "inform complainant and agency of determination", ["complaint not substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "ombudsman", "inform complainant and agency of conclusion", ["complaint indeterminate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "ombudsman", "inform complainant and agency of findings", ["complaint substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.power, "ombudsman", "recommend agency further consider matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.power, "ombudsman", "recommend administrative action be modified or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.power, "ombudsman", "recommend altering rule underlying administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.power, "ombudsman", "recommend giving reasons for administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [⟨.power, "ombudsman", "recommend any other action taken by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.duty, "agency", "notify ombudsman in writing within 20 days", ["ombudsman requests"], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.duty, "ombudsman", "notify general assembly of desirable statutory change", ["law resulted in objectionable action"], [], "", "", "", [], ""⟩,
        ⟨.permission, "ombudsman", "notify by legislative proposal or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [⟨.duty, "ombudsman", "refer person for disciplinary or criminal proceeding", ["referral warranted under 141—2.15"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s141_2_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "ombudsman", "prepare report of findings, conclusions, recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "ombudsman", "issue critical report", ["action warrants criticism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "ombudsman", "issue special report of significant public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.power, "ombudsman", "publish and send report to governor, assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "published report sent to governor or assembly", "becomes public information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "disseminate published report upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "ombudsman", "consult agency, officer, employee before publishing criticism", [], [], "before publishing critical report", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "ombudsman", "transmit critical report; allow reasonable reply opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.duty, "agency, officer or employee", "notify ombudsman of decision to reply", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.right, "agency, officer or employee", "submit written reply", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "extend reply deadline for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [⟨.power, "ombudsman", "comment on reply, including modifying report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "transmit comments in writing to replying party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 8⟩, [⟨.duty, "ombudsman", "attach unedited reply and comments to report", [], ["inclusion waived by party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 9⟩, [⟨.prohibition, "ombudsman", "publish unauthorized confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "prepare edited critical report deleting confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "transmit edited report and consult with agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "edit attached reply or comment for confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s141_2_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "ombudsman", "submit annual report to assembly and governor", [], [], "by December 31 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "ombudsman", "include unedited reply to critical report", ["annual report summarizes critical report"], ["inclusion waived by agency or official"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_2_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "ombudsman", "refer matter to appropriate authorities", ["person acted warranting disciplinary, criminal proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_2_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "ombudsman and staff", "immune from civil action or proceeding", [], ["chapter 66", "employment claims", "malice or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "ombudsman and staff", "not compelled to testify in proceedings", [], ["necessary to enforce chapter 2C"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_2_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "willful obstructor or misleader", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "ombudsman", "refer violation of section 2C.22 for prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_2_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "any person", "contact ombudsman concerning agency administrative action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "request direct contact or consent of affected", ["person contacts on behalf of another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.other, "any person", "may contact ombudsman at office or site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "ombudsman", "require complaints submitted in writing or form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "ombudsman", "assist person or make accommodations to communicate", ["person incapable or has difficulty communicating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "ombudsman", "initiate investigation on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.permission, "ombudsman", "accept complaint from anonymous person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "request complainant identity or decline investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.permission, "ombudsman", "provide information or refer person to source", ["person requests information relating to government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.prohibition, "ombudsman", "assess charge against person seeking assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s141_2_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "institution or facility", "forward confined person's correspondence unopened to ombudsman", [], [], "without undue delay", "", "", [], ""⟩,
        ⟨.duty, "institution or facility", "deliver ombudsman's correspondence unopened to confined person", [], [], "without undue delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "agency officer or employee", "monitor phone call between confined and ombudsman", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_2_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "ombudsman", "investigate state employee whistleblower reprisal complaint", [], ["excluded entities", "merit or union employees"], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "make complaint to ombudsman", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "ombudsman", "issue findings to employee and agency", ["investigation occurs"], [], "expeditious manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "employee", "introduce written findings before PERB", ["employee files appeal under 70A.28(6)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_2_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "ombudsman", "review complaint under 141—2.6 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "ombudsman", "make preliminary inquiry using subrule 2.9(1) methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary inquiry", "not considered an investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "ombudsman", "decline to investigate resolved complaint", ["agency action resolves complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "inform complainant regarding resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "investigate complaint despite resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_2_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "ombudsman", "investigate administrative action of agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsman", "investigate agency employee employment relationship", [], ["rule 141—2.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.definition, "appropriate subject for investigation", "action reasonably believed contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.definition, "appropriate subject for investigation", "action reasonably believed unreasonable, unfair, oppressive, inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [⟨.definition, "appropriate subject for investigation", "action reasonably believed based on legal mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [⟨.definition, "appropriate subject for investigation", "action reasonably believed arbitrary in factual ascertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/5", some 7⟩, [⟨.definition, "appropriate subject for investigation", "action reasonably believed improperly motivated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/6", some 8⟩, [⟨.definition, "appropriate subject for investigation", "action reasonably believed lacking adequate reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 9⟩, [⟨.power, "ombudsman", "inquire into agency policy, practice, procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 11⟩, [⟨.power, "ombudsman", "decline investigation", ["other remedy or channel available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 12⟩, [⟨.power, "ombudsman", "decline investigation", ["matter outside ombudsman's power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 13⟩, [⟨.power, "ombudsman", "decline investigation", ["complainant lacks direct interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 14⟩, [⟨.power, "ombudsman", "decline investigation", ["complaint trivial, frivolous, vexatious, bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 15⟩, [⟨.power, "ombudsman", "decline investigation", ["other complaints more worthy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 16⟩, [⟨.power, "ombudsman", "decline investigation", ["insufficient ombudsman resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g", some 17⟩, [⟨.power, "ombudsman", "decline investigation", ["complaint delayed too long"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/h", some 18⟩, [⟨.power, "ombudsman", "decline investigation", ["complainant unjustifiedly refuses information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/i", some 19⟩, [⟨.power, "ombudsman", "decline investigation", ["previous ombudsman determination made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/j", some 20⟩, [⟨.power, "ombudsman", "decline investigation", ["complaint resolved by circumstance, law, agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s141_2_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "ombudsman", "inform complainant of decision and reasons", ["decision not to investigate"], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "inform agency of decision not to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "ombudsman", "refer complainant for assistance", ["no jurisdictional authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "decision to decline investigation", "does not preclude future inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_2_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "ombudsman", "notify complainant and agency of decision", ["decision to investigate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "notice of investigation", "directed to agency official or employee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ombudsman", "give notice simultaneously with investigative action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_2_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.permission, "ombudsman", "review applicable laws, rules, and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.permission, "ombudsman", "request agency statement providing reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.permission, "ombudsman", "make informal inquiries for assistance or info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.permission, "ombudsman", "take testimony under rule 141—2.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.permission, "ombudsman", "examine and copy agency records or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.permission, "ombudsman", "enter and inspect agency-controlled premises without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.permission, "ombudsman", "attend administrative hearings or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 8⟩, [⟨.permission, "ombudsman", "subpoena sworn testimony or relevant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/i", some 9⟩, [⟨.permission, "ombudsman", "hold private hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/j", some 10⟩, [⟨.permission, "ombudsman", "convene public hearing for public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/k", some 11⟩, [⟨.permission, "ombudsman", "use any other appropriate method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 12⟩, [⟨.effect, "communication or information receipt", "not considered ex parte communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 13⟩, [⟨.duty, "ombudsman", "report status of investigation to complainant", ["requested or deemed appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s141_3_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "agency", "office of ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "confidential record", "record not available as of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "custodian", "agency or authorized delegate under chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "open record", "record other than a confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "personally identifiable information", "record information identifying individual in record system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 5⟩, [⟨.definition, "record", "public record owned by or in agency possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 6⟩, [⟨.definition, "record system", "agency records retrievable by personal identifier", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_3_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "open records", "routinely disclosed without subject consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.power, "agency", "disclose confidential information to agency personnel needing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "determine legitimate need to use confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.power, "agency", "disclose case information to complainants or agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "disclose complainant or witness identities to facilitate inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.power, "agency", "disclose records upon request to general assembly or governor", [], ["confidential information from other agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.power, "agency", "release reports to officials, media, or public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.power, "agency", "disclose information to auditors or program evaluators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.power, "agency", "disclose apparent violations to law enforcement authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 8⟩, [⟨.power, "agency", "disclose information to authorities for employee disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 9⟩, [⟨.power, "agency", "disclose information for statistical research with written assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/i", some 10⟩, [⟨.power, "agency", "disclose information for compelling health or safety circumstances", ["prior notice transmitted to last-known address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/j", some 11⟩, [⟨.power, "agency", "disclose information to legislative services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/k", some 12⟩, [⟨.power, "agency", "disclose information in employee disciplinary proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/l", some 13⟩, [⟨.power, "agency", "disclose information in response to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/m", some 14⟩, [⟨.power, "agency", "disclose information specifically authorized by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s141_3_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "agency records", "open for public inspection and copying", [], ["otherwise provided by rule or law"], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "refer persons to originating agency, clerk, or library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "statutory function records and case files", "confidential under Iowa Code section 2C.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "exempt records under Iowa Code section 22.7", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "investigative manuals and guidelines endangering enforcement", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.effect, "attorney work product and attorney-client communications", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.effect, "records made confidential by law", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_3_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "agency", "describes personally identifiable information systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.other, "case files", "contain complaint and request records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "case files", "confidential pursuant to Iowa Code section 2C.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.other, "litigation files", "contain judicial and administrative litigation records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "litigation files", "contain confidential attorney materials and case records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.other, "personnel files", "contain agency employee information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel files", "partially confidential under Iowa Code section 22.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.other, "applicant files", "contain applicant preemployment information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant files", "partially confidential under Iowa Code section 22.7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_3_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "agency", "describes other groups of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.other, "administrative records", "include budget, purchasing, and personnel documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.other, "publications", "include reference, research, and resource materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.other, "office publications", "include issued agency reports and pamphlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.other, "rule-making records", "consist of rule promulgation documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.other, "office manuals", "contain agency policy and procedure memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.other, "legal counsel research files", "contain legal research materials and memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.other, "form files", "contain blank agency forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_3_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "agency data processing systems", "do not compare personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_3_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "agency", "no duty to index or retrieve by identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "records unavailable under chapter 22", "not made available to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.other, "this chapter", "does not govern records under other rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "records compiled for anticipated litigation", "not made available by this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records compiled for anticipated litigation", "availability governed by general legal principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_3_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Chapter 141-3", "establish record policies and facilitate open access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_3_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "requester", "direct request to ombudsman", [], [], "", "", "Office of Ombudsman", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "agency", "make records available during customary office hours", [], [], "8 a.m. to 4:30 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "requester", "request access in writing, person, phone, email", [], [], "", "", "by mail, phone, email, fax", [], ""⟩,
        ⟨.duty, "requester", "identify sought records by name and description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "include name, address, email, telephone or fax", ["request by mail, phone, email, fax"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "require requester to give reason for request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.duty, "agency", "provide prompt access to open record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "comply as soon as practicable", ["prompt access impracticable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "delay access for authorized statutory purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "notify requester of delay reason and estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.power, "custodian", "deny public access to record", ["authorized by law, confidential, or court-ordered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential record", "public access limited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.duty, "custodian or designee", "supervise examination and copying of agency records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "search or remove record without permission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "cause damage or disorganization to agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.permission, "requester", "make reasonable number of copies in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "permit examination and arrange off-site copies", ["photocopy equipment unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 8⟩, [⟨.power, "agency", "charge examination or copying fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "waive fees", ["imposition inequitable or public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a", some 9⟩, [⟨.power, "custodian", "charge determined costs for copying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "charge actual costs for requested mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 10⟩, [⟨.power, "agency", "charge hourly supervisory fee", ["supervision exceeds one-half hour"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hourly supervisory fee", "capped at suitable employee's hourly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 11⟩, [⟨.duty, "agency", "advise requester if research or retrieval needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "charge reasonable search fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "charge all electronic retrieval and copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/d", some 12⟩, [⟨.power, "custodian", "require advance deposit of estimated fee", ["estimated total fee exceeds $25"], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "require advance full payment of fee", ["requester previously failed to pay fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s141_3_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "custodian", "disclose confidential records as authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "custodian", "require proof of identity or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "custodian", "require written request for confidential record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "require signed certified statement or affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "custodian", "promptly notify subject of confidential record", [], [], "before releasing record", "", "", [], ""⟩,
        ⟨.permission, "custodian", "give subject reasonable opportunity to seek injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "custodian", "promptly notify requester of denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "provide signed written notification with details", ["requester requests written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.duty, "custodian", "include name and title of responsible custodian", ["written denial requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.duty, "custodian", "include legal citation and statement of reasons", ["written denial requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.duty, "custodian", "notify requester and indicate restrictions", ["request granted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_3_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "custodian", "withhold confidential record from public examination", [], ["authorized by statute or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "aggrieved person", "request confidential treatment of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "requester", "file written request setting forth grounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "accompany request with original or copy identifying parts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "require proof of relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "failure to request", "does not preclude confidential treatment by custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "custodian", "decide disclosure when confidential request or public request filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "custodian", "make redacted copy and decision available", ["request granted or deferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "custodian", "notify requester in writing of denial and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "reasonably delay disclosure for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "notify requester in writing of allowed time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s141_3_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "person", "request review and entry of written statement", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "alter original record or expand official proceeding record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "send signed, dated request with contact info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_3_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "agency", "notify persons completing forms of information uses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "give notice by rule, form, brochure, or verbally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "notice not required for discovery, subpoenas, demands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_3_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "subject of confidential record", "file written request to review confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "withhold case file information from subject", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "need not release attorney work product or privileged records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "agency", "take reasonable steps to protect confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_3_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "subject of confidential record", "have copy disclosed to third party", ["permitted by applicable law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "file written request identifying record, recipient, timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "require proof of identity from subject or recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "appearance of counsel", "deemed consent to disclose records to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "complaint letter to public official", "may be treated as authorization to release information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s141_4_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "office of ombudsman", "rules promulgation exempt from chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "agency", "the office of the ombudsman", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_4_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "agency", "adopt rule at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "agency", "exempt from rule-making procedures in 17A.4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file adopted rule with code editor", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "publish rule in Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.permission, "agency", "submit proposed rule to service committee", [], [], "before adoption and publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.duty, "agency", "include statement of purpose in preamble", ["submitting proposed rule to committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.duty, "agency", "include reference to affected rules", ["submitting proposed rule to committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 5⟩, [⟨.duty, "agency", "include reference to statutory authority", ["submitting proposed rule to committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.permission, "agency", "submit adopted rule to rules review committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "request publication in Administrative Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 7⟩, [⟨.exemption, "adopted rule of the agency", "not subject to governor's review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "rescind agency adopted rule by executive order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s141_4_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "agency", "include rule text in adopted rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "agency", "include adoption date in adopted rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "agency", "include statutory or other authority reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "agency", "include effective date of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.power, "agency", "incorporate code standard or rule by reference", ["text incorporation unduly cumbersome or inexpedient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.duty, "agency", "fully and precisely identify incorporated matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "indicate precise subject and general contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "state rule excludes later amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [⟨.power, "agency", "incorporate matter by reference", ["source makes copies readily available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "permanently retain copy of incorporated material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "state how copies obtained at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.duty, "agency", "submit summary statement of omitted material", ["editor omits full text"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 8⟩, [⟨.duty, "agency", "include title and brief informative description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "describe how full text copy obtained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide full text copy at actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 9⟩, [⟨.duty, "agency", "provide statement explaining cumbersome publication", ["requested by administrative code editor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 10⟩, [⟨.duty, "agency", "follow uniform numbering, form, and style", [], [], "", "", "rules for Administrative Code", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s141_1_1, c_s141_1_2, c_s141_1_3, c_s141_2_1, c_s141_2_10, c_s141_2_11, c_s141_2_12, c_s141_2_13, c_s141_2_14, c_s141_2_15, c_s141_2_16, c_s141_2_17, c_s141_2_2, c_s141_2_3, c_s141_2_4, c_s141_2_5, c_s141_2_6, c_s141_2_7, c_s141_2_8, c_s141_2_9, c_s141_3_1, c_s141_3_10, c_s141_3_11, c_s141_3_12, c_s141_3_13, c_s141_3_14, c_s141_3_15, c_s141_3_2, c_s141_3_3, c_s141_3_4, c_s141_3_5, c_s141_3_6, c_s141_3_7, c_s141_3_8, c_s141_3_9, c_s141_4_1, c_s141_4_2, c_s141_4_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s141_1_1, c_s141_1_2, c_s141_1_3, c_s141_2_1, c_s141_2_10, c_s141_2_11, c_s141_2_12, c_s141_2_13, c_s141_2_14, c_s141_2_15, c_s141_2_16, c_s141_2_17, c_s141_2_2, c_s141_2_3, c_s141_2_4, c_s141_2_5, c_s141_2_6, c_s141_2_7, c_s141_2_8, c_s141_2_9, c_s141_3_1, c_s141_3_10, c_s141_3_11, c_s141_3_12, c_s141_3_13, c_s141_3_14, c_s141_3_15, c_s141_3_2, c_s141_3_3, c_s141_3_4, c_s141_3_5, c_s141_3_6, c_s141_3_7, c_s141_3_8, c_s141_3_9, c_s141_4_1, c_s141_4_2, c_s141_4_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T141.N0
