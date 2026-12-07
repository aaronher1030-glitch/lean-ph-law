import UsLaw.Kernel.Norm
import States.AL.Code.T6.S2
import States.AL.Code.T6.S3

namespace States.AL.Rules.Code.T6.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T6.«s6-9-2»
noncomputable abbrev x1 : Sec := States.AL.Code.T6.«s6-9-20»
noncomputable abbrev x2 : Sec := States.AL.Code.T6.«s6-9-21»
noncomputable abbrev x3 : Sec := States.AL.Code.T6.«s6-9-210»
noncomputable abbrev x4 : Sec := States.AL.Code.T6.«s6-9-211»
noncomputable abbrev x5 : Sec := States.AL.Code.T6.«s6-9-212»
noncomputable abbrev x6 : Sec := States.AL.Code.T6.«s6-9-22»
noncomputable abbrev x7 : Sec := States.AL.Code.T6.«s6-9-23»
noncomputable abbrev x8 : Sec := States.AL.Code.T6.«s6-9-230»
noncomputable abbrev x9 : Sec := States.AL.Code.T6.«s6-9-231»
noncomputable abbrev x10 : Sec := States.AL.Code.T6.«s6-9-232»
noncomputable abbrev x11 : Sec := States.AL.Code.T6.«s6-9-233»
noncomputable abbrev x12 : Sec := States.AL.Code.T6.«s6-9-234»
noncomputable abbrev x13 : Sec := States.AL.Code.T6.«s6-9-235»
noncomputable abbrev x14 : Sec := States.AL.Code.T6.«s6-9-236»
noncomputable abbrev x15 : Sec := States.AL.Code.T6.«s6-9-237»
noncomputable abbrev x16 : Sec := States.AL.Code.T6.«s6-9-238»
noncomputable abbrev x17 : Sec := States.AL.Code.T6.«s6-9-24»
noncomputable abbrev x18 : Sec := States.AL.Code.T6.«s6-9-25»
noncomputable abbrev x19 : Sec := States.AL.Code.T6.«s6-9-250»
noncomputable abbrev x20 : Sec := States.AL.Code.T6.«s6-9-251»
noncomputable abbrev x21 : Sec := States.AL.Code.T6.«s6-9-252»
noncomputable abbrev x22 : Sec := States.AL.Code.T6.«s6-9-253»
noncomputable abbrev x23 : Sec := States.AL.Code.T6.«s6-9-254»
noncomputable abbrev x24 : Sec := States.AL.Code.T6.«s6-9-255»
noncomputable abbrev x25 : Sec := States.AL.Code.T6.«s6-9-256»
noncomputable abbrev x26 : Sec := States.AL.Code.T6.«s6-9-257»
noncomputable abbrev x27 : Sec := States.AL.Code.T6.«s6-9-258»
noncomputable abbrev x28 : Sec := States.AL.Code.T6.«s6-9-259»
noncomputable abbrev x29 : Sec := States.AL.Code.T6.«s6-9-26»
noncomputable abbrev x30 : Sec := States.AL.Code.T6.«s6-9-260»
noncomputable abbrev x31 : Sec := States.AL.Code.T6.«s6-9-261»
noncomputable abbrev x32 : Sec := States.AL.Code.T6.«s6-9-27»
noncomputable abbrev x33 : Sec := States.AL.Code.T6.«s6-9-40»
noncomputable abbrev x34 : Sec := States.AL.Code.T6.«s6-9-41»
noncomputable abbrev x35 : Sec := States.AL.Code.T6.«s6-9-60»
noncomputable abbrev x36 : Sec := States.AL.Code.T6.«s6-9-61»
noncomputable abbrev x37 : Sec := States.AL.Code.T6.«s6-9-62»
noncomputable abbrev x38 : Sec := States.AL.Code.T6.«s6-9-63»
noncomputable abbrev x39 : Sec := States.AL.Code.T6.«s6-9-80»
noncomputable abbrev x40 : Sec := States.AL.Code.T6.«s6-9-81»
noncomputable abbrev x41 : Sec := States.AL.Code.T6.«s6-9-82»
noncomputable abbrev x42 : Sec := States.AL.Code.T6.«s6-9-83»
noncomputable abbrev x43 : Sec := States.AL.Code.T6.«s6-9-84»
noncomputable abbrev x44 : Sec := States.AL.Code.T6.«s6-9-85»
noncomputable abbrev x45 : Sec := States.AL.Code.T6.«s6-9-86»
noncomputable abbrev x46 : Sec := States.AL.Code.T6.«s6-9-87»
noncomputable abbrev x47 : Sec := States.AL.Code.T6.«s6-9-88»
noncomputable abbrev x48 : Sec := States.AL.Code.T6.«s6-9-89»
noncomputable abbrev x49 : Sec := States.AL.Code.T6.«s6-9-90»
noncomputable abbrev x50 : Sec := States.AL.Code.T6.«s6-9-91»
noncomputable abbrev x51 : Sec := States.AL.Code.T6.«s6-9-92»
noncomputable abbrev x52 : Sec := States.AL.Code.T6.«s6-9-93»
noncomputable abbrev x53 : Sec := States.AL.Code.T6.«s6-9-94»
noncomputable abbrev x54 : Sec := States.AL.Code.T6.«s6-9-95»
noncomputable abbrev x55 : Sec := States.AL.Code.T6.«s6-9-96»
noncomputable abbrev x56 : Sec := States.AL.Code.T6.«s6-9-97»
noncomputable abbrev x57 : Sec := States.AL.Code.T6.«s6-9-98»
noncomputable abbrev x58 : Sec := States.AL.Code.T6.«s6-9-99»

noncomputable def c_s6_9_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "surety paying judgment or execution", "control and enforce judgment as plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "judge of any court", "frame or cause execution to issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "clerk or register", "issue execution within 90 days", [], ["otherwise directed by court or owner"], "within 90 days", "", "", [], ""⟩,
        ⟨.procedure, "clerk or register", "sign writ and attest on issue day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_210 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "owner of judgment", "file clerk's certificate with probate judge", [], [], "", "", "office of judge of probate", [], ""⟩,
        ⟨.duty, "certificate of judgment", "show court, amount, date, costs, parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "register certificate in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "index book by names of defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "record judgments in chronological order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_211 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "filed judgment certificate", "constitutes 10-year lien on defendant property", [], [], "", "", "county where filed", [], ""⟩,
        ⟨.effect, "lien claimed in pending action", "continues beyond 10-year period", ["lis pendens filed", "action begun in 10 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insolvency proceedings", "do not impair judgment lien", [], ["bankruptcy within 4 months of filing"], "", "", "", [], ""⟩,
        ⟨.effect, "filing certificate of judgment", "constitutes notice of lien to all", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_212 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "judge of probate", "pay $200 penalty and all damages", ["failure to register or index"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "grant leave to issue execution early", ["sufficient cause shown by affidavit"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "retain right to move for new trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "clerk or register", "issue execution upon fraudulent disposal affidavit", ["affidavit filed before procedural time limits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_230 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Uniform Enforcement of Foreign Judgments Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_231 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "foreign judgment", "judgment entitled to full faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_232 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "judgment creditor", "file authenticated foreign judgment with clerk", [], [], "", "", "office of circuit court clerk", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "note filing in special docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed foreign judgment", "has same effect as circuit court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking income withholding", "proceed under Chapter 3A of Title 30", ["enforcing foreign support obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_233 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "judgment creditor or lawyer", "file affidavit with name, address, validity", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "clerk of circuit court", "mail notice of filing to debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "note mailing in special docket", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judgment creditor", "mail notice of filing and file proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of clerk notice", "does not affect enforcement proceedings", ["creditor filed proof of mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "clerk", "issue execution or enforcement process", [], [], "until 30 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_9_234 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "circuit court", "stay enforcement of foreign judgment", ["appeal pending", "security furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "circuit court", "stay enforcement of foreign judgment", ["ground for stay shown", "security required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9_235 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person filing foreign judgment", "pay circuit court civil action fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees for foreign judgment proceedings", "same as for circuit court judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_236 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "judgment creditor", "bring action to enforce judgment unimpaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_237 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "judgment creditor", "record authenticated foreign judgment in probate office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording foreign judgment", "same force as circuit court judgment certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_238 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "this article", "interpreted to make law uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "plaintiff", "have more than one writ issued", [], [], "", "at plaintiff cost", "", [], ""⟩,
        ⟨.power, "clerk or register", "issue alias writ of execution", ["writ returned unsatisfied or partially satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "clerk or register", "endorse prior satisfied amount and date collected", ["partial satisfaction", "alias writ issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "coroner or special coroner", "direct and execute execution writ", ["sheriff vacant, imprisoned, party, or incompetent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_250 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Uniform Foreign-Country Money Judgments Recognition Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_251 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Foreign country", "government other than United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Foreign country", "government other than state, district, commonwealth, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "Foreign country", "government whose recognition subject to Full Faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.definition, "Foreign-country judgment", "judgment of court of foreign country", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_9_252 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "this article", "applies to certain foreign-country judgments", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "this article", "applies if granting or denying monetary recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "this article", "applies if final, conclusive, and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.exemption, "foreign-country judgment for taxes", "this article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.exemption, "foreign-country penalty judgment", "this article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [⟨.exemption, "foreign-country domestic relations judgment", "this article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.duty, "party seeking recognition", "establish that this article applies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_9_253 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "court of this state", "recognize applicable foreign-country judgment", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.prohibition, "court of this state", "recognize judgment from system lacking due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.prohibition, "court of this state", "recognize judgment lacking personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.prohibition, "court of this state", "recognize judgment lacking subject matter jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 6⟩, [⟨.permission, "court of this state", "refuse recognition if notice insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 7⟩, [⟨.permission, "court of this state", "refuse recognition if obtained by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 8⟩, [⟨.permission, "court of this state", "refuse recognition if repugnant to public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 9⟩, [⟨.permission, "court of this state", "refuse recognition if conflicting with another judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 10⟩, [⟨.permission, "court of this state", "refuse recognition if contrary to dispute agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 11⟩, [⟨.permission, "court of this state", "refuse recognition if seriously inconvenient forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/7", some 12⟩, [⟨.permission, "court of this state", "refuse recognition if rendering court integrity doubted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/8", some 13⟩, [⟨.permission, "court of this state", "refuse recognition if proceeding lacked due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 14⟩, [⟨.duty, "party resisting recognition", "establish ground for nonrecognition under (b)/(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6_9_254 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.prohibition, "court", "refuse recognition if personally served in country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.prohibition, "court", "refuse recognition if voluntarily appeared", [], ["protecting property or contesting jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.prohibition, "court", "refuse recognition if agreed to submit jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.prohibition, "court", "refuse recognition if defendant domiciled or organized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.prohibition, "court", "refuse recognition if business office transaction involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.prohibition, "court", "refuse recognition if vehicle or airplane operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 7⟩, [⟨.effect, "personal jurisdiction bases list", "list in subsection (a) not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts of this state", "recognize other bases of personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_9_255 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "party seeking recognition", "file action seeking recognition", ["sought as original matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "party seeking recognition", "raise recognition by counterclaim, cross-claim, defense", ["sought in pending action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "party seeking recognition", "provide certified copy and English translation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_9_256 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "foreign-country judgment", "conclusive as sister state judgment", ["entitled to recognition", "money recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "foreign-country judgment", "enforceable as Alabama state judgment", ["entitled to recognition", "money recovery"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_9_257 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "stay proceedings on foreign-country judgment", ["appeal pending or will be taken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_258 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "party seeking recognition", "commence action within specified limitation period", [], [], "later of effective period or 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_259 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "clerk or register", "certify total court costs and fees", [], [], "", "", "at foot or on execution", [], ""⟩,
        ⟨.penalty, "clerk or register", "forfeit rights to costs and fees", ["total costs and fees not placed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "this article", "does not prevent recognition under comity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_261 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "this article", "applies to actions on or after 2013-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_27 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "clerk or register", "issue execution against plaintiff for costs", ["execution against defendant returned no property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "officer", "levy on defendant real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "officer", "levy on defendant personal property", [], ["things in action", "bona fide hiring"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "officer", "levy on equity of redemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser of interest less than absolute title", "subrogated to rights and subject to disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_9_41 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "officer", "levy execution on growing or ungathered crops", [], ["enforcing liens for rent, advances, labor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_60 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "writ of execution", "is lien on real property from levy and notice", [], [], "", "", "within county where received", [], ""⟩,
        ⟨.effect, "writ of execution", "is lien on personal property from levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_61 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "appeal bond or injunction bond by defendant", "destroys lien created by certificate or levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "note bond or injunction on record margin", ["requested by party filing bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_62 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "officer", "levy execution or alias after defendant death", ["received during life or certificate recorded"], [], "within 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_63 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "grant leave for execution after six months", ["six months after grant of letters", "cause shown"], [], "after 6 months", "", "", [], ""⟩,
        ⟨.permission, "prevailing party", "execute on property judgment without revival", ["defendant in property recovery dies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_80 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "sheriff or executing officer", "execute writ with diligence and make return", [], [], "not later than 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_81 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "sheriff", "require bond of indemnity from plaintiff", ["reasonable doubt of property ownership"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "restore property or decline to levy", ["indemnity bond not given within 10 days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "levy and sell on being indemnified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.right, "subsequent lienholder", "give indemnity bond and sell for own benefit", ["prior lienholder refuses indemnity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9_82 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "officer", "give personal or residence notice to defendant", ["levy on real estate", "defendant is resident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "post written notice at courthouse door", ["levy on real estate", "defendant nonresident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "state manner of notice in return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_83 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "sheriff", "levy on principal's property first", ["surety applies", "property found in county"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "require surety affidavit of suretyship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "file affidavit of suretyship with execution", ["affidavit required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_84 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "debtor's remaining property", "be applied first to pay lien", ["debtor sold part of property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "alienated parcels", "be charged in inverse alienation order", ["parcels sold at different times"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_85 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "sheriff", "levy on and sell undivided interest", [], ["taking property into actual possession"], "", "", "", [], ""⟩,
        ⟨.effect, "sale of undivided interest", "vests defendant's interest in purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_86 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "lands levied on", "be sold on Monday at courthouse", [], [], "", "", "courthouse of county", [], ""⟩,
        ⟨.permission, "other levied property", "be sold any day except Sunday", [], [], "", "", "courthouse, residence, or levy place", [], ""⟩,
        ⟨.permission, "officer", "continue sale from day to day", ["inclement weather or not concluded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_87 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "officer", "post personal property sale advertisement", [], [], "", "10 days notice; 1 newspaper insertion", "courthouse door and county newspaper", [], ""⟩,
        ⟨.procedure, "officer", "post and publish real property notice", [], [], "", "once weekly for 3 weeks; 30 days notice", "county newspaper and courthouse door", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_88 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "levying officer", "sell perishable goods and chattels", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "levying officer", "liability to injured party", ["abuse of discretion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_89 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "sheriff or constable", "sell strawberries forthwith at sale", [], ["forthcoming or replevy bond executed"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "pay strawberry sale proceeds into court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold strawberry proceeds pending case disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_90 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "sheriff or other officer", "take and sell designated property first", ["officer deems property sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_91 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "debtor", "substitute other property of equal value", [], [], "on day of sale", "", "", [], ""⟩,
        ⟨.duty, "officer", "endorse substitution facts on execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "sell substituted property instead of levied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_92 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "officer", "give plaintiff personal notice of money", ["resident in county"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.permission, "officer", "send notice by mail", ["nonresident in county", "residence known"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_93 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "officer", "pay execution sale excess to debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving enjoined money", "refund money to debtor on demand", ["paid over without injunction notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_94 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "death of plaintiff or defendant", "does not affect duty to sell", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_95 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "officer", "provide sustenance for levied unsold livestock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "hire out or employ stock", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.right, "officer", "allowance of reasonable compensation for support", ["unable to hire out"], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "retain livestock compensation from sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_96 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "officer", "state reason writ unexecuted in return", ["writ not or partly executed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_97 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "sheriff of another county", "return execution or process through mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "postmaster certificate", "presumptive evidence of timely return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "send money by mail", [], ["consent of plaintiff in execution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_98 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "sheriff or officer", "endorse date of receipt on execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or officer", "endorse order executions received", ["multiple against same defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_99 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "officer", "endorse property description and levy date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_9_2, c_s6_9_20, c_s6_9_21, c_s6_9_210, c_s6_9_211, c_s6_9_212, c_s6_9_22, c_s6_9_23, c_s6_9_230, c_s6_9_231, c_s6_9_232, c_s6_9_233, c_s6_9_234, c_s6_9_235, c_s6_9_236, c_s6_9_237, c_s6_9_238, c_s6_9_24, c_s6_9_25, c_s6_9_250, c_s6_9_251, c_s6_9_252, c_s6_9_253, c_s6_9_254, c_s6_9_255, c_s6_9_256, c_s6_9_257, c_s6_9_258, c_s6_9_259, c_s6_9_26, c_s6_9_260, c_s6_9_261, c_s6_9_27, c_s6_9_40, c_s6_9_41, c_s6_9_60, c_s6_9_61, c_s6_9_62, c_s6_9_63, c_s6_9_80, c_s6_9_81, c_s6_9_82, c_s6_9_83, c_s6_9_84, c_s6_9_85, c_s6_9_86, c_s6_9_87, c_s6_9_88, c_s6_9_89, c_s6_9_90, c_s6_9_91, c_s6_9_92, c_s6_9_93, c_s6_9_94, c_s6_9_95, c_s6_9_96, c_s6_9_97, c_s6_9_98, c_s6_9_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_9_2, c_s6_9_20, c_s6_9_21, c_s6_9_210, c_s6_9_211, c_s6_9_212, c_s6_9_22, c_s6_9_23, c_s6_9_230, c_s6_9_231, c_s6_9_232, c_s6_9_233, c_s6_9_234, c_s6_9_235, c_s6_9_236, c_s6_9_237, c_s6_9_238, c_s6_9_24, c_s6_9_25, c_s6_9_250, c_s6_9_251, c_s6_9_252, c_s6_9_253, c_s6_9_254, c_s6_9_255, c_s6_9_256, c_s6_9_257, c_s6_9_258, c_s6_9_259, c_s6_9_26, c_s6_9_260, c_s6_9_261, c_s6_9_27, c_s6_9_40, c_s6_9_41, c_s6_9_60, c_s6_9_61, c_s6_9_62, c_s6_9_63, c_s6_9_80, c_s6_9_81, c_s6_9_82, c_s6_9_83, c_s6_9_84, c_s6_9_85, c_s6_9_86, c_s6_9_87, c_s6_9_88, c_s6_9_89, c_s6_9_90, c_s6_9_91, c_s6_9_92, c_s6_9_93, c_s6_9_94, c_s6_9_95, c_s6_9_96, c_s6_9_97, c_s6_9_98, c_s6_9_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T6.N7
