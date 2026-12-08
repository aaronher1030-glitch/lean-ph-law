import UsLaw.Kernel.Norm
import States.NV.Code.T125.S0

namespace States.NV.Rules.Code.T125.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T125.«s125.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T125.«s125.007»
noncomputable abbrev x2 : Sec := States.NV.Code.T125.«s125.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T125.«s125.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T125.«s125.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T125.«s125.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T125.«s125.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T125.«s125.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T125.«s125.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T125.«s125.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T125.«s125.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T125.«s125.123»
noncomputable abbrev x12 : Sec := States.NV.Code.T125.«s125.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T125.«s125.141»
noncomputable abbrev x14 : Sec := States.NV.Code.T125.«s125.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T125.«s125.155»
noncomputable abbrev x16 : Sec := States.NV.Code.T125.«s125.165»
noncomputable abbrev x17 : Sec := States.NV.Code.T125.«s125.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T125.«s125.181»
noncomputable abbrev x19 : Sec := States.NV.Code.T125.«s125.182»
noncomputable abbrev x20 : Sec := States.NV.Code.T125.«s125.183»
noncomputable abbrev x21 : Sec := States.NV.Code.T125.«s125.184»
noncomputable abbrev x22 : Sec := States.NV.Code.T125.«s125.185»
noncomputable abbrev x23 : Sec := States.NV.Code.T125.«s125.190»
noncomputable abbrev x24 : Sec := States.NV.Code.T125.«s125.200»
noncomputable abbrev x25 : Sec := States.NV.Code.T125.«s125.210»
noncomputable abbrev x26 : Sec := States.NV.Code.T125.«s125.220»
noncomputable abbrev x27 : Sec := States.NV.Code.T125.«s125.230»
noncomputable abbrev x28 : Sec := States.NV.Code.T125.«s125.240»
noncomputable abbrev x29 : Sec := States.NV.Code.T125.«s125.250»
noncomputable abbrev x30 : Sec := States.NV.Code.T125.«s125.260»
noncomputable abbrev x31 : Sec := States.NV.Code.T125.«s125.270»
noncomputable abbrev x32 : Sec := States.NV.Code.T125.«s125.280»
noncomputable abbrev x33 : Sec := States.NV.Code.T125.«s125.290»
noncomputable abbrev x34 : Sec := States.NV.Code.T125.«s125.300»
noncomputable abbrev x35 : Sec := States.NV.Code.T125.«s125.320»
noncomputable abbrev x36 : Sec := States.NV.Code.T125.«s125.330»
noncomputable abbrev x37 : Sec := States.NV.Code.T125.«s125.340»
noncomputable abbrev x38 : Sec := States.NV.Code.T125.«s125.350»
noncomputable abbrev x39 : Sec := States.NV.Code.T125.«s125.360»
noncomputable abbrev x40 : Sec := States.NV.Code.T125.«s125.370»
noncomputable abbrev x41 : Sec := States.NV.Code.T125.«s125.380»
noncomputable abbrev x42 : Sec := States.NV.Code.T125.«s125.390»
noncomputable abbrev x43 : Sec := States.NV.Code.T125.«s125.400»
noncomputable abbrev x44 : Sec := States.NV.Code.T125.«s125.410»
noncomputable abbrev x45 : Sec := States.NV.Code.T125.«s125.420»
noncomputable abbrev x46 : Sec := States.NV.Code.T125.«s125.430»
noncomputable abbrev x47 : Sec := States.NV.Code.T125.«s125.440»
noncomputable abbrev x48 : Sec := States.NV.Code.T125.«s125.443»
noncomputable abbrev x49 : Sec := States.NV.Code.T125.«s125.445»
noncomputable abbrev x50 : Sec := States.NV.Code.T125.«s125.447»
noncomputable abbrev x51 : Sec := States.NV.Code.T125.«s125.449»
noncomputable abbrev x52 : Sec := States.NV.Code.T125.«s125.555»
noncomputable abbrev x53 : Sec := States.NV.Code.T125.«s125.560»

noncomputable def c_s125_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "district judge", "appoint qualified person as referee", [], [], "", "", "actions for divorce, child custody", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "referee", "hear factual issues, make findings and recommendations", [], [], "", "", "limitations in appointment order", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "referee", "conduct proceedings as in district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "rule on admissibility of evidence", [], ["otherwise directed by court"], "", "", "", [], ""⟩,
        ⟨.power, "referee", "call and examine parties and witnesses under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "referee", "furnish report to each party or attorney", [], [], "conclusion of proceeding", "", "", [], ""⟩,
        ⟨.right, "party", "file and serve written objections to report", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "accept findings of fact unless clearly erroneous", ["no objection filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "review matter and enter order or decree", ["objection filed within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "court", "tax compensation of referee against parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "fix referee compensation from county appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "section", "applies only where county population under 700,000", [], [], "", "county under 700,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "court", "grant divorce without providing for child care", ["minor children residing in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "court", "include income withholding order in child support", [], ["good cause found", "parties agree"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "carry out withholding under chapter 31A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "party", "obtain divorce for insanity existing 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "court", "require corroborative evidence of insanity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decree on insanity ground", "does not relieve support obligation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require plaintiff to give bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "grant absolute decree of divorce", ["separated 1 year without cohabitation"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "party", "obtain divorce for incompatibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s125_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "party", "obtain divorce by verified complaint in county", [], [], "", "", "county specified in paragraphs a-e", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.prohibition, "court", "grant divorce without 6-week state residence", [], ["cause accrued during county domicile"], "", "6 weeks", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "party", "state causes for divorce in statutory words", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "have bill of particulars on 5-day demand", [], [], "after appearance, 5 days demand", "", "", [], ""⟩,
        ⟨.power, "court", "require further bill of particulars upon motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "parties", "leave bill unfiled or withdraw upon consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "court", "order temporary maintenance for other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "court", "order temporary support for children of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "court", "order money to carry on or defend suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.power, "court", "make orders affecting property of parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider financial situation of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.power, "court", "make orders concurrently with NRS 125C.0055", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "make restraining order to preserve status quo", ["probable defeat of property orders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "judge", "determine all questions of law and fact", [], [], "", "", "divorce proceedings under chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "court and parties", "conform to Nevada Rules of Civil Procedure", [], ["otherwise provided", "orders form"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "court and reporter", "report, transcribe, and file divorce evidence", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "reporter", "compute transcript cost immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordered party", "pay transcript cost to court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "pay transcript cost to reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "clerk of court", "pay unclaimed deposit to county treasurer", [], [], "reporter dead, 5 years unfiled", "5 years", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit unclaimed transcript money in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "grant divorce to either party", ["grounds for divorce exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_123 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "applicant", "apply for default divorce by affidavit", [], ["court requires oral testimony"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "identify and attach marital settlement agreement", ["marital settlement agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "affiant", "base default divorce affidavit on personal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "affiant", "contain only facts admissible in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "affiant", "give factual support to each allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "affiant", "establish competence to testify to contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "decree of divorce", "is a final decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "decree of divorce", "fully and completely dissolves marriage contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "court", "place social security numbers in records confidentially", [], ["otherwise required by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "court", "change name of either party to former name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_141 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "party", "serve written offer on property rights", [], [], "more than 10 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "enter judgment in accordance with offer", ["offer accepted and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "unaccepted offer", "deemed rejected and inadmissible at trial", [], [], "before trial or 10 days", "", "", [], ""⟩,
        ⟨.permission, "party", "make another offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.power, "court", "order rejecting party to pay taxable costs", ["rejector fails to obtain better judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.power, "court", "order rejecting party pay reasonable attorney fees", ["rejector fails to obtain better judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 6⟩, [⟨.power, "court", "prohibit rejecting party from recovering costs, fees", [], ["preliminary attorney fees awarded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 8⟩, [⟨.duty, "court", "consider counsel representation when offer made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 9⟩, [⟨.duty, "court", "consider whether property issues were conducive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 10⟩, [⟨.duty, "court", "consider whether offer was made in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 11⟩, [⟨.duty, "court", "consider whether rejection was bad faith, unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/e", some 12⟩, [⟨.duty, "court", "consider whether rejector conduct furthered settlement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/f", some 13⟩, [⟨.duty, "court", "consider whether judgment differences prevent determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/g", some 14⟩, [⟨.duty, "court", "consider whether changed issues prevent determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 15⟩, [⟨.exemption, "issues of child custody or support", "provisions of section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offer including custody or child/spousal support", "void in its entirety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s125_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "court", "award alimony as just and equitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "court", "make equal community property disposition", [], ["compelling reason written findings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "court", "explain disposition of pension or retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.duty, "court", "dispose of joint tenancy property as community", [], ["reimbursement for separate property"], "", "", "", [], ""⟩,
        ⟨.power, "court", "reimburse separate property contributions to joint tenancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider intent, length of marriage, relevant factors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contribution", "down payment, acquisition, improvement, or principal reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [⟨.duty, "court", "consider intention of parties in joint tenancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.duty, "court", "consider length of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 7⟩, [⟨.duty, "court", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.right, "party", "file postjudgment motion for omitted property", [], [], "within 3 years after discovery", "3 years", "", [], ""⟩,
        ⟨.duty, "court", "equally divide omitted community property or liability", [], ["prior disposition", "compelling reason"], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "enforce judgment against pension installment after 6 years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.exemption, "court", "equal division duty does not apply", ["included in prior disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.power, "court", "make unequal disposition for compelling reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.power, "court", "award reasonable attorney fee to either party", [], ["NRS 125.141"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.power, "court", "set apart separate property for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 13⟩, [⟨.effect, "periodic alimony payments", "cease upon death or remarriage", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 14⟩, [⟨.power, "court", "modify property rights adjudication upon written stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 15⟩, [⟨.prohibition, "court", "modify accrued alimony payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify unaccrued alimony upon changed circumstances", [], [], "decree on or after July 1, 1975", "", "", [], ""⟩,
        ⟨.duty, "court", "consider reduction in obligor's federal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 16⟩, [], true⟩,
    ⟨⟨x14, "9/a", some 17⟩, [⟨.duty, "court", "consider financial condition of each spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 18⟩, [⟨.duty, "court", "consider nature and value of respective property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/c", some 19⟩, [⟨.duty, "court", "consider contribution to NRS 123.030 property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/d", some 20⟩, [⟨.duty, "court", "consider duration of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/e", some 21⟩, [⟨.duty, "court", "consider income, earning capacity, age, health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/f", some 22⟩, [⟨.duty, "court", "consider standard of living during marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/g", some 23⟩, [⟨.duty, "court", "consider career before marriage of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/h", some 24⟩, [⟨.duty, "court", "consider education, training, marketable skills attained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/i", some 25⟩, [⟨.duty, "court", "consider contribution of either spouse as homemaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/j", some 26⟩, [⟨.duty, "court", "consider property award other than support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/k", some 27⟩, [⟨.duty, "court", "consider physical and mental condition of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 28⟩, [⟨.duty, "court", "consider granting alimony for career training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/a", some 29⟩, [⟨.duty, "court", "consider whether payor obtained greater skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/b", some 30⟩, [⟨.duty, "court", "consider whether recipient provided financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 31⟩, [], true⟩,
    ⟨⟨x14, "11/a", some 32⟩, [⟨.duty, "court", "set time for recipient to commence training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/b", some 33⟩, [⟨.right, "obligor spouse", "file motion to modify alimony upon changed circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/c", some 34⟩, [], true⟩,
    ⟨⟨x14, "11/c/1", some 35⟩, [⟨.power, "court", "grant money for testing recipient's skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/c/2", some 36⟩, [⟨.power, "court", "grant money for evaluating recipient's abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/c/3", some 37⟩, [⟨.power, "court", "grant money for recipient career guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/c/4", some 38⟩, [⟨.power, "court", "grant money for subsidizing employer training costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/c/5", some 39⟩, [⟨.power, "court", "grant money for assisting recipient job search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/c/6", some 40⟩, [], true⟩,
    ⟨⟨x14, "11/c/6/I", some 41⟩, [⟨.power, "court", "grant money for high school diploma equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/c/6/II", some 42⟩, [⟨.power, "court", "grant money for college courses for career", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/c/6/III", some 43⟩, [⟨.power, "court", "grant money for employment training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 44⟩, [⟨.effect, "20 percent gross monthly income change", "deemed changed circumstances requiring review", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.definition, "gross monthly income", "total monthly income less legitimate business expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s125_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "court", "base benefit determination on employment years", [], ["contrary to premarital agreement", "prohibited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.prohibition, "court", "base determination on post-decree promotions or raises", [], ["contrary to premarital agreement", "prohibited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.power, "court", "order benefit not paid before retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.power, "court", "require participating party furnish bond", [], ["contrary to premarital agreement", "prohibited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.power, "court", "require participating party buy life insurance", [], ["contrary to premarital agreement", "prohibited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 6⟩, [⟨.power, "court", "increase nonparticipating party's interest for delay", ["pursuant to party agreement"], ["contrary to premarital agreement", "prohibited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 7⟩, [⟨.power, "court", "allow other security for payment", [], ["contrary to premarital agreement", "prohibited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.effect, "interest, entitlement or obligation", "terminates upon death of either party", ["received solely through section disposition"], ["party agreement", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x15, "3/b", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s125_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "court", "attach or seize federal disability benefits", [], ["contrary to premarital agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "court", "assign or divide federal disability benefits", [], ["contrary to premarital agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "district court", "order entry of judgment for arrearages", ["default in paying divorce money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "applicant", "apply on notice directed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "party", "enforce judgment by execution or other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "statutory relief", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_181 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "spouses", "dissolve marriage by summary divorce procedure", ["all section conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "conditions", "party met NRS 125.020 jurisdictional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "conditions", "spouses lived apart 1 year or incompatible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "conditions", "no minor children or executed custody agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "conditions", "no community property or executed property agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "conditions", "parties waive spousal support or executed agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.effect, "conditions", "parties waive notice, appeal, findings and motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.effect, "conditions", "parties desire court enter divorce decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125_182 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "both spouses", "commence summary proceeding by joint petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.procedure, "both spouses", "specify jurisdictional facts in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.procedure, "both spouses", "specify grounds for divorce in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.procedure, "both spouses", "state date and place of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.procedure, "both spouses", "state mailing address of both spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.procedure, "both spouses", "state minor child status or pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [⟨.procedure, "both spouses", "state any former name restoration election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.procedure, "both spouses", "accompany petition with residency affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "both spouses", "attach marital settlement agreement as exhibit", ["parties wish court approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s125_183 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "either party", "revoke joint petition and terminate proceeding", [], [], "before entry of final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "revoking party", "file notice of revocation with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "revoking party", "mail revocation notice to other party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125_184 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "entry of final judgment", "constitutes final adjudication of marriage and rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry of final judgment", "waives notice, appeal, findings and motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "final judgment", "does not bar action for fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_185 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "third persons not parties", "contest or attack valid Nevada divorce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "person", "maintain action for permanent support", ["cause for divorce or deserted 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "court", "require spouse pay litigation and support expenses", [], ["contrary to premarital agreement"], "during pendency of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "court", "require spousal support contrary to premarital agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "court", "assign possession of other spouse's property", [], ["contrary to premarital agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.power, "court", "order fixed sum for spousal/child support", [], ["contrary to premarital agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.power, "court", "secure payment upon real estate or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.power, "court", "determine time and manner of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 6⟩, [⟨.prohibition, "court", "assign property contrary to premarital agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 7⟩, [⟨.prohibition, "court", "order support money contrary to premarital agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.prohibition, "court", "attach or seize veteran federal disability benefits", [], ["contrary to premarital agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.power, "court", "change, modify or revoke orders and decrees", [], ["otherwise provided in chapter 130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.effect, "order or decree", "not effective beyond joint lives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s125_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "complaining spouse", "record notice of pendency of action", [], [], "after filing complaint", "", "county where other spouse owns property", [], ""⟩,
        ⟨.effect, "notice of pendency", "same effect as notice in property actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "court", "enjoin either spouse from disposing property", [], [], "during pendency of action", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "court", "make child custody, control and support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "court", "provide parties' social security numbers to Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court", "enforce final judgment and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_250 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "court and parties", "follow divorce procedure and practice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "bring suit in resident or location county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "reporter", "report, transcribe and file evidence transcript", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "reporter", "immediately compute transcript cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordered party", "pay cost to clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "pay cost to reporter upon receiving transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "clerk of court", "pay unclaimed deposit money to county treasurer", ["reporter died and 5 years elapsed"], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit money in county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125_270 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "court", "modify accrued installments of support judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify unaccrued installments at motion filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.right, "parties", "stipulate to accrued installments before motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_280 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "district court", "order entry of judgment for arrears", ["payment default", "separation action"], [], "", "costs up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "applicant", "apply on notice directed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "party", "enforce judgment by execution or other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "statutory relief", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_290 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "prohibited marriages", "void without divorce or annulment decree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "void marriage", "does not bar prosecution for bigamy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125_300 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "marriage", "may be annulled for statutory causes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "marriage without required consent", "void from time nullity declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "person failing to obtain consent", "apply for annulment of marriage", [], ["freely cohabited after reaching age 18"], "within 1 year after reaching 18", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_330 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "marriage without understanding", "void from time nullity declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "court", "adjudge insane person's marriage void", ["freely cohabited after restoration to reason"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_340 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "marriage obtained by fraud", "void from time nullity declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "court", "annul marriage for fraud", ["voluntarily cohabited after knowledge of fraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_350 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "marriage", "may be annulled on equitable contract grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_360 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "plaintiff", "seek annulment in district court by complaint", [], [], "", "", "marriage entered into within Nevada", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_370 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "district court", "grant annulment for out-of-state marriages", ["plaintiff resided 6 weeks in State"], [], "", "", "any county or defendant/cohabitation county", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.prohibition, "court", "annul out-of-state marriage", [], ["one party resided in State 6 weeks"], "", "6 weeks", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_380 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "plaintiff", "plead annulment and divorce in same complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_390 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "annulment action", "is an action in rem", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts", "regulate and determine status of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_400 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "party", "serve process as in actions at law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts", "annul marriage upon substituted or constructive service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_410 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "chapter", "does not make marriage issue illegitimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "issue of marriages deemed null", "legitimate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_420 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "law of another state", "presumed same as law of Nevada", [], ["law of other state alleged and proved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_430 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "reporter", "report, transcribe and file evidence transcript", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "reporter", "immediately compute transcript cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordered party", "pay cost to clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "pay cost to reporter upon receiving transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "clerk of court", "pay unclaimed deposit money to county treasurer", ["reporter died and 5 years elapsed"], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit money in county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125_440 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "district court", "order entry of judgment for arrears", ["default in annulment support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "applicant", "apply on notice directed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.procedure, "party", "enforce judgment by execution or other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.effect, "statutory relief", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_443 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "spouses", "dissolve marriage by summary annulment proceeding", ["all section conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "conditions", "jurisdictional requirements of NRS 125.360/125.370 met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.effect, "conditions", "custody and support agreement executed", ["minor children or pregnancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.effect, "conditions", "court made child custody determination", ["minor children or pregnancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.effect, "conditions", "parties executed agreement settling contested matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.effect, "conditions", "parties waive notice, appeal, findings and motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.effect, "conditions", "parties desire court enter annulment decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125_445 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.procedure, "both spouses", "commence summary annulment by joint petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.procedure, "both spouses", "specify jurisdictional facts in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.procedure, "both spouses", "specify grounds for annulment in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 4⟩, [⟨.procedure, "both spouses", "state date and place of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 5⟩, [⟨.procedure, "both spouses", "state mailing address of both spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 6⟩, [⟨.procedure, "both spouses", "state minor child status or pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 7⟩, [⟨.procedure, "both spouses", "state any former name restoration election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 8⟩, [⟨.procedure, "both spouses", "accompany petition with residency affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s125_447 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "either party", "revoke joint petition and terminate proceeding", [], [], "before entry of final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "revoking party", "file notice of revocation with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "revoking party", "mail revocation notice to other party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125_449 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "final judgment entry", "constitutes final adjudication of status and rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final judgment entry", "waives rights to notice, appeal, findings, new trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "final judgment", "does not bar action to set aside", [], [], "", "", "fraud, duress, mistake or other grounds", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_555 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "restraining order or injunction", "provide notice of bail restriction", ["issued under title", "domestic violence nature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.procedure, "arrested person", "not admitted to bail within 12 hours", ["threat of harm determined by officer", "arrest for order violation"], [], "12 hours after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.procedure, "arrested person", "not admitted to bail within 12 hours", ["prior order violation", "arrest for order violation"], [], "12 hours after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x52, "1/c/1", some 4⟩, [⟨.procedure, "arrested person", "not admitted to bail within 12 hours", ["alcohol concentration 0.08 or more", "arrest for order violation"], [], "within 2 hours of violation", "0.08 alcohol concentration", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c/2", some 5⟩, [⟨.procedure, "arrested person", "not admitted to bail within 12 hours", ["prohibited substance threshold met", "arrest for order violation"], [], "within 2 hours of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [⟨.definition, "order or injunction in nature of temporary or extended order", "order granting relief under NRS 33.017-33.100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125_560 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.penalty, "violator", "misdemeanor", ["intentional violation", "temporary protection order nature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x53, "1/b/1", some 3⟩, [⟨.penalty, "violator", "misdemeanor", ["intentional violation", "extended order nature", "no prior violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b/2", some 4⟩, [⟨.penalty, "violator", "gross misdemeanor", ["intentional violation", "extended order nature", "one prior violation"], [], "", "1 prior violation", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b/3", some 5⟩, [⟨.penalty, "violator", "category D felony under NRS 193.130", ["intentional violation", "extended order nature", "2+ prior violations"], [], "", "2 or more violations", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [⟨.definition, "order or injunction in nature of temporary or extended order", "order granting relief under NRS 33.017-33.100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s125_005, c_s125_007, c_s125_010, c_s125_020, c_s125_030, c_s125_040, c_s125_050, c_s125_070, c_s125_090, c_s125_100, c_s125_120, c_s125_123, c_s125_130, c_s125_141, c_s125_150, c_s125_155, c_s125_165, c_s125_180, c_s125_181, c_s125_182, c_s125_183, c_s125_184, c_s125_185, c_s125_190, c_s125_200, c_s125_210, c_s125_220, c_s125_230, c_s125_240, c_s125_250, c_s125_260, c_s125_270, c_s125_280, c_s125_290, c_s125_300, c_s125_320, c_s125_330, c_s125_340, c_s125_350, c_s125_360, c_s125_370, c_s125_380, c_s125_390, c_s125_400, c_s125_410, c_s125_420, c_s125_430, c_s125_440, c_s125_443, c_s125_445, c_s125_447, c_s125_449, c_s125_555, c_s125_560]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s125_005, c_s125_007, c_s125_010, c_s125_020, c_s125_030, c_s125_040, c_s125_050, c_s125_070, c_s125_090, c_s125_100, c_s125_120, c_s125_123, c_s125_130, c_s125_141, c_s125_150, c_s125_155, c_s125_165, c_s125_180, c_s125_181, c_s125_182, c_s125_183, c_s125_184, c_s125_185, c_s125_190, c_s125_200, c_s125_210, c_s125_220, c_s125_230, c_s125_240, c_s125_250, c_s125_260, c_s125_270, c_s125_280, c_s125_290, c_s125_300, c_s125_320, c_s125_330, c_s125_340, c_s125_350, c_s125_360, c_s125_370, c_s125_380, c_s125_390, c_s125_400, c_s125_410, c_s125_420, c_s125_430, c_s125_440, c_s125_443, c_s125_445, c_s125_447, c_s125_449, c_s125_555, c_s125_560].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T125.N0
