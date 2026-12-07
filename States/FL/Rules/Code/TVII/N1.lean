import UsLaw.Kernel.Norm
import States.FL.Code.TVII.S0

namespace States.FL.Rules.Code.TVII.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TVII.«s92.33»
noncomputable abbrev x1 : Sec := States.FL.Code.TVII.«s92.351»
noncomputable abbrev x2 : Sec := States.FL.Code.TVII.«s92.38»
noncomputable abbrev x3 : Sec := States.FL.Code.TVII.«s92.39»
noncomputable abbrev x4 : Sec := States.FL.Code.TVII.«s92.40»
noncomputable abbrev x5 : Sec := States.FL.Code.TVII.«s92.50»
noncomputable abbrev x6 : Sec := States.FL.Code.TVII.«s92.51»
noncomputable abbrev x7 : Sec := States.FL.Code.TVII.«s92.52»
noncomputable abbrev x8 : Sec := States.FL.Code.TVII.«s92.525»
noncomputable abbrev x9 : Sec := States.FL.Code.TVII.«s92.53»
noncomputable abbrev x10 : Sec := States.FL.Code.TVII.«s92.54»
noncomputable abbrev x11 : Sec := States.FL.Code.TVII.«s92.55»
noncomputable abbrev x12 : Sec := States.FL.Code.TVII.«s92.56»
noncomputable abbrev x13 : Sec := States.FL.Code.TVII.«s92.561»
noncomputable abbrev x14 : Sec := States.FL.Code.TVII.«s92.565»
noncomputable abbrev x15 : Sec := States.FL.Code.TVII.«s92.57»
noncomputable abbrev x16 : Sec := States.FL.Code.TVII.«s92.60»
noncomputable abbrev x17 : Sec := States.FL.Code.TVII.«s92.605»
noncomputable abbrev x18 : Sec := States.FL.Code.TVII.«s92.70»

noncomputable def c_s92_33 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "person taking injured person statement", "furnish true copy to person", [], [], "at time of taking statement", "", "", [], ""⟩,
        ⟨.duty, "person possessing injured person statement", "furnish copy upon request", ["requested by person or representative"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit written statement of injured person", [], ["copy furnished at taking or refusal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_351 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "prisoner party", "submit nondocumentary evidence to court", [], ["court authorization obtained"], "", "", "", [], ""⟩,
        ⟨.exemption, "prisoner at trial or hearing", "may submit physical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "corrections or detention facility", "examine outside of mailing to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections or detention facility", "refuse to forward noncompliant package", ["appears to contain nondocumentary items", "no order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92_38 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "witness", "compare disputed writing with genuine writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "submit writings to jury or court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_39 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court", "allow individual claim for credit", [], ["presented to CFO", "newly procured vouchers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_40 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "certified code violation report", "admissible as evidence", ["material"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "authorized officer in Florida", "take or administer oaths and acknowledgments", [], ["juror or witness oaths"], "", "", "", [], ""⟩,
        ⟨.procedure, "officer or person", "authenticate jurat with signature and seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "authenticate jurat by signature, name, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "authorized officer in other state", "take or administer oaths and acknowledgments", ["having a seal", "authorized by law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer or person", "authenticate jurat with signature and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "authorized officer in foreign country", "take or administer oaths and acknowledgments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer or person", "authenticate jurat with signature and seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92_51 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioned officer of Armed Forces", "take or administer oaths and acknowledgments", ["active service", "member, spouse, or attendee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "certificate endorsed upon instrument", "sufficient for all intents and purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of place of execution", "does not invalidate instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "officer signature rank and branch", "prima facie evidence of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92_52 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person", "substitute affirmation for oath", ["oath required by law in proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_525 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "person verifying document", "take oath or affirmation before s. 92.50 officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "person verifying document", "take oath or affirmation before s. 117.10 officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.procedure, "person verifying document", "sign written declaration under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.definition, "written declaration", "specified perjury statement followed by signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person verifying document", "print declaration at end above signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.penalty, "knowing false declarant", "third degree felony perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 7⟩, [⟨.definition, "administrative agency", "state department or local political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 8⟩, [⟨.definition, "document", "any writing including forms pleadings papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 9⟩, [⟨.definition, "requirement that document be verified", "signed under oath affirming facts are true", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s92_53 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "trial court", "order videotaping of qualifying victim testimony", ["motion and in camera hearing", "emotional harm or unavailability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.right, "victim witness attorney parent guardian", "file motion for videotaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.power, "trial judge", "file motion on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.right, "any party in civil proceeding", "file motion for videotaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.right, "prosecutor defendant or defense counsel", "file motion for videotaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "judge or appointed special master", "preside at videotaping", [], ["all conditions 3/a-c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.duty, "defendant and defense counsel", "be present at videotaping", [], ["defendant waived right"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require defendant to view outside child's presence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant and defense attorney", "communicate by appropriate private method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.permission, "any party or court", "request interpreter to aid questioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 12⟩, [⟨.permission, "moving party", "file motion at any time with notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "videotaped testimony", "admissible at trial", [], ["witness testifies under s. 92.54"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 13⟩, [⟨.duty, "court", "make specific findings of fact on record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s92_54 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "trial court", "order testimony taken outside courtroom via technology", ["motion and in camera hearing", "emotional harm or unavailability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "victim witness attorney parent guardian prosecutor defendant", "file motion for remote testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial judge", "file motion on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "court", "limit persons present during testimony recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "court", "require defendant view testimony from courtroom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit defendant observe without being seen heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "protect defendant right to counsel communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "court", "make specific findings of fact on record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s92_55 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "sexual offense victim or witness", "victim or witness under 18 at offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "sexual offense", "any offense specified in cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.power, "court", "enter protective order for vulnerable victim witness", ["motion by party or advocate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.procedure, "court", "enter orders regarding interviewing or depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.procedure, "court", "enter orders regarding examination and cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.procedure, "court", "enter orders regarding testimony outside courtroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 8⟩, [⟨.duty, "court", "consider child's age offense trauma and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 9⟩, [⟨.duty, "court", "consider incapacitated person's age capacity and trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 10⟩, [⟨.duty, "court", "consider sexual offense victim's age and trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 11⟩, [⟨.power, "court", "enter protective orders limiting interviews or depositions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "protect rights of all parties including defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 12⟩, [⟨.power, "court", "set conditions for testimony including therapy animal", [], [], "", "", "sexual offense child abuse proceedings", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 13⟩, [⟨.duty, "court", "consider factors before permitting therapy animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x11, "5/b/1", some 15⟩, [⟨.definition, "facility dog", "certified dog providing unobtrusive emotional support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/2", some 16⟩, [⟨.definition, "therapy animal", "certified animal providing animal therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 18⟩, [⟨.duty, "court", "conduct hearing before deposition of sexual victim", ["victim under 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 19⟩, [⟨.duty, "court", "consider maturity offense relationship and other factors", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b/1", some 20⟩, [], true⟩,
    ⟨⟨x11, "6/b/2", some 21⟩, [], true⟩,
    ⟨⟨x11, "6/b/3", some 22⟩, [], true⟩,
    ⟨⟨x11, "6/b/4", some 23⟩, [], true⟩,
    ⟨⟨x11, "6/b/5", some 24⟩, [], true⟩,
    ⟨⟨x11, "6/b/6", some 25⟩, [], true⟩,
    ⟨⟨x11, "6/c", some 26⟩, [⟨.effect, "deposition of sexual offense victim", "presumed not appropriate", ["victim under 12", "no death notice", "interview available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c/1", some 27⟩, [], true⟩,
    ⟨⟨x11, "6/c/2", some 28⟩, [], true⟩,
    ⟨⟨x11, "6/d", some 29⟩, [⟨.power, "court", "order deposition limitations and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d/1", some 30⟩, [], true⟩,
    ⟨⟨x11, "6/d/2", some 31⟩, [], true⟩,
    ⟨⟨x11, "6/d/3", some 32⟩, [], true⟩,
    ⟨⟨x11, "6/d/4", some 33⟩, [], true⟩,
    ⟨⟨x11, "6/d/5", some 34⟩, [], true⟩,
    ⟨⟨x11, "6/e", some 35⟩, [⟨.duty, "court", "enter written order on deposition appropriateness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s92_56 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "court", "maintain confidential exempt status of criminal information", [], [], "", "", "court records and proceedings", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "court", "maintain confidential status of records upon petition", ["victim identity unknown or harm shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/b/5/a", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/b/5/b", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/b/5/c", some 10⟩, [], true⟩,
    ⟨⟨x12, "1/b/5/d", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/b/5/e", some 12⟩, [], true⟩,
    ⟨⟨x12, "2", some 13⟩, [⟨.right, "qualifying charged defendant", "apply for disclosure of confidential court records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "disclose victim identity to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant", "contempt", ["willful knowing disclosure of victim identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 14⟩, [⟨.permission, "state", "use pseudonym for victim in court records", [], [], "", "", "qualifying criminal and civil proceedings", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [⟨.right, "victim", "waive protection by written consent filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 16⟩, [⟨.permission, "any person", "publish substance of qualifying trial testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "publish identifying photo voice name address of victim", [], ["written consent or court unseals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 17⟩, [⟨.penalty, "violator of section or order", "contempt", ["willful and knowing violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s92_561 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "law enforcement state attorney or court", "keep child sexual abuse material secured locked", [], [], "", "", "criminal proceedings", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "deny defendant request to reproduce material", ["material reasonably available to defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "material", "deemed reasonably available to defendant", ["ample opportunity provided at designated facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92_565 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "sexual abuse", "sexual act prosecutable under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "defendant confession or admission", "admissible without proving corpus delicti", ["hearing shows element unprovable and trustworthy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "state", "prove trustworthiness by preponderance of evidence", [], [], "before court admits confession", "", "", [], ""⟩,
        ⟨.effect, "hearsay evidence", "admissible at trustworthiness hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.duty, "court", "make specific factual findings on record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92_57 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "employer", "dismiss subpoenaed witness for testimony or absences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award fees and punitive damages to employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_60 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Foreign record of regularly conducted business activity", "record maintained in a foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Foreign certification", "written declaration subjecting maker to criminal penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Business", "any business, institution, association, profession, or calling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.effect, "foreign record", "admissible over hearsay rule", [], ["source or preparation indicates untrustworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.effect, "foreign record", "admissible over hearsay rule", [], ["source or preparation indicates untrustworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 7⟩, [⟨.effect, "foreign record", "admissible over hearsay rule", [], ["source or preparation indicates untrustworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 8⟩, [⟨.effect, "foreign record", "admissible over hearsay rule", [], ["source or preparation indicates untrustworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.effect, "foreign certification", "authenticates foreign record or duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 10⟩, [⟨.prohibition, "party", "admit opinion or diagnosis under subsection (2)", [], ["admissible under ss. 90.701-90.705"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.duty, "offering party", "provide written notice of intention to offer", [], [], "at arraignment or 60 days before trial", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "make motion opposing admission before trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine opposing motion before trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file motion", "constitutes waiver of objection to record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant relief from waiver for cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s92_605 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.definition, "Adverse result", "danger to life or physical safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.definition, "Adverse result", "flight from prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.definition, "Adverse result", "destruction of or tampering with evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.definition, "Adverse result", "intimidation of potential witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/5", some 6⟩, [⟨.definition, "Adverse result", "serious jeopardy to investigation or trial delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 7⟩, [⟨.definition, "Applicant", "law enforcement officer or person authorized by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 8⟩, [⟨.definition, "Business", "any business, institution, association, profession, occupation, calling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 9⟩, [⟨.definition, "Electronic communication services", "same meaning as 18 U.S.C. 2701 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "remote computing services", "same meaning as 18 U.S.C. 2701 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation not serving public", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 10⟩, [⟨.definition, "Out-of-state corporation", "corporation qualified under s. 607.1501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 11⟩, [⟨.definition, "Out-of-state record of regularly conducted business activity", "record maintained in another state or country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 12⟩, [⟨.definition, "Out-of-state certification", "declaration subjecting declarant to criminal penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 13⟩, [⟨.definition, "Properly served", "delivery allowing proof of delivery to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 14⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 15⟩, [⟨.duty, "issuer", "include bold statutory notice on first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 16⟩, [⟨.duty, "out-of-state corporation", "provide sought records within 20 business days", [], [], "within 20 business days", "", "", [], ""⟩,
        ⟨.duty, "out-of-state corporation", "notify applicant and agree to produce soon", ["records cannot be produced within 20 days"], [], "within 20 business days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay out-of-state corporation reasonable compliance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 17⟩, [⟨.power, "court", "require production in less than 20 days", ["delay would cause adverse result"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend time required for production of records", ["extension needed and no adverse result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 18⟩, [⟨.duty, "out-of-state corporation", "seek relief from issuing court to quash", [], [], "within time required for production", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "hear and decide motion within 5 days", [], [], "within 5 court days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 19⟩, [⟨.duty, "out-of-state corporation", "verify authenticity of records by affidavit", ["upon written request or court order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "records produced under section", "admissible in evidence under subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 20⟩, [⟨.duty, "Florida business", "produce records as if subpoena from Florida", [], [], "", "", "subpoena issued by another state", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 21⟩, [⟨.exemption, "out-of-state corporation or Florida business", "immune from cause of action for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 22⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 23⟩, [⟨.effect, "out-of-state record", "admissible over hearsay rule", [], [], "", "", "criminal proceedings", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 24⟩, [⟨.effect, "out-of-state record", "admissible over hearsay rule", [], [], "", "", "criminal proceedings", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 25⟩, [⟨.effect, "out-of-state record", "admissible over hearsay rule", [], [], "", "", "criminal proceedings", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d", some 26⟩, [⟨.effect, "out-of-state record", "admissible over hearsay rule", [], ["source or preparation indicates untrustworthiness"], "", "", "criminal proceedings", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 27⟩, [⟨.effect, "out-of-state certification", "authenticates out-of-state record or duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 28⟩, [⟨.prohibition, "party", "admit opinion or diagnosis under subsection (5)", [], ["admissible under ss. 90.701-90.705"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 29⟩, [⟨.duty, "offering party", "provide written notice to other parties", [], [], "after arraignment or 60 days before trial", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "make motion opposing admission before trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine opposing motion before trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file motion", "constitutes waiver of objection to record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant relief from waiver for cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 30⟩, [⟨.procedure, "applicant", "obtain content only by order or warrant", [], ["otherwise provided under ECPA or law"], "", "", "criminal cases", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 31⟩, [⟨.power, "applicant", "petition court to compel compliance", ["entity refuses to comply with subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish entity for indirect criminal contempt", [], [], "", "$100 to $1,000 per day; max 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s92_70 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "this section", "cited as Eyewitness Identification Reform Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.definition, "Eyewitness", "person whose sight identification is relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.definition, "Independent administrator", "person not participating in investigation unaware of suspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.definition, "Lineup", "photo lineup or live lineup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.definition, "Lineup administrator", "person who conducts a lineup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.definition, "Live lineup", "procedure displaying group of people to eyewitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 7⟩, [⟨.definition, "Photo lineup", "procedure displaying array of photographs to eyewitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 9⟩, [⟨.duty, "law enforcement agency", "conduct lineup by independent administrator", [], ["specified alternative photo lineup method used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1", some 10⟩, [⟨.permission, "law enforcement agency", "use automated computer program photo lineup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 11⟩, [⟨.permission, "law enforcement agency", "use shuffled random numbered folders procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/3", some 12⟩, [⟨.permission, "law enforcement agency", "use other neutral administration procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 13⟩, [⟨.duty, "eyewitness", "acknowledge receipt of lineup instructions in writing", [], [], "before lineup", "", "", [], ""⟩,
        ⟨.duty, "lineup administrator", "document refusal and sign acknowledgment document", ["eyewitness refuses to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1", some 14⟩, [⟨.duty, "lineup administrator", "instruct that perpetrator might not be present", [], [], "before lineup", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/2", some 15⟩, [⟨.duty, "lineup administrator", "instruct that administrator does not know suspect", [], ["specified approved alternative method used"], "before lineup", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/3", some 16⟩, [⟨.duty, "lineup administrator", "instruct that eyewitness not compelled to identify", [], [], "before lineup", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/4", some 17⟩, [⟨.duty, "lineup administrator", "instruct that excluding innocent persons is important", [], [], "before lineup", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/5", some 18⟩, [⟨.duty, "lineup administrator", "instruct that investigation continues without identification", [], [], "before lineup", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 19⟩, [], true⟩,
    ⟨⟨x18, "4/a/1", some 21⟩, [⟨.duty, "court", "consider noncompliance when adjudicating suppression motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/2", some 22⟩, [⟨.effect, "failure to comply", "admissible to support eyewitness misidentification claim", ["otherwise admissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 23⟩, [⟨.duty, "court", "instruct jury to consider credible compliance evidence", ["compliance evidence presented at trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 24⟩, [⟨.duty, "Criminal Justice Standards Commission", "create educational materials and training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s92_33, c_s92_351, c_s92_38, c_s92_39, c_s92_40, c_s92_50, c_s92_51, c_s92_52, c_s92_525, c_s92_53, c_s92_54, c_s92_55, c_s92_56, c_s92_561, c_s92_565, c_s92_57, c_s92_60, c_s92_605, c_s92_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s92_33, c_s92_351, c_s92_38, c_s92_39, c_s92_40, c_s92_50, c_s92_51, c_s92_52, c_s92_525, c_s92_53, c_s92_54, c_s92_55, c_s92_56, c_s92_561, c_s92_565, c_s92_57, c_s92_60, c_s92_605, c_s92_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TVII.N1
