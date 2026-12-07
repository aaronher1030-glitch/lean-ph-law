import UsLaw.Kernel.Norm
import States.MO.Code.TXI.S2
import States.MO.Code.TXI.S3
import States.MO.Code.TXI.S4

namespace States.MO.Rules.Code.TXI.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXI.«s165.281»
noncomputable abbrev x1 : Sec := States.MO.Code.TXI.«s165.291»
noncomputable abbrev x2 : Sec := States.MO.Code.TXI.«s165.301»
noncomputable abbrev x3 : Sec := States.MO.Code.TXI.«s166.011»
noncomputable abbrev x4 : Sec := States.MO.Code.TXI.«s166.021»
noncomputable abbrev x5 : Sec := States.MO.Code.TXI.«s166.031»
noncomputable abbrev x6 : Sec := States.MO.Code.TXI.«s166.041»
noncomputable abbrev x7 : Sec := States.MO.Code.TXI.«s166.051»
noncomputable abbrev x8 : Sec := States.MO.Code.TXI.«s166.061»
noncomputable abbrev x9 : Sec := States.MO.Code.TXI.«s166.071»
noncomputable abbrev x10 : Sec := States.MO.Code.TXI.«s166.081»
noncomputable abbrev x11 : Sec := States.MO.Code.TXI.«s166.091»
noncomputable abbrev x12 : Sec := States.MO.Code.TXI.«s166.101»
noncomputable abbrev x13 : Sec := States.MO.Code.TXI.«s166.111»
noncomputable abbrev x14 : Sec := States.MO.Code.TXI.«s166.121»
noncomputable abbrev x15 : Sec := States.MO.Code.TXI.«s166.131»
noncomputable abbrev x16 : Sec := States.MO.Code.TXI.«s166.141»
noncomputable abbrev x17 : Sec := States.MO.Code.TXI.«s166.151»
noncomputable abbrev x18 : Sec := States.MO.Code.TXI.«s166.161»
noncomputable abbrev x19 : Sec := States.MO.Code.TXI.«s166.275»
noncomputable abbrev x20 : Sec := States.MO.Code.TXI.«s166.300»
noncomputable abbrev x21 : Sec := States.MO.Code.TXI.«s166.400»
noncomputable abbrev x22 : Sec := States.MO.Code.TXI.«s166.410»
noncomputable abbrev x23 : Sec := States.MO.Code.TXI.«s166.415»
noncomputable abbrev x24 : Sec := States.MO.Code.TXI.«s166.420»
noncomputable abbrev x25 : Sec := States.MO.Code.TXI.«s166.421»
noncomputable abbrev x26 : Sec := States.MO.Code.TXI.«s166.425»
noncomputable abbrev x27 : Sec := States.MO.Code.TXI.«s166.430»
noncomputable abbrev x28 : Sec := States.MO.Code.TXI.«s166.435»
noncomputable abbrev x29 : Sec := States.MO.Code.TXI.«s166.440»
noncomputable abbrev x30 : Sec := States.MO.Code.TXI.«s166.445»
noncomputable abbrev x31 : Sec := States.MO.Code.TXI.«s166.450»
noncomputable abbrev x32 : Sec := States.MO.Code.TXI.«s166.455»
noncomputable abbrev x33 : Sec := States.MO.Code.TXI.«s166.456»
noncomputable abbrev x34 : Sec := States.MO.Code.TXI.«s166.500»
noncomputable abbrev x35 : Sec := States.MO.Code.TXI.«s166.501»
noncomputable abbrev x36 : Sec := States.MO.Code.TXI.«s166.502»
noncomputable abbrev x37 : Sec := States.MO.Code.TXI.«s166.505»
noncomputable abbrev x38 : Sec := States.MO.Code.TXI.«s166.508»
noncomputable abbrev x39 : Sec := States.MO.Code.TXI.«s166.511»
noncomputable abbrev x40 : Sec := States.MO.Code.TXI.«s166.514»
noncomputable abbrev x41 : Sec := States.MO.Code.TXI.«s166.517»
noncomputable abbrev x42 : Sec := States.MO.Code.TXI.«s166.520»
noncomputable abbrev x43 : Sec := States.MO.Code.TXI.«s166.523»
noncomputable abbrev x44 : Sec := States.MO.Code.TXI.«s166.526»
noncomputable abbrev x45 : Sec := States.MO.Code.TXI.«s166.529»
noncomputable abbrev x46 : Sec := States.MO.Code.TXI.«s166.700»
noncomputable abbrev x47 : Sec := States.MO.Code.TXI.«s166.705»
noncomputable abbrev x48 : Sec := States.MO.Code.TXI.«s166.710»
noncomputable abbrev x49 : Sec := States.MO.Code.TXI.«s166.715»
noncomputable abbrev x50 : Sec := States.MO.Code.TXI.«s166.720»
noncomputable abbrev x51 : Sec := States.MO.Code.TXI.«s167.012»
noncomputable abbrev x52 : Sec := States.MO.Code.TXI.«s167.013»
noncomputable abbrev x53 : Sec := States.MO.Code.TXI.«s167.018»
noncomputable abbrev x54 : Sec := States.MO.Code.TXI.«s167.019»
noncomputable abbrev x55 : Sec := States.MO.Code.TXI.«s167.020»
noncomputable abbrev x56 : Sec := States.MO.Code.TXI.«s167.022»
noncomputable abbrev x57 : Sec := States.MO.Code.TXI.«s167.023»
noncomputable abbrev x58 : Sec := States.MO.Code.TXI.«s167.026»
noncomputable abbrev x59 : Sec := States.MO.Code.TXI.«s167.027»
noncomputable abbrev x60 : Sec := States.MO.Code.TXI.«s167.029»
noncomputable abbrev x61 : Sec := States.MO.Code.TXI.«s167.031»
noncomputable abbrev x62 : Sec := States.MO.Code.TXI.«s167.034»
noncomputable abbrev x63 : Sec := States.MO.Code.TXI.«s167.042»
noncomputable abbrev x64 : Sec := States.MO.Code.TXI.«s167.051»
noncomputable abbrev x65 : Sec := States.MO.Code.TXI.«s167.052»
noncomputable abbrev x66 : Sec := States.MO.Code.TXI.«s167.061»
noncomputable abbrev x67 : Sec := States.MO.Code.TXI.«s167.091»
noncomputable abbrev x68 : Sec := States.MO.Code.TXI.«s167.101»
noncomputable abbrev x69 : Sec := States.MO.Code.TXI.«s167.111»
noncomputable abbrev x70 : Sec := States.MO.Code.TXI.«s167.113»
noncomputable abbrev x71 : Sec := States.MO.Code.TXI.«s167.115»
noncomputable abbrev x72 : Sec := States.MO.Code.TXI.«s167.117»
noncomputable abbrev x73 : Sec := States.MO.Code.TXI.«s167.121»
noncomputable abbrev x74 : Sec := States.MO.Code.TXI.«s167.122»
noncomputable abbrev x75 : Sec := States.MO.Code.TXI.«s167.123»
noncomputable abbrev x76 : Sec := States.MO.Code.TXI.«s167.125»
noncomputable abbrev x77 : Sec := States.MO.Code.TXI.«s167.126»
noncomputable abbrev x78 : Sec := States.MO.Code.TXI.«s167.128»
noncomputable abbrev x79 : Sec := States.MO.Code.TXI.«s167.131»
noncomputable abbrev x80 : Sec := States.MO.Code.TXI.«s167.132»
noncomputable abbrev x81 : Sec := States.MO.Code.TXI.«s167.141»
noncomputable abbrev x82 : Sec := States.MO.Code.TXI.«s167.151»
noncomputable abbrev x83 : Sec := States.MO.Code.TXI.«s167.161»
noncomputable abbrev x84 : Sec := States.MO.Code.TXI.«s167.164»
noncomputable abbrev x85 : Sec := States.MO.Code.TXI.«s167.166»
noncomputable abbrev x86 : Sec := States.MO.Code.TXI.«s167.167»
noncomputable abbrev x87 : Sec := States.MO.Code.TXI.«s167.168»
noncomputable abbrev x88 : Sec := States.MO.Code.TXI.«s167.171»
noncomputable abbrev x89 : Sec := States.MO.Code.TXI.«s167.181»
noncomputable abbrev x90 : Sec := States.MO.Code.TXI.«s167.182»
noncomputable abbrev x91 : Sec := States.MO.Code.TXI.«s167.183»
noncomputable abbrev x92 : Sec := States.MO.Code.TXI.«s167.191»
noncomputable abbrev x93 : Sec := States.MO.Code.TXI.«s167.201»
noncomputable abbrev x94 : Sec := States.MO.Code.TXI.«s167.208»
noncomputable abbrev x95 : Sec := States.MO.Code.TXI.«s167.211»
noncomputable abbrev x96 : Sec := States.MO.Code.TXI.«s167.221»
noncomputable abbrev x97 : Sec := States.MO.Code.TXI.«s167.223»
noncomputable abbrev x98 : Sec := States.MO.Code.TXI.«s167.225»
noncomputable abbrev x99 : Sec := States.MO.Code.TXI.«s167.227»
noncomputable abbrev x100 : Sec := States.MO.Code.TXI.«s167.231»
noncomputable abbrev x101 : Sec := States.MO.Code.TXI.«s167.232»
noncomputable abbrev x102 : Sec := States.MO.Code.TXI.«s167.241»
noncomputable abbrev x103 : Sec := States.MO.Code.TXI.«s167.251»
noncomputable abbrev x104 : Sec := States.MO.Code.TXI.«s167.260»
noncomputable abbrev x105 : Sec := States.MO.Code.TXI.«s167.263»
noncomputable abbrev x106 : Sec := States.MO.Code.TXI.«s167.265»
noncomputable abbrev x107 : Sec := States.MO.Code.TXI.«s167.266»
noncomputable abbrev x108 : Sec := States.MO.Code.TXI.«s167.268»
noncomputable abbrev x109 : Sec := States.MO.Code.TXI.«s167.270»
noncomputable abbrev x110 : Sec := States.MO.Code.TXI.«s167.273»
noncomputable abbrev x111 : Sec := States.MO.Code.TXI.«s167.275»
noncomputable abbrev x112 : Sec := States.MO.Code.TXI.«s167.278»
noncomputable abbrev x113 : Sec := States.MO.Code.TXI.«s167.280»
noncomputable abbrev x114 : Sec := States.MO.Code.TXI.«s167.335»
noncomputable abbrev x115 : Sec := States.MO.Code.TXI.«s167.340»
noncomputable abbrev x116 : Sec := States.MO.Code.TXI.«s167.343»
noncomputable abbrev x117 : Sec := States.MO.Code.TXI.«s167.346»
noncomputable abbrev x118 : Sec := States.MO.Code.TXI.«s167.349»
noncomputable abbrev x119 : Sec := States.MO.Code.TXI.«s167.600»

noncomputable def c_s165_281 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "depositary", "forfeit ten percent for failure to pay", [], [], "", "10 percent of check or order", "", [], ""⟩,
        ⟨.power, "board of seven-director district", "revoke order designating depositary", ["depositary fails to pay check"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_291 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "treasurer of seven-director district", "not liable for depositary negligence or default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer of seven-director district", "liable for official misconduct, unselected funds, misappropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_301 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board of education", "advertise for bids at least every five years", [], [], "", "", "metropolitan districts; t:at least once every 5 years", [], ""⟩,
        ⟨.procedure, "bidders", "specify interest rate and security in bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "award deposits to highest interest with security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "select multiple depositaries and contract with them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "pay all received funds into designated depositaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "president of board", "notify state treasurer and city tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers making deposits", "take duplicate receipts and deliver one", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s166_011 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "state public school fund", "public school fund created from designated sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "invest public school funds securely", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "faithfully appropriate annual income for public schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "state board of education", "invest public school fund capital in securities", [], ["interest on the fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "state board of education", "requisition warrant upon contracting for securities purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "approve and issue warrant to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "purchaser", "make securities payable to state treasurer as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "receive deposited securities and give receipt to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s166_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "state treasurer", "act as custodian of public school fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state treasurer and sureties", "responsible on official bond for fund duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "state treasurer", "keep accurate account of fund and certify quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "state treasurer and director of revenue", "include full fund accounting in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s166_041 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state board of education", "keep regular account with treasurer and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "state board of education", "require accounting from recipients of fund money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "sue to recover moneys due to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s166_051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state treasury", "credit public school fund interest to school moneys", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state school moneys fund", "state school moneys fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state board of education", "direct warrant payments for free public schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_061 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "any person", "grant, give or devise property to school fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "deliver granted property to director of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "deposit proceeds into state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_071 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "director of revenue", "give duplicate receipts for gifts delivered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "file receipt and charge director of revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_081 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "grantee", "deliver certified copy of conveyance to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "record copy of instrument in special book", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grantee", "record original instrument in county recorder's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_091 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "director of revenue", "dispose of granted property according to terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "deposit money proceeds in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriate annual income according to terms of writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "trustee or interested person", "file petition in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order grant or gift turned over", [], [], "", "", "to director of revenue", [], ""⟩,
        ⟨.duty, "state", "appropriately carry out donor's purposes", [], [], "", "", "annual income of proceeds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "director of revenue and sureties", "responsible on official bond for safekeeping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_121 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "state of Missouri", "custodian and trustee of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_131 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county commission", "administer county school fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "invest fund proceeds in approved bonds", [], ["annual distribution ordered by voters"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "collect and distribute interest and proceeds", [], [], "annually on or before September 30", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "enter apportionments in book and furnish copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay amount due to school district treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or county", "transfer forfeiture proceeds to revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_141 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county treasurer", "collect, deposit moneys and issue duplicate receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paying party", "file one receipt with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "charge amount to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor and fine up to $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_151 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "body controlling county fund", "call election upon proposal", ["petition signed by 5 percent of voters"], [], "", "5% of voters", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_161 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "body controlling county fund", "submit proposal to voters of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "body controlling county fund", "submit question in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "body controlling county fund", "distribute annually liquidated fund to districts", ["proposal receives majority vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "body controlling county fund", "apportion accumulated balance of fund", [], [], "on or before August 31 annually", "", "", [], ""⟩,
        ⟨.effect, "distributed capital of fund", "not counted as deduction in equalization quota", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s166_275 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "state", "transfer difference to school moneys fund", [], [], "fiscal year 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "state", "transfer up to $75 million", [], [], "beginning fiscal year 2000", "up to $75,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "state", "transfer next $25 million for transportation", [], [], "beginning fiscal year 2000", "up to $25,000,000", "", [], ""⟩,
        ⟨.permission, "school districts", "place transportation increase in capital projects fund", [], [], "for school year 1999-2000 only", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.duty, "state", "transfer remaining funds to school moneys fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s166_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.definition, "Capital improvement projects", "expenditures for lands, buildings, additions and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.definition, "School facility", "structure primarily housing teachers and students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.establishment, "state of Missouri", "School Building Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit forfeitures, gifts and appropriations into fund", [], [], "", "maximum $440,000,000", "", [], ""⟩,
        ⟨.permission, "school districts", "submit applications for lease purchases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school districts", "enter lease purchase without capital improvements plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 5⟩, [⟨.duty, "applicant school district", "meet minimum criteria for state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2", some 6⟩, [⟨.duty, "applicant school district", "provide program accredited by state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3", some 7⟩, [⟨.duty, "applicant school district", "have equalized assessed valuation below statewide average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/4", some 8⟩, [⟨.duty, "applicant school district", "have bonded debt at least 90% limitation", [], [], "", "at least 90%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.procedure, "department", "fund lease purchase applications in ranked order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/1", some 10⟩, [⟨.effect, "first priority applications", "districts with replacement costs exceeding insurance proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2", some 11⟩, [⟨.effect, "second priority applications", "districts with growth exceeding 12% and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3", some 12⟩, [⟨.effect, "third priority applications", "districts with below average valuation and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 13⟩, [⟨.power, "state board of education", "waive long-range plan for fire or disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 14⟩, [⟨.duty, "participating school district", "repay lease purchase in ten annual payments", [], [], "on or before June 30 annually", "maximum 10 payments", "", [], ""⟩,
        ⟨.duty, "department", "immediately deposit repayments into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest charged to district", "shall not exceed three percent", [], [], "", "maximum 3%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 15⟩, [⟨.duty, "school district", "return unobligated loan amount plus interest", [], [], "by June 30 of second year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 16⟩, [⟨.effect, "district board members and superintendent", "guilty of violating section 162.091", ["district fails to make annual payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "notify attorney general to begin prosecution", ["district fails to make annual payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 17⟩, [⟨.effect, "property purchased under lease", "remains property of state until fully repaid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "take possession of property", ["annual payment delinquency exceeds 180 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "agree to assume all property costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and state agencies", "no obligation for property costs or liabilities", [], ["state board takes possession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 18⟩, [⟨.duty, "state", "transfer unobligated cash balance to school aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "immediately transfer deposits to school moneys fund", [], [], "after August 28, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s166_400 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "Sections 166.400 to 166.455", "cited as Missouri Education Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_410 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Beneficiary", "individual designated by participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Benefits", "payment of qualified education expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Board", "Missouri education program board established in 166.415", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Eligible educational institution", "institution defined in Internal Revenue Code 529", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Financial institution", "bank, insurance company or registered investment company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Missouri education program", "program created pursuant to 166.400 to 166.455", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Participant", "person who entered into participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Participation agreement", "agreement between participant and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "Qualified higher education expenses", "qualified tuition, fees and expenses under IRC 529", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s166_415 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Missouri Education Program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Missouri education program board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint banking experience member", [], [], "", "", "advice and consent of senate", [], ""⟩,
        ⟨.procedure, "appointed members", "serve four-year terms or until qualified", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "board members", "subject to section 105.452 conflict provisions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating board member", "removed from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.power, "board", "develop and implement Missouri education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.power, "board", "promulgate rules, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.power, "board", "develop educational programs and informational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.power, "board", "enter into agreements with institutions or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/5", some 5⟩, [⟨.power, "board", "enter into participation agreements with participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/6", some 6⟩, [⟨.power, "board", "accept grants, gifts, appropriations, and moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/7", some 7⟩, [⟨.power, "board", "invest participant funds for long-term total return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/8", some 8⟩, [⟨.power, "board", "make payments and distributions for beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/9", some 9⟩, [⟨.power, "board", "make refunds upon terminating participation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/10", some 10⟩, [⟨.power, "board", "provide for administrative and operational costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/11", some 11⟩, [⟨.power, "board", "effectuate all powers under sections 166.400-166.455", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/12", some 12⟩, [⟨.power, "board", "procure insurance or protections against loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 13⟩, [⟨.power, "board member", "designate proxy with full voting privileges", [], [], "", "", "for one specified meeting", [], ""⟩,
        ⟨.prohibition, "board", "count more than three proxies toward quorum", [], [], "", "3 proxies", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 14⟩, [⟨.effect, "four board members", "constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "board vacancy", "does not impair quorum powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "act without affirmative majority vote present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 15⟩, [⟨.duty, "board", "meet in Missouri at scheduled/requested time", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.duty, "board", "deliver meeting notice at least six days prior", [], [], "not less than 6 days", "", "", [], ""⟩,
        ⟨.permission, "board", "meet anytime by unanimous mutual consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold at least one meeting each quarter", [], [], "", "1 per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 16⟩, [⟨.duty, "board", "invest funds under prudent person rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "study other states' plans and negotiate options", [], [], "contracts after August 28, 2012", "", "", [], ""⟩,
        ⟨.power, "board", "delegate investment authority to registered counselors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment counselors", "be registered SEC investment advisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "exercise ordinary business care and prudence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "not liable for actions in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 17⟩, [⟨.prohibition, "company with member interest", "handle board authorized investment transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "profit directly or indirectly from investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 18⟩, [⟨.prohibition, "trustee or employee", "receive profit from program funds/transactions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "trustee, employee, or agent", "forfeit office and face bribery penalties", ["accepts gratuity to influence action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s166_420 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board", "enter into program participation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.duty, "participation agreement", "stipulate terms and conditions of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.duty, "participation agreement", "specify method for calculating contribution return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.effect, "participation agreement", "does not guarantee admission, attendance, or graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.duty, "participation agreement", "clearly disclose risk of depositing moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [⟨.duty, "participation agreement", "be organized and easily understandable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/6", some 6⟩, [⟨.duty, "participation agreement", "clearly disclose any load or administrative charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.duty, "board", "establish maximum annual contribution per beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.duty, "board", "establish total contribution limit per beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contributor", "make contribution exceeding total contribution limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish safeguards against excessive contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.duty, "board", "establish minimum holding time for qualification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "withdrawn contributions or earnings", "subject to section 166.430 penalty", ["withdrawn before minimum holding time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s166_421 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "participant", "elect to contribute income tax refund", [], [], "", "at least $25", "", [], ""⟩,
        ⟨.effect, "election to contribute", "may not be changed or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "taxpayer", "make election on department form with return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "prescribe maximum number of contribution accounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or legal guardian", "contribute refund to each child's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "election to contribute", "void if taxpayer refund is offset", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s166_425 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "deposit and promptly invest participant money", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "use contributions and earnings for qualified expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contributions and earnings", "not income for state student aid eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_430 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "participant", "cancel participation agreement at will", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "board", "impose at least ten percent penalty", [], ["subdivisions 1 to 5", "a:10%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "distribution", "exempt from penalty", ["used exclusively for qualified education expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "distribution", "exempt from penalty", ["made due to beneficiary death/disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "distribution", "exempt from penalty", ["made due to beneficiary scholarship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.exemption, "distribution", "exempt from penalty", ["is IRC Section 529(c)(3)(C)(i) rollover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.exemption, "distribution", "exempt from penalty", ["held for board established minimum time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s166_435 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "program assets and income", "exempt from state and political subdivision taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program income and qualified refunds", "not subject to chapter 143 tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "applies only to authorized program purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual contributions", "subtracted from Missouri adjusted gross income", [], [], "", "up to $8,000 or $16,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "distributed nonqualified contributions or earnings", "included in Missouri adjusted gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.procedure, "section provisions", "apply to specified tax years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s166_440 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board", "preserve, invest, expend assets only as authorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "has no property rights in program assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_445 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "rule under sections 166.400-166.455", "effective only if promulgated under chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior rulemaking authority", "repealed and of no force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 166.400-166.455 and chapter 536", "nonseverable if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_450 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "director of investment", "review program status and policy semiannually", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.duty, "director of investment", "review program viability and board administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of investment", "report findings annually to board", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board", "disclose findings at public meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_455 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "savings account money", "not total state revenues under Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "savings account expenditures", "not expense of state government under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_456 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "participant and beneficiary information", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose information except for program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Sections 166.500 to 166.529", "Missouri Higher Education Deposit Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_501 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "General Assembly", "establishes higher education deposit program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "participate in both education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_502 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Beneficiary", "individual designated to benefit from expense payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Benefits", "payment of qualified higher education expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Board", "Missouri education program board established in 166.415", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "Eligible educational institution", "postsecondary institution under IRC Section 529(e)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "Financial institution", "depository institution or certificate broker intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986, amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.definition, "Missouri higher education deposit program", "program created pursuant to sections 166.500-166.529", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.definition, "Participant", "person entering into participation agreement under 166.500-166.529", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.definition, "Participation agreement", "agreement between participant and board under 166.500-166.529", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.definition, "Qualified higher education expenses", "costs under IRC Section 529(e)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s166_505 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Missouri Higher Education Deposit Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri education program board", "administer deposit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.power, "Missouri education program board", "develop and implement deposit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.power, "Missouri education program board", "promulgate rules to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 4⟩, [⟨.power, "Missouri education program board", "develop educational programs and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4", some 5⟩, [⟨.power, "Missouri education program board", "contract with private entity for operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "more than one direct interest in entity", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "operating entity", "implement policies and administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/5", some 6⟩, [⟨.power, "board", "enter into participation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/6", some 7⟩, [⟨.power, "board", "accept grants, gifts, appropriations, and moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/7", some 8⟩, [⟨.power, "board", "invest participant funds or directly deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/8", some 9⟩, [⟨.duty, "board", "make distributions pursuant to participation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/9", some 10⟩, [⟨.duty, "board", "make refunds upon termination of agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/10", some 11⟩, [⟨.power, "board", "provide for payment of administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/11", some 12⟩, [⟨.power, "board", "exercise necessary powers under sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/12", some 13⟩, [⟨.power, "board", "procure insurance or protections against loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/13", some 14⟩, [⟨.power, "board", "adopt electronic or other transfer methods", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/14", some 15⟩, [⟨.power, "board", "adopt methods for maximum deposit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 16⟩, [⟨.duty, "board", "invest funds only under prudent person standard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate investment authority to financial representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial representatives", "register as qualified student deposit advisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop and administer representative qualification tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "exercise ordinary business care and prudence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "liability for investment acts in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 17⟩, [⟨.prohibition, "board member or employee", "personally profit from program funds or transactions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "board member, employee, or agent", "forfeit office and face bribery penalties", ["accepts gratuity to influence choice"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board member", "state employing institution interest and abstain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 18⟩, [⟨.effect, "originating depository institutions", "agents of board offering CD terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish uniform deposit opportunities and rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "originating depository institution", "hold deposit while complying with board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "originating depository institution", "title deposit in clearing entity's name", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "depository institution or intermediary", "forfeit right to participate", ["fails to comply with provisions"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sole and exclusive judge of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s166_508 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "board", "enter into participation agreements with participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.duty, "participation agreement", "stipulate terms and conditions of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.duty, "participation agreement", "specify return calculation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.effect, "agreement execution", "no admission, attendance, or graduation guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/4", some 4⟩, [⟨.duty, "participation agreement", "disclose risks, insurance coverage, and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/5", some 5⟩, [⟨.duty, "participation agreement", "be easily understandable by general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/6", some 6⟩, [⟨.duty, "participation agreement", "disclose any fee or charge assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 7⟩, [⟨.duty, "board", "establish annual maximum contribution limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 8⟩, [⟨.duty, "board", "establish total contribution limit per beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "contribute over total contribution limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish safeguards against excessive contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.duty, "board", "establish minimum holding time for contributions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contributions or earnings", "subject to penalty under section 166.514", ["withdrawn prior to minimum time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s166_511 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board", "promptly deposit and invest participant moneys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant", "use contributions and earnings for qualified expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_514 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "participant", "cancel participation agreement at will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "impose penalty of at least ten percent", ["distribution not for exempt purposes"], [], "", ">= 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "4", some 3⟩, [], true⟩,
    ⟨⟨x40, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s166_517 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "program administrator", "preserve, invest, and expend assets exclusively", [], [], "", "", "program purposes", [], ""⟩,
        ⟨.effect, "State of Missouri", "no property rights in program assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_520 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "promulgated rule", "effective only if pursuant to chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 28 2004 rulemaking authority", "repealed and of no force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of rulemaking authority", "invalid and void if assembly powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_523 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Missouri state auditor", "semiannually review financial status and viability", [], [], "semiannual", "", "", [], ""⟩,
        ⟨.duty, "Missouri state auditor", "report findings annually to the board", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board", "disclose findings at public meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_526 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "individual deposit accounts", "not part of total state revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account expenditures", "not expense of state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_529 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "personally identifiable information", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose PII except for program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_700 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Curriculum", "complete course of study including supplemental materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "District", "same meaning as used in section 160.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Educational assistance organization", "same meaning as used in section 135.712", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "Illegal alien", "person not lawfully present or illegally entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "Parent", "same meaning as used in section 135.712", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "Private school", "nonpublic school charging tuition for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "Program", "same meaning as used in section 135.712", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.definition, "Qualified school", "nondiscriminatory FPE or Missouri-incorporated qualifying school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/a", some 8⟩, [], true⟩,
    ⟨⟨x46, "8/b", some 9⟩, [], true⟩,
    ⟨⟨x46, "8/c", some 10⟩, [], true⟩,
    ⟨⟨x46, "8/d", some 11⟩, [], true⟩,
    ⟨⟨x46, "9", some 12⟩, [⟨.definition, "Qualified student", "non-illegal alien resident elementary or secondary student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/a", some 13⟩, [], true⟩,
    ⟨⟨x46, "9/b", some 14⟩, [], true⟩,
    ⟨⟨x46, "9/b/a", some 15⟩, [], true⟩,
    ⟨⟨x46, "9/b/b", some 16⟩, [], true⟩,
    ⟨⟨x46, "9/b/c", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s166_705 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.permission, "parent of qualified student", "establish empowerment scholarship account by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.duty, "agreement", "require enrollment in qualified school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.duty, "agreement", "release district of residence from educational obligations", [], ["student in custody of state"], "", "", "", [], ""⟩,
        ⟨.exemption, "district of residence", "obligation to conduct disability evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.right, "qualified student", "receive grant deposited in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x47, "1/4/a", some 5⟩, [⟨.permission, "account owner", "use funds for tuition or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/b", some 6⟩, [⟨.permission, "account owner", "use funds for required textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/c", some 7⟩, [⟨.permission, "account owner", "use funds for educational therapies or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/d", some 8⟩, [⟨.permission, "account owner", "use funds for tutoring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/e", some 9⟩, [⟨.permission, "account owner", "use funds for curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/f", some 10⟩, [⟨.permission, "account owner", "use funds for private virtual school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/g", some 11⟩, [⟨.permission, "account owner", "use funds for standardized or admission examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/h", some 12⟩, [⟨.permission, "account owner", "use funds for account management fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/i", some 13⟩, [⟨.permission, "account owner", "use funds for public school services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/j", some 14⟩, [⟨.permission, "account owner", "use funds for approved hardware or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/k", some 15⟩, [⟨.permission, "account owner", "use funds for summer or after-school programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/l", some 16⟩, [⟨.permission, "account owner", "use funds for mileage transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5", some 17⟩, [], true⟩,
    ⟨⟨x47, "1/5/a", some 18⟩, [⟨.prohibition, "account owner", "use funds for consumable educational supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5/b", some 19⟩, [⟨.prohibition, "account owner", "use funds for out-of-state private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5/c", some 20⟩, [⟨.prohibition, "account owner", "use funds for payments to third-degree relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 21⟩, [⟨.right, "parent", "renew empowerment scholarship account annually", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified student", "remain eligible for renewal until high-school completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 22⟩, [⟨.effect, "signed agreement", "satisfies compulsory school attendance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 23⟩, [⟨.prohibition, "school or service provider", "share, refund, or rebate moneys to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 24⟩, [⟨.duty, "educational assistance organization", "close account and redistribute remaining funds", ["student withdraws or is disqualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district of residence", "provide education upon withdrawal or disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 25⟩, [⟨.effect, "remaining school year funds", "remain in account; not returned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational assistance organization", "redistribute remaining funds upon student graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 26⟩, [⟨.exemption, "parent of qualified student", "moneys received from Missouri taxable income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s166_710 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "state treasurer", "conduct or contract for annual audits", [], [], "", "", "scholarship accounts", [], ""⟩,
        ⟨.permission, "state treasurer", "conduct or contract for random and quarterly audits", [], [], "", "", "scholarship accounts", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "state treasurer or designee", "disqualify parent, student, or vendor", ["intentional program violation committed"], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "remove parent or student from scholarship eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "appeal treasurer's decision to AHC", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "appeal AHC's decision to circuit court", [], [], "", "", "county where student resides", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "state treasurer", "refer substantial misuse cases to attorney general", ["evidence of fraudulent use obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "4/1", some 4⟩, [⟨.duty, "state treasurer", "promulgate procedures for examining use of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/2", some 5⟩, [⟨.duty, "state treasurer", "promulgate procedures for account reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/3", some 6⟩, [⟨.duty, "state treasurer", "promulgate rules creating online fraud reporting service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/4", some 7⟩, [⟨.duty, "state treasurer", "promulgate rules creating fraud reporting telephone hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/5", some 8⟩, [⟨.duty, "state treasurer", "promulgate surety bond requirement for EAOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 9⟩, [⟨.effect, "rule or portion of rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s166_715 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.penalty, "violator", "class A misdemeanor", ["knowingly misused moneys granted under section 135.714"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "financial institution", "immune from civil liability for providing information", [], ["false information provided knowingly and with malice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s166_720 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "sections 166.700 to 166.720", "do not permit agency control over school", [], ["qualified school is public school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "nonpublic qualified school", "not agent of state or federal government", ["accepts payment under program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.exemption, "qualified school", "not required to alter creed or curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "leaving qualified student", "counted in resident school attendance for aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2", some 4⟩, [], true⟩,
    ⟨⟨x50, "4/2/a", some 5⟩, [⟨.effect, "leaving qualified student", "counted for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2/b", some 6⟩, [⟨.effect, "leaving qualified student", "counted until calendar year grant stops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2/c", some 7⟩, [⟨.effect, "leaving qualified student", "counted until counted for public or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2/d", some 8⟩, [⟨.effect, "leaving qualified student", "counted until qualified student graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/3", some 9⟩, [⟨.duty, "EAO and state treasurer", "provide necessary information to DESE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/4", some 10⟩, [⟨.effect, "subsection 4", "terminates five years after August 28, 2021", [], [], "five years after August 28, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 11⟩, [⟨.duty, "state", "prove law necessary without undue burden", [], [], "", "", "legal proceeding challenging application", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 12⟩, [⟨.exemption, "sections 166.700 to 166.720", "exempt from section 23.253 sunset act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s167_012 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.definition, "home school", "school with primary purpose private/religious instruction", [], ["participates in scholarship program", "FPE school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.definition, "home school", "school enrolling seven through compulsory age pupils", [], ["participates in scholarship program", "FPE school"], "", "max 4 unrelated", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.definition, "home school", "school not charging or receiving consideration", [], ["participates in scholarship program", "FPE school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [⟨.definition, "home school", "school not enrolling scholarship program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/5", some 5⟩, [⟨.definition, "home school", "school that is not FPE school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 6⟩, [], true⟩,
    ⟨⟨x51, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x51, "2/1/a/a", some 9⟩, [⟨.duty, "custodian of child", "maintain plan book, diary, or written record", [], ["subsection 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1/a/b", some 10⟩, [⟨.duty, "custodian of child", "maintain portfolio of academic work samples", [], ["subsection 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1/a/c", some 11⟩, [⟨.duty, "custodian of child", "maintain record of evaluations of progress", [], ["subsection 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1/b", some 12⟩, [⟨.duty, "custodian of child", "maintain other equivalent credible written evidence", [], ["subsection 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2", some 13⟩, [⟨.duty, "custodian of child", "offer at least 1,000 instruction hours", [], ["subsection 3 applies"], "", "1,000 hours, 600 core, 400 home", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 14⟩, [⟨.exemption, "pupil 16 or older", "exempt from regular instruction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 15⟩, [⟨.effect, "production of daily log or statement", "defense to prosecution or neglect charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local prosecuting attorney", "sole authority to review enforcement and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s167_013 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.definition, "Family Paced Education school", "school with primary purpose private/religious instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.definition, "Family Paced Education school", "school enrolling seven through compulsory age pupils", [], [], "", "max 4 unrelated", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/3", some 3⟩, [⟨.definition, "Family Paced Education school", "school not charging or receiving consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/4", some 4⟩, [⟨.definition, "Family Paced Education school", "school optionally enrolling scholarship students without checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x52, "2/1/a/a", some 8⟩, [⟨.duty, "custodian of child", "maintain plan book, diary, or written record", [], ["subsection 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/a/b", some 9⟩, [⟨.duty, "custodian of child", "maintain portfolio of academic work samples", [], ["subsection 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/a/c", some 10⟩, [⟨.duty, "custodian of child", "maintain record of evaluations of progress", [], ["subsection 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/b", some 11⟩, [⟨.duty, "custodian of child", "maintain other equivalent credible written evidence", [], ["subsection 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 12⟩, [⟨.duty, "custodian of child", "offer at least 1,000 instruction hours", [], ["subsection 3 applies"], "", "1,000 hours, 600 core, 400 home", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 13⟩, [⟨.exemption, "pupil 16 or older", "exempt from regular instruction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 14⟩, [⟨.effect, "production of daily log or statement", "defense to prosecution or neglect charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local prosecuting attorney", "sole authority to review enforcement and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s167_018 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.purpose, "sections 166.018 and 166.019", "citation Foster Care Education Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "school district", "designate educational liaison for foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1", some 2⟩, [⟨.duty, "educational liaison", "ensure and facilitate proper placement and enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/2", some 3⟩, [⟨.duty, "educational liaison", "assist transferring pupils and ensure credit transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3", some 4⟩, [⟨.duty, "educational liaison", "request school records within two business days", [], [], "within two business days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/4", some 5⟩, [⟨.duty, "educational liaison", "submit school records within three business days", [], [], "within three business days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s167_019 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/1", some 1⟩, [⟨.duty, "child-placing agency", "promote stability by considering attendance area", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foster care pupil", "remain enrolled in school of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.effect, "enrollment in placement district", "deemed in child's best interest", ["best interest determination exceeds ten days"], [], "", "over 10 miles, or 15", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.duty, "school district", "accept completed coursework for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.duty, "school district of residence", "issue diploma to completing pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.duty, "school districts", "calculate credits as of departure date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school districts", "lower grades due to court-ordered absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 6⟩, [⟨.power, "school districts", "permit child-placing agency access to records", [], ["federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 7⟩, [⟨.effect, "rule or portion of rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s167_020 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.definition, "Behavioral threat assessment", "records associated with evaluation of dangerous student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/1/a", some 2⟩, [], true⟩,
    ⟨⟨x55, "1/1/b", some 3⟩, [], true⟩,
    ⟨⟨x55, "1/1/c", some 4⟩, [], true⟩,
    ⟨⟨x55, "1/2", some 5⟩, [⟨.definition, "Homeless child or homeless youth", "person under 21 lacking adequate nighttime residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/2/a", some 6⟩, [], true⟩,
    ⟨⟨x55, "1/2/b", some 7⟩, [], true⟩,
    ⟨⟨x55, "1/2/c", some 8⟩, [], true⟩,
    ⟨⟨x55, "1/2/d", some 9⟩, [], true⟩,
    ⟨⟨x55, "1/3", some 10⟩, [⟨.definition, "Personal safety plan", "agreement based on threat assessment between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/3/a", some 11⟩, [], true⟩,
    ⟨⟨x55, "1/3/b", some 12⟩, [], true⟩,
    ⟨⟨x55, "1/3/c", some 13⟩, [], true⟩,
    ⟨⟨x55, "2", some 14⟩, [], true⟩,
    ⟨⟨x55, "2/1", some 15⟩, [⟨.procedure, "registrant", "provide proof of residency in district", [], [], "at time of registration", "", "", [], ""⟩,
        ⟨.permission, "student", "attend school where family or support community", ["family co-locates due to military orders"], [], "", "", "", [], ""⟩,
        ⟨.permission, "student", "finish school year in district", ["active duty orders expire during year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/2", some 16⟩, [⟨.procedure, "registrant", "provide proof of waiver request within 45 days", [], [], "at time of registration", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3", some 17⟩, [⟨.procedure, "registrant", "provide proof parents relocating under military orders", [], [], "at time of registration", "", "", [], ""⟩,
        ⟨.power, "superintendent or designee", "convene hearing and determine whether registration permitted", ["danger to pupils or staff suspected"], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 18⟩, [⟨.right, "person registering pupil", "request hardship or good cause waiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "issue waiver based on athletic ability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board or committee", "convene hearing within forty-five days", [], [], "no later than 45 days", "", "", [], ""⟩,
        ⟨.effect, "waiver request", "granted if hearing not convened in 45 days", [], [], "after 45 days", "", "", [], ""⟩,
        ⟨.power, "district board or committee", "grant request for waiver of registration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board or committee", "reject request for waiver", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal waiver decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 19⟩, [⟨.penalty, "person submitting false information", "class A misdemeanor", ["knowingly submitted false registration information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 20⟩, [⟨.power, "district board", "file civil action to recover attendance costs", ["parent or guardian filed false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 21⟩, [⟨.exemption, "specified pupils", "exempt from registration proof requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 22⟩, [⟨.duty, "school official", "request records from prior schools", [], [], "within two business days of enrolling", "", "", [], ""⟩,
        ⟨.duty, "prior school district", "respond to records request within five business days", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.power, "school districts", "disclose education records to juvenile/law enforcement authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosee officials and authorities", "comply with 20 U.S.C. 1232g(b)(1)(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 23⟩, [⟨.duty, "school district", "allow remote registration for military relocations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "require physical appearance for remote military registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "military parent or student", "provide proof of residency within ten days", [], [], "within ten days of attendance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s167_022 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "enrolling school official", "request required transfer, discipline, and assessment records", [], [], "within 48 hours of enrollment", "", "", [], ""⟩,
        ⟨.duty, "enrolling school official", "include records relating to violence acts", ["applicable to student"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_023 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "school board", "require sworn expulsion statement upon enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making materially false statement", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "maintain registration document in scholastic record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_026 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "state board of education", "adopt policy on expungement of disciplinary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.permission, "any school district", "adopt disciplinary records expungement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.prohibition, "expungement policy", "allow expungement of section 167.115 acts", [], ["petition dismissed", "acquitted", "adjudicated not committed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_027 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.definition, "student special education record", "individualized education program under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.definition, "student special education record", "individualized family service plan under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.definition, "student special education record", "504 plan under federal Rehabilitation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [⟨.effect, "student special education record", "deemed permanent record maintained in scholastic record", [], [], "2023-24 school year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [⟨.prohibition, "school district or public school", "destroy child's most recent special education record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s167_029 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "public school district", "require uniforms or restrict dress style", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public school district", "determine style and color of school uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_031 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/1", some 1⟩, [⟨.duty, "parent, guardian, or custodian", "enroll child in academic instruction program", [], [], "", "", "child aged seven to compulsory age", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.duty, "parent, guardian, or custodian", "cause enrolled child to attend regularly", [], [], "", "", "enrolled child aged five to seven", [], ""⟩,
        ⟨.duty, "parent, guardian, or custodian", "cause child to attend regularly entire term", [], [], "", "", "child aged seven to compulsory age", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/a", some 3⟩, [⟨.power, "superintendent or chief school officer", "excuse incapacitated child from attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/b", some 4⟩, [⟨.power, "superintendent or court", "excuse legally employed child from attendance", [], [], "", "", "child aged 14 to compulsory age", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/c", some 5⟩, [⟨.duty, "school", "excuse child upon written request", [], [], "", "", "child aged five to seven", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/d", some 6⟩, [⟨.power, "school", "excuse child for mental health concerns", ["licensed mental health professional documents concerns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 7⟩, [⟨.exemption, "private, parochial, or home school", "need not violate religious doctrines in curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state departments or agencies", "dictate statewide curriculum for private schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 8⟩, [⟨.procedure, "school year", "begins July 1 and ends June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1", some 10⟩, [], true⟩,
    ⟨⟨x61, "4/1/a", some 11⟩, [⟨.definition, "compulsory attendance age for the district", "seventeen years of age", [], [], "", "", "metropolitan district adopting resolution", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1/b", some 12⟩, [⟨.definition, "compulsory attendance age for the district", "seventeen years or sixteen credits completed", [], [], "", "", "all other cases", [], ""⟩], true⟩,
    ⟨⟨x61, "4/2", some 13⟩, [⟨.power, "metropolitan school board", "lower compulsory attendance age to sixteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 14⟩, [⟨.definition, "completed credit towards high school graduation", "100 hours or more of instruction", [], [], "", "", "home or FPE school credits", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s167_034 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "school district", "report absences to children's division", ["city not in county", "15 absences", "under 17"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.procedure, "absence report", "include student and parent names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/2", some 2⟩, [⟨.procedure, "absence report", "include addresses and phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/3", some 3⟩, [⟨.procedure, "absence report", "include date of birth and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/4", some 4⟩, [⟨.procedure, "absence report", "include current school and grade level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/5", some 5⟩, [⟨.procedure, "absence report", "include current grades for all classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/6", some 6⟩, [⟨.procedure, "absence report", "include total and specific days missed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 7⟩, [⟨.duty, "children's division", "notify parent or guardian of 15 absences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s167_042 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "public school", "remove child from rolls promptly", ["written notification of other educational options"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_051 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "parent, guardian, or custodian", "cause employed child to attend part-time classes", [], [], "", "at least 4 hours weekly", "child under 17", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "child under 18", "attend part-time classes regularly", ["not completed elementary", "not attending day school"], [], "", "at least 4 hours weekly", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_052 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "sections 167.031 and 167.051", "applicable to metropolitan school districts", [], [], "terminated after 2011-12 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_061 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "person violating section 167.031", "class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted defendant", "enroll child in school within three days", [], [], "within three public school days", "", "", [], ""⟩,
        ⟨.power, "court", "suspend and remit fine or imprisonment", ["child placed in regular attendance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school attendance certificate", "prima facie evidence of regular attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_091 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "school board", "establish truant or parental day schools", [], [], "", "", "district of 10,000 or more", [], ""⟩,
        ⟨.power, "school board", "compel truant or incorrigible children attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "school board", "establish parental school for committed children", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasury of city or county", "pay ten dollars monthly per child", [], [], "", "$10 per month", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_101 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "school officials and attendance officers", "administer oaths and take age affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school officials and attendance officers", "furnish children with affidavit certificates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affidavit certificate", "contain child signature, taker signature, seal, description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_111 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "state commissioner, superintendents, and officers", "enforce compulsory school attendance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_113 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "state of Missouri", "comply with federal pupil rights law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_115 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "prosecutor or law enforcement authority", "notify superintendent of charges for specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x71, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x71, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x71, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x71, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x71, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x71, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x71, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x71, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x71, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x71, "1/13", some 13⟩, [], true⟩,
    ⟨⟨x71, "1/14", some 14⟩, [], true⟩,
    ⟨⟨x71, "1/15", some 15⟩, [], true⟩,
    ⟨⟨x71, "1/16", some 16⟩, [], true⟩,
    ⟨⟨x71, "1/17", some 17⟩, [], true⟩,
    ⟨⟨x71, "1/18", some 18⟩, [], true⟩,
    ⟨⟨x71, "1/19", some 19⟩, [], true⟩,
    ⟨⟨x71, "1/20", some 20⟩, [], true⟩,
    ⟨⟨x71, "1/21", some 21⟩, [], true⟩,
    ⟨⟨x71, "1/22", some 22⟩, [], true⟩,
    ⟨⟨x71, "1/23", some 23⟩, [], true⟩,
    ⟨⟨x71, "2", some 24⟩, [⟨.procedure, "prosecutor or law enforcement authority", "make oral or written notification", [], [], "within 24 hours of filing", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor or law enforcement authority", "provide written notice of disposition", [], [], "within two business days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 25⟩, [⟨.duty, "superintendent or designee", "report information to employees needing to know", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district officials", "receive information in confidence for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "deny educational services solely on information", [], ["injunction obtained for safety danger"], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "provide educational services in alternative environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 26⟩, [⟨.duty, "superintendent", "notify juvenile or family court of suspension", ["suspension over 10 days or expulsion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 27⟩, [⟨.power, "superintendent or designee", "serve as consultant at dispositional proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 28⟩, [⟨.duty, "superintendent or designee", "forward written notification upon pupil transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 29⟩, [⟨.definition, "school and school district", "includes charter, private, or parochial school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "superintendent", "includes principal or chief school officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 30⟩, [⟨.exemption, "school employee reporting in good faith", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s167_117 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "principal", "immediately report assault to law enforcement, superintendent", [], ["third degree assault agreement applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "principal", "immediately report weapons or drugs to authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "teacher", "immediately report assault, weapons, drugs to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.power, "school districts and charter schools", "enter reporting agreements with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "school employee, agent, or official", "immediately notify administrator to report offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.exemption, "school employee, agent, or official", "immune from civil liability for reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.penalty, "school employee willfully failing report", "subject to penalty under section 162.091", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s167_121 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "commissioner of education", "assign pupil to another school district", ["hardship from barriers, travel, distance"], ["as provided in section 167.125"], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of education", "review existing assignments", [], [], "prior to July 1, 1984", "", "", [], ""⟩,
        ⟨.effect, "prior assignment", "remains in effect until course completed", ["granted prior to August 28, 2018"], ["parent or guardian withdraws pupil"], "", "", "", [], ""⟩,
        ⟨.effect, "sibling of assigned pupil", "prior assignment applicable until course completed", ["granted prior to August 28, 2018"], ["parent or guardian withdraws pupil"], "", "", "", [], ""⟩,
        ⟨.duty, "board of education of residence", "pay tuition of assigned pupil", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition amount", "shall not exceed pro rata cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_122 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "juvenile officer or division employee", "notify school district of child's custody", [], [], "", "", "enrollment or child taken into custody", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "juvenile officer or division employee", "give oral or written notice to superintendent", [], [], "at enrollment or within five days; within 5 days of custody", "", "", [], ""⟩,
        ⟨.duty, "juvenile officer or division employee", "send written notice following oral report", [], [], "in timely manner", "", "", [], ""⟩,
        ⟨.duty, "juvenile officer or division employee", "describe physical force conduct omitting victim name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "superintendent or designee", "share information with employees with need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district officials", "receive information in confidence for discipline/intervention", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district officials", "include information in permanent record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district officials", "use information as sole basis denying services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_123 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "juvenile officer or division employee", "notify superintendent upon request regarding active case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.procedure, "juvenile officer or division employee", "notify orally or in writing", [], [], "no later than five days; within 5 days of request", "", "", [], ""⟩,
        ⟨.duty, "juvenile officer or division employee", "follow oral report with written notice", [], [], "in timely manner", "", "", [], ""⟩,
        ⟨.duty, "juvenile officer or division employee", "describe case, alleged conduct, dates omitting victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "superintendent or designee", "report information to employees with need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district officials", "keep information confidential for discipline or intervention", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district officials", "include information in child's permanent record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district officials", "use information as sole basis denying services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_125 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/1", some 1⟩, [⟨.definition, "attendance center", "public school building unit for accountability purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "1/2/a", some 3⟩, [⟨.duty, "commissioner of education", "assign pupil and sibling to district", ["driving distance is fifteen miles or more"], [], "", "at least 15 miles", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/b", some 4⟩, [⟨.duty, "commissioner of education", "assign pupil and sibling to district", ["receiving center at least five miles closer"], [], "", "at least 5 miles closer", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/c", some 5⟩, [⟨.duty, "commissioner of education", "assign pupil and sibling to district", ["pupil will not exceed class maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/1", some 7⟩, [⟨.procedure, "commissioner of education", "assign pupils in order applications received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/2", some 8⟩, [⟨.effect, "hardship assignment", "continues until course of study completed", [], ["parent or guardian withdraws pupil"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of education", "grant subsequent application at discretion", ["parent previously withdrew pupil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/3", some 9⟩, [⟨.right, "pupil enrolled in residence district", "apply for assignment to another district", [], [], "during school year prior", "", "", [], ""⟩,
        ⟨.right, "pupil paying nonresident tuition", "apply for assignment to another district", [], [], "during school year prior", "", "", [], ""⟩,
        ⟨.right, "pupil denied nonresident enrollment", "apply for assignment to another district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "kindergarten or first grade pupil", "apply for assignment to another district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/4", some 10⟩, [⟨.right, "pupil not enrolled in public school", "apply for assignment after one full year", [], [], "after one full school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 11⟩, [⟨.duty, "board of education of residence", "pay tuition of pupil assigned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition amount", "shall not exceed pro rata cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "pay difference in tuition", ["receiving tuition exceeds residence district tuition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 12⟩, [⟨.exemption, "receiving district", "altering transportation route to accommodate assigned pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s167_126 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "1/1/a", some 2⟩, [⟨.right, "child admitted to mental health facility", "educational services under subdivision (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/b", some 3⟩, [], true⟩,
    ⟨⟨x77, "1/1/b/a", some 4⟩, [⟨.right, "child placed across districts by departments", "educational services under subdivision (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/b/b", some 5⟩, [⟨.right, "child placed across districts by court", "educational services under subdivision (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/b/c", some 6⟩, [⟨.right, "child admitted across districts for illness", "educational services under subdivision (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2", some 7⟩, [⟨.right, "described children", "admission to appropriate public school program", [], [], "", "", "where child actually resides", [], ""⟩,
        ⟨.power, "departments or court", "otherwise provide or procure educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 8⟩, [⟨.duty, "domiciliary school district", "pay toward per-pupil costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-special district payment amount", "amount equals average sum from local effort", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special school district payment amount", "amount not exceeding average domiciliary local effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 9⟩, [⟨.duty, "domiciliary district", "pay serving district per-pupil costs directly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving district", "send written voucher to domiciliary district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domiciliary district", "pay voucher amount up to local effort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary education", "deduct unpaid voucher amount from aid", [], [], "within ninety days after voucher submitted; after 90 days unpaid", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 10⟩, [⟨.appropriation, "department of elementary education", "pay excess per-pupil costs to serving district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 11⟩, [⟨.power, "juvenile care institutions", "enroll resident children in local district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "juvenile care institutions", "subsection not applied to subsection 1 placements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "institution", "facility for care and treatment of juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 12⟩, [⟨.permission, "out-of-state domiciled children", "be admitted under contract with out-of-state entity", ["residing in facility for three+ children"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contracting parties", "place financial burden on Missouri or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 13⟩, [⟨.definition, "domicile of the child", "district where child would have been educated", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section 167.126", "not construed to deny gratuitous public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 14⟩, [⟨.effect, "child receiving services outside domicile", "included in serving district's average daily attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 15⟩, [⟨.appropriation, "serving district", "may receive DESE payments in lieu of effort", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s167_128 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "department of elementary education", "aggregate facility child data with regular pupils", [], [], "", "", "group home or institution in district", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "school district containing facility", "provide educational services according to federal law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of elementary education", "aggregate neglected/delinquent children as separate LEA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_131 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "non-high-school district board", "pay tuition and provide high school transportation", ["pupil completed highest grade offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "tuition rate", "per pupil cost of grade level grouping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of attended district", "determine cost of grade level grouping", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debt service", "expenditures for bonded debt retirement and interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attended district", "divide grouping cost by average daily attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "decide disagreement as to tuition amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each pupil", "attend public school of choice", [], ["limitations of this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_132 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.definition, "receiving approved charter school", "approved charter school receiving transfer students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.definition, "receiving district", "school district receiving transfer students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3", some 3⟩, [⟨.definition, "sending district", "school district from which students transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4", some 4⟩, [⟨.definition, "state adequacy target", "same meaning as under section 163.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [], true⟩,
    ⟨⟨x80, "2/1", some 6⟩, [⟨.effect, "tuition rate", "lesser of receiving policy rate or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/2", some 7⟩, [⟨.effect, "tuition rate", "lesser of receiving policy rate or formula", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s167_141 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "deductible per pupil tuition amount", "added to resident district's apportionment", ["high school in out-of-state adjoining county", "receipt filed with state board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_151 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.power, "school board", "admit pupils not entitled to free instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.duty, "school board", "prescribe tuition fee paid by admitted pupils", [], ["subdivision 3(2)", "subsection 6", "cited sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2/a", some 3⟩, [], true⟩,
    ⟨⟨x82, "1/2/b", some 4⟩, [], true⟩,
    ⟨⟨x82, "1/2/c", some 5⟩, [], true⟩,
    ⟨⟨x82, "2", some 6⟩, [⟨.right, "certain orphan or unsupported children", "attend public schools without paying tuition", ["aged 6 to 20", "unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/1", some 8⟩, [⟨.right, "taxpaying nonresident individual", "send children to school with tax credit", [], [], "school years through June 30, 2023", "", "", [], ""⟩,
        ⟨.right, "qualifying agricultural real estate owner", "send children to school tuition-free", [], [], "school years through June 30, 2023; i:80 acres; 35 percent in district", "", "", [], ""⟩,
        ⟨.duty, "school district of choice", "count children in average daily attendance", [], [], "", "", "foundation formula state aid", [], ""⟩], true⟩,
    ⟨⟨x82, "3/2", some 9⟩, [⟨.right, "qualifying property owner or beneficiary", "send up to four children to school", [], [], "school years starting July 1, 2023; a:up to 4 children", "", "", [], ""⟩,
        ⟨.definition, "residential real property", "real property not exceeding four units", [], [], "", "", "subdivision 3(2)", [], ""⟩,
        ⟨.prohibition, "residential property owner or beneficiary", "send child to school outside resident county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or beneficiary", "send thirty days' written notice to districts", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "owner or beneficiary", "present proof of taxes and four-year ownership", [], [], "", "$2,000 taxes; 4 years", "", [], ""⟩,
        ⟨.exemption, "resident and nonresident districts", "not responsible for providing transportation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district attended", "count child in average daily attendance", [], [], "", "", "chapter 163 state aid distribution", [], ""⟩,
        ⟨.prohibition, "school district attended", "count nonresident student for section 163.044 aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 10⟩, [⟨.procedure, "qualifying agricultural land owner", "exercise school option by written notice", [], [], "by June 30 before school year; i:school years through June 30, 2023", "", "", [], ""⟩,
        ⟨.duty, "children of unnotified owner", "attend school where majority of property lies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner of agricultural land", "send children to unnotified district without tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 11⟩, [⟨.duty, "eligible large charter county district", "allow employee's child to attend upon tuition", ["enrollment 13,001 to 15,000", "county population 600,001 to 900,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/1", some 13⟩, [], true⟩,
    ⟨⟨x82, "6/1/a", some 14⟩, [⟨.definition, "Contractor", "individual devoting twenty paid hours weekly under contract", [], [], "", "20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/1/b", some 15⟩, [⟨.definition, "Regular employee", "individual devoting twenty paid hours weekly under chapter 169", [], [], "", "20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/2/a", some 17⟩, [⟨.power, "school district or charter school", "adopt policy admitting school workers' children", [], [], "2025-26 school year and after", "", "", [], ""⟩,
        ⟨.right, "child of contractor or employee", "attend nonresident district or charter school", ["admissions policy adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/2/b", some 18⟩, [⟨.duty, "nonresident district or charter school", "allow child to attend tuition-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/2/c", some 19⟩, [⟨.effect, "attending nonresident child", "deemed resident pupil for average daily attendance", [], ["student attending charter school"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of education", "pay state aid to nonresident charter school", [], [], "", "", "formula based on weighted attendance", [], ""⟩,
        ⟨.exemption, "nonresident charter school student", "section 160.415 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dollar-value modifier and other terms", "meanings as defined in section 163.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/2/d", some 20⟩, [⟨.duty, "parent of attending child", "furnish proof of meeting selective admissions requirements", ["magnet, selective, or competitive school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/3", some 21⟩, [], true⟩,
    ⟨⟨x82, "6/3/a", some 22⟩, [⟨.power, "school district or charter school", "require contractor documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/3/b", some 23⟩, [⟨.power, "school district or charter school", "require up to sixty days worked", [], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/4", some 24⟩, [⟨.exemption, "resident and nonresident districts", "not responsible for providing transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/5", some 25⟩, [⟨.permission, "child of departing worker", "complete school year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s167_161 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "school board", "suspend or expel pupil for prejudicial conduct", ["after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "authorize immediate removal for threat of harm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "use prior discipline as sole removal basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal of disabled pupil", "subject to state and federal procedural rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "consider presented evidence and statements at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "consider past discipline, criminal records, or criminal acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "provide by general rule for hearing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent, custodian, or adult student", "waive hearing right in writing after meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "school board", "suspend pupil charged with or convicted of felony", ["after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "consider presented statements at felony suspension hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "provide for procedure and conduct of hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "school board", "make good-faith effort to have custodians present", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student discipline proceedings", "exempt from chapter 536 contested case requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "due process including trial de novo in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_164 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "suspension or expulsion", "does not relieve duty to educate student", [], [], "", "", "", [], ""⟩,
        ⟨.other, "school districts", "encouraged to provide alternatives prior to exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domiciliary school district", "pay toward per pupil alternative education costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-special school district payment", "equals average sum produced by local tax effort", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special school district payment", "not to exceed average sum of local efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domiciliary school district", "pay serving district directly", ["services provided where child actually resides"], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving school district", "send written voucher for payment to domiciliary district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domiciliary school district", "pay serving district upon receiving voucher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "deduct unpaid voucher from district state aid", [], [], "90 days after voucher submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "school district", "contract with entities for alternative education services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "contract as grant application or independently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_166 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "public or charter school employee or volunteer", "perform strip search on student", [], ["subsections 2 and 3"], "", "", "", [], ""⟩,
        ⟨.permission, "commissioned law enforcement officer", "conduct strip searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.permission, "school employee", "strip search student", ["officer unavailable", "reasonable belief of imminent threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "strip search", "does not include specified medical or abuse removals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "school district", "attempt to notify parent as soon as possible", ["student is strip searched"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.penalty, "violating school employee", "immediate suspension without pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "employee", "temporary, part-time, and full-time school employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.prohibition, "school personnel or board member", "direct student to remove non-disruptive emblem or garment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s167_167 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "school district", "prohibit automatic zero-tolerance disciplinary policies or practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_168 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "school district", "require student to use RFID identification device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "radio frequency identification technology", "wireless identification system using electromagnetic radio signal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_171 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "school board", "authorize summary suspension of pupils", [], [], "", "", "principals up to 10 days; superintendents up to 180", [], ""⟩,
        ⟨.right, "pupil, parents, or custodians", "appeal superintendent suspension over 10 days", ["suspension over 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "immediately report suspension to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "revoke principal's suspension at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "transmit written report to board", [], [], "promptly; on appeal to board", "", "", [], ""⟩,
        ⟨.duty, "board", "grant hearing to appealing party", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/1", some 2⟩, [⟨.duty, "school authority", "give pupil notice of charges", [], [], "before suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2", some 3⟩, [⟨.duty, "school authority", "explain facts forming suspension basis", ["pupil denies charges", "before suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/3", some 4⟩, [⟨.right, "pupil", "present pupil's version of incident", [], [], "before suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/4", some 5⟩, [⟨.effect, "suspension", "stayed until board renders decision", ["suspension over 10 days", "appeal notice given"], ["danger or ongoing threat"], "", "", "", [], ""⟩,
        ⟨.power, "school authority", "immediately remove pupil from school", ["danger or disruption threat", "appeal notice given"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school authority", "provide notice and hearing as soon as practicable", ["pupil immediately removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 6⟩, [⟨.prohibition, "school board", "readmit or enroll pupil suspended over 10 days", [], ["conference held first", "act was school violence"], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "hold conference with officials, pupil, parents", [], [], "prior to readmission or enrollment", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify parents and parties in writing", [], [], "", "", "time, place, and agenda", [], ""⟩,
        ⟨.effect, "failure to attend conference", "shall not preclude holding conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1", some 7⟩, [⟨.prohibition, "school board", "readmit or enroll pupil to regular instruction", ["pupil convicted of listed act"], ["disabled student action-related", "alternative education program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2", some 8⟩, [⟨.prohibition, "school board", "readmit or enroll pupil to regular instruction", ["indictment or information filed for listed act"], ["disabled student action-related", "alternative education program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/3", some 9⟩, [⟨.prohibition, "school board", "readmit or enroll pupil to regular instruction", ["petition filed for listed act"], ["disabled student action-related", "alternative education program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/4", some 10⟩, [⟨.prohibition, "school board", "readmit or enroll pupil to regular instruction", ["pupil adjudicated of listed act"], ["disabled student action-related", "alternative education program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/4/a", some 11⟩, [], true⟩,
    ⟨⟨x88, "3/4/b", some 12⟩, [], true⟩,
    ⟨⟨x88, "3/4/c", some 13⟩, [], true⟩,
    ⟨⟨x88, "3/4/d", some 14⟩, [], true⟩,
    ⟨⟨x88, "3/4/e", some 15⟩, [], true⟩,
    ⟨⟨x88, "3/4/f", some 16⟩, [], true⟩,
    ⟨⟨x88, "3/4/g", some 17⟩, [], true⟩,
    ⟨⟨x88, "3/4/h", some 18⟩, [], true⟩,
    ⟨⟨x88, "3/4/i", some 19⟩, [], true⟩,
    ⟨⟨x88, "3/4/j", some 20⟩, [], true⟩,
    ⟨⟨x88, "3/4/k", some 21⟩, [⟨.exemption, "pupil", "may be readmitted or enrolled", ["petition dismissed, acquitted, or not committed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student with disability", "readmission ban inapplicable", ["action related to disability"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "enroll pupil in alternative education program", ["district determines appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 22⟩, [⟨.permission, "superintendent or designee", "hold conference with parent or pupil", ["enrolling during suspension or expulsion", "requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "make outside suspension or expulsion effective", ["conduct would have resulted in suspension/expulsion"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "make outside suspension or expulsion effective", ["conduct would not have resulted in suspension/expulsion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s167_181 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "department of health and senior services", "promulgate rules governing required immunizations", [], [], "", "", "after consultation with elementary/secondary education", [], ""⟩,
        ⟨.power, "department of health and senior services", "modify required immunizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "conform immunizations to medical standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "supervise and secure immunization program enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "student", "attend school without required immunization", [], ["evidence of beginning process produced"], "", "", "", [], ""⟩,
        ⟨.permission, "student", "continue school attendance", ["immunization process ongoing in prescribed manner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent or guardian", "refuse or neglect child immunization", [], ["child properly exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.exemption, "child", "section inapplicable", ["written objection for religion or contraindications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "provide physician statement to administrator", ["objection for medical contraindications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "school superintendent", "prepare child immunization status record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school superintendent", "report noncompliant parent to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.permission, "licensed physician or designee", "administer required immunization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health entity or physician", "immunize child at public expense", ["parent unable to pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "treating physician", "administer fluoride treatment to teeth", [], [], "when child receives immunization", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.appropriation, "general assembly", "appropriate funds to department for vaccines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.effect, "administrative rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "invalid if general assembly powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s167_182 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "department of health and senior services", "develop HPV and cervical cancer brochure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "make brochure available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "notify public school districts of brochure availability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "distribute materials to students for parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.duty, "department of health and senior services", "include cervical cancer risk, symptoms, diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.duty, "department of health and senior services", "include transmission, prevention, relative risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/3", some 3⟩, [⟨.duty, "department of health and senior services", "include scientific information on immunization effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/4", some 4⟩, [⟨.duty, "department of health and senior services", "include statement that pap smear is critical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/5", some 5⟩, [⟨.duty, "department of health and senior services", "include statement to contact health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 6⟩, [⟨.effect, "administrative rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "invalid if general assembly review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s167_183 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "authorized entity", "disclose immunization records without written release", [], [], "", "", "childhood diseases under 167.181 and 210.003", [], ""⟩], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.right, "employees of public agencies", "receive immunization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2", some 2⟩, [⟨.right, "health records staff", "receive immunization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/3", some 3⟩, [⟨.right, "regular caregivers of state custody individuals", "receive immunization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/4", some 4⟩, [⟨.right, "health care professionals", "receive immunization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 5⟩, [⟨.effect, "unauthorized discloser", "unauthorized release of confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized discloser", "liable for civil damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s167_191 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "child", "attend public school while afflicted or contagious", [], [], "", "", "", [], ""⟩,
        ⟨.power, "teacher or board of directors", "require child examination by physician", [], [], "", "", "", [], ""⟩,
        ⟨.power, "teacher or board of directors", "exclude child from school during liability of transmission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "teacher or board of directors", "exclude child from school", ["parent refuses examination"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "parent or guardian", "misdemeanor fine of $5 to $100", ["persists in sending contagious child or refuses exam"], [], "", "$5 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_201 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "National School Lunch Act provisions", "accepted for disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.establishment, "state treasury", "School Lunch Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "state board of education", "cooperate with Secretary of Agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "exercise necessary cooperation powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_208 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "each school district", "adopt allergy prevention and response policy", [], [], "by July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [⟨.duty, "each school district", "include building, classroom, and individual approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/2", some 2⟩, [⟨.duty, "each school district", "provide age-appropriate education and prevention response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/3", some 3⟩, [⟨.duty, "each school district", "describe staff roles in managing allergies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/4", some 4⟩, [⟨.duty, "each school district", "describe student and parent prevention roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/5", some 5⟩, [⟨.duty, "each school district", "address medical information confidentiality issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/6", some 6⟩, [⟨.duty, "each school district", "coordinate with health councils and authorities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each school district", "include information from food allergy networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 7⟩, [⟨.duty, "department of elementary and secondary education", "develop model allergy policy or policies", [], [], "by July 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s167_211 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "school board", "install lunch apparatus and purchase food", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "sell lunches below food cost", [], ["surplus in cities of 500,000 or more"], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "use lunch surplus for sub-cost lunches", [], [], "", "", "cities of 500,000 or more; needy compulsory pupils", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_221 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "board of directors of urban district", "designate manager for lunch facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors of urban district", "designate submanagers, cashiers, employees; or delegate hiring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "= | appoint persons handling moneys or signing checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons handling lunch moneys", "give bond with sureties to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager of facilities", "keep full and accurate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager of facilities", "deliver written annual report to board", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "board of directors", "authorize deposit of lunch facility funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "designate persons and purposes for drawing checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban school district", "secure deposits under section 165.241", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "treasurer of school district", "custody and liability for designated deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_223 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.permission, "public high schools", "offer postsecondary course options with colleges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible students", "receive high school and college credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "resident district", "count pupil in average daily attendance", [], [], "", "", "for state aid", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "pupil in two-year college", "considered resident student for state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.permission, "two-year and four-year colleges", "charge reasonable fees for postsecondary courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident district or pupil", "pay course fees per inter-entity agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s167_225 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.definition, "Braille", "system of reading and writing through touch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [⟨.definition, "Student", "visually impaired student eligible under IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [⟨.duty, "school district", "provide Braille instruction in IEP", [], ["team determines Braille not appropriate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "deny Braille instruction solely for remaining vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 4⟩, [⟨.duty, "school district", "provide Braille instruction sufficient for peer-level communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1", some 5⟩, [⟨.duty, "school district", "specify in IEP Braille implementation or non-provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/2", some 6⟩, [⟨.duty, "school district", "specify in IEP Braille instruction commencement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/3", some 7⟩, [⟨.duty, "school district", "specify in IEP Braille competency level target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/4", some 8⟩, [⟨.duty, "school district", "specify in IEP duration of each session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 9⟩, [⟨.duty, "certified teachers of visually impaired", "demonstrate Braille reading and writing competence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DESE", "adopt assessment procedures consistent with NLS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/1", some 11⟩, [⟨.purpose, "subsections 5 to 9", "known as BRITE Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2", some 12⟩, [], true⟩,
    ⟨⟨x98, "5/2/a", some 13⟩, [⟨.definition, "Accessible assistive technology device", "device under 20 USC 1401 providing integrated benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/b", some 14⟩, [⟨.definition, "Adequate instruction", "quality teaching aligned with federal FAPE definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/c", some 15⟩, [], true⟩,
    ⟨⟨x98, "5/2/c/a", some 16⟩, [], true⟩,
    ⟨⟨x98, "5/2/c/a/i", some 17⟩, [⟨.definition, "Blind or visually impaired student", "child with IEP, IFSP, or 504 plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/c/a/ii", some 18⟩, [⟨.definition, "Blind or visually impaired student", "child with visual impairment disability under IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/c/b", some 19⟩, [⟨.definition, "Blind or visually impaired student", "individual who is deaf-blind under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/d", some 20⟩, [⟨.definition, "Braille", "system of reading and writing through touch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/e", some 21⟩, [⟨.definition, "Expanded core curriculum", "disability-specific curriculum covering nine essential areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/f", some 22⟩, [⟨.definition, "Grade level instruction", "instruction aligning with state standards for typical peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/g", some 23⟩, [⟨.definition, "Local educational agency", "same definition as in 20 USC 1401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/h", some 24⟩, [⟨.definition, "Nonvisual access", "ability to use device functions without vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/i", some 25⟩, [⟨.definition, "Nonvisual skills", "skills taught requiring no vision use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/j", some 26⟩, [⟨.definition, "State educational agency", "same definition as in 20 USC 1401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/k", some 27⟩, [], true⟩,
    ⟨⟨x98, "5/2/k/a", some 28⟩, [⟨.definition, "Technology-mediated learning environments", "settings using computer-based applications and simulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/k/b", some 29⟩, [⟨.definition, "Technology-mediated learning environments", "settings using personal and mobile computing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/k/c", some 30⟩, [⟨.definition, "Technology-mediated learning environments", "settings using web-based platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/k/d", some 31⟩, [⟨.definition, "Technology-mediated learning environments", "settings using online or distance-learning programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/k/e", some 32⟩, [⟨.definition, "Technology-mediated learning environments", "settings using video games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/k/f", some 33⟩, [⟨.definition, "Technology-mediated learning environments", "settings using digital media exhibits or tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2/l", some 34⟩, [⟨.definition, "U.S. Access Board", "independent federal agency promoting accessible design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/1", some 36⟩, [⟨.duty, "LEA", "provide Braille instruction in IEP or IFSP", [], ["team determines Braille is not appropriate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "LEA", "deny Braille instruction solely for some vision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "consider potential vision loss from degenerative diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/2", some 37⟩, [⟨.duty, "LEA", "provide Braille instruction enabling effective communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/2/a", some 38⟩, [⟨.duty, "IEP or IFSP team", "specify evaluation results and media needs in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/2/b", some 39⟩, [⟨.duty, "IEP or IFSP team", "specify how Braille will be implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/2/c", some 40⟩, [⟨.duty, "IEP or IFSP team", "specify instruction length, frequency, and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/2/d", some 41⟩, [⟨.duty, "IEP or IFSP team", "specify Braille competency level to be achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/3", some 42⟩, [⟨.duty, "school district", "address Braille use and provision in 504 plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 43⟩, [⟨.duty, "LEA", "provide expanded core curriculum instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/1", some 45⟩, [⟨.duty, "LEA", "provide assistive technology instruction in IEP or IFSP", [], ["team determines instruction not appropriate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "LEA", "deny assistive technology instruction solely for vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/2", some 46⟩, [⟨.duty, "LEA", "provide grade-level assistive technology instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/2/a", some 47⟩, [⟨.duty, "IEP or IFSP team", "specify assessment results and assistive technology needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/2/b", some 48⟩, [⟨.duty, "IEP or IFSP team", "specify assistive technology implementation as primary mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/2/c", some 49⟩, [⟨.duty, "IEP or IFSP team", "specify frequency and duration of instructional sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/2/d", some 50⟩, [⟨.duty, "IEP or IFSP team", "specify mastery level of accessible assistive technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/2/e", some 51⟩, [], true⟩,
    ⟨⟨x98, "8/2/e/a", some 52⟩, [⟨.right, "blind or visually impaired student", "transport assistive technology without payment or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/2/e/b", some 53⟩, [⟨.duty, "LEA", "provide duplicate assistive technology in home", ["technology remains at school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/3", some 54⟩, [⟨.duty, "school district", "address accessible assistive technology in 504 plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/1", some 56⟩, [⟨.duty, "LEA", "provide orientation and mobility instruction", [], ["team determines instruction not appropriate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "LEA", "deny orientation and mobility instruction for vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/2", some 57⟩, [⟨.duty, "LEA", "provide age-appropriate orientation and mobility instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/2/a", some 58⟩, [⟨.duty, "IEP or IFSP team", "specify orientation and mobility evaluation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/2/b", some 59⟩, [⟨.duty, "IEP or IFSP team", "specify home, school, and community integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/2/c", some 60⟩, [⟨.duty, "IEP or IFSP team", "specify commencement date of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/2/d", some 61⟩, [⟨.duty, "IEP or IFSP team", "specify frequency and duration of sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/2/e", some 62⟩, [⟨.duty, "IEP or IFSP team", "specify level of mastery to be achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/3", some 63⟩, [⟨.duty, "school district", "address orientation and mobility in 504 plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/4", some 64⟩, [⟨.duty, "evaluator", "hold NOMC, COMS, or recognized certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/5", some 65⟩, [⟨.procedure, "evaluator", "conduct evaluation in varied environments, daytime, nighttime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10/1", some 67⟩, [⟨.duty, "educators hired for Braille", "meet state certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10/2", some 68⟩, [⟨.duty, "assistive technology educators", "meet CATIS, NCATB, or recognized certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10/3", some 69⟩, [⟨.duty, "orientation and mobility specialists", "hold NOMC, COMS, or recognized certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11/1", some 71⟩, [⟨.duty, "LEA", "abide by IDEA, ADA, Rehabilitation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11/2", some 72⟩, [⟨.duty, "LEA", "obtain proof of certified professionals before contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11/3", some 73⟩, [⟨.prohibition, "LEA", "limit orientation and mobility instruction settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11/4", some 74⟩, [⟨.permission, "LEA", "require annual written parental consent", ["services outside regular hours or locations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11/5", some 75⟩, [⟨.duty, "LEA", "provide alternative transportation without instructor cost", ["preferred transportation mode prohibited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA", "reimburse family transportation expenses", ["family provides transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12/1", some 77⟩, [⟨.duty, "LEA", "bear all costs of required eye report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LEA", "delay eligibility evaluation for eye report absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12/2", some 78⟩, [⟨.duty, "LEA", "ensure electronic technology complies with Section 508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12/3", some 79⟩, [⟨.duty, "LEA", "adopt policies reducing nonvisual accessibility barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 80⟩, [⟨.effect, "subsections 1 to 4", "apply in school years before July 1, 2022", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections 5 to 12", "apply in school year 2022-23 and after", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s167_227 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.permission, "pupil", "attend summer school in another district", ["accepted by offering district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "summer school programs", "may be advanced, academic or remedial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "include wholly federally funded summer programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pupil", "attend summer school in multiple districts", [], [], "during any one summer", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "each district", "treat nonresidents uniformly for aid or tuition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attending pupil", "deemed resident of attending district for aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.permission, "public school district", "cooperate with other districts for summer school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "schools", "contract for summer school services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_231 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "board of education", "transport pupils living over 3.5 miles", [], [], "", "", "nonmetropolitan districts", [], ""⟩,
        ⟨.permission, "board of education", "provide transportation for all pupils", [], [], "", "", "nonmetropolitan districts", [], ""⟩,
        ⟨.effect, "state transportation aid", "paid only for pupils living 1+ mile", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "transport pupils living under one mile", [], [], "", "", "at district expense", [], ""⟩,
        ⟨.power, "board of education", "prescribe rules for pupil transportation eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "administrative penalty for hazardous crossings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "transport pupils under one mile without vote", ["no tax levy increase required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "submit question at public election", ["tax levy increase required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "provide transportation for pupils under one mile", ["two-thirds majority approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.procedure, "board of education", "ballot form for transportation tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.permission, "board of education", "transport pupil not otherwise eligible", ["parent agrees to pay actual cost"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "prescribe rules for transportation eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum transportation charge", "actual cost for ninety school days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "pay full actual transportation cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "pay cost from state aid or revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent or guardian", "pay cost of transportation in installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "establish cost, times, and payment method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_232 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "board of education", "present proposition rescinding tax levy and transportation", ["services provided for three full terms"], [], "at annual election", "", "", [], ""⟩,
        ⟨.effect, "rescission approval by majority", "effective on next July first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide only transportation under 167.231(1)", [], [], "after effective date of rescission", "", "", [], ""⟩,
        ⟨.duty, "school district", "reduce tax levy by voter-approved increase amount", [], [], "upon December 31 of effective year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.procedure, "board of education", "use specified ballot form for election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_241 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "district of residence", "provide transportation for eligible pupils", [], ["otherwise provided under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "district of residence", "provide transportation only to accredited/designated districts", [], [], "", "", "pupils covered by 167.131", [], ""⟩], true⟩,
    ⟨⟨x102, "3/1", some 3⟩, [⟨.definition, "approved charter school", "same meaning as under section 167.895", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2", some 4⟩, [⟨.duty, "district of residence", "provide transportation to designated districts/charter schools", [], [], "", "", "pupils covered by 167.895", [], ""⟩,
        ⟨.duty, "DESE or designee", "designate at least one accredited district/charter", [], [], "", "", "pupils covered by 167.895", [], ""⟩,
        ⟨.duty, "DESE or designee", "designate additional accredited district or charter school", ["designated entity reaches full student capacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s167_251 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "school board", "make needful rules for pupil transportation", ["transportation provided pursuant to law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "require reasonable faithful-discharge bond from employees", ["transportation provided pursuant to law"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "school district", "pay transportation expenses from incidental fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_260 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.right, "local school district", "eligible for state aid for programs", ["offers full-day kindergarten", "eligible children"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state aid", "limited to half-day program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible child", "must reach age three before October first", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "emphasize social skills, physical development, kindergarten preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "state board of education", "approve programs and distribute state aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_263 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.establishment, "state of Missouri", "program for teacher assistants in grades K-3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "teacher assistant", "person employed to assist certificated teacher", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "count teacher assistant as teacher for ratios", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public elementary school", "eligible for state financial supplement", ["meets breakfast, lunch, and reading criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.permission, "school district", "apply to DESE for financial supplement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state financial supplement", "$3,000 per full-time equivalent teacher assistant", [], [], "", "$3,000", "", [], ""⟩,
        ⟨.effect, "state supplement limit", "maximum one assistant per classroom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher assistants", "assist teachers in grades kindergarten through three", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school districts", "apply for or assign assistants in special/compensatory classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "state board of education", "promulgate rules implementing this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative rule", "effective only if promulgated under 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_265 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.establishment, "state of Missouri", "program for school counselors in grades K-9", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying school", "eligible for state financial supplement", ["meets enrollment, breakfast, and lunch criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.permission, "school district", "apply to DESE for financial supplement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state financial supplement", "not to exceed $10,000 per counselor", [], [], "", "max $10,000", "", [], ""⟩,
        ⟨.effect, "state supplement limit", "one counselor per school", [], ["enrollment equals 400 or more pupils"], "", "", "", [], ""⟩,
        ⟨.duty, "school counselors", "engage in direct counseling activities proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "state board of education", "promulgate rules implementing this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_266 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "board of education or charter", "establish academic and career counseling program", [], [], "beginning 2018-19 school year", "", "", [], ""⟩,
        ⟨.permission, "school districts and LEAs", "use comprehensive school counseling program as resource", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DESE", "develop recognition process for counseling programs", [], [], "no later than January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "state board of education", "promulgate rules implementing this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative rule", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_268 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "school district and charter school", "have policy for reading success plans on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district and charter school", "provide parents suggestions for parent-guided home reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "DESE", "develop guidelines for reading success plan policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DESE", "identify performance levels and student exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "school district and charter school", "provide intensive reading instruction under 167.645", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_270 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.other, "local school districts", "encouraged to offer dropout prevention programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state of Missouri", "provide additional financial assistance under 167.260", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "distribute additional state aid according to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "reimbursement rate", "$8,083 per approved full-time teacher", [], [], "", "$8,083", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.right, "local school district", "eligible for aid for pregnant/parenting teen programs", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school district", "accept federal, local, and private funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more districts", "form consortium to offer supplemental services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-consortium district", "contract with offering district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "offering district", "waive all or portion of tuition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_273 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "local school district", "eligible for aid for parent education programs", ["subject to appropriations"], [], "", "", "", [], ""⟩,
        ⟨.definition, "at-risk", "describing certain families or potential dropout children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_275 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "secondary schools", "report dropouts aged 16+ to hotline", [], [], "effective January 1, 1991; u:transfer or military enlistment", "", "", [], ""⟩,
        ⟨.procedure, "secondary schools", "report by telephone hotline or DESE forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state literacy hotline office", "contact reported student and refer to ABE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "DESE", "make records/reports available on website or otherwise", [], [], "first business day of each month", "", "", [], ""⟩,
        ⟨.prohibition, "DESE", "include identifying information in published records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_278 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "chief school officers", "provide information on postsecondary financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of higher education", "assist schools by providing postsecondary financial info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of higher education", "provide information encouraging high school completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_280 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "state board of education", "award funds for dropout support services", ["within appropriated amounts"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "make competitive awards to institutions or organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/1", some 2⟩, [⟨.procedure, "applicant", "include dropout risk identification program in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/2", some 3⟩, [⟨.procedure, "applicant", "include volunteer and parent involvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/3", some 4⟩, [⟨.procedure, "applicant", "include continuity of services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 5⟩, [], true⟩,
    ⟨⟨x113, "3/1", some 6⟩, [⟨.procedure, "state board of education", "prioritize applications serving board-identified needy pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/2", some 7⟩, [⟨.procedure, "state board of education", "prioritize applications replicating proven model programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/3", some 8⟩, [⟨.procedure, "state board of education", "prioritize applications demonstrating institutional counseling commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/4", some 9⟩, [⟨.procedure, "state board of education", "prioritize applications ensuring service continuity through graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 10⟩, [⟨.permission, "state board of education", "consider matching funds in awarding funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 11⟩, [⟨.prohibition, "service provider", "provide nonpublic school pupil services at sectarian schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 12⟩, [⟨.duty, "award recipient", "use funds for compensatory and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 13⟩, [⟨.effect, "allowable costs", "include salaries, transportation, materials, release time, administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 14⟩, [⟨.power, "state board of education", "promulgate rules implementing this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s167_335 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "state board of education", "establish alternative education grant program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "solicit applications and make grants from appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.procedure, "state board of education", "prefer applications stressing comprehensive K-12 approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.procedure, "state board of education", "prefer applications stressing rigorous core instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 3⟩, [⟨.procedure, "state board of education", "prefer applications stressing regular classroom transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 4⟩, [⟨.procedure, "state board of education", "prefer applications stressing student-centered individual approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/5", some 5⟩, [⟨.procedure, "state board of education", "prefer applications stressing community collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 6⟩, [⟨.permission, "school districts", "submit joint applications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "area vocational learning centers", "eligible to submit applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "adopt rules implementing grant program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative rule", "effective only if promulgated under 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s167_340 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Read to be Ready Program", "sections 167.340 to 167.346", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.permission, "school district", "count students for additional average daily attendance", ["district provides reading instruction K-3", "time falls outside normal hours"], [], "beginning July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.permission, "school district", "offer reading instruction as summer school or other", ["summer school addresses reading deficiency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_343 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "department of elementary and secondary education", "provide competitive matching grant program", [], [], "beginning July 1, 2000; four-year program", "", "", [], ""⟩,
        ⟨.permission, "school district", "use grants to expand existing reading programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use grants for explicit phonics instruction", [], [], "", "", "in any district", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "school district", "describe current program and show need in application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of elementary and secondary education", "give priority to parental involvement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "grantee", "show student improvement after second year", [], [], "after second year of grant", "", "", [], ""⟩,
        ⟨.duty, "grantee", "report communication arts assessment results", [], [], "as part of mid-grant report", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "consider assessment results for years three and four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.permission, "department of elementary and secondary education", "reimburse district match from appropriated funds", ["significant improvement demonstrated"], [], "upon conclusion of grant", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "develop rules to determine significant progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.effect, "grants", "renewable for additional four-year term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement of district's match", "one-time payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.purpose, "General Assembly", "allow vision- or hearing-impaired students in grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.duty, "department of elementary and secondary education", "distribute grants equally within geographic areas", [], [], "", "proportionately based on student population", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "reallocate funds if applications are insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s167_346 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "state board of education", "develop list of recommended reading assessments", [], [], "by July 1, 2000", "", "", [], ""⟩,
        ⟨.effect, "list of recommended reading assessments", "guideline for grant program districts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school districts", "not required to use assessments from list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "review grant results and update initial list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "state board of education", "develop guidelines for reading assessment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.power, "department of elementary and secondary education", "adopt rules to implement sections 167.340-167.346", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.effect, "administrative rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s167_349 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "state college or university", "sponsor one or more charter schools", ["provides educational programs in eligible district"], [], "", "", "", [], ""⟩,
        ⟨.power, "state university campus", "sponsor one or more charter schools", ["located in county of third classification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter schools", "may emphasize remediation of reading deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_600 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.definition, "Family practitioner", "primary care provider approved by parent or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [⟨.definition, "Most accessible care", "care reaching most children where normally present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/3", some 3⟩, [⟨.definition, "School age children", "all children under age nineteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/4", some 4⟩, [⟨.definition, "School children health services", "enumerated medical, screening, treatment, and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/5", some 5⟩, [⟨.definition, "Service area", "school district or DSS-determined area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 6⟩, [⟨.effect, "sections 167.600 to 167.621", "not severable from each other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s165_281, c_s165_291, c_s165_301, c_s166_011, c_s166_021, c_s166_031, c_s166_041, c_s166_051, c_s166_061, c_s166_071, c_s166_081, c_s166_091, c_s166_101, c_s166_111, c_s166_121, c_s166_131, c_s166_141, c_s166_151, c_s166_161, c_s166_275, c_s166_300, c_s166_400, c_s166_410, c_s166_415, c_s166_420, c_s166_421, c_s166_425, c_s166_430, c_s166_435, c_s166_440, c_s166_445, c_s166_450, c_s166_455, c_s166_456, c_s166_500, c_s166_501, c_s166_502, c_s166_505, c_s166_508, c_s166_511, c_s166_514, c_s166_517, c_s166_520, c_s166_523, c_s166_526, c_s166_529, c_s166_700, c_s166_705, c_s166_710, c_s166_715, c_s166_720, c_s167_012, c_s167_013, c_s167_018, c_s167_019, c_s167_020, c_s167_022, c_s167_023, c_s167_026, c_s167_027, c_s167_029, c_s167_031, c_s167_034, c_s167_042, c_s167_051, c_s167_052, c_s167_061, c_s167_091, c_s167_101, c_s167_111, c_s167_113, c_s167_115, c_s167_117, c_s167_121, c_s167_122, c_s167_123, c_s167_125, c_s167_126, c_s167_128, c_s167_131, c_s167_132, c_s167_141, c_s167_151, c_s167_161, c_s167_164, c_s167_166, c_s167_167, c_s167_168, c_s167_171, c_s167_181, c_s167_182, c_s167_183, c_s167_191, c_s167_201, c_s167_208, c_s167_211, c_s167_221, c_s167_223, c_s167_225, c_s167_227, c_s167_231, c_s167_232, c_s167_241, c_s167_251, c_s167_260, c_s167_263, c_s167_265, c_s167_266, c_s167_268, c_s167_270, c_s167_273, c_s167_275, c_s167_278, c_s167_280, c_s167_335, c_s167_340, c_s167_343, c_s167_346, c_s167_349, c_s167_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s165_281, c_s165_291, c_s165_301, c_s166_011, c_s166_021, c_s166_031, c_s166_041, c_s166_051, c_s166_061, c_s166_071, c_s166_081, c_s166_091, c_s166_101, c_s166_111, c_s166_121, c_s166_131, c_s166_141, c_s166_151, c_s166_161, c_s166_275, c_s166_300, c_s166_400, c_s166_410, c_s166_415, c_s166_420, c_s166_421, c_s166_425, c_s166_430, c_s166_435, c_s166_440, c_s166_445, c_s166_450, c_s166_455, c_s166_456, c_s166_500, c_s166_501, c_s166_502, c_s166_505, c_s166_508, c_s166_511, c_s166_514, c_s166_517, c_s166_520, c_s166_523, c_s166_526, c_s166_529, c_s166_700, c_s166_705, c_s166_710, c_s166_715, c_s166_720, c_s167_012, c_s167_013, c_s167_018, c_s167_019, c_s167_020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s167_022, c_s167_023, c_s167_026, c_s167_027, c_s167_029, c_s167_031, c_s167_034, c_s167_042, c_s167_051, c_s167_052, c_s167_061, c_s167_091, c_s167_101, c_s167_111, c_s167_113, c_s167_115, c_s167_117, c_s167_121, c_s167_122, c_s167_123, c_s167_125, c_s167_126, c_s167_128, c_s167_131, c_s167_132, c_s167_141, c_s167_151, c_s167_161, c_s167_164, c_s167_166, c_s167_167, c_s167_168, c_s167_171, c_s167_181, c_s167_182, c_s167_183, c_s167_191, c_s167_201, c_s167_208, c_s167_211, c_s167_221, c_s167_223, c_s167_225].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s167_227, c_s167_231, c_s167_232, c_s167_241, c_s167_251, c_s167_260, c_s167_263, c_s167_265, c_s167_266, c_s167_268, c_s167_270, c_s167_273, c_s167_275, c_s167_278, c_s167_280, c_s167_335, c_s167_340, c_s167_343, c_s167_346, c_s167_349, c_s167_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXI.N4
