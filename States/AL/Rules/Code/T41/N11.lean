import UsLaw.Kernel.Norm
import States.AL.Code.T41.S4
import States.AL.Code.T41.S5

namespace States.AL.Rules.Code.T41.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T41.«s41-8A-2»
noncomputable abbrev x1 : Sec := States.AL.Code.T41.«s41-8A-4»
noncomputable abbrev x2 : Sec := States.AL.Code.T41.«s41-9-1000»
noncomputable abbrev x3 : Sec := States.AL.Code.T41.«s41-9-1001»
noncomputable abbrev x4 : Sec := States.AL.Code.T41.«s41-9-1002»
noncomputable abbrev x5 : Sec := States.AL.Code.T41.«s41-9-1003»
noncomputable abbrev x6 : Sec := States.AL.Code.T41.«s41-9-1004»
noncomputable abbrev x7 : Sec := States.AL.Code.T41.«s41-9-1005»
noncomputable abbrev x8 : Sec := States.AL.Code.T41.«s41-9-1006»
noncomputable abbrev x9 : Sec := States.AL.Code.T41.«s41-9-1020»
noncomputable abbrev x10 : Sec := States.AL.Code.T41.«s41-9-1021»
noncomputable abbrev x11 : Sec := States.AL.Code.T41.«s41-9-1022»
noncomputable abbrev x12 : Sec := States.AL.Code.T41.«s41-9-1023»
noncomputable abbrev x13 : Sec := States.AL.Code.T41.«s41-9-1024»
noncomputable abbrev x14 : Sec := States.AL.Code.T41.«s41-9-1025»
noncomputable abbrev x15 : Sec := States.AL.Code.T41.«s41-9-1026»
noncomputable abbrev x16 : Sec := States.AL.Code.T41.«s41-9-1027»
noncomputable abbrev x17 : Sec := States.AL.Code.T41.«s41-9-1028»
noncomputable abbrev x18 : Sec := States.AL.Code.T41.«s41-9-1029»
noncomputable abbrev x19 : Sec := States.AL.Code.T41.«s41-9-1030»
noncomputable abbrev x20 : Sec := States.AL.Code.T41.«s41-9-1031»
noncomputable abbrev x21 : Sec := States.AL.Code.T41.«s41-9-1032»
noncomputable abbrev x22 : Sec := States.AL.Code.T41.«s41-9-1033»
noncomputable abbrev x23 : Sec := States.AL.Code.T41.«s41-9-1034»
noncomputable abbrev x24 : Sec := States.AL.Code.T41.«s41-9-1035»
noncomputable abbrev x25 : Sec := States.AL.Code.T41.«s41-9-1036»
noncomputable abbrev x26 : Sec := States.AL.Code.T41.«s41-9-1037»
noncomputable abbrev x27 : Sec := States.AL.Code.T41.«s41-9-1038»
noncomputable abbrev x28 : Sec := States.AL.Code.T41.«s41-9-1039»
noncomputable abbrev x29 : Sec := States.AL.Code.T41.«s41-9-1040»
noncomputable abbrev x30 : Sec := States.AL.Code.T41.«s41-9-1060»
noncomputable abbrev x31 : Sec := States.AL.Code.T41.«s41-9-1061»
noncomputable abbrev x32 : Sec := States.AL.Code.T41.«s41-9-1062»
noncomputable abbrev x33 : Sec := States.AL.Code.T41.«s41-9-1100»
noncomputable abbrev x34 : Sec := States.AL.Code.T41.«s41-9-160»
noncomputable abbrev x35 : Sec := States.AL.Code.T41.«s41-9-161»
noncomputable abbrev x36 : Sec := States.AL.Code.T41.«s41-9-162»
noncomputable abbrev x37 : Sec := States.AL.Code.T41.«s41-9-163»
noncomputable abbrev x38 : Sec := States.AL.Code.T41.«s41-9-163.1»
noncomputable abbrev x39 : Sec := States.AL.Code.T41.«s41-9-164»
noncomputable abbrev x40 : Sec := States.AL.Code.T41.«s41-9-165»
noncomputable abbrev x41 : Sec := States.AL.Code.T41.«s41-9-166»
noncomputable abbrev x42 : Sec := States.AL.Code.T41.«s41-9-167»
noncomputable abbrev x43 : Sec := States.AL.Code.T41.«s41-9-170»
noncomputable abbrev x44 : Sec := States.AL.Code.T41.«s41-9-171»
noncomputable abbrev x45 : Sec := States.AL.Code.T41.«s41-9-172»
noncomputable abbrev x46 : Sec := States.AL.Code.T41.«s41-9-173»
noncomputable abbrev x47 : Sec := States.AL.Code.T41.«s41-9-174»
noncomputable abbrev x48 : Sec := States.AL.Code.T41.«s41-9-185»
noncomputable abbrev x49 : Sec := States.AL.Code.T41.«s41-9-186»
noncomputable abbrev x50 : Sec := States.AL.Code.T41.«s41-9-187»
noncomputable abbrev x51 : Sec := States.AL.Code.T41.«s41-9-188»
noncomputable abbrev x52 : Sec := States.AL.Code.T41.«s41-9-2»
noncomputable abbrev x53 : Sec := States.AL.Code.T41.«s41-9-20»
noncomputable abbrev x54 : Sec := States.AL.Code.T41.«s41-9-200»
noncomputable abbrev x55 : Sec := States.AL.Code.T41.«s41-9-205»
noncomputable abbrev x56 : Sec := States.AL.Code.T41.«s41-9-206»
noncomputable abbrev x57 : Sec := States.AL.Code.T41.«s41-9-207»
noncomputable abbrev x58 : Sec := States.AL.Code.T41.«s41-9-208»
noncomputable abbrev x59 : Sec := States.AL.Code.T41.«s41-9-209»
noncomputable abbrev x60 : Sec := States.AL.Code.T41.«s41-9-21»
noncomputable abbrev x61 : Sec := States.AL.Code.T41.«s41-9-210»
noncomputable abbrev x62 : Sec := States.AL.Code.T41.«s41-9-211»
noncomputable abbrev x63 : Sec := States.AL.Code.T41.«s41-9-212»
noncomputable abbrev x64 : Sec := States.AL.Code.T41.«s41-9-213»
noncomputable abbrev x65 : Sec := States.AL.Code.T41.«s41-9-214»
noncomputable abbrev x66 : Sec := States.AL.Code.T41.«s41-9-215»
noncomputable abbrev x67 : Sec := States.AL.Code.T41.«s41-9-216»
noncomputable abbrev x68 : Sec := States.AL.Code.T41.«s41-9-217»
noncomputable abbrev x69 : Sec := States.AL.Code.T41.«s41-9-218»
noncomputable abbrev x70 : Sec := States.AL.Code.T41.«s41-9-219»
noncomputable abbrev x71 : Sec := States.AL.Code.T41.«s41-9-219.1»
noncomputable abbrev x72 : Sec := States.AL.Code.T41.«s41-9-219.2»
noncomputable abbrev x73 : Sec := States.AL.Code.T41.«s41-9-219.3»
noncomputable abbrev x74 : Sec := States.AL.Code.T41.«s41-9-219.4»
noncomputable abbrev x75 : Sec := States.AL.Code.T41.«s41-9-219.5»
noncomputable abbrev x76 : Sec := States.AL.Code.T41.«s41-9-219.6»
noncomputable abbrev x77 : Sec := States.AL.Code.T41.«s41-9-219.7»
noncomputable abbrev x78 : Sec := States.AL.Code.T41.«s41-9-22»
noncomputable abbrev x79 : Sec := States.AL.Code.T41.«s41-9-222»
noncomputable abbrev x80 : Sec := States.AL.Code.T41.«s41-9-23»
noncomputable abbrev x81 : Sec := States.AL.Code.T41.«s41-9-230»
noncomputable abbrev x82 : Sec := States.AL.Code.T41.«s41-9-231»
noncomputable abbrev x83 : Sec := States.AL.Code.T41.«s41-9-232»
noncomputable abbrev x84 : Sec := States.AL.Code.T41.«s41-9-233»
noncomputable abbrev x85 : Sec := States.AL.Code.T41.«s41-9-234»
noncomputable abbrev x86 : Sec := States.AL.Code.T41.«s41-9-235»
noncomputable abbrev x87 : Sec := States.AL.Code.T41.«s41-9-236»
noncomputable abbrev x88 : Sec := States.AL.Code.T41.«s41-9-237»
noncomputable abbrev x89 : Sec := States.AL.Code.T41.«s41-9-240»
noncomputable abbrev x90 : Sec := States.AL.Code.T41.«s41-9-241»
noncomputable abbrev x91 : Sec := States.AL.Code.T41.«s41-9-242»
noncomputable abbrev x92 : Sec := States.AL.Code.T41.«s41-9-243»
noncomputable abbrev x93 : Sec := States.AL.Code.T41.«s41-9-244»
noncomputable abbrev x94 : Sec := States.AL.Code.T41.«s41-9-245»
noncomputable abbrev x95 : Sec := States.AL.Code.T41.«s41-9-246»
noncomputable abbrev x96 : Sec := States.AL.Code.T41.«s41-9-247»
noncomputable abbrev x97 : Sec := States.AL.Code.T41.«s41-9-248»
noncomputable abbrev x98 : Sec := States.AL.Code.T41.«s41-9-249»
noncomputable abbrev x99 : Sec := States.AL.Code.T41.«s41-9-249.1»
noncomputable abbrev x100 : Sec := States.AL.Code.T41.«s41-9-250»
noncomputable abbrev x101 : Sec := States.AL.Code.T41.«s41-9-251»
noncomputable abbrev x102 : Sec := States.AL.Code.T41.«s41-9-252»
noncomputable abbrev x103 : Sec := States.AL.Code.T41.«s41-9-253»
noncomputable abbrev x104 : Sec := States.AL.Code.T41.«s41-9-254»
noncomputable abbrev x105 : Sec := States.AL.Code.T41.«s41-9-255»
noncomputable abbrev x106 : Sec := States.AL.Code.T41.«s41-9-256»
noncomputable abbrev x107 : Sec := States.AL.Code.T41.«s41-9-257»
noncomputable abbrev x108 : Sec := States.AL.Code.T41.«s41-9-258»
noncomputable abbrev x109 : Sec := States.AL.Code.T41.«s41-9-259»
noncomputable abbrev x110 : Sec := States.AL.Code.T41.«s41-9-260»
noncomputable abbrev x111 : Sec := States.AL.Code.T41.«s41-9-261»
noncomputable abbrev x112 : Sec := States.AL.Code.T41.«s41-9-262»
noncomputable abbrev x113 : Sec := States.AL.Code.T41.«s41-9-263»
noncomputable abbrev x114 : Sec := States.AL.Code.T41.«s41-9-270»
noncomputable abbrev x115 : Sec := States.AL.Code.T41.«s41-9-271»
noncomputable abbrev x116 : Sec := States.AL.Code.T41.«s41-9-272»
noncomputable abbrev x117 : Sec := States.AL.Code.T41.«s41-9-290»
noncomputable abbrev x118 : Sec := States.AL.Code.T41.«s41-9-291»
noncomputable abbrev x119 : Sec := States.AL.Code.T41.«s41-9-292»

noncomputable def c_s41_8A_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "ALEPA", "Alabama Law Enforcement Planning Agency established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "director of ALEPA", "vested with central responsibility for ALEPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "director of ALEPA", "maintain necessary staff and support services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_8A_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "ALEPA Director", "administer supervisory board policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.power, "ALEPA Director", "reorganize subdivisions, appoint and remove heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "ALEPA Director", "establish and administer ALEPA programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.power, "ALEPA Director", "appoint and remove employees, delegate duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.power, "ALEPA Director", "make rules for management and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.duty, "ALEPA Director", "maintain statistical information, records, and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.duty, "ALEPA Director", "execute board-authorized contracts, leases, agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.duty, "ALEPA Director", "perform assigned additional duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 9⟩, [⟨.power, "ALEPA Director", "accept grants and law enforcement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 10⟩, [⟨.power, "ALEPA Director", "administratively reject noncompliant subgrant applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_9_1000 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "State of Alabama", "creates Alabama Military Hall of Honor board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Military Hall of Honor", "add leaders of veterans' organizations as members", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Governor", "appoints five additional members with staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Military Hall of Honor", "meet semiannually and under rules; majority quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Military Hall of Honor", "fill all vacancies and choose succeeding members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Alabama Military Hall of Honor", "located on Marion Military Institute campus", [], [], "", "", "Marion, Alabama", [], ""⟩,
        ⟨.duty, "board", "house all Hall items at Marion campus", [], [], "", "", "Marion, Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Alabama Military Hall of Honor", "honor Alabama military heroes; promote education, tourism", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules and bylaws to carry functions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "meet annually to choose new members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inductees", "must be distinguished Alabamian armed forces members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "board", "receive annual State General Fund appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "spend appropriation on supplies, plaques, maintenance, operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.appropriation, "board", "solicit and accept donations, contributions, gifts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "donations and gifts to board", "exempt from taxation in Alabama", [], [], "", "", "Alabama", [], ""⟩,
        ⟨.exemption, "property, income, and activities of board", "exempt from taxation in Alabama", [], [], "", "", "Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.appropriation, "board", "spend public appropriations and donated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.appropriation, "Alabama Military Hall of Honor", "receive General Fund appropriations made by Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "article", "Alabama Unarmed Combat Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1021 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "AMATEUR", "individual competing for no compensation", [], [], "", "", "governed by listed organization", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.other, "U.S.A. Boxing", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.other, "Alabama High School Athletic Association", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.other, "National Collegiate Athletic Association", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.other, "Amateur Athletic Union", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.other, "Golden Gloves", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.other, "local affiliate of listed organization", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.other, "USA Wrestling", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.other, "National Junior College Athletic Association", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i", some 9⟩, [⟨.other, "National Association of Intercollegiate Athletics", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/j", some 10⟩, [⟨.other, "National Collegiate Wrestling Association", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/k", some 11⟩, [⟨.other, "organization licensed by commission", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 12⟩, [⟨.definition, "BARE KNUCKLE BOXING", "boxing without gloves or padding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 13⟩, [⟨.definition, "BOXING MATCH", "two-person contest striking with gloved fists", [], [], "", "", "square ring, referee, three judges", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 14⟩, [⟨.definition, "BOXING REGISTRY", "registry created under Section 41-9-1024(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 15⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 16⟩, [⟨.definition, "CHARITABLE ORGANIZATION", "entity described by 26 U.S.C. 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 17⟩, [⟨.definition, "CHARITABLE ORGANIZATION", "entity described by 26 U.S.C. 170(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 18⟩, [⟨.definition, "COMMISSION", "Alabama Athletic Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 19⟩, [⟨.definition, "EXHIBITION", "combat contest displaying skills without winning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 20⟩, [⟨.definition, "FACE VALUE", "ticket dollar amount paid to view", [], ["federal, state, or local taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 21⟩, [], true⟩,
    ⟨⟨x10, "9/a", some 22⟩, [⟨.definition, "GROSS RECEIPTS", "gross broadcast or motion picture price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 23⟩, [⟨.definition, "GROSS RECEIPTS", "face value of all tickets sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 24⟩, [⟨.definition, "MANAGER", "individual administering matter for combatant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 25⟩, [⟨.definition, "MATCHMAKER", "person booking or proposing professional matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 26⟩, [⟨.definition, "MIXED MARTIAL ARTS", "unarmed combat combining martial arts disciplines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 27⟩, [⟨.definition, "PERSON", "individual, partnership, firm, association, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 28⟩, [⟨.definition, "PHYSICIAN", "doctor of medicine or osteopathy licensed", [], [], "", "", "Alabama", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 29⟩, [⟨.definition, "PROFESSIONAL", "participant in ungoverned combat meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15/a", some 30⟩, [⟨.other, "cash prize recipient or competitor", "qualifying professional criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15/b", some 31⟩, [⟨.other, "participant in paid-admission event", "qualifying professional criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15/c", some 32⟩, [⟨.other, "participant in filmed or broadcast event", "qualifying professional criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15/d", some 33⟩, [⟨.other, "participant in commercially advantageous event", "qualifying professional criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 34⟩, [⟨.definition, "PROFESSIONAL MATCH OF BOXING, BARE KNUCKLE BOXING, WRESTLING, MIXED MARTIAL ARTS, OR UNARMED COMBAT", "ungoverned combat match meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16/a", some 35⟩, [⟨.other, "event rewarding participant with cash", "qualifying match criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16/b", some 36⟩, [⟨.other, "event requiring paid ticket for admission", "qualifying match criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16/c", some 37⟩, [⟨.other, "event filmed, broadcast, or transmitted", "qualifying match criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16/d", some 38⟩, [⟨.other, "event providing commercial advantage", "qualifying match criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 39⟩, [⟨.definition, "PROFESSIONAL WRESTLING", "organized unarmed contest primarily for entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 40⟩, [⟨.definition, "PROMOTER", "person primarily responsible for organizing event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 41⟩, [⟨.definition, "PURSE or RING EARNINGS", "remuneration received by professional combatant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 42⟩, [⟨.definition, "TOUGH MAN CONTEST", "boxing match with headgear and oversized gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "21", some 43⟩, [], true⟩,
    ⟨⟨x10, "21/1", some 44⟩, [⟨.definition, "UNARMED COMBAT", "competition where injury-inflicting blows struck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "21/2", some 45⟩, [⟨.definition, "UNARMED COMBAT", "competition yielding compensation or commercial benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s41_9_1022 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "amateur boxing or wrestling match", "article does not apply", [], [], "", "", "governed by listed organizations", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.other, "U.S.A. Boxing", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.other, "Alabama High School Athletic Association", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.other, "National Collegiate Athletic Association", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.other, "Amateur Athletic Union", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.other, "Golden Gloves", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.other, "USA Wrestling", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.other, "National Junior College Athletic Association", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.other, "National Association of Intercollegiate Athletics", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.other, "National Collegiate Wrestling Association", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.other, "local affiliate of listed organization", "qualifying governing organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_9_1023 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "Alabama Athletic Commission", "created with six members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "appointing authorities", "coordinate appointments for diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/a", some 3⟩, [⟨.power, "Governor", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/b", some 4⟩, [⟨.power, "Alabama Athlete Agents Commission", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/c", some 5⟩, [⟨.power, "Speaker of House of Representatives", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/d", some 6⟩, [⟨.power, "President of Senate", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/e", some 7⟩, [⟨.power, "President Pro Tempore of Senate", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 8⟩, [⟨.effect, "initial commission terms", "one to four years as specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent appointments", "terms of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of commission", "be resident of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [⟨.duty, "commission", "elect chair from membership for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "chair", "vote on matters coming before commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "elect vice chair for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "chair", "designate member to perform chair duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ executive director to manage operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 10⟩, [⟨.establishment, "medical advisory panel", "appointed by Governor with four physicians", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "medical advisory panel", "advise commission regarding competitor medical safety", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical advisory panel", "meet separately to formulate medical recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical advisory panel", "vote or count toward commission quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 11⟩, [⟨.appropriation, "commission and advisory panel members", "reimbursed for expenses and travel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41_9_1024 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "commission", "solely regulate professional boxing and protect safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "commission", "solely regulate mixed martial arts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "regulate mixed martial arts like boxing", [], ["rule not by nature applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.power, "commission", "solely regulate professional wrestling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "regulate professional wrestling like boxing", [], ["rule not by nature applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.power, "commission", "license wrestling sanctioning organizations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "provide direct oversight of sanctioned event", ["at request of organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.power, "commission", "license promoters of tough man contests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "provide direct oversight of tough man match", ["at request of promoter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.power, "commission", "solely regulate professional bare knuckle boxing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "regulate bare knuckle boxing like boxing", [], ["rule not by nature applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.power, "commission", "solely regulate any form of unarmed combat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.power, "commission", "license promotion of professional combat events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.power, "commission", "license participants in professional combat events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 10⟩, [⟨.power, "commission", "direct, manage, control, and supervise events", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt bylaws and enforce rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "immediately implement vetted medical guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved guidelines", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 11⟩, [⟨.power, "commission", "inquire into compliance plans of licensed organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require annual licensure and other fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commission", "penalize organization for violations of article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 12⟩, [⟨.power, "commission", "appoint inspectors to ensure rules observed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "be present at all professional combat events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 13⟩, [⟨.power, "commission", "designate physicians to conduct physical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "designate roster of authorized ringside physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1", some 15⟩, [], true⟩,
    ⟨⟨x13, "h/1/a", some 16⟩, [⟨.power, "commission or designated agent", "make investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1/b", some 17⟩, [⟨.power, "commission or designated agent", "hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1/c", some 18⟩, [⟨.power, "commission or designated agent", "issue subpoenas for witnesses and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1/d", some 19⟩, [⟨.power, "commission or designated agent", "administer oaths and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1/e", some 20⟩, [⟨.power, "commission or designated agent", "swear out warrant of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission or designated agent", "immune from damages for arrest warrant", [], ["fails to act reasonably prudently"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1/f", some 21⟩, [⟨.penalty, "commission", "assess fines for rule violations", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2", some 22⟩, [⟨.power, "commission", "withhold gross receipts during investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 23⟩, [⟨.permission, "commission", "promote amateur combat and contract nonprofits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "promote voluntary contributions to support amateur combat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 24⟩, [⟨.power, "commission", "issue identification cards to resident boxers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure identification cards comply with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge fee for identification card", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 25⟩, [⟨.power, "commission", "create or designate boxing registry and register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 26⟩, [⟨.power, "commission", "inquire into financial backing of events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 27⟩, [⟨.power, "commission", "license concessionaires, announcers, and others receiving proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s41_9_1025 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commission", "designate person to serve as executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "issue licenses, identification cards, enforce article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1026 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "commission", "meet upon call of chair or two members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct business by majority vote of present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commission members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "chair", "call meeting within 10 days of application", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold called meeting within 20 days", [], [], "within 20 days of call", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_9_1027 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "adopt rules to evaluate records and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commission", "adopt rules ensuring suspended combatants cannot participate", [], ["Section 41-9-1032(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.duty, "commission", "adopt rules reporting match results and suspensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_9_1028 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "commission member, employee, or administrator", "have financial interest or ties with promoter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "excludes funds held in escrow for another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1029 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.prohibition, "person", "promote match without promoter's license", [], [], "", "", "within this state", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "licenses", "issued annually expiring on December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "promoters", "apply for license on commission form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "nonrefundable fee not exceeding $250", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.duty, "promoters", "accompany application with performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [⟨.prohibition, "person", "stage match without match permit", [], [], "", "", "within this state", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [⟨.duty, "applicant for match permit", "apply on form with nonrefundable fee", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.power, "commission", "charge additional match fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.power, "commission", "require additional performance bond for match permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.power, "commission", "refund excess match permit fee", ["excess paid and match not held"], [], "", "over $250", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 9⟩, [⟨.power, "commission", "sole authority to certify amateur MMA results", [], [], "", "", "within the state", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_9_1030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "participant", "obtain license prior to match participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "issued annually expiring on December 31", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply on commission form and pay fee", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.power, "commission", "issue temporary license to late applicant", ["applicant applies under 30 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "professional wrestling sanctioning organization fee", "licensing and renewal fee up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.duty, "commission", "issue license only if skills verified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.duty, "commission", "issue license only if applicant complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.duty, "commission", "issue license only if health not jeopardized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 6⟩, [⟨.duty, "commission", "issue license only if citizen or lawful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_9_1031 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "boxer or competitor", "register and renew with commission registry", ["resident of Alabama or unregulated state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "registrant", "provide photograph, SSN, and required info", [], [], "at registration and renewal", "", "", [], ""⟩,
        ⟨.duty, "registries", "issue personal identification number on card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "present state identification card to commission", [], [], "not later than weigh-in", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "commission", "charge registration fee covering administrative expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_9_1032 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "commission", "refuse license for failing standards", [], ["without prior hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appear before commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.power, "commission", "fine, revoke, suspend, or discipline licensee", ["majority vote after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "summarily suspend license for medical safety", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "hearing after summary suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/a", some 3⟩, [⟨.power, "commission", "prohibit participation within 60 days of KO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/b", some 4⟩, [⟨.power, "commission", "prohibit participation within 30 days of TKO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.power, "commission", "extend summary suspension on physician recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require boxer submit to medical evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.power, "commission, executive director, or designee", "summarily suspend or revoke permit or license", ["health, safety, morals jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "hearing after summary suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 8⟩, [⟨.power, "commission", "revoke suspension upon proof of improved condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 9⟩, [⟨.power, "commission", "revoke suspension upon proof suspension unmerited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_9_1033 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "boxer or competitor", "undergo physician examination certifying physical fitness", [], [], "prior to match", "", "", [], ""⟩,
        ⟨.duty, "boxer or competitor", "provide certificates to commission", [], [], "prior to match", "", "", [], ""⟩,
        ⟨.power, "commission", "require physical, neurological, or neuropsychological examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "commission-approved physician", "be continuously present at ringside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission-approved physician", "observe participants and advise referee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "commission-appointed inspectors", "be present at match and weigh-in", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission-appointed inspectors", "free access to participant dressing rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "competitor", "be covered by health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "promoter", "provide continuous ambulance, medical personnel, and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_9_1034 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "participant", "participate under influence of alcohol or drugs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "under the influence", "impaired by alcohol/drugs from exam results", [], [], "6 hours prior to 1 hour after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1035 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "facility operator", "ensure building safe and code compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1036 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person under 18 years", "participate as contestant in match", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1037 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "commission", "jurisdiction over matches in or broadcast from state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1038 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "person", "file written complaint with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "refer complaint to investigative committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigative committee", "dismiss charges with written statement", ["no probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "commission", "initiate administrative proceeding", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/a", some 3⟩, [⟨.power, "commission", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/b", some 4⟩, [⟨.power, "commission", "suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/c", some 5⟩, [⟨.power, "commission", "impose administrative fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 6⟩, [⟨.power, "commission", "petition circuit court to enforce order/fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 7⟩, [⟨.effect, "criminal penalties", "do not repeal other criminal laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply provision carrying more serious penalty", ["conduct prescribed by multiple laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 8⟩, [⟨.right, "aggrieved person", "appeal adverse commission action to circuit court", [], [], "", "", "Circuit Court of Montgomery County", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_9_1039 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "State Treasury", "Alabama Athletic Commission Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit all receipts into fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state Comptroller", "disburse monies by warrant on itemized vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasury", "withdraw funds without budgeting and allotment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1040 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Alabama Athletic Commission", "subject to sunset review every four years", [], [], "October 1, 2011, every 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1060 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "State of Alabama", "Commission on Girls and Women in Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "Speaker and Senate President Pro Tempore", "appoint three legislative members each house", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Speaker and Senate President Pro Tempore", "designate one co-chair from each house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.establishment, "Commission on Girls and Women", "Director of Pardons and Paroles or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.establishment, "Commission on Girls and Women", "Commissioner of Corrections or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.establishment, "Commission on Girls and Women", "Executive Director of Youth Services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.establishment, "Commission on Girls and Women", "Commissioner of Human Resources or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.establishment, "Commission on Girls and Women", "Commissioner of Mental Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/7", some 8⟩, [⟨.establishment, "Commission on Girls and Women", "Executive Director of Sentencing Commission or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/8", some 9⟩, [⟨.establishment, "Commission on Girls and Women", "State Health Officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/9", some 10⟩, [⟨.establishment, "Commission on Girls and Women", "Chancellor of Community College System or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/10", some 11⟩, [⟨.establishment, "Commission on Girls and Women", "President of Community Corrections or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/11", some 12⟩, [⟨.establishment, "Commission on Girls and Women", "Deputy Commissioner of Substance Abuse or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/12", some 13⟩, [⟨.establishment, "Commission on Girls and Women", "Executive Director of County Commissions or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/13", some 14⟩, [⟨.power, "Chief Justice of Alabama Supreme Court", "appoint circuit court judge to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/14", some 15⟩, [⟨.establishment, "Commission on Girls and Women", "Chief Justice of Alabama Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/15", some 16⟩, [⟨.establishment, "Commission on Girls and Women", "representative from Coalition Against Domestic Violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/16", some 17⟩, [⟨.establishment, "Commission on Girls and Women", "representative from Aid to Inmate Mothers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/17", some 18⟩, [⟨.power, "Governor", "appoint reentry professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/18", some 19⟩, [⟨.power, "State Bar Association President", "appoint two bar members with relevant experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/19", some 20⟩, [⟨.power, "Association of Criminal Defense Lawyers", "appoint criminal defense attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/20", some 21⟩, [⟨.power, "District Attorneys Association", "appoint district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/21", some 22⟩, [⟨.establishment, "Commission on Girls and Women", "representative of Alabama Women's Resource Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/22", some 23⟩, [⟨.power, "chair", "appoint adult recipient or family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/23", some 24⟩, [⟨.establishment, "Commission on Girls and Women", "Sheriff's Association Executive Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/24", some 25⟩, [⟨.establishment, "Commission on Girls and Women", "Fraternal Order of Police Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/25", some 26⟩, [⟨.establishment, "Commission on Girls and Women", "Chair of Juvenile Court Judges or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/26", some 27⟩, [⟨.establishment, "Commission on Girls and Women", "President of Probation Officers Association or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/27", some 28⟩, [⟨.establishment, "Commission on Girls and Women", "State Superintendent of Education or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 29⟩, [⟨.duty, "appointing authorities", "ensure commission diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 30⟩, [⟨.effect, "citizen members", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 31⟩, [⟨.duty, "incoming legislative leaders", "appoint legislative members for legislative term", [], [], "after legislative officer election", "", "", [], ""⟩,
        ⟨.effect, "legislative members", "serve term concurrent with legislative office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 32⟩, [⟨.right, "legislative member", "continue serving until successor appointed", ["reelected to same house"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 33⟩, [⟨.duty, "appointing authority", "fill legislative vacancy for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 34⟩, [⟨.duty, "commission", "meet for organizational purposes", [], [], "by August 15, 2010", "", "", [], ""⟩,
        ⟨.power, "Speaker of House", "determine date, time, and place of meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s41_9_1061 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "commission", "study criminal justice system affecting girls, women", [], [], "", "", "Alabama", [], ""⟩,
        ⟨.power, "commission", "conduct walk through inspections of facilities", [], [], "", "", "each female facility", [], ""⟩,
        ⟨.right, "commission", "unimpeded access to public criminal justice documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "commission", "conduct beneficiary panels and focus groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "commission", "study best practices; elicit expert views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "commission", "review needed services and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 5⟩, [⟨.duty, "commission", "develop recommendations generating and reinvesting savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 6⟩, [⟨.duty, "commission", "develop recommendations for gender-specific risk assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 7⟩, [⟨.duty, "commission", "develop recommendations establishing reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4", some 8⟩, [⟨.duty, "commission", "develop recommendations implementing gender-specific risk assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/5", some 9⟩, [⟨.duty, "commission", "develop recommendations for policies enhancing gender equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 10⟩, [⟨.power, "commission", "solicit input by appointing advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 11⟩, [⟨.duty, "commission", "create partnerships and tools for supervision continuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 12⟩, [⟨.power, "commission", "enter agreements for additional staff or support", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "accept private funding conditioning findings or recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 13⟩, [⟨.duty, "commission", "make recommendations for legislative or administrative changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 14⟩, [⟨.duty, "commission", "submit annual report to Legislature and Governor", [], [], "no later than 20 days before regular session", "", "", [], ""⟩,
        ⟨.permission, "commission", "include gender impact statements in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41_9_1062 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "citizen member of commission", "receive state employee expense and travel allowance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legislative member of commission", "receive regular legislative compensation, per diem, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasury", "pay requisitions signed by chair via warrants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative member of commission", "receive additional compensation for overlapping meeting days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state official member", "receive compensation for commission service", [], ["legislative members"], "", "", "", [], ""⟩,
        ⟨.right, "state official member", "reimbursement for expenses from agency funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_1100 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.establishment, "Alabama Council on Advanced Technology", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Alabama Council on Advanced Technology", "review and advise Governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "Governor", "appoint fourteen members", [], [], "", "14 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.duty, "Secretary of Commerce", "serve or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.duty, "Secretary of Information Technology", "serve or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 6⟩, [⟨.duty, "Lieutenant Governor", "appoint two members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 7⟩, [⟨.duty, "Speaker of the House", "appoint two House members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 8⟩, [⟨.duty, "Senate President Pro Tempore", "appoint two Senate members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [⟨.duty, "non-legislative appointees", "have expertise in specified technology fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 10⟩, [⟨.effect, "gubernatorial and lt. gubernatorial appointees", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative members", "serve term concurrent with legislative term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 11⟩, [⟨.duty, "Governor or designee", "call first council meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "elect chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "establish procedures, policies, and quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet at least twice a year", [], [], "", "at least 2 times per year", "", [], ""⟩,
        ⟨.permission, "members of council", "participate by conference telephone or video", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote participation", "constitutes presence in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 12⟩, [⟨.duty, "appointing authorities", "coordinate appointments reflecting state diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/1", some 14⟩, [⟨.prohibition, "non-legislative members", "receive salary or per diem", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-legislative members", "reimbursement for expenses at state employee rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/2", some 15⟩, [⟨.right, "legislative members", "regular legislative compensation, per diem, travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay legislative member expenses from legislative funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 16⟩, [⟨.duty, "council", "submit annual report to Governor and Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "post electronic report on official websites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s41_9_160 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "STATE BUILDING AND CONSTRUCTION", "buildings and structures erected/acquired for Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "SCHOOLHOUSE", "public school building or 25-person instruction building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "HOTEL", "inn or lodging house of 15+ bedrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "MOVING PICTURE THEATRE", "building featuring moving pictures regularly for admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_9_161 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Construction Management Division", "promulgate and enforce minimum building standards code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum building standards code", "effective after recorded for 60 days", [], [], "after recorded for 60 days", "", "", [], ""⟩,
        ⟨.duty, "Construction Management Division", "print code immediately and distribute promptly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Construction Management Division", "collect charge for copies of code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Construction Management Division", "furnish copy of code upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_162 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "code of minimum building standards", "applies only to specified structures", [], [], "", "", "state buildings, schoolhouses, hotels, theatres", [], ""⟩,
        ⟨.effect, "code of minimum building standards", "applies to new or acquired buildings", [], ["pre-effective date existing or erecting places"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_163 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Construction Management Division", "protect safety, health, welfare, morals in code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "any person", "erect or acquire nonconforming state building/schoolhouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "any person", "operate nonconforming private school, hotel, theatre", [], ["used for that purpose before code"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_9_163_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "PUBLIC BUILDING", "building or appurtenance maintained with government funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "PUBLIC ENTITY", "meaning defined in 42 USC 12131", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.definition, "RESPONSIBLE AUTHORITY", "entity enforcing code or approving installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 5⟩, [⟨.duty, "public entity", "ensure restroom has adult-size changing table", [], [], "beginning January 1 2028; new construction or total renovation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 6⟩, [⟨.duty, "public entity", "provide signage indicating changing table restroom", [], [], "beginning January 1 2028; new construction or total renovation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 7⟩, [⟨.duty, "public entity", "revise central directory or map for restroom", [], [], "beginning January 1 2028; new construction or total renovation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 8⟩, [⟨.duty, "public entity", "maintain repair replace changing table as necessary", [], [], "beginning January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 9⟩, [⟨.duty, "public entity", "clean changing table with same frequency", [], [], "beginning January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 10⟩, [⟨.duty, "public entity", "provide sufficient clear floor space for installation", [], [], "beginning January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 11⟩, [⟨.effect, "this section", "applies to new construction or total renovation", [], ["subsection d"], "", "$500,000 renovation cost", "", [], ""⟩,
        ⟨.exemption, "public entity", "install additional changing tables not required", ["already in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 12⟩, [⟨.power, "responsible authority", "grant exemption from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 13⟩, [⟨.effect, "responsible authority determination", "grounds for exemption", ["installation would not be feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 14⟩, [⟨.effect, "responsible authority determination", "grounds for exemption", ["violates 2010 ADA standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 15⟩, [⟨.effect, "responsible authority determination", "grounds for exemption", ["threatens historic significance of property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 16⟩, [⟨.effect, "responsible authority determination", "grounds for exemption", ["building not frequented by public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 17⟩, [⟨.effect, "this section", "does not establish private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 18⟩, [⟨.duty, "Chief Examiner", "adjust subsection c amount by CPI increase", [], [], "beginning October 1 2030 every three years", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "notify public of adjusted amounts", [], [], "by July 1 before fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 19⟩, [⟨.exemption, "public schools and universities", "exempt from requirements of this section", [], ["area frequented by public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/1", some 21⟩, [⟨.appropriation, "Legislature", "appropriate funds for public restroom changing tables", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/2", some 22⟩, [⟨.duty, "Legislature", "prioritize geographical diversity and higher traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "be public entities in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "use award for public dual-gender facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 23⟩, [⟨.permission, "private sector", "install powered adult-size changing tables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s41_9_164 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Construction Management Division", "make changes in state building code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Construction Management Division", "code changes take effect printed distributed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_165 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Construction Management Division", "provide inspection service for building code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies and instrumentalities", "cooperate in building code enforcement", ["requested by commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint necessary personnel subject to Merit System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_166 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "municipality", "adopt model building and electrical codes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "adopt model building and electrical codes | proc:resolution and publication after four weeks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties and municipalities", "adopt building code changes made by Division", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "apply building code to state school construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county or municipal codes", "apply only customer side of electric meter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or municipality", "advertising or posting code itself not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_167 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "state county or municipality", "prohibit substitute refrigerants complying with Clean Air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "HVAC or refrigeration equipment owner", "comply with safety standards and use conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_9_170 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Commission", "Construction Management Division Department of Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Director", "Director of Technical Staff of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Code", "state building code adopted by Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_9_171 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Construction Management Division", "adopt promulgate and enforce state building code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state building code", "effective 60 days after recording with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state building code", "applicable to state-funded buildings after May 2 1978", [], [], "after May 2 1978", "", "", [], ""⟩,
        ⟨.duty, "Construction Management Division", "include minimal energy conservation section in code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_172 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "director of technical staff", "develop and submit code to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of technical staff", "contract for consultant services with provided funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of technical staff", "keep code updated with engineering practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of technical staff", "submit building code for state-funded construction", [], [], "earliest possible date", "", "", [], ""⟩,
        ⟨.duty, "director of technical staff", "include thermal and lighting efficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "thermal and lighting standards", "apply to new and renovated buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "thermal and lighting standards", "be no less stringent than Appendix J", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_9_173 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "director", "prepare and offer training and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_174 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commission", "cause director to formulate efficiency guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_185 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "Governor", "Alabama Industrial Development Advisory Board", [], [], "", "9 at-large members plus Governor", "", [], ""⟩,
        ⟨.duty, "Governor", "select citizens outstanding in specified fields", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "two-year terms; initial terms staggered", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.power, "chair", "reappoint members for successive terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "take oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "hold office during Governor tenure until successors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for non-attendance or non-performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "board member", "actual and necessary expenses", ["approved by chair"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ex officio members", "additional compensation for board services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "have appropriate seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notify members of meetings in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules and regulations for business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep record and furnish copies to members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_9_186 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "consult with Governor and Commerce Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advise Governor of state industrial possibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish industrial information and studies to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consult and advise on foreign investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_187 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "powers and authority", "transferred to Advisory Board", [], ["Office of State Planning powers"], "May 28 1980", "", "", [], ""⟩,
        ⟨.effect, "assets and personnel", "transferred to Advisory Board; board abolished", [], [], "May 28 1980", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_188 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "State Bureau of Tourism", "authority to conduct tourism programs confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director Bureau of Tourism", "cooperate with Advisory Board and Commerce Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "board", "any board, authority, or appointed commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "appointed board member", "serves at appointing authority's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.power, "appointing authority", "remove board member at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.duty, "appointing authority", "replace removed board member", ["replacement meets qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.prohibition, "Governor", "remove appointee filling elected vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 6⟩, [⟨.exemption, "specified entities", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_9_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "Art Commission", "creates commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_200 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.purpose, "Legislature", "orderly development of state and regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.purpose, "Legislature", "preparation of comprehensive long-term plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.purpose, "Legislature", "guidance for growth and readjustment problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.purpose, "Legislature", "coordinating local planning with state efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.purpose, "Legislature", "direct gubernatorial leadership in program coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 6⟩, [⟨.purpose, "Legislature", "promote resource development through statewide planning agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_9_205 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "A-95", "evaluation review and coordination of federal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "A-102", "establishing uniform administrative requirements for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "GOVERNING BODY", "chief legislative body of governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "GOVERNMENTAL UNIT", "counties and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "MUNICIPALITY", "cities towns villages and incorporated jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "REGION", "area within aggregate limits of participating units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "REVIEW AND COMMENT", "review and comment under OMB circulars", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_9_206 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "Legislature", "retain industrial development powers in Development Office", [], ["federal programs and grants"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_207 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.purpose, "Legislature", "orderly development of state and regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.purpose, "Legislature", "maintenance of long-term comprehensive plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.purpose, "Legislature", "state planning guidance for economic readjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.purpose, "Legislature", "strengthening local planning through state coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.purpose, "Legislature", "gubernatorial leadership in program coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.purpose, "Legislature", "state interest in procuring federal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.purpose, "Legislature", "monitoring federal assistance applications and acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 8⟩, [⟨.purpose, "Legislature", "promote resource development and federal oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_9_208 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "Governor", "Office of State Planning and Federal Programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Director of State Planning serving pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "serve on boards and commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "employ other necessary personnel under Merit System", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "pay employees more than department heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Governor", "encourage comprehensive planning through Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "Governor", "direct state agencies to furnish Office support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_9_209 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Governor", "establish advisory committees and appoint members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "serve without compensation; reimbursed actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate chair and other officers for committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committees", "meet at call of chair or Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_21 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Art Commission", "composed of ex officio and appointed", [], [], "", "6 appointed members; 6-year term", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for unexpired term", ["member resigns or dies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_210 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "Office of State Planning and Federal Programs", "principal staff agency for comprehensive state planning", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state planning", "insure maximum benefit from federal assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Planning and Federal Programs", "provide information, assistance and staff support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Planning and Federal Programs", "perform duties and exercise planning powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former Alabama Development Office planning functions", "transferred to Office of State Planning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former Alabama Development Office assets", "transferred to Office of State Planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_211 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "Office of State Planning and Federal Programs", "develop comprehensive state plan and yearly updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "Office of State Planning and Federal Programs", "develop long-range plans and growth policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "Office of State Planning and Federal Programs", "prepare special reports and publish research results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "Office of State Planning and Federal Programs", "analyze quality and quantity of state services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "Office of State Planning and Federal Programs", "encourage coordination of state planning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.duty, "Office of State Planning and Federal Programs", "advise regional, county and local government units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [⟨.duty, "Office of State Planning and Federal Programs", "survey and appraise state government accomplishments", ["at direction of Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/8", some 8⟩, [⟨.power, "Office of State Planning and Federal Programs", "apply for, accept, disburse assistance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/9", some 9⟩, [⟨.power, "Office of State Planning and Federal Programs", "make grants to certified regional planning commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/10", some 10⟩, [⟨.duty, "Office of State Planning and Federal Programs", "advise entities to identify and obtain assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/11", some 11⟩, [⟨.power, "Office of State Planning and Federal Programs", "review local planning applications or delegate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/12", some 12⟩, [⟨.duty, "Office of State Planning and Federal Programs", "review plans and federal applications prior submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/13", some 13⟩, [⟨.duty, "Office of State Planning and Federal Programs", "maintain record and analyze federal agency actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/14", some 14⟩, [⟨.duty, "Office of State Planning and Federal Programs", "monitor and analyze received federal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/15", some 15⟩, [⟨.duty, "Office of State Planning and Federal Programs", "provide information and recommendations to Governor, Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/16", some 16⟩, [⟨.duty, "Office of State Planning and Federal Programs", "promote coordination of federal assistance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/17", some 17⟩, [⟨.duty, "Office of State Planning and Federal Programs", "insure accuracy of federal formula-based data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/18", some 18⟩, [⟨.duty, "Office of State Planning and Federal Programs", "represent Governor and serve as official liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/19", some 19⟩, [⟨.power, "Office of State Planning and Federal Programs", "exercise necessary powers; promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all state agencies and subdivisions", "make reasonable assistance and information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 20⟩, [⟨.purpose, "article", "relate review duties to OMB circulars", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s41_9_212 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "appropriations and federal funds", "transferred to Office of State Planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_213 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Director", "employ one person in unclassified service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unclassified employee", "same rights and benefits as classified employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees of community services administration", "placed in classified Merit System position", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "salaries set for employees", "exceed salary for executive department heads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_214 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "Law Enforcement Planning Agency, Justice Commission", "article provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_215 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "state economic development fund commitment", "invalid", [], ["written contract within five years"], "after May 4, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "state commitment made before May 4, 2011", "void", [], [], "later of five years or one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_9_216 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "article", "applies only to low income communities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_217 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "article", "short title Alabama New Markets Development Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_218 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "applicable percentage", "zero percent first date, then 8.33 percent", [], [], "", "total 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "credit allowance date", "initial investment date and six anniversary dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "department", "Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "long-term debt security", "debt instrument with maturity seven years minimum", [], [], "", "at least 7 years", "", [], ""⟩,
        ⟨.prohibition, "qualified community development entity", "pay cash interest exceeding cumulative operating income", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder", "accelerate payments upon default on compliance covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "purchase price", "amount paid to issuer of qualified equity investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.definition, "qualified active low-income community business", "meaning given in 26 USC 45D(d)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business", "considered qualified active low-income business during investment", ["reasonable expectation at investment time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.definition, "qualified community development entity", "meaning given in 26 USC 45D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [], true⟩,
    ⟨⟨x69, "8/a", some 8⟩, [⟨.duty, "qualified equity investment", "acquired after August 1, 2012 for cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/b", some 9⟩, [⟨.duty, "qualified equity investment", "have 85 percent used for qualified investments", [], [], "by first anniversary", "at least 85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/c", some 10⟩, [⟨.duty, "qualified equity investment", "designated by issuer and certified by department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified equity investment", "includes investment qualified in hands of prior holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 11⟩, [⟨.definition, "qualified low-income community investment", "capital or equity investment or loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified low-income community investments", "maximum ten million dollars per business", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 12⟩, [⟨.definition, "tax credit", "credit against state-distributed portion of tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer claiming credit against premium tax", "not required to pay additional retaliatory tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 13⟩, [⟨.definition, "taxpayer", "individual or entity subject to specified tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41_9_219 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "purchaser or subsequent holder", "vested right to utilize tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of tax credit claimed", "shall not exceed taxpayer's state tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "basis of qualified equity investment", "reduced by amount of credit determined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_219_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "tax credits claimed under article", "not saleable or transferable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pass-through entity", "allocate earned credits to partners or shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer, partner, member, shareholder", "carry forward prohibited tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_219_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "department", "certify investments exceeding twenty million dollars credits", [], [], "", "$20,000,000", "", [], ""⟩,
        ⟨.effect, "twenty million dollar limitation", "based on scheduled utilization without carryforward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_219_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.procedure, "qualified community development entity", "apply to department for investment designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "qualified community development entity", "provide name, address, tax ID, certification evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "qualified community development entity", "provide copy of CDFI Fund allocation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "qualified community development entity", "provide certificate attesting allocation agreement remains effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.duty, "qualified community development entity", "provide description of amount, structure, and purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.duty, "qualified community development entity", "provide name and tax ID of eligible taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.duty, "qualified community development entity", "provide information regarding proposed use of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.duty, "qualified community development entity", "pay nonrefundable application fee of $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 8⟩, [⟨.duty, "department", "review application and independently verify requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 9⟩, [⟨.duty, "department", "grant or deny application within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "department", "inform entity of denial grounds", ["denies any part of application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application completed within 15 days of denial", "considered completed as of original submission date", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "qualified community development entity", "resubmit application in full with new date", ["fails to complete within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 10⟩, [⟨.duty, "department", "certify proposed investment if application complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of certification to entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified community development entity", "notify department of eligible taxpayer changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 11⟩, [⟨.duty, "department", "establish first application acceptance date", [], [], "by September 1, 2012", "", "", [], ""⟩,
        ⟨.procedure, "department", "certify applications in order received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applications received on same day", "deemed received simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "certify same-day applications in proportionate percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 12⟩, [⟨.prohibition, "department", "certify investments once cumulative limit reached", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "certify certifiable portion of pending request", [], ["entity elects to withdraw request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 13⟩, [⟨.duty, "qualified community development entity", "issue qualified equity investment within 90 days", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "qualified community development entity", "provide evidence of receipt or issuance", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.effect, "certification not issued within 180 days", "lapses and reverts to department", [], [], "180 days following notice", "", "", [], ""⟩,
        ⟨.procedure, "lapsed certification", "reissued only in accordance with application process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41_9_219_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "Department of Revenue", "recapture tax credits proportionately to federal recapture", ["federal credit recaptured under Section 45D"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "reallocate recaptured credits to qualified taxpayers", [], [], "in year of recapture", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "Department of Revenue", "recapture tax credit", ["issuer fails 85 percent investment requirement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment", "considered held by issuer", ["returned capital reinvested within 12 months"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuer", "reinvest capital returned after sixth anniversary", [], [], "after sixth anniversary", "", "", [], ""⟩,
        ⟨.effect, "qualified low-income community investment", "considered held through seventh anniversary", ["proceeds returned after sixth anniversary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "issuer", "redeem or repay qualified equity investment", [], ["reinvestment provisions to avoid recapture", "prior to seventh anniversary"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "recapture tax credit proportionately to redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.duty, "Department of Revenue", "provide preliminary assessment notice to entity", [], [], "", "", "procedures in Section 40-2A-7", [], ""⟩,
        ⟨.right, "qualified community development entity", "cure deficiency and avoid recapture", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "provide final assessment notice to entity; provide final assessment to taxpayer", ["entity fails to cure within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "recapture credit from claiming taxpayer", ["final assessment issued", "Chapter 2A Title 40"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_9_219_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "issuer of qualified equity investment", "submit report on department form", [], [], "30 days prior to third/sixth anniversaries", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.other, "report", "include issuer name, address, and TIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.other, "report", "include name, address, TIN of businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.other, "report", "include executive officer certificate regarding jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x75, "a/4/a", some 5⟩, [⟨.other, "report", "include certificate attesting to building values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4/b", some 6⟩, [⟨.other, "report", "include certificate attesting to taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 7⟩, [⟨.other, "report", "include further information requested by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 8⟩, [⟨.duty, "department", "review report and conduct investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_9_219_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "department", "conduct examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "department and Department of Revenue", "prescribe appropriate rules; issue advisory letters to entities and investors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulings", "cannot be relied upon by other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "department and Department of Revenue", "look for guidance to Section 45D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "qualified community development entity", "deliver appraisal to department", ["investment used for real estate development"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide appraisal copy to taxing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authority", "complete new ad valorem assessment for real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_9_219_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "landfill or dump", "qualify for any tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_22 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Art Commission", "receive donations and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Art Commission", "establish and maintain permanent offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Art Commission", "elect executive officer and employ staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Art Commission", "hold annual and necessary special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission books", "subject to examination by Examiners Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Art Commission", "adopt necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Art Commission", "encourage fine arts study, adopt standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Art Commission", "advise on plans, designs, and models", ["called upon by officials or individuals"], [], "", "", "", [], ""⟩,
        ⟨.power, "Art Commission", "maintain exhibitions and art library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_9_222 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Richmond Pearson Hobson Memorial Board", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board property, powers, and state title", "transferred to Alabama Historical Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Historical Commission", "develop, renovate, restore, operate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_23 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "Art Commission", "make annual report to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Art Commission", "issue publications printed like state documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_230 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "article", "cited as Alabama Memorial Preservation Act 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_231 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "ARCHITECTURALLY SIGNIFICANT BUILDING", "public building that inherently constitutes monument", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "COMMITTEE", "Committee on Alabama Monument Protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "MEMORIAL SCHOOL", "public K-12/two-year facility erected/named for event/service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "MEMORIAL BUILDING", "public building/park erected/named for event/service", [], ["Memorial School"], "", "", "", [], ""⟩,
        ⟨.definition, "MEMORIAL STREET", "public street constructed/named for event/service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "MONUMENT", "statue, portrait, or permanent memorial marker", [], ["historical marker signage or temporary portraits"], "", "", "", [], ""⟩,
        ⟨.definition, "PUBLIC PROPERTY", "all property owned or leased by state/locality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_232 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "anyone", "disturb public memorial situated 40+ years", [], [], "", "40 or more years", "", [], ""⟩,
        ⟨.prohibition, "anyone", "disturb public memorial situated 20-39 years", [], ["provided in Section 41-9-235", "a:20 to 39 years"], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "rename public memorial school situated 20+ years", [], ["provided in Section 41-9-235", "a:20 or more years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_233 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person", "prevent government protection/repair of monuments/buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_234 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.establishment, "Committee on Alabama Monument Protection", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.procedure, "appointing authorities", "coordinate appointments for diversity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative members", "appointed at beginning of legislative quadrennium", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subdivisions (3) to (5) members", "serve four-year terms expiring September 30", [], ["initial staggered terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.procedure, "Speaker of the House", "appoint two House members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.procedure, "President Pro Tempore of Senate", "appoint two Senate members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.procedure, "Speaker of the House", "appoint one public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.procedure, "President Pro Tempore of Senate", "appoint one public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.procedure, "Governor", "appoint two public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 7⟩, [⟨.procedure, "Governor", "appoint one county commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/7", some 8⟩, [⟨.procedure, "Governor", "appoint one mayor/member from Class 1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/8", some 9⟩, [⟨.procedure, "Governor", "appoint one mayor/member from Class 4-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 10⟩, [⟨.permission, "designated historic entities", "submit names for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x85, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x85, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x85, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x85, "c/5", some 15⟩, [], true⟩,
    ⟨⟨x85, "d", some 16⟩, [⟨.duty, "appointing authorities", "appoint initial committee members", [], [], "before September 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "committee", "hold organizational meeting", [], [], "before October 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "committee", "select chair and vice chair annually", [], [], "during October", "", "", [], ""⟩,
        ⟨.procedure, "public members", "draw lots for initial staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "meet at call of chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 17⟩, [⟨.duty, "Senate", "confirm members appointed under subdivisions (3)-(5)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Senate non-action", "constitutes confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee members", "serve until successor appointed; eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 18⟩, [⟨.duty, "committee", "perform all prescribed duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "create advisory subcommittees and appoint members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "create over two active advisory subcommittees", [], ["committee votes unanimously"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 19⟩, [⟨.right, "legislative member", "compensation, per diem, and travel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s41_9_235 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a/1", some 1⟩, [⟨.power, "entity controlling public property", "petition committee for waiver from Section 41-9-232", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/a", some 2⟩, [⟨.other, "waiver application", "include controlling entity resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/b", some 3⟩, [⟨.other, "waiver application", "include written origin and intent documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "controlling entity", "temporarily relocate memorial without waiver", ["emergency repairs needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling entity", "return memorial to prior location or condition", [], [], "within one year of completion", "", "", [], ""⟩,
        ⟨.duty, "controlling entity", "seek waiver", ["repair expected over one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/c", some 4⟩, [⟨.other, "waiver application", "include written commentary from organizations and public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "deemed granted", ["committee fails to act within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/d", some 5⟩, [⟨.other, "waiver application", "include written statement of newly discovered facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "provide reasonable conditions and instructions", ["committee grants waiver"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating entity", "fine of $25,000 per violation", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.duty, "Attorney General", "collect fine and forward to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/e", some 9⟩, [⟨.right, "person", "seek judicial review of committee final decision", [], [], "", "", "Chapter 22 of this title", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s41_9_236 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.exemption, "museum art and artifacts", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.exemption, "public transportation DOT property", "article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Transportation", "strive to preserve protected property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.exemption, "local or university transportation property", "article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, municipality, or university", "strive to preserve protected property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 4⟩, [⟨.exemption, "utility operated public property", "article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "strive to preserve protected property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d", some 5⟩, [⟨.exemption, "Alabama State Port Authority property", "article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama State Port Authority", "strive to preserve protected property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_9_237 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Committee on Alabama Monument Protection", "adopt rules implementing article", [], [], "", "", "pursuant to AAPA", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_240 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "State of Alabama", "historical preservation vital to Alabama youth", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Alabama Historical Commission", "created as state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_241 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Alabama Historical Commission", "constitutes a public body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Historical Commission", "exercise necessary or convenient incidental powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_242 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Alabama Historical Commission", "acquire, preserve, and maintain historic properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "3", some 2⟩, [], true⟩,
    ⟨⟨x91, "4", some 3⟩, [], true⟩,
    ⟨⟨x91, "5", some 4⟩, [], true⟩,
    ⟨⟨x91, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_9_243 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "commission", "consists of 21 specified members", [], [], "", "21 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one at-large TVA resident", [], [], "next vacant at-large seat", "", "", [], ""⟩,
        ⟨.duty, "Governor", "ensure inclusive diverse commission membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint qualified history-conversant citizens", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "remove any commission member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancies from three-nominee lists", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Historic Chattahoochee Commission Chair", "ex officio policy making member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_244 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "commission member", "receive pay or emolument", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission member", "reimbursement of incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission funds", "pay member expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_245 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "commission", "hold annual meeting at Capitol", [], [], "", "", "Montgomery", [], ""⟩,
        ⟨.effect, "eight commission members", "constitute quorum for business", [], [], "", "8 members", "", [], ""⟩,
        ⟨.permission, "commission", "hold additional meetings within Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hold meetings outside Alabama", ["four-fifths vote of commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine and establish organization and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "elect officers for one-year terms", [], [], "", "1-year terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_246 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "Board of Advisors", "established with at least 15 members", [], [], "", "at least 15", "", [], ""⟩,
        ⟨.power, "each listed entity", "name one board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each listed entity", "submit name to commission chair", [], [], "prior to annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x95, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x95, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x95, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x95, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x95, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x95, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x95, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x95, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x95, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x95, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x95, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x95, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x95, "a/19", some 19⟩, [], true⟩,
    ⟨⟨x95, "a/20", some 20⟩, [], true⟩,
    ⟨⟨x95, "a/21", some 21⟩, [], true⟩,
    ⟨⟨x95, "a/22", some 22⟩, [], true⟩,
    ⟨⟨x95, "a/23", some 23⟩, [], true⟩,
    ⟨⟨x95, "a/24", some 24⟩, [], true⟩,
    ⟨⟨x95, "a/25", some 25⟩, [], true⟩,
    ⟨⟨x95, "a/26", some 26⟩, [], true⟩,
    ⟨⟨x95, "a/27", some 27⟩, [], true⟩,
    ⟨⟨x95, "a/28", some 28⟩, [], true⟩,
    ⟨⟨x95, "a/29", some 29⟩, [], true⟩,
    ⟨⟨x95, "a/30", some 30⟩, [], true⟩,
    ⟨⟨x95, "a/31", some 31⟩, [], true⟩,
    ⟨⟨x95, "a/32", some 32⟩, [], true⟩,
    ⟨⟨x95, "a/33", some 33⟩, [], true⟩,
    ⟨⟨x95, "a/34", some 34⟩, [], true⟩,
    ⟨⟨x95, "a/35", some 35⟩, [], true⟩,
    ⟨⟨x95, "a/36", some 36⟩, [], true⟩,
    ⟨⟨x95, "a/37", some 37⟩, [], true⟩,
    ⟨⟨x95, "a/38", some 38⟩, [], true⟩,
    ⟨⟨x95, "a/39", some 39⟩, [], true⟩,
    ⟨⟨x95, "a/40", some 40⟩, [], true⟩,
    ⟨⟨x95, "a/41", some 41⟩, [], true⟩,
    ⟨⟨x95, "b", some 42⟩, [⟨.duty, "advisory board", "meet annually at commission-designated place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "advise commission and assist with inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 43⟩, [⟨.power, "commission", "add other organizations to advisory board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s41_9_247 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "commission", "employ executive director serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix compensation and designate duties", ["approval of Governor and Personnel"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission funds", "pay executive director compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_248 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "commission", "employ part-time or full-time personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent full-time employees", "subject to state Merit System", [], ["executive director, archaeologist, projects supervisor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_249 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "commission", "promote historical knowledge and mark sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "commission", "publicize historic resources and coordinate agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "commission", "accept property for renovation and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "commission", "acquire historic structures by eminent domain", ["two-thirds vote of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "commission", "charge admissions and sell items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "retain and use proceeds for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.power, "commission", "adopt and use commission seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/b", some 6⟩, [⟨.power, "commission", "negotiate Dismals Wonder Gardens for trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer property with Indian Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/c", some 7⟩, [⟨.power, "commission", "administer property or convert to securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/d", some 8⟩, [⟨.power, "commission", "accept property as trustee or beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "bind state to pay state moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require trust funds pay administration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts to trust funds", "deductible from state income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/e", some 9⟩, [⟨.power, "commissioners or authorized agent", "convey title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 10⟩, [⟨.duty, "commission", "maintain office and acquire equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 11⟩, [⟨.power, "commission", "prepare and distribute pamphlets and brochures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 12⟩, [⟨.power, "commission", "publish and distribute historical survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 13⟩, [⟨.duty, "commission", "determine and certify worthy permanent sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 14⟩, [⟨.duty, "commission", "establish criteria for state property selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 15⟩, [⟨.power, "commission", "nominate landmarks to National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 16⟩, [⟨.power, "commission", "maintain preservation depository and restore objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15", some 17⟩, [⟨.power, "commission", "rent or lease acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16", some 18⟩, [⟨.duty, "commission", "publish periodic informational newsletter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "17", some 19⟩, [⟨.power, "commission", "publish technical historic preservation manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "18", some 20⟩, [⟨.power, "commission", "present awards for preservation achievements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "19", some 21⟩, [⟨.power, "commission", "produce and sell historic souvenir items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "20", some 22⟩, [⟨.power, "commission", "maintain and exhibit acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "21", some 23⟩, [⟨.power, "commission", "acquire and erect historic markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "22", some 24⟩, [⟨.power, "commission", "accept gifts of property and money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts to commission", "deductible from state income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s41_9_249_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Alabama Historical Commission", "contract for recovery of archaeological treasure", ["approved by Finance Director, Governor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracts", "provide fair compensation to salvager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracts", "provide for termination upon contract violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "salvager", "place treasure and artifacts with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "State Treasurer", "deposit salvage monetary proceeds in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.effect, "section provisions", "supplemental; repeal conflicting salvage laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_9_250 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "Fort Mims", "under commission jurisdiction and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "Fort Toulouse", "under commission jurisdiction and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.effect, "Gaineswood", "under commission jurisdiction and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.effect, "Confederate Memorial Cemetery", "under commission jurisdiction and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.power, "Alabama Historical Commission", "develop, preserve, maintain, and publicize properties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_9_251 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Alabama Historical Commission", "manage Cahawba Historical Site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_252 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [⟨.establishment, "Governor", "establish Cahawba Advisory Committee", [], [], "", "16 members", "", [], ""⟩,
        ⟨.effect, "Judge of Probate Dallas County", "sixteenth member ex officio without vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members reflecting diversity across districts", [], [], "", "7-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.power, "chair", "maintain bank account and draw warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "advisory committee", "advise commission on Old Cahawba Site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.procedure, "advisory committee", "choose chair, vice chair, secretary-treasurer biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.right, "members", "receive per diem and travel expenses", [], [], "", "at least $150 per diem", "", [], ""⟩,
        ⟨.power, "chair", "approve member per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.right, "secretary-treasurer", "receive additional compensation and clerical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 7⟩, [⟨.power, "chair", "appoint executive director outside classified service", ["approval of majority of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [⟨.duty, "advisory committee", "set executive director salary", [], [], "", "60 to 75 percent cabinet", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 9⟩, [⟨.power, "executive director", "hire assistant director and staff", ["approval of advisory committee"], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory committee", "approve staff, job descriptions, and pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 10⟩, [⟨.power, "advisory committee", "permit employee state employee fringe benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 11⟩, [], true⟩,
    ⟨⟨x102, "f/1", some 12⟩, [⟨.duty, "advisory committee", "provide awareness and education on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 13⟩, [⟨.duty, "advisory committee", "solicit and receive funds for site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/3", some 14⟩, [⟨.duty, "advisory committee", "promote public and private site efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/4", some 15⟩, [⟨.duty, "advisory committee", "appropriate funds, make grants, and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/5", some 16⟩, [⟨.duty, "advisory committee", "acquire property and objects beyond site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/6", some 17⟩, [⟨.duty, "advisory committee", "grant funds for property and preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/7", some 18⟩, [⟨.duty, "advisory committee", "dispose of surplus, duplicate, unused properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 19⟩, [⟨.duty, "executive director and staff", "perform duties required by advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s41_9_253 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Alabama Historical Commission", "acquire properties, lands, and water rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Historical Commission", "exercise eminent domain under Title 18", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Historical Commission", "mark historic places and distribute publications", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "pay commission expenses from appropriations", ["approved by board and Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_254 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "Alabama Historical Commission", "acquire or operate libraries or museums", [], ["integral part of owned properties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama Historical Commission", "publish or print historical quarterlies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_255 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.establishment, "State Treasury", "establish Alabama State Historic Preservation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Alabama Historical Commission", "deposit receipts into fund and expend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "shall not revert to General Fund", [], ["state appropriations for operations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_256 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "Alabama Historical Commission", "tax-exempt status on properties and income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_257 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "Alabama Historical Commission", "create Alabama Council on Historic Pilgrimages", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "council", "coordinate historic pilgrimages in Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_258 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "Council on Historic Pilgrimages", "composed of seven appointed and two ex officio", [], [], "", "9 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_259 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Alabama Historical Commission", "initially appoint six district council members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "historic pilgrimage organizations", "name future council members for district", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "Council on Historic Pilgrimages", "establish policies and admit nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "Council on Historic Pilgrimages", "work closely with travel agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "travel agencies", "provide assistance and advice to council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_9_260 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "State of Alabama", "transfer designated Fort Morgan property to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Historical Commission", "develop and operate transferred Fort Morgan property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Conservation", "retain untransferred Fort Morgan land for park", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Conservation", "keep sea wall road open to beach", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Conservation", "prohibit camping on retained reservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_261 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Alabama Historical Commission", "primary restoration and preservation of Capitol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Alabama Historical Commission", "protect historic and architectural Capitol integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "state agencies", "submit Capitol plans and specifications to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Historical Commission", "review state agency Capitol plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.power, "Alabama Historical Commission", "supervise Capitol grounds and public areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Historical Commission", "advise on legislative chambers changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter legislative chambers without legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter Capitol without Governor approval", [], ["legislative chambers and lounges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.effect, "Division of Construction Management", "authority not superseded by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_9_262 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "Governor", "appoint Fort Tombeckbee Historical Advisory Board", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "advisory board", "advise commission on Fort Tombeckbee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Historical Commission", "act upon advice of advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "advisory board", "pay expenses from appropriations or gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_9_263 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Alabama Historical Commission", "subject to sunset law termination quadrennially", [], [], "October 1, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_270 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.establishment, "Governor", "appoint LaGrange Historical Commission trustees", [], [], "", "3 members", "", [], ""⟩,
        ⟨.right, "trustees", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "board of trustees", "acquire properties, mark locations, publish materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of trustees", "pay expenses from annual appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.appropriation, "treasury", "appropriate $500 annually for section purposes", [], [], "", "$500 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_9_271 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "LaGrange Historical Commission", "transfer LaGrange Historical Site to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Historical Commission", "develop, operate, and publicize LaGrange Site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LaGrange Historical Commission", "execute deed or conveyance to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_272 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "Alabama Historical Commission", "transfer LaGrange Historical Site to association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LaGrange Living Historical Association", "develop and operate LaGrange Historical Site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of Commission", "execute deed to association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Alabama Historical Commission", "assist association in preservation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Alabama Historical Commission", "continue appropriated funds for site maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_9_290 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "division", "cited as Alabama Underwater Cultural Resources Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_291 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "COMMISSION", "Alabama Historical Commission as cultural custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "CONTRACTOR", "appropriately qualified entity receiving permit or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "CULTURAL RESOURCES", "unclaimed submerged shipwrecks and cultural artifacts", [], ["sunken logs, cants, timber resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "EXCAVATION", "study and intentional removal of cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "EXPLORATION", "systematic examination of submerged land for resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.definition, "SUBMERGED LANDS", "state-owned or controlled lands under navigable waterways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.definition, "TREASURE TROVE", "gold bullion, dust, silver, precious materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_9_292 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "cultural resources", "state cultural resources under state control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "any person", "take, damage, salvage, or excavate resources", [], ["contract or permit from commission"], "", "", "", [], ""⟩,
        ⟨.effect, "contract or permit", "subject to Conservation Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s41_8A_2, c_s41_8A_4, c_s41_9_1000, c_s41_9_1001, c_s41_9_1002, c_s41_9_1003, c_s41_9_1004, c_s41_9_1005, c_s41_9_1006, c_s41_9_1020, c_s41_9_1021, c_s41_9_1022, c_s41_9_1023, c_s41_9_1024, c_s41_9_1025, c_s41_9_1026, c_s41_9_1027, c_s41_9_1028, c_s41_9_1029, c_s41_9_1030, c_s41_9_1031, c_s41_9_1032, c_s41_9_1033, c_s41_9_1034, c_s41_9_1035, c_s41_9_1036, c_s41_9_1037, c_s41_9_1038, c_s41_9_1039, c_s41_9_1040, c_s41_9_1060, c_s41_9_1061, c_s41_9_1062, c_s41_9_1100, c_s41_9_160, c_s41_9_161, c_s41_9_162, c_s41_9_163, c_s41_9_163_1, c_s41_9_164, c_s41_9_165, c_s41_9_166, c_s41_9_167, c_s41_9_170, c_s41_9_171, c_s41_9_172, c_s41_9_173, c_s41_9_174, c_s41_9_185, c_s41_9_186, c_s41_9_187, c_s41_9_188, c_s41_9_2, c_s41_9_20, c_s41_9_200, c_s41_9_205, c_s41_9_206, c_s41_9_207, c_s41_9_208, c_s41_9_209, c_s41_9_21, c_s41_9_210, c_s41_9_211, c_s41_9_212, c_s41_9_213, c_s41_9_214, c_s41_9_215, c_s41_9_216, c_s41_9_217, c_s41_9_218, c_s41_9_219, c_s41_9_219_1, c_s41_9_219_2, c_s41_9_219_3, c_s41_9_219_4, c_s41_9_219_5, c_s41_9_219_6, c_s41_9_219_7, c_s41_9_22, c_s41_9_222, c_s41_9_23, c_s41_9_230, c_s41_9_231, c_s41_9_232, c_s41_9_233, c_s41_9_234, c_s41_9_235, c_s41_9_236, c_s41_9_237, c_s41_9_240, c_s41_9_241, c_s41_9_242, c_s41_9_243, c_s41_9_244, c_s41_9_245, c_s41_9_246, c_s41_9_247, c_s41_9_248, c_s41_9_249, c_s41_9_249_1, c_s41_9_250, c_s41_9_251, c_s41_9_252, c_s41_9_253, c_s41_9_254, c_s41_9_255, c_s41_9_256, c_s41_9_257, c_s41_9_258, c_s41_9_259, c_s41_9_260, c_s41_9_261, c_s41_9_262, c_s41_9_263, c_s41_9_270, c_s41_9_271, c_s41_9_272, c_s41_9_290, c_s41_9_291, c_s41_9_292]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_8A_2, c_s41_8A_4, c_s41_9_1000, c_s41_9_1001, c_s41_9_1002, c_s41_9_1003, c_s41_9_1004, c_s41_9_1005, c_s41_9_1006, c_s41_9_1020, c_s41_9_1021, c_s41_9_1022, c_s41_9_1023, c_s41_9_1024, c_s41_9_1025, c_s41_9_1026, c_s41_9_1027, c_s41_9_1028, c_s41_9_1029, c_s41_9_1030, c_s41_9_1031, c_s41_9_1032, c_s41_9_1033, c_s41_9_1034, c_s41_9_1035, c_s41_9_1036, c_s41_9_1037, c_s41_9_1038, c_s41_9_1039, c_s41_9_1040, c_s41_9_1060, c_s41_9_1061, c_s41_9_1062, c_s41_9_1100, c_s41_9_160, c_s41_9_161, c_s41_9_162, c_s41_9_163, c_s41_9_163_1, c_s41_9_164, c_s41_9_165, c_s41_9_166, c_s41_9_167, c_s41_9_170, c_s41_9_171, c_s41_9_172, c_s41_9_173, c_s41_9_174, c_s41_9_185, c_s41_9_186, c_s41_9_187, c_s41_9_188, c_s41_9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_9_20, c_s41_9_200, c_s41_9_205, c_s41_9_206, c_s41_9_207, c_s41_9_208, c_s41_9_209, c_s41_9_21, c_s41_9_210, c_s41_9_211, c_s41_9_212, c_s41_9_213, c_s41_9_214, c_s41_9_215, c_s41_9_216, c_s41_9_217, c_s41_9_218, c_s41_9_219, c_s41_9_219_1, c_s41_9_219_2, c_s41_9_219_3, c_s41_9_219_4, c_s41_9_219_5, c_s41_9_219_6, c_s41_9_219_7, c_s41_9_22, c_s41_9_222, c_s41_9_23, c_s41_9_230, c_s41_9_231, c_s41_9_232, c_s41_9_233, c_s41_9_234, c_s41_9_235, c_s41_9_236, c_s41_9_237, c_s41_9_240, c_s41_9_241, c_s41_9_242, c_s41_9_243, c_s41_9_244, c_s41_9_245, c_s41_9_246, c_s41_9_247, c_s41_9_248, c_s41_9_249, c_s41_9_249_1, c_s41_9_250, c_s41_9_251, c_s41_9_252, c_s41_9_253, c_s41_9_254, c_s41_9_255, c_s41_9_256, c_s41_9_257, c_s41_9_258, c_s41_9_259, c_s41_9_260, c_s41_9_261, c_s41_9_262, c_s41_9_263, c_s41_9_270, c_s41_9_271, c_s41_9_272, c_s41_9_290, c_s41_9_291].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s41_9_292].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T41.N11
