import UsLaw.Kernel.Norm
import States.KY.Code.T379.S0

namespace States.KY.Rules.Code.T379.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T379.«s379.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T379.«s379.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T379.«s379.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T379.«s379.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T379.«s379.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T379.«s379.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T379.«s379.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T379.«s379.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T379.«s379.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T379.«s379.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T379.«s379.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T379.«s379.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T379.«s379.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T379.«s379.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T379.«s379.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T379.«s379.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T379.«s379.170»

noncomputable def c_s379_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "voluntary debtor assignment", "benefits all creditors proportionally", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "valid lien property", "applied first to lien debt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unsatisfied lien creditor", "present remainder as claim against estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "assignee", "pay fiduciary debts in full before general creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s379_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "assignor", "acknowledge and record deed of assignment", [], [], "", "", "county clerk offices", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "deed of assignment", "vests title to assignor's property in assignee", [], ["exempt property"], "", "", "", [], ""⟩,
        ⟨.effect, "intent of solvent assignor", "invalidates deed if hindering or delaying creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "assignor", "file verified property and creditor schedule", [], [], "within 5 days of deed recordation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s379_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "assignee", "execute approved bond with good security", [], [], "within 7 days of deed lodging", "", "", [], ""⟩,
        ⟨.duty, "District Court", "appoint new assignee if named assignee fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court-appointed assignee", "give bond with good surety", [], [], "within 5 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "require new bond or additional security", [], [], "after 10 days' notice", "", "", [], ""⟩,
        ⟨.power, "court", "remove assignee and appoint another upon failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly appointed assignee", "execute bond and settle estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "newly appointed assignee", "institute proceedings against former assignee and sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "assignee", "resign trust upon settling accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement", "confirmed and assignee discharged", [], ["exceptions filed"], "60 days after filing", "", "", [], ""⟩,
        ⟨.duty, "court", "hear and determine exceptions", ["exceptions are filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "court", "remove assignee and appoint another", ["assignee moves or becomes incapable"], [], "upon 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "court", "remove assignee and appoint another", ["requisite majority of creditors request in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "assignee", "be subject to District Court orders and supervision", [], ["KRS 379.170"], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "file any report ordered", [], [], "upon reasonable notice", "", "", [], ""⟩,
        ⟨.duty, "assignee", "be examined in open court", ["court directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "assignee", "file verified inventory of property", [], [], "within 15 days after qualification", "", "clerk's office", [], ""⟩,
        ⟨.duty, "assignee", "file inventory of after-acquired property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "District Court orders and proceedings", "ex parte and upon motion", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court clerk", "issue notice or summons", [], ["ordered or requested by interested person"], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "ten days notice of hearing time", ["exception filed to claim or report"], [], "10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "require assignor or debtor to appear and answer", ["requested by assignee or creditor"], [], "after reasonable notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "fraudulently disposed property", "vests in assignee", ["preferential or fraudulent transfer before assignment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "institute proceedings to recover disposed property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any creditor", "institute recovery proceedings", ["assignee refuses upon demand"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovered property", "becomes part of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "appoint three sworn housekeepers to set apart exemptions", ["assignor reserves property as exempt"], [], "", "3 housekeepers", "", [], ""⟩,
        ⟨.duty, "assignee", "file report on set-apart property", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.permission, "interested person", "file exceptions to report", [], [], "within 60 days after report filed", "", "", [], ""⟩,
        ⟨.duty, "court", "hear and dispose of exceptions or confirm report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court", "order assignee to employ surveyor for homestead", ["land is exempt"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order property sold and homestead paid to assignor", ["assignor consents", "best for creditors or indivisible"], [], "", "not exceeding $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "assignee", "sell personal property at private or public sale", [], [], "", "", "as directed by court", [], ""⟩,
        ⟨.power, "assignee", "pass title fully as assignor could", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "assignee", "sell real property at public sale as decretal sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser and assignee", "pay and accept cash for purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make order concerning advertisement of sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assignee", "convey grantor's right and title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "assignee", "file report of sale", [], [], "within 10 days after sale", "", "", [], ""⟩,
        ⟨.effect, "report of sale", "confirmed", [], ["exceptions filed"], "60 days after filing", "", "", [], ""⟩,
        ⟨.duty, "court", "hear and dispose of exceptions", ["exceptions filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s379_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "assignee", "give published notice to receive claims", [], [], "within 2 months after appointment", "", "KRS Chapter 424", [], ""⟩,
        ⟨.duty, "assignee", "mail notice to non-resident creditors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failing creditor", "waives right to assigned estate", ["fails to timely present verified claim"], [], "within 3 months after time named", "", "", [], ""⟩,
        ⟨.power, "court", "direct assignee to receive claim before final distribution", ["sufficient unappropriated assets exist"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "present claims not due as claims due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claims not due without interest", "subject to just abatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "direct assignee to sell, compound or compromise claims", ["in interest of estate"], [], "at least 30 days after application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "assignee", "administer oaths and examine witnesses concerning claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assignee", "allow or refuse to allow claim or part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "file list of presented claims and refusal reasons", [], [], "within 6 months, then every 3 months", "", "District Court", [], ""⟩,
        ⟨.effect, "claims report", "confirmed", [], ["exceptions filed"], "60 days thereafter", "", "", [], ""⟩,
        ⟨.right, "creditor", "file exceptions to claims report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear and determine exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "assignee", "distribute funds upon allowed claims after expenses", [], [], "within 9 months after appointment", "", "", [], ""⟩,
        ⟨.duty, "assignee", "distribute funds whenever sufficient to pay five percent", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.duty, "assignee", "file report of distribution", [], [], "within 15 days after distribution", "", "District Court", [], ""⟩,
        ⟨.effect, "distribution report", "confirmed at second regular term", [], ["exceptions filed"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear and determine exceptions", ["exceptions filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "assignee", "move District Court for discharge and release", ["believes closure in interest of estate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "publish notice of application to discharge", [], [], "", "", "KRS Chapter 424", [], ""⟩,
        ⟨.duty, "court", "enter order discharging assignee and releasing liability", [], ["objection made"], "60 days after motion entered", "", "", [], ""⟩,
        ⟨.duty, "court", "hear objection and make proper orders", ["objection made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "assignor or creditors", "file writing showing settlement or compromise", [], [], "", "", "District Court", [], ""⟩,
        ⟨.duty, "District Court", "enter order discharging assignee", ["compromise filed before final discharge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "assignor, assignee or interested party", "appeal District Court judgment on exception", [], [], "", "", "to Circuit Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "KRS 379.010 to 379.160", "does not prevent Circuit Court settlement action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District Court jurisdiction", "ceases upon Circuit Court action filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court clerk", "transfer District Court estate papers to Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "exercise powers of District Court under KRS 379.010-379.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "assignee", "sell real and personal property and convey title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "report sale to Circuit Court", [], [], "within 10 days after sale", "", "", [], ""⟩,
        ⟨.effect, "sale report", "confirmed after ten days", [], ["exceptions filed"], "10 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "hear and determine exceptions", ["exceptions filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s379_010, c_s379_020, c_s379_030, c_s379_040, c_s379_050, c_s379_060, c_s379_070, c_s379_080, c_s379_090, c_s379_100, c_s379_110, c_s379_120, c_s379_130, c_s379_140, c_s379_150, c_s379_160, c_s379_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s379_010, c_s379_020, c_s379_030, c_s379_040, c_s379_050, c_s379_060, c_s379_070, c_s379_080, c_s379_090, c_s379_100, c_s379_110, c_s379_120, c_s379_130, c_s379_140, c_s379_150, c_s379_160, c_s379_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T379.N0
