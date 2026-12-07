import UsLaw.Kernel.Norm
import States.MT.Code.T15.S0
import States.MT.Code.T15.S1

namespace States.MT.Rules.Code.T15.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T15.«s15-17-316»
noncomputable abbrev x1 : Sec := States.MT.Code.T15.«s15-17-317»
noncomputable abbrev x2 : Sec := States.MT.Code.T15.«s15-17-318»
noncomputable abbrev x3 : Sec := States.MT.Code.T15.«s15-17-319»
noncomputable abbrev x4 : Sec := States.MT.Code.T15.«s15-17-320»
noncomputable abbrev x5 : Sec := States.MT.Code.T15.«s15-17-322»
noncomputable abbrev x6 : Sec := States.MT.Code.T15.«s15-17-323»
noncomputable abbrev x7 : Sec := States.MT.Code.T15.«s15-17-324»
noncomputable abbrev x8 : Sec := States.MT.Code.T15.«s15-17-325»
noncomputable abbrev x9 : Sec := States.MT.Code.T15.«s15-17-326»
noncomputable abbrev x10 : Sec := States.MT.Code.T15.«s15-17-911»
noncomputable abbrev x11 : Sec := States.MT.Code.T15.«s15-18-111»
noncomputable abbrev x12 : Sec := States.MT.Code.T15.«s15-18-112»
noncomputable abbrev x13 : Sec := States.MT.Code.T15.«s15-18-113»
noncomputable abbrev x14 : Sec := States.MT.Code.T15.«s15-18-114»
noncomputable abbrev x15 : Sec := States.MT.Code.T15.«s15-18-211»
noncomputable abbrev x16 : Sec := States.MT.Code.T15.«s15-18-212»
noncomputable abbrev x17 : Sec := States.MT.Code.T15.«s15-18-213»
noncomputable abbrev x18 : Sec := States.MT.Code.T15.«s15-18-214»
noncomputable abbrev x19 : Sec := States.MT.Code.T15.«s15-18-215»
noncomputable abbrev x20 : Sec := States.MT.Code.T15.«s15-18-216»
noncomputable abbrev x21 : Sec := States.MT.Code.T15.«s15-18-217»
noncomputable abbrev x22 : Sec := States.MT.Code.T15.«s15-18-218»
noncomputable abbrev x23 : Sec := States.MT.Code.T15.«s15-18-219»
noncomputable abbrev x24 : Sec := States.MT.Code.T15.«s15-18-220»
noncomputable abbrev x25 : Sec := States.MT.Code.T15.«s15-18-221»
noncomputable abbrev x26 : Sec := States.MT.Code.T15.«s15-18-225»
noncomputable abbrev x27 : Sec := States.MT.Code.T15.«s15-18-411»
noncomputable abbrev x28 : Sec := States.MT.Code.T15.«s15-18-412»
noncomputable abbrev x29 : Sec := States.MT.Code.T15.«s15-18-413»
noncomputable abbrev x30 : Sec := States.MT.Code.T15.«s15-2-101»
noncomputable abbrev x31 : Sec := States.MT.Code.T15.«s15-2-102»
noncomputable abbrev x32 : Sec := States.MT.Code.T15.«s15-2-103»
noncomputable abbrev x33 : Sec := States.MT.Code.T15.«s15-2-104»
noncomputable abbrev x34 : Sec := States.MT.Code.T15.«s15-2-105»
noncomputable abbrev x35 : Sec := States.MT.Code.T15.«s15-2-106»
noncomputable abbrev x36 : Sec := States.MT.Code.T15.«s15-2-201»
noncomputable abbrev x37 : Sec := States.MT.Code.T15.«s15-2-301»
noncomputable abbrev x38 : Sec := States.MT.Code.T15.«s15-2-302»
noncomputable abbrev x39 : Sec := States.MT.Code.T15.«s15-2-303»
noncomputable abbrev x40 : Sec := States.MT.Code.T15.«s15-2-304»
noncomputable abbrev x41 : Sec := States.MT.Code.T15.«s15-2-305»
noncomputable abbrev x42 : Sec := States.MT.Code.T15.«s15-2-306»
noncomputable abbrev x43 : Sec := States.MT.Code.T15.«s15-23-101»
noncomputable abbrev x44 : Sec := States.MT.Code.T15.«s15-23-102»
noncomputable abbrev x45 : Sec := States.MT.Code.T15.«s15-23-103»
noncomputable abbrev x46 : Sec := States.MT.Code.T15.«s15-23-104»
noncomputable abbrev x47 : Sec := States.MT.Code.T15.«s15-23-105»
noncomputable abbrev x48 : Sec := States.MT.Code.T15.«s15-23-106»
noncomputable abbrev x49 : Sec := States.MT.Code.T15.«s15-23-107»
noncomputable abbrev x50 : Sec := States.MT.Code.T15.«s15-23-108»
noncomputable abbrev x51 : Sec := States.MT.Code.T15.«s15-23-111»
noncomputable abbrev x52 : Sec := States.MT.Code.T15.«s15-23-115»
noncomputable abbrev x53 : Sec := States.MT.Code.T15.«s15-23-116»
noncomputable abbrev x54 : Sec := States.MT.Code.T15.«s15-23-203»
noncomputable abbrev x55 : Sec := States.MT.Code.T15.«s15-23-204»
noncomputable abbrev x56 : Sec := States.MT.Code.T15.«s15-23-205»
noncomputable abbrev x57 : Sec := States.MT.Code.T15.«s15-23-211»
noncomputable abbrev x58 : Sec := States.MT.Code.T15.«s15-23-212»
noncomputable abbrev x59 : Sec := States.MT.Code.T15.«s15-23-213»
noncomputable abbrev x60 : Sec := States.MT.Code.T15.«s15-23-214»
noncomputable abbrev x61 : Sec := States.MT.Code.T15.«s15-23-215»
noncomputable abbrev x62 : Sec := States.MT.Code.T15.«s15-23-216»
noncomputable abbrev x63 : Sec := States.MT.Code.T15.«s15-23-301»
noncomputable abbrev x64 : Sec := States.MT.Code.T15.«s15-23-303»
noncomputable abbrev x65 : Sec := States.MT.Code.T15.«s15-23-401»
noncomputable abbrev x66 : Sec := States.MT.Code.T15.«s15-23-402»
noncomputable abbrev x67 : Sec := States.MT.Code.T15.«s15-23-403»
noncomputable abbrev x68 : Sec := States.MT.Code.T15.«s15-23-501»
noncomputable abbrev x69 : Sec := States.MT.Code.T15.«s15-23-502»
noncomputable abbrev x70 : Sec := States.MT.Code.T15.«s15-23-503»
noncomputable abbrev x71 : Sec := States.MT.Code.T15.«s15-23-504»
noncomputable abbrev x72 : Sec := States.MT.Code.T15.«s15-23-505»
noncomputable abbrev x73 : Sec := States.MT.Code.T15.«s15-23-506»
noncomputable abbrev x74 : Sec := States.MT.Code.T15.«s15-23-507»
noncomputable abbrev x75 : Sec := States.MT.Code.T15.«s15-23-508»
noncomputable abbrev x76 : Sec := States.MT.Code.T15.«s15-23-515»
noncomputable abbrev x77 : Sec := States.MT.Code.T15.«s15-23-516»
noncomputable abbrev x78 : Sec := States.MT.Code.T15.«s15-23-517»
noncomputable abbrev x79 : Sec := States.MT.Code.T15.«s15-23-518»
noncomputable abbrev x80 : Sec := States.MT.Code.T15.«s15-23-521»
noncomputable abbrev x81 : Sec := States.MT.Code.T15.«s15-23-522»
noncomputable abbrev x82 : Sec := States.MT.Code.T15.«s15-23-523»
noncomputable abbrev x83 : Sec := States.MT.Code.T15.«s15-23-701»
noncomputable abbrev x84 : Sec := States.MT.Code.T15.«s15-23-702»
noncomputable abbrev x85 : Sec := States.MT.Code.T15.«s15-23-703»
noncomputable abbrev x86 : Sec := States.MT.Code.T15.«s15-23-704»
noncomputable abbrev x87 : Sec := States.MT.Code.T15.«s15-23-708»
noncomputable abbrev x88 : Sec := States.MT.Code.T15.«s15-23-709»
noncomputable abbrev x89 : Sec := States.MT.Code.T15.«s15-23-715»
noncomputable abbrev x90 : Sec := States.MT.Code.T15.«s15-23-801»
noncomputable abbrev x91 : Sec := States.MT.Code.T15.«s15-23-802»
noncomputable abbrev x92 : Sec := States.MT.Code.T15.«s15-23-803»
noncomputable abbrev x93 : Sec := States.MT.Code.T15.«s15-23-804»
noncomputable abbrev x94 : Sec := States.MT.Code.T15.«s15-23-805»
noncomputable abbrev x95 : Sec := States.MT.Code.T15.«s15-23-806»
noncomputable abbrev x96 : Sec := States.MT.Code.T15.«s15-23-807»
noncomputable abbrev x97 : Sec := States.MT.Code.T15.«s15-24-1101»
noncomputable abbrev x98 : Sec := States.MT.Code.T15.«s15-24-1102»
noncomputable abbrev x99 : Sec := States.MT.Code.T15.«s15-24-1103»
noncomputable abbrev x100 : Sec := States.MT.Code.T15.«s15-24-1104»
noncomputable abbrev x101 : Sec := States.MT.Code.T15.«s15-24-1201»
noncomputable abbrev x102 : Sec := States.MT.Code.T15.«s15-24-1202»
noncomputable abbrev x103 : Sec := States.MT.Code.T15.«s15-24-1203»
noncomputable abbrev x104 : Sec := States.MT.Code.T15.«s15-24-1204»
noncomputable abbrev x105 : Sec := States.MT.Code.T15.«s15-24-1205»
noncomputable abbrev x106 : Sec := States.MT.Code.T15.«s15-24-1206»
noncomputable abbrev x107 : Sec := States.MT.Code.T15.«s15-24-1207»
noncomputable abbrev x108 : Sec := States.MT.Code.T15.«s15-24-1208»
noncomputable abbrev x109 : Sec := States.MT.Code.T15.«s15-24-1209»
noncomputable abbrev x110 : Sec := States.MT.Code.T15.«s15-24-1401»
noncomputable abbrev x111 : Sec := States.MT.Code.T15.«s15-24-1402»
noncomputable abbrev x112 : Sec := States.MT.Code.T15.«s15-24-1411»
noncomputable abbrev x113 : Sec := States.MT.Code.T15.«s15-24-1501»
noncomputable abbrev x114 : Sec := States.MT.Code.T15.«s15-24-1502»
noncomputable abbrev x115 : Sec := States.MT.Code.T15.«s15-24-1601»
noncomputable abbrev x116 : Sec := States.MT.Code.T15.«s15-24-1602»
noncomputable abbrev x117 : Sec := States.MT.Code.T15.«s15-24-1603»
noncomputable abbrev x118 : Sec := States.MT.Code.T15.«s15-24-1604»
noncomputable abbrev x119 : Sec := States.MT.Code.T15.«s15-24-1605»

noncomputable def c_s15_17_316 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "improvement fund", "fund into which special assessments pledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "municipality", "city or town levying special assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_17_317 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "county treasurer", "assign tax lien to municipality", ["municipality requests", "paid taxes and costs", "lien unassigned"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "pay penalties or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "county treasurer", "deliver certificate copy to municipal treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of municipality", "file copy of tax lien certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.prohibition, "county treasurer", "charge fee for assignment certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "county treasurer", "enter sold to municipality on record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county treasurer", "credited with delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "municipality", "hold sold property in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_17_318 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "treasurer of municipality", "assign municipal rights to person paying", [], [], "after acquired; before redeemed", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "person paying", "pay purchase price paid by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "person paying", "pay delinquent assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.procedure, "person paying", "pay interest on price and assessments", [], [], "", "5/6 of 1% monthly", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.procedure, "person paying", "pay penalties and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "treasurer of municipality", "execute assignment certificate in 15-17-323 form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of municipality", "issue duplicate certificate upon proof, affidavit", ["assignment certificate lost or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.effect, "assignment by municipality", "discharges trust created under 15-17-317", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "discharge trust by paying improvement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_17_319 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "municipality", "sell, donate, or lease acquired property", [], [], "", "", "Title 7, chapter 8, part 23", [], ""⟩,
        ⟨.duty, "municipality", "pay proceeds to improvement fund", [], [], "", "costs up to $25 deducted", "", [], ""⟩,
        ⟨.duty, "municipality", "pay surplus to revolving or general", ["surplus remains after improvement fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_17_320 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "assessor", "levy assessments and assess taxes", [], [], "", "", "acquired property", [], ""⟩,
        ⟨.effect, "property", "subject to attachment of tax lien", ["assessments or taxes not paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing authority", "continue levies, assessments, and liens", [], [], "until property redeemed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_17_322 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county treasurer", "deposit tax lien proceeds in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "credit non-cost money to original funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit costs and remaining money general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_17_323 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "county treasurer", "assign tax lien certificate upon payment", ["mail notice proof provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "county treasurer", "develop policy for multiple assignment seekers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "seek input from clerk and attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.procedure, "county treasurer", "issue assignment certificate in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "county treasurer", "mail assignment certificate copy and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.permission, "assignee", "assign interest for any consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment", "legal and binding upon filing statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "file copy of statement with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 7⟩, [⟨.duty, "assignee", "include name and address new assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 8⟩, [⟨.duty, "assignee", "include name and address original assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 9⟩, [⟨.duty, "assignee", "include names and addresses previous assignees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 10⟩, [⟨.duty, "assignee", "include property description in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 11⟩, [⟨.duty, "assignee", "include signature of party assigning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 12⟩, [⟨.duty, "assignee", "include signature of new assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 13⟩, [⟨.duty, "assignee", "include signing date in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [⟨.duty, "county treasurer", "issue duplicate assignment certificate to assignee", ["proof and signed affidavit provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.duty, "person seeking assignment", "send notice of proposed payment", [], [], "at least 2 weeks prior; not earlier August 15; within 60 days", "", "", [], ""⟩,
        ⟨.duty, "person seeking assignment", "provide proof of mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 16⟩, [⟨.procedure, "person seeking assignment", "use specified form for pending assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 17⟩, [⟨.procedure, "person seeking assignment", "include required information on form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_17_324 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "assessor", "continue assessing property with tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "unpaid assessed taxes", "delinquent", ["not paid when due"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_17_325 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "tax lien", "not void or voidable for misnomer", ["taxes properly assessed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_17_326 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "county treasurer", "refund assignee payment, interest, and penalty", ["tax lien voided or assigned in error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "county", "possessor of tax lien following refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "charge and deduct refund from entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or town", "reimburse assignment upon order", ["collects own taxes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or town official", "make charges and deductions against funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "assignee", "lien upon property for amounts paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "eject resident assignee until lien liquidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "affirmative defenses", "apply in tax deed royalty challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "claimant", "bring royalty action within 27-2-210 period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_17_911 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "tax collector", "collect personal property tax by seizure", [], [], "after taxes become delinquent", "", "", [], ""⟩,
        ⟨.power, "tax collector", "institute civil action for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tax collector", "use any provided collection methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "15-16-119 and this section", "apply to seizure and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/a/i", some 4⟩, [⟨.duty, "sheriff", "conduct sale at public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/ii", some 5⟩, [⟨.duty, "sheriff", "conduct sale under 25-13-701(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/iii", some 6⟩, [⟨.duty, "sheriff", "notice sale as treasurer's sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 7⟩, [⟨.duty, "sheriff or deputy sheriff", "sign return on levy and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 9⟩, [⟨.duty, "county treasurer", "charge $25 or commission fee plus cost", [], [], "", "$25 or fee set by commissioners", "", [], ""⟩,
        ⟨.effect, "collection cost", "assessed against delinquent taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 10⟩, [⟨.right, "sheriff", "fees, mileage, and costs under 7-32-2141", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff fees, mileage, and costs", "assessed against delinquent taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.effect, "delivery with bill of sale", "vests title in purchaser", ["bid price paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 13⟩, [⟨.duty, "county treasurer", "reimburse county seizure and sale costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute excess proportionally to tax funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute remaining excess to penalty funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 14⟩, [⟨.duty, "county treasurer", "return remaining money to prior owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit unclaimed excess in treasury 1 year", [], [], "immediately following sale", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit unclaimed money in general fund", [], [], "after 1 year from sale", "", "", [], ""⟩,
        ⟨.effect, "prior owner", "no claim to expired deposit", [], [], "after 1 year from sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 15⟩, [⟨.permission, "sheriff", "leave unsold seized property at sale", [], [], "", "", "at risk of owner", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 16⟩, [⟨.exemption, "certain personal property", "section provisions do not apply", ["taxes suspended or cancelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 17⟩, [⟨.power, "county commission", "cancel unsatisfied personal property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "file cancellation copies with clerk, treasurer", ["taxes cancelled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_18_111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "owner, occupant, or interested party", "redeem property tax lien", [], ["subsection (2)"], "first working day August 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "owner or interested party", "redeem property tax lien", [], [], "first working day August 2 years", "", "delinquent SID lot lacking habitable structure", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "interested party", "mortgagee, vendor, lienholder, or recorded interest", [], [], "", "", "this chapter", [], ""⟩,
        ⟨.effect, "person with unrecorded interest", "not an interested party", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_18_112 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "assignee", "pay delinquent subsequent taxes on property", ["owner has not paid"], ["subsections (1)(b) and (4)"], "June 1 to July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "assignee", "pay delinquent subsequent taxes", ["qualifies for 15-6-305", "owner unpaid"], [], "after 15-16-102(4)(b) prior July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "redemptioner", "pay lien amount plus subsequent taxes", [], [], "", "", "upon redemption", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.effect, "partial owner or lienholder redeemer", "lien on interests not owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.permission, "redemptioner", "redeem lien for particular tax year", [], [], "", "", "as provided in 15-16-102(5)", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 6⟩, [⟨.effect, "county", "owns lien for partial payment year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 7⟩, [⟨.effect, "tax deed", "has not been issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_18_113 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "county treasurer", "execute certificate of redemption for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "person assessed or agent", "paid delinquent taxes, penalties, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "county treasurer", "distributed redemption proceeds pursuant to 15-18-114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.procedure, "county treasurer", "use statutory certificate of redemption form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 4⟩, [], true⟩,
    ⟨⟨x13, "_1/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "_1/2", some 6⟩, [], true⟩,
    ⟨⟨x13, "_1/3", some 7⟩, [], true⟩,
    ⟨⟨x13, "_1/4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_18_114 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "county treasurer", "distribute redemption proceeds to funds proportionally", [], [], "", "", "county in possession", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "county treasurer", "distribute lien amount, subsequent payments, interest", [], [], "", "", "assignee in possession", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute remaining money pursuant to subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/i", some 4⟩, [⟨.procedure, "county treasurer", "distribute to assignee's listed address", [], [], "within 30 days of redemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/ii", some 5⟩, [⟨.duty, "county treasurer", "give published notice under 7-1-2121", ["distributed money returned unopened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/ii/A", some 6⟩, [⟨.duty, "county treasurer", "state possession of money for redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/ii/B", some 7⟩, [⟨.duty, "county treasurer", "state money held for 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/ii/C", some 8⟩, [⟨.duty, "county treasurer", "state unclaimed money credited to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.procedure, "county treasurer", "publish notice at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1-year period", "begins on date notice is given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 10⟩, [⟨.duty, "county treasurer", "keep accurate account of redemption money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_18_211 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county treasurer", "grant assignee a tax deed", ["tax lien not timely redeemed"], ["15-18-219", "subsection (3)"], "", "", "", [], ""⟩,
        ⟨.procedure, "tax deed", "contain required certificate info and legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "county treasurer", "charge assignee $25 fee plus actual costs", [], ["subsection (2)(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit fee in county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.exemption, "county", "no fee charged for making deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "record search costs", "considered actual notice costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.prohibition, "county treasurer", "issue tax deed to county", [], ["commissioners direct by resolution", "unassigned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.duty, "county clerk", "record deeds issued to assignees or county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "no fee for recording tax deed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_18_212 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "county treasurer", "notify parties tax deed may issue", [], [], "between May 1 and May 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "assignee", "notify parties tax deed will issue", [], ["property under 15-18-219(1)(b)"], "between May 1 and May 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "county treasurer", "notify parties tax deed may issue", [], ["subsection (2)(b)"], "60 to 120 days before deed", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.exemption, "county treasurer", "additional notice not required", ["commissioners direct within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [⟨.duty, "county treasurer", "notify assignee of notice obligation", [], [], "between January 1 and January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.duty, "county treasurer", "cancel property tax lien", ["assignee fails to give timely notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "file notice of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 10⟩, [⟨.procedure, "county treasurer or assignee", "send notice by certified mail", [], [], "", "", "to occupant and litigation guarantee parties", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/i", some 13⟩, [⟨.effect, "litigation guarantee", "approved by commissioner and licensed title producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/ii", some 14⟩, [⟨.effect, "litigation guarantee", "ordered by person required to notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/iii", some 15⟩, [⟨.effect, "litigation guarantee", "lists recorded interest holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 16⟩, [⟨.procedure, "notice", "sent to recorded or property address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 17⟩, [⟨.duty, "person required to give notice", "publish or post notice under 7-1-2121", [], [], "between May 1 and May 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 18⟩, [⟨.effect, "interest and costs", "accrue until date of redemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "calculate total redemption amount at payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 19⟩, [⟨.duty, "assignee", "file proof of notice", [], [], "within 30 days of mailing/publishing", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "file proof of notice before deed issuance", [], [], "", "", "county possesses lien", [], ""⟩,
        ⟨.effect, "filed proof of notice", "prima facie evidence of sufficient notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 20⟩, [⟨.duty, "sheriff or treasurer", "attempt personal delivery to owner-occupant", [], [], "", "", "residential property with owner-occupied dwelling", [], ""⟩,
        ⟨.duty, "sheriff or treasurer", "attempt reasonable means to inform owner-occupant", ["personal delivery attempts unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 21⟩, [⟨.exemption, "county or officer", "not liable for notification error", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_18_213 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "county treasurer", "use statutory form of tax deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "executed tax deed", "prima facie evidence property assessed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "executed tax deed", "prima facie evidence taxes levied in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.effect, "executed tax deed", "prima facie evidence taxes unpaid when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.effect, "executed tax deed", "prima facie evidence lien properly attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.effect, "executed tax deed", "prima facie evidence property unredeemed and notice made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.effect, "executed tax deed", "prima facie evidence executor legally authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 8⟩, [⟨.effect, "executed tax deed", "prima facie evidence real property belonged to debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_18_214 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "tax deed", "conveys absolute title as of deed date", [], ["15-18-411", "15-18-413", "exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/a/i", some 2⟩, [⟨.exemption, "subsequent property tax lien", "not extinguished by tax deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/ii", some 3⟩, [⟨.exemption, "special assessment lien payable after execution", "not extinguished by tax deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 4⟩, [⟨.exemption, "easement, servitude, covenant, or restriction", "not extinguished by tax deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 5⟩, [⟨.exemption, "land owned by US, state, or subdivision", "not extinguished by tax deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.effect, "tax deed", "prima facie evidence of right of possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_18_215 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "person giving notice", "use statutory auction form for 15-18-219(1)(b) property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 1⟩, [], true⟩,
    ⟨⟨x19, "_1/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "_1/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "_1/4", some 5⟩, [], true⟩,
    ⟨⟨x19, "_1/5", some 6⟩, [], true⟩,
    ⟨⟨x19, "_1/6", some 7⟩, [], true⟩,
    ⟨⟨x19, "_1/7", some 8⟩, [], true⟩,
    ⟨⟨x19, "_1/8", some 9⟩, [], true⟩,
    ⟨⟨x19, "_1/9", some 10⟩, [], true⟩,
    ⟨⟨x19, "_2", some 11⟩, [], true⟩,
    ⟨⟨x19, "_2/1", some 12⟩, [], true⟩,
    ⟨⟨x19, "_2/2", some 13⟩, [], true⟩,
    ⟨⟨x19, "_2/3", some 14⟩, [], true⟩,
    ⟨⟨x19, "2", some 15⟩, [⟨.procedure, "person giving notice", "use statutory notice form for other property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 16⟩, [], true⟩,
    ⟨⟨x19, "_3/1", some 17⟩, [], true⟩,
    ⟨⟨x19, "_3/2", some 18⟩, [], true⟩,
    ⟨⟨x19, "_3/3", some 19⟩, [], true⟩,
    ⟨⟨x19, "_3/4", some 20⟩, [], true⟩,
    ⟨⟨x19, "_3/5", some 21⟩, [], true⟩,
    ⟨⟨x19, "_3/6", some 22⟩, [], true⟩,
    ⟨⟨x19, "_3/7", some 23⟩, [], true⟩,
    ⟨⟨x19, "_3/8", some 24⟩, [], true⟩,
    ⟨⟨x19, "_4", some 25⟩, [], true⟩,
    ⟨⟨x19, "_4/1", some 26⟩, [], true⟩,
    ⟨⟨x19, "_4/2", some 27⟩, [], true⟩,
    ⟨⟨x19, "_4/3", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15_18_216 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "tax lien owner", "use statutory form of proof of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_18_217 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "county treasurer", "use statutory form of cancellation notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_18_218 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "county clerk and recorder", "charge fee for treasurer's filings or recordings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_18_219 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "assignee", "apply for tax deed with county treasurer", ["tax lien not timely redeemed"], [], "after redemption period has expired", "", "", [], ""⟩,
        ⟨.duty, "assignee", "include same information required in 15-18-211(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "charge assignee $25 application fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit fee in county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/b/i", some 3⟩, [⟨.effect, "residential land under 15-6-134", "subject to section", ["occupied by legal titleholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/ii", some 4⟩, [⟨.effect, "agricultural land under 15-6-133(1)(a),(c)", "subject to section", ["occupied by legal titleholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/iii", some 5⟩, [⟨.effect, "forest property under 15-6-143", "subject to section", ["occupied by legal titleholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 6⟩, [⟨.effect, "same-class property on same tax bill", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 7⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 8⟩, [⟨.duty, "tax deed applicant", "pay amount to redeem other tax liens", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 9⟩, [⟨.duty, "tax deed applicant", "pay delinquent taxes, penalties, interest", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 10⟩, [⟨.duty, "tax deed applicant", "pay current taxes due", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 12⟩, [⟨.duty, "county treasurer", "have clerk and recorder file application notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 13⟩, [⟨.effect, "subsequent interest acquirer", "considered on notice of tax deed auction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auction sale", "automatically releases filed tax deed notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 14⟩, [⟨.duty, "county treasurer", "file redemption certificate releasing notice", ["property redeemed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 16⟩, [⟨.duty, "assignee applying for deed", "notify parties that deed will be auctioned", [], [], "between May 1 and May 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 17⟩, [⟨.duty, "assignee applying for deed", "send notice by certified mail", [], [], "", "", "occupant and litigation guarantee parties", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/i", some 18⟩, [⟨.duty, "litigation guarantee", "be approved by commissioner, licensed producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/ii", some 19⟩, [⟨.duty, "litigation guarantee", "be ordered by person giving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/iii", some 20⟩, [⟨.duty, "litigation guarantee", "list identities and addresses of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 21⟩, [⟨.procedure, "assignee applying for deed", "send notice to recorded/guarantee/known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 22⟩, [⟨.effect, "interest and costs", "accrue until date of redemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "calculate redemption interest and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 24⟩, [⟨.duty, "county treasurer", "notify assignee of obligation under subsection (4)", [], [], "between January 1 and January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 25⟩, [⟨.duty, "county treasurer", "cancel property tax lien", ["assignee fails to give subsection (4) notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "file notice of cancellation with clerk", [], [], "upon cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 26⟩, [⟨.duty, "assignee", "give proof of notice per 15-18-216", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "file proof of notice with clerk", [], [], "within 30 days of mailing/publishing", "", "", [], ""⟩,
        ⟨.effect, "filed proof of notice", "prima facie evidence of sufficient notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s15_18_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "county treasurer", "hold public auction within 60 days", [], [], "within 60 days of application", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "publish notice of auction per 7-1-2121", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "hold auction during regular office hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "county treasurer", "set opening bid per subsection (2)(b)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "accept bid below opening bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/b/i", some 4⟩, [⟨.effect, "opening bid component", "amount required to redeem tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/ii", some 5⟩, [⟨.effect, "opening bid component", "amounts paid upon application under 15-18-219(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/iii", some 6⟩, [⟨.effect, "opening bid component", "tax deed and recording fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/iv", some 7⟩, [⟨.effect, "opening bid component", "half assessed value or independent appraisal value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent appraiser", "meet board standards; conduct within 6 months", ["opening bid based on appraisal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 9⟩, [⟨.duty, "county treasurer", "sell property to high bidder plus costs", [], ["subsection (7)"], "", "", "", [], ""⟩,
        ⟨.duty, "high bidder", "post nonrefundable deposit of 5% or $200", [], ["subsection (3)(b)"], "", "greater of 5% or $200", "", [], ""⟩,
        ⟨.duty, "county treasurer", "apply deposit to sale price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "post notice of deposit at auction site", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "require bidders to show deposit ability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "refuse bid of defaulting prior bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 10⟩, [⟨.duty, "assignee as high bidder", "pay auction costs and unpaid opening bid", [], ["subsection (7)"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "cancel assignment and file notice", ["assignee fails to pay in 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 11⟩, [⟨.duty, "county treasurer", "cancel high bid and allow next bidder", ["non-assignee high bidder fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "repeat process until paid or no bidders", ["next bidder fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "cancel assignment and file notice", ["no bidder pays purchase price and costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 12⟩, [⟨.duty, "county treasurer", "cancel assignment and file notice", ["no bidders at auction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 13⟩, [⟨.effect, "half assessed value portion", "considered surplus funds distributed per 15-18-221", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess over opening bid", "considered surplus funds distributed per 15-18-221", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 14⟩, [⟨.duty, "county treasurer", "issue tax deed and distribute funds", [], [], "upon full payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 15⟩, [⟨.permission, "county treasurer", "conduct auction electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a", some 17⟩, [⟨.prohibition, "county treasurer", "sell property to foreign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 18⟩, [⟨.prohibition, "county treasurer", "accept opening bid without domestic proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s15_18_221 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "county treasurer", "distribute auction proceeds per this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "county treasurer", "pay assignee amount paid for assignment", ["non-assignee purchases deed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "county treasurer", "pay assignee all amounts paid under 15-18-219(2)", ["non-assignee purchases deed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "county treasurer", "distribute surplus funds to legal titleholder", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "process surplus funds regardless of residency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_18_225 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "county treasurer", "certify cancellation form per text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_18_411 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.right, "assignee or tax deed recipient", "obtain court order directed to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 6⟩, [⟨.definition, "true owner", "person claiming ownership, interest, redemption, hostility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x27, "1/c/i", some 8⟩, [], true⟩,
    ⟨⟨x27, "1/c/i/A", some 9⟩, [⟨.power, "court", "order true owner to deposit taxes, penalties", [], ["subsection (1)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/i/B", some 10⟩, [⟨.power, "court", "order true owner to deposit improvement sums", [], ["subsection (1)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/ii", some 11⟩, [⟨.power, "court", "order true owner to show cause", [], [], "within 30 days of order; u:subsection (1)(d)", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 12⟩, [⟨.exemption, "indigent true owner", "court may not require deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 13⟩, [⟨.duty, "plaintiff", "list true owner details in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 15⟩, [⟨.duty, "plaintiff", "file order with clerk; serve claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 16⟩, [⟨.effect, "copy of order to treasurer", "acquires jurisdiction over all other persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s15_18_412 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "court", "determine deposit amount and order payment", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.effect, "true owner", "deemed to waive defects and redemption", ["amount not timely paid", "u:subsections (2)(b), (2)(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter decree quieting title against owner", ["amount not timely paid", "u:subsections (2)(b), (2)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.effect, "tax proceedings", "void if taxes not delinquent or paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.exemption, "indigent true owner", "deposit not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.duty, "court", "pay deposited amount to deed/lien holder", ["owner makes deposit and wins"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 6⟩, [⟨.duty, "court", "return deposit to purported true owner", ["purported true owner loses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 7⟩, [⟨.permission, "plaintiff", "set forth several tracts in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "join all adverse claimants as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties and court", "follow procedure in 70-28-101 through 70-28-109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 8⟩, [⟨.duty, "court", "determine rights from accruing additional taxes", [], [], "", "", "final judgment", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 9⟩, [⟨.power, "court", "fix taxes, order new assessments, grant relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "errors reviewed on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_18_413 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "tax deed", "conveys absolute title to grantee", [], [], "as of issuance date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "conveyance", "includes all state and county interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.right, "grantee", "recover unpaid taxes if deed held void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.effect, "tax deed", "free of all encumbrances", [], ["15-18-214(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.effect, "tax deed", "prima facie evidence of possession right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 7⟩, [⟨.power, "grantee", "give Notice of Claim of Tax Title", ["issued after 3 years 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a/i", some 8⟩, [⟨.duty, "grantee", "describe acquired property in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a/ii", some 9⟩, [⟨.duty, "grantee", "estimate delinquent taxes and costs in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a/iii", some 10⟩, [⟨.duty, "grantee", "include statement referencing treasurer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a/iv", some 11⟩, [⟨.duty, "grantee", "list name and address of assessed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a/v", some 12⟩, [⟨.duty, "grantee", "state demand to pay within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 13⟩, [⟨.duty, "grantee", "serve notice on ascertainable taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a", some 15⟩, [⟨.effect, "tax defects and redemption rights", "waived after 30 days without payment/suit", [], ["subsection (6)(b)"], "", "", "", [], ""⟩,
        ⟨.effect, "title to property", "valid and binding after 30 days", [], ["subsection (6)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 16⟩, [⟨.effect, "proceedings", "void if taxes not delinquent or paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s15_2_101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "legislature", "Montana tax appeal board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint three members with senate consent", [], [], "", "3 members; 6 years", "", [], ""⟩,
        ⟨.effect, "appointed member", "may serve until next regular session", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint successors on or before January 31", [], [], "on or before January 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "board member", "possess tax knowledge and skill", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "hold other public office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "devote entire time to office duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "engage in interfering occupation or position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Montana tax appeal board", "attached to department of administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Montana tax appeal board", "hire own personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "board members", "receive designated occupational salary and adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presiding officer", "receive additional 5% salary", [], [], "", "5%", "", [], ""⟩,
        ⟨.effect, "board members", "receive travel expenses when away from capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "department of administration", "determine appropriate occupation for board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "governor", "set member salary within occupational range", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board members", "meet at state capital without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "designate one member as presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "in continuous session except weekends, holidays", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hold sessions or hearings outside capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Montana tax appeal board", "appoint secretary and employ necessary persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Montana tax appeal board", "exceed appropriated funds during fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep minutes, administer oaths, perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Montana tax appeal board", "adopt procedural and hearing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_105 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board", "keep office at capital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "provided with necessary offices, supplies, and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_106 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "board", "seal engraved \"Tax Appeal Board of Montana\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "authenticate orders, records, and proceedings with seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts of state", "take judicial notice of seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_201 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "Montana tax appeal board", "prescribe rules for county appeal boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Montana tax appeal board", "schedule meetings of county appeal boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "invited county board members", "attend scheduled meetings if possible", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Montana tax appeal board", "pay county members' attendance cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "Montana tax appeal board", "hear appeals from county board decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montana tax appeal board", "assess attorney fees when taxpayer prevails", [], [], "", "", "class four residential property", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "Montana tax appeal board", "hear appeals from department decisions", [], ["chapter 30 part 25 relationships"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.power, "member or agent", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "institute district court proceedings against recalcitrant witness", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness testifying falsely", "perjury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses attending", "same compensation as district court witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.effect, "Montana tax appeal board", "has other appeal board duties provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_301 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "county tax appeal board", "mail decision copy to taxpayer and division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.right, "aggrieved person or department", "appeal to Montana tax appeal board", [], [], "later of 45 or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/c", some 5⟩, [⟨.procedure, "appellant", "specify action and reasons in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 6⟩, [⟨.duty, "Montana board", "give county board notice of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 7⟩, [⟨.duty, "Montana board", "set appeal for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 8⟩, [⟨.duty, "Montana board", "give 15 days notice of hearing", [], [], "at least 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 10⟩, [⟨.power, "Montana board", "require county board to certify records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 11⟩, [⟨.power, "Montana board", "determine appeal on record or hear testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 12⟩, [⟨.procedure, "Montana board", "review industrial property de novo under MAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 13⟩, [⟨.power, "Montana board", "refer appeal to member or hearings officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member or hearings officer", "report proceedings with recording to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montana board", "determine referred appeal on the record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 15⟩, [⟨.duty, "Montana board", "consider taxpayer's independent appraisal meeting standards", [], ["subsection (3)(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "Montana board", "provide reason for not using appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 16⟩, [⟨.duty, "Montana board", "consider appraisal meeting standards for residential property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer's independent appraisal", "presumed to establish assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montana board", "address appraisal and valuation evidence in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 17⟩, [⟨.power, "board or presiding officer", "employ person to electronically record testimony", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Montana board", "pay recording costs from general appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 18⟩, [⟨.exemption, "Montana board", "not bound by evidence or discovery rules", [], ["subsection (2)(c)"], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "supersedes conflicting MAPA provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Montana board", "amend or repeal department administrative rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montana board", "give administrative rule full effect", [], ["arbitrary, capricious, or unlawful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 19⟩, [⟨.effect, "board decision", "final and binding on interested parties", [], ["reversed or modified on review"], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "seek judicial review under 15-2-303 and MAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 20⟩, [⟨.effect, "15-6-134 and 15-7-111", "do not prevent department implementing orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 21⟩, [⟨.right, "person satisfying (1)(b)", "elect informal review of residential appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal review decision", "final, binding, and not subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montana board", "adopt rules outlining informal review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_2_302 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "aggrieved party", "appeal final decision to Montana board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x38, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x38, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x38, "2", some 7⟩, [⟨.right, "person", "appeal industrial property assessment to board or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 8⟩, [⟨.procedure, "appellant", "file complaint with board within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Montana board", "transmit complaint copy to department immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.duty, "department", "file answer within 30 days of complaint", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.duty, "Montana board", "conduct appeal under MAPA contested case provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "attempt informal discovery before formal discovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "utilize formal discovery without reasonable informal efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 11⟩, [⟨.effect, "board decision", "final and binding on interested parties", [], ["reversed or modified on review"], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "seek judicial review under 15-2-303 and MAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_303 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "aggrieved party", "judicial review under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "petitioner", "file petition in district court", [], ["option for first judicial district"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file petition within 60 days", [], [], "within 60 days of service", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "request rehearing after final decision service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "promptly serve copies on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "promptly notify tax appeal board in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "submit copy of pleadings and documents", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "appealing party", "provide petition copy to county treasurer", ["seeking refund of protested taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.procedure, "company under PSC jurisdiction", "institute review in first judicial district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.power, "court", "permit additional evidence to be introduced", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "district and supreme court", "award costs and reasonable attorney fees", ["taxpayer substantially prevails on class 4", "department appeals"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_304 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.permission, "either party", "file petition for interlocutory adjudication", [], [], "within 30 days of answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 5⟩, [⟨.permission, "petition", "raise procedure, evidence, or substantive law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 6⟩, [⟨.duty, "nonpetitioning party", "respond to petition within 30 days", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.permission, "response", "raise unraised questions of procedure, evidence, law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [⟨.permission, "parties", "jointly petition district court for adjudication", [], [], "after 30 days, before argument", "", "", [], ""⟩,
        ⟨.duty, "each party", "sign joint petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.procedure, "parties", "designate petitioner and respondents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant petition in its discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "rule on all presented issues", ["court grants petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_305 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "district court", "make interlocutory adjudication of pending issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "rule on all presented issues", ["petition granted"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal court ruling as in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_306 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Montana tax appeal board", "enter judgment if taxes should refund", ["protested taxes held in protest fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Montana tax appeal board", "award costs and reasonable attorney fees", ["taxpayer substantially prevails on class 4", "department appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "Montana tax appeal board", "hold judgment in abeyance", [], ["appeal time passed", "decision appealed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x42, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x42, "4", some 7⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 8⟩, [⟨.definition, "substantially prevails", "reduction from department's appealed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 9⟩, [⟨.definition, "substantially prevails", "reduction greater than 25% of difference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_23_101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "department", "centrally assess railroad transportation property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/b/i", some 3⟩, [⟨.duty, "department", "centrally assess telegraph, telephone, power lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/ii", some 4⟩, [⟨.duty, "department", "centrally assess rate-regulated gas or oil pipelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/iii", some 5⟩, [⟨.duty, "department", "centrally assess common carrier pipelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/iv", some 6⟩, [⟨.duty, "department", "centrally assess natural gas distribution utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/v", some 7⟩, [⟨.duty, "department", "centrally assess specified gas gathering facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/vi", some 8⟩, [⟨.duty, "department", "centrally assess dedicated communications infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/vii", some 9⟩, [⟨.duty, "department", "centrally assess canals, ditches, flumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/viii", some 10⟩, [⟨.duty, "department", "centrally assess federal agency power property", ["congress passes enabling legislation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 11⟩, [⟨.duty, "department", "centrally assess property of scheduled airlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 12⟩, [⟨.duty, "department", "centrally assess net proceeds of non-bentonite mines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 13⟩, [⟨.duty, "department", "centrally assess gross proceeds of coal mines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 14⟩, [⟨.duty, "department", "centrally assess Title 15 ch 24 part 12 property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 15⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 16⟩, [⟨.duty, "department", "centrally assess specified property annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 17⟩, [], true⟩,
    ⟨⟨x43, "2/b/i", some 18⟩, [⟨.duty, "department", "centrally assess communications property biennially", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/ii", some 19⟩, [⟨.duty, "department", "centrally assess telecommunication company allocations biennially", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/iii", some 20⟩, [⟨.duty, "department", "centrally assess specified pipeline/infra property biennially", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 21⟩, [], true⟩,
    ⟨⟨x43, "2/c/i", some 22⟩, [⟨.duty, "department", "centrally assess electric power lines property biennially", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c/ii", some 23⟩, [⟨.duty, "department", "centrally assess gas utilities and airlines biennially", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c/iii", some 24⟩, [⟨.duty, "department", "centrally assess other central property biennially", [], [], "even-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15_23_102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "department of revenue", "have property assessed by independent appraiser", ["department and owner agree in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "department and owner", "agree in writing on appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "department and owner", "agree in writing to share appraisal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "department and owner", "agree in writing to accept results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.effect, "appeals from department decision", "subject to mediation under 15-1-212", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "appeal to Montana tax appeal board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_23_103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "reporting person", "deliver report to department by March 31", [], [], "on or before March 31 annually; u:subsections (2), (4)", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "pipeline operator", "deliver report to department by April 15", [], [], "on or before April 15 annually; u:subsection (4)", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "reporting person", "deliver report to department before April 15", [], [], "before April 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.exemption, "reporting person", "deliver reports only in valuation year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 6⟩, [⟨.power, "department", "extend filing deadline up to 30 days", ["for good cause"], [], "", "not more than 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s15_23_104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "department", "estimate property value from best available information", ["person fails to file report timely"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "proceed under 15-23-506 for net proceeds", ["estimating net proceeds of mines"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "proceed under 15-35-107 for gross coal proceeds", ["estimating gross proceeds of coal mines"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "proceed under 15-1-303 for other property", ["estimating other parts 2-4 property"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "subpoena person or agent under 15-1-302", ["estimating value under this section"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "review under 15-1-211 and mediation under 15-1-212", [], [], "", "", "parts 5, 7, and 8 estimated assessments", [], ""⟩,
        ⟨.duty, "department", "impose and collect $25 monthly penalty", [], [], "", "$25 per month, max $200", "", [], ""⟩,
        ⟨.duty, "department", "deposit penalty to general fund credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess penalty of 1% of tax due monthly", [], [], "", "1% per month delinquent", "", [], ""⟩,
        ⟨.duty, "department", "notify county treasurer of penalty amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect penalty same as taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department", "assess 1% tax penalty per month delinquent", [], [], "", "1% per month", "reporting under 15-23-212", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_23_105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "apportion centrally assessed property value among counties", [], ["railroad car company property"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "apportion by mileage or original installed cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt other just or proper apportionment method", ["value cannot reasonably be so apportioned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_106 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "department", "list apportioned railroad property assessed value", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "department", "list apportioned utility property assessed value", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.duty, "department", "list apportioned airline company property assessed value", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "department", "state separately 90% state airport airline value", [], [], "on or before July 1", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.duty, "department", "list net proceeds and royalties from mines", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.duty, "department", "list gross proceeds from coal mines", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 6⟩, [⟨.duty, "department", "enter reported assessed values in tax record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_23_107 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "enter valuation revision in property tax record", [], [], "within 15 days of final decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_108 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "department of revenue", "adopt rules for taxation under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_111 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "department", "administer multi-county or multi-state exempt property", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_115 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "incorrectly reported value", "incur 1% monthly interest until paid", ["department determines additional tax is due"], [], "", "1% per month", "", [], ""⟩,
        ⟨.exemption, "taxpayer subject to section interest", "penalty and interest under 15-16-102", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_116 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "department", "assess or collect deficiency after 5 years", [], ["notice mailed within 5 years"], "5 years from return filing", "", "", [], ""⟩,
        ⟨.effect, "early filed return", "considered filed on last day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess tax prior to agreed expiration period", ["taxpayer consents in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "state", "allow or pay refund or credit", [], ["tax paid under protest under 15-1-402", "subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "department", "refund or credit overpayment", ["overpayment discovered within 5 years"], [], "5 years from filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "department", "assess or collect tax at any time", ["taxpayer fails to file required return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "5-year limitations period", "begins upon discovery of fraud", ["taxpayer files fraudulent required return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_23_203 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.definition, "base value", "preceding tax year system value of property", [], ["subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.definition, "base value", "1998 tax year property system value", [], [], "", "", "tax year 1999", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.definition, "capitalization rate", "rate reported by surface transportation board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.definition, "change in earnings", "5-year average earnings divided by previous average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.definition, "change in the capitalization rate", "current year rate divided by preceding year rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 6⟩, [⟨.definition, "earnings", "income before depreciation, interest, leases, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 7⟩, [⟨.definition, "gross profit margin", "ratio of earnings to operating revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 8⟩, [⟨.definition, "leased property", "property transferred to lessee not capitalized on balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 9⟩, [⟨.definition, "operating revenue", "money railroad receives for rail transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 10⟩, [⟨.definition, "system cost", "total depreciated cost of rail property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_23_204 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "officer, person, or association", "furnish sworn detailed statement to department", [], [], "on or before April 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "officer, person, or association", "report whole miles in and outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "officer, person, or association", "report roadway, roadbed, and rails values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.procedure, "officer, person, or association", "report width of right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.procedure, "officer, person, or association", "report number of each rolling stock kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.procedure, "officer, person, or association", "report number, kind, and value of rolling stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.procedure, "officer, person, or association", "report used but not owned rolling stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.procedure, "officer, person, or association", "report owned rolling stock used out of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.procedure, "officer, person, or association", "report sidetracks and yard track miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.procedure, "officer, person, or association", "report detailed rolling stock statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.procedure, "officer, person, or association", "report sleeping and dining cars and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 10⟩, [⟨.procedure, "officer, person, or association", "report description of road and entrance/exit points", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer, person, or association", "no other annual description needed", ["description given and road unchanged"], [], "", "", "", [], ""⟩,
        ⟨.effect, "given description of road", "conclusive upon person giving description", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment of railroad", "not invalid for misdescription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department assessment", "conclusive and final", ["statement not furnished as provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 11⟩, [⟨.procedure, "officer, person, or association", "report gross earnings of entire road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 12⟩, [⟨.procedure, "officer, person, or association", "report state gross earnings and rental derived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 13⟩, [⟨.procedure, "officer, person, or association", "report cost of operating entire road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 14⟩, [⟨.procedure, "officer, person, or association", "report net income and dividend declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 15⟩, [⟨.procedure, "officer, person, or association", "report capital stock authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17", some 16⟩, [⟨.procedure, "officer, person, or association", "report capital stock paid in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18", some 17⟩, [⟨.procedure, "officer, person, or association", "report funded debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19", some 18⟩, [⟨.procedure, "officer, person, or association", "report number of shares authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "20", some 19⟩, [⟨.procedure, "officer, person, or association", "report number of shares issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "21", some 20⟩, [⟨.procedure, "officer, person, or association", "report railroad car company cars and miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "22", some 21⟩, [⟨.procedure, "officer, person, or association", "report other facts required by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_23_205 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "department", "assess railroad transportation property of multi-county/state railroads", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "assess property to owner, lessee, or user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "department", "determine system value by multiplying base value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [⟨.definition, "value change factor", "sum of weighted income, profit, property factors", [], [], "", "50% income, 25% profit, 25% property", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 4⟩, [⟨.definition, "income change factor", "change in earnings divided by capitalization change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 5⟩, [⟨.definition, "gross profit margin change factor", "2-year average margin divided by previous average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d", some 6⟩, [⟨.definition, "property change factor", "prior year system cost divided by previous cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 7⟩, [⟨.duty, "department", "apportion railroad system value to Montana", [], [], "", "", "multiply by 2-year average factor", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 8⟩, [⟨.definition, "allocation factor", "average of five statutory operating ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x56, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x56, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x56, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x56, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x56, "6", some 14⟩, [⟨.duty, "department", "adjust assessed value for extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/a", some 15⟩, [⟨.effect, "extraordinary infrequent business events", "may result in assessed value adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b", some 16⟩, [⟨.effect, "material income and property changes", "may result in assessed value adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 17⟩, [⟨.duty, "department", "determine percentage rate \"R\" under 15-6-145", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_23_211 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "average levy", "average statewide taxation rate on commercial/industrial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "person", "individual, firm, association, company, partnership, corporation, joint-stock, agency, syndicate, cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 3⟩, [⟨.definition, "private railroad cars", "railroad cars not owned by operating railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 4⟩, [⟨.definition, "private railroad cars", "railroad cars used for transporting persons/freight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 5⟩, [⟨.definition, "private railroad cars", "railroad cars not otherwise assessed for taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 6⟩, [⟨.definition, "railroad car company", "person operating, leasing, or furnishing private cars", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_23_212 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "railroad car company", "file annual sworn report with department", [], [], "time requirements of 15-23-103(3) and (5)", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "railroad car company", "report company name and nature of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "railroad car company", "report private cars details and owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.procedure, "railroad car company", "report cost of additions, betterment, modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.procedure, "railroad car company", "report loaded and unloaded in-state car miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.procedure, "railroad car company", "report total loaded and unloaded car miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.procedure, "railroad car company", "report average miles traveled by car class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.procedure, "railroad car company", "report description and location of taxable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.procedure, "railroad car company", "report other facts required by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_23_213 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "department of revenue", "assess property to owning railroad car company", [], ["reported by person leasing or operating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "department of revenue", "allocate property by in-state to total miles", [], ["department adopts different formula by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "department of revenue", "use percentage rate \"R\" under 15-6-145", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_23_214 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "department", "compute tax by multiplying value by levy", [], [], "on or before third Monday in October", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "department", "send written tax notice to company", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include taxable value and average levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "railroad car company", "pay tax to department under 15-16-102", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent tax", "penalty and interest under 15-1-216", ["tax not received within required time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_23_215 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department of revenue", "deposit taxes, penalties, and interest in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_216 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "tax due", "lien on company real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.power, "department", "seize and sell personal property under 15-17-911", ["taxes are delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.power, "department", "sue for collection in district court", ["taxes are delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.power, "department", "issue warrant for distraint under part 7", ["taxes are delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 5⟩, [⟨.right, "department", "use multiple collection methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_23_301 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "officer, person, or association", "furnish annual sworn statement to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.procedure, "officer, person, or association", "report miles within and outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "officer, person, or association", "report total and in-state property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.procedure, "officer, person, or association", "report complete description of in-state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.procedure, "officer, person, or association", "report other information required by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_23_303 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "department", "assess property described in 15-23-301", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assess franchises", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine property value upon proper factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_401 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "air commerce", "transportation by aircraft for hire on scheduled flights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "aircraft", "conveyance used or designed for flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "equated plane hours", "hours in flight or ground weighted by capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "flight property", "fully equipped aircraft used in air commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "newly acquired aircraft", "aircraft placed into service in preceding calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "newly acquired equipment", "equipment placed into service in preceding calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.definition, "operating or operated", "landings or takeoffs during interstate flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.definition, "regularly scheduled flight", "flight with maximum takeoff weight over 19,000 pounds", [], [], "", "> 19,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.definition, "scheduled airline company", "person engaging in scheduled air commerce business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_23_402 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "airline company", "file annual sworn report with department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "airline company", "report name of entity or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "airline company", "report state of organization or existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "airline company", "report location of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "airline company", "report Montana principal office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "airline company", "report aircraft counts, costs, and depreciated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.duty, "airline company", "report capital stock, shares, debt, and values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.duty, "airline company", "report system operating revenues, expenses, net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.duty, "airline company", "report passenger, express, and freight tonnage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.duty, "airline company", "report equated plane hours in flight and ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.duty, "airline company", "report revenue ton-miles flown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 10⟩, [⟨.duty, "airline company", "report aircraft arrivals and departures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 11⟩, [⟨.duty, "airline company", "report other required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_23_403 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "department of revenue", "determine valuation of airline property in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.procedure, "department of revenue", "value all property owned and operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.procedure, "department of revenue", "allocate Montana share using statutory ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.duty, "department of revenue", "value newly acquired aircraft and equipment", ["Montana allocation 50% or more"], [], "", "28% year 1, +8% annually", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.effect, "aircraft 19000 pounds or less", "considered nonoperating property removed from value", [], [], "", "19,000 pounds or less", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [⟨.duty, "aircraft 19000 pounds or less", "give written notice of assessment", [], [], "after making assessment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_23_501 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "mines and claims after US purchase", "taxed as all other land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mining machinery, equipment, personalty, net proceeds", "taxed as other personal property", [], ["subsection (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "independent surface improvements", "taxed as other improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.exemption, "bentonite from mines and claims", "exempt from net proceeds taxation; chapter 39", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_23_502 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "mineral extractor or producer", "deliver sworn statement of gross yield", [], ["bentonite, coal, and metals"], "on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "mineral extractor or producer", "report names, addresses, and royalties paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "mineral extractor or producer", "report description and location of mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "mineral extractor or producer", "report tons of mineral products extracted, sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "mineral extractor or producer", "report amount, character, yield in commercial constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "mineral extractor or producer", "report gross yield or value in dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "mineral extractor or producer", "report cost of extracting from mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.duty, "mineral extractor or producer", "report cost of transporting to reduction or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.duty, "mineral extractor or producer", "report cost of reduction or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.duty, "mineral extractor or producer", "report cost of marketing and conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.duty, "mineral extractor or producer", "report cost of mine construction, repairs, betterments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 10⟩, [⟨.duty, "mineral extractor or producer", "report assessed valuation of reduction works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 11⟩, [⟨.duty, "mineral extractor or producer", "report insurance costs for mine or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 12⟩, [⟨.duty, "mineral extractor or producer", "report wage contract welfare and retirement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14", some 13⟩, [⟨.duty, "mineral extractor or producer", "report testing, security, assaying, and engineering costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "15", some 14⟩, [⟨.duty, "mineral extractor or producer", "report cost of mine reclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_23_503 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "department of revenue", "calculate gross product, value, and net proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.procedure, "department of revenue", "subtract royalties paid or apportioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.procedure, "department of revenue", "subtract necessary labor, machinery, and supplies costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.procedure, "department of revenue", "subtract necessary improvements, repairs, and betterments", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.procedure, "department of revenue", "subtract milling and reduction repair/replacement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/e", some 5⟩, [⟨.procedure, "department of revenue", "subtract depreciation on milling and reduction works", [], [], "", "6% assessed valuation", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/f", some 6⟩, [⟨.procedure, "department of revenue", "subtract transportation, extraction, and marketing expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/g", some 7⟩, [⟨.procedure, "department of revenue", "subtract insurance, welfare, and retirement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/h", some 8⟩, [⟨.procedure, "department of revenue", "subtract testing, security, sampling, reclamation, engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 9⟩, [⟨.procedure, "department of revenue", "allow 10% each year for 10 years", [], [], "", "10% per year for 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 10⟩, [⟨.prohibition, "department of revenue", "allow investment deduction unless returned to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 11⟩, [⟨.prohibition, "department of revenue", "include investments outside statement year or non-supervisory salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_23_504 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "tax and penalty on net proceeds", "lien on operator's interest and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "collect tax and penalty by personalty seizure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "collect tax and penalty by property sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "collect tax and penalty by civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection methods", "cumulative until full tax and penalty collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_505 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department of revenue", "assess and tax royalties like net proceeds", [], [], "upon receipt of list or schedule", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_506 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "department of revenue", "compute product value using New York/market quotations", ["willfully false or fraudulent statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "compute gross value from quotations or reports", ["product sold substantially below market price"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "fix product value equitably", ["no market quotation available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_507 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department of revenue", "determine county royalty lists or schedules", [], [], "at time of net proceeds assessments", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "furnish tax roll to county treasurer", [], [], "on or before September 15", "", "", [], ""⟩,
        ⟨.effect, "taxes on tax roll", "due and payable upon furnishing tax roll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxes on tax roll", "enter royalty assessments in property tax record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "give full notice of assessment to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect taxes like net proceeds taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "royalty and net proceeds taxes", "payable under 15-16-102; delinquencies subject to penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_508 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department of revenue", "levy taxes on net proceeds as other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes on net proceeds", "lien upon mine and personalty and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.permission, "taxes on net proceeds", "enforce collection by personal property seizure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxes on net proceeds", "enforce collection by real property sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxes on net proceeds", "enforce collection by civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection methods", "cumulative until full amount of tax collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_23_515 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.duty, "talc producer", "report names, addresses, and royalties paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.duty, "talc producer", "report description and location of mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.duty, "talc producer", "report tons of talc extracted, produced, sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/d", some 4⟩, [⟨.duty, "talc producer", "report amount, character, yield in tons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/e", some 5⟩, [⟨.duty, "talc producer", "report gross yield or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x76, "2/a/i", some 8⟩, [⟨.effect, "gross yield or value of talc", "tons times $4.25", [], [], "taxable year beginning January 1, 1989", "$4.25 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a/ii", some 9⟩, [⟨.effect, "gross yield or value of talc", "tons times $4.25 times adjusted PCE quotient", [], [], "taxable years beginning January 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 10⟩, [⟨.definition, "PCE", "implicit price deflator for personal consumption expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_23_516 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "vermiculite producer", "report names, addresses, and royalties paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "vermiculite producer", "report description and location of mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.duty, "vermiculite producer", "report tons of vermiculite extracted, produced, sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [⟨.duty, "vermiculite producer", "report amount, character, yield in tons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/e", some 5⟩, [⟨.duty, "vermiculite producer", "report gross yield or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x77, "2/a/i", some 8⟩, [⟨.effect, "gross yield or value of vermiculite", "tons times $27", [], [], "taxable year beginning January 1, 1991", "$27 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/ii", some 9⟩, [⟨.effect, "gross yield or value of vermiculite", "tons times $27 times adjusted PCE quotient", [], [], "taxable years beginning January 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 10⟩, [⟨.definition, "PCE", "implicit price deflator for personal consumption expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_23_517 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "quicklime limestone producer", "report names, addresses, and royalties paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.duty, "quicklime limestone producer", "report description and location of mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.duty, "quicklime limestone producer", "report tons of limestone extracted and sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.duty, "quicklime limestone producer", "report amount, character, yield in tons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [⟨.duty, "quicklime limestone producer", "report gross yield or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x78, "2/a/i", some 8⟩, [⟨.effect, "gross yield or value of limestone", "tons times 34 cents", [], [], "tax year beginning January 1, 1993", "34 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/ii", some 9⟩, [⟨.effect, "gross yield or value of limestone", "tons times 34 cents times adjusted PCE", [], [], "taxable years beginning January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 10⟩, [⟨.definition, "PCE", "implicit price deflator for personal consumption expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_23_518 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.duty, "garnet producer", "include owner, lessee, operator, royalty details", [], [], "", "", "gross yield statement", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.duty, "garnet producer", "include description and location of mine", [], [], "", "", "gross yield statement", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c/i", some 4⟩, [⟨.duty, "garnet producer", "include tons of concentrate sold", [], [], "", "", "gross yield statement", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c/ii", some 5⟩, [⟨.duty, "garnet producer", "include gross byproduct revenue", [], [], "", "", "gross yield statement", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 6⟩, [⟨.duty, "garnet producer", "include amount, character, yields of garnets, byproducts", [], [], "", "", "gross yield statement", [], ""⟩], true⟩,
    ⟨⟨x79, "1/e", some 7⟩, [⟨.duty, "garnet producer", "include gross yield or value in dollars", [], [], "", "", "gross yield statement", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x79, "2/a/i", some 10⟩, [⟨.effect, "gross yield or value", "tons multiplied by $20", [], [], "tax year beginning Jan 1 1996", "$20 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/ii", some 11⟩, [⟨.effect, "gross yield or value", "tons multiplied by $20 times PCE quotient", [], [], "tax years beginning Jan 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 12⟩, [⟨.definition, "PCE", "implicit price deflator for personal consumption expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 13⟩, [⟨.effect, "gross yield or value of byproducts", "gross revenue multiplied by 30%", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 14⟩, [⟨.definition, "associated byproducts", "minerals, gems, stones produced with industrial garnets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 15⟩, [⟨.exemption, "associated byproduct producer", "filing statement or paying tax", [], [], "", "", "Title 15 ch. 23 part 8; ch. 37 part 1", [], ""⟩], true⟩,
    ⟨⟨x79, "5/a", some 17⟩, [⟨.exemption, "garnet producer", "net proceeds tax on 1,000 tons or less", [], ["subsection (5)(b)"], "", "1,000 tons or less", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/b", some 18⟩, [⟨.duty, "garnet producer", "pay net proceeds tax on all concentrate", ["produces and sells over 1,000 tons"], [], "", ">1,000 tons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s15_23_521 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "department of revenue", "examine records verifying mineral yield statements", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "assess value under specified provisions", ["statement willfully false or fraudulent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_522 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "part 5 provisions", "do not exempt surface ground, improvements, supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_523 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "dissolved or withdrawing corporation", "file net proceeds returns and pay tax", [], [], "on or before dissolution or cessation", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "grant reasonable extension of time for filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_701 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "coal miner", "file gross yield statement with department", [], [], "annually on or before March 31", "", "", [], ""⟩,
        ⟨.procedure, "coal miner", "statement format, coordination, and officer verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "coal miner", "include owner, lessee, or operator details", [], [], "", "", "coal gross yield statement", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "coal miner", "include location of the coal mine", [], [], "", "", "coal gross yield statement", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "coal miner", "include tons extracted, treated, and sold", [], [], "", "", "coal gross yield statement", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "coal miner", "include gross yield or value from contract sales price", [], [], "", "", "coal gross yield statement", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_23_702 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department of revenue", "enter coal gross proceeds valuation in record", [], [], "annually on or before July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_703 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "department of revenue", "compute and transmit coal tax roll to treasurer", [], [], "annually on or before September 15", "", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "levy or assess mills against gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "levy 5% tax on coal value", [], ["subsection (1)(b)", "subsection (1)(c)"], "", "5%", "", [], ""⟩,
        ⟨.duty, "county treasurer", "give tax notice and collect coal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "department of revenue", "levy reduced tax rate reflecting county abatement", ["county grants tax abatement under 15-23-715"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c/i", some 4⟩, [⟨.effect, "tax on new underground coal mine", "2.5% against coal value", [], [], "tax years after Dec 31 2011", "2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c/ii", some 5⟩, [⟨.effect, "tax rate under (1)(c)(i)", "applies to existing underground mine", [], [], "Jan 1 2011 to Dec 31 2030", "", "", [], ""⟩,
        ⟨.effect, "coal production", "taxed under subsection (1)(a)", [], [], "tax years after Dec 31 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 6⟩, [⟨.effect, "taxable value for nontax purposes", "45% of contract sales price", [], [], "", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a", some 8⟩, [⟨.procedure, "county treasurer", "allocate coal taxes based on 1990 proportions", [], ["subsections (4) and (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x85, "3/b/i", some 10⟩, [⟨.procedure, "county treasurer", "distribute state share by 1990 levy proportions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b/ii", some 11⟩, [⟨.procedure, "county treasurer", "distribute county share by previous year levies", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b/iii", some 12⟩, [⟨.procedure, "county treasurer", "distribute school districts' share by previous levies", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 13⟩, [], true⟩,
    ⟨⟨x85, "4/a", some 14⟩, [⟨.procedure, "county treasurer", "distribute state's abated share by appropriate levies", ["production from abated mine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 15⟩, [⟨.procedure, "county treasurer", "distribute abated county and school share under section", ["production from abated mine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 16⟩, [], true⟩,
    ⟨⟨x85, "5/a", some 17⟩, [⟨.procedure, "county treasurer", "allocate taxes in prior year property proportion", ["reallocation directed by commissioners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/b", some 18⟩, [⟨.power, "board of county commissioners", "direct treasurer to reallocate excess to taxing units", ["allocation exceeds taxing unit budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 19⟩, [], true⟩,
    ⟨⟨x85, "6/a", some 20⟩, [⟨.procedure, "school district", "allocate taxes to budgeted funds by prior proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/b", some 21⟩, [⟨.power, "board of trustees", "reallocate excess to any budgeted fund", ["allocation exceeds total budget for fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 22⟩, [⟨.procedure, "county treasurer", "credit post-1988 coal mine taxes by prior proportions", [], ["subsections (8) and (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 23⟩, [⟨.power, "board of county commissioners", "direct treasurer to reallocate post-1988 coal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 24⟩, [⟨.power, "board of trustees", "reallocate post-1988 school district coal taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15_23_704 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "coal gross proceeds and severance taxes", "constitute lien upon mine and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "collect taxes by seizure and sale", [], ["suspended under 15-23-708"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_708 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "governing body", "suspend delinquent coal tax collection and arrange plan", ["written consent from department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "governing body", "ensure suspension in best interest of people", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "refuse suspension if not in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩,
    ⟨⟨x87, "3/a", some 3⟩, [⟨.procedure, "governing body", "provide notice set forth in 7-1-2121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 4⟩, [⟨.procedure, "governing body", "hold public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 5⟩, [⟨.procedure, "governing body", "notify budget office and department of proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 6⟩, [⟨.duty, "budget office and department", "consult with governing body on program impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "consider impact information before final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 7⟩, [⟨.duty, "governing body", "state resolution finding of best interest upon disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 8⟩, [⟨.power, "affected taxing authority", "issue gross proceeds obligations under Title 7", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "require coal producer to pledge additional collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_23_709 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "tax suspension", "applies to state, county, school district shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_715 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "county", "abate taxation on new or expanding mine up to 50%", [], [], "5 or 10 years", "<=50%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.procedure, "county governing body", "authorize abatement by resolution after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "notify affected school district boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "publish notice twice in qualifying newspaper", [], [], "separating 6 days, 30 to 3 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "county", "authorize abatement for up to two 5-year periods", [], [], "5 tax years", "<=50% for second period", "", [], ""⟩,
        ⟨.procedure, "county", "authorize abatement and notify department before tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a", some 4⟩, [⟨.definition, "production from a new mine", "production exceeding five times preabatement production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b", some 5⟩, [⟨.definition, "production from an expanding mine", "production exceeding average production for previous 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "maintain total production above prior average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 6⟩, [⟨.definition, "surface mine", "coal mining using any method besides underground", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s15_23_801 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "agreement not at arm's length", "agreement when sales price excludes market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "basic treatment and refinery charges", "costs incurred in smelting, refining, or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.effect, "basic treatment and refinery charges", "includes labor costs, wages, salaries, benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.effect, "basic treatment and refinery charges", "includes utility and fuel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [⟨.effect, "basic treatment and refinery charges", "includes costs of maintenance, repairs, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 5⟩, [⟨.effect, "basic treatment and refinery charges", "includes costs of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 6⟩, [⟨.effect, "basic treatment and refinery charges", "includes straight-line depreciation at 20 or 7 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/f", some 7⟩, [⟨.effect, "basic treatment and refinery charges", "includes equipment and machinery rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/g", some 8⟩, [⟨.effect, "basic treatment and refinery charges", "includes pollution control, environmental testing, slag removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/h", some 9⟩, [⟨.effect, "basic treatment and refinery charges", "includes directly attributable training, freight, engineering, insurance, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/i", some 10⟩, [⟨.effect, "basic treatment and refinery charges", "includes allocable Montana administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/j", some 11⟩, [⟨.effect, "basic treatment and refinery charges", "includes fees paid to third parties for processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 12⟩, [⟨.definition, "gross proceeds", "receipts realized from extracting and selling metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 13⟩, [⟨.definition, "merchantable value", "receipts of salable metals produced over 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merchantable value", "receipts after processing when mined ore reduced by taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 14⟩, [⟨.definition, "receipts received", "monetary payment or refined metal minus deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a", some 15⟩, [⟨.effect, "receipts received deduction", "basic treatment and refinery charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 16⟩, [⟨.effect, "receipts received deduction", "costs of transporting mineral product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c", some 17⟩, [⟨.effect, "receipts received deduction", "quantity deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/d", some 18⟩, [⟨.effect, "receipts received deduction", "price deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/e", some 19⟩, [⟨.effect, "receipts received deduction", "interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/f", some 20⟩, [⟨.effect, "receipts received deduction", "contractual penalty metal, impurity, and moisture deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_23_802 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "metal miner", "file statement of gross metal yield with department", [], [], "annually on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.duty, "metal miner", "include operator name, address, telephone number", [], [], "", "", "metal yield statement", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.duty, "metal miner", "include mine's county and legal description", [], [], "", "", "metal yield statement", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.duty, "metal miner", "include tons of ore or concentrate extracted", [], [], "", "", "metal yield statement", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [⟨.duty, "metal miner", "include name and location of processing facility", [], [], "", "", "metal yield statement", [], ""⟩], true⟩,
    ⟨⟨x91, "1/e", some 5⟩, [⟨.duty, "metal miner", "include gross yield in commercial constituents", [], [], "", "", "metal yield statement", [], ""⟩], true⟩,
    ⟨⟨x91, "1/f", some 6⟩, [⟨.duty, "metal miner", "include gross value of product", [], [], "", "", "metal yield statement", [], ""⟩], true⟩,
    ⟨⟨x91, "1/g", some 7⟩, [⟨.duty, "metal miner", "include any other requested information", [], [], "", "", "metal yield statement", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 8⟩, [⟨.effect, "reporting duty", "applies regardless of processing facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 9⟩, [⟨.duty, "metal miner", "complete sampling and testing within Montana before mixing", [], [], "", "", "within Montana", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_23_803 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department of revenue", "determine merchantable value of metal production", [], [], "annually on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "record taxable merchantable value in property tax record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_804 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department of revenue", "prepare and transmit metal tax roll to treasurer", [], [], "annually on or before September 15", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "give notice and collect taxes under 15-16-102", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent metal taxpayer", "interest and penalties provided in 15-16-102", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_805 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department of revenue", "impute merchantable value considering market information", ["no sale, unarm's-length sale, or no statement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contesting party", "bears burden of proof regarding imputed value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_806 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "gross proceeds tax or penalty", "constitutes lien on mine and extracting equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "collect tax under chapters 16, 17, and 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_23_807 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "department of revenue", "assess metal mine gross proceeds under 15-23-101--107", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1101 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "contracted federal property for exclusive use", "subject to ad valorem property taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state or local government property in immediate use", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1102 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "assessor", "assess and tax real property without purchase deduction", ["property held under contract of sale"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "attach tax lien to interest of United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1103 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "federal property held under lease or estate", "assessed and taxed for leasehold value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien on leased federal property", "attaches only to leasehold or estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessor", "liable for property taxes when interest foreclosed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal property authorized for full taxation", "assessed for full assessed fee value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1104 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "taxes levied on property under this part", "debt due from holder as of delinquency date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "sue for taxes, interest, costs, and charges", ["tax not paid within 1 year"], [], "after 1 year from delinquency date", "", "", [], ""⟩,
        ⟨.right, "county", "benefit of provisional remedy laws against holder property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1201 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "held exempt property", "subject to assessment for property taxation", ["held under contract or lease-option"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1202 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "assess property without purchase price deduction", ["held under contract of purchase"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or subdivision", "tax lien attach to state interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1203 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "department", "impose and collect tax on business use", [], [], "", "", "tax-exempt property", [], ""⟩,
        ⟨.duty, "department", "impose tax on electric transmission line", [], ["design capacity under 500 kV"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [⟨.prohibition, "department", "impose tax on rail right-of-way", ["exclusively used for rail transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [⟨.prohibition, "department", "impose tax on port authority property", [], ["exclusive use provided to person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c", some 4⟩, [⟨.prohibition, "department", "impose tax on public lands lease", [], ["entitles lessee to exclusive possession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/d", some 5⟩, [⟨.prohibition, "department", "impose tax on public airport buildings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privately owned airport buildings", "subject to taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_24_1204 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "tax on tax-exempt property", "is on separate private interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit PILT payments against imposed tax", [], [], "", "", "federally owned property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1205 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "department", "assess, collect, distribute privilege tax as ad-valorem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or subdivision", "tax lien or attachment against property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1206 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "unpaid privilege tax", "constitutes debt due the county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "issue warrant for delinquent tax", ["privilege tax delinquent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "enter delinquent taxpayer in judgment docket", [], [], "upon issuance of warrant", "", "", [], ""⟩,
        ⟨.effect, "docketed warrant", "has effect of district court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1207 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "possessor or beneficial user", "file verified statement with department", [], [], "on or before March 1; annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.duty, "possessor or beneficial user", "include name and address in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.duty, "possessor or beneficial user", "include location of tax-exempt property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.duty, "possessor or beneficial user", "include market value in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [⟨.penalty, "nonfiling possessor or user", "penalty provided in 15-8-309", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 5⟩, [⟨.power, "department", "adopt reasonable rules to insure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_24_1208 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "department of revenue", "assess and tax private ownership interest", ["jointly owned with exempt entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "prorate value based on ownership documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "prorate value equally among owners", ["no document shows ownership interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "use-exempt property", "loses exemption when exempt use ends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "assess property prorated by taxable use", ["mixed exempt and taxable use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_24_1209 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "department", "reduce tract or grazing land before irrigated", ["taxable property reduced for streambed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "department", "assess riverbed to record owner", [], ["adjudication by court of jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "department", "notify landowners and provide revised assessment", [], [], "for tax year 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.duty, "department", "provide revised assessment for nonadjudicated stream", [], [], "", "", "tax year 2008", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.duty, "department", "provide revised assessment for nonmeandered stream", [], [], "", "", "tax year 2008", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_24_1401 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Expansion", "industry added at least $50,000 improvements", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.definition, "Industry", "firm engaging in manufacturing under NAICS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.definition, "Industry", "firm extracting minerals, ore, or forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 4⟩, [⟨.definition, "Industry", "firm processing Montana raw materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/d", some 5⟩, [⟨.definition, "Industry", "firm in transportation earning 50% out-of-state", [], [], "", "50% or more", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/e", some 6⟩, [⟨.definition, "Industry", "firm earning 50% gross from out-of-state", [], [], "", "50% or more", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f", some 7⟩, [⟨.definition, "Industry", "producer of 1 MW alternative energy", [], [], "", "1 megawatt or more", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/g", some 8⟩, [⟨.definition, "Industry", "operator of qualified data center infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/h", some 9⟩, [⟨.definition, "Industry", "operator of green hydrogen facility or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 10⟩, [⟨.definition, "New", "firm new to jurisdiction investing $125,000", [], [], "", "at least $125,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 11⟩, [⟨.definition, "Qualifying", "meeting terms and conditions for reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_24_1402 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "qualifying improvements", "taxed at 25% or 50%", [], [], "first 5 years after construction", "", "", [], ""⟩,
        ⟨.effect, "qualifying improvements", "tax percentage increased equally until 100%", [], [], "years 6 through 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.permission, "taxpayer", "apply for project abatement before construction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apply by March 1 of year", [], [], "by March 1; i:approval not sought before construction", "", "", [], ""⟩,
        ⟨.power, "governing body", "approve schedule use by separate resolution", ["after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "grant approval until taxes paid full", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-construction approval", "does not extend outside project plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x111, "2/b/i", some 4⟩, [⟨.duty, "governing body", "publish due notice", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b/ii", some 5⟩, [⟨.duty, "governing body", "conduct hearing and decide on application", [], [], "within 120 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 6⟩, [⟨.right, "applicant", "seek writ of mandamus from court", ["governing body fails to decide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/d", some 7⟩, [⟨.prohibition, "governing body", "deny tax benefit once approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/e", some 8⟩, [⟨.duty, "governing body", "define qualifying improvements in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "allow real property, personal property, improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/f", some 9⟩, [⟨.power, "governing body", "terminate or recapture abated property taxes", ["requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recaptured amount", "equals taxes avoided plus interest, penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "distribute recaptured amount proportionally to funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "recapture taxes for involuntary conversion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "cancel recapture if circumstances beyond control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 10⟩, [⟨.duty, "taxpayer", "apply to department for tax treatment", ["first approved by governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "indicate property qualifies on approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make assessment change pursuant to section", [], [], "upon receipt of approved form", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 11⟩, [⟨.effect, "tax benefit", "applies only to local school/county mills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "apply tax benefit to state levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 12⟩, [⟨.duty, "governing body", "notify affected taxing jurisdictions by mail", [], [], "prior to approving resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 13⟩, [⟨.power, "taxpayer", "terminate abatement on department form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_24_1411 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "ammunition component manufacturing property", "state educational property taxes", [], [], "terminates December 31, 2035", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer and department", "administer and apply for exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1501 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.permission, "remodeling, reconstruction, or expansion", "receive tax benefit on taxable increase", ["increases taxable value by 2.5%"], [], "construction and following 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.procedure, "taxpayer", "apply for tax benefits by March 1", [], [], "by March 1", "", "", [], ""⟩,
        ⟨.duty, "governing body", "approve project schedule by resolution", ["after notice and public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x113, "3/a/i", some 4⟩, [⟨.duty, "governing body", "publish due notice", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/a/ii", some 5⟩, [⟨.duty, "governing body", "conduct hearing and decide on application", [], [], "within 120 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 6⟩, [⟨.right, "applicant", "seek writ of mandamus from court", ["governing body fails to decide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 7⟩, [⟨.effect, "tax benefit", "applies only to local district mills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "apply tax benefit to statewide levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 8⟩, [⟨.power, "local government", "modify percentages for years 1 through 4", [], [], "", "", "in resolution", [], ""⟩,
        ⟨.prohibition, "local government", "modify percentages for year 5 or later", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "modify statutory time limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "apply percentage modifications uniformly to projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 9⟩, [⟨.power, "local governing body", "recapture abated property taxes", ["requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recapture amount", "equals taxes avoided plus interest, penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "distribute recaptured amount proportionally to funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governing body", "recapture taxes for involuntary conversion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "cancel recapture if circumstances beyond control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_24_1502 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1/a", some 1⟩, [⟨.permission, "commercial building or structure", "receive property tax exemption", ["taxable value increased at least 5%"], [], "construction period and up to 5 years", "", "", [], ""⟩,
        ⟨.effect, "property tax exemption", "limited to 100% of taxable value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b/i", some 3⟩, [⟨.permission, "commercial building or structure", "receive property tax reduction for 4 years", [], [], "following exemption period", "", "", [], ""⟩,
        ⟨.effect, "tax reduction schedule", "applies percentage to taxable value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b/ii", some 4⟩, [⟨.procedure, "assessor", "assess mill levies against reduced taxable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 5⟩, [⟨.duty, "commercial building or structure", "not be used in business", [], [], "at least 6 months preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a", some 7⟩, [⟨.duty, "taxpayer", "apply by March 1", [], [], "by March 1 of applicable year", "", "", [], ""⟩,
        ⟨.power, "governing body", "approve property tax exemption and reduction", [], [], "", "", "by resolution after notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 8⟩, [⟨.prohibition, "governing body", "grant property tax benefits", ["property taxes delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x114, "3/a/i", some 11⟩, [⟨.duty, "governing body", "publish due notice", [], [], "within 60 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/a/ii", some 12⟩, [⟨.duty, "governing body", "conduct hearing and decide application", [], [], "within 120 days of receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 13⟩, [⟨.right, "applicant", "seek writ of mandamus from district court", ["governing body fails to act within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 14⟩, [⟨.effect, "abated property taxes", "subject to recapture by governing body", ["ownership or use fails requirements", "not involuntary conversion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recapture amount", "taxes avoided plus interest and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "distribute recaptured amount proportionally to funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "cancel recapture in whole or in part", ["failure beyond taxpayer control"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_24_1601 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "this part", "administer property tax abatement for historic properties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal property", "abatement does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_1602 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Board", "local review board under 15-24-1605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Certification", "approval of property qualification for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Contributing", "historic property significant under 3/a or 3/b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/a", some 3⟩, [⟨.definition, "Contributing", "present during significant history with integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b", some 4⟩, [⟨.definition, "Contributing", "independently meets National Register criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 5⟩, [⟨.definition, "Rehabilitation", "returning property to utility preserving significant features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 6⟩, [⟨.definition, "Restoration", "accurately recovering original form details and setting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_24_1603 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.permission, "historic property", "receive tax abatement", ["meets review criteria", "subject to 15-10-420"], [], "construction up to 12 months, post-construction up to 5 years", "", "", [], ""⟩,
        ⟨.effect, "tax abatement", "limited to 100% of taxable value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "governing body", "establish abatement process by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "apply by March 1", [], [], "by March 1 of applicable year", "", "", [], ""⟩,
        ⟨.duty, "governing body", "approve abatement by separate project resolution", [], [], "", "", "after due notice and public hearing", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x117, "3/a/i", some 4⟩, [], true⟩,
    ⟨⟨x117, "3/a/i/A", some 5⟩, [⟨.duty, "governing body", "publish notice within 60 days of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a/i/B", some 6⟩, [⟨.duty, "governing body", "publish notice within 30 days of recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a/ii", some 7⟩, [⟨.duty, "governing body", "conduct hearing and decide application", [], [], "within 120 days of receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 8⟩, [⟨.right, "applicant", "seek writ of mandamus from district court", ["governing body fails to act within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 9⟩, [⟨.prohibition, "property receiving benefit", "receive other Montana exemption or special valuation", [], [], "during abatement period", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x117, "5/a/i", some 12⟩, [⟨.effect, "tax abatement", "applies to school district mills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/a/ii", some 13⟩, [⟨.effect, "tax abatement", "applies to approving local governing body mills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/b", some 14⟩, [⟨.prohibition, "tax abatement", "apply to statewide levies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_24_1604 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.right, "property", "eligible for property tax abatement", ["in national register district and contributes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.right, "property", "eligible for property tax abatement", ["newly constructed in district and architecturally compatible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.right, "property", "eligible for property tax abatement", ["listed individually in National Register"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_24_1605 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "local governing body", "designate local review board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review process", "include design review criteria based on standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.duty, "board", "include at least three preservation professionals", [], [], "", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.duty, "board", "include at least one architect", [], [], "", "at least 1 architect", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 4⟩, [⟨.duty, "board", "include up to two public members", [], [], "", "up to 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 5⟩, [⟨.duty, "board", "determine property eligibility and qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "decide application and report recommendation", [], [], "within 30 days of complete application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s15_17_316, c_s15_17_317, c_s15_17_318, c_s15_17_319, c_s15_17_320, c_s15_17_322, c_s15_17_323, c_s15_17_324, c_s15_17_325, c_s15_17_326, c_s15_17_911, c_s15_18_111, c_s15_18_112, c_s15_18_113, c_s15_18_114, c_s15_18_211, c_s15_18_212, c_s15_18_213, c_s15_18_214, c_s15_18_215, c_s15_18_216, c_s15_18_217, c_s15_18_218, c_s15_18_219, c_s15_18_220, c_s15_18_221, c_s15_18_225, c_s15_18_411, c_s15_18_412, c_s15_18_413, c_s15_2_101, c_s15_2_102, c_s15_2_103, c_s15_2_104, c_s15_2_105, c_s15_2_106, c_s15_2_201, c_s15_2_301, c_s15_2_302, c_s15_2_303, c_s15_2_304, c_s15_2_305, c_s15_2_306, c_s15_23_101, c_s15_23_102, c_s15_23_103, c_s15_23_104, c_s15_23_105, c_s15_23_106, c_s15_23_107, c_s15_23_108, c_s15_23_111, c_s15_23_115, c_s15_23_116, c_s15_23_203, c_s15_23_204, c_s15_23_205, c_s15_23_211, c_s15_23_212, c_s15_23_213, c_s15_23_214, c_s15_23_215, c_s15_23_216, c_s15_23_301, c_s15_23_303, c_s15_23_401, c_s15_23_402, c_s15_23_403, c_s15_23_501, c_s15_23_502, c_s15_23_503, c_s15_23_504, c_s15_23_505, c_s15_23_506, c_s15_23_507, c_s15_23_508, c_s15_23_515, c_s15_23_516, c_s15_23_517, c_s15_23_518, c_s15_23_521, c_s15_23_522, c_s15_23_523, c_s15_23_701, c_s15_23_702, c_s15_23_703, c_s15_23_704, c_s15_23_708, c_s15_23_709, c_s15_23_715, c_s15_23_801, c_s15_23_802, c_s15_23_803, c_s15_23_804, c_s15_23_805, c_s15_23_806, c_s15_23_807, c_s15_24_1101, c_s15_24_1102, c_s15_24_1103, c_s15_24_1104, c_s15_24_1201, c_s15_24_1202, c_s15_24_1203, c_s15_24_1204, c_s15_24_1205, c_s15_24_1206, c_s15_24_1207, c_s15_24_1208, c_s15_24_1209, c_s15_24_1401, c_s15_24_1402, c_s15_24_1411, c_s15_24_1501, c_s15_24_1502, c_s15_24_1601, c_s15_24_1602, c_s15_24_1603, c_s15_24_1604, c_s15_24_1605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_17_316, c_s15_17_317, c_s15_17_318, c_s15_17_319, c_s15_17_320, c_s15_17_322, c_s15_17_323, c_s15_17_324, c_s15_17_325, c_s15_17_326, c_s15_17_911, c_s15_18_111, c_s15_18_112, c_s15_18_113, c_s15_18_114, c_s15_18_211, c_s15_18_212, c_s15_18_213, c_s15_18_214, c_s15_18_215, c_s15_18_216, c_s15_18_217, c_s15_18_218, c_s15_18_219, c_s15_18_220, c_s15_18_221, c_s15_18_225, c_s15_18_411, c_s15_18_412, c_s15_18_413, c_s15_2_101, c_s15_2_102, c_s15_2_103, c_s15_2_104, c_s15_2_105, c_s15_2_106, c_s15_2_201, c_s15_2_301, c_s15_2_302, c_s15_2_303, c_s15_2_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_2_305, c_s15_2_306, c_s15_23_101, c_s15_23_102, c_s15_23_103, c_s15_23_104, c_s15_23_105, c_s15_23_106, c_s15_23_107, c_s15_23_108, c_s15_23_111, c_s15_23_115, c_s15_23_116, c_s15_23_203, c_s15_23_204, c_s15_23_205, c_s15_23_211, c_s15_23_212, c_s15_23_213, c_s15_23_214, c_s15_23_215, c_s15_23_216, c_s15_23_301, c_s15_23_303, c_s15_23_401, c_s15_23_402, c_s15_23_403, c_s15_23_501, c_s15_23_502, c_s15_23_503, c_s15_23_504, c_s15_23_505, c_s15_23_506, c_s15_23_507, c_s15_23_508, c_s15_23_515, c_s15_23_516, c_s15_23_517, c_s15_23_518, c_s15_23_521, c_s15_23_522, c_s15_23_523, c_s15_23_701, c_s15_23_702, c_s15_23_703, c_s15_23_704, c_s15_23_708].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_23_709, c_s15_23_715, c_s15_23_801, c_s15_23_802, c_s15_23_803, c_s15_23_804, c_s15_23_805, c_s15_23_806, c_s15_23_807, c_s15_24_1101, c_s15_24_1102, c_s15_24_1103, c_s15_24_1104, c_s15_24_1201, c_s15_24_1202, c_s15_24_1203, c_s15_24_1204, c_s15_24_1205, c_s15_24_1206, c_s15_24_1207, c_s15_24_1208, c_s15_24_1209, c_s15_24_1401, c_s15_24_1402, c_s15_24_1411, c_s15_24_1501, c_s15_24_1502, c_s15_24_1601, c_s15_24_1602, c_s15_24_1603, c_s15_24_1604, c_s15_24_1605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T15.N1
