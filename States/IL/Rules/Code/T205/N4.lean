import UsLaw.Kernel.Norm
import States.IL.Code.T205.S1
import States.IL.Code.T205.S2

namespace States.IL.Rules.Code.T205.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T205.«s5_71»
noncomputable abbrev x1 : Sec := States.IL.Code.T205.«s5_72»
noncomputable abbrev x2 : Sec := States.IL.Code.T205.«s5_73»
noncomputable abbrev x3 : Sec := States.IL.Code.T205.«s5_74»
noncomputable abbrev x4 : Sec := States.IL.Code.T205.«s5_74.5»
noncomputable abbrev x5 : Sec := States.IL.Code.T205.«s5_75»
noncomputable abbrev x6 : Sec := States.IL.Code.T205.«s5_76»
noncomputable abbrev x7 : Sec := States.IL.Code.T205.«s5_77»
noncomputable abbrev x8 : Sec := States.IL.Code.T205.«s5_78»
noncomputable abbrev x9 : Sec := States.IL.Code.T205.«s5_79»
noncomputable abbrev x10 : Sec := States.IL.Code.T205.«s5_8»
noncomputable abbrev x11 : Sec := States.IL.Code.T205.«s5_80»
noncomputable abbrev x12 : Sec := States.IL.Code.T205.«s5_81»
noncomputable abbrev x13 : Sec := States.IL.Code.T205.«s5_82»
noncomputable abbrev x14 : Sec := States.IL.Code.T205.«s5_83»
noncomputable abbrev x15 : Sec := States.IL.Code.T205.«s5_9»
noncomputable abbrev x16 : Sec := States.IL.Code.T205.«s5_9.5»
noncomputable abbrev x17 : Sec := States.IL.Code.T205.«s605_0.01»
noncomputable abbrev x18 : Sec := States.IL.Code.T205.«s605_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T205.«s605_2»
noncomputable abbrev x20 : Sec := States.IL.Code.T205.«s605_3»
noncomputable abbrev x21 : Sec := States.IL.Code.T205.«s605_3.5»
noncomputable abbrev x22 : Sec := States.IL.Code.T205.«s605_4»
noncomputable abbrev x23 : Sec := States.IL.Code.T205.«s610_0.01»
noncomputable abbrev x24 : Sec := States.IL.Code.T205.«s610_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T205.«s610_2»
noncomputable abbrev x26 : Sec := States.IL.Code.T205.«s610_3»
noncomputable abbrev x27 : Sec := States.IL.Code.T205.«s610_4»
noncomputable abbrev x28 : Sec := States.IL.Code.T205.«s610_5»
noncomputable abbrev x29 : Sec := States.IL.Code.T205.«s610_6»
noncomputable abbrev x30 : Sec := States.IL.Code.T205.«s616_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T205.«s616_10»
noncomputable abbrev x32 : Sec := States.IL.Code.T205.«s616_15»
noncomputable abbrev x33 : Sec := States.IL.Code.T205.«s616_20»
noncomputable abbrev x34 : Sec := States.IL.Code.T205.«s616_25»
noncomputable abbrev x35 : Sec := States.IL.Code.T205.«s616_30»
noncomputable abbrev x36 : Sec := States.IL.Code.T205.«s616_35»
noncomputable abbrev x37 : Sec := States.IL.Code.T205.«s616_40»
noncomputable abbrev x38 : Sec := States.IL.Code.T205.«s616_45»
noncomputable abbrev x39 : Sec := States.IL.Code.T205.«s616_46»
noncomputable abbrev x40 : Sec := States.IL.Code.T205.«s616_5»
noncomputable abbrev x41 : Sec := States.IL.Code.T205.«s616_50»
noncomputable abbrev x42 : Sec := States.IL.Code.T205.«s616_55»
noncomputable abbrev x43 : Sec := States.IL.Code.T205.«s616_60»
noncomputable abbrev x44 : Sec := States.IL.Code.T205.«s616_65»
noncomputable abbrev x45 : Sec := States.IL.Code.T205.«s616_80»
noncomputable abbrev x46 : Sec := States.IL.Code.T205.«s616_85»
noncomputable abbrev x47 : Sec := States.IL.Code.T205.«s616_89»
noncomputable abbrev x48 : Sec := States.IL.Code.T205.«s620_1-1»
noncomputable abbrev x49 : Sec := States.IL.Code.T205.«s620_1-2»
noncomputable abbrev x50 : Sec := States.IL.Code.T205.«s620_1-3»
noncomputable abbrev x51 : Sec := States.IL.Code.T205.«s620_1-4»
noncomputable abbrev x52 : Sec := States.IL.Code.T205.«s620_1-5»
noncomputable abbrev x53 : Sec := States.IL.Code.T205.«s620_1-5.01»
noncomputable abbrev x54 : Sec := States.IL.Code.T205.«s620_1-5.02»
noncomputable abbrev x55 : Sec := States.IL.Code.T205.«s620_1-5.03»
noncomputable abbrev x56 : Sec := States.IL.Code.T205.«s620_1-5.05»
noncomputable abbrev x57 : Sec := States.IL.Code.T205.«s620_1-5.06»
noncomputable abbrev x58 : Sec := States.IL.Code.T205.«s620_1-5.07»
noncomputable abbrev x59 : Sec := States.IL.Code.T205.«s620_1-5.07a»
noncomputable abbrev x60 : Sec := States.IL.Code.T205.«s620_1-5.07b»
noncomputable abbrev x61 : Sec := States.IL.Code.T205.«s620_1-5.08»
noncomputable abbrev x62 : Sec := States.IL.Code.T205.«s620_1-5.09»
noncomputable abbrev x63 : Sec := States.IL.Code.T205.«s620_1-5.09a»
noncomputable abbrev x64 : Sec := States.IL.Code.T205.«s620_1-5.10»
noncomputable abbrev x65 : Sec := States.IL.Code.T205.«s620_1-5.11»
noncomputable abbrev x66 : Sec := States.IL.Code.T205.«s620_1-5.12»
noncomputable abbrev x67 : Sec := States.IL.Code.T205.«s620_1-5.13»
noncomputable abbrev x68 : Sec := States.IL.Code.T205.«s620_1-5.14»
noncomputable abbrev x69 : Sec := States.IL.Code.T205.«s620_1-6»
noncomputable abbrev x70 : Sec := States.IL.Code.T205.«s620_1-6a»
noncomputable abbrev x71 : Sec := States.IL.Code.T205.«s620_1-7»
noncomputable abbrev x72 : Sec := States.IL.Code.T205.«s620_1-8»
noncomputable abbrev x73 : Sec := States.IL.Code.T205.«s620_1-9»
noncomputable abbrev x74 : Sec := States.IL.Code.T205.«s620_2-1»
noncomputable abbrev x75 : Sec := States.IL.Code.T205.«s620_2-10»
noncomputable abbrev x76 : Sec := States.IL.Code.T205.«s620_2-11»
noncomputable abbrev x77 : Sec := States.IL.Code.T205.«s620_2-12»
noncomputable abbrev x78 : Sec := States.IL.Code.T205.«s620_2-13»
noncomputable abbrev x79 : Sec := States.IL.Code.T205.«s620_2-2»
noncomputable abbrev x80 : Sec := States.IL.Code.T205.«s620_2-3»
noncomputable abbrev x81 : Sec := States.IL.Code.T205.«s620_2-4»
noncomputable abbrev x82 : Sec := States.IL.Code.T205.«s620_2-4.5»
noncomputable abbrev x83 : Sec := States.IL.Code.T205.«s620_2-5»
noncomputable abbrev x84 : Sec := States.IL.Code.T205.«s620_2-6»
noncomputable abbrev x85 : Sec := States.IL.Code.T205.«s620_2-6.5»
noncomputable abbrev x86 : Sec := States.IL.Code.T205.«s620_2-7»
noncomputable abbrev x87 : Sec := States.IL.Code.T205.«s620_2-8»
noncomputable abbrev x88 : Sec := States.IL.Code.T205.«s620_2A-1»
noncomputable abbrev x89 : Sec := States.IL.Code.T205.«s620_2A-2»
noncomputable abbrev x90 : Sec := States.IL.Code.T205.«s620_2A-3»
noncomputable abbrev x91 : Sec := States.IL.Code.T205.«s620_2A-4»
noncomputable abbrev x92 : Sec := States.IL.Code.T205.«s620_3-1»
noncomputable abbrev x93 : Sec := States.IL.Code.T205.«s620_3-2»
noncomputable abbrev x94 : Sec := States.IL.Code.T205.«s620_3-3»
noncomputable abbrev x95 : Sec := States.IL.Code.T205.«s620_4-1»
noncomputable abbrev x96 : Sec := States.IL.Code.T205.«s620_4-2»
noncomputable abbrev x97 : Sec := States.IL.Code.T205.«s620_4-3»
noncomputable abbrev x98 : Sec := States.IL.Code.T205.«s620_4-4»
noncomputable abbrev x99 : Sec := States.IL.Code.T205.«s620_4-5»
noncomputable abbrev x100 : Sec := States.IL.Code.T205.«s620_4A-1»
noncomputable abbrev x101 : Sec := States.IL.Code.T205.«s620_4A-10»
noncomputable abbrev x102 : Sec := States.IL.Code.T205.«s620_4A-15»
noncomputable abbrev x103 : Sec := States.IL.Code.T205.«s620_4A-20»
noncomputable abbrev x104 : Sec := States.IL.Code.T205.«s620_4A-25»
noncomputable abbrev x105 : Sec := States.IL.Code.T205.«s620_4A-5»
noncomputable abbrev x106 : Sec := States.IL.Code.T205.«s620_5-1»
noncomputable abbrev x107 : Sec := States.IL.Code.T205.«s620_5-10»
noncomputable abbrev x108 : Sec := States.IL.Code.T205.«s620_5-10.5»
noncomputable abbrev x109 : Sec := States.IL.Code.T205.«s620_5-11»
noncomputable abbrev x110 : Sec := States.IL.Code.T205.«s620_5-2»
noncomputable abbrev x111 : Sec := States.IL.Code.T205.«s620_5-3»
noncomputable abbrev x112 : Sec := States.IL.Code.T205.«s620_5-4»
noncomputable abbrev x113 : Sec := States.IL.Code.T205.«s620_5-5»
noncomputable abbrev x114 : Sec := States.IL.Code.T205.«s620_5-6»
noncomputable abbrev x115 : Sec := States.IL.Code.T205.«s620_5-7»
noncomputable abbrev x116 : Sec := States.IL.Code.T205.«s620_5-8»
noncomputable abbrev x117 : Sec := States.IL.Code.T205.«s620_5-9»
noncomputable abbrev x118 : Sec := States.IL.Code.T205.«s620_6-1»
noncomputable abbrev x119 : Sec := States.IL.Code.T205.«s620_6-10»

noncomputable def c_s5_71 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "dissolving bank", "pay fee to Secretary", [], [], "upon receipt of statement of intent", "", "", [], ""⟩,
        ⟨.power, "Secretary", "prescribe by rule amount of fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "dissolving State bank", "pay all voluntary dissolution expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses incurred by Secretary", "deemed liability of dissolving bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_72 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "dissolving bank", "cease business except for winding up", [], [], "upon and after publication day", "", "", [], ""⟩,
        ⟨.effect, "dissolving bank", "corporate existence continues for six years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "dissolving bank", "resign fiduciary positions and settle accounts", [], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "dissolving bank", "discontinue safe deposit business and return property", [], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "dissolving bank", "distribute liquidating dividends to stockholders", ["Commissioner approved amount, manner, time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_73 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "publication of dissolution resolution", "does not impair creditor rights or remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts and demands without commenced action", "barred and unenforceable", [], [], "after six years from publication", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commence action for barred debts and demands", [], [], "after six years from publication", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not extend otherwise earlier barred limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_74 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commissioner", "issue certificate of cancellation of charter", ["satisfied affairs wound up", "t:after 6 years or 2 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolving bank", "corporate existence terminates", [], [], "upon issuance of certificate", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "record certificate of cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate or certified copy", "evidence in courts of charter termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_74_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Commissioner", "provide expedited conclusion of dissolution", ["assets transferred", "limited deposits 2 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue certificate of cancellation of charter", [], [], "2 years after publication", "", "", [], ""⟩,
        ⟨.effect, "dissolving bank", "corporate existence terminates", [], [], "upon issuance of certificate", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "record certificate of cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate or certified copy", "evidence in courts of charter termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_75 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_76 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Secretary of State", "submit Act to popular vote", [], [], "next general election", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue proclamation that Act is in force", ["majority of votes approve Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_77 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "\"An Act to revise the law\"", "repealed", [], [], "effective date of this Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "\"An Act concerning civil actions\"", "repealed", [], [], "effective date of this Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "\"An Act in relation to deposits\"", "repealed", [], [], "effective date of this Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "\"An Act relating to receivers\"", "repealed", [], [], "effective date of this Act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_78 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "State Banking Board of Illinois", "created within state government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Banking Board of Illinois", "consists of Director and 12 members", [], [], "", "13 members", "", [], ""⟩,
        ⟨.duty, "State Banking Board of Illinois", "comprise individuals interested in banking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board membership", "structured by bank asset sizes and types", [], [], "", "12 appointed members", "", [], ""⟩,
        ⟨.effect, "alternate member from savings bank", "attends meeting only if member unable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public members", "not be officer, director, or 5% owner", [], [], "", "2 members; not > 5% stock", "", [], ""⟩,
        ⟨.effect, "members", "cease eligibility when requirements no longer met", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member from State bank", "not disqualified solely by asset size change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_79 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "State Banking Board members", "terms of office are 4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint initial members with staggered terms", [], [], "", "", "with advice and consent", [], ""⟩,
        ⟨.effect, "savings bank member and alternate", "appointed for same terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "serve until replacement appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Banking Board member", "serve more than two full terms", [], [], "", "max 2 full terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "State bank", "organized on application by 5 incorporators", [], ["bank holding company sole incorporator"], "", "5 or more incorporators", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_80 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "State Banking Board", "recommend on banking matters to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.power, "State Banking Board", "submit statutory and administrative proposals", [], [], "", "", "to Director and Governor", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.power, "State Banking Board", "require Secretary to furnish space and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.power, "State Banking Board", "adopt bylaws on meetings and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/i", some 7⟩, [⟨.effect, "majority of whole Board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/ii", some 8⟩, [⟨.effect, "majority of quorum", "constitutes effective action", [], ["recommendations to Director and Governor"], "", "", "", [], ""⟩,
        ⟨.effect, "majority of whole Board", "required for legislative and administrative recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/iii", some 9⟩, [⟨.duty, "State Banking Board", "meet at least once each calendar year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.power, "Director or majority of Board", "call special or additional meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 10⟩, [], true⟩,
    ⟨⟨x11, "i", some 11⟩, [], true⟩,
    ⟨⟨x11, "j", some 12⟩, [], true⟩,
    ⟨⟨x11, "k", some 13⟩, [], true⟩,
    ⟨⟨x11, "l", some 14⟩, [], true⟩,
    ⟨⟨x11, "m", some 15⟩, [⟨.power, "State Banking Board", "authorize fund transfer to Bank Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bank and Trust Company Fund", "retransfer amount to Examiners' Education Fund", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "n", some 16⟩, [⟨.power, "State Banking Board", "maintain and direct Education Fund investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "o", some 17⟩, [⟨.power, "State Banking Board", "evaluate education courses and develop Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Banking Board", "determine courses included in Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_81 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "Board member including chairman", "receive compensation for services on Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member including chairman", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_82 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "Secretary, Director, members, employees", "civil liability for official acts or omissions", [], ["acts corrupt, malicious, or bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_83 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/_1", some 1⟩, [⟨.definition, "Affiliate", "corporation 80% owned by or owning institution", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_2", some 2⟩, [⟨.definition, "Depository institution", "bank or savings bank in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_3", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/_3/1", some 4⟩, [⟨.definition, "Compliance review committee", "persons assigned or appointed for compliance purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_3/2", some 5⟩, [⟨.definition, "Compliance review committee", "person acting in investigatory capacity at direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_4", some 6⟩, [⟨.definition, "Compliance review documents", "documents prepared for compliance review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_5", some 7⟩, [⟨.definition, "Person", "individual, group, committee, firm, corporation, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 8⟩, [⟨.effect, "Section 83", "applies to specified compliance review committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x14, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x14, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x14, "c", some 13⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 14⟩, [⟨.effect, "Compliance review documents", "confidential, not discoverable, inadmissible in civil action", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 15⟩, [⟨.exemption, "individuals on or assisting committee", "not required to testify in civil action", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 16⟩, [⟨.effect, "Compliance review documents delivered", "remain confidential, not discoverable, or admissible", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 17⟩, [⟨.exemption, "Section 83", "does not apply to specified situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 20⟩, [⟨.effect, "Section 83", "does not limit discovery of other documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "applicants", "file signed and acknowledged organization application", [], [], "", "", "Commissioner", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "applicants", "state applicant names, addresses, and proposed management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "applicants", "state proposed bank name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "applicants", "state proposed bank location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "applicants", "state capital and surplus amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "applicants", "state share counts, classes, and par values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "applicants", "state financial worth of each applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "applicants", "state other relevant information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "applicant", "request Commissioner reserve proposed bank name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "reserve name for exclusive use of applicant", ["name available"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prescribe duration of reservation by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "applicant", "transfer reserved corporate name to another person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke reservation after hearing", ["application made contrary to Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_0_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Act", "cited as Consumer Deposit Account Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "_1", some 0⟩, [⟨.definition, "Consumer-deposit account", "natural person's deposit account for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_2", some 1⟩, [⟨.definition, "Financial institution", "bank, savings bank, or savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_3", some 2⟩, [⟨.definition, "Check", "writing complying with UCC Section 3-104", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s605_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "financial institution", "display consecutive numbers on new checks", [], ["temporary checks", "accounts before 1982"], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution or printer", "no liability for unintentional failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "financial institution", "provide disclosure statement describing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "financial institution", "provide disclosure statement stating account conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "financial institution", "provide disclosure statement stating interest terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "financial institution", "provide disclosure statement stating account fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.duty, "financial institution", "provide disclosure statement to depositor", [], [], "at initial deposit and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.duty, "financial institution", "provide disclosure statement to requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 7⟩, [⟨.duty, "financial institution", "accompany statements with available account descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 8⟩, [⟨.effect, "FDICIA compliant institution", "deemed compliant with Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s605_3_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "financial institution", "send routing number invalidation notice", [], [], "at least 30 days before invalidation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "financial institution", "offer Basic Checking Account", ["person 65 or older requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "account opener", "establish Basic Checking Account", [], [], "", "$100 deposit or direct deposit agreement", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "impose other minimum balance or deposit", [], ["provided in subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.prohibition, "financial institution", "impose activity charge for 10 checks", [], [], "", "first 10 checks monthly", "", [], ""⟩,
        ⟨.permission, "financial institution", "charge customary stop payment or NSF fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.permission, "financial institution", "offer more favorable consumer-deposit account", ["person 65 years or older"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s610_0_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Act", "cited as Banking Emergencies Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Commissioner", "State officer supervising banks or Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Bank", "commercial banks, savings banks, associations, and branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Officers", "persons designated to act for bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Office", "place where bank transacts or operates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "Emergency", "condition physically interfering or threatening safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "Division", "Division of Banking within DFPR", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s610_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Commissioner", "authorize banks to close or alter hours", ["aware of emergency or impending emergency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed offices", "may remain closed during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "Secretary", "waive filing requirements and authorize offices", ["aware of emergency or impending emergency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "opened offices", "may remain open until emergency ends", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DFPR", "adopt rules to implement subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "bank officers", "determine not to open or close", ["opinion that emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank office", "remain closed over 48 hours", [], ["prior approval of Commissioner"], "", "48 consecutive hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s610_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "bank closing office", "give prompt notice to regulator", [], [], "promptly as conditions permit", "", "", [], ""⟩,
        ⟨.duty, "bank closing office", "post notice of temporary closing on doors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "closed bank day", "legal holiday for banking business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank, director, officer, employee", "no liability from authorized closing", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "provisions of Act", "in addition to other closing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/1/A", some 2⟩, [⟨.definition, "Illinois financial institution", "bank or bank subsidiary under Illinois Banking Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/B", some 3⟩, [⟨.definition, "Illinois financial institution", "foreign banking corporation or subsidiary under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/C", some 4⟩, [⟨.definition, "Illinois financial institution", "corporate fiduciary or corporate fiduciary subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/D", some 5⟩, [⟨.definition, "Illinois financial institution", "savings bank or subsidiary under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/E", some 6⟩, [⟨.definition, "Illinois financial institution", "association or federal association or subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/F", some 7⟩, [⟨.definition, "Illinois financial institution", "out-of-state or federal S&L or subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/G", some 8⟩, [⟨.definition, "Illinois financial institution", "credit union or credit union subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/H", some 9⟩, [⟨.definition, "Illinois financial institution", "network owned by financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 10⟩, [⟨.definition, "consumer", "individual person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 11⟩, [⟨.definition, "Year 2000 failure", "failure by device or software processing dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 12⟩, [⟨.duty, "financial institution", "stay debt collection action for 30 days", ["default caused by Year 2000 failure", "consumer gives timely conforming written notice"], [], "", "30 days", "", [], ""⟩,
        ⟨.exemption, "financial institution", "stay debt collection action", ["applied once for same debt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumer debt obligation", "underlying obligation interest and delinquency unaffected", [], [], "", "", "subsection (b) stay", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x28, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x28, "c", some 16⟩, [⟨.prohibition, "financial institution", "charge late fee on consumer debt", ["untimely payment caused by Year 2000 failure", "consumer gives timely conforming written notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "waive late fee already charged", ["untimely payment caused by Year 2000 failure", "consumer gives timely conforming written notice"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "waive or refrain from late fee", ["applied once for same debt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumer debt obligation", "underlying obligation interest and delinquency unaffected", [], [], "", "", "subsection (c) waiver", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x28, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x28, "c/3", some 19⟩, [], true⟩,
    ⟨⟨x28, "d", some 20⟩, [⟨.right, "consumer", "dispute negative credit info from Y2K failure", [], [], "", "", "with credit reporting agency in State", [], ""⟩,
        ⟨.duty, "credit reporting agency", "include consumer's statement in credit file", ["requested by consumer"], [], "", "max 100 words", "", [], ""⟩,
        ⟨.duty, "credit reporting agency", "include statement in any provided report", ["requested by consumer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit reporting agency", "charge fee for including statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s610_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Department of Financial and Professional Regulation", "adopt rules on bank closing or hours", ["affected by emergency or impending emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "General Assembly", "cite Act as Electronic Fund Transfer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "network and switch", "deemed interchangeable terms", [], ["plain context shows only one intended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Access device", "means of access to account at terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Account", "customer asset account held by financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate or affiliated", "entity controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "Commissioner", "Secretary of Financial and Professional Regulation or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 3⟩, [⟨.definition, "Division", "Division of Banking within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5", some 4⟩, [⟨.definition, "Electronic fund transfer", "transfer of funds initiated through terminal", [], ["originated by check, draft, or paper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6", some 5⟩, [⟨.definition, "Financial institution", "specified bank, S&L, credit union, or licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7", some 6⟩, [], true⟩,
    ⟨⟨x31, "_7/1", some 7⟩, [⟨.definition, "General use reloadable card", "prepaid device issued for personal family use", [], [], "", "specified amount", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7/2", some 8⟩, [⟨.definition, "General use reloadable card", "device permitting added funds after initial purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7/3", some 9⟩, [⟨.definition, "General use reloadable card", "device not marketed as gift card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7/4", some 10⟩, [⟨.definition, "General use reloadable card", "device redeemable at multiple unaffiliated merchants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8", some 11⟩, [⟨.definition, "Interchange transaction", "EFT exchanging data and settling between institutions", [], [], "", "2 or more institutions", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_9", some 12⟩, [⟨.definition, "Issuer", "person issuing general use reloadable card or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_10", some 13⟩, [⟨.definition, "Marketed or labeled as a gift card or gift certificate", "offering or advertising device as gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11", some 14⟩, [⟨.definition, "Network", "electronic system that processes interchange transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_12", some 15⟩, [⟨.definition, "Person", "natural person, entity, trust, or government unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_13", some 16⟩, [⟨.definition, "Seller of goods and services", "business entity other than financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_14", some 17⟩, [⟨.definition, "Switch", "electronic facility processing interchange transactions for network", [], ["holding company internal transmission systems"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_15", some 20⟩, [⟨.definition, "Terminal", "electronic device initiating interchange transaction", [], ["specified phones, PCs, proprietary or internal devices"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "exclude additional electronic devices from terminal definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s616_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "seller of goods and services", "not a financial institution from operating terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "Commissioner", "regulate seller's business functions or access records", [], ["as otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "seller of goods and services", "use terminal for internal proprietary functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "public utility", "not subject to Act from providing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.exemption, "financial institution", "not subject to Public Utilities Act", [], ["acts as public utility or carrier"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Commissioner", "promulgate reasonable rules under IAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Commissioner", "issue enforcement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "Commissioner", "appoint hearing officers with delegated powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "Commissioner", "subpoena witnesses, administer oaths, and compel documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "Commissioner", "conduct hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Commissioner or examiners", "examine network and switch involving terminal transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner or examiners", "disclose information obtained during examination", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "A", some 0⟩, [⟨.prohibition, "any person", "establish or own deposit-taking terminal", [], ["specified bank, S&L, credit union, licensee"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 5⟩, [⟨.permission, "person not financial institution", "establish or own cash-dispensing terminal", ["no deposits accepted", "posted phone numbers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person establishing or owning terminal", "post problem and Department phone numbers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or examiners", "examine terminal owner upon multiple complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined person", "pay reasonable costs of examination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Commissioner", "civil penalties up to $100 per violation", [], [], "", "max $100 per violation; max $1,000 total", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "deposit moneys into and pay expenses from Fund", [], [], "", "", "Bank and Trust Company Fund", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 6⟩, [⟨.duty, "network operating in State", "maintain directory of cash-dispensing terminals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "network operating in State", "file directory with Commissioner", [], [], "within 60 days; annually thereafter", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6]⟩

noncomputable def c_s616_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "financial institution", "connect office or branch to multiple switches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct connection to switch", "excludes connection to institution-owned switch", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "switch connection limits", "do not preclude non-deposit terminals or networks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "person initiating interchange EFT", "transmit through network to financial institution", ["initiated at terminal for goods/services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "switch or financial institution", "nondiscriminatory access to switch and terminal", [], ["provisions of Section 35"], "", "", "principal place of business in State", [], ""⟩,
        ⟨.duty, "network and institution or switch", "govern terms of use by written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written agreement", "specify terms of network use and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "network and terminal establisher", "govern terminal use by written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written agreement", "specify terms of network service and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s616_46 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "issuer", "make clear and conspicuous disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "use commonly accepted abbreviations or symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "issuer", "provide specified disclosures in written or electronic form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "make item (1) disclosures accessible online", ["cards sold online", "prior to purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "issuer", "provide only one disclosure set for joint accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.permission, "issuer", "design own disclosure format", ["all required fees and frequencies included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 6⟩, [⟨.duty, "issuer", "disclose specified fees before card purchase", [], [], "before purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/_1", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/_1/A", some 8⟩, [], true⟩,
    ⟨⟨x39, "b/_1/B", some 9⟩, [], true⟩,
    ⟨⟨x39, "b/_1/C", some 10⟩, [], true⟩,
    ⟨⟨x39, "b/_1/D", some 11⟩, [], true⟩,
    ⟨⟨x39, "b/_1/E", some 12⟩, [⟨.duty, "issuer", "disclose fee on retail packaging prior to purchase", [], ["balance disclosure available at no cost"], "", "", "cards sold at retail", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x39, "b/2/A", some 14⟩, [⟨.duty, "issuer", "include expiration date on card", ["card has expiration date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/B", some 15⟩, [⟨.duty, "issuer", "include toll-free number and website on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 16⟩, [⟨.duty, "issuer", "disclose post-purchase fee amounts and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 17⟩, [⟨.effect, "access device", "not general use reloadable card solely by capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 18⟩, [⟨.effect, "federal EFTA compliance", "constitutes compliance with this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 19⟩, [⟨.effect, "requirements of this Section", "apply to cards sold on or after 2015-01-01", [], [], "on or after January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 20⟩, [⟨.definition, "card", "general use reloadable card", [], [], "", "", "in this Section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s616_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "communications networks provide substantial public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "protect public rights via viable communications networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "preserve competition among EFT communications services suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "make EFT benefits readily available to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "preserve competitive environment in electronic payment systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.purpose, "General Assembly", "enable EFT networks and institutions meet needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s616_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "terminal", "accept nonconforming access device", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.power, "Commissioner", "determine terminal device specifications", ["dispute concerning specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "any person", "establish or operate nonconforming terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "terminal", "bear logotype advising usable access devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.prohibition, "terminal", "bear proprietary advertising of unoffered items", ["interchange transaction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "terminal", "display advertising of issuing institution", ["using that institution's device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.prohibition, "terminal operator", "impose surcharge on consumer", [], ["surcharge clearly disclosed on screen"], "", "", "Illinois", [], ""⟩,
        ⟨.duty, "terminal operator", "provide opportunity to cancel without surcharge", [], [], "following electronic disclosure", "", "", [], ""⟩,
        ⟨.duty, "terminal operator", "disclose surcharge is additional to fee", ["device not issued by operator"], [], "", "", "", [], ""⟩,
        ⟨.definition, "surcharge", "charge solely for use of terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.duty, "receipt", "include number or code identifying consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receipt", "truncate access device number printed", ["receipt identifies access device"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "modify or waive receipt requirements", ["necessary to alleviate undue compliance burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.prohibition, "terminal", "operate without encrypting entered access code", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.duty, "terminal", "immediately cease forwarding interchange information", ["cannot meet encryption requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 7⟩, [⟨.prohibition, "data processing supporter", "authorize unencrypted interchange transaction access code", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 8⟩, [⟨.permission, "terminal", "send automatic alarm on reverse PIN", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.power, "Commissioner", "promulgate rules for reverse PIN alarms", [], [], "", "", "", [], ""⟩,
        ⟨.other, "subsection (i)", "not construed to mandate reverse PIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 9⟩, [⟨.prohibition, "terminal operator", "impose fee on consumer", ["consumer uses Link Card"], [], "", "", "Illinois", [], ""⟩,
        ⟨.prohibition, "any person", "impose fee on consumer", ["consumer uses child support card"], [], "", "", "Illinois", [], ""⟩,
        ⟨.definition, "person operating a terminal", "person controlling and responsible for terminal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s616_55 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "federal Electronic Fund Transfer Act", "adopted as part of Act", [], ["criminal provisions or nonfinancial penalties"], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with federal law", "deemed compliance with this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "consumer", "authorize electronic transfer by account debit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "execute transfer", [], [], "by next business day end", "", "", [], ""⟩,
        ⟨.definition, "consumer", "natural person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616_60 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "venue in Sangamon or Cook County", [], [], "", "", "administrative review", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_65 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "invalid provision or application", "invalidates this Act entirely", [], ["invalid under specified federal acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_80 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Act", "successor and continuation of prior act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_85 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "person", "not liable under Act", ["good faith reliance on rule"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_89 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "Electronic Fund Transfer Transmission Facility Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Act", "cited as Corporate Fiduciary Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "General Assembly", "declares policy regarding corporate fiduciaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "specified in-state federal institutions", "need not obtain certificate of authority", [], [], "after January 1, 1988; u:compliance with Article IV", "", "", [], ""⟩,
        ⟨.duty, "converting state institution", "notify Commissioner and surrender certificate", [], [], "after January 1, 1988", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "existing certificate of authority", "continues in full force and effect", [], ["as provided in Section 1-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "existing appointments and contracts", "continue in full force and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "valid certificate holder", "exempt from submitting certificate application", [], ["certificate relinquished or revoked"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_1_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "subsequent defined words", "meanings ascribed in following Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Bank", "meaning in Section 2 Banking Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Capital", "meaning under corporate fiduciary's organizing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Commissioner", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Corporate fiduciary", "trust company, trust department, or certificatee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_06 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Court", "court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_07 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Depository institution", "includes banks, savings associations, credit unions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_07a : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Division of Banking", "Division of Banking of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_07b : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Division", "Division of Banking within the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_08 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "Foreign corporation", "entity organized under laws of non-Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "Foreign corporation", "national bank outside Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.definition, "Foreign corporation", "federal savings entity outside Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_1_5_09 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Person", "individual, corporation, partnership, LLC, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_09a : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Surplus", "aggregate of specified excess capital accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Trust company", "Illinois entity holding certificate of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Fiduciary", "trustee, executor, administrator, receiver, guardian, assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Trust business", "holding out or performing fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_5_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "person becoming fiduciary", "liquidate or obtain certificate", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.exemption, "person becoming fiduciary", "not guilty of Class A misdemeanor", [], [], "during 180-day period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "corporate fiduciary", "exercise Banking Act powers", ["corporate fiduciary is State bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "corporate fiduciary", "exercise Savings and Loan Act powers", ["State savings and loan association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "corporate fiduciary", "exercise Savings Bank Act powers", ["State savings bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.power, "corporate fiduciary", "exercise Illinois Trust Code powers", ["business corporation or limited liability company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.power, "corporate fiduciary", "act as insurance agent", [], ["guaranteeing premiums or application truth"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "limit or restrict corporate fiduciary powers", ["unsafe practice or contrary to beneficiaries"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s620_1_6a : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "corporate fiduciary", "conduct transactions in non-English language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "corporate fiduciary", "establish branch offices at any location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "apply and obtain Secretary approval", ["establishing branch office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "trust company", "apply and obtain prior Secretary approval", [], [], "60 days prior; u:Secretary specifies exception", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_1_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "corporate fiduciary", "obtain written approval from Commissioner", [], [], "before name or headquarters change", "", "", [], ""⟩,
        ⟨.effect, "State bank complying with Section 13", "deemed compliant with this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "non-corporate fiduciary corporation", "use trust or fiduciary in name", [], ["approved by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_2_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "authorized corporation or LLC", "appointed as fiduciary in any capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "corporate fiduciary", "dissolve without prior notice and approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_2_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "every company", "receive property in trust in perpetuity", [], [], "", "", "burial lot or cemetery structures", [], ""⟩,
        ⟨.effect, "burial trust created before July 1943", "valid in perpetuity", [], ["terminated by court within 3 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_2_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "corporate fiduciary", "hire and compensate agents, advisors, and brokers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_2_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "corporate fiduciary", "destroy original document in regular course", [], ["original will or codicil"], "", "", "", [], ""⟩,
        ⟨.effect, "reproduction of document", "admissible in evidence as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not exclude otherwise admissible evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_2_13 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "certificate holder", "knowingly employ individual convicted of felony", [], ["prior written consent of Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_2_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "court", "appoint corporate fiduciary as fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment as guardian", "applies to estate only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "court", "order deposit of moneys with fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary depositing money", "discharged from responsibility therefor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate fiduciary", "pay out deposits only on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "court", "order deposit and reduce officer bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate fiduciary", "hold deposited property under court orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s620_2_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "corporate fiduciaries", "reasonable compensation for services performed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporate fiduciaries", "reimbursement for all proper expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_2_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "any person", "engage in trust business without certificate", [], ["procured certificate of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "unauthorized person or entity", "transact trust business", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or state's attorney", "restrain violation by complaint for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_2_4_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.exemption, "licensed attorney-at-law", "rendering fiduciary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.exemption, "public accountant", "rendering services in performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.exemption, "trustee or receiver in bankruptcy", "acting as trustee or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.exemption, "escrow agent", "engaging in business of escrow agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.exemption, "licensed real estate broker", "receiving rents and proceeds for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.exemption, "trustee under deed of trust", "acting as trustee solely for security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.exemption, "qualifying not-for-profit or religious entity", "acting within authorized powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.exemption, "securities dealer or salesman", "engaging in securities transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 8⟩, [⟨.exemption, "court-supervised receiver or assignee", "acting as receiver or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 9⟩, [⟨.exemption, "person", "engaging in other Commissioner-prescribed activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s620_2_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "applicant", "file signed acknowledged application with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.procedure, "applicant", "set forth applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "applicant", "set forth proposed management statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.procedure, "applicant", "set forth duration of proposed corporate fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.procedure, "applicant", "set forth capital, surplus, and reserve amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.procedure, "applicant", "set forth capital structure description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.procedure, "applicant", "set forth list of powers and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.procedure, "applicant", "set forth other required relevant information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s620_2_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Commissioner", "investigate truth and management background", [], [], "upon filing of application", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "approve application or issue certificate", [], ["Commissioner finds statutory conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "application approval", "requires proposed capital meeting statutory minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "application approval", "requires character assuring safe sound operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "application approval", "requires prior safe sound lawful conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_2_6_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "board of directors", "manage corporate fiduciary business and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.procedure, "corporate fiduciary", "elect directors as provided in Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission to elect directors", "does not impair rights or privileges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing directors", "hold office until successors qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "stockholders", "fix number of directors", ["two-thirds affirmative vote", "not fewer than 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "directors", "hold office until next annual meeting", [], ["classified board provided by bylaws"], "", "", "", [], ""⟩,
        ⟨.power, "corporate fiduciary", "classify board into two or three classes", ["board of 6 or more members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholders", "elect classified directors for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stockholders", "fill vacancies at special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "fill interim vacancies", ["authorized by bylaws", "not exceeding one-third"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.duty, "board of directors", "hold regular meetings at least monthly", [], ["Commissioner approves quarterly meetings"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "hold special meeting as provided by bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "hold special meeting per Section 5-5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of directors", "constitutes quorum unless bylaws require more", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of majority present", "act of board unless bylaws require more", ["quorum present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.procedure, "board of directors", "elect president from board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint other officers and fix salaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "make and amend bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "establish reasonable director compensation", ["majority vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "remove any officer at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.duty, "board of directors", "cause suitable books and records kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.exemption, "trust department of depository institution", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s620_2_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "corporate fiduciary", "have Commissioner-determined minimum capital", ["authorized after January 1, 1988"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "record organization capital requirements with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate fiduciary", "withdraw or permit withdrawal of capital", [], ["approved by Commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require additional capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_2_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "corporate fiduciary", "collateralize fiduciary funds", [], ["provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "corporate fiduciary", "prudently invest awaiting fiduciary funds", [], ["otherwise directed regarding investment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "corporate fiduciary", "deposit funds in corporate or affiliate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate fiduciary", "commingle uninvested funds with own funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.duty, "corporate fiduciary or affiliate", "set aside authorized securities as collateral", ["funds commingled or deposited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.duty, "corporate fiduciary or affiliate", "maintain collateral market value at least 100%", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 5⟩, [⟨.exemption, "corporate fiduciary or affiliate", "collateral not required if directed by person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 6⟩, [⟨.exemption, "corporate fiduciary or affiliate", "collateral not required for FDIC insured part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 7⟩, [⟨.prohibition, "corporate fiduciary", "commingle and hold uninvested longer than reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 8⟩, [⟨.exemption, "corporate fiduciary or affiliate", "collateralization not required if approved surety held", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate fiduciary or affiliate", "satisfy requirements by combination bond and collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 9⟩, [⟨.right, "owners of fiduciary funds", "first lien on collateral or surety bond", ["failure of fiduciary or affiliate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s620_2A_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "General Assembly", "findings on special purpose trust companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_2A_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "qualifying corporation or LLC", "be appointed fiduciary and designated special purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_2A_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "person", "engage in special purpose trust activity", ["filing application and procuring certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "unauthorized person or entity", "transact in special purpose trust activity", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or state's attorney", "restrain violation by complaint for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.exemption, "holder of Article II certificate", "engage without Article IIA certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.right, "depository institution", "provide nonfiduciary custodial services per charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_2A_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "Department", "adopt rules for administration of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "Articles III, V, VI, VII, VIII, IX", "apply to special purpose trust company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s620_3_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "board of directors of each party", "approve merger agreement by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.procedure, "merger agreement", "contain party names, locations, and stockholder lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.procedure, "merger agreement", "contain resulting trust company particulars and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 8⟩, [⟨.procedure, "merger agreement", "contain method and terms of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 9⟩, [⟨.procedure, "merger agreement", "contain statement of approvals and examination expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/e", some 10⟩, [⟨.procedure, "merger agreement", "contain terms for disposing of shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/f", some 11⟩, [⟨.procedure, "merger agreement", "contain other provisions required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 12⟩, [⟨.procedure, "merger parties", "submit merger agreement and resolutions to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 13⟩, [⟨.duty, "Commissioner", "approve or disapprove merger agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "approve agreement unless finding statutory requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 14⟩, [⟨.effect, "merger agreement approval", "requires resulting company meet formation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 15⟩, [⟨.effect, "merger agreement approval", "requires Section 2-6 organization matters exist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "state objection and allow amendment", ["Commissioner disapproves agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s620_3_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "Commissioner", "find character of proposed management assures soundness", [], [], "before change in control", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "Commissioner", "find future earnings prospects favorable", [], [], "before change in control", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "Commissioner", "find prior business affairs safely conducted", [], [], "before change in control", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 5⟩, [⟨.duty, "persons acquiring control", "submit statement of financial worth to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 6⟩, [⟨.duty, "persons acquiring control", "submit evidence prior affairs safely conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 7⟩, [⟨.duty, "lending bank chief executive", "report loan secured by trust stock", [], ["borrower owned stock 1+ years", "newly-organized trust company unopened"], "", "25% or more of stock", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x93, "d/1/i", some 10⟩, [⟨.duty, "Commissioner", "find general character of management assures soundness", [], [], "before asset purchase/assumption", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1/ii", some 11⟩, [⟨.duty, "Commissioner", "find future earnings prospects favorable", [], [], "before asset purchase/assumption", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1/iii", some 12⟩, [⟨.duty, "Commissioner", "find prior involvement safely conducted", [], [], "before asset purchase/assumption", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1/iv", some 13⟩, [⟨.duty, "Commissioner", "find customers' interests not jeopardized", [], [], "before asset purchase/assumption", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1/v", some 14⟩, [⟨.duty, "Commissioner", "find adequate provision for obligations made", [], [], "before asset purchase/assumption", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x93, "d/2/i", some 16⟩, [⟨.duty, "persons purchasing assets and liabilities", "submit statement of financial worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2/ii", some 17⟩, [⟨.duty, "persons purchasing assets and liabilities", "submit evidence prior affairs safely conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 18⟩, [⟨.duty, "person making report", "include specified transaction information", [], [], "", "", "reports under subsections a-d", [], ""⟩,
        ⟨.power, "Commissioner", "request other available transaction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 26⟩, [⟨.duty, "trust company", "report CEO or director changes promptly", [], [], "within 12 months after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 27⟩, [⟨.exemption, "organizational restructuring under holding company", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 28⟩, [⟨.definition, "control", "power to direct management or 25%+ stock", [], [], "", "25% or more", "", [], ""⟩,
        ⟨.procedure, "parties", "resolve application questions in favor of filing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially all", "portion whose transfer materially impairs operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 26, some 27, some 28]⟩

noncomputable def c_s620_3_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "surviving or successor corporate fiduciary", "becomes successor fiduciary in predecessor's place", [], ["expressly prohibited by trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "corporate fiduciary", "delegate fiduciary duties to qualified affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delegating corporate fiduciary", "not required to review delegated actions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "corporate entity qualified and in same group", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_4_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "foreign corporation or federal bank", "procure certificate of authority under Article II", [], [], "after July 13, 1953", "", "", [], ""⟩,
        ⟨.effect, "prior certificate of authority", "becomes null and void", [], ["acting fiduciaries continuing duties"], "July 13, 1953", "", "", [], ""⟩,
        ⟨.effect, "Article IV provisions", "apply regardless of certificate issue date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this Act", "solely govern right to act fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commissioner", "not required to conduct annual examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "examine foreign corporation as deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal place of business", "principal office designated on regulator's charter", [], [], "", "", "Article IV", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_4_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "foreign corporation", "act as fiduciary in Illinois", ["authorized by home state", "reciprocal rights granted in home state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible foreign corporation", "deemed qualified to accept trusts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporation", "act as fiduciary in Illinois", [], ["as provided in Article IV", "acting on July 13, 1953"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_4_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "foreign corporation acting as fiduciary", "deemed to appoint Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "mail notice and process within 10 days", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.power, "court", "order continuances for reasonable defense opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee paid by plaintiff", "recoverable as taxable costs if prevailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep record of process and time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_4_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "foreign corporation", "establish place of business for fiduciary business", [], ["Article IVA business"], "", "", "", [], ""⟩,
        ⟨.effect, "foreign corporation", "not deemed transacting business in State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign corporation", "procure license for representative office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "out-of-state bank branch or association", "establish fiduciary office in State", ["subject to Commissioner examination and regulation"], [], "after May 31, 1997", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s620_4_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "foreign corporation", "apply for certificate of authority", [], [], "prior to acting as fiduciary", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks and Real Estate", "issue certificate covering qualified fiduciary capacities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "remains in effect until eligibility ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "foreign corporation applicant", "pay reasonable fees to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.permission, "foreign corporation holding reciprocity certificate", "act under certificate without applying again", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of reciprocity", "remains in effect until eligibility ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "foreign corporation acting under certificate", "report name/address changes; notify termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.exemption, "foreign corporation under Article IVA", "section provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s620_4A_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "corporate fiduciary", "engage in fiduciary activities out of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate fiduciary", "comply with branch notice provisions", ["seeking out-of-state branch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "corporate fiduciary", "conduct permissible local activities outside Illinois", [], ["prohibited by Illinois law/regulation"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive activity prohibition by order/regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_4A_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "foreign corporation maintaining place of business", "establish or acquire additional trust/representative offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_4A_15 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "foreign corporation not acting locally", "establish representative office under named Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign corporation not acting locally", "market, solicit, and support fiduciary activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporation not acting locally", "engage in fiduciary activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "foreign corporation with trust powers", "procure license before establishing marketing office", [], ["otherwise established under enumerated Acts"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_4A_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Commissioner", "examine Section 4A-5 foreign corporation business", [], ["inconsistent with subsection (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 5-2 provisions", "apply to Section 4A-5 examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "Commissioner", "require periodic reports on foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign corporation or regulator", "provide required reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "prescribe reporting consistent with Section 5-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "Commissioner", "enter cooperative and information-sharing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept examination report in lieu of conducting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "Commissioner", "contract with concurrent bank supervisory agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.power, "Commissioner", "enter joint examinations or enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "take examination or enforcement actions independently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "recognize home state regulator's primary authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.power, "Commissioner", "assess supervisory and examination fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign corporation", "pay assessed supervisory and examination fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "share assessed fees under inter-agency agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s620_4A_25 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "corporate fiduciary or home regulator", "give written notice to Commissioner", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_4A_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "foreign corporation", "maintain place of business for fiduciary activities", ["reciprocal rights granted to Illinois fiduciaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "foreign corporation", "provide written notice of transaction", [], [], "on or after home application", "", "", [], ""⟩,
        ⟨.duty, "foreign corporation", "accompany notice with board resolution and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prescribe form of notice; accept home notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "foreign corporation desiring business place", "confirm compliance with Illinois laws in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign corporation desiring business place", "provide evidence of regulatory and qualification compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.power, "Commissioner", "approve foreign corporation fiduciary business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign non-depository corporation", "commence fiduciary business before satisfying conditions", ["approved subject to conditions"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "deny approval of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s620_5_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "Commissioner of Banks and Real Estate", "vested with powers, authority, and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Commissioner of Banks and Real Estate", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "Commissioner of Banks and Real Estate", "issue administrative orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "Commissioner of Banks and Real Estate", "appoint hearing officers to conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.power, "Commissioner of Banks and Real Estate", "subpoena witnesses, compel attendance, examine, require documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.power, "Commissioner of Banks and Real Estate", "conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.power, "Commissioner of Banks and Real Estate", "promulgate form and content of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.power, "Commissioner of Banks and Real Estate", "impose civil penalties", [], [], "", "up to $100,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 7⟩, [⟨.power, "Commissioner of Banks and Real Estate", "address inquiries to any corporate fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate fiduciary or person", "promptly reply in writing to inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require reports from corporate fiduciary anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s620_5_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "corporate fiduciary", "pay reasonable assessed administration and supervision fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Commissioner", "assess receivership fees and establish account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate fiduciary", "pay assessments into receivership account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receivership account assessment", "abated when balance reaches $4,000,000", [], [], "", "$4,000,000", "", [], ""⟩,
        ⟨.power, "Commissioner", "reinstitute receivership assessments when funds expended", [], [], "", "restored to $4,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "Commissioner", "establish manner of assessing receivership assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s620_5_10_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "corporate fiduciary", "disclose customer fiduciary records", [], ["customer, authorized agent, or statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.definition, "customer", "contracting person, document executor, or authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_5_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "corporate fiduciary", "reimbursement for costs of producing subpoenaed data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine rates and conditions for reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_5_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "General Assembly", "examinations of corporate fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Commissioner", "visit and examine every corporate fiduciary", [], [], "at least every 18 months", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "examine fiduciary's subsidiaries, affiliates, and providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept federal regulatory examination on alternating basis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiduciary services", "specified support and operational functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "Commissioner and examiner", "administer oaths and compel attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined person", "produce necessary books and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "corporate fiduciary examined", "pay reasonable examination expense certified by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "Commissioner or examiner", "make comprehensive inquiries into fiduciary's condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonus, pension, or profit sharing plans", "deemed included in corporate fiduciary affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 5⟩, [⟨.effect, "contracted fiduciary services", "subject to Commissioner examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 6⟩, [⟨.duty, "corporate fiduciary", "notify Commissioner of service relationship", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.definition, "fiduciary services", "computations, mailings, clerical functions, or similar", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination report and copies", "property of Commissioner, confidential, limited disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s620_5_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "General Assembly", "violations and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Commissioner", "order discontinuance of unlawful or unsafe practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Commissioner", "order receiver, takeover, removal, or injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.prohibition, "corporate fiduciary", "pay dividends exceeding net profits on hand", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_5_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Commissioner", "revoke certificate of authority for false report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "mail revocation copy to fiduciary and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of certificate of authority", "cause for removal from appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_5_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "Commissioner or examiner", "call special board meeting on notice", [], [], "not less than 12 hours notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_5_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Secretary", "issue order of removal against personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order prohibiting service against former personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "serve removal or prohibition order upon individual", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "send order copy to each affected director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "serve copy of order on corporate fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "served personnel", "ceases to be director, officer, employee, agent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removed or prohibited person", "serve regulated entity without Secretary prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "institute civil action to enforce order compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_5_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "affected person or corporate fiduciary", "request hearing before Commissioner", [], ["actions under Section 5-6"], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold requested hearing", [], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "make determination approving, modifying, or disapproving action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_5_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "aggrieved party", "administrative review of final administrative decisions", [], [], "", "", "Sangamon County or Cook County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_5_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "corporate fiduciary", "file sworn statement of condition when requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "corporate fiduciary officer", "verify statement of condition by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "specify manner of electronic verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.penalty, "corporate fiduciary", "fine of $100 per day", ["failure to file accurate timely statement"], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.duty, "corporate fiduciary", "report robbery, shortages, or material losses", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary and personnel", "immune from libel or slander liability", [], ["corrupt, malicious, or bad-faith report"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s620_6_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Article 6 proceedings", "exclusive remedy for dissolution, winding up, receivership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_6_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "receiver", "take possession and title of records assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "receiver", "collect debts, dues and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "receiver", "file report copy with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "receiver", "sue and defend in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "receiver", "surrender safekeeping assets upon proof of ownership", ["requested in writing by customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "receiver", "resign fiduciary capacities; make proper accounting", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.duty, "receiver", "cause successor appointed or apply to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining corporate fiduciary", "act as successor trustee or fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiver", "no guardian ad litem review needed", [], ["beneficiaries or customers request in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.power, "receiver", "redeem or take down hypothecated collateral", ["Commissioner deems best interest and directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.power, "receiver", "certify facts and opinions to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiver", "use authorized money to purchase or redeem", ["request granted by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.duty, "receiver", "deposit collected monies daily in designated bank", [], [], "daily", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require securities or surety bond of depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository bank", "accrue paid interest to trust account", ["interest was paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise investment and payment powers", [], ["otherwise directed by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.duty, "receiver", "take steps under Commissioner's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.duty, "receiver", "record dissolution judgment; provide certified copy, ledgers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "turn over beneficiary books to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 11⟩, [⟨.power, "receiver", "register beneficiary assets in receiver's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 12⟩, [⟨.power, "receiver", "review trust accounts for compliance", [], [], "within reasonable period of time", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "14", some 13⟩, [⟨.right, "receiver", "reimbursement for costs and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiver", "receive customary or approved fees from assets", [], [], "prior to successor appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "15", some 14⟩, [⟨.power, "receiver", "exercise powers vested in trustees under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16", some 15⟩, [⟨.duty, "receiver", "deliver assets to successor fiduciary", [], [], "upon appointment of successor", "", "", [], ""⟩,
        ⟨.effect, "receiver", "relieved of further duties and obligations", [], [], "upon delivery of assets", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s5_71, c_s5_72, c_s5_73, c_s5_74, c_s5_74_5, c_s5_75, c_s5_76, c_s5_77, c_s5_78, c_s5_79, c_s5_8, c_s5_80, c_s5_81, c_s5_82, c_s5_83, c_s5_9, c_s5_9_5, c_s605_0_01, c_s605_1, c_s605_2, c_s605_3, c_s605_3_5, c_s605_4, c_s610_0_01, c_s610_1, c_s610_2, c_s610_3, c_s610_4, c_s610_5, c_s610_6, c_s616_1, c_s616_10, c_s616_15, c_s616_20, c_s616_25, c_s616_30, c_s616_35, c_s616_40, c_s616_45, c_s616_46, c_s616_5, c_s616_50, c_s616_55, c_s616_60, c_s616_65, c_s616_80, c_s616_85, c_s616_89, c_s620_1_1, c_s620_1_2, c_s620_1_3, c_s620_1_4, c_s620_1_5, c_s620_1_5_01, c_s620_1_5_02, c_s620_1_5_03, c_s620_1_5_05, c_s620_1_5_06, c_s620_1_5_07, c_s620_1_5_07a, c_s620_1_5_07b, c_s620_1_5_08, c_s620_1_5_09, c_s620_1_5_09a, c_s620_1_5_10, c_s620_1_5_11, c_s620_1_5_12, c_s620_1_5_13, c_s620_1_5_14, c_s620_1_6, c_s620_1_6a, c_s620_1_7, c_s620_1_8, c_s620_1_9, c_s620_2_1, c_s620_2_10, c_s620_2_11, c_s620_2_12, c_s620_2_13, c_s620_2_2, c_s620_2_3, c_s620_2_4, c_s620_2_4_5, c_s620_2_5, c_s620_2_6, c_s620_2_6_5, c_s620_2_7, c_s620_2_8, c_s620_2A_1, c_s620_2A_2, c_s620_2A_3, c_s620_2A_4, c_s620_3_1, c_s620_3_2, c_s620_3_3, c_s620_4_1, c_s620_4_2, c_s620_4_3, c_s620_4_4, c_s620_4_5, c_s620_4A_1, c_s620_4A_10, c_s620_4A_15, c_s620_4A_20, c_s620_4A_25, c_s620_4A_5, c_s620_5_1, c_s620_5_10, c_s620_5_10_5, c_s620_5_11, c_s620_5_2, c_s620_5_3, c_s620_5_4, c_s620_5_5, c_s620_5_6, c_s620_5_7, c_s620_5_8, c_s620_5_9, c_s620_6_1, c_s620_6_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_71, c_s5_72, c_s5_73, c_s5_74, c_s5_74_5, c_s5_75, c_s5_76, c_s5_77, c_s5_78, c_s5_79, c_s5_8, c_s5_80, c_s5_81, c_s5_82, c_s5_83, c_s5_9, c_s5_9_5, c_s605_0_01, c_s605_1, c_s605_2, c_s605_3, c_s605_3_5, c_s605_4, c_s610_0_01, c_s610_1, c_s610_2, c_s610_3, c_s610_4, c_s610_5, c_s610_6, c_s616_1, c_s616_10, c_s616_15, c_s616_20, c_s616_25, c_s616_30, c_s616_35, c_s616_40, c_s616_45, c_s616_46, c_s616_5, c_s616_50, c_s616_55, c_s616_60, c_s616_65, c_s616_80, c_s616_85, c_s616_89, c_s620_1_1, c_s620_1_2, c_s620_1_3, c_s620_1_4, c_s620_1_5, c_s620_1_5_01, c_s620_1_5_02, c_s620_1_5_03, c_s620_1_5_05, c_s620_1_5_06, c_s620_1_5_07, c_s620_1_5_07a, c_s620_1_5_07b, c_s620_1_5_08, c_s620_1_5_09, c_s620_1_5_09a, c_s620_1_5_10, c_s620_1_5_11, c_s620_1_5_12, c_s620_1_5_13, c_s620_1_5_14, c_s620_1_6, c_s620_1_6a, c_s620_1_7, c_s620_1_8, c_s620_1_9, c_s620_2_1, c_s620_2_10, c_s620_2_11, c_s620_2_12, c_s620_2_13, c_s620_2_2, c_s620_2_3, c_s620_2_4, c_s620_2_4_5, c_s620_2_5, c_s620_2_6, c_s620_2_6_5, c_s620_2_7, c_s620_2_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s620_2A_1, c_s620_2A_2, c_s620_2A_3, c_s620_2A_4, c_s620_3_1, c_s620_3_2, c_s620_3_3, c_s620_4_1, c_s620_4_2, c_s620_4_3, c_s620_4_4, c_s620_4_5, c_s620_4A_1, c_s620_4A_10, c_s620_4A_15, c_s620_4A_20, c_s620_4A_25, c_s620_4A_5, c_s620_5_1, c_s620_5_10, c_s620_5_10_5, c_s620_5_11, c_s620_5_2, c_s620_5_3, c_s620_5_4, c_s620_5_5, c_s620_5_6, c_s620_5_7, c_s620_5_8, c_s620_5_9, c_s620_6_1, c_s620_6_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T205.N4
