import UsLaw.Kernel.Norm
import States.WI.Code.T806.S0

namespace States.WI.Rules.Code.T806.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T806.«s806.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T806.«s806.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T806.«s806.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T806.«s806.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T806.«s806.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T806.«s806.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T806.«s806.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T806.«s806.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T806.«s806.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T806.«s806.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T806.«s806.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T806.«s806.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T806.«s806.115»
noncomputable abbrev x13 : Sec := States.WI.Code.T806.«s806.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T806.«s806.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T806.«s806.14»
noncomputable abbrev x16 : Sec := States.WI.Code.T806.«s806.15»
noncomputable abbrev x17 : Sec := States.WI.Code.T806.«s806.16»
noncomputable abbrev x18 : Sec := States.WI.Code.T806.«s806.17»
noncomputable abbrev x19 : Sec := States.WI.Code.T806.«s806.18»
noncomputable abbrev x20 : Sec := States.WI.Code.T806.«s806.19»
noncomputable abbrev x21 : Sec := States.WI.Code.T806.«s806.20»
noncomputable abbrev x22 : Sec := States.WI.Code.T806.«s806.21»
noncomputable abbrev x23 : Sec := States.WI.Code.T806.«s806.22»
noncomputable abbrev x24 : Sec := States.WI.Code.T806.«s806.23»
noncomputable abbrev x25 : Sec := States.WI.Code.T806.«s806.24»
noncomputable abbrev x26 : Sec := States.WI.Code.T806.«s806.245»
noncomputable abbrev x27 : Sec := States.WI.Code.T806.«s806.25»
noncomputable abbrev x28 : Sec := States.WI.Code.T806.«s806.30»
noncomputable abbrev x29 : Sec := States.WI.Code.T806.«s806.31»
noncomputable abbrev x30 : Sec := States.WI.Code.T806.«s806.32»
noncomputable abbrev x31 : Sec := States.WI.Code.T806.«s806.33»
noncomputable abbrev x32 : Sec := States.WI.Code.T806.«s806.34»
noncomputable abbrev x33 : Sec := States.WI.Code.T806.«s806.35»
noncomputable abbrev x34 : Sec := States.WI.Code.T806.«s806.36»
noncomputable abbrev x35 : Sec := States.WI.Code.T806.«s806.37»
noncomputable abbrev x36 : Sec := States.WI.Code.T806.«s806.38»
noncomputable abbrev x37 : Sec := States.WI.Code.T806.«s806.39»
noncomputable abbrev x38 : Sec := States.WI.Code.T806.«s806.40»
noncomputable abbrev x39 : Sec := States.WI.Code.T806.«s806.41»
noncomputable abbrev x40 : Sec := States.WI.Code.T806.«s806.42»
noncomputable abbrev x41 : Sec := States.WI.Code.T806.«s806.43»
noncomputable abbrev x42 : Sec := States.WI.Code.T806.«s806.44»

noncomputable def c_s806_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "judgment", "determination of the action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "court", "specify relief, names, and residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "court", "grant relief to which party entitled", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant relief exceeding complaint demand", ["no answer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require plaintiff to specify claimed money", ["amount excluded under s. 802.02(1m)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.power, "court", "render partial judgment against some defendants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render interlocutory judgment reserving final judgment", ["finding disposing of merits except account"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s806_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "court", "render default judgment", ["no issue joined", "time expired"], [], "", "", "", [], ""⟩,
        ⟨.right, "appearing defendant", "notice of motion for judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "party", "move for default judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require moving party specify claimed money", ["amount excluded under s. 802.02(1m)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive proof if necessary for judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court", "require proof of summons service", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "court", "require proof of personal jurisdiction facts", ["personal claim made"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require additional proof as justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "court", "require proof of jurisdiction over property", ["no personal claim made"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require additional proof as justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.procedure, "plaintiff", "file proof of personal service and affidavit", [], [], "", "", "express contract for liquidated money", [], ""⟩,
        ⟨.duty, "clerk", "render and enter default judgment", [], [], "", "", "express contract for liquidated money", [], ""⟩,
        ⟨.definition, "personal service", "does not include leaving at abode", [], [], "", "", "under this subsection", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.permission, "court", "render default judgment", ["party appeared but failed at trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive proof if necessary for judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s806_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "prisoner", "meaning given in s. 801.02(7)(a)2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "court", "order award satisfy restitution and judgments", ["judgment for prisoner monetary award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/am", some 3⟩, [⟨.duty, "court", "order reimbursement to department of justice", ["money remains after par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/at", some 4⟩, [⟨.duty, "court", "order payment of child or family support", ["money remains after par. (am)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.duty, "court", "order payment of unpaid court costs", ["money remains after par. (at)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.duty, "court", "order payment of unpaid litigation loan", ["money remains after par. (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.duty, "court", "request corrections department notify victims", ["money remains after pars. (a)-(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "inform court whether victims notified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "withhold payment to prisoner for reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 8⟩, [⟨.duty, "court", "order remaining money paid to prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s806_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerk", "render and enter judgment on motion", [], [], "", "", "express contract for liquidated sum", [], ""⟩,
        ⟨.power, "court", "order defendant satisfy admitted claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "courts of record", "declare rights, status, and legal relations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "object because declaratory relief is prayed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "force and effect of final judgment", [], ["appealability under s. 808.03(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "interested person", "obtain declaration of rights or construction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or permit holder", "have validity of statute or ordinance declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "contract", "may be construed before or after breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.right, "interested person", "have declaration to ascertain class", [], [], "", "", "administration of trust or estate", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.right, "interested person", "have declaration to direct fiduciary acts", [], [], "", "", "administration of trust or estate", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 6⟩, [⟨.right, "interested person", "have declaration on administration questions", [], [], "", "", "administration of trust or estate", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.effect, "subsections (2), (3) and (4)", "do not limit sub. (1) powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.power, "court", "refuse declaratory judgment not terminating uncertainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 9⟩, [⟨.right, "party", "review orders, judgments, and decrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 10⟩, [⟨.power, "court", "grant supplemental relief on petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order adverse party to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 11⟩, [⟨.procedure, "court", "try issues of fact as civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 12⟩, [⟨.power, "court", "award costs as equitable and just", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 13⟩, [⟨.duty, "plaintiff", "make interested persons parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "make municipality a party", ["ordinance or franchise validity involved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve attorney general with copy", ["statute challenged or unconstitutional"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve legislative leaders with copy", ["statute challenged or unconstitutional"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative entities", "represent assembly, senate, or legislature", ["intervention under s. 803.09(2m)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve rules review committee with copy", ["ch. 227 or rule suspension challenged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 14⟩, [⟨.purpose, "this section", "settle and afford relief from uncertainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 15⟩, [⟨.definition, "person", "person, partnership, association, society, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 16⟩, [⟨.effect, "provisions except subs. (1) and (2)", "independent and severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 17⟩, [⟨.purpose, "this section", "make uniform law of enacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 18⟩, [⟨.other, "this section", "cited as Uniform Declaratory Judgments Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s806_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "district attorney", "file complaint against obscene matter", [], [], "", "", "circuit court for county", [], ""⟩,
        ⟨.duty, "court", "make summary examination of matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order to show cause", ["reasonable cause matter is obscene"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "address order to interested persons", [], [], "returnable within 30 days", "", "", [], ""⟩,
        ⟨.duty, "court", "publish order as class 2 notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "mail copy to publisher producer distributor author", [], [], "within 72 hours of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m", some 1⟩, [⟨.duty, "court", "make interlocutory adjudication matter is obscene", [], [], "until final judgment or further order", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 2⟩, [⟨.right, "interested person", "appear and file answer", [], [], "on or before return day", "", "", [], ""⟩,
        ⟨.right, "interested person", "trial by jury on obscenity", ["claimed in answer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to claim jury trial", "deemed waived", [], ["court orders otherwise for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 3⟩, [⟨.power, "court", "adjudicate matter obscene by default", ["no appearance", "motion of plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 4⟩, [⟨.procedure, "court", "set speedy hearing on answer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter default against non-appearing persons", [], [], "before hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "limit trial adjournment to 72 hours", ["answering person demands"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive expert and character evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dominant effect of whole matter", "determinative whether matter is obscene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 5⟩, [⟨.duty, "court", "enter judgment matter is obscene", ["court or jury determines obscene"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment dismissing complaint", ["determined not obscene"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award defending persons up to $100 costs", [], [], "", "not more than $100", "", [], ""⟩,
        ⟨.right, "adversely affected person or district attorney", "appeal judgment to court of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 6⟩, [⟨.effect, "adjudication or judgment under section", "admissible in s. 944.21 prosecution", ["defendant served notice 18+ hours prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s806_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "rendered", "signed by judge or clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "entered", "filed in clerk of court office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "perfected", "costs taxed and amount inserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.definition, "granted", "given orally in open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.power, "judge or clerk", "sign judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter judgment upon rendition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.permission, "either party", "serve written notice of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.permission, "any party", "render and enter judgment before perfection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prevailing party entering", "perfect judgment within 30 days", [], [], "within 30 days of entry", "", "", [], ""⟩,
        ⟨.penalty, "prevailing party entering", "forfeit right to recover costs", ["fails to timely perfect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prevailing party on adverse entry", "perfect within 30 days of notice", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "prevailing party on adverse entry", "forfeit right to recover costs", ["fails to timely perfect"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judgment stayed under s. 806.08", "perfected within 30 days of expiration", [], [], "within 30 days of expiration", "", "", [], ""⟩,
        ⟨.power, "judge", "direct clerk draft dismissal order", ["parties settle without dismissal notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue execution prior to perfection", [], ["party files written waiver of costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.procedure, "notice of entry", "given within 21 days after entry", [], [], "within 21 days after entry", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s806_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "relieve party from judgment or order", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.other, "mistake inadvertence surprise excusable neglect", "ground for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.other, "newly-discovered evidence under s. 805.15 (3)", "ground for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.other, "fraud misrepresentation misconduct of adverse party", "ground for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.other, "void judgment", "ground for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.other, "judgment satisfied released or discharged", "ground for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.other, "prior underlying judgment reversed or vacated", "ground for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.other, "prospective application no longer equitable", "ground for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.other, "any other reasons justifying relief", "ground for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [⟨.procedure, "motion under section", "made within a reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motion under section", "made within one year", ["based on sub. (1) (a) or (c)"], [], "not more than one year", "", "", [], ""⟩,
        ⟨.procedure, "motion under section", "made within time under s. 805.16", ["based on sub. (1) (b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "motion under section", "does not affect judgment finality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit independent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.prohibition, "adoptive parent", "move for relief from adoption judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ch. 48 petition and appeal", "exclusive remedies to end parental relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s806_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "court", "stay injunction or receivership judgment", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (3)", "governs injunction during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "court", "stay execution or enforcement pending motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "court", "suspend modify restore or grant injunction", ["appeal taken from injunction order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.right, "appellant", "obtain stay under s. 808.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "section", "does not limit appellate stay powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "court", "stay enforcement of s. 806.01(2) judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s806_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "trial court", "order collected judgment restored with interest", ["judgment reversed or set aside"], [], "", "", "", [], ""⟩,
        ⟨.permission, "collecting party", "retain judgment upon giving bond", ["new trial ordered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order of restitution", "obtained upon motion and proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of restitution", "enforced as a judgment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser for value without notice", "unaffected by restitution order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "collecting officer", "deposit collected judgment with clerk", ["appellant fails to stay execution"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "restitution upon reversal", "made in accordance with sub. (1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "pay deposit to judgment creditor", ["affirmance and remittitur filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s806_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "clerk of circuit court", "enter money judgment alphabetically in docket", [], [], "at time of entry; fee paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "clerk of circuit court", "enter judgment debtor full name residence", [], [], "", "", "judgment and lien docket", [], ""⟩,
        ⟨.effect, "omission of residence", "does not affect validity of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judgment creditor", "file affidavit stating residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "enter residence from affidavit in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "clerk of circuit court", "enter judgment creditor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "clerk of circuit court", "enter judgment creditor attorney name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "clerk of circuit court", "enter date of judgment entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "clerk of circuit court", "enter day and time of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "clerk of circuit court", "enter amount of debt and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 7⟩, [⟨.duty, "clerk of circuit court", "enter judgment under each person's name", ["judgment against several persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.duty, "clerk of circuit court", "enter \"reversed on appeal\" on docket", ["judgment reversed and remittitur filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.penalty, "clerk of circuit court", "liable to party injured", ["enters wrong date or neglects entry"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s806_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "clerk of circuit court", "enter tax warrant in docket", [], [], "at time of warrant filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "clerk of circuit court", "enter debtor name and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "clerk of circuit court", "enter date of warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "clerk of circuit court", "enter day and time of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "clerk of circuit court", "enter amount of delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "clerk of circuit court", "enter warrant under each person's name", ["warrant against several persons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s806_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department of revenue", "file duplicate warrant in any county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "enter duplicate copy on docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entered duplicate copy", "same legal effect as original warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "clerk of circuit court", "enter municipal judgment transcript in docket", [], [], "", "more than $10", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "enter judgment against municipal stay surety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal stay surety", "bound and property subject to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "entered municipal judgment", "considered judgment of circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entered municipal judgment", "equally under circuit and municipal control", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entered municipal judgment", "carried into execution like circuit judgments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "bring action or execute after lien expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s806_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "judgment creditor", "enter judgment or warrant in another county", [], [], "", "", "upon filing certified transcript", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "clerk of circuit court", "file and enter foreign county judgment", [], [], "", "", "where real property is situated", [], ""⟩,
        ⟨.power, "circuit court for either county", "enforce judgment affecting real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "properly entered judgment", "lien on nonexempt debtor real property", [], [], "10 years from date of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "time period of legal delay", "excluded from 10-year lien period", ["suspension entered on docket"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "trial court", "direct docket entry \"secured on appeal\"", ["appeal pending", "requisite stay given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "ceases to be lien during appeal", ["entry made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "clerk of circuit court", "enter lien restored on remittitur", ["judgment affirmed or appeal dismissed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment lien", "restored upon remittitur entry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transcript in other counties", "enter lien restoration with like effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.prohibition, "judgment creditor", "attach lien to nondebtor spouse property", [], ["spouse named and statutory conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 6⟩, [⟨.effect, "held spousal property", "subject to lien if determined available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 7⟩, [⟨.effect, "after-acquired spousal property", "subject to lien under sub. (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.right, "property owner", "seek declaratory relief under s. 806.04", ["judgment owner fails to release lien"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s806_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "clerk of supreme court", "furnish certified transcript of money judgment", [], [], "", "$1 fee", "", [], ""⟩,
        ⟨.effect, "transcript filed in circuit court", "lien for same time as judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of lower court", "enter remitted appellate money judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entered remitted judgment", "same force and effect as judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "federal money judgment or decree", "lien on real property in county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "federal judgment transcript", "filed and entered in other counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "clerk of circuit court", "enter assignment on docket", ["duly acknowledged assignment filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "judgment owner", "assign judgment by entry on docket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s806_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.permission, "parties", "satisfy judgment by acknowledged instrument or docket entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "state amount paid and release of debtors", ["satisfaction of part or some debtors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "satisfaction by attorney", "not conclusive against creditor having revocation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "clerk of circuit court", "enter satisfaction on court record and docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.effect, "judgment", "considered satisfied to extent returned satisfied", [], ["return is vacated"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "enter amount collected in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.permission, "debtor", "deposit liability amount with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "give certificate and note deposit on docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "give written notice to owner and attorney", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "satisfy judgment of record", [], ["court orders otherwise"], "10 days after notice", "", "", [], ""⟩,
        ⟨.effect, "sum deposited accepted by owner", "same consequences as direct payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "include statutory fee with payment to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 7⟩, [⟨.permission, "bankruptcy debtor or interested person", "submit application and proposed satisfaction order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x20, "4/b/1", some 9⟩, [], true⟩,
    ⟨⟨x20, "4/b/2/a", some 11⟩, [], true⟩,
    ⟨⟨x20, "4/b/2/b", some 12⟩, [], true⟩,
    ⟨⟨x20, "4/b/3", some 13⟩, [], true⟩,
    ⟨⟨x20, "4/bm", some 14⟩, [⟨.duty, "applicant", "attach certified copy or served photocopy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 15⟩, [⟨.duty, "applicant", "serve application and order on creditors", [], [], "within 5 business days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 16⟩, [⟨.duty, "clerk of court", "submit proposed order to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "satisfy of record each judgment described", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "satisfied judgment", "ceases to be lien on real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s806_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "trial court", "authorize attorney or order satisfaction entered", ["judgment fully paid but not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.penalty, "judgment owner", "liable for $50 plus actual damages", ["fails to satisfy within 7 days"], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s806_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "satisfied judgment", "ceases to be lien to extent satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing authority", "direct execution only for residue or remaining debtors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "party", "file certified copy of satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "party", "file clerk certificate showing satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.permission, "party", "file satisfaction signed by owner or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "state amount paid and debtors released", ["partial satisfaction or some debtors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.duty, "clerk of circuit court", "make docket entry similar to s. 806.19 (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s806_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "bring action on Wisconsin judgment between parties", [], ["leave granted for good cause on notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "foreign judgment", "judgment entitled to full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "judgment creditor", "file authenticated copy of foreign judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "treat foreign judgment as state circuit judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed foreign judgment", "same effect and enforcement as state judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "judgment creditor or lawyer", "file affidavit with debtor and creditor addresses", [], [], "at filing of foreign judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "clerk of circuit court", "mail notice of filing to judgment debtor", [], [], "promptly", "", "", [], ""⟩,
        ⟨.permission, "judgment creditor", "mail notice of filing and file proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of mailing by clerk", "does not affect enforcement if creditor filed proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [⟨.prohibition, "court or clerk", "issue enforcement process within 15 days of filing", [], [], "within 15 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 7⟩, [⟨.duty, "court", "stay enforcement until appeal concludes or expires", ["appeal shown and foreign security furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 8⟩, [⟨.duty, "court", "stay enforcement for appropriate period", ["ground shown and state security required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 9⟩, [⟨.right, "judgment creditor", "bring action to enforce judgment instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 10⟩, [⟨.purpose, "Uniform Enforcement of Foreign Judgments Act", "effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 11⟩, [⟨.other, "Uniform Enforcement of Foreign Judgments Act", "short title cited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s806_245 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "Wisconsin tribal court records and legislative acts", "receive full faith and credit in state courts", ["conditions in subds. (a) to (e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "tribe", "be organized under 25 USC 461-479", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "proponent", "authenticate tribal documents under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "tribal court", "be court of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "tribal court judgment", "be valid judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.duty, "tribal court", "certify reciprocal full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1m", some 6⟩, [⟨.effect, "tribal public acts and records", "receive full faith and credit in custody proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 8⟩, [⟨.procedure, "tribal legislative acts", "authenticated by chairperson and secretary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 9⟩, [⟨.procedure, "tribal court records", "authenticated by clerk attestation under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 11⟩, [⟨.duty, "circuit court", "determine court keeps permanent record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 12⟩, [⟨.duty, "circuit court", "determine transcript or electronic recording available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 13⟩, [⟨.duty, "circuit court", "determine final judgments reviewable by superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 14⟩, [⟨.duty, "circuit court", "determine court has contempt enforcement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 15⟩, [⟨.power, "circuit court", "examine tribal court record on validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x26, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x26, "4/c", some 18⟩, [], true⟩,
    ⟨⟨x26, "4/d", some 19⟩, [], true⟩,
    ⟨⟨x26, "4/e", some 20⟩, [], true⟩,
    ⟨⟨x26, "4/f", some 21⟩, [], true⟩,
    ⟨⟨x26, "5", some 22⟩, [⟨.prohibition, "any person", "file tribal judgment lien or attachment", [], ["given full faith and credit by circuit court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 23⟩, [⟨.effect, "foreign protection order", "accorded full faith and credit under s. 813.128", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s806_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "note confessing judgment for debtor", "void and unenforceable", ["executed after June 18, 1972"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "action", "judicial proceeding or arbitration regarding foreign-money claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m", some 1⟩, [⟨.definition, "bank-offered spot rate", "rate to issue draft or provide next-day credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [⟨.definition, "conversion date", "banking day before date money is used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/b", some 4⟩, [], true⟩,
    ⟨⟨x28, "2/c", some 5⟩, [], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.definition, "distribution proceeding", "proceeding where foreign-money claim is asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.definition, "foreign money", "money other than US authorized money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.definition, "foreign-money claim", "claim expressed in or measured by foreign money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 9⟩, [⟨.definition, "money", "medium of exchange authorized by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 10⟩, [⟨.definition, "party", "entity asserting or defending against foreign-money claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 11⟩, [⟨.definition, "rate of exchange", "rate converting one country's money to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 12⟩, [⟨.definition, "spot rate", "rate for settlement immediately or within 2 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 13⟩, [⟨.definition, "state", "state, territory, PR, DC, or Virgin Islands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s806_31 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "sections 806.30 to 806.44", "apply only to foreign-money claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "sections 806.30 to 806.44", "apply to foreign-money issues notwithstanding conflict rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s806_32 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "parties", "agree to vary effects of ss. 806.30-806.44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "parties", "agree upon money for transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stating price in foreign money", "does not require that money for other aspects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s806_33 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "proper money of claim", "money regularly used between parties", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "proper money of claim", "money used at transaction time by trade usage", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.effect, "proper money of claim", "money in which loss was incurred", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.effect, "proper money of claim", "money contracted by parties for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s806_34 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "amount to be paid", "determined on conversion date", ["foreign money measured by different money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "rate on date before default", "applies only within 30 days after default", [], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "bank-offered spot rate on conversion date", "applies after 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "monetary claim", "neither usurious nor unconscionable by foreign peg", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or arbitrator", "amend judgment or award to provide agreed amount", ["unexcused delay causes shortfall"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s806_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "claimant", "assert claim in specified foreign money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unasserted foreign money claim", "deemed claim for U.S. dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "opposing party", "allege and prove claim is for different money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "any party", "assert defense or counterclaim in any money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "proper money of the claim", "question of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s806_36 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "court or arbitrator", "state judgment in amount of money of claim", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "judgment or award", "payable in foreign money or equivalent U.S. dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "court", "enter assessed costs in U.S. dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "judgment creditor", "credit payment using spot rate on conversion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "court or arbitrator", "net opposing claims and specify exchange rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.procedure, "court", "enter judgment substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.duty, "court", "enter judgment in specified money or dollar equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.duty, "clerk of circuit court", "docket judgment in foreign money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s806_37 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "rate at proceeding opening", "governs foreign money exchanges in distribution proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign-money claimant", "assert claim in foreign money and show conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_38 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "prejudgment interest recovery and rate", "governed by substantive law under conflict rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "court", "increase or decrease prejudgment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "judgment on foreign-money claim", "bears same interest rate as other judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s806_39 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "court", "enter enforcing judgment under s. 806.36", [], ["subs. (2) and (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "credit payment or satisfaction against foreign judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "judgment creditor", "file and docket foreign judgment under s. 806.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "court", "enforce foreign dollar-only judgment in dollars only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s806_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "party", "ascertain foreign-money claim dollar value under subs. 2-3", [], [], "", "", "provisional remedies enforcement", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "party seeking process or costs", "compute US dollar amount from bank-offered rate", [], [], "preceding banking day", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "party seeking process or costs", "file affidavit or certificate executed in good faith", [], [], "", "", "with each request or application", [], ""⟩,
        ⟨.exemption, "affected court officials", "no liability for acting on stated amount", ["after affidavit or certificate filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "computations under section", "do not affect payment judgment computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s806_41 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "obligation or loss", "treated as incurred in new money", ["country substitutes new currency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "court or arbitrator", "amend judgment by conversion rate", ["substitution occurs after judgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s806_42 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "principles of law and equity", "supplement ss. 806.30 to 806.44", [], ["displaced by ss. 806.30-806.44"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_43 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "court", "apply ss. 806.30 to 806.44 uniformly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_44 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "person", "may cite sections as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s806_01, c_s806_02, c_s806_025, c_s806_03, c_s806_04, c_s806_05, c_s806_06, c_s806_07, c_s806_08, c_s806_09, c_s806_10, c_s806_11, c_s806_115, c_s806_12, c_s806_13, c_s806_14, c_s806_15, c_s806_16, c_s806_17, c_s806_18, c_s806_19, c_s806_20, c_s806_21, c_s806_22, c_s806_23, c_s806_24, c_s806_245, c_s806_25, c_s806_30, c_s806_31, c_s806_32, c_s806_33, c_s806_34, c_s806_35, c_s806_36, c_s806_37, c_s806_38, c_s806_39, c_s806_40, c_s806_41, c_s806_42, c_s806_43, c_s806_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s806_01, c_s806_02, c_s806_025, c_s806_03, c_s806_04, c_s806_05, c_s806_06, c_s806_07, c_s806_08, c_s806_09, c_s806_10, c_s806_11, c_s806_115, c_s806_12, c_s806_13, c_s806_14, c_s806_15, c_s806_16, c_s806_17, c_s806_18, c_s806_19, c_s806_20, c_s806_21, c_s806_22, c_s806_23, c_s806_24, c_s806_245, c_s806_25, c_s806_30, c_s806_31, c_s806_32, c_s806_33, c_s806_34, c_s806_35, c_s806_36, c_s806_37, c_s806_38, c_s806_39, c_s806_40, c_s806_41, c_s806_42, c_s806_43, c_s806_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T806.N0
