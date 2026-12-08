import UsLaw.Kernel.Norm
import States.NV.Code.T174.S0

namespace States.NV.Rules.Code.T174.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T174.«s174.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T174.«s174.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T174.«s174.031»
noncomputable abbrev x3 : Sec := States.NV.Code.T174.«s174.032»
noncomputable abbrev x4 : Sec := States.NV.Code.T174.«s174.033»
noncomputable abbrev x5 : Sec := States.NV.Code.T174.«s174.034»
noncomputable abbrev x6 : Sec := States.NV.Code.T174.«s174.035»
noncomputable abbrev x7 : Sec := States.NV.Code.T174.«s174.055»
noncomputable abbrev x8 : Sec := States.NV.Code.T174.«s174.061»
noncomputable abbrev x9 : Sec := States.NV.Code.T174.«s174.063»
noncomputable abbrev x10 : Sec := States.NV.Code.T174.«s174.065»
noncomputable abbrev x11 : Sec := States.NV.Code.T174.«s174.075»
noncomputable abbrev x12 : Sec := States.NV.Code.T174.«s174.085»
noncomputable abbrev x13 : Sec := States.NV.Code.T174.«s174.095»
noncomputable abbrev x14 : Sec := States.NV.Code.T174.«s174.098»
noncomputable abbrev x15 : Sec := States.NV.Code.T174.«s174.105»
noncomputable abbrev x16 : Sec := States.NV.Code.T174.«s174.115»
noncomputable abbrev x17 : Sec := States.NV.Code.T174.«s174.125»
noncomputable abbrev x18 : Sec := States.NV.Code.T174.«s174.135»
noncomputable abbrev x19 : Sec := States.NV.Code.T174.«s174.145»
noncomputable abbrev x20 : Sec := States.NV.Code.T174.«s174.155»
noncomputable abbrev x21 : Sec := States.NV.Code.T174.«s174.165»
noncomputable abbrev x22 : Sec := States.NV.Code.T174.«s174.171»
noncomputable abbrev x23 : Sec := States.NV.Code.T174.«s174.175»
noncomputable abbrev x24 : Sec := States.NV.Code.T174.«s174.185»
noncomputable abbrev x25 : Sec := States.NV.Code.T174.«s174.195»
noncomputable abbrev x26 : Sec := States.NV.Code.T174.«s174.205»
noncomputable abbrev x27 : Sec := States.NV.Code.T174.«s174.215»
noncomputable abbrev x28 : Sec := States.NV.Code.T174.«s174.225»
noncomputable abbrev x29 : Sec := States.NV.Code.T174.«s174.227»
noncomputable abbrev x30 : Sec := States.NV.Code.T174.«s174.228»
noncomputable abbrev x31 : Sec := States.NV.Code.T174.«s174.229»
noncomputable abbrev x32 : Sec := States.NV.Code.T174.«s174.231»
noncomputable abbrev x33 : Sec := States.NV.Code.T174.«s174.233»
noncomputable abbrev x34 : Sec := States.NV.Code.T174.«s174.234»
noncomputable abbrev x35 : Sec := States.NV.Code.T174.«s174.235»
noncomputable abbrev x36 : Sec := States.NV.Code.T174.«s174.245»
noncomputable abbrev x37 : Sec := States.NV.Code.T174.«s174.275»
noncomputable abbrev x38 : Sec := States.NV.Code.T174.«s174.285»
noncomputable abbrev x39 : Sec := States.NV.Code.T174.«s174.295»
noncomputable abbrev x40 : Sec := States.NV.Code.T174.«s174.305»
noncomputable abbrev x41 : Sec := States.NV.Code.T174.«s174.315»
noncomputable abbrev x42 : Sec := States.NV.Code.T174.«s174.325»
noncomputable abbrev x43 : Sec := States.NV.Code.T174.«s174.335»
noncomputable abbrev x44 : Sec := States.NV.Code.T174.«s174.345»
noncomputable abbrev x45 : Sec := States.NV.Code.T174.«s174.365»
noncomputable abbrev x46 : Sec := States.NV.Code.T174.«s174.375»
noncomputable abbrev x47 : Sec := States.NV.Code.T174.«s174.385»
noncomputable abbrev x48 : Sec := States.NV.Code.T174.«s174.395»
noncomputable abbrev x49 : Sec := States.NV.Code.T174.«s174.405»
noncomputable abbrev x50 : Sec := States.NV.Code.T174.«s174.415»
noncomputable abbrev x51 : Sec := States.NV.Code.T174.«s174.425»
noncomputable abbrev x52 : Sec := States.NV.Code.T174.«s174.435»
noncomputable abbrev x53 : Sec := States.NV.Code.T174.«s174.445»
noncomputable abbrev x54 : Sec := States.NV.Code.T174.«s174.455»
noncomputable abbrev x55 : Sec := States.NV.Code.T174.«s174.464»
noncomputable abbrev x56 : Sec := States.NV.Code.T174.«s174.475»
noncomputable abbrev x57 : Sec := States.NV.Code.T174.«s174.485»
noncomputable abbrev x58 : Sec := States.NV.Code.T174.«s174.495»
noncomputable abbrev x59 : Sec := States.NV.Code.T174.«s174.505»
noncomputable abbrev x60 : Sec := States.NV.Code.T174.«s174.511»
noncomputable abbrev x61 : Sec := States.NV.Code.T174.«s174.515»
noncomputable abbrev x62 : Sec := States.NV.Code.T174.«s174.519»

noncomputable def c_s174_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "court", "conduct arraignment in open court", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give defendant copy before calling to plead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "court", "read complaint distinctly before calling to plead", [], [], "", "", "justice court or municipal court", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "court", "determine preprosecution diversion eligibility", [], [], "before calling defendant to plead", "", "justice court or municipal court", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "inform defendant regarding true name at arraignment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed by existing name", ["defendant gives no other name"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct entry of true name in minutes", ["defendant alleges another true name"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or prosecutor", "conduct subsequent proceedings under true name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "justice or municipal court", "determine eligibility for preprosecution diversion", [], [], "at arraignment before plea", "", "", [], ""⟩,
        ⟨.duty, "justice or municipal court", "receive input from prosecuting attorney and defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.exemption, "defendant", "eligible for preprosecution diversion program", [], ["DV protection order violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.exemption, "defendant", "eligible for preprosecution diversion program", [], ["crime of violence under NRS 200.408"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.exemption, "defendant", "eligible for preprosecution diversion program", [], ["domestic violence battery under NRS 200.485"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [⟨.exemption, "defendant", "eligible for preprosecution diversion program", [], ["harassment under NRS 200.571"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 7⟩, [⟨.exemption, "defendant", "eligible for preprosecution diversion program", [], ["stalking under NRS 200.575"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/6", some 8⟩, [⟨.exemption, "defendant", "eligible for preprosecution diversion program", [], ["coercion under NRS 207.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/7", some 9⟩, [⟨.exemption, "defendant", "eligible for preprosecution diversion program", [], ["vehicular manslaughter under NRS 484B.657"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/8", some 10⟩, [⟨.exemption, "defendant", "eligible for preprosecution diversion program", [], ["driving under influence under Chapter 484C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/9", some 11⟩, [⟨.exemption, "defendant", "eligible for preprosecution diversion program", [], ["minor traffic offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 12⟩, [⟨.exemption, "defendant", "eligible for preprosecution diversion program", [], ["prior designated felony, misdemeanor, or attempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/b/2", some 14⟩, [], true⟩,
    ⟨⟨x2, "2/b/3", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/b/4", some 16⟩, [], true⟩,
    ⟨⟨x2, "2/b/5", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/b/6", some 18⟩, [], true⟩,
    ⟨⟨x2, "2/b/7", some 19⟩, [], true⟩,
    ⟨⟨x2, "2/b/8", some 20⟩, [], true⟩,
    ⟨⟨x2, "2/b/9", some 21⟩, [], true⟩,
    ⟨⟨x2, "2/b/10", some 22⟩, [], true⟩,
    ⟨⟨x2, "2/b/11", some 23⟩, [], true⟩,
    ⟨⟨x2, "2/b/12", some 24⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 25⟩, [⟨.exemption, "defendant", "eligible for preprosecution diversion program", [], ["previously ordered into state diversion program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 26⟩, [⟨.power, "justice or municipal court", "order eligible defendant to complete program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 27⟩, [⟨.prohibition, "defendant", "no right to participate or appeal decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s174_032 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "justice or municipal court", "establish preprosecution diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "justice or municipal court", "receive input on program terms and conditions", ["defendant determined eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.power, "justice or municipal court", "include rehabilitative treatment program in diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.power, "justice or municipal court", "include appropriate sanctions in diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.power, "justice or municipal court", "consider other relevant factors for treatment/sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.power, "justice or municipal court", "refer defendant to specified treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice or municipal court", "retain jurisdiction over defendant completing treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 8⟩, [⟨.procedure, "justice or municipal court", "specify required treatment program in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 9⟩, [⟨.procedure, "justice or municipal court", "specify sanctions and execution manner in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 10⟩, [⟨.procedure, "justice or municipal court", "set completion date within 18 months", [], [], "not more than 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 11⟩, [⟨.procedure, "justice or municipal court", "require status hearings at least quarterly", [], [], "at least once every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/e", some 12⟩, [⟨.procedure, "justice or municipal court", "include notice of NRS 174.033(3) in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.duty, "defendant", "pay treatment costs to financial extent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refuse treatment placement for lack of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.duty, "defendant", "make good faith effort to pay restitution", ["restitution ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice or municipal court", "require confession of judgment for restitution", ["defendant unable to pay restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 15⟩, [⟨.definition, "homeless person", "meaning ascribed in NRS 176.016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s174_033 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "justice or municipal court", "discharge defendant and dismiss charge", ["terms and conditions successfully completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "discharge and dismissal", "without adjudication of guilt and not conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge and dismissal", "restores defendant to pre-charge status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "not be held for perjury regarding charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "justice or municipal court", "order participation terminated and order arraignment appearance", ["defendant did not complete conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_034 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "justice or municipal court", "order case records sealed", ["discharge and dismissal under NRS 174.033"], ["prosecutor petitions for hearing for cause"], "", "", "", [], ""⟩,
        ⟨.duty, "justice or municipal court", "order records sealed without hearing", [], ["district attorney petitions with good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "defendant", "send copy of sealing order to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or officer", "notify court in writing of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "defendant", "plead not guilty, guilty, or guilty mentally-ill", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "plead nolo contendere", ["consent of court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refuse plea of guilty or guilty mentally-ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "defendant and prosecutor", "plea agreement substantially in form NRS 174.063", ["plea in written agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "accept oral guilty, mentally-ill or nolo plea", [], ["personally addresses defendant", "determines voluntariness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "defendant", "enter conditional plea", ["consent of court and district attorney"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant prevailing on appeal", "withdraw plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "defendant and district attorney", "enter written conditional plea agreement", ["unconditional waiver of preliminary hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "defendant", "enter guilty mentally-ill plea", [], [], ">= 21 days before trial", "", "", [], ""⟩,
        ⟨.duty, "defendant", "prove mental illness by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "subject to same penalties as guilty plea", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.permission, "defendant", "plead not guilty by reason insanity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "enter insanity plea", [], [], ">= 21 days before trial", "", "", [], ""⟩,
        ⟨.permission, "defendant", "offer insanity defense during trial", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 6⟩, [⟨.duty, "defendant offering insanity defense", "prove delusional state from disease or defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "6/b/1", some 8⟩, [⟨.duty, "defendant offering insanity defense", "prove lack of knowledge of act's nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/2", some 9⟩, [⟨.duty, "defendant offering insanity defense", "prove lack of appreciation of wrongfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 10⟩, [⟨.duty, "court", "enter plea of not guilty", ["defendant refuses, rejected, or corporation defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 11⟩, [⟨.prohibition, "defendant", "enter plea pursuant to plea bargain", ["felony without probation or >10 years", "plea bargain not in signed writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 12⟩, [], true⟩,
    ⟨⟨x6, "8/b", some 13⟩, [], true⟩,
    ⟨⟨x6, "9", some 14⟩, [⟨.duty, "court", "transmit plea record to Central Repository", ["accepts guilty but mentally-ill plea"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 15⟩, [], true⟩,
    ⟨⟨x6, "10/a", some 16⟩, [⟨.definition, "disease or defect of the mind", "excludes disease caused solely by voluntary intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b", some 17⟩, [⟨.definition, "National Instant Criminal Background Check System", "meaning ascribed to it in NRS 179A.062", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s174_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "justice court", "examine witnesses to ascertain offense gravity", ["plea of guilty or guilty mentally-ill"], [], "", "", "", [], ""⟩,
        ⟨.power, "justice court", "commit defendant or admit to bail", ["higher offense appears to have been committed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_061 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "plea agreement to testify", "void if defendant's testimony is false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "prosecuting attorney", "put agreement in writing with voidness term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.prohibition, "prosecuting attorney", "agree to limit testimony to predetermined formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.prohibition, "prosecuting attorney", "agree contingent on testimony contributing to conclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_063 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "parties", "execute written plea substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/v", some 1⟩, [⟨.duty, "parties", "include case caption, charges, and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/_1", some 2⟩, [⟨.duty, "parties", "include terms, consequences, sentencing and report terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/_2", some 3⟩, [⟨.duty, "parties", "include waiver of rights and voluntariness statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "defendant's counsel", "include certificate of counsel substantially in form", ["defendant represented by counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "4", some 7⟩, [], false⟩,
    ⟨⟨x9, "5", some 8⟩, [], false⟩,
    ⟨⟨x9, "6", some 9⟩, [], false⟩,
    ⟨⟨x9, "_1", some 11⟩, [⟨.duty, "defendant's counsel", "certify matters concerning plea agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/1", some 12⟩, [⟨.duty, "defendant's counsel", "certify explanation of charge allegations to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/2", some 13⟩, [⟨.duty, "defendant's counsel", "certify advice on penalties and restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/3", some 14⟩, [⟨.duty, "defendant's counsel", "certify pleas consistent with facts and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/4", some 15⟩, [], true⟩,
    ⟨⟨x9, "_1/4/a", some 16⟩, [⟨.duty, "defendant's counsel", "certify defendant competence and understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/4/b", some 17⟩, [⟨.duty, "defendant's counsel", "certify voluntary execution and pleas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/4/c", some 18⟩, [⟨.duty, "defendant's counsel", "certify defendant was not under influence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s174_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "guilty or guilty mentally-ill plea", "may specify degree and limit punishment", ["accusing crime divided into degrees", "consented and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "guilty or guilty mentally-ill plea", "may specify punishment less than death", ["first degree murder", "consented and approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "single judge", "impose specified or lesser punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s174_075 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "pleadings in criminal proceedings", "indictment, information, complaint, and five specified pleas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "other pleas, demurrers, motions to quash", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "raise defenses and objections by motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_085 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "former acquittal on variance or dismissal", "is not acquittal of same offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "acquittal on merits", "acquittal of same offense notwithstanding defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "conviction, acquittal, or jeopardy", "bars another indictment, information, or complaint", [], ["subsections 5 and 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.permission, "court", "try cause again", ["jury discharged without verdict", "defendant not discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.power, "prosecuting attorney", "voluntarily dismiss complaint before preliminary hearing", [], ["State previously dismissed complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 6⟩, [⟨.power, "prosecuting attorney", "voluntarily dismiss complaint before trial", [], ["State previously dismissed complaint"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant or exonerate bail", ["prosecuting attorney voluntarily dismisses complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 8⟩, [⟨.duty, "court", "assign case to same judge", ["subsequent complaint filed after dismissal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 9⟩, [⟨.prohibition, "court", "issue arrest warrant or require bail", ["subsequent complaint filed after dismissal", "defendant released under subsection 5"], ["defendant fails to appear on summons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 10⟩, [⟨.power, "prosecuting attorney", "voluntarily dismiss indictment or information", ["before actual arrest or incarceration"], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorney", "voluntarily dismiss indictment or information", ["after arrest or incarceration", "good cause shown and court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s174_095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "party", "raise defense or objection by pretrial motion", ["determinable without trial of general issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_098 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "defendant", "file motion to declare intellectual disability", ["charged with first degree murder", "death penalty sought"], [], ">= 10 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "court", "stay proceedings pending intellectual disability decision", ["defendant files motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "court", "hold hearing before trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [⟨.duty, "defendant", "provide evidence of intellectual disability", [], [], ">= 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [⟨.duty, "defendant", "undergo examination by prosecution's expert", [], [], ">= 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.effect, "information or evidence provided to prosecution", "no privilege applies for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 9⟩, [⟨.duty, "court", "allow parties to present evidence and cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 10⟩, [⟨.duty, "defendant", "prove intellectual disability by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.duty, "court", "record finding and strike death penalty notice", ["defendant determined intellectually disabled"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal finding pursuant to NRS 177.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 12⟩, [⟨.definition, "intellectually disabled", "subaverage intellectual functioning with adaptive deficits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s174_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "defendant", "raise institution or defect defenses by motion", [], [], "before trial", "", "", [], ""⟩,
        ⟨.duty, "defendant", "include all available defenses and objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "failure to present defense or objection", "constitutes waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant relief from waiver for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "court", "notice lack of jurisdiction or no offense", [], [], "at any time during pendency", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_115 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "defendant", "make motion before plea is entered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit motion within reasonable time after plea", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_125 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "party", "make specified motions before trial", [], ["opportunity did not exist", "party unaware"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.procedure, "party", "make motions in writing with notice", [], ["good cause shown at trial"], ">= 10 days notice", "", "single-judge judicial district", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.power, "court", "shorten required notice by written order", [], [], "", "", "single-judge judicial district", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.procedure, "party", "make motions in writing", [], ["< 15 days between plea and trial"], ">= 15 days before trial", "", "judicial district with multiple judges", [], ""⟩,
        ⟨.procedure, "party", "make motions within 5 days after plea", [], [], "within 5 days after plea", "", "judicial district with multiple judges; < 15 days between plea and trial", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.power, "court", "permit motion at later date", [], [], "", "", "judicial district with multiple judges; waiver of hearing or good cause", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.procedure, "moving party", "show late motion grounds by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s174_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court", "determine pretrial motion before trial", [], ["ordered deferred for trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "court", "try issue of fact by jury", ["jury trial required by constitution or statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "court", "determine other factual issues with jury or affidavits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_145 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "defendant", "plead if not previously pleaded", ["motion determined adversely to defendant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plea previously entered", "shall stand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "court", "order defendant held or bail continued", ["motion based on defect granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "this section", "does not affect statutes of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_155 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "order joint trial of indictments or informations", ["could have been joined originally"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct joint trial under single-charging-document procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_165 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "court", "order separate trials, severance, or other relief", ["joinder of offenses or defendants prejudices party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "court", "order DA to deliver confessions for chambers inspection", ["ruling on defendant severance motion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_171 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "deposition under 174.227 or 174.228", "exempt from NRS 174.171 to 174.225", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_175 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "court", "order witness deposition and document production", ["material testimony needed to prevent injustice", "notice given"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order deposition of older or vulnerable person", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order conditions affording defendant confrontation opportunity", ["deposition taken upon State motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "court", "direct witness deposition be taken", ["witness committed for failure to give bail", "written motion"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge committed witness", [], [], "after deposition is subscribed", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "prosecutor or accomplice", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 4⟩, [⟨.definition, "Older person", "person 70 years of age or older", [], [], "", ">= 70 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 5⟩, [⟨.definition, "Vulnerable person", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_185 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "party taking deposition", "give reasonable written notice to every party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party taking deposition", "state name and address of deponent in notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend or shorten time for cause shown", ["motion of party served with notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_195 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "advise defendant of rights and assign counsel", ["defendant without counsel"], ["defendant waives or obtains counsel"], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct payment of reporter and attorney expenses", ["defendant unable to bear deposition expense", "s:pursuant to NRS 7.135"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_205 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "deposition", "taken in manner provided in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct deposition on written interrogatories", ["request of defendant", "s:manner in civil actions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_215 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.permission, "party", "use deposition at trial or hearing", ["witness is dead", "otherwise admissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.permission, "party", "use deposition at trial or hearing", ["witness out of state", "absence not procured", "otherwise admissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.permission, "party", "use deposition at trial or hearing", ["witness unable due to sickness or infirmity", "otherwise admissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.permission, "party", "use deposition at trial or hearing", ["witness of unsound mind", "otherwise admissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.permission, "party", "use deposition at trial or hearing", ["party could not procure attendance by subpoena", "otherwise admissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.permission, "any party", "use deposition to contradict or impeach deponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.right, "adverse party", "require party to offer all relevant parts", ["party offers part of deposition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "offer other parts of deposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s174_225 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "party", "make objections as provided in civil actions", [], [], "", "", "deposition or part received in evidence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_227 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "court", "order videotaped deposition of sexual abuse victim", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "court", "order videotaped deposition of prospective witness", ["witness under 14", "good cause shown"], [], "", "< 14 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.power, "court", "order videotaped deposition of sex trafficking victim", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.power, "court", "order videotaped deposition for facilitating sex trafficking", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district attorney", "rebuttable presumption that good cause exists", ["seeking deposition of alleged sex trafficking victim"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "specify time, place, and persons present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "district attorney", "give reasonable written notice to every party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "include name of person in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 6⟩, [⟨.power, "court", "release address of person for good cause", ["motion of party served with notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 7⟩, [⟨.power, "court", "extend or shorten time for cause shown", ["motion of party served with notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.duty, "court", "state trial anticipation in deposition order", ["DA anticipates using deposition at trial"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "cross-examine deponent as permitted at trial", ["DA anticipates using deposition at trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.power, "court", "allow videotaped deposition use at proceeding", [], ["limited by NRS 174.228"], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "use videotaped deposition to contradict or impeach", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adverse party", "require offering of all relevant parts", ["part offered in evidence"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "offer other parts of deposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s174_228 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.procedure, "justice or district judge", "hold hearing and find welfare protection necessary", [], [], "before deposition taken; s:sexual abuse victim", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.procedure, "justice or district judge", "find presence of accused inflicts trauma", [], [], "before deposition taken; s:sexual abuse victim", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 4⟩, [⟨.power, "court", "allow videotaped deposition instead of testimony", ["conditions in 1/a continue to exist", "s:sexual abuse victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 8⟩, [⟨.procedure, "justice or district judge", "hold hearing and find cause under 174.227", [], [], "before deposition taken; s:sex trafficking victim", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 9⟩, [⟨.duty, "court", "find victim unavailable as witness", [], [], "before allowing deposition at trial; s:sex trafficking victim", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 10⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 11⟩, [⟨.duty, "justice or district judge", "preside over taking of deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 12⟩, [⟨.duty, "court", "ensure accused able to hear and see", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 13⟩, [⟨.duty, "court", "ensure accused represented by counsel communicating electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 14⟩, [⟨.right, "accused", "adequate opportunity to cross-examine deponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 15⟩, [⟨.duty, "deponent", "testify under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s174_229 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "order child witness testimony videotaped", ["district attorney motion", "witness under 14"], [], "", "< 14 years", "", [], ""⟩,
        ⟨.power, "court", "order child witness testimony videotaped", ["court's own motion", "witness under 14"], [], "", "< 14 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_231 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "videotaped depositions or testimony", "not precluded if otherwise admissible in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "victim or prospective witness", "testify without use of videotaped deposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s174_233 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "defendant", "file and serve notice of alibi claim", ["offering alibi defense"], [], ">= 10 days before trial", "", "", [], ""⟩,
        ⟨.duty, "defendant", "include claimed place and witness info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "prosecuting attorney", "file and serve rebuttal witness list", [], [], ">= 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "defendant and prosecuting attorney", "promptly disclose additional witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "court", "exclude defendant's alibi evidence except testimony", ["defendant fails to serve notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exclude testimony of omitted alibi witness", ["witness omitted from alibi notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "court", "exclude State rebuttal evidence", ["prosecuting attorney fails to serve list"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exclude testimony of omitted rebuttal witness", ["witness omitted from rebuttal list"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive requirements of section for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_234 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/a/1", some 2⟩, [⟨.duty, "defendant", "file and serve case-in-chief witness list", ["tried for gross misdemeanor or felony"], [], ">= 5 judicial days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/2", some 3⟩, [⟨.duty, "prosecuting attorney", "file and serve case-in-chief witness list", ["tried for gross misdemeanor or felony"], [], ">= 5 judicial days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/b/1", some 5⟩, [⟨.duty, "defendant", "file and serve list of unprovided witnesses", ["not tried for gross misdemeanor/felony"], [], ">= 5 judicial days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/2", some 6⟩, [⟨.duty, "prosecuting attorney", "file and serve list of unprovided witnesses", ["not tried for gross misdemeanor/felony"], [], ">= 5 judicial days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 7⟩, [⟨.duty, "party", "file and serve expert witness notice", ["expert witness to testify", "felony/gross misdemeanor"], [], ">= 21 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 8⟩, [⟨.duty, "party", "include statement of subject matter and substance", [], [], ">= 21 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 9⟩, [⟨.duty, "party", "include copy of expert curriculum vitae", [], [], ">= 21 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 10⟩, [⟨.duty, "party", "include copy of expert reports", [], [], ">= 21 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 11⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 12⟩, [⟨.duty, "party", "file and serve additional witness notice", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "court", "prohibit additional witness from testifying", ["party acted in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 13⟩, [⟨.duty, "party", "disclose expert information obtained later", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "court", "prohibit expert info or testimony", ["party acted in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 14⟩, [⟨.duty, "each party", "file and serve changed witness address/employment", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 15⟩, [⟨.duty, "court", "prohibit disclosure of witness address", ["substantial threat of harm, coercion, harassment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide opportunity to interview witness securely", ["party requests", "address disclosure prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 16⟩, [], true⟩,
    ⟨⟨x34, "6/a", some 17⟩, [⟨.power, "court", "deny, restrict, or defer disclosure", ["party request", "pursuant to NRS 174.275"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 18⟩, [⟨.power, "court", "impose sanctions pursuant to NRS 174.295", ["party request", "failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 19⟩, [⟨.exemption, "party", "not entitled to privileged item or info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s174_235 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "prosecuting attorney", "permit defendant inspection and copying of statements", ["defendant requests"], ["NRS 174.233 to 174.295"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "prosecuting attorney", "permit inspection of exam and test results", ["defendant requests"], ["NRS 174.233 to 174.295"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "prosecuting attorney", "permit inspection of objects intended for trial", ["defendant requests"], ["NRS 174.233 to 174.295"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 5⟩, [⟨.exemption, "defendant", "not entitled to internal prosecution reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 6⟩, [⟨.exemption, "defendant", "not entitled to privileged items or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.effect, "prosecuting attorney constitutional disclosure duty", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s174_245 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "defendant", "permit prosecution inspection of witness statements", ["prosecuting attorney requests"], ["NRS 174.233 to 174.295"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "defendant", "permit inspection of exam and test results", ["prosecuting attorney requests"], ["NRS 174.233 to 174.295"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "defendant", "permit inspection of intended defense evidence", ["prosecuting attorney requests"], ["NRS 174.233 to 174.295"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 5⟩, [⟨.exemption, "prosecuting attorney", "not entitled to internal defense documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 6⟩, [⟨.exemption, "prosecuting attorney", "not entitled to privileged items or information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s174_275 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court", "deny, restrict, or defer discovery or inspection", ["sufficient showing made"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit showing by written statement in chambers", ["motion by defendant or prosecuting attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "seal and preserve statement in chambers", ["relief granted following chambers showing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_285 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "party", "make discovery request within 30 days", [], [], "<= 30 days after arraignment", "", "", [], ""⟩,
        ⟨.procedure, "party", "make subsequent request only upon cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "party", "comply with request before trial", [], [], ">= 30 days before trial", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_295 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "party", "promptly notify other party and court", ["discovering additional material previously requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "court", "order disclosure, continuance, exclusion, or just order", ["party failed to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "clerk of court", "issue subpoena under seal of court", [], ["NRS 172.195 and 174.315"], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "state court name, proceeding title, command testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue blank subpoena to requesting party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "fill in blanks before service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "justice of the peace", "issue subpoena under seal of court", [], ["NRS 172.195 and 174.315"], "", "", "proceeding before justice of peace", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s174_315 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "prosecuting attorney", "issue subpoenas for state witnesses", [], [], "", "", "prosecution or grand jury investigation", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.power, "prosecuting attorney or defense attorney", "issue subpoenas for witnesses within State", [], [], "", "", "preliminary hearing or trial", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.power, "prosecuting attorney or defense attorney", "issue subpoenas to reappear in Justice Court", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.permission, "witnesses", "accept subpoena delivery by promise to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 5⟩, [⟨.duty, "person accepting oral promise", "identify self by name and occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 6⟩, [⟨.duty, "person accepting oral promise", "note date and witness identity info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 7⟩, [⟨.duty, "person accepting oral promise", "execute certificate of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 8⟩, [⟨.permission, "peace officer", "accept subpoena delivery electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 9⟩, [⟨.duty, "prosecuting attorney", "orally inform grand jury witness of inquiry", [], [], "before witness testifies", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "include statement in proceedings transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 10⟩, [⟨.duty, "attorney for defendant", "calendar preliminary hearing subpoena by motion", [], [], "at least 2 judicial days before", "", "", [], ""⟩,
        ⟨.permission, "prosecuting attorney", "oppose motion orally in open court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney for defendant", "serve calendared subpoena on witness", [], ["court quashes subpoena"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s174_325 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "district court or judge", "order imprisoned person brought before court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff of county", "execute order bringing prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "made only on motion with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "district court judge", "order sheriff to bring imprisoned witness", [], [], "", "State or defendant expense", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_335 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "subpoena", "command production of designated objects", [], ["NRS 172.139"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "court", "quash or modify unreasonable subpoena", ["on prompt motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "court", "direct production of items before trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit inspection of items by parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_345 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "peace officer or adult nonparty", "serve subpoena", [], ["NRS 174.315 and subsection 2"], "", "", "", [], ""⟩,
        ⟨.procedure, "peace officer or adult nonparty", "deliver copy to person named", [], ["NRS 289.027"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "server", "serve misdemeanor trial subpoena by mail", [], ["NRS 174.315"], "at least 10 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "server", "file certificate of mailing with court", [], [], "within 2 days after mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_365 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "server", "serve witness subpoena anywhere in Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_375 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "clerk of court", "issue deposition subpoenas pursuant to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "resident of state", "attend examination only in business/residence county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident of state", "attend examination only in served county", [], [], "", "", "or within 40 miles or court-fixed", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_385 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person disobeying subpoena without excuse", "deemed contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_395 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "NRS 174.395 to 174.445", "cited as Uniform Act Securing Attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_405 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "State", "any US territory and District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Summons", "subpoena, order or notice requiring appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Witness", "person whose testimony is desired", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s174_415 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "judge of court of record", "fix hearing and order witness appearance", ["out-of-state certificate presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "judge", "issue summons directing out-of-state attendance", ["statutory determinations satisfied at hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state certificate", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "judge", "direct witness brought forthwith for hearing", ["certificate recommends immediate custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order witness delivered to requesting state", ["satisfied of desirability of custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.penalty, "summoned witness failing to attend", "punished as for disobeying summons", [], ["without good cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_425 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "judge of court of record", "issue certificate for out-of-state witness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "present certificate to out-of-state judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.right, "summoned witness", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "summoned witness", "not required to remain longer than certificate", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.penalty, "summoned witness failing to attend", "punished as for disobeying summons", [], ["without good cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_435 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.exemption, "person entering state under summons", "arrest or process for prior matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.exemption, "person passing through state under summons", "arrest or process for prior matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_445 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "NRS 174.395 to 174.445", "interpreted to effectuate uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_455 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "court", "remove criminal action to another county", ["fair trial cannot be had"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "court", "grant removal before voir dire examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "removal order", "appealable only from final judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_464 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "applicant", "make removal application in open court", [], [], "serve at least 1 day prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "parties", "support or oppose application with evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "defendant's attorney", "make application in defendant's absence", ["personal safety endangered by prejudice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear and determine application without defendant", ["personal safety endangered by prejudice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_475 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "court", "order action transferred to convenient county", ["representations of applicant true"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_485 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "court clerk", "enter order and transmit certified records", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_495 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "court", "direct defendant's removal in order", ["defendant in custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of county", "remove defendant to transferee county sheriff", ["defendant in custody"], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_505 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "transferee court", "proceed to trial and judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor court", "order transmission of original papers", ["necessary upon application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_511 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "State", "trial within 60 days after arraignment", [], [], "", "60 days", "", [], ""⟩,
        ⟨.power, "court", "postpone trial", ["subsections 1 or 2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s174_515 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "court", "postpone trial to another day", ["sufficient cause shown by affidavit"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require consent to witness deposition as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "court", "require witnesses to enter into undertakings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge unable witness on own recognizance", ["witness gives deposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "court", "consider adverse effect on child victim/witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny postponement if child adversely affected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_519 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "prosecuting attorney", "request trial date preference", ["child under 16 victim or witness"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider effect of delay on child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s174_015, c_s174_025, c_s174_031, c_s174_032, c_s174_033, c_s174_034, c_s174_035, c_s174_055, c_s174_061, c_s174_063, c_s174_065, c_s174_075, c_s174_085, c_s174_095, c_s174_098, c_s174_105, c_s174_115, c_s174_125, c_s174_135, c_s174_145, c_s174_155, c_s174_165, c_s174_171, c_s174_175, c_s174_185, c_s174_195, c_s174_205, c_s174_215, c_s174_225, c_s174_227, c_s174_228, c_s174_229, c_s174_231, c_s174_233, c_s174_234, c_s174_235, c_s174_245, c_s174_275, c_s174_285, c_s174_295, c_s174_305, c_s174_315, c_s174_325, c_s174_335, c_s174_345, c_s174_365, c_s174_375, c_s174_385, c_s174_395, c_s174_405, c_s174_415, c_s174_425, c_s174_435, c_s174_445, c_s174_455, c_s174_464, c_s174_475, c_s174_485, c_s174_495, c_s174_505, c_s174_511, c_s174_515, c_s174_519]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s174_015, c_s174_025, c_s174_031, c_s174_032, c_s174_033, c_s174_034, c_s174_035, c_s174_055, c_s174_061, c_s174_063, c_s174_065, c_s174_075, c_s174_085, c_s174_095, c_s174_098, c_s174_105, c_s174_115, c_s174_125, c_s174_135, c_s174_145, c_s174_155, c_s174_165, c_s174_171, c_s174_175, c_s174_185, c_s174_195, c_s174_205, c_s174_215, c_s174_225, c_s174_227, c_s174_228, c_s174_229, c_s174_231, c_s174_233, c_s174_234, c_s174_235, c_s174_245, c_s174_275, c_s174_285, c_s174_295, c_s174_305, c_s174_315, c_s174_325, c_s174_335, c_s174_345, c_s174_365, c_s174_375, c_s174_385, c_s174_395, c_s174_405, c_s174_415, c_s174_425, c_s174_435, c_s174_445, c_s174_455, c_s174_464, c_s174_475, c_s174_485, c_s174_495, c_s174_505, c_s174_511, c_s174_515, c_s174_519].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T174.N0
