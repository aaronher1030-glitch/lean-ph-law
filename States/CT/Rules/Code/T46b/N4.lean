import UsLaw.Kernel.Norm
import States.CT.Code.T46b.S2

namespace States.CT.Rules.Code.T46b.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T46b.«s46b-614»
noncomputable abbrev x1 : Sec := States.CT.Code.T46b.«s46b-615»
noncomputable abbrev x2 : Sec := States.CT.Code.T46b.«s46b-616»
noncomputable abbrev x3 : Sec := States.CT.Code.T46b.«s46b-617»
noncomputable abbrev x4 : Sec := States.CT.Code.T46b.«s46b-618»
noncomputable abbrev x5 : Sec := States.CT.Code.T46b.«s46b-619»
noncomputable abbrev x6 : Sec := States.CT.Code.T46b.«s46b-62»
noncomputable abbrev x7 : Sec := States.CT.Code.T46b.«s46b-620»
noncomputable abbrev x8 : Sec := States.CT.Code.T46b.«s46b-621»
noncomputable abbrev x9 : Sec := States.CT.Code.T46b.«s46b-63»
noncomputable abbrev x10 : Sec := States.CT.Code.T46b.«s46b-64»
noncomputable abbrev x11 : Sec := States.CT.Code.T46b.«s46b-65»
noncomputable abbrev x12 : Sec := States.CT.Code.T46b.«s46b-66»
noncomputable abbrev x13 : Sec := States.CT.Code.T46b.«s46b-66a»
noncomputable abbrev x14 : Sec := States.CT.Code.T46b.«s46b-67»
noncomputable abbrev x15 : Sec := States.CT.Code.T46b.«s46b-69»
noncomputable abbrev x16 : Sec := States.CT.Code.T46b.«s46b-69a»
noncomputable abbrev x17 : Sec := States.CT.Code.T46b.«s46b-69b»
noncomputable abbrev x18 : Sec := States.CT.Code.T46b.«s46b-69c»
noncomputable abbrev x19 : Sec := States.CT.Code.T46b.«s46b-6a»
noncomputable abbrev x20 : Sec := States.CT.Code.T46b.«s46b-7»
noncomputable abbrev x21 : Sec := States.CT.Code.T46b.«s46b-70»
noncomputable abbrev x22 : Sec := States.CT.Code.T46b.«s46b-71»
noncomputable abbrev x23 : Sec := States.CT.Code.T46b.«s46b-72»
noncomputable abbrev x24 : Sec := States.CT.Code.T46b.«s46b-73»
noncomputable abbrev x25 : Sec := States.CT.Code.T46b.«s46b-74»
noncomputable abbrev x26 : Sec := States.CT.Code.T46b.«s46b-75»
noncomputable abbrev x27 : Sec := States.CT.Code.T46b.«s46b-80»
noncomputable abbrev x28 : Sec := States.CT.Code.T46b.«s46b-81»
noncomputable abbrev x29 : Sec := States.CT.Code.T46b.«s46b-82»
noncomputable abbrev x30 : Sec := States.CT.Code.T46b.«s46b-82a»
noncomputable abbrev x31 : Sec := States.CT.Code.T46b.«s46b-83»
noncomputable abbrev x32 : Sec := States.CT.Code.T46b.«s46b-84»
noncomputable abbrev x33 : Sec := States.CT.Code.T46b.«s46b-85»
noncomputable abbrev x34 : Sec := States.CT.Code.T46b.«s46b-86»
noncomputable abbrev x35 : Sec := States.CT.Code.T46b.«s46b-87»
noncomputable abbrev x36 : Sec := States.CT.Code.T46b.«s46b-87a»
noncomputable abbrev x37 : Sec := States.CT.Code.T46b.«s46b-88»
noncomputable abbrev x38 : Sec := States.CT.Code.T46b.«s46b-9»

noncomputable def c_s46b_614 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "prospective collaborative lawyer", "inquire into coercive or violent relationship", [], [], "prior to signing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "collaborative lawyer", "assess relationship history continuously throughout process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "collaborative lawyer", "begin or continue process", ["history reasonably believed", "both conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46b_615 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "collaborative law communication", "confidential as agreed or by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_616 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "collaborative law communication", "privileged not discoverable and inadmissible", [], ["sections 46b-617 and 46b-618"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "party", "refuse or prevent disclosure of communication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonparty participant", "refuse or prevent disclosure of own communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.exemption, "otherwise admissible evidence", "not protected solely by collaborative use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s46b_617 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "parties and nonparty participant", "expressly waive privilege in record or orally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "person making prejudicial disclosure", "assert privilege to prejudice extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46b_618 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "public or criminal communications", "not privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.exemption, "communication in malpractice or abuse proceedings", "not privileged", [], ["state agencies participate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.power, "tribunal", "deny privilege after in camera hearing", ["criteria met", "in specified proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.effect, "excepted communication", "only necessary part disclosed or admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 12⟩, [⟨.effect, "excepted evidence", "not discoverable or admissible otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 13⟩, [⟨.power, "parties", "agree in advance that process unprivileged", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unnotified person", "advance agreement unbinding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s46b_619 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "tribunal", "find parties intended participation agreement", ["signed record and reasonably believed participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.power, "tribunal", "enforce agreement and apply disqualification privileges", ["findings made", "interests of justice require"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s46b_62 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "court", "order spouse or parent pay reasonable attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parent, intervener, or estate pay child's counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Defender Services Commission", "establish and pay counsel or guardian fees", ["child receiving state aid or care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "court", "order fee payment from college savings account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order fee payment via credit card", ["party lacks ability to pay fees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order for fee payment", "limited to nonexempt income or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "court", "order sliding-scale fees for counsel or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "Judicial Branch", "develop and implement sliding-scale fee methodology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46b_620 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "court or tribunal", "consider uniformity of application and construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_621 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "sections 46b-600 to 46b-621", "supersede federal E-SIGN Act", [], ["specific federal consumer exceptions preserved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_63 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "court", "restore birth or former name upon request", [], [], "at dissolution decree entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "court", "modify judgment and restore birth or former name", [], [], "at any time after dissolution decree", "", "", [], ""⟩,
        ⟨.duty, "court", "rule on name restoration motion without hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46b_64 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "make order prior to return day", ["motion filed, show cause order issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_65 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "clerk of superior court", "enter declaration upon docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written declaration filed", "decree vacated and complaint deemed dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "either party", "petition superior court for marriage dissolution decree", [], [], "after legal separation decree entry", "", "", [], ""⟩,
        ⟨.power, "court", "enter dissolution decree in party's presence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter dissolution decree without parties' presence", ["party attests no protective order effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46b_66 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "court", "inquire into financial resources, needs, and fitness", [], ["section 46b-44c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "court", "conduct inquiry on record at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "accept affidavit under oath satisfying inquiry requirements", ["no restraining or protective order pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "fair and equitable agreement", "becomes part of court file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "incorporate written fair agreement into decree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make orders as to finances and custody", ["agreement not fair and equitable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "incorporate agreement for child beyond age eighteen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated agreement for adult child", "enforceable as any order provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "agreement for child beyond age eighteen", "modifiable under section 46b-86", [], [], "on or after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.effect, "chapter 909", "applicable to agreement to arbitrate dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitration", "proceeds only after court inquiry and satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enforce arbitration award until confirmed, modified, vacated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order on child support arbitration award", ["award complies with section 46b-215b"], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated arbitration award", "enforceable and modifiable as incorporated agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46b_66a : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Superior Court", "order conveyance of title to real property", [], [], "at time of decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "court", "pass title to real property by decree", ["party violated conveyance order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "recorded decree", "effects transfer of title as deed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46b_67 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "court", "proceed on complaint", [], ["full agreement reached prior"], "after second day post-return date; after six months stayed", "", "", [], ""⟩,
        ⟨.power, "court", "hear case and grant decree on cross/amendment", [], ["opposing party consents", "no appearance and no new claims"], "after twenty days from filing", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter default judgment on personal/abode service", [], [], "until thirty days post-return date", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter default judgment on other service", [], [], "until hearing sixty days post-return", "", "", [], ""⟩,
        ⟨.prohibition, "court", "commence trial of contested action", [], [], "until ninety days post-return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 5⟩, [⟨.right, "plaintiff", "file motion for default judgment", ["defendant has not appeared"], [], "at least 30 days post-return", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file motion on Chief Court Administrator form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "attest required facts by affidavit under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 14⟩, [⟨.duty, "court", "docket plaintiff default motion for hearing", [], ["subdivision (3)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter decree at default hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 15⟩, [⟨.power, "court", "waive time periods without a hearing", ["all statutory criteria met"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter decree without a hearing", ["all statutory criteria met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter order other than dissolution, separation, name", [], [], "", "", "without a hearing", [], ""⟩,
        ⟨.duty, "court", "docket matter for hearing under subdivision (2)", ["any statutory criteria not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 24⟩, [⟨.effect, "decree of annulment or dissolution", "gives status of unmarried persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "marry again", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decree of legal separation", "effects dissolution except parties cannot marry", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action for annulment", "six-month period does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed on annulment as in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 14, some 15, some 24]⟩

noncomputable def c_s46b_69 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "statutes and specified sections", "apply to matrimonial actions filed after 5/13/1974", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified statutes in effect 10/1/1973", "continue to apply to specified pending actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general statutes revised to 1972", "continue to apply to specified pending actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_69a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "party", "executions and earning assignments under 52-362", [], [], "", "", "actions for dissolution, annulment, separation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_69b : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Judicial Department", "establish parenting education program", [], ["actions under 46b-15 and chapter 815t"], "", "", "", [], ""⟩,
        ⟨.definition, "parenting education program", "course designed to educate on family restructuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "court", "order party to participate in program", ["minor child involved"], ["parties agree", "not necessary", "comparable program"], "", "", "", [], ""⟩,
        ⟨.power, "family support magistrate", "order parties to participate in program", ["necessary", "both parties present"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "participate in program more than once", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party", "deemed to satisfactorily complete upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.duty, "Judicial Department", "make program available by contract; certify results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.duty, "ordered person", "pay participation fee to service provider", [], ["unable to pay"], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "exclude person for inability to pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Department", "include fee schedule and indigency provisions", [], [], "", "", "service contracts", [], ""⟩,
        ⟨.effect, "total cost for program", "maximum $200 indexed annually", [], [], "", "max $200", "", [], ""⟩,
        ⟨.effect, "program duration", "shall not exceed ten hours", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 7⟩, [⟨.duty, "service provider", "provide safety and security for participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s46b_69c : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "advisory committee", "advise Judicial Department on parenting program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "advisory committee", "recommend expansion to include child program", [], [], "not later than January 15, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.establishment, "advisory committee", "composed of not more than ten members", [], [], "", "max 10 members", "", [], ""⟩,
        ⟨.power, "Chief Justice", "appoint advisory committee members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee members", "serve two-year terms without compensation", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "committee members", "elect chairperson from among their number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.duty, "Court Support Services Division", "provide staff services to advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s46b_6a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "court", "permit parent to select qualified healthcare provider", ["court orders parent undergo treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "court", "permit parent or guardian to select provider", ["court orders child undergo treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "continue matter two weeks to allow joint selection", ["parents disagree on child's provider", "not sole custody"], [], "two weeks", "", "", [], ""⟩,
        ⟨.duty, "court", "select provider considering insurance and financial resources", ["parents fail to agree after two weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.duty, "court", "find parties have resources before ordering evaluation", ["parties agree or court orders evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.duty, "court", "include provider info, costs, credentials, and deadline", ["evaluation ordered and provider selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.duty, "provider", "file evaluation report with court clerk", [], [], "within 30 days of evaluation completion", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "seal evaluation report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s46b_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "court", "dispose of case before evaluation report filed", ["investigation or evaluation ordered", "until parties examine"], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator or investigator", "file report with clerk and mail to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "foreign matrimonial judgment", "judgment, decree or order of foreign court", [], [], "", "", "sections 46b-70 to 46b-75", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_71 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "party seeking enforcement", "file certified copy, certification, and party addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "foreign matrimonial judgment", "becomes judgment of court of this state", [], ["contravenes public policy of Connecticut"], "", "", "", [], ""⟩,
        ⟨.effect, "foreign matrimonial judgment", "enforced and subject to modification as CT judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantive law of foreign jurisdiction", "controlling in modifying, vacating, staying judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46b_72 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "filing party", "notify other party within five days", [], [], "within five days after filing", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue execution on judgment for twenty days", [], [], "for twenty days from filing", "", "", [], ""⟩,
        ⟨.prohibition, "party", "take enforcement steps until proof filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_73 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "court", "stay enforcement of foreign matrimonial judgment", ["affidavit of pending appeal or stay filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "court", "enforce foreign judgment as modified", ["affidavit of modification filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "either party", "hearing on enforceability of judgment", ["upon motion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46b_74 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "party to foreign judgment", "proceed by action on the judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_75 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "sections 46b-70 to 46b-75", "make uniform laws of enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_80 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.effect, "notices of lis pendens", "subject to specified sections in title 52", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.right, "either spouse", "prejudgment remedies under chapter 903a", [], [], "", "", "complaint under 46b-45, 46b-56, 46b-61", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.right, "either spouse", "record notice of lis pendens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "either spouse", "include specified statutory details in lis pendens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded notice of lis pendens", "constitutes notice to subsequent acquirers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent purchaser or encumbrancer", "bound by all proceedings after recording", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge lis pendens upon substituted bond", ["claim can be satisfied by damages"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s46b_81 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Superior Court", "assign estate of spouse to other spouse", [], [], "at time of decree", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "pass title or order sale of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "conveyance pursuant to decree", "vests title and binds future interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded decree", "effects transfer of title as deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "court", "consider statutory factors in fixing property assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider contributions in acquiring or preserving estates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46b_82 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Superior Court", "order either party to pay alimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order security for alimony payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order party to obtain life insurance", [], ["party proves unavailable, unaffordable, uninsurable"], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "consider statutory factors regarding alimony award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "court", "articulate specific basis for terminating-only order", ["order terminates only on death/remarriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.right, "party", "use Chapter 906 postjudgment procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46b_82a : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "court", "order alimony from injured spouse to convict", ["convicted spouse committed enumerated crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [⟨.prohibition, "court", "order attorney's fees from injured spouse", ["convicted spouse committed enumerated crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.duty, "court", "terminate alimony upon motion by injured", ["spouse subsequently convicted of enumerated crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 8⟩, [⟨.definition, "injured spouse", "victim of enumerated crime against spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8]⟩

noncomputable def c_s46b_83 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Superior Court", "award alimony and support pendente lite", [], [], "after return day or application filing", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hold hearing within sixty days", ["affidavit filed with initial motion", "t:within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "give calendar priority to continued hearing", [], ["written agreement or interim order"], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "reschedule hearing within fourteen days", ["delay from court closure or emergency", "t:within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "give full credit for interim sums paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "consider section 46b-82 factors for alimony", [], ["grounds for complaint or cross complaint"], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "consider section 46b-84 factors for support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "award exclusive use of residential dwelling unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 46b-15 financial order", "not considered initial pendente lite order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.power, "court", "consider voluntary leaving of home", ["parent left voluntarily and served best interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s46b_84 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "parents of minor child", "maintain child according to abilities", ["child in need of maintenance"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "use Chapter 906 postjudgment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "parents", "maintain unmarried child in high school", ["child in need", "decree after 1994-07-01", "t:until twelfth grade or age 19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.power, "court", "order support of disabled dependent child", ["decree between 1997-10-01 and 2023-10-01", "t:until child attains age twenty-one"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order support of disabled dependent child", ["decree on or after 2023-10-01", "t:until child attains age twenty-six"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "order entered under this subsection", "child support guidelines do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 4⟩, [⟨.duty, "court", "consider statutory factors regarding maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 5⟩, [⟨.duty, "court", "order signature of custodian authorizes reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent", "prevent or interfere with reimbursement claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent receiving reimbursement", "promptly pay parent paying medical bill", ["receiving parent did not pay bill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial parent or custodian", "provide insurer certified copy of order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Social Services", "provide insurer copy of order", ["custodian fails to provide copy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial parent or custodian", "provide certified copy of altering order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "reimburse provider or custodial parent", ["presented with signed reimbursement claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1", some 10⟩, [⟨.duty, "court", "inquire into maintenance needs and abilities", ["complaint or motion after decree"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make and enforce decree for maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order security or life insurance", [], ["party proves unavailable, unaffordable, uninsurable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 13⟩, [⟨.duty, "court", "include health care coverage provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2/A", some 16⟩, [⟨.power, "court", "order parent to name child beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enforce order with National Medical Notice", ["IV-D case employer insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2/B", some 17⟩, [⟨.power, "court", "order HUSKY B or cash medical", ["cost reasonable", "u:subparagraph A insurance available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2/C", some 20⟩, [⟨.duty, "court", "enter uninsured expenses order under guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2/D", some 21⟩, [⟨.effect, "health care coverage", "deemed reasonable in cost", ["within 5% or 7.5% net income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2/E", some 24⟩, [⟨.definition, "cash medical support", "amounts ordered for premiums or extraordinary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order cash medical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2/F", some 27⟩, [⟨.prohibition, "court", "order HUSKY cash medical support", ["low-income noncustodial parent or custodial parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 28⟩, [⟨.power, "court", "require obligor execute bond or security", ["support order not secured by withholding"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order bond forfeited upon noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order periodic payments or work activities", ["IV-D case past-due support owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 29⟩, [⟨.procedure, "court", "provide order copy to party and registry", ["IV-D support case", "t:within 14 days of issuance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 10, some 13, some 16, some 17, some 20, some 21, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s46b_85 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "order support of mentally ill spouse", ["application by specified persons or entities"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set aside or alter support order", ["application by specified persons or entities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order for mentally ill spouse", "enforceable in same manner as alimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_86 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "court", "modify periodic permanent alimony or support orders", [], ["decree precludes modification"], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify order pendente lite or life insurance", [], ["decree precludes modification"], "", "", "", [], ""⟩,
        ⟨.effect, "deviation under 15 percent", "rebuttably presumed not substantial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deviation of 15 percent or more", "rebuttably presumed substantial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify support order regardless of issuance date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider property division and child benefits", ["modifying based on guideline deviation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify child support order upon changed circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties or court", "specify contemplated circumstances not to change", [], [], "", "", "written agreement, stipulation or decision", [], ""⟩,
        ⟨.exemption, "assignments under 46b-81 or prior law", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "retroactively modify periodic permanent alimony or support", [], ["pending motion for modification period"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine appropriate modification considering 46b-82 criteria", ["substantial change in circumstances found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Superior Court", "modify, suspend, reduce or terminate periodic alimony", ["recipient living with another altering need"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enforce agreement provisions on alimony modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.procedure, "moving party", "file motion with Family Support Magistrate Division", ["party or child receives public assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46b_87 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "court", "award reasonable attorney's and officer's fees", ["person found in contempt"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney's fee to person", ["person found not in contempt"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay commitment costs of imprisoned contemnor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_87a : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Office of Chief Court Administrator", "prepare plain language forms and instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Chief Court Administrator", "make visitation contempt and modification forms available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46b_88 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "Issuing agency", "agency providing child support enforcement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "NMSN", "National Medical Support Notice under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.duty, "issuing agency", "enforce health care coverage via NMSN", ["noncustodial parent employer known"], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing agency", "use NMSN against custodial parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.effect, "NMSN", "serves as specified notices to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 9⟩, [⟨.effect, "NMSN", "serves as specified notices to group plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 12⟩, [⟨.duty, "issuing agency", "transfer NMSN to employer", [], [], "within two business days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 14⟩, [⟨.duty, "employer", "return notice or transfer to plan administrator", [], [], "within twenty business days of NMSN", "", "", [], ""⟩,
        ⟨.duty, "employer", "withhold and send contributions to plan", [], ["subsection (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify issuing agency upon employment termination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "penalties under section 52-362(f) and (j)", ["discharge, retaliate, or fail to withhold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "promptly notify employer when order ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 20⟩, [⟨.effect, "NMSN", "informs employer of duration, limitations and priorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical support withholding", "priority over all except current support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify issuing agency of withholding conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 22⟩, [⟨.duty, "group health plan administrator", "deem NMSN qualified medical child support order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "group health plan administrator", "deny enrollment on listed discriminatory grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group health plan administrator", "enroll child and participant without open season", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group health plan administrator", "notify issuing agency and provide coverage description", [], [], "within forty business days of NMSN", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "promptly select plan options with custodial parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group health plan administrator", "return NMSN to employer upon enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 27⟩, [⟨.effect, "NMSN", "deemed part of court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NMSN", "same force and effect as court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or family support magistrate", "enforce NMSN as court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory employer and administrator requirements", "additional to other general statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 9, some 12, some 14, some 20, some 22, some 27]⟩

noncomputable def c_s46b_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "refer closed-issue case to state referee", [], [], "", "", "dissolution, legal separation, annulment", [], ""⟩,
        ⟨.power, "Chief Court Administrator or designee", "authorize referral of uncontested list matter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referee", "hear uncontested matter on assigned date", [], ["not heard on date revokes reference"], "", "", "", [], ""⟩,
        ⟨.procedure, "referee", "conduct hearing as provided in 52-434", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46b_614, c_s46b_615, c_s46b_616, c_s46b_617, c_s46b_618, c_s46b_619, c_s46b_62, c_s46b_620, c_s46b_621, c_s46b_63, c_s46b_64, c_s46b_65, c_s46b_66, c_s46b_66a, c_s46b_67, c_s46b_69, c_s46b_69a, c_s46b_69b, c_s46b_69c, c_s46b_6a, c_s46b_7, c_s46b_70, c_s46b_71, c_s46b_72, c_s46b_73, c_s46b_74, c_s46b_75, c_s46b_80, c_s46b_81, c_s46b_82, c_s46b_82a, c_s46b_83, c_s46b_84, c_s46b_85, c_s46b_86, c_s46b_87, c_s46b_87a, c_s46b_88, c_s46b_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46b_614, c_s46b_615, c_s46b_616, c_s46b_617, c_s46b_618, c_s46b_619, c_s46b_62, c_s46b_620, c_s46b_621, c_s46b_63, c_s46b_64, c_s46b_65, c_s46b_66, c_s46b_66a, c_s46b_67, c_s46b_69, c_s46b_69a, c_s46b_69b, c_s46b_69c, c_s46b_6a, c_s46b_7, c_s46b_70, c_s46b_71, c_s46b_72, c_s46b_73, c_s46b_74, c_s46b_75, c_s46b_80, c_s46b_81, c_s46b_82, c_s46b_82a, c_s46b_83, c_s46b_84, c_s46b_85, c_s46b_86, c_s46b_87, c_s46b_87a, c_s46b_88, c_s46b_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T46b.N4
