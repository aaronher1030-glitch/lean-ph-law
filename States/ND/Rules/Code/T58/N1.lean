import UsLaw.Kernel.Norm
import States.ND.Code.T58.S0

namespace States.ND.Rules.Code.T58.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T58.«s58-08-05»
noncomputable abbrev x1 : Sec := States.ND.Code.T58.«s58-08-06»
noncomputable abbrev x2 : Sec := States.ND.Code.T58.«s58-08-07»
noncomputable abbrev x3 : Sec := States.ND.Code.T58.«s58-08-08»
noncomputable abbrev x4 : Sec := States.ND.Code.T58.«s58-09-02»
noncomputable abbrev x5 : Sec := States.ND.Code.T58.«s58-09-03»
noncomputable abbrev x6 : Sec := States.ND.Code.T58.«s58-11-01»
noncomputable abbrev x7 : Sec := States.ND.Code.T58.«s58-11-02»
noncomputable abbrev x8 : Sec := States.ND.Code.T58.«s58-11-03»
noncomputable abbrev x9 : Sec := States.ND.Code.T58.«s58-11-04»
noncomputable abbrev x10 : Sec := States.ND.Code.T58.«s58-11-05»
noncomputable abbrev x11 : Sec := States.ND.Code.T58.«s58-11-06»
noncomputable abbrev x12 : Sec := States.ND.Code.T58.«s58-12-01»
noncomputable abbrev x13 : Sec := States.ND.Code.T58.«s58-12-02»
noncomputable abbrev x14 : Sec := States.ND.Code.T58.«s58-12-03»
noncomputable abbrev x15 : Sec := States.ND.Code.T58.«s58-12-04»
noncomputable abbrev x16 : Sec := States.ND.Code.T58.«s58-12-05»
noncomputable abbrev x17 : Sec := States.ND.Code.T58.«s58-12-07»
noncomputable abbrev x18 : Sec := States.ND.Code.T58.«s58-13-01»
noncomputable abbrev x19 : Sec := States.ND.Code.T58.«s58-13-03»
noncomputable abbrev x20 : Sec := States.ND.Code.T58.«s58-13-04»
noncomputable abbrev x21 : Sec := States.ND.Code.T58.«s58-13-05»
noncomputable abbrev x22 : Sec := States.ND.Code.T58.«s58-13-06»
noncomputable abbrev x23 : Sec := States.ND.Code.T58.«s58-13-07»
noncomputable abbrev x24 : Sec := States.ND.Code.T58.«s58-13-08»
noncomputable abbrev x25 : Sec := States.ND.Code.T58.«s58-13-09»
noncomputable abbrev x26 : Sec := States.ND.Code.T58.«s58-14-01»
noncomputable abbrev x27 : Sec := States.ND.Code.T58.«s58-14-02»
noncomputable abbrev x28 : Sec := States.ND.Code.T58.«s58-14-03»
noncomputable abbrev x29 : Sec := States.ND.Code.T58.«s58-14-05»
noncomputable abbrev x30 : Sec := States.ND.Code.T58.«s58-14-06»
noncomputable abbrev x31 : Sec := States.ND.Code.T58.«s58-14-07»
noncomputable abbrev x32 : Sec := States.ND.Code.T58.«s58-14-08»
noncomputable abbrev x33 : Sec := States.ND.Code.T58.«s58-16-01»
noncomputable abbrev x34 : Sec := States.ND.Code.T58.«s58-16-02»
noncomputable abbrev x35 : Sec := States.ND.Code.T58.«s58-16-03»
noncomputable abbrev x36 : Sec := States.ND.Code.T58.«s58-16-04»
noncomputable abbrev x37 : Sec := States.ND.Code.T58.«s58-16-05»
noncomputable abbrev x38 : Sec := States.ND.Code.T58.«s58-17-01»
noncomputable abbrev x39 : Sec := States.ND.Code.T58.«s58-17-02»
noncomputable abbrev x40 : Sec := States.ND.Code.T58.«s58-17-03»
noncomputable abbrev x41 : Sec := States.ND.Code.T58.«s58-18-01»
noncomputable abbrev x42 : Sec := States.ND.Code.T58.«s58-18-02»
noncomputable abbrev x43 : Sec := States.ND.Code.T58.«s58-18-03»
noncomputable abbrev x44 : Sec := States.ND.Code.T58.«s58-18-04»
noncomputable abbrev x45 : Sec := States.ND.Code.T58.«s58-18-05»
noncomputable abbrev x46 : Sec := States.ND.Code.T58.«s58-18-06»
noncomputable abbrev x47 : Sec := States.ND.Code.T58.«s58-18-07»
noncomputable abbrev x48 : Sec := States.ND.Code.T58.«s58-18-08»

noncomputable def c_s58_08_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "township treasurer", "prepare annual receipts and disbursements statement", [], [], "January 1 to December 31", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "file statement in township clerk's office", [], ["merged offices"], "after review at annual meeting", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "file statement with board chairman", ["merged offices"], [], "after review at annual meeting", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "file duplicate statement with county auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_08_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "township treasurer", "forfeit not more than $2000", ["neglects sections 58-08-02 through 58-08-05"], [], "", "up to $2000", "", [], ""⟩,
        ⟨.procedure, "district court jury", "fix forfeiture amount in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pay half recovery to prosecutor, half township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_08_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "each township treasurer", "serially register presented unpaid warrants in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each township treasurer", "endorse unpaid warrants not paid for funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsed warrant", "bears interest from endorsement date until called", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "pay registered warrants in order of presentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_08_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "township treasurer", "deposit township moneys in personal name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "deposit township moneys in township name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on township moneys", "credited to township fund", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_09_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "township assessor", "compensation determined by board of supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "township assessor", "mileage at rate not exceeding IRS rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township treasury", "pay compensation upon approved itemized statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_09_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "township assessor", "be governed by Title 57; make assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_11_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "board of township supervisors", "constitute board of auditors for payable accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two supervisors as board of auditors", "constitute quorum", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_11_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of auditors", "meet to audit charges against township", [], [], "second Tuesday March, second Monday June", "", "", [], ""⟩,
        ⟨.duty, "board of auditors", "state amount allowed on each account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of auditors", "allow account not stating specific items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_11_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board of auditors", "audit treasurer's accounts for moneys received, disbursed", [], [], "meeting on second Tuesday of March", "", "", [], ""⟩,
        ⟨.duty, "board of auditors", "audit accounts of other authorized township officers", [], [], "meeting on second Tuesday of March", "", "", [], ""⟩,
        ⟨.duty, "board of auditors", "audit outgoing treasurer's final statement", ["new treasurer elected at annual meeting"], [], "meeting on fourth Tuesday in March", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_11_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of auditors", "report detailed audited items and recipient names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of auditors", "prepare fiscal statement and expense estimate for year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_11_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "township clerk", "produce and publicly read auditor report", [], [], "at next ensuing township meeting", "", "", [], ""⟩,
        ⟨.permission, "township meeting", "refer report to examining committee by order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_11_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "township treasurer", "pay audited or voted allowed accounts upon order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded approval of audited account", "sufficient without majority board signature or initial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board orders for sums due", "receivable in payment of township taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_12_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board of township supervisors", "appoint one practical-roadbuilder overseer of highways", [], [], "meeting on fourth Tuesday in March", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_12_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board of township supervisors", "fix overseer compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township", "pay compensation upon claim presentation", [], [], "last Tuesday in October", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_12_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "township overseer of highways", "have direct charge of highway and bridge work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "township overseer of highways", "maintain township highways throughout entire year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "township overseer of highways", "execute lawful orders of township supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_12_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of township supervisors", "appoint assistant overseers of highways", ["upon overseer recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant overseer of highways", "work under overseer and board direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_12_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "township overseer of highways", "ex officio deputy county superintendent of highways", [], [], "", "", "counties with county highway superintendent", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_12_07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "overseer of highways", "forfeit $10 per refusal or neglect", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "township", "use recovered forfeiture for making, improving roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_13_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "poundmaster", "care for and direct established pound", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman of township supervisors", "contract with sheriff if no poundmaster appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "poundmaster", "enforce board ordinances, bylaws, or resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_13_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "poundmaster", "lien on impounded animals for charges, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "poundmaster", "possession of animal until charges and expenses paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_13_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "poundmaster", "publish impoundment notice in official newspaper", ["charges unpaid within five days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "poundmaster", "sell animals to highest bidder at sale", ["charges unpaid ten days after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_13_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "poundmaster", "provide humane treatment and care for impounded animals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "poundmaster", "offer worthless unsellable animal for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "poundmaster", "destroy and dispose of unadopted animal", [], [], "after five days without adoption", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "pay poundmaster out of township general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_13_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "poundmaster", "deduct legal fees and deliver balance to chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "give poundmaster duplicate receipt for delivered money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "poundmaster", "file one receipt with township clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "pay proceeds to proven owner upon proof", [], [], "within six months after sale", "", "", [], ""⟩,
        ⟨.effect, "unclaimed sale proceeds", "retained for use of township", [], [], "after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_13_07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board of county commissioners", "establish and regulate pounds", ["petition of majority of electors", "unorganized township"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_13_08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "poundmaster or agent", "immune from civil or criminal liability", ["official capacity", "good-faith effort to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_13_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "poundmaster", "contact brand inspector; arrange delivery of estray", ["poundmaster believes animal is estray"], [], "", "", "", [], ""⟩,
        ⟨.duty, "brand inspector", "provide for animal disposition under chapter 36-22", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "poundmaster", "recover charges and expenses for estray delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_14_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "township or person", "commence civil action to determine controversy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil action", "conducted as other similar actions or proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_14_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "township", "sue and be sued in its name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_14_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "served supervisor", "call special board meeting within six days", [], [], "within six days after service", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "provide defense and employ counsel at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "audit defense expense and pay from treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_14_05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "township", "recovers actual damages and costs instead of penalty", ["trespass injury exceeds twelve dollars fifty cents"], [], "", "over $12.50", "", [], ""⟩,
        ⟨.effect, "recovery of actual damages", "bars other actions for same trespass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_14_06 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "judgment creditor", "issue execution upon judgment against township", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "pay judgment upon demand and certified docket", [], ["reversed or stayed on appeal", "insufficient funds"], "", "", "", [], ""⟩,
        ⟨.effect, "township treasurer", "personally liable for failing to pay judgment", ["ordered by board", "unappropriated funds sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_14_07 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board of township supervisors", "make levy to pay unsatisfied judgment; certify", ["certified unsatisfied final judgment presented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_14_08 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "township", "use judgment levy moneys for no other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judgment creditor", "issue execution against township property only", ["levy proceeds not paid within 30 days"], [], "after 30 days from receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_16_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board of township supervisors", "order sidewalk construction by resolution", ["majority petition", "necessary to connect or convenient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "order contracts and arrangements for streetlights", ["majority petition", "public convenience or necessity requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_16_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "two published resolution copies", "sufficient notice to landowner to construct sidewalk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "publish in nearest municipality paper", ["no paper published in unincorporated townsite"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "cause unbuilt sidewalk built at owner expense", ["owner fails to complete within 30 days"], [], "after 30 days from last publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_16_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board of township supervisors", "assess and levy sidewalk cost against abutting lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "assess and levy streetlight cost against benefited lots", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessment and levy", "substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_16_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "board of township supervisors", "follow section 58-16-01 procedure for repair, reconstruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_16_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board of township supervisors", "prescribe material for sidewalks and light fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "construct new connecting sidewalk of same material", [], ["not practicable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_17_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "township", "acquire, operate, and regulate parks", [], [], "", "", "within or without township limits", [], ""⟩,
        ⟨.duty, "township", "declare park acquired for public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_17_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "township supporting parks", "fund parks from general fund levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_17_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board of township supervisors", "certify annually park tax levy amount", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "township", "deposit park tax proceeds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "expend special fund taxes only for parks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_18_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "township", "defray improvement expenses through assessment districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_18_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "board of township supervisors", "create improvement district upon 60% petition", ["petition of 60% freeholders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "designate improvement district by name and number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_18_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "improvement district", "include all properties benefited by project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_18_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board of township supervisors", "direct competent engineer to prepare report", [], [], "after district created", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "provide written notice to each freeholder", [], [], "30 days before special meeting", "", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "publish notice of special meeting", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_18_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "freeholders in attendance", "vote on proceeding with improvement project", [], [], "", "", "special township meeting", [], ""⟩,
        ⟨.permission, "improvement project", "proceed upon 60% vote approval", [], [], "", "60% or more", "", [], ""⟩,
        ⟨.effect, "freeholder affected by project", "entitled to one vote per assessment dollar", [], [], "", "1 vote per dollar", "", [], ""⟩,
        ⟨.duty, "board of township supervisors", "prorate available votes among property owners", ["multiple owners of parcel"], [], "", "", "", [], ""⟩,
        ⟨.effect, "election result under 60%", "bars proceeding further with improvement project", [], [], "", "under 60%", "", [], ""⟩,
        ⟨.exemption, "costs incurred developing plans", "not precluded by election result barring project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of township supervisors", "levy assessments for financial burden over 40%", ["costs pose burden of 40%+", "a:not exceeding 5 years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "township", "use legally approved methods", ["financial burden under 40%"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_18_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "board of township supervisors", "cause improvement and levy assessments", ["election results in project approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_18_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "aggrieved freeholder", "appeal assessment by written notice to clerk", [], [], "within 20 days after meeting", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "notify board and publish special meeting notice", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.right, "aggrieved freeholder who appealed", "be heard at special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of township supervisors", "hear appeals and adjust assessments", [], ["cannot change total", "exceeding benefits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_18_08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "township", "exercise municipal authority for financing improvements", [], [], "", "", "chapters 40-22 through 40-28", [], ""⟩,
        ⟨.duty, "township", "comply with chapters on warrants and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comparable township officials", "take action required of city officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s58_08_05, c_s58_08_06, c_s58_08_07, c_s58_08_08, c_s58_09_02, c_s58_09_03, c_s58_11_01, c_s58_11_02, c_s58_11_03, c_s58_11_04, c_s58_11_05, c_s58_11_06, c_s58_12_01, c_s58_12_02, c_s58_12_03, c_s58_12_04, c_s58_12_05, c_s58_12_07, c_s58_13_01, c_s58_13_03, c_s58_13_04, c_s58_13_05, c_s58_13_06, c_s58_13_07, c_s58_13_08, c_s58_13_09, c_s58_14_01, c_s58_14_02, c_s58_14_03, c_s58_14_05, c_s58_14_06, c_s58_14_07, c_s58_14_08, c_s58_16_01, c_s58_16_02, c_s58_16_03, c_s58_16_04, c_s58_16_05, c_s58_17_01, c_s58_17_02, c_s58_17_03, c_s58_18_01, c_s58_18_02, c_s58_18_03, c_s58_18_04, c_s58_18_05, c_s58_18_06, c_s58_18_07, c_s58_18_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_08_05, c_s58_08_06, c_s58_08_07, c_s58_08_08, c_s58_09_02, c_s58_09_03, c_s58_11_01, c_s58_11_02, c_s58_11_03, c_s58_11_04, c_s58_11_05, c_s58_11_06, c_s58_12_01, c_s58_12_02, c_s58_12_03, c_s58_12_04, c_s58_12_05, c_s58_12_07, c_s58_13_01, c_s58_13_03, c_s58_13_04, c_s58_13_05, c_s58_13_06, c_s58_13_07, c_s58_13_08, c_s58_13_09, c_s58_14_01, c_s58_14_02, c_s58_14_03, c_s58_14_05, c_s58_14_06, c_s58_14_07, c_s58_14_08, c_s58_16_01, c_s58_16_02, c_s58_16_03, c_s58_16_04, c_s58_16_05, c_s58_17_01, c_s58_17_02, c_s58_17_03, c_s58_18_01, c_s58_18_02, c_s58_18_03, c_s58_18_04, c_s58_18_05, c_s58_18_06, c_s58_18_07, c_s58_18_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T58.N1
