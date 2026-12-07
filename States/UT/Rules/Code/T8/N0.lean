import UsLaw.Kernel.Norm
import States.UT.Code.T8.S0

namespace States.UT.Rules.Code.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T8.«s8-2-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T8.«s8-2-2»
noncomputable abbrev x2 : Sec := States.UT.Code.T8.«s8-3-1»
noncomputable abbrev x3 : Sec := States.UT.Code.T8.«s8-3-2»
noncomputable abbrev x4 : Sec := States.UT.Code.T8.«s8-3-3»
noncomputable abbrev x5 : Sec := States.UT.Code.T8.«s8-4-1»
noncomputable abbrev x6 : Sec := States.UT.Code.T8.«s8-4-2»
noncomputable abbrev x7 : Sec := States.UT.Code.T8.«s8-4-3»
noncomputable abbrev x8 : Sec := States.UT.Code.T8.«s8-4-4»
noncomputable abbrev x9 : Sec := States.UT.Code.T8.«s8-5-1»
noncomputable abbrev x10 : Sec := States.UT.Code.T8.«s8-5-2»
noncomputable abbrev x11 : Sec := States.UT.Code.T8.«s8-5-3»
noncomputable abbrev x12 : Sec := States.UT.Code.T8.«s8-5-4»
noncomputable abbrev x13 : Sec := States.UT.Code.T8.«s8-5-5»
noncomputable abbrev x14 : Sec := States.UT.Code.T8.«s8-5-6»
noncomputable abbrev x15 : Sec := States.UT.Code.T8.«s8-5-7»
noncomputable abbrev x16 : Sec := States.UT.Code.T8.«s8-5-8»
noncomputable abbrev x17 : Sec := States.UT.Code.T8.«s8-6-1»
noncomputable abbrev x18 : Sec := States.UT.Code.T8.«s8-6-2»

noncomputable def c_s8_2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person", "deposit perpetual cemetery care money with treasurer", [], [], "", "at least $50", "", [], ""⟩,
        ⟨.duty, "state treasurer", "receive and receipt perpetual care money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositors", "file copy of declaring instrument", [], [], "at time of making deposit", "", "treasurer and Division of Corporations", [], ""⟩,
        ⟨.duty, "cemetery operator", "provide written agreement to apply income", ["cemetery held in private ownership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Division of Finance", "invest cemetery deposits with governor's approval", [], [], "", "", "state, US, or authorized securities", [], ""⟩,
        ⟨.duty, "Division of Finance", "cause accrued interest paid semiannually", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.duty, "Division of Finance", "pay interest to city or town", ["cemetery not held in private ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "inform payee of declared purpose", [], [], "at time of paying interest", "", "", [], ""⟩,
        ⟨.duty, "payee", "apply interest to declared purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "executive officer or owner", "file accurate cemetery plat with recorder", [], [], "", "", "county where cemetery is situated", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "executive officer or owner", "show disposed sections and lot owner names", [], [], "", "", "plat", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "executive officer or owner", "show sections of lots held for disposal", [], [], "", "", "plat", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "executive officer or owner", "file additional plats before offering addition lots", [], [], "before offering lots for sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.prohibition, "county recorder", "collect fee for original plat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_3_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "executive officer or owner", "provide purchaser certificate of burial rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "executive officer or owner", "file certified transcript of deeds or rights", [], [], "by January 1 and July 1", "", "county recorder", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county recorder", "file transcript without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "endowment care cemetery", "comply with requirements of chapter", [], ["owned by churches, fraternals, or municipalities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.definition, "endowment care cemetery", "cemetery or columbarium representing perpetual care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_4_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "endowment care cemetery", "establish endowment care trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "converting or new cemetery", "deposit minimum $25,000 in trust fund", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/i", some 3⟩, [⟨.duty, "endowment care cemetery", "deposit minimum $1.50 per grave square foot", [], [], "", "minimum $1.50/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/ii", some 4⟩, [⟨.duty, "endowment care cemetery", "deposit minimum $15 for each niche", [], [], "", "minimum $15/niche", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/iii", some 5⟩, [⟨.duty, "endowment care cemetery", "deposit minimum $60 for each crypt", [], [], "", "minimum $60/crypt", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 7⟩, [⟨.duty, "endowment care cemetery", "collect endowment funds only under signed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [⟨.duty, "endowment care cemetery", "specify trust and payment terms in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 9⟩, [⟨.duty, "endowment care cemetery", "provide copy of trust upon purchaser request", ["requested by purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 11⟩, [⟨.duty, "endowment care cemetery", "prepare annual written report for lot holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/b/i", some 13⟩, [⟨.duty, "endowment care cemetery", "include compliance, space, sales, and accrual data", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/ii", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/b/iii", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/b/iv", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/c", some 17⟩, [⟨.duty, "cemetery authority officer", "verify annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 18⟩, [⟨.duty, "endowment care cemetery", "keep report on file and available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 19⟩, [⟨.duty, "endowment care cemetery", "complete report by 15th of third month", [], [], "by 15th of third month", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 20⟩, [⟨.duty, "person controlling records", "provide reports and records under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 21⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 22⟩, [⟨.penalty, "willful non-depositor of funds", "class A misdemeanor", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 23⟩, [⟨.penalty, "willful non-preparer of report", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 24⟩, [⟨.permission, "endowment care cemetery", "invest endowment care funds separately or together", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment income", "divided in proportion each contributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 25⟩, [⟨.duty, "endowment care cemetery", "invest funds under Section 31A-18-105 and Title 75B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 27⟩, [⟨.duty, "endowment care cemetery", "place funds with appointed independent trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 28⟩, [⟨.effect, "trustee", "may be independent despite common cemetery ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/c", some 29⟩, [⟨.duty, "independent trustee", "be depository institution or insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/a", some 31⟩, [⟨.duty, "trustee", "submit annual independent attestation to cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 32⟩, [], true⟩,
    ⟨⟨x6, "9/b/i", some 33⟩, [⟨.duty, "trustee", "state investments, cash, securities, and financial condition", [], [], "", "", "annual attestation", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b/ii", some 34⟩, [], true⟩,
    ⟨⟨x6, "9/b/iii", some 35⟩, [], true⟩,
    ⟨⟨x6, "9/b/iv", some 36⟩, [], true⟩,
    ⟨⟨x6, "9/b/v", some 37⟩, [], true⟩,
    ⟨⟨x6, "10/a", some 39⟩, [⟨.prohibition, "trustee", "receive compensation exceeding 5% of fund income", [], [], "", "maximum 5% of annual income", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b", some 40⟩, [⟨.duty, "endowment care cemetery", "pay attestation costs from non-fund sources", ["insufficient income from trust fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 41⟩, [⟨.duty, "endowment care cemetery", "use fund income for cemetery care and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41]⟩

noncomputable def c_s8_4_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "cemetery authority", "withdraw initial deposit at $1000 per $3000", ["fund balance reaches $100,000"], [], "", "$1,000 per $3,000 added", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "endowment care cemetery", "immediately deposit money to cure underfunding", ["fund not funded at required amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "trustee", "provide written notice of insufficiency to cemetery", ["insufficiency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "trustee", "file claim as lien on cemetery property", ["insufficiency uncured after 60 days notice"], [], "after 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s8_5_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "municipality or district", "demand notice of claim within 50 days", ["unused and uncared for over 60 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/b/i", some 3⟩, [⟨.duty, "municipality or district", "demand notice of claim or weed maintenance", ["unused and weedy for over 20 years"], [], "within 50 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "municipality or district", "serve demand copy under Utah Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_5_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "municipality or district", "sue to terminate rights in cemetery lots", ["grantee fails to comply with notice"], [], "", "", "court with jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "municipality or district", "bring reclaim action like real property actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "municipality or district", "include portion containing buried body in action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or district", "keep interred grave site and approach undisturbed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_5_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "nonuse for over 60 years", "prima facie evidence of lot abandonment", ["no uniform care, notice, or weeding"], [], "", "60 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_5_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "prevailing party", "file certified judgment copy with county recorder", [], [], "", "", "county recorder where lots located", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "resale proceeds less costs", "become part of permanent care fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "municipal council or board", "pass resolution demanding notice of claim", ["lot unused for over 60 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "municipal council or board", "cause personal service of resolution on owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "express interest and evidence intention within 60 days", ["served with resolution"], [], "within 60 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.duty, "municipal council or board", "publish resolution for three weeks", ["owner cannot be personally served"], [], "three weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.duty, "municipal council or board", "mail resolution copy to owner's last address", ["owner cannot be personally served"], [], "within 14 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.effect, "owner's rights", "terminated and vested in municipality or district", ["failure to state valid interest within 30 days"], [], "30 days after service or publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_5_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "municipalities and districts", "sell only right to be buried", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cemetery lots sold", "constitute rights to be buried only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities or districts", "impose additional terms on burial right sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.right, "owner or grantee", "compensation for reasonable value of reverted lot", ["presents certificate", "at municipality's option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.right, "owner or grantee", "receive burial right to another lot", ["original sold", "at municipality's option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.right, "owner or grantee", "receive burial right to original lot", ["original unsold", "at municipality's option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.power, "municipality or district", "collect unpaid perpetual care charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_6_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Utah Legislature", "chapter known as Policies and Records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "person controlling cemetery", "adopt policies and procedures for cemetery operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.duty, "person controlling cemetery", "establish record keeping system with secure backup", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s8_2_1, c_s8_2_2, c_s8_3_1, c_s8_3_2, c_s8_3_3, c_s8_4_1, c_s8_4_2, c_s8_4_3, c_s8_4_4, c_s8_5_1, c_s8_5_2, c_s8_5_3, c_s8_5_4, c_s8_5_5, c_s8_5_6, c_s8_5_7, c_s8_5_8, c_s8_6_1, c_s8_6_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_2_1, c_s8_2_2, c_s8_3_1, c_s8_3_2, c_s8_3_3, c_s8_4_1, c_s8_4_2, c_s8_4_3, c_s8_4_4, c_s8_5_1, c_s8_5_2, c_s8_5_3, c_s8_5_4, c_s8_5_5, c_s8_5_6, c_s8_5_7, c_s8_5_8, c_s8_6_1, c_s8_6_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T8.N0
