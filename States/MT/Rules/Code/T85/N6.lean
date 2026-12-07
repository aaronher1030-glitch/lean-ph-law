import UsLaw.Kernel.Norm
import States.MT.Code.T85.S2
import States.MT.Code.T85.S3

namespace States.MT.Rules.Code.T85.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T85.«s85-8-402»
noncomputable abbrev x1 : Sec := States.MT.Code.T85.«s85-8-403»
noncomputable abbrev x2 : Sec := States.MT.Code.T85.«s85-8-404»
noncomputable abbrev x3 : Sec := States.MT.Code.T85.«s85-8-405»
noncomputable abbrev x4 : Sec := States.MT.Code.T85.«s85-8-406»
noncomputable abbrev x5 : Sec := States.MT.Code.T85.«s85-8-407»
noncomputable abbrev x6 : Sec := States.MT.Code.T85.«s85-8-408»
noncomputable abbrev x7 : Sec := States.MT.Code.T85.«s85-8-409»
noncomputable abbrev x8 : Sec := States.MT.Code.T85.«s85-8-410»
noncomputable abbrev x9 : Sec := States.MT.Code.T85.«s85-8-411»
noncomputable abbrev x10 : Sec := States.MT.Code.T85.«s85-8-421»
noncomputable abbrev x11 : Sec := States.MT.Code.T85.«s85-8-422»
noncomputable abbrev x12 : Sec := States.MT.Code.T85.«s85-8-423»
noncomputable abbrev x13 : Sec := States.MT.Code.T85.«s85-8-424»
noncomputable abbrev x14 : Sec := States.MT.Code.T85.«s85-8-501»
noncomputable abbrev x15 : Sec := States.MT.Code.T85.«s85-8-502»
noncomputable abbrev x16 : Sec := States.MT.Code.T85.«s85-8-503»
noncomputable abbrev x17 : Sec := States.MT.Code.T85.«s85-8-504»
noncomputable abbrev x18 : Sec := States.MT.Code.T85.«s85-8-505»
noncomputable abbrev x19 : Sec := States.MT.Code.T85.«s85-8-601»
noncomputable abbrev x20 : Sec := States.MT.Code.T85.«s85-8-602»
noncomputable abbrev x21 : Sec := States.MT.Code.T85.«s85-8-603»
noncomputable abbrev x22 : Sec := States.MT.Code.T85.«s85-8-611»
noncomputable abbrev x23 : Sec := States.MT.Code.T85.«s85-8-612»
noncomputable abbrev x24 : Sec := States.MT.Code.T85.«s85-8-613»
noncomputable abbrev x25 : Sec := States.MT.Code.T85.«s85-8-614»
noncomputable abbrev x26 : Sec := States.MT.Code.T85.«s85-8-615»
noncomputable abbrev x27 : Sec := States.MT.Code.T85.«s85-8-616»
noncomputable abbrev x28 : Sec := States.MT.Code.T85.«s85-8-617»
noncomputable abbrev x29 : Sec := States.MT.Code.T85.«s85-8-618»
noncomputable abbrev x30 : Sec := States.MT.Code.T85.«s85-8-619»
noncomputable abbrev x31 : Sec := States.MT.Code.T85.«s85-8-620»
noncomputable abbrev x32 : Sec := States.MT.Code.T85.«s85-8-622»
noncomputable abbrev x33 : Sec := States.MT.Code.T85.«s85-8-623»
noncomputable abbrev x34 : Sec := States.MT.Code.T85.«s85-8-624»
noncomputable abbrev x35 : Sec := States.MT.Code.T85.«s85-8-701»
noncomputable abbrev x36 : Sec := States.MT.Code.T85.«s85-8-702»
noncomputable abbrev x37 : Sec := States.MT.Code.T85.«s85-8-703»
noncomputable abbrev x38 : Sec := States.MT.Code.T85.«s85-8-704»
noncomputable abbrev x39 : Sec := States.MT.Code.T85.«s85-8-801»
noncomputable abbrev x40 : Sec := States.MT.Code.T85.«s85-8-802»
noncomputable abbrev x41 : Sec := States.MT.Code.T85.«s85-8-803»
noncomputable abbrev x42 : Sec := States.MT.Code.T85.«s85-9-101»
noncomputable abbrev x43 : Sec := States.MT.Code.T85.«s85-9-102»
noncomputable abbrev x44 : Sec := States.MT.Code.T85.«s85-9-103»
noncomputable abbrev x45 : Sec := States.MT.Code.T85.«s85-9-104»
noncomputable abbrev x46 : Sec := States.MT.Code.T85.«s85-9-201»
noncomputable abbrev x47 : Sec := States.MT.Code.T85.«s85-9-202»
noncomputable abbrev x48 : Sec := States.MT.Code.T85.«s85-9-203»
noncomputable abbrev x49 : Sec := States.MT.Code.T85.«s85-9-204»
noncomputable abbrev x50 : Sec := States.MT.Code.T85.«s85-9-205»
noncomputable abbrev x51 : Sec := States.MT.Code.T85.«s85-9-206»
noncomputable abbrev x52 : Sec := States.MT.Code.T85.«s85-9-207»
noncomputable abbrev x53 : Sec := States.MT.Code.T85.«s85-9-208»
noncomputable abbrev x54 : Sec := States.MT.Code.T85.«s85-9-209»
noncomputable abbrev x55 : Sec := States.MT.Code.T85.«s85-9-301»
noncomputable abbrev x56 : Sec := States.MT.Code.T85.«s85-9-302»
noncomputable abbrev x57 : Sec := States.MT.Code.T85.«s85-9-303»
noncomputable abbrev x58 : Sec := States.MT.Code.T85.«s85-9-304»
noncomputable abbrev x59 : Sec := States.MT.Code.T85.«s85-9-305»
noncomputable abbrev x60 : Sec := States.MT.Code.T85.«s85-9-306»
noncomputable abbrev x61 : Sec := States.MT.Code.T85.«s85-9-401»
noncomputable abbrev x62 : Sec := States.MT.Code.T85.«s85-9-402»
noncomputable abbrev x63 : Sec := States.MT.Code.T85.«s85-9-403»
noncomputable abbrev x64 : Sec := States.MT.Code.T85.«s85-9-404»
noncomputable abbrev x65 : Sec := States.MT.Code.T85.«s85-9-405»
noncomputable abbrev x66 : Sec := States.MT.Code.T85.«s85-9-406»
noncomputable abbrev x67 : Sec := States.MT.Code.T85.«s85-9-407»
noncomputable abbrev x68 : Sec := States.MT.Code.T85.«s85-9-408»
noncomputable abbrev x69 : Sec := States.MT.Code.T85.«s85-9-409»
noncomputable abbrev x70 : Sec := States.MT.Code.T85.«s85-9-410»
noncomputable abbrev x71 : Sec := States.MT.Code.T85.«s85-9-411»
noncomputable abbrev x72 : Sec := States.MT.Code.T85.«s85-9-421»
noncomputable abbrev x73 : Sec := States.MT.Code.T85.«s85-9-501»
noncomputable abbrev x74 : Sec := States.MT.Code.T85.«s85-9-502»
noncomputable abbrev x75 : Sec := States.MT.Code.T85.«s85-9-503»
noncomputable abbrev x76 : Sec := States.MT.Code.T85.«s85-9-504»
noncomputable abbrev x77 : Sec := States.MT.Code.T85.«s85-9-601»
noncomputable abbrev x78 : Sec := States.MT.Code.T85.«s85-9-602»
noncomputable abbrev x79 : Sec := States.MT.Code.T85.«s85-9-603»
noncomputable abbrev x80 : Sec := States.MT.Code.T85.«s85-9-604»
noncomputable abbrev x81 : Sec := States.MT.Code.T85.«s85-9-621»
noncomputable abbrev x82 : Sec := States.MT.Code.T85.«s85-9-622»
noncomputable abbrev x83 : Sec := States.MT.Code.T85.«s85-9-623»
noncomputable abbrev x84 : Sec := States.MT.Code.T85.«s85-9-624»
noncomputable abbrev x85 : Sec := States.MT.Code.T85.«s85-9-625»
noncomputable abbrev x86 : Sec := States.MT.Code.T85.«s85-9-626»
noncomputable abbrev x87 : Sec := States.MT.Code.T85.«s85-9-627»
noncomputable abbrev x88 : Sec := States.MT.Code.T85.«s85-9-628»
noncomputable abbrev x89 : Sec := States.MT.Code.T85.«s85-9-629»
noncomputable abbrev x90 : Sec := States.MT.Code.T85.«s85-9-630»
noncomputable abbrev x91 : Sec := States.MT.Code.T85.«s85-9-631»
noncomputable abbrev x92 : Sec := States.MT.Code.T85.«s85-9-632»

noncomputable def c_s85_8_402 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "district court judge", "set petition for hearing and direct notice", ["petition filed under 85-8-401"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court clerk", "include proposed alteration and estimated cost in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court clerk", "serve and publish notice", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "district court clerk", "serve notice by certified mail to liable landowners", [], ["address cannot be ascertained by due diligence"], "", "", "", [], ""⟩,
        ⟨.procedure, "district court clerk", "publish notice once weekly in designated newspaper", [], [], "for 20 days prior to hearing", "", "county where court held", [], ""⟩,
        ⟨.exemption, "district court clerk", "notice need not be published", ["all interested landowners and corporations served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_403 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "landowner or corporation", "file objections to petition", [], [], "prior to 5 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "landowner or corporation", "deliver copy to commissioners' attorney or presiding officer", [], [], "prior to filing original with clerk", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "district court", "dismiss petition and halt proceedings", ["owners of at least 75% area object"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "hear testimony on petition", ["owners of less than 75% area object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court", "determine necessity, benefit, and approve, deny, modify petition", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "order commissioners to proceed with work", ["court approves or modifies petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "court", "conduct hearing as other district court trials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_8_404 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "aggrieved interested party", "appeal order to Montana Supreme Court", [], [], "within 30 days after entry", "", "", [], ""⟩,
        ⟨.effect, "court order upon hearing", "final and conclusive", ["appeal not taken within time limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district commissioners", "make alterations or additions authorized by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district commissioners", "apportion cost per last confirmed assessment roll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_405 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "district court", "exclude unbenefited, noncontributing lands from debt-free district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_406 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "fee owner of lands", "bring exclusion action in district court", [], [], "", "", "county where lands situated", [], ""⟩,
        ⟨.duty, "fee owner of lands", "designate drainage commissioners as defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_407 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "include title, court, county, parties in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.procedure, "plaintiff", "state facts in ordinary concise language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.procedure, "plaintiff", "demand relief claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.procedure, "plaintiff", "verify complaint as in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_8_408 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "court clerk", "issue summons with relief demanded and land description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "plaintiff", "serve summons on board president and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on president and secretary", "deemed service upon drainage district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_8_409 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "parties", "follow real property title practice for answers and replies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "try all issues without a jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_410 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "order lands excluded from district", ["issue found in favor of plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file certified copy of order in county recorder's office", ["issue found in favor of plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded lands", "no longer liable for district assessment", [], [], "from date of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_411 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "aggrieved party", "appeal orders and judgments to supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_421 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "district commissioners", "report benefited outside lands to court and request annexation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "court", "order owners notified to show cause against annexation", [], [], "not less than 20 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "landowners", "appear and remonstrate against report at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landowners", "file written, verified remonstrance setting forth facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "try all report issues without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_8_422 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "find in writing and order annexation and assessment", ["court finds lands receive benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "annexation order", "final and conclusive", [], ["appealed to supreme court within 30 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_8_423 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioners", "assess reasonable benefits, construction, repairs against annexed lands", [], [], "after appeal time passed", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "assess like sums as similar lands in district", ["lands similarly situated found in district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_424 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioners", "file report and assessments in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order owners to show cause against confirmation", [], [], "not less than 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "court", "frame issues, impanel jury, take verdict on damages", ["jury trial demanded"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "try all other issues without jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order necessary amendments, make written findings, confirm report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_501 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "commissioners", "borrow money for authorized construction, repair, indebtedness", [], [], "", "not exceeding unpaid construction assessments", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "commissioners", "issue notes or negotiable coupon bonds bearing interest", [], [], "not beyond 1 year after last installment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_8_502 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioners", "pass resolution fixing interest, maturity, denomination before issuance", [], [], "", "denominations not exceeding $1,000", "", [], ""⟩,
        ⟨.permission, "commissioners", "provide principal and interest payable at bank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district president and secretary", "sign notes or bonds and coupons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "affix corporate seal to each note or bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_503 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commissioners", "deposit executed notes or bonds with county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "register notes or bonds in record book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deliver notes or bonds to purchaser upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "sell notes or bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "sell notes or bonds at less than 97% face value", [], [], "", "minimum 97% of face value", "", [], ""⟩,
        ⟨.effect, "notes or bonds", "constitute lien upon assessments without commissioner liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_504 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "commissioners", "use excess bond proceeds for maintenance and repair", ["proceeds remain after work paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_505 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "authorize commissioners to refund lawful district indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "commissioners", "take up and cancel outstanding notes and bonds", ["holders surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "commissioners", "issue new refunding notes or bonds", [], [], "", "not exceeding outstanding debt plus interest", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_8_601 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commissioners", "certify land list and tax amount to revenue department", [], [], "on or before third Monday in August", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "enter assessment roll in property tax record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "county treasurer", "collect and receipt for district taxes and assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "receive district assessment payments at any time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "pay semiannual district installment with penalty and interest", ["county possesses tax lien"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment under tax lien", "credited toward later redemption, not immediate redemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "issue separate receipt specifying paid assessments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "collect county real estate taxes without district assessment payment", [], ["assessment paid or paid concurrently"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_8_602 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county treasurer", "remit collected district taxes to jurisdiction county treasurer", [], [], "on or before January 1 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_603 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "county treasurer", "apply tax collection laws to drainage assessments", [], ["in conflict with this chapter"], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "conduct delinquent sales in same manner as county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "same right of redemption as for county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "drainage district", "receive all penalties and interest on delinquent assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_611 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court", "order construction assessment payable in up to 15 installments", [], [], "", "maximum 15 annual installments", "", [], ""⟩,
        ⟨.duty, "court", "fix first installment due date and legal interest rate", [], [], "not more than 5 years after order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_612 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "assessments for new work", "lien upon assessed lands until paid", [], [], "from entry of order under 85-8-611", "", "", [], ""⟩,
        ⟨.right, "assessed owner or corporation", "pay assessment into court", [], [], "within 30 days after confirmation", "", "", [], ""⟩,
        ⟨.effect, "payment into court", "relieves lands from lien and corporation from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "department of administration", "draw warrant on treasury for state lands assessment", ["district court order presented to state treasurer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of warrant", "relieves state lands from construction cost lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_8_613 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "public corporation or nonlandowning private corporation", "pay assessments to court's county treasurer", [], [], "on or before September 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_614 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commissioners", "certify omitted drainage assessments to treasurer subsequently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_615 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commissioners", "levy additional assessments proportioned on last approved assessment", ["funds insufficient or additional sum needed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "assess total original and additional beyond benefit assessments", [], ["maintenance, incidental expense, bond interest"], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "publish hearing notice once weekly for 3 consecutive weeks", [], [], "", "", "newspaper in each district county", [], ""⟩,
        ⟨.procedure, "commissioners", "collect additional assessment as original construction assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_616 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "omission to assess or award damages", "does not affect jurisdiction or invalidate other assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "agree with omitted parties or assess omitted lands and report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_617 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "commissioners", "levy additional assessment to cover lost sum", ["court decides assessment void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "commissioners", "pay lost sum out of district general fund", ["court decides assessment void"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_8_618 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioners", "report benefited unassessed lands or ditch owners to court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "commence proceedings under 85-8-421 through 85-8-424", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_619 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "confirmed assessment", "constitutes district court judgment in favor of district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "collect judgment as money judgment", [], ["other method provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "collect lien assessment only out of subject land", ["assessment is a lien upon land"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_620 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "drainage district bonds or money obligations", "not adversely affected by assessment change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_622 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "omitted party and commissioners", "agree in writing to assessment or damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "acknowledge, witness, and file agreement in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_623 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "restrain or obstruct assessment collection", ["assessments made and confirmed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmation order", "conclusive as to regularity of assessment proceedings", [], ["appealed within 30 days"], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_624 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "existing district", "obtain vote of assessment roll persons", ["to make Chapter 409 applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "districts for drainage only", "levy assessments on benefits to improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.procedure, "district", "give election notice under 13-1-108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.procedure, "district", "conduct election under Title 13 ch 1 pt 5", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electors", "voter registration not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 5⟩, [⟨.right, "non-owner assessed or benefiting", "one vote", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.duty, "commissioners", "prepare list of entitled voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "give notice to entitled voters under 13-1-108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 6⟩, [⟨.duty, "commissioners wishing election", "adopt resolution calling for Chapter 409 election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners wishing election", "include summary of changes in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners wishing election", "provide copies of Chapter 409; describe where obtained", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "charge reasonable fee for copies", [], [], "", "not to exceed 20 cents/page", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e", some 7⟩, [⟨.duty, "district", "include summary on ballot; conform to Title 13 ch 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/f", some 8⟩, [⟨.effect, "simple majority of valid ballots", "determines outcome of election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s85_8_701 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "this part", "confer additional powers on drainage districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.purpose, "this part", "enable districts to enter cooperative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "subdivisions, agencies, soil conservation districts", "cooperate, expend funds, and enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.prohibition, "any district", "exercise additional powers", [], ["participating in authorized federal flood/water projects"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_8_702 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "drainage districts", "carry out flood prevention and water measures", ["court approval and notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "drainage districts", "cooperate and contract with public agencies and landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "drainage districts", "construct, operate, and maintain works of improvement", ["court approval and notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "drainage districts", "acquire lands, easements, and rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "drainage districts", "enlarge boundaries or construct works outside boundaries", ["court approval and notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.power, "drainage districts", "make assessments and issue bonds", ["court approval and notice"], [], "", "repayment up to 50 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_8_703 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commissioners of existing district", "file petition in district court for additional powers", [], [], "before powers apply", "", "", [], ""⟩,
        ⟨.duty, "commissioners of existing district", "give proper notice to interested landowners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "conduct proceedings and render decree or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_704 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "landowners outside existing districts", "organize drainage district under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "organized district", "exercise all powers vested by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_801 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "pre-March 1 1921 drain districts", "continue existence under drainage district laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners of drain districts", "exercise powers conferred upon drainage district commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_802 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "10% of adult owners or representatives", "petition district court to divide district", [], [], "", "10% of owners", "", [], ""⟩,
        ⟨.duty, "district court", "set hearing and serve order on commissioners", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "district court", "hear petition and order division into three divisions", [], [], "", "3 divisions", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_803 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "unserved person or corporation", "waive defective service in court or writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "this chapter", "conservancy districts and works are a public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "5", some 4⟩, [], true⟩,
    ⟨⟨x42, "6", some 5⟩, [], true⟩,
    ⟨⟨x42, "7", some 6⟩, [], true⟩,
    ⟨⟨x42, "8", some 7⟩, [], true⟩,
    ⟨⟨x42, "9", some 8⟩, [], true⟩,
    ⟨⟨x42, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s85_9_102 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "this chapter", "enable formation of conservancy districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "5", some 4⟩, [], true⟩,
    ⟨⟨x43, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_9_103 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Applicant", "resident of proposed district requesting feasibility study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Board of supervisors", "board of supervisors of relevant conservation district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Cost of works", "cost of construction, acquisition, improvement, and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Court", "district court where largest taxable valuation located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Department", "department of natural resources and conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Directors", "board of directors of conservancy district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "District", "conservancy district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "Elector", "person qualified to vote under 85-9-421", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.definition, "Owners", "owners of record of legal title to real property", [], ["person holding title for security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.definition, "Person", "natural person, entity, political subdivision, or government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.definition, "Taxable valuation", "value defined in 15-8-111, not assessed valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 11⟩, [⟨.definition, "Works", "property, rights, easements, and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s85_9_104 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "district", "generate, distribute, or sell electrical energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "provisions of chapter", "supplementary to other agency rights and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_9_201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "applicants", "present written petition to department", ["to request preliminary survey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "applicants", "have petition signed by at least 10% voters", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "applicants", "generally describe proposed district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.duty, "applicants", "specify purposes of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [⟨.duty, "applicants", "list contemplated works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/e", some 6⟩, [⟨.duty, "applicants", "request initiation of preliminary survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.power, "department", "initiate preliminary survey without petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_9_202 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department", "acknowledge request", [], [], "within 11 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.duty, "department", "consult board of supervisors and participating persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.duty, "department", "conduct preliminary survey of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.duty, "department", "estimate costs of works, maintenance, and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.duty, "department", "determine sources of financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 6⟩, [⟨.duty, "department", "reach tentative decision on feasibility and desirability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/f", some 7⟩, [⟨.power, "department", "adjust boundaries of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/g", some 8⟩, [⟨.duty, "department", "send survey report to applicants and agencies", [], [], "within 1 year after request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s85_9_203 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.right, "applicants", "request department to hold hearing", [], [], "on receipt of survey report", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice under 7-1-2121 and hold hearing", [], [], "within 61 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "department", "hold hearing without request", ["department initiated preliminary survey"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_9_204 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "applicants", "request detailed feasibility study after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare feasibility report and send copies", ["district feasible and consistent"], [], "within 1 year after request", "", "", [], ""⟩,
        ⟨.power, "department", "use additional time to complete report", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "feasibility report must describe works and estimates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust boundaries of proposed district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_205 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "department", "file petition requesting organization with court", ["study shows feasible and consistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.duty, "department", "state name of proposed district in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.duty, "department", "give legal description of boundaries excluding nonbenefited lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.duty, "department", "describe purposes of district in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [⟨.duty, "department", "describe works in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 6⟩, [⟨.duty, "department", "indicate estimated costs, financing, and maintenance in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/f", some 7⟩, [⟨.duty, "department", "list taxable valuation of $100,000 or more", [], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/g", some 8⟩, [⟨.duty, "department", "describe capital cost repayment means in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/h", some 9⟩, [⟨.duty, "department", "propose represented persons and director count in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 10⟩, [⟨.duty, "department", "have petition signed by required owners and electors", [], [], "", "51% land; 5% or 100 electors", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s85_9_206 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "court", "give notice and hold hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "court", "file findings specifying benefited lands and exclude others", ["petition should be granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "court", "order time and place of organizing election", ["petition should be granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.duty, "court", "order election administrator to conduct election", ["petition should be granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.duty, "court", "order and decree district organized", ["requisite electors vote in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [⟨.effect, "district organization", "requires 51% turnout and majority approval", [], [], "", "at least 51% turnout", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 6⟩, [⟨.prohibition, "court", "adjudicate water appropriation priority between districts and persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_9_207 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "district", "is public corporation and political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_208 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "clerk of court", "transmit copies of results, decree, and boundaries", [], [], "within 31 days after decree", "", "", [], ""⟩,
        ⟨.duty, "secretary of state and county clerks", "file copies in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state and county clerks", "collect filing fees as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_209 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "district", "reimburse counties for organizing election expenses", ["organized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "study costs", "considered construction costs included in repayment schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_301 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.procedure, "directors", "pass resolution requesting dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.right, "20% electors representing 10% taxable valuation", "present petition for dissolution to directors", [], [], "", "20% electors; 10% valuation", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.right, "any elector", "present petition for dissolution", ["district or directors inactive 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [⟨.duty, "directors or petitioners", "present resolution or petition to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.prohibition, "any person", "present more than one resolution or petition", [], [], "within 24-month period", "1 per 24 months", "", [], ""⟩,
        ⟨.prohibition, "any person", "present petition during first 24 months", [], [], "first 24 months after organization", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_9_302 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "court", "order election under Title 13 ch 1 pt 5", [], [], "after receipt of petition or resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "dissolution approval", "requires majority of electors voting to favor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_9_303 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.right, "qualified elector or board", "present written plan for terminating affairs", ["vote is for dissolution"], [], "within time fixed by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "plan", "specify termination by directors or court receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "court", "consider plans and enter termination order", [], [], "on day fixed by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "court", "retain jurisdiction to modify plan and supervise termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_9_304 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "court", "appoint receiver to terminate district affairs", ["plan not presented on date set"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "directors' authority", "ceases upon receiver appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.power, "receiver", "levy assessments to pay district obligations", [], ["after dissolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.power, "receiver", "levy assessments for termination costs", [], ["after dissolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.duty, "directors or receiver", "make annual assessments to retire obligations", [], [], "", "", "with court approval", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 5⟩, [⟨.duty, "receiver", "direct disposition of assessments collected", ["receiver appointed", "under court supervision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_9_305 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "court", "enter order dissolving district", ["obligations discharged", "costs paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.duty, "court", "enter order dissolving district", ["obligations discharged", "costs paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.duty, "clerk of court", "record certified order copy in counties; file", [], [], "", "", "with secretary of state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_9_306 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "district", "deposit remaining funds in county general funds", [], [], "", "", "proportionate to taxable value", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_401 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "court", "establish director number, appoint electors, fix compensation", [], [], "", "3 to 11 directors", "", [], ""⟩,
        ⟨.power, "court", "enlarge or reduce director membership", ["majority director petition", "good cause"], [], "", "3 to 11 directors", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "court", "fix staggered initial terms; succeeding terms 3 years", [], [], "", "terms 1, 2, or 3 years", "", [], ""⟩,
        ⟨.effect, "director position", "vacated upon missing three regular meetings", [], ["excused for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "director position", "fill board vacancies by appointment or reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "director position", "specify date for first annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "director position", "specify amount and form of surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_9_402 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "directors", "select presiding officer, vice officer, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "adopt bylaws and meeting rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "enter all official acts in minute book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "directors", "establish times for regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "hold special meetings", [], ["emergency"], "at least 3 days' notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_9_403 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "directors", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "directors", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "directors", "reimburse members for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.power, "directors", "merge with other special districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.power, "directors", "call upon county attorney, AG, or counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_9_404 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "directors", "adopt rules for water recreation and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "file rules with secretary; make available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_405 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "directors", "enter private property for surveys", ["just compensation for actual damages made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "directors", "appropriate water and participate in stream adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "directors", "acquire, construct, improve, maintain, and operate works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "directors", "acquire lands, water, water rights, or rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property title", "held in name of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.power, "directors", "hold and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.power, "directors", "allocate or reallocate unused district waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_9_406 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "directors", "borrow money, incur indebtedness, and issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "directors", "borrow money in addition to voted debt", [], [], "", "max 0.23% taxable real property value", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.power, "directors", "mortgage district property", [], ["inconsistent with bond resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.power, "directors", "use surplus funds to purchase outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.power, "directors", "refund bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.power, "directors", "make assessments sufficient for coming year budget", [], [], "after public hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_9_407 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "directors", "fix, revise, and collect rates and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "directors", "withhold and dispose of water upon default", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_9_408 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "directors", "contract for service or water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "directors", "cooperate with and accept assistance from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "directors", "contract with federal agency for works", ["approved by majority of voting electors"], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "deposit district bonds with US at 90% par", ["contract made with federal agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "make assessment to meet federal contract payments", ["bonds deposited with US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "directors", "accept appointment as federal fiscal agent", ["approved by majority of voting electors"], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "require prompt payment before water service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.power, "directors", "make incidental contracts and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "directors", "cooperate with soil and water conservation districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_9_409 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "district", "participate in federal programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_410 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "district", "exercise eminent domain for district purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "take water rights by eminent domain", [], ["incidental to appurtenant land taking"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_411 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "directors", "send annual written report to court, department", [], [], "before August 1 each year", "", "", [], ""⟩,
        ⟨.duty, "directors", "use form and information prescribed by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_421 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.right, "taxpayer real property owners on roll", "vote in district elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.exemption, "elector", "residency within district not required to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.right, "corporate agent", "cast vote on behalf of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.right, "contract purchaser", "vote when land contract recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/d", some 4⟩, [⟨.right, "fiduciaries", "cast vote for real property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 5⟩, [⟨.power, "election judges", "require voting representative to show authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_9_501 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "directors", "petition court to merge districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors", "file petition in largest taxable valuation county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "file copy of petition with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "court", "order hearing time and place on merger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give notice and notify directors by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "court", "order merger into single district", ["petition averments true", "merger feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate corporate name; appoint directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.power, "court", "include district into another or reconfigure directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "court", "dismiss merger petition", ["majority of electors oppose by petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.effect, "existing obligations", "remain with original obligors upon merger", [], ["prior written consent of others"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_9_502 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.duty, "directors", "petition court to annex real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x74, "1/b/i", some 3⟩, [⟨.duty, "directors", "describe real property to be annexed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/ii", some 4⟩, [⟨.duty, "directors", "describe benefits accruing to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 5⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 6⟩, [⟨.duty, "court", "give notice and hold hearing on annexation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 7⟩, [⟨.power, "court", "order or deny annexation", ["upon good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_9_503 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "annexed real property", "no liens from preannexation bonds", [], ["owners agreed in writing prior"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_504 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "district territory", "excluded from district", ["not benefited by district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "directors or landowners", "initiate petition for exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.duty, "petitioner", "describe territory sought to be excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.duty, "petitioner", "state territory is not benefited by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 4⟩, [⟨.duty, "petitioner", "request exclusion of territory from district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 5⟩, [⟨.duty, "landowners", "file petition with secretary and deposit $100", ["owners initiate petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "return unexpended balance of deposit to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 6⟩, [⟨.duty, "secretary of district", "call directors meeting; file petition with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "approve or disapprove merits of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 7⟩, [⟨.duty, "court", "give notice, hold hearing, and issue order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_9_601 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "directors", "assess up to 2 mills on property", [], [], "", "not more than 2 mills", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "directors", "annually assess up to 3 mills on property", [], [], "", "up to 3 mills", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "assessments", "constitute lien on each parcel of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "assessments", "have same force and effect as taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessments", "become delinquent at same time as taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.exemption, "directors", "elector approval not required for assessments", [], ["provided in 85-9-624"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_9_602 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "directors", "give notice of public budget hearing", [], [], "prior to first Monday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.duty, "directors", "review present budget at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.duty, "directors", "present budget for next year at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 4⟩, [⟨.duty, "directors", "hear and consider elector protests at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d", some 5⟩, [⟨.duty, "directors", "adopt budget for next year at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/e", some 6⟩, [⟨.duty, "directors", "set assessment for next year at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_9_603 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.duty, "directors", "provide current fiscal year budget", [], [], "before first Monday in August", "", "to revenue dept and treasurer", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.duty, "directors", "provide statement of special assessments to collect", [], [], "before first Monday in August", "", "to revenue dept and treasurer", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.duty, "directors", "provide listing of all district real property", [], [], "before first Monday in August", "", "to revenue dept and treasurer", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 4⟩, [⟨.duty, "directors", "provide info to each affected county treasurer", ["district in multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_9_604 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "county treasurer", "collect special assessments with county taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "county treasurer", "deposit collected assessments with county treasurer", ["district in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "directors", "direct county treasurer to invest surplus funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "credit interest to source fund; 5% county", [], [], "", "5% to county general fund", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_9_621 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "district", "issue bonds for cost of works", [], [], "", "maximum term 40 years", "", [], ""⟩,
        ⟨.power, "district", "sell multipurpose bonds as single issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_622 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "directors", "include all costs of works in bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "directors", "include bond issuance costs in bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "directors", "include estimated interest during construction and 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s85_9_623 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "directors", "pass resolution stating bond purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "directors", "pass resolution stating maximum amount and term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.duty, "directors", "pass resolution stating maximum interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.duty, "directors", "pass resolution stating repayment source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 5⟩, [⟨.duty, "directors", "give notice including resolution and polling places", [], ["mail ballot election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 6⟩, [⟨.duty, "directors", "hold bond election under Title 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_9_624 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "bond issue", "approved", ["40% electors vote", "60% voters approve"], [], "", "40% quorum; 60% approval", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "bond approval", "authorizes assessments to pay principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "directors", "enter election results in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.effect, "election", "not invalidated by irregularities or informalities", ["otherwise fairly conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.permission, "directors", "submit multipurpose bonds as single proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_9_625 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "directors", "provide by resolution for bond form, execution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "award bonds to best bidder or sell privately", ["public sale conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.procedure, "directors", "sell bonds for at least 97% par", [], [], "", "minimum 97% of par", "", [], ""⟩,
        ⟨.duty, "bidders", "state lowest interest rate in bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reserve right to reject bids and sell privately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_9_626 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "district bonds", "exempt from Montana property taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_627 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "directors", "issue interim receipts or certificates to purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and interim receipts", "fully negotiable under UCC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_628 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "designated county treasurer", "register executed bonds in book before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.procedure, "county treasurer", "record number and amount of each bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.procedure, "county treasurer", "record issue date and redeemable date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [⟨.procedure, "county treasurer", "record name of purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/d", some 5⟩, [⟨.procedure, "county treasurer", "record amount and due date of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 6⟩, [⟨.duty, "directors", "provide unsigned and canceled bond copy to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "preserve canceled bond copy in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_9_629 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "district", "deposit bond proceeds with county", [], [], "", "", "county with largest taxable valuation", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "county treasurer", "credit bond proceeds to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay proceeds on written directors' order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "spend proceeds for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "directors", "instruct treasurer to invest unneeded proceeds", [], [], "", "", "insured deposits or US obligations", [], ""⟩,
        ⟨.duty, "county treasurer", "ensure obligations payable within 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_9_630 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "district", "issue refunding bonds like other bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "bonds", "redeemable after lesser of half-term or 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.procedure, "district", "redeem bond on interest due date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "state right of redemption on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_9_631 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "district", "deposit and invest funds for bond retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9_632 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.power, "directors", "establish revolving funds for revenue-producing works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.power, "directors", "establish revolving funds for service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.prohibition, "district", "spend revolving fund for unauthorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "transfer excess money to sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.duty, "county treasurer", "maintain separate account for revolving fund", [], [], "", "", "county with largest taxable valuation", [], ""⟩,
        ⟨.duty, "district", "deposit collected money with county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s85_8_402, c_s85_8_403, c_s85_8_404, c_s85_8_405, c_s85_8_406, c_s85_8_407, c_s85_8_408, c_s85_8_409, c_s85_8_410, c_s85_8_411, c_s85_8_421, c_s85_8_422, c_s85_8_423, c_s85_8_424, c_s85_8_501, c_s85_8_502, c_s85_8_503, c_s85_8_504, c_s85_8_505, c_s85_8_601, c_s85_8_602, c_s85_8_603, c_s85_8_611, c_s85_8_612, c_s85_8_613, c_s85_8_614, c_s85_8_615, c_s85_8_616, c_s85_8_617, c_s85_8_618, c_s85_8_619, c_s85_8_620, c_s85_8_622, c_s85_8_623, c_s85_8_624, c_s85_8_701, c_s85_8_702, c_s85_8_703, c_s85_8_704, c_s85_8_801, c_s85_8_802, c_s85_8_803, c_s85_9_101, c_s85_9_102, c_s85_9_103, c_s85_9_104, c_s85_9_201, c_s85_9_202, c_s85_9_203, c_s85_9_204, c_s85_9_205, c_s85_9_206, c_s85_9_207, c_s85_9_208, c_s85_9_209, c_s85_9_301, c_s85_9_302, c_s85_9_303, c_s85_9_304, c_s85_9_305, c_s85_9_306, c_s85_9_401, c_s85_9_402, c_s85_9_403, c_s85_9_404, c_s85_9_405, c_s85_9_406, c_s85_9_407, c_s85_9_408, c_s85_9_409, c_s85_9_410, c_s85_9_411, c_s85_9_421, c_s85_9_501, c_s85_9_502, c_s85_9_503, c_s85_9_504, c_s85_9_601, c_s85_9_602, c_s85_9_603, c_s85_9_604, c_s85_9_621, c_s85_9_622, c_s85_9_623, c_s85_9_624, c_s85_9_625, c_s85_9_626, c_s85_9_627, c_s85_9_628, c_s85_9_629, c_s85_9_630, c_s85_9_631, c_s85_9_632]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s85_8_402, c_s85_8_403, c_s85_8_404, c_s85_8_405, c_s85_8_406, c_s85_8_407, c_s85_8_408, c_s85_8_409, c_s85_8_410, c_s85_8_411, c_s85_8_421, c_s85_8_422, c_s85_8_423, c_s85_8_424, c_s85_8_501, c_s85_8_502, c_s85_8_503, c_s85_8_504, c_s85_8_505, c_s85_8_601, c_s85_8_602, c_s85_8_603, c_s85_8_611, c_s85_8_612, c_s85_8_613, c_s85_8_614, c_s85_8_615, c_s85_8_616, c_s85_8_617, c_s85_8_618, c_s85_8_619, c_s85_8_620, c_s85_8_622, c_s85_8_623, c_s85_8_624, c_s85_8_701, c_s85_8_702, c_s85_8_703, c_s85_8_704, c_s85_8_801, c_s85_8_802, c_s85_8_803, c_s85_9_101, c_s85_9_102, c_s85_9_103, c_s85_9_104, c_s85_9_201, c_s85_9_202, c_s85_9_203, c_s85_9_204, c_s85_9_205, c_s85_9_206, c_s85_9_207, c_s85_9_208, c_s85_9_209, c_s85_9_301, c_s85_9_302, c_s85_9_303, c_s85_9_304, c_s85_9_305, c_s85_9_306, c_s85_9_401, c_s85_9_402, c_s85_9_403, c_s85_9_404, c_s85_9_405, c_s85_9_406, c_s85_9_407, c_s85_9_408, c_s85_9_409, c_s85_9_410, c_s85_9_411, c_s85_9_421, c_s85_9_501, c_s85_9_502, c_s85_9_503, c_s85_9_504, c_s85_9_601, c_s85_9_602, c_s85_9_603, c_s85_9_604, c_s85_9_621, c_s85_9_622, c_s85_9_623, c_s85_9_624, c_s85_9_625, c_s85_9_626, c_s85_9_627, c_s85_9_628, c_s85_9_629, c_s85_9_630].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s85_9_631, c_s85_9_632].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T85.N6
