import UsLaw.Kernel.Norm
import States.SC.Admin.T81.S0

namespace States.SC.Rules.Admin.T81.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T81.«s81-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T81.«s81-12»
noncomputable abbrev x2 : Sec := States.SC.Admin.T81.«s81-120»
noncomputable abbrev x3 : Sec := States.SC.Admin.T81.«s81-200»
noncomputable abbrev x4 : Sec := States.SC.Admin.T81.«s81-201»
noncomputable abbrev x5 : Sec := States.SC.Admin.T81.«s81-202»
noncomputable abbrev x6 : Sec := States.SC.Admin.T81.«s81-203»
noncomputable abbrev x7 : Sec := States.SC.Admin.T81.«s81-204»
noncomputable abbrev x8 : Sec := States.SC.Admin.T81.«s81-205»
noncomputable abbrev x9 : Sec := States.SC.Admin.T81.«s81-21»
noncomputable abbrev x10 : Sec := States.SC.Admin.T81.«s81-23»
noncomputable abbrev x11 : Sec := States.SC.Admin.T81.«s81-25»
noncomputable abbrev x12 : Sec := States.SC.Admin.T81.«s81-27»
noncomputable abbrev x13 : Sec := States.SC.Admin.T81.«s81-300»
noncomputable abbrev x14 : Sec := States.SC.Admin.T81.«s81-31»
noncomputable abbrev x15 : Sec := States.SC.Admin.T81.«s81-32»
noncomputable abbrev x16 : Sec := States.SC.Admin.T81.«s81-33»
noncomputable abbrev x17 : Sec := States.SC.Admin.T81.«s81-40»
noncomputable abbrev x18 : Sec := States.SC.Admin.T81.«s81-401»
noncomputable abbrev x19 : Sec := States.SC.Admin.T81.«s81-50»
noncomputable abbrev x20 : Sec := States.SC.Admin.T81.«s81-500»
noncomputable abbrev x21 : Sec := States.SC.Admin.T81.«s81-501»
noncomputable abbrev x22 : Sec := States.SC.Admin.T81.«s81-502»
noncomputable abbrev x23 : Sec := States.SC.Admin.T81.«s81-503»
noncomputable abbrev x24 : Sec := States.SC.Admin.T81.«s81-505»
noncomputable abbrev x25 : Sec := States.SC.Admin.T81.«s81-507»
noncomputable abbrev x26 : Sec := States.SC.Admin.T81.«s81-60»
noncomputable abbrev x27 : Sec := States.SC.Admin.T81.«s81-70»
noncomputable abbrev x28 : Sec := States.SC.Admin.T81.«s81-75»
noncomputable abbrev x29 : Sec := States.SC.Admin.T81.«s81-80»
noncomputable abbrev x30 : Sec := States.SC.Admin.T81.«s81-81»
noncomputable abbrev x31 : Sec := States.SC.Admin.T81.«s81-90»
noncomputable abbrev x32 : Sec := States.SC.Admin.T81.«s81-91»
noncomputable abbrev x33 : Sec := States.SC.Admin.T81.«s81-96»

noncomputable def c_s81_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "active physician licensee", "designate responsible party for patient records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active physician licensee", "affirm reading and understanding obligation", [], [], "upon initial or renewal licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.power, "Administrator of the Board", "petition Board President for appointing order", ["licensee unavailable", "no responsible party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Order of Appointment", "public document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [], true⟩,
    ⟨⟨x0, "C/1", some 3⟩, [⟨.duty, "appointed licensee", "safeguard physician licensee's accessible records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/2", some 4⟩, [⟨.duty, "appointed licensee", "notify patients by first class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/3", some 5⟩, [⟨.duty, "appointed licensee", "post notice at licensee's business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/4", some 6⟩, [⟨.duty, "appointed licensee", "publish notice in newspaper weekly; mail notice", [], [], "", "once a week for 3 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/5", some 7⟩, [⟨.duty, "appointed licensee", "release records to patient", [], ["direct release prohibited by law"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed licensee", "obtain receipt from patient before release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed licensee", "release records to provider, facility, or representative", ["direct release prohibited by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed licensee", "obtain receipt from receiving party prior release", ["direct release prohibited by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/6", some 8⟩, [⟨.duty, "appointed licensee", "perform acts directed in Appointment Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/7", some 9⟩, [⟨.right, "appointed licensee", "seek reimbursement from physician licensee's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 10⟩, [⟨.duty, "appointed licensee", "petition Board President to dispose records", [], [], "no sooner than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 11⟩, [⟨.permission, "appointed licensee", "petition Administrator for termination of Appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 12⟩, [⟨.prohibition, "appointed licensee or assistant", "disclose medical record information without consent", [], ["necessary to carry out order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G", some 13⟩, [⟨.exemption, "appointed licensee or assistant", "reviewing record content or retention compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H", some 14⟩, [⟨.effect, "appointed licensee or assistant", "considered extension and agent of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "I", some 15⟩, [⟨.effect, "Order of Appointment term", "period of no longer than 12 months", [], [], "", "max 12 months", "", [], ""⟩,
        ⟨.power, "Board President", "extend term of order upon application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s81_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "reinstated licensee", "license revoked upon finding of misconduct", ["misconduct warrants suspension of 1 year"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require evidence of compliance before reinstatement", ["short of revocation or suspension"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "physician assistant", "demonstrate continued professional competency biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "physician assistant", "complete 100 CME credits biennially", [], [], "", "100 credits; 50 Category 1", "", [], ""⟩,
        ⟨.duty, "physician assistant", "complete 4 hours on controlled substances", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "physician assistant", "obtain Category 1 credits from specified sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.definition, "Category 2 CME credits", "educational experiences meeting AMA definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 13⟩, [⟨.duty, "physician assistant", "maintain CME completion proof for 3 years", [], [], "for 3 years following renewal", "", "", [], ""⟩,
        ⟨.power, "Board of Medical Examiners", "conduct random audits of PA CME hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 14⟩, [⟨.effect, "current NCCPA certification", "establishes compliance with CME requirements", [], ["controlled substances hours requirement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 13, some 14]⟩

noncomputable def c_s81_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Qualified Physician Sponsorship", "licensed physician supervising RCP home care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician sponsor", "be readily accessible and physically available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Public Notification", "written communication by LLR regarding respiratory care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respiratory care entities", "provide written documentation regarding compliance", [], [], "within 90 days from notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "committee and board", "issue permanent license to certified RCPs", ["certified as of January 1, 1999"], [], "within 90 days of approval", "", "", [], ""⟩,
        ⟨.effect, "pending disciplinary action", "carries forward until final board disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Department", "issue provisional license to eligible practicing individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply for provisional license within 90 days", [], [], "within 90 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "provisional license", "valid for up to three years", [], [], "not to exceed 3 years", "", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "comply with annual renewal, CE, medical direction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional license", "immediately revoked upon noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked licensee", "apply for further provisional licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "licensed respiratory care practitioner", "complete 15 hours continuing education annually", [], [], "within 12 months prior to March 1", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.other, "respiratory care practitioner", "obtain CE approved by AARC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "respiratory care practitioner", "obtain CE approved by AHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.other, "respiratory care practitioner", "obtain CE approved by SCCM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.other, "respiratory care practitioner", "obtain CE approved by ALA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.other, "respiratory care practitioner", "obtain CE approved by SCSRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.other, "respiratory care practitioner", "obtain CE approved by AHEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.other, "respiratory care practitioner", "obtain CE approved by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "non-RCP providing respiratory care", "complete formal training and demonstrate competency", [], [], "prior to assuming duties", "", "", [], ""⟩,
        ⟨.definition, "formal training", "supervised continuing educational activity developing proficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-RCP training provider", "submit formal training for board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical director", "approve qualifications of faculty and program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegating entity", "notify board of intent to delegate", [], [], "prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "CRNAs and certified EMTs", "exempt from this regulation", ["certified or licensed by State", "u:hold out as RCP or practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "Registered Polysomnographic Technologists", "exempt from this regulation", ["under physician direction in accredited facility", "u:hold out as RCP or practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "respiratory care practitioner", "provide competent care with compassion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "respiratory care practitioner", "deal honestly and expose deficient practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "respiratory care practitioner", "respect law and seek changes contrariwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "respiratory care practitioner", "respect rights and safeguard patient confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "respiratory care practitioner", "advance scientific knowledge and share information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_205 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "employers of RCPs", "report misconduct leading to discharge", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.definition, "misconduct", "definition in Section 40-47-630", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "majority of members", "constitutes quorum of Board or panel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of majority present", "action of Board or hearing panel", ["quorum present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "serving party", "serve notice by Administrator and registered mail", ["respondent nonresident or cannot be found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "attach postmaster registered receipt to return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "panel or Board", "order continuance for reasonable opportunity to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "keep record of date and hour served", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Administrator of the Board", "keep docket of complaints permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "Board", "issue final orders upon Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "keep final orders on file in office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final orders", "public", [], ["private reprimands or dismissals"], "", "", "", [], ""⟩,
        ⟨.duty, "final orders", "promptly file orders with FSMB", [], ["private reprimands or dismissals"], "", "", "", [], ""⟩,
        ⟨.duty, "final orders", "publish biannual summary of disciplinary actions", [], [], "", "", "South Carolina", [], ""⟩,
        ⟨.duty, "final orders", "serve orders on county society, hospitals, SCMA", [], ["private reprimands or dismissals"], "", "", "", [], ""⟩,
        ⟨.duty, "President or Vice-President", "send private reprimand by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private reprimands", "treated as private and not disclosed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "charge fees shown in regulations and website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "indefinitely suspended person", "set forth suspension date and citation", ["petitioning for reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "indefinitely suspended person", "set forth dates of prior petitions", ["petitioning for reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "indefinitely suspended person", "set forth residence and proposed offices", ["petitioning for reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "indefinitely suspended person", "set forth facts establishing rehabilitation", ["petitioning for reinstatement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board", "hold hearing, take evidence, make findings", [], [], "with all convenient dispatch", "", "", [], ""⟩,
        ⟨.duty, "Board", "give reasonable notice of hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hold hearings publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold public hearing", ["petitioner requests in writing"], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person", "appear in support or opposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "Board", "file report and six findings copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "notify petitioner and counsel; enclose findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "right of judicial review", ["Board denies petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "der", some 0⟩, [⟨.duty, "Board or Commission member", "designate Administrator in writing for investigation", ["member concludes investigation needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "cause investigation to be made", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "call upon services of State agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "report to Board following investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s81_401 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "academic licensee", "complete twenty hours Category I CME", [], [], "", "20 hours; 15 in practice area", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "academic licensee", "complete one hour controlled substances CME", [], [], "", "1 hour CME", "", [], ""⟩,
        ⟨.duty, "academic licensee", "include participation certificate with renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "affected parties", "summarily conduct process and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties or Board", "amend pleadings prior to final order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party affected by amendment", "given reasonable opportunity to meet matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation or procedure", "not invalid for non-prejudicial irregularity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Articles 1 through 4", "liberally construed; apply to pending matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior procedure", "continues to apply if impracticable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "communications to Board", "privileged; absolute immunity from action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_500 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [⟨.power, "Athletic Trainers' Advisory Committee", "recommend regulations relating to conduct and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [⟨.duty, "Athletic Trainers' Advisory Committee", "conduct hearings and keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3", some 3⟩, [⟨.duty, "Athletic Trainers' Advisory Committee", "provide notice of authorized hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/4", some 4⟩, [⟨.duty, "Athletic Trainers' Advisory Committee", "determine qualifications and recommend license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/5", some 5⟩, [⟨.duty, "Athletic Trainers' Advisory Committee", "recommend whether to issue or renew licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/6", some 6⟩, [⟨.duty, "Athletic Trainers' Advisory Committee", "report annually to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/7", some 7⟩, [⟨.duty, "Athletic Trainers' Advisory Committee", "hear disciplinary cases and recommend findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct final hearing and make decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/8", some 8⟩, [⟨.duty, "Athletic Trainers' Advisory Committee", "perform delegated duties and tasks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s81_501 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.effect, "athletic trainer license", "issued with uniform expiration active two years", [], [], "", "two years", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license", [], [], "beginning three months before expiration", "", "", [], ""⟩,
        ⟨.effect, "license", "deemed lapsed if not renewed timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "cease practice until license is renewed", ["license lapsed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "late renew upon paying renewal fees", [], [], "within three months from expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.permission, "licensee", "apply for reinstatement", [], [], "upon expiration of late renewal", "", "", [], ""⟩,
        ⟨.power, "committee", "recommend denial of reinstatement", ["committed act grounds for discipline"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_502 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "licensee", "notify Board of changed information", [], [], "within 45 business days", "", "", [], ""⟩,
        ⟨.duty, "licensee requesting name change", "submit appropriate documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_503 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.power, "Board of Medical Examiners", "discipline athletic trainer for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [], true⟩,
    ⟨⟨x23, "B/1", some 2⟩, [⟨.definition, "misconduct", "using false statement or committing deceitful act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/2", some 3⟩, [⟨.definition, "misconduct", "conviction of felony or drug/alcohol violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/3", some 4⟩, [⟨.definition, "misconduct", "addiction to alcohol or drugs rendering unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/4", some 5⟩, [⟨.definition, "misconduct", "disability endangering public or practicing while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/5", some 6⟩, [⟨.definition, "misconduct", "obtaining fees under dishonorable circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/6", some 7⟩, [⟨.definition, "misconduct", "engaging in dishonorable conduct harming public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/7", some 8⟩, [⟨.definition, "misconduct", "disregarding physician order concerning care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/8", some 9⟩, [⟨.definition, "misconduct", "abandoning patient without consent or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/9", some 10⟩, [⟨.definition, "misconduct", "revealing entrusted confidences without legal exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/10", some 11⟩, [⟨.definition, "misconduct", "contributing to patient injury without mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/11", some 12⟩, [⟨.definition, "misconduct", "performing skills above certification or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/12", some 13⟩, [⟨.definition, "misconduct", "observing substandard care without documenting and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/13", some 14⟩, [⟨.definition, "misconduct", "creating substantial possibility of death or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/14", some 15⟩, [⟨.definition, "misconduct", "falsifying documentation required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/15", some 16⟩, [⟨.definition, "misconduct", "conviction or sanction for unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/16", some 17⟩, [⟨.definition, "misconduct", "assisting unlicensed person to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/17", some 18⟩, [⟨.definition, "misconduct", "violating laws governing athletic trainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/18", some 19⟩, [⟨.definition, "misconduct", "violating code of ethics or lacking competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/19", some 20⟩, [⟨.definition, "misconduct", "failing to cooperate with Board proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/20", some 21⟩, [⟨.definition, "misconduct", "failing to comply with Board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/21", some 22⟩, [⟨.definition, "misconduct", "failing to maintain adequate patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/22", some 23⟩, [⟨.definition, "misconduct", "exploiting athletic trainer-patient relationship sexually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/23", some 24⟩, [⟨.definition, "misconduct", "failing to appear after formal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/24", some 25⟩, [⟨.definition, "misconduct", "failing to report adverse disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s81_505 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "athletic trainers", "adhere to BOC Practice Analysis domains", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_507 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Board", "adopts BOC Standards of Professional Practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_60 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "physician", "provide competent care with compassion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "physician", "deal honestly; expose deficient physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.duty, "physician", "respect law; seek changes contrary patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.duty, "physician", "respect rights; safeguard confidences within law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E", some 4⟩, [⟨.duty, "physician", "advance scientific knowledge; consult when indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F", some 5⟩, [⟨.right, "physician", "choose patients, associates, and environment", [], ["in emergencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G", some 6⟩, [⟨.duty, "physician", "participate in improving community", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81_70 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.penalty, "applicant practicing before approval", "late fee of $25 and charges", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.effect, "fee for Limited License", "$150", [], [], "", "$150", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_75 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.power, "Board", "issue emergency temporary licenses", ["Governor declares state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [], true⟩,
    ⟨⟨x28, "B/1", some 2⟩, [⟨.prohibition, "Board", "issue emergency temporary license", ["license revoked, suspended, restricted, probationary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/2", some 3⟩, [⟨.prohibition, "Board", "issue emergency temporary license", ["disciplinary action pending in any state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 4⟩, [⟨.effect, "emergency temporary license", "valid only for emergency duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_80 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.right, "medical school graduate", "eligible for Step 3 USMLE", [], [], "", "", "LCME accredited school", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.right, "osteopathic medical school graduate", "eligible for Step 3 USMLE", [], [], "", "", "AOA accredited school", [], ""⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x29, "A/3/a", some 4⟩, [⟨.duty, "international medical school graduate", "possess ECFMG Standard Certificate", ["applying for Step 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/3/b", some 5⟩, [⟨.duty, "international medical school graduate", "document Fifth Pathway and Specialty Certification", ["applying for Step 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 6⟩, [], true⟩,
    ⟨⟨x29, "B/1", some 7⟩, [⟨.duty, "applicant", "document USMLE Steps 1 and 2", ["applying for Step 3"], [], "", "score >= 75", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/2", some 8⟩, [⟨.duty, "applicant", "document USMLE Composite-approved examinations", ["applying for Step 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 9⟩, [], true⟩,
    ⟨⟨x29, "C/1", some 10⟩, [⟨.duty, "applicant", "possess SC license", ["applying for Step 3 in SC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/1/b", some 11⟩, [⟨.duty, "applicant", "document acceptance into SC residency", ["applying for Step 3 in SC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/1/c", some 12⟩, [⟨.duty, "applicant", "document satisfying permanent licensure requirements", ["applying for Step 3 in SC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/2", some 13⟩, [⟨.duty, "applicant", "file completed application before deadline", [], [], "", "fee max $600", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/3", some 14⟩, [⟨.effect, "passing score on Step 3", "score of 75 or better", [], [], "", "75", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/4", some 15⟩, [⟨.duty, "applicant", "complete USMLE steps within seven years", [], [], "within seven years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s81_81 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "international medical school applicant", "pass oral or written examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "international medical school applicant", "submit application 90 days before exam", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.duty, "international medical school applicant", "bear examination expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.effect, "application fee for permanent license", "non-refundable fee not exceeding $580", [], [], "", "max $580", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s81_91 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Board", "provide election notice to licensed physicians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for Board", "submit petition with 15 signatures", [], ["doctor of osteopathy at-large"], "", "15 signatures", "", [], ""⟩,
        ⟨.procedure, "Board", "provide petitions for signatures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible physician", "sign petition of multiple candidates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "submit petition within thirty-five days", [], [], "within 35 days of notice", "", "", [], ""⟩,
        ⟨.right, "candidate", "withdraw candidacy upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sole qualified candidate", "declared winner and certified nominee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "prepare alphabetical ballots if multiple candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide ballots to qualified physicians", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate receiving majority votes", "certified as nominee to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold run-off election for top two", ["no candidate receives majority"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "submit ballots within fifteen days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "Board", "send notices to email address", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible physicians", "submit ballots electronically", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible physicians", "request paper ballot from Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_96 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.purpose, "regulation", "promote patient safety in non-hospital office-based surgery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Level I procedures", "excluded from this regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [], true⟩,
    ⟨⟨x33, "B/1", some 2⟩, [⟨.definition, "Advanced resuscitative technique", "current certification in ATLS ACLS or PALS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2", some 3⟩, [⟨.definition, "Anesthesiologist", "physician completing approved anesthesiology residency or certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3", some 4⟩, [⟨.definition, "Anesthesiologist’s assistant (AA)", "licensed allied health graduate practicing under anesthesiologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4", some 5⟩, [⟨.definition, "Board", "South Carolina State Board of Medical Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/5", some 6⟩, [⟨.definition, "Certified registered nurse anesthetist (CRNA)", "person licensed by Nursing Board as CRNA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/6", some 7⟩, [⟨.definition, "Complications", "specified untoward events within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/7", some 8⟩, [⟨.definition, "Deep sedation/analgesia", "drug-induced sustained consciousness depression requiring stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/8", some 9⟩, [⟨.definition, "DHEC", "S.C. Department of Health and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/9", some 10⟩, [⟨.definition, "General anesthesia", "drug-induced loss of consciousness unarousable by stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/10", some 11⟩, [⟨.definition, "Health care personnel", "licensed or certified office staff member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/11", some 12⟩, [⟨.definition, "Hospital", "hospital licensed by state where situated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/12", some 13⟩, [⟨.definition, "Immediately available", "located within office and ready for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/13", some 14⟩, [⟨.definition, "Level I Surgery", "minor procedures with remote hospitalization likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/14", some 15⟩, [⟨.definition, "Local anesthesia", "transient reversible sensation loss in circumscribed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/15", some 16⟩, [⟨.definition, "Major conduction block", "injection of local anesthesia stopping regional sensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/16", some 17⟩, [⟨.definition, "Minimal sedation", "drug-induced state tolerating procedures responding to commands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/17", some 18⟩, [⟨.definition, "Minor conduction block", "injection or direct pressure stopping circumscribed sensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/18", some 19⟩, [⟨.definition, "Moderate sedation/analgesia", "drug-induced depression purposefully responding to commands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/19", some 20⟩, [⟨.definition, "Monitoring", "continuous visual and regular observation using instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/20", some 21⟩, [⟨.definition, "Office", "location performing services not regulated by DHEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/21", some 22⟩, [⟨.definition, "Office-based practice", "procedures under regulation outside hospital or DHEC facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/22", some 23⟩, [⟨.definition, "Office-based surgery", "invasive procedure with anesthesia staying under 24 hours", [], [], "under 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/23", some 24⟩, [⟨.definition, "Operating room", "location dedicated to surgery or special procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/24", some 25⟩, [⟨.definition, "Physical status classification", "ASA description determining office surgery appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/25", some 26⟩, [⟨.definition, "Physician", "individual holding MD or DO authorized under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/26", some 27⟩, [⟨.definition, "Practitioner", "physician AA RN or CRNA practicing lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/27", some 28⟩, [⟨.definition, "Recovery area", "area dedicated to surgery or anesthesia recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/28", some 29⟩, [⟨.definition, "Special procedure", "invasive or immobility care requiring anesthesia services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/29", some 30⟩, [⟨.definition, "Sufficient knowledge", "physician possessing qualifying hospital privileges or certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/30", some 31⟩, [⟨.definition, "Surgery", "operative or manual procedure preserving health or cosmetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/31", some 32⟩, [⟨.definition, "Topical anesthesia", "skin or mucous application causing transient numbness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 33⟩, [⟨.duty, "office-based practice", "develop implement and review written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/1", some 34⟩, [⟨.duty, "office-based practice", "develop emergency care and hospital transfer plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/1/a", some 35⟩, [⟨.duty, "office-based practice", "provide age-appropriate emergency supplies equipment medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/1/b", some 36⟩, [⟨.duty, "office-based practice", "provide pediatric-sized emergency equipment and trained personnel", ["anesthesia services provided to pediatric patients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/1/c", some 37⟩, [⟨.duty, "qualified practitioner", "be present and available until patients discharged", [], [], "until all patients discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/1/d", some 38⟩, [⟨.duty, "office personnel", "know emergency procedures and safe transfer plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office personnel", "contact emergency medical services immediately", ["advanced cardiac life support instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/2", some 39⟩, [⟨.duty, "practice", "maintain written patient record procedures and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "document anesthesia details vital signs and complications", ["sedation block or general anesthesia provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "assure patient confidentiality and data security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/3", some 40⟩, [⟨.duty, "practice", "comply with infection control and OSHA rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "maintain written equipment cleaning schedule and train", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "provide protective clothing and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/4", some 41⟩, [], false⟩,
    ⟨⟨x33, "C/4/a", some 42⟩, [⟨.duty, "practice", "implement periodic performance improvement program", [], [], "minimum every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/4/a/1", some 43⟩, [⟨.permission, "practice", "establish practice performance improvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/4/a/2", some 44⟩, [⟨.permission, "practice", "enter cooperative agreement with hospital PI program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/4/a/3", some 45⟩, [⟨.permission, "practice", "cooperatively conduct PI activities with another practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/4/a/4", some 46⟩, [⟨.permission, "practice", "agree with approved peer review organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/4/b", some 47⟩, [⟨.duty, "practice", "conduct specified PI reviews and incorporate findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/5", some 48⟩, [⟨.duty, "practice", "report adverse events to Board on form", [], [], "within three business days", "", "", [], ""⟩,
        ⟨.effect, "adverse event reports", "considered initial complaints under Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/6", some 49⟩, [⟨.duty, "practice", "identify laws and develop compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/6/a", some 50⟩, [⟨.duty, "practice", "focus on non-discrimination safety drugs CLIA licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/7", some 51⟩, [⟨.duty, "office personnel", "recognize and maintain basic patient rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "make patients' rights document immediately available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 52⟩, [⟨.duty, "Level II and III practices", "obtain facility accreditation within first year", [], [], "within first year of operation", "", "", [], ""⟩,
        ⟨.duty, "accrediting agency", "submit biannual summary report for facility", [], [], "biannually", "", "", [], ""⟩,
        ⟨.duty, "physician performing Level II/III surgery", "register with Board of Medical Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/a", some 53⟩, [⟨.definition, "Level II office surgery", "procedure requiring minimal or moderate sedation/analgesia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Level II office surgery practice", "limit procedures to moderate surgical/anesthetic risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b", some 54⟩, [⟨.definition, "Level III office surgery", "procedure requiring deep sedation, general anesthesia, block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2", some 55⟩, [], true⟩,
    ⟨⟨x33, "D/b/2/a", some 56⟩, [⟨.duty, "practitioner", "perform procedures commensurate with training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/a/1", some 57⟩, [⟨.other, "Board", "consider state licensure to demonstrate competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/a/2", some 58⟩, [⟨.other, "Board", "consider procedure-specific education training and evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians", "have hospital privileges, board certification, or approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/a/2/b", some 59⟩, [⟨.duty, "non-physician practitioners", "hold applicable certification recognized by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/a/4", some 60⟩, [⟨.other, "Board", "consider professional misconduct and malpractice history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/a/5", some 61⟩, [⟨.other, "Board", "consider participation in peer/quality review proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/a/6", some 62⟩, [⟨.other, "Board", "consider participation in continuing competency activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/a/7", some 63⟩, [⟨.duty, "practitioner", "maintain malpractice insurance coverage adequate for specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/a/8", some 64⟩, [], true⟩,
    ⟨⟨x33, "D/b/2/a/8/a", some 65⟩, [⟨.duty, "practitioner", "adhere to professional society standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/a/8/b", some 66⟩, [⟨.duty, "practitioner", "have hospital privileges or document satisfactory training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/a/8/c", some 67⟩, [⟨.duty, "practitioner", "hold credentials approved by recognized accrediting organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/a/8/d", some 68⟩, [⟨.duty, "physicians", "complete didactic course and observed supervised cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/b/2/b", some 69⟩, [⟨.prohibition, "unlicensed or uncertified personnel", "be assigned duties requiring licensure/certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed practitioner", "directly supervise unlicensed or uncertified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E", some 70⟩, [], true⟩,
    ⟨⟨x33, "E/a", some 71⟩, [], true⟩,
    ⟨⟨x33, "E/a/1", some 72⟩, [⟨.duty, "physician", "have hospital privileges or documented board training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "maintain current certification in advanced resuscitative techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/a/2", some 73⟩, [⟨.duty, "assistant or healthcare personnel", "be certified in advanced resuscitative techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/b", some 74⟩, [], true⟩,
    ⟨⟨x33, "E/b/1", some 75⟩, [⟨.duty, "practice", "maintain immediately available emergency resuscitation equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "have resuscitation equipment, continuous suction, oxygen, dantrolene", [], [], "", "12 ampules dantrolene", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/b/2", some 76⟩, [⟨.duty, "practice", "provide continuous suction, oximeter, BP apparatus, stethoscope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "provide EKG monitoring for cardiac patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "provide age- and size-appropriate monitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/c", some 77⟩, [], true⟩,
    ⟨⟨x33, "E/c/1", some 78⟩, [⟨.duty, "supervising physician", "be immediately available and qualified by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising physician", "be immediately available and qualified by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/c/1/a", some 79⟩, [⟨.duty, "supervising physician", "ensure pre-sedation examination proximate to procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising physician", "ensure appropriate pre-sedation examination proximate to procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/c/1/b", some 80⟩, [⟨.duty, "supervising physician", "order sedation/analgesia or anesthesia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising physician", "order sedation/analgesia or anesthesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/c/1/c", some 81⟩, [⟨.duty, "supervising physician", "ensure qualified healthcare personnel participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising physician", "ensure qualified healthcare personnel participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/c/1/d", some 82⟩, [⟨.duty, "supervising physician", "remain immediately available until discharge criteria met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising physician", "remain immediately available until discharge criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/c/1/e", some 83⟩, [⟨.duty, "supervising physician", "ensure provision of indicated post-sedation care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising physician", "ensure provision of indicated post-sedation care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/c/2", some 84⟩, [⟨.duty, "sedation/anesthesia personnel", "administer or supervise only if licensed physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRNAs and AAs", "have training commensurate with sedation administered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual administering sedation", "play integral role in surgical procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner administering sedation", "administer or supervise only if licensed physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRNAs or AAs", "have training commensurate with sedation administered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual administering sedation", "play integral role in surgical procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/c/3", some 85⟩, [⟨.duty, "registered nurse or personnel", "monitor patient postoperatively and administer medications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "monitor pulse oximetry and BP in recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "assess patient periodically until discharge criteria met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered nurse or personnel", "monitor patient postoperatively and administer medications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "monitor pulse oximetry and BP in recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "assess patient periodically until discharge criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/d", some 86⟩, [⟨.duty, "physician", "maintain hospital transfer protocol within reasonable proximity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "maintain hospital transfer protocol within reasonable proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/e", some 87⟩, [⟨.duty, "physician", "obtain and maintain office accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "obtain and maintain accreditation of office setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/e/2", some 88⟩, [], true⟩,
    ⟨⟨x33, "E/e/2/1", some 89⟩, [⟨.duty, "physician", "document training and hospital privileges or certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "maintain certification in advanced resuscitative techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/e/2/2", some 90⟩, [⟨.duty, "assistant or healthcare personnel", "maintain certification in advanced resuscitative techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/b/2/a", some 94⟩, [⟨.duty, "practice", "provide BP, oximetry, continuous EKG, capnography, temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/b/3", some 95⟩, [⟨.duty, "facility", "be comparable to ambulatory surgical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F", some 107⟩, [⟨.duty, "physician", "evaluate patient condition, potential risks, post-operative plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient", "refer high-risk patient to appropriate specialist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "perform general anesthetic high-risk surgery in hospital", ["patient is Class III or greater"], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "specifically address Class III patients in procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "limit deep sedation/general anesthesia to Class I/II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F/2", some 108⟩, [⟨.duty, "physician", "discuss risks, benefits, and complications with patient", [], [], "prior to surgical procedure", "", "", [], ""⟩,
        ⟨.duty, "physician", "include written informed consent in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F/3", some 109⟩, [⟨.duty, "qualified practitioner", "perform H&P and labs within 30 days", [], [], "within 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "practitioner administering anesthesia", "conduct preanesthetic examination immediately prior to surgery", [], [], "immediately prior to surgery", "", "", [], ""⟩,
        ⟨.duty, "practice", "provide cardiac monitoring and age-appropriate resuscitative equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice", "document evaluation information in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F/4", some 110⟩, [⟨.duty, "physician", "evaluate patient immediately upon completing surgery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "remain immediately available until discharge criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F/4/a", some 111⟩, [⟨.duty, "practice", "satisfy discharge criteria before releasing patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F/5", some 112⟩, [⟨.duty, "patient", "receive verbal and written post-operative instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F/5/a", some 113⟩, [⟨.duty, "practice", "include procedure, complications, emergency contact in instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "G", some 114⟩, [⟨.exemption, "licensed oral surgeon-physician", "regulations do not apply", ["procedure exclusively for dentistry"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 94, some 95, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114]⟩

noncomputable def all : List Coverage := [c_s81_1, c_s81_12, c_s81_120, c_s81_200, c_s81_201, c_s81_202, c_s81_203, c_s81_204, c_s81_205, c_s81_21, c_s81_23, c_s81_25, c_s81_27, c_s81_300, c_s81_31, c_s81_32, c_s81_33, c_s81_40, c_s81_401, c_s81_50, c_s81_500, c_s81_501, c_s81_502, c_s81_503, c_s81_505, c_s81_507, c_s81_60, c_s81_70, c_s81_75, c_s81_80, c_s81_81, c_s81_90, c_s81_91, c_s81_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81_1, c_s81_12, c_s81_120, c_s81_200, c_s81_201, c_s81_202, c_s81_203, c_s81_204, c_s81_205, c_s81_21, c_s81_23, c_s81_25, c_s81_27, c_s81_300, c_s81_31, c_s81_32, c_s81_33, c_s81_40, c_s81_401, c_s81_50, c_s81_500, c_s81_501, c_s81_502, c_s81_503, c_s81_505, c_s81_507, c_s81_60, c_s81_70, c_s81_75, c_s81_80, c_s81_81, c_s81_90, c_s81_91, c_s81_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T81.N0
