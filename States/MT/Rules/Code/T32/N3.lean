import UsLaw.Kernel.Norm
import States.MT.Code.T32.S1
import States.MT.Code.T32.S2

namespace States.MT.Rules.Code.T32.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T32.«s32-3-323»
noncomputable abbrev x1 : Sec := States.MT.Code.T32.«s32-3-401»
noncomputable abbrev x2 : Sec := States.MT.Code.T32.«s32-3-402»
noncomputable abbrev x3 : Sec := States.MT.Code.T32.«s32-3-403»
noncomputable abbrev x4 : Sec := States.MT.Code.T32.«s32-3-404»
noncomputable abbrev x5 : Sec := States.MT.Code.T32.«s32-3-405»
noncomputable abbrev x6 : Sec := States.MT.Code.T32.«s32-3-406»
noncomputable abbrev x7 : Sec := States.MT.Code.T32.«s32-3-407»
noncomputable abbrev x8 : Sec := States.MT.Code.T32.«s32-3-408»
noncomputable abbrev x9 : Sec := States.MT.Code.T32.«s32-3-409»
noncomputable abbrev x10 : Sec := States.MT.Code.T32.«s32-3-410»
noncomputable abbrev x11 : Sec := States.MT.Code.T32.«s32-3-411»
noncomputable abbrev x12 : Sec := States.MT.Code.T32.«s32-3-416»
noncomputable abbrev x13 : Sec := States.MT.Code.T32.«s32-3-417»
noncomputable abbrev x14 : Sec := States.MT.Code.T32.«s32-3-418»
noncomputable abbrev x15 : Sec := States.MT.Code.T32.«s32-3-419»
noncomputable abbrev x16 : Sec := States.MT.Code.T32.«s32-3-422»
noncomputable abbrev x17 : Sec := States.MT.Code.T32.«s32-3-501»
noncomputable abbrev x18 : Sec := States.MT.Code.T32.«s32-3-502»
noncomputable abbrev x19 : Sec := States.MT.Code.T32.«s32-3-503»
noncomputable abbrev x20 : Sec := States.MT.Code.T32.«s32-3-504»
noncomputable abbrev x21 : Sec := States.MT.Code.T32.«s32-3-505»
noncomputable abbrev x22 : Sec := States.MT.Code.T32.«s32-3-506»
noncomputable abbrev x23 : Sec := States.MT.Code.T32.«s32-3-507»
noncomputable abbrev x24 : Sec := States.MT.Code.T32.«s32-3-508»
noncomputable abbrev x25 : Sec := States.MT.Code.T32.«s32-3-509»
noncomputable abbrev x26 : Sec := States.MT.Code.T32.«s32-3-510»
noncomputable abbrev x27 : Sec := States.MT.Code.T32.«s32-3-602»
noncomputable abbrev x28 : Sec := States.MT.Code.T32.«s32-3-603»
noncomputable abbrev x29 : Sec := States.MT.Code.T32.«s32-3-604»
noncomputable abbrev x30 : Sec := States.MT.Code.T32.«s32-3-605»
noncomputable abbrev x31 : Sec := States.MT.Code.T32.«s32-3-606»
noncomputable abbrev x32 : Sec := States.MT.Code.T32.«s32-3-607»
noncomputable abbrev x33 : Sec := States.MT.Code.T32.«s32-3-608»
noncomputable abbrev x34 : Sec := States.MT.Code.T32.«s32-3-609»
noncomputable abbrev x35 : Sec := States.MT.Code.T32.«s32-3-610»
noncomputable abbrev x36 : Sec := States.MT.Code.T32.«s32-3-611»
noncomputable abbrev x37 : Sec := States.MT.Code.T32.«s32-3-701»
noncomputable abbrev x38 : Sec := States.MT.Code.T32.«s32-3-702»
noncomputable abbrev x39 : Sec := States.MT.Code.T32.«s32-3-703»
noncomputable abbrev x40 : Sec := States.MT.Code.T32.«s32-3-705»
noncomputable abbrev x41 : Sec := States.MT.Code.T32.«s32-3-801»
noncomputable abbrev x42 : Sec := States.MT.Code.T32.«s32-3-802»
noncomputable abbrev x43 : Sec := States.MT.Code.T32.«s32-3-803»
noncomputable abbrev x44 : Sec := States.MT.Code.T32.«s32-3-804»
noncomputable abbrev x45 : Sec := States.MT.Code.T32.«s32-3-805»
noncomputable abbrev x46 : Sec := States.MT.Code.T32.«s32-3-806»
noncomputable abbrev x47 : Sec := States.MT.Code.T32.«s32-3-807»
noncomputable abbrev x48 : Sec := States.MT.Code.T32.«s32-3-808»
noncomputable abbrev x49 : Sec := States.MT.Code.T32.«s32-3-809»
noncomputable abbrev x50 : Sec := States.MT.Code.T32.«s32-3-810»
noncomputable abbrev x51 : Sec := States.MT.Code.T32.«s32-3-901»
noncomputable abbrev x52 : Sec := States.MT.Code.T32.«s32-3-902»
noncomputable abbrev x53 : Sec := States.MT.Code.T32.«s32-3-903»
noncomputable abbrev x54 : Sec := States.MT.Code.T32.«s32-4-101»
noncomputable abbrev x55 : Sec := States.MT.Code.T32.«s32-4-102»
noncomputable abbrev x56 : Sec := States.MT.Code.T32.«s32-4-103»
noncomputable abbrev x57 : Sec := States.MT.Code.T32.«s32-4-104»
noncomputable abbrev x58 : Sec := States.MT.Code.T32.«s32-4-201»
noncomputable abbrev x59 : Sec := States.MT.Code.T32.«s32-4-202»
noncomputable abbrev x60 : Sec := States.MT.Code.T32.«s32-4-203»
noncomputable abbrev x61 : Sec := States.MT.Code.T32.«s32-4-204»
noncomputable abbrev x62 : Sec := States.MT.Code.T32.«s32-4-205»
noncomputable abbrev x63 : Sec := States.MT.Code.T32.«s32-4-206»
noncomputable abbrev x64 : Sec := States.MT.Code.T32.«s32-4-207»
noncomputable abbrev x65 : Sec := States.MT.Code.T32.«s32-4-208»
noncomputable abbrev x66 : Sec := States.MT.Code.T32.«s32-4-301»
noncomputable abbrev x67 : Sec := States.MT.Code.T32.«s32-4-302»
noncomputable abbrev x68 : Sec := States.MT.Code.T32.«s32-4-303»
noncomputable abbrev x69 : Sec := States.MT.Code.T32.«s32-4-304»
noncomputable abbrev x70 : Sec := States.MT.Code.T32.«s32-4-305»
noncomputable abbrev x71 : Sec := States.MT.Code.T32.«s32-4-306»
noncomputable abbrev x72 : Sec := States.MT.Code.T32.«s32-5-101»
noncomputable abbrev x73 : Sec := States.MT.Code.T32.«s32-5-102»
noncomputable abbrev x74 : Sec := States.MT.Code.T32.«s32-5-103»
noncomputable abbrev x75 : Sec := States.MT.Code.T32.«s32-5-201»
noncomputable abbrev x76 : Sec := States.MT.Code.T32.«s32-5-202»
noncomputable abbrev x77 : Sec := States.MT.Code.T32.«s32-5-203»
noncomputable abbrev x78 : Sec := States.MT.Code.T32.«s32-5-205»
noncomputable abbrev x79 : Sec := States.MT.Code.T32.«s32-5-206»
noncomputable abbrev x80 : Sec := States.MT.Code.T32.«s32-5-207»
noncomputable abbrev x81 : Sec := States.MT.Code.T32.«s32-5-208»
noncomputable abbrev x82 : Sec := States.MT.Code.T32.«s32-5-209»
noncomputable abbrev x83 : Sec := States.MT.Code.T32.«s32-5-301»
noncomputable abbrev x84 : Sec := States.MT.Code.T32.«s32-5-302»
noncomputable abbrev x85 : Sec := States.MT.Code.T32.«s32-5-303»
noncomputable abbrev x86 : Sec := States.MT.Code.T32.«s32-5-304»
noncomputable abbrev x87 : Sec := States.MT.Code.T32.«s32-5-305»
noncomputable abbrev x88 : Sec := States.MT.Code.T32.«s32-5-306»
noncomputable abbrev x89 : Sec := States.MT.Code.T32.«s32-5-307»
noncomputable abbrev x90 : Sec := States.MT.Code.T32.«s32-5-308»
noncomputable abbrev x91 : Sec := States.MT.Code.T32.«s32-5-309»
noncomputable abbrev x92 : Sec := States.MT.Code.T32.«s32-5-310»
noncomputable abbrev x93 : Sec := States.MT.Code.T32.«s32-5-311»
noncomputable abbrev x94 : Sec := States.MT.Code.T32.«s32-5-401»
noncomputable abbrev x95 : Sec := States.MT.Code.T32.«s32-5-402»
noncomputable abbrev x96 : Sec := States.MT.Code.T32.«s32-5-403»
noncomputable abbrev x97 : Sec := States.MT.Code.T32.«s32-5-405»
noncomputable abbrev x98 : Sec := States.MT.Code.T32.«s32-5-407»
noncomputable abbrev x99 : Sec := States.MT.Code.T32.«s32-5-408»
noncomputable abbrev x100 : Sec := States.MT.Code.T32.«s32-5-409»
noncomputable abbrev x101 : Sec := States.MT.Code.T32.«s32-6-101»
noncomputable abbrev x102 : Sec := States.MT.Code.T32.«s32-6-102»
noncomputable abbrev x103 : Sec := States.MT.Code.T32.«s32-6-103»
noncomputable abbrev x104 : Sec := States.MT.Code.T32.«s32-6-104»
noncomputable abbrev x105 : Sec := States.MT.Code.T32.«s32-6-105»
noncomputable abbrev x106 : Sec := States.MT.Code.T32.«s32-6-106»
noncomputable abbrev x107 : Sec := States.MT.Code.T32.«s32-6-301»
noncomputable abbrev x108 : Sec := States.MT.Code.T32.«s32-6-302»
noncomputable abbrev x109 : Sec := States.MT.Code.T32.«s32-6-303»
noncomputable abbrev x110 : Sec := States.MT.Code.T32.«s32-6-306»
noncomputable abbrev x111 : Sec := States.MT.Code.T32.«s32-7-101»
noncomputable abbrev x112 : Sec := States.MT.Code.T32.«s32-7-102»
noncomputable abbrev x113 : Sec := States.MT.Code.T32.«s32-7-103»
noncomputable abbrev x114 : Sec := States.MT.Code.T32.«s32-7-104»
noncomputable abbrev x115 : Sec := States.MT.Code.T32.«s32-7-108»
noncomputable abbrev x116 : Sec := States.MT.Code.T32.«s32-7-109»
noncomputable abbrev x117 : Sec := States.MT.Code.T32.«s32-7-110»
noncomputable abbrev x118 : Sec := States.MT.Code.T32.«s32-7-111»
noncomputable abbrev x119 : Sec := States.MT.Code.T32.«s32-7-112»

noncomputable def c_s32_3_323 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "state-chartered credit union", "convert to other state or federal charter", [], [], "", "", "subject to department regulations", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "credit union under other law", "convert to Montana credit union charter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "converting credit union", "comply with jurisdictions' requirements; file proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_3_401 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "credit union", "make contracts as provided in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "credit union", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "credit union", "adopt, use, and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "credit union", "acquire, lease, hold, and dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.permission, "board of directors", "require entrance or annual membership fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.permission, "credit union", "receive savings in shares or thrift accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.permission, "credit union", "lend funds to members under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.permission, "credit union", "borrow up to 50% of assets", [], [], "", "up to 50% of assets", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.permission, "credit union", "discount and sell eligible obligations", [], [], "", "", "subject to department rules", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.permission, "credit union", "sell or purchase credit union assets", ["department approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.permission, "credit union", "invest surplus funds under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.permission, "credit union", "make deposits in designated financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.permission, "credit union", "assess charges for failure to meet obligations", [], [], "", "", "in accordance with bylaws", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.permission, "credit union", "hold membership in other credit unions/organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.permission, "credit union", "declare dividends and pay interest refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.permission, "credit union", "transact money instruments and charge fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.permission, "credit union", "perform requested governmental tasks and missions", ["board approved and consistent with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.permission, "credit union", "participate in nonprofit service facility", [], [], "", "", "subject to department regulations", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.permission, "credit union", "make donations authorized by board", [], [], "", "", "subject to department regulations", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.permission, "credit union", "purchase or make available insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.permission, "credit union", "act as custodian or trustee for pensions", ["funds invested in credit union shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 21⟩, [⟨.permission, "credit union", "act as custodian or trustee for accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 22⟩, [⟨.permission, "credit union", "act as fiscal agent for governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s32_3_402 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "credit union", "exercise incidental powers granted corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_403 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "credit union", "be directed by odd-numbered board", [], [], "", "at least 5 directors", "", [], ""⟩,
        ⟨.procedure, "members", "elect board at annual membership meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of board", "hold office for terms bylaws provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board of directors", "appoint supervisory committee of 3+ members", [], [], "during organizational meeting; 30 days", "", "", [], ""⟩,
        ⟨.power, "credit union", "provide by bylaws board serves as committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "establish supervisory committee duties and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "bylaws", "provide for credit committee or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "credit committee", "consist of odd number of 3+ members", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.duty, "bylaws", "specify committee member number and quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_3_404 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "credit union", "file record of board/committees/officers with department", [], [], "within 30 days after election/appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_405 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board of directors", "fill board vacancies within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "individual appointed to board vacancy", "serves until successor qualified or by bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "board of directors", "fill committee vacancies within 60 days", [], [], "within 60 days or bylaws", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_3_406 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "official of credit union", "receive compensation for service in position", [], ["treasurer or employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "official", "expenses and insurance are not compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_3_407 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "official, agent, or employee", "participate in determining matters affecting pecuniary interest", [], ["credit union's interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_408 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "directors", "elect board officers from their number", [], [], "next meeting after annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.effect, "treasurer and secretary", "may be the same individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.effect, "persons so elected", "are executive officers of the corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.effect, "executive officer terms", "one year or until successors qualify", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.duty, "credit union", "prescribe officer duties in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [⟨.power, "board of directors", "employ operations officer or designate treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_3_409 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of directors", "direct business affairs, funds, and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_410 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of directors", "appoint executive committee of 3+ directors", [], [], "", "at least 3 directors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_411 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "board or executive committee", "meet each month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board or executive committee", "meet at other times as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "directors and committee members", "participate in meetings via communications equipment", [], ["prohibited by bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "participation via communications equipment", "constitutes attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "board or committee", "take action without meeting by written consent", [], ["prohibited by bylaws"], "", "", "", [], ""⟩,
        ⟨.procedure, "board or committee", "deliver written approvals to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written consent action", "effective when approved unless date specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unanimous written consent", "has same effect as unanimous vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_3_416 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "credit union", "use credit committee or manager for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "credit committee or manager", "appoint loan officers to approve loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "provide appeal process for rejected applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "credit committee", "meet with quorum to consider loan applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit committee", "approve application by majority of present members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "board of directors", "determine loan size or types approvable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_3_417 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "board or supervisory committee", "make annual comprehensive audit; submit reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or supervisory committee", "make supplementary audits as needed or required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "board or supervisory committee", "verify records consistent with federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_3_418 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "supervisory committee", "suspend official by unanimous vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "hold membership meeting to act on suspension", [], [], "between 7 and 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "board of directors", "remove supervisory committee member for nonperformance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_3_419 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "supervisory committee", "call special meeting of members by majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_422 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "directors", "act in good faith, care, and prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "directors", "administer credit union affairs fairly and impartially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "directors", "have or achieve working operational knowledge", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.duty, "board of directors", "perform nondelegable general direction duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/i", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/a/ii", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/a/iii", some 10⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 12⟩, [⟨.duty, "board of directors", "establish written interest refund policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 13⟩, [], true⟩,
    ⟨⟨x16, "2/e", some 14⟩, [], true⟩,
    ⟨⟨x16, "2/f", some 15⟩, [⟨.power, "board of directors", "suspend or remove committee member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "appoint member to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/h", some 17⟩, [], true⟩,
    ⟨⟨x16, "2/i", some 18⟩, [⟨.duty, "board of directors", "establish written loan policy by loan class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/j", some 19⟩, [], true⟩,
    ⟨⟨x16, "2/k", some 20⟩, [], true⟩,
    ⟨⟨x16, "2/l", some 21⟩, [], true⟩,
    ⟨⟨x16, "2/m", some 22⟩, [], true⟩,
    ⟨⟨x16, "2/n", some 23⟩, [], true⟩,
    ⟨⟨x16, "2/o", some 24⟩, [], true⟩,
    ⟨⟨x16, "2/p", some 25⟩, [⟨.duty, "board of directors", "purchase blanket fidelity bond for credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/q", some 26⟩, [], true⟩,
    ⟨⟨x16, "2/r", some 27⟩, [], true⟩,
    ⟨⟨x16, "3", some 28⟩, [⟨.duty, "directors", "adopt written policies governing operational functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 29⟩, [⟨.duty, "directors or delegates", "provide appeal notice for membership denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 30⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 31⟩, [], true⟩,
    ⟨⟨x16, "4", some 32⟩, [⟨.power, "department of administration", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s32_3_501 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "credit union capital", "consists of member payments on shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "shares", "subscribed, paid for, transferred under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "credit union", "need not issue certificate of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "chapter", "does not restrict Title 72 chapter 6 accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonmember party, beneficiary, or agent", "vote, borrow, hold office, or pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_3_502 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board of directors", "declare dividends from undivided earnings", [], [], "authorized intervals and periods", "", "", [], ""⟩,
        ⟨.duty, "credit union", "pay dividends on all shares by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_503 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "credit union", "operate thrift accounts under board conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_504 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "credit union", "issue shares to a minor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "withdraw shares including dividends and interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor share payments and withdrawals", "valid in all respects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor", "deemed of full age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_505 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "member", "designate persons to hold joint accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonmember joint tenant", "vote, borrow, hold office, or pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "require membership share for each joint owner", ["allowing multiple joint owners membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "joint account payment to any owner", "discharges liability to all joint owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_3_506 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "credit union", "issue shares to revocable or irrevocable trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonmember trust beneficiary", "vote, borrow, hold office, or pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "shares payment to trustee", "discharges credit union liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credit union", "not obligated to see application of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_3_507 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "credit union", "lien on member shares and dividends", ["sum past due or endorsed loan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_508 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "credit union", "comply with Uniform Unclaimed Property Act", ["administering dormant, unclaimed, or abandoned accounts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_509 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "credit union", "order share reduction proportionately among members", ["losses exceed earnings and reserve fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "credit union", "divide excess proportionately among reduced shareholders", [], ["to extent of share reduction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_3_510 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "credit union", "permit share withdrawals per board procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_602 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "loan applicant", "apply upon credit union prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan applicant", "state security offered on loan application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "evidence each loan by written document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_603 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "credit union", "make member loan exceeding limit", [], [], "", "aggregate over 10% total assets", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_604 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "security", "includes note endorsement or pledged shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adequacy of security", "subject to board lending policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "credit union", "require property insurance exceeding replacement value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_3_605 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "member", "receive loan in installments or lump sum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "repay loan on any business day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_606 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "credit committee or credit manager", "approve line of credit in advance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "grant advances within line of credit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no additional loan application required", ["obligation within credit extension limit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_607 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "credit union", "participate in loans jointly with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "credit union", "participate in government guaranteed loan programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "credit union", "purchase members' conditional sales contracts, notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_3_608 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/i", some 2⟩, [⟨.permission, "credit union", "make loans to officials", [], ["more favorable terms", "noncompliant loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/ii", some 3⟩, [⟨.duty, "credit union", "report official loans over $20,000", [], [], "", "over $20,000 plus pledged shares", "", [], ""⟩,
        ⟨.prohibition, "credit union", "official loans exceeding capital limit", [], [], "", "aggregate over 20% unimpaired capital", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 4⟩, [⟨.permission, "credit union", "grant non-official employees more favorable loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.permission, "credit union", "permit officials to comake or guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "report official guarantee exceeding $20,000", [], [], "", "exceeding $20,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_3_609 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "credit union", "purchase or provide insurance for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "credit union", "offer debt cancellation and suspension programs", ["approved by department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt cancellation or suspension programs", "not insurance products under Title 33", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "adopt rules for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_3_610 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "credit union", "purchase and maintain officer liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_611 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "credit union", "maintain share account insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "credit union", "operate without furnishing share insurance proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.penalty, "violating credit union", "subject to suspension order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "department of administration", "provide reports to NCUA or insurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "accept NCUA or insurer examination reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "appoint NCUA or insurer liquidating agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_3_701 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.permission, "credit union", "invest in US guaranteed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.permission, "credit union", "invest in general obligations of states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.permission, "credit union", "invest in insured bank deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.permission, "credit union", "invest in loans, shares, or deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.permission, "credit union", "invest in credit union service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.permission, "credit union", "invest in cooperative society shares", [], [], "", "not exceeding 10% shares/surplus", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [⟨.permission, "credit union", "invest in loans to credit associations", [], [], "", "limited to 2% of assets", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 8⟩, [⟨.power, "credit union", "purchase and hold authorized investment securities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "purchase, sell, underwrite, hold derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [⟨.duty, "department of administration", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_3_702 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "department of administration", "require regular reserve account maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "rely on NCUA standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_703 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "regular reserve account", "belongs to credit union", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "use regular reserve for losses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "use regular reserve for operating losses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "distribute regular reserve", [], ["liquidation or department-approved plan"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_705 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "credit union", "establish special reserves", ["required by regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "credit union", "establish special reserves", ["found necessary by board or department"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_3_801 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "corporate credit union", "be organized and operated under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate credit union", "use term corporate in official name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_802 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "corporate credit union", "serve other credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "corporate credit union", "include credit unions in membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.permission, "corporate credit union", "include credit union personnel in membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.permission, "corporate credit union", "include credit union organizations in membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.prohibition, "corporate credit union", "include more than seven natural persons", [], [], "", "maximum 7 natural persons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_3_803 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "member credit union", "designate one voting representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "designate voting representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voting representative", "eligible to hold corporate office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.prohibition, "director, committee member, officer, employee", "participate when personal pecuniary interest affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.prohibition, "director, officer, agent, employee", "participate when outside entity's interest affected", [], ["member dividend payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.duty, "department of administration", "adopt conflict of interest rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s32_3_804 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "corporate credit union", "rights and powers of other credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "corporate credit union", "lend and provide services to credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "corporate credit union", "invest in and lend to associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "corporate credit union", "borrow funds and issue notes or debentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "corporate credit union", "make reasonable and prudent investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "department of administration", "adopt rules governing corporate credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.power, "corporate credit union", "issue membership capital accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.power, "corporate credit union", "issue paid-in capital accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.power, "board of directors", "elect exemption from federal share insurance", ["corporate shareholdings at least 95%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_3_805 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "corporate credit union", "issue membership capital accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.definition, "membership capital account", "3-year notice uninsured member account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x45, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x45, "2/a/iv", some 6⟩, [], true⟩,
    ⟨⟨x45, "2/b", some 7⟩, [⟨.effect, "account balance on withdrawal notice", "frozen with no annual adjustment", [], ["liquidation, purchase, or merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 8⟩, [⟨.effect, "notice account recognized membership capital", "reduced by constant monthly amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 9⟩, [⟨.effect, "full notice account balance", "available to absorb losses until released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 10⟩, [⟨.prohibition, "corporate credit union", "use membership capital to pledge borrowings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 11⟩, [⟨.duty, "corporate credit union", "disclose account terms and conditions", [], [], "opening and annually thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_3_806 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "corporate credit union", "invest over 15% capital in fixed assets", [], ["department and NCUA board approval"], "", "over 15% of capital", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department of administration", "adopt rules governing fixed assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_3_807 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "corporate credit union", "maintain minimum capital to assets ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "department of administration", "adopt capital ratio rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_3_808 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "supervisory committee", "require annual opinion audit by CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisory committee", "submit audit summary to membership", [], [], "next annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "auditor", "make workpapers available for regulatory review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "supervisory committee", "submit audit report to department and NCUA", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_3_809 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "corporate credit union", "support shared services with written contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_810 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "paid-in capital", "uninsured corporate credit union callable capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x50, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 8⟩, [⟨.power, "corporate credit union", "issue paid-in capital to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 9⟩, [⟨.duty, "corporate credit union", "require initial maturity of 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 10⟩, [⟨.prohibition, "corporate credit union", "condition membership or services on capital ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 11⟩, [⟨.effect, "instrument with 5-year remaining maturity", "amortized monthly until 3-year remaining maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 12⟩, [⟨.duty, "corporate credit union", "disclose terms to recorded owner", [], [], "creation and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 13⟩, [⟨.power, "corporate credit union", "issue nonmember paid-in capital accounts", ["approved by department and NCUA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_3_901 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "credit union", "immune from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_902 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "credit union shares", "exempt from stock transfer taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_903 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "government program participation", "not waiver of tax exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_101 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "board of directors", "board of corporation created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "corporation", "Montana development corporation created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "financial institution", "institution engaged primarily in lending funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "loan limit", "maximum outstanding loans from member permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "member", "financial institution undertaking to lend money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_4_102 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.purpose, "corporation", "promote economic welfare of Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.purpose, "corporation", "assist in location and rehabilitation of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.purpose, "corporation", "stimulate business activity and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.purpose, "corporation", "cooperate with public or private organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.purpose, "corporation", "provide financing for business activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 6⟩, [⟨.power, "corporation", "powers under Title 35 and chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_4_103 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "credit of governments", "not pledged under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_104 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Title 35", "applies to corporation", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_201 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "incorporators", "include words Development Corporation of Montana", [], [], "", "", "articles of incorporation", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "incorporators", "set forth principal office location", [], [], "", "", "articles of incorporation", [], ""⟩,
        ⟨.power, "board of directors", "establish other offices within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x58, "1/c/i", some 4⟩, [⟨.power, "corporation", "elect, appoint, and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/ii", some 5⟩, [⟨.power, "corporation", "make contracts and incur liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "incur secondary liability as guarantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/iii", some 6⟩, [⟨.power, "corporation", "borrow money from various entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/iv", some 7⟩, [⟨.power, "corporation", "issue evidences of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "secure loans unequally or unratably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/v", some 8⟩, [⟨.power, "corporation", "make loans and set terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "approve loan without refusal by bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/vi", some 9⟩, [⟨.power, "corporation", "participate with lending agencies in loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/vii", some 10⟩, [⟨.power, "corporation", "acquire and dispose of property", [], ["condemnation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/viii", some 11⟩, [⟨.power, "corporation", "acquire business assets and assume liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/ix", some 12⟩, [⟨.power, "corporation", "acquire real estate for business plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/x", some 13⟩, [⟨.power, "corporation", "construct, maintain, and transfer business establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/xi", some 14⟩, [⟨.power, "corporation", "deal in securities and exercise voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/xii", some 15⟩, [⟨.power, "corporation", "encumber acquired property as purchase security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/xiii", some 16⟩, [⟨.power, "corporation", "cooperate with department of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/xiv", some 17⟩, [⟨.power, "corporation", "accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/xv", some 18⟩, [⟨.power, "corporation", "perform acts necessary to exercise powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 19⟩, [⟨.duty, "incorporators", "set forth capital stock details", [], [], "", "", "articles of incorporation", [], ""⟩,
        ⟨.effect, "aggregate of subscription", "amount of commencing capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 20⟩, [⟨.permission, "incorporators", "include provisions regulating corporate affairs", [], [], "", "", "articles of incorporation", [], ""⟩,
        ⟨.duty, "incorporators", "conform articles of incorporation to Title 35", [], [], "", "", "articles of incorporation", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s32_4_202 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "corporation duration", "perpetual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_203 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s32_4_204 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s32_4_205 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "stockholders", "amend articles by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.prohibition, "stockholders", "make inconsistent amendments without amending chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.prohibition, "stockholders", "amend member obligations without member consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.procedure, "officers and directors", "submit signed articles of amendment", [], [], "within 30 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "examine, certify, and file conforming amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "takes effect upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_4_206 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "board of directors and officers", "manage business and affairs of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "incorporators or stockholders", "determine board size at nine or more", [], [], "", "at least 9", "", [], ""⟩,
        ⟨.right, "contributing agency or authority", "representation on board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.exemption, "directors", "need not be stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.power, "board of directors", "exercise corporate powers, appoint officers, fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "incorporators or stockholders", "elect directors at organizational or annual meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors", "hold office until successors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.exemption, "directors and officers", "not liable for corporate losses", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_4_207 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.procedure, "incorporators", "call first meeting by signed notice", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.permission, "incorporators", "hold first meeting upon unanimous agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "record notice or unanimous agreement in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.procedure, "incorporators", "organize, adopt bylaws, and elect directors", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "temporary clerk", "be sworn and attest proceedings record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five incorporators", "constitute quorum for transacting business", [], [], "", "5 incorporators", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_4_208 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "persons, corporations, and trusts", "deal in corporation's securities and stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "financial institutions", "become members by lending money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.prohibition, "nonmember financial institution", "acquire shares of corporation's capital stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "member financial institution", "deal in corporation's securities and stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_4_301 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.power, "stockholders", "determine number of and elect directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.power, "stockholders", "make, amend, and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.power, "stockholders", "amend articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.power, "stockholders", "exercise other powers conferred by bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 5⟩, [⟨.effect, "stockholder matters", "require majority vote of represented votes", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [⟨.right, "each stockholder", "one vote per share of capital stock", [], [], "", "1 vote per share", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_4_302 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "financial institution", "request membership in corporation", [], [], "", "", "application to board", [], ""⟩,
        ⟨.effect, "membership in corporation", "effective upon board acceptance of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant financial institution", "specify loan limit in application", [], ["exceed limit in chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "member of corporation", "make loans to corporation when called", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.procedure, "corporation", "establish loan limits at nearest thousand-dollar amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "corporation", "make member loan exceeding debt-to-capital ratio", ["debt exceeds 10x paid-in capital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [⟨.prohibition, "member", "exceed loan and stock investment cap", [], [], "", "20% of outstanding member loans", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x67, "3/b/i", some 5⟩, [⟨.prohibition, "commercial bank or trust company", "exceed loan and stock investment cap", [], [], "", "3% of capital and surplus", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/ii", some 6⟩, [⟨.prohibition, "building and loan association", "exceed loan and stock investment cap", [], [], "", "1/4 of 1% outstanding loans", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/iii", some 7⟩, [⟨.prohibition, "stock insurance company", "exceed loan and stock investment cap", [], [], "", "2% capital and unassigned surplus", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/iv", some 8⟩, [⟨.power, "board of directors", "approve comparable loan limits for other institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 9⟩, [⟨.power, "board of directors", "authorize different loan limit", ["institution request", "approval of half type members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 10⟩, [⟨.duty, "corporation", "prorate calls among members proportionally", [], ["subject to subsection (3)(a)"], "", "", "", [], ""⟩,
        ⟨.definition, "adjusted loan limit", "loan limit reduced by loans and stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 11⟩, [⟨.duty, "corporation", "evidence loans by freely transferable debt instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay interest at least 1/4% above prime", [], [], "", "at least 1/4% over prime", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_4_303 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "membership in corporation", "lasts for duration of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "withdraw from membership", [], [], "2 years written advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.exemption, "withdrawn member", "make loans pursuant to subsequent calls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_4_304 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "corporation", "set apart earned surplus annually", [], [], "annually", "at least 10% net earnings", "", [], ""⟩,
        ⟨.duty, "corporation", "rebuild impaired earned surplus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "determine net earnings and surplus conclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_305 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "corporation", "deposit funds in undesignated banking institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "designate depository by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.prohibition, "corporation", "receive money on deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_4_306 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "corporation", "subject to examination of administration department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "report condition to department annually", [], [], "not less than annually", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "make copies of reports available", [], [], "", "", "to insurance commissioner and governor", [], ""⟩,
        ⟨.duty, "corporation", "file annual statement required by Title 35", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_101 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "Montana Consumer Loan Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_102 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "balloon payment", "repayment option requiring unamortized balance payoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.definition, "consumer loan", "credit extended primarily for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x73, "2/b/i", some 4⟩, [⟨.exemption, "deferred deposit loans", "exempt from consumer loan definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b/ii", some 5⟩, [⟨.exemption, "residential mortgage loans", "exempt from consumer loan definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 6⟩, [⟨.definition, "department", "department of administration under Title 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 7⟩, [⟨.definition, "interest", "compensation allowed for use of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 8⟩, [⟨.definition, "license", "license provided for by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 9⟩, [⟨.definition, "licensee", "person holding a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 10⟩, [⟨.definition, "person", "individuals partnerships associations corporations legal entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_5_103 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "person", "engage in consumer loan business without authorization", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "licensee", "sell business and assets to supervised entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred consumer loan contracts", "continue governed by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "prohibition in subsection (1)", "applies to evasion by any device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.effect, "loan in violation of subsection (1)", "void with no right to collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [], true⟩,
    ⟨⟨x74, "5/a", some 5⟩, [⟨.exemption, "banks credit unions trust companies", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b", some 6⟩, [⟨.exemption, "person making under 4 loans", "exempt from chapter", ["under 4 loans", "own funds", "compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b/i", some 7⟩, [], true⟩,
    ⟨⟨x74, "5/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x74, "5/b/iii", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_5_201 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "licensee", "license each place of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "nontransferable and nonassignable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "obtain additional license for each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.duty, "applicant", "submit application in form prescribed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.power, "licensee", "move place of business upon advance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [⟨.duty, "applicant or licensee", "pay nonrefundable application or renewal fee", [], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "consumer loan license", "expires on December 31", [], [], "annually on December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.appropriation, "department share of fees", "deposit into state special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 6⟩, [⟨.power, "department", "direct remittance through nationwide licensing system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_5_202 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "department", "issue license or renewal", ["application complete", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.effect, "applicant character and fitness", "must warrant belief of lawful operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.effect, "applicant", "must not have revoked financial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.effect, "applicant", "must have no fraud judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/d", some 4⟩, [⟨.effect, "application", "must contain no material misstatements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.power, "department", "deny license application subject to hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_5_203 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "licensee", "conduct consumer loan business within other business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order licensee to desist evasive other business", ["after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_205 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "licensee", "surrender license on conditions of department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license surrender", "does not affect prior liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_206 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "license termination", "does not impair preexisting lawful contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_207 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "department", "issue notice of alleged violation", ["probable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.procedure, "department", "issue notice stating hearing request opportunity", [], [], "within 14 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.procedure, "department", "send notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c", some 4⟩, [⟨.effect, "department", "complies with service upon certified mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.power, "department", "impose civil penalty of up to $1,000", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.power, "department", "order restitution and cost reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or revoke authority to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [⟨.effect, "department remedies", "are cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 7⟩, [⟨.effect, "license revocation or suspension", "does not relieve prior liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 8⟩, [⟨.appropriation, "collected civil penalties", "deposit in state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_5_208 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "department", "reinstate revoked license", [], ["justifying condition exists at reinstatement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked licensee", "apply for license within 6 months", [], [], "within 6 months of revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_209 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "department", "participate in nationwide licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require applications through nationwide licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "department", "adopt rules for nationwide licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.appropriation, "licensing fees collected through system", "deposit into state special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_5_301 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.right, "licensee", "contract for and receive interest", [], [], "", "up to 36% a year", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.permission, "licensee", "finance specified third-party fees", ["borrower option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x83, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x83, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x83, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x83, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x83, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x83, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x83, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x83, "3/a", some 13⟩, [⟨.power, "licensee", "grant deferral if contract provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 14⟩, [⟨.right, "licensee", "charge deferral fee", [], [], "", "greater of $15 or 5%; max $50", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 15⟩, [⟨.prohibition, "licensee", "charge other fees for deferrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 16⟩, [⟨.right, "licensee", "charge fee for past-due amount", [], [], "", "greater of $15 or 5%; max $50", "", [], ""⟩,
        ⟨.prohibition, "licensee", "charge other fees for borrower default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 17⟩, [⟨.permission, "licensee", "finance guaranteed asset protection waiver", ["borrower option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/a", some 19⟩, [⟨.prohibition, "licensee", "contract for unauthorized fees or charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "divide contract to obtain excess fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "forfeit double excess fees charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/b", some 20⟩, [⟨.exemption, "post-consummation voluntary services fees", "exempt from section restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s32_5_302 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "licensee", "provide approximately equal periodic installment payments", [], ["subsection (4)", "seasonal income omission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.prohibition, "licensee", "contract for installment substantially larger than preceding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make first monthly installment payable within 45 days", [], [], "within 45 days of loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.prohibition, "licensee", "contract for lump-sum payment outside time limits", [], [], "45 days to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.permission, "licensee", "make balloon payment loan", ["installments cover accrued interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5_303 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "licensee", "deliver required disclosures and contract copy", [], [], "at time loan is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x85, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x85, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x85, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x85, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x85, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x85, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x85, "2", some 10⟩, [⟨.effect, "Truth in Lending Act compliance", "does not authorize modifying statutory fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_5_304 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "licensee", "give plain dated receipt for cash payment", [], [], "at payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "licensee", "record amount and date of each payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "licensee", "mark paid cancel note and return assignment", [], [], "within 10 days of repayment", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "mail or return canceled documents to borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "licensee", "maintain records in accordance with 32-5-307", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5_305 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "licensee", "take confession of judgment or power thereof", [], ["voluntary confession after default"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.prohibition, "licensee", "take note without required disclosures or blanks", [], ["vehicle title insurance or pledged stock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "licensee", "take instrument with blanks to be filled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_5_306 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "licensee or affiliate", "write insurance connected with loan", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "licensee", "obtain insurance through authorized insurer via producer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "charge premiums exceeding law or manual rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "include mortgagee clause protecting insurable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 3⟩, [⟨.power, "licensee", "require borrower to insure property security", ["principal exceeds $300", "smaller of value or loan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "borrower", "obtain insurance for greater amount or term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 4⟩, [⟨.prohibition, "lender", "require insurance exceeding replacement value of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 5⟩, [⟨.permission, "licensee", "provide credit insurance at borrower expense", ["borrower requests", "principal exceeds $300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 6⟩, [⟨.permission, "licensee", "sell, obtain, or provide authorized insurance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "include insurance premium in loan principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "require insurance purchase from licensee or specific entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee gain from authorized insurance", "not a violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 7⟩, [⟨.prohibition, "licensee", "require insurance until existing insurance expires or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 8⟩, [], true⟩,
    ⟨⟨x88, "7/a", some 9⟩, [⟨.definition, "borrower", "mortgagor, grantor of deed of trust, debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/b", some 10⟩, [⟨.definition, "improvement to real property", "fixture, building, or structure permanently attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/c", some 11⟩, [⟨.definition, "lender", "creditor holding encumbrance on real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_5_307 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "licensee", "keep or make available required compliance records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "preserve records for at least 2 years", [], [], "after final entry on loan", "at least 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_308 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "licensee", "file annual report on consumer loan activity", [], [], "by date prescribed by department", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "licensee", "include in report information prescribed by department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require information consistent with nationwide licensing system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5_309 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "any person", "advertise false, misleading, or deceptive loan terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_310 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "wage assignments", "permitted subject to subsection 2; secures loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess consideration over payment", "credited to borrower, not interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage assignment transactions", "governed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.prohibition, "any person", "assign wages exceeding 10% owing or owed", [], [], "", "maximum 10%", "", [], ""⟩,
        ⟨.effect, "wage assignment", "invalid unless written and signed by borrower", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "married borrower wage assignment", "invalid unless signed by both spouses", [], ["spouses living separate and apart"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "give notice to employer only on default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "serve verified notice with copy, statement, section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.duty, "licensee", "include correct copy of assignment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.duty, "licensee", "include statement of loan amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 4⟩, [⟨.duty, "licensee", "include copy of section in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [⟨.permission, "employer", "accept and honor wage assignment at option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_5_311 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "lender", "make or refinance consumer loans on simple interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "precompute interest on consumer loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_401 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "department", "vested with regulatory and supervisory powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "rules adopted under chapter", "binding on all persons and enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5_402 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.power, "department", "investigate transactions and examine licensee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.power, "department", "investigate transactions and examine suspected violator records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.right, "department", "free access to offices and files of licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate matters upon complaint or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.power, "department", "issue subpoenas for witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 5⟩, [⟨.power, "district court judge", "issue subpoena upon proof of refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue subpoena under seal of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 6⟩, [⟨.power, "department", "proceed under contempt provisions on refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 7⟩, [⟨.penalty, "person violating subpoena", "punishable pursuant to 45-7-309", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_5_403 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "department", "examine licensee books, accounts, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "department", "charge examination expenses at rate set by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "bill each licensee for examination charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or revoke license for nonpayment", [], [], "30 days after mailing bill", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5_405 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "department", "bring action for injunction or restraining order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "department", "state relief sought in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve notice at least 20 days before hearing", [], ["temporary restraining order under 27-19-315"], "20 days before injunction hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.procedure, "department", "bring action in defendant's county or Lewis and Clark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.power, "district court", "issue injunctions or restraining orders without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.power, "court", "impound property and appoint receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise powers conferred by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_5_407 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "court", "award reasonable attorney fees to prevailing party", ["provided in contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "licensee", "charge dishonored payment fee", [], [], "", "greater of $25 or actual expense", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_5_408 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "department", "issue cease and desist order after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.power, "department", "issue temporary order effective until 14 days post-proposal", [], [], "14 days after proposed order", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.effect, "temporary order", "becomes final if no hearing requested in 14 days", [], [], "14 days after notice mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.penalty, "violator of order", "subject to chapter penalty provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_5_409 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "department", "maintain list of licensees for public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish complaint procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "department", "hold hearings on party request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make findings, issue orders, refer prosecution, seek relief, revoke", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_101 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "chapter", "Montana Electronic Funds Transfer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_102 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.purpose, "legislature", "electronic funds transfer systems provide convenience and efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies to chartered financial institutions to permitted extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "institutions complying with Regulation E", "considered in compliance with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_103 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "customer", "account holder, share member, debtor, or purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "department", "department of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a", some 3⟩, [⟨.definition, "electronic funds transfer", "funds transfer initiated through electronic terminal, phone, computer", [], ["transaction originated by check or paper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 4⟩, [⟨.definition, "electronic funds transfer", "does not include paper payments at terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 5⟩, [⟨.definition, "electronic terminal", "electronic device enabling electronic funds transfer", [], ["telephone operated by consumer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 6⟩, [⟨.definition, "financial institution", "bank, building and loan, savings and loan, credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 7⟩, [⟨.definition, "merchant", "person buying and selling goods or services", [], ["financial institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 8⟩, [⟨.definition, "person", "individual, partnership, corporation, association, business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 9⟩, [⟨.definition, "premises", "locations authorized to maintain principal place or offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/a", some 11⟩, [⟨.definition, "satellite terminal", "off-premises device used for electronic funds transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/b", some 12⟩, [], true⟩,
    ⟨⟨x103, "9/b/i", some 13⟩, [⟨.definition, "automated teller machine", "off-premises unattended satellite terminal activated by identification device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/b/ii", some 14⟩, [⟨.definition, "interactive teller machine", "as defined in 32-1-109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/b/iii", some 15⟩, [⟨.definition, "point-of-sale terminal", "satellite terminal on merchant premises for transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/c", some 16⟩, [], true⟩,
    ⟨⟨x103, "9/c/i", some 17⟩, [⟨.definition, "satellite terminal", "excludes ATM or ITM on financial institution premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/c/ii", some 18⟩, [⟨.definition, "satellite terminal", "excludes automated clearinghouse or equivalent system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/c/iii", some 19⟩, [⟨.definition, "satellite terminal", "excludes merchant point-of-sale without institution access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 20⟩, [⟨.definition, "unique identification device", "encoded device unique to customer issued by institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s32_6_104 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "financial institution or affiliate", "provide itemized disclosure statement to customer", [], [], "prior to authorizing transfers", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.duty, "financial institution or affiliate", "disclose specific transactions performable at terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.duty, "financial institution or affiliate", "disclose charges for individual transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.duty, "financial institution or affiliate", "disclose minimum balance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/d", some 4⟩, [⟨.duty, "financial institution or affiliate", "disclose liability for unauthorized transactions and theft notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/e", some 5⟩, [⟨.duty, "financial institution or affiliate", "disclose legal status of terminal receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/f", some 6⟩, [⟨.duty, "financial institution or affiliate", "disclose right to periodic statement transaction descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/g", some 7⟩, [⟨.duty, "financial institution or affiliate", "disclose right to seek error correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/h", some 8⟩, [⟨.duty, "financial institution or affiliate", "disclose instructions on record maintenance and receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/i", some 9⟩, [⟨.duty, "financial institution or affiliate", "disclose significance of no float and no stop-payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 10⟩, [⟨.duty, "customer", "sign statement acknowledging acceptance of terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "provide countersigned copy of statement to customer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "specifically acknowledge unauthorized transaction liability by initials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/a", some 12⟩, [⟨.permission, "owner of electronic terminal", "impose surcharge for terminal use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of electronic terminal", "disclose exact surcharge amount on terminal or screen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of electronic terminal", "provide user option to cancel without surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 13⟩, [⟨.prohibition, "terminal sharing agreement", "prohibit institution from charging lawful fees or waiving rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 14⟩, [⟨.effect, "merchant issuing identification device complying with Regulation E", "considered in compliance with section disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s32_6_105 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "financial institution", "disclose electronic transfer information", [], ["customer consent", "court subpoena"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x105, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x105, "2", some 3⟩, [⟨.effect, "financial institution complying with subpoena", "relieved of liability for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 5⟩, [⟨.exemption, "regulatory examination and clearinghouse transfer", "section does not prevent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 6⟩, [⟨.exemption, "party access to specific transaction information", "section does not prevent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_6_106 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.prohibition, "person with lawful access", "permit unauthorized person to inspect records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.prohibition, "person with lawful access", "transfer records to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [⟨.penalty, "convicted person", "imprisonment up to 1 year, fine up to $5000, or both", [], [], "", "up to 1 yr; $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_6_301 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "operator of satellite terminal", "produce and provide readable transaction record", [], [], "as soon as complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "initiating customer receipt", "admissible prima facie proof of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [⟨.duty, "financial institution", "provide customer periodic statement of transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 4⟩, [⟨.duty, "financial institution", "include specific geographic location for ATM transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 5⟩, [⟨.duty, "financial institution", "identify electronic transfers on mixed statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s32_6_302 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "customer believing statement error", "notify financial institution within 60 days", [], [], "within 60 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.duty, "financial institution", "correct account with explanation to customer", ["notified of possible error", "chooses correction"], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.duty, "financial institution", "explain belief of correctness to customer", ["notified of possible error", "chooses explanation"], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.prohibition, "financial institution", "close disputed account or restrict undisputed portion", [], [], "until complying with subsection (2)", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "respond to repeated allegations of same error", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_6_303 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.exemption, "customer", "no liability for unauthorized electronic transfer", [], ["subsections (1)(a) and (1)(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "recredit unauthorized debited amount to customer", [], ["subsections (1)(a) and (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.effect, "customer", "liable for first $50 of transactions", ["stolen unique device", "notified institution"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.effect, "customer", "liable for one-half of transactions value", ["PIN attached to stolen unique device"], [], "", "1/2 value", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.effect, "customer giving device and PIN", "presumed to have authorized requested transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.effect, "merchant hosting transfer services", "liable for unauthorized transfer from premises", ["merchant meets 3/a, 3/b, or 3/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a", some 5⟩, [⟨.other, "merchant or agent", "negligent in requiring adequate self-identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 6⟩, [⟨.other, "merchant", "fails to retain record for 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 7⟩, [⟨.other, "merchant", "breaches warranty under subsection (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 8⟩, [⟨.duty, "merchant operating POS terminal", "warrant transfer is part of commercial transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 9⟩, [⟨.effect, "financial institution carrying transfer", "liable for unauthorized or erroneous transfer", [], ["liability falls on customer or merchant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_6_306 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "financial institution", "assign customer's SSN or license as PIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "operator of satellite terminal", "print customer's PIN on readable receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7_101 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.other, "legislature", "title Regulation of Escrow Businesses Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.purpose, "legislature", "intent to supervise and regulate escrow industry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7_102 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Department", "department of administration under Title 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Escrow", "transaction delivering property to third person pending event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Escrow business", "commercial activity regularly carrying on escrow transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Licensee", "person holding valid escrow business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Person", "individual, cooperative, association, company, firm, partnership, corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_7_103 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.exemption, "licensed attorney", "not actively engaged in escrow business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.exemption, "licensed public accountant", "not actively engaged in escrow business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.exemption, "title searcher or abstracter", "regulated by insurance commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.exemption, "licensed mortgage professional", "exempt unless providing other escrow services", [], ["provides other escrow services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/e", some 5⟩, [⟨.exemption, "financial institution", "escrow accounts regularly audited or examined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "supply copy of audit on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/f", some 6⟩, [⟨.exemption, "licensed realty broker", "performing act incidental to single transaction", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/g", some 7⟩, [⟨.exemption, "person furnishing escrow services", "services furnished under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x113, "1/i", some 9⟩, [⟨.exemption, "loan closer", "employed by exempt financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/i/ii", some 10⟩, [⟨.exemption, "loan closer", "independent courier not possessing deposit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 11⟩, [⟨.definition, "escrow account", "does not include licensed broker trust account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_7_104 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "person claiming exemption", "bears burden of proving exemption or exception", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_108 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "department", "exercise general supervision over escrow businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.power, "department", "adopt reasonable rules to effectuate part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.duty, "department", "conduct examinations and investigations of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 4⟩, [⟨.duty, "department", "conduct examinations, investigations, and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/d", some 5⟩, [⟨.power, "department", "establish licensing and examination fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_7_109 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "person engaging in escrow business", "be licensed under this part", [], [], "before engaging", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "applicant for license", "submit application in form department prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "applicant for license", "file surety bond with department annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "department", "grant and issue escrow business license", ["bond, application, and requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x116, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x116, "5", some 6⟩, [⟨.duty, "escrow business", "notify department immediately of material application change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_7_110 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "applicant for licensure", "pay $350 initial fee; $100 renewal", [], [], "", "$350 initial; $100 renewal", "", [], ""⟩,
        ⟨.power, "department", "direct fee payment via nationwide licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.effect, "escrow business license", "valid January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.effect, "licensee", "may be charged actual examination costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.appropriation, "department", "deposit fee portions into special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_7_111 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "escrow business licensee", "transfer or assign escrow business license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "change of control", "transfer of 25% or more ownership", [], [], "", "25% or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_112 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "department", "participate in nationwide licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require escrow businesses apply via nationwide system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "department", "establish rules for nationwide licensing system protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.appropriation, "department", "deposit fee portions into special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s32_3_323, c_s32_3_401, c_s32_3_402, c_s32_3_403, c_s32_3_404, c_s32_3_405, c_s32_3_406, c_s32_3_407, c_s32_3_408, c_s32_3_409, c_s32_3_410, c_s32_3_411, c_s32_3_416, c_s32_3_417, c_s32_3_418, c_s32_3_419, c_s32_3_422, c_s32_3_501, c_s32_3_502, c_s32_3_503, c_s32_3_504, c_s32_3_505, c_s32_3_506, c_s32_3_507, c_s32_3_508, c_s32_3_509, c_s32_3_510, c_s32_3_602, c_s32_3_603, c_s32_3_604, c_s32_3_605, c_s32_3_606, c_s32_3_607, c_s32_3_608, c_s32_3_609, c_s32_3_610, c_s32_3_611, c_s32_3_701, c_s32_3_702, c_s32_3_703, c_s32_3_705, c_s32_3_801, c_s32_3_802, c_s32_3_803, c_s32_3_804, c_s32_3_805, c_s32_3_806, c_s32_3_807, c_s32_3_808, c_s32_3_809, c_s32_3_810, c_s32_3_901, c_s32_3_902, c_s32_3_903, c_s32_4_101, c_s32_4_102, c_s32_4_103, c_s32_4_104, c_s32_4_201, c_s32_4_202, c_s32_4_203, c_s32_4_204, c_s32_4_205, c_s32_4_206, c_s32_4_207, c_s32_4_208, c_s32_4_301, c_s32_4_302, c_s32_4_303, c_s32_4_304, c_s32_4_305, c_s32_4_306, c_s32_5_101, c_s32_5_102, c_s32_5_103, c_s32_5_201, c_s32_5_202, c_s32_5_203, c_s32_5_205, c_s32_5_206, c_s32_5_207, c_s32_5_208, c_s32_5_209, c_s32_5_301, c_s32_5_302, c_s32_5_303, c_s32_5_304, c_s32_5_305, c_s32_5_306, c_s32_5_307, c_s32_5_308, c_s32_5_309, c_s32_5_310, c_s32_5_311, c_s32_5_401, c_s32_5_402, c_s32_5_403, c_s32_5_405, c_s32_5_407, c_s32_5_408, c_s32_5_409, c_s32_6_101, c_s32_6_102, c_s32_6_103, c_s32_6_104, c_s32_6_105, c_s32_6_106, c_s32_6_301, c_s32_6_302, c_s32_6_303, c_s32_6_306, c_s32_7_101, c_s32_7_102, c_s32_7_103, c_s32_7_104, c_s32_7_108, c_s32_7_109, c_s32_7_110, c_s32_7_111, c_s32_7_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_3_323, c_s32_3_401, c_s32_3_402, c_s32_3_403, c_s32_3_404, c_s32_3_405, c_s32_3_406, c_s32_3_407, c_s32_3_408, c_s32_3_409, c_s32_3_410, c_s32_3_411, c_s32_3_416, c_s32_3_417, c_s32_3_418, c_s32_3_419, c_s32_3_422, c_s32_3_501, c_s32_3_502, c_s32_3_503, c_s32_3_504, c_s32_3_505, c_s32_3_506, c_s32_3_507, c_s32_3_508, c_s32_3_509, c_s32_3_510, c_s32_3_602, c_s32_3_603, c_s32_3_604, c_s32_3_605, c_s32_3_606, c_s32_3_607, c_s32_3_608, c_s32_3_609, c_s32_3_610, c_s32_3_611, c_s32_3_701, c_s32_3_702, c_s32_3_703, c_s32_3_705, c_s32_3_801, c_s32_3_802, c_s32_3_803, c_s32_3_804, c_s32_3_805, c_s32_3_806, c_s32_3_807, c_s32_3_808, c_s32_3_809, c_s32_3_810, c_s32_3_901, c_s32_3_902, c_s32_3_903, c_s32_4_101, c_s32_4_102, c_s32_4_103, c_s32_4_104, c_s32_4_201, c_s32_4_202, c_s32_4_203, c_s32_4_204, c_s32_4_205, c_s32_4_206, c_s32_4_207, c_s32_4_208, c_s32_4_301, c_s32_4_302, c_s32_4_303, c_s32_4_304, c_s32_4_305, c_s32_4_306, c_s32_5_101, c_s32_5_102, c_s32_5_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_5_201, c_s32_5_202, c_s32_5_203, c_s32_5_205, c_s32_5_206, c_s32_5_207, c_s32_5_208, c_s32_5_209, c_s32_5_301, c_s32_5_302, c_s32_5_303, c_s32_5_304, c_s32_5_305, c_s32_5_306, c_s32_5_307, c_s32_5_308, c_s32_5_309, c_s32_5_310, c_s32_5_311, c_s32_5_401, c_s32_5_402, c_s32_5_403, c_s32_5_405, c_s32_5_407, c_s32_5_408, c_s32_5_409, c_s32_6_101, c_s32_6_102, c_s32_6_103, c_s32_6_104, c_s32_6_105, c_s32_6_106, c_s32_6_301, c_s32_6_302, c_s32_6_303, c_s32_6_306, c_s32_7_101, c_s32_7_102, c_s32_7_103, c_s32_7_104, c_s32_7_108, c_s32_7_109, c_s32_7_110, c_s32_7_111, c_s32_7_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T32.N3
