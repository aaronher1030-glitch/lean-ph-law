import UsLaw.Kernel.Norm
import States.ME.Code.T13_C.S0

namespace States.ME.Rules.Code.T13_C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T13_C.«s1001»
noncomputable abbrev x1 : Sec := States.ME.Code.T13_C.«s1002»
noncomputable abbrev x2 : Sec := States.ME.Code.T13_C.«s1003»
noncomputable abbrev x3 : Sec := States.ME.Code.T13_C.«s1004»
noncomputable abbrev x4 : Sec := States.ME.Code.T13_C.«s1005»
noncomputable abbrev x5 : Sec := States.ME.Code.T13_C.«s1006»
noncomputable abbrev x6 : Sec := States.ME.Code.T13_C.«s1007»
noncomputable abbrev x7 : Sec := States.ME.Code.T13_C.«s1008»
noncomputable abbrev x8 : Sec := States.ME.Code.T13_C.«s1009»
noncomputable abbrev x9 : Sec := States.ME.Code.T13_C.«s101»
noncomputable abbrev x10 : Sec := States.ME.Code.T13_C.«s102»
noncomputable abbrev x11 : Sec := States.ME.Code.T13_C.«s1020»
noncomputable abbrev x12 : Sec := States.ME.Code.T13_C.«s1021»
noncomputable abbrev x13 : Sec := States.ME.Code.T13_C.«s103-A»
noncomputable abbrev x14 : Sec := States.ME.Code.T13_C.«s104»
noncomputable abbrev x15 : Sec := States.ME.Code.T13_C.«s105»
noncomputable abbrev x16 : Sec := States.ME.Code.T13_C.«s1101»
noncomputable abbrev x17 : Sec := States.ME.Code.T13_C.«s1102»
noncomputable abbrev x18 : Sec := States.ME.Code.T13_C.«s1103»
noncomputable abbrev x19 : Sec := States.ME.Code.T13_C.«s1104»
noncomputable abbrev x20 : Sec := States.ME.Code.T13_C.«s1105»
noncomputable abbrev x21 : Sec := States.ME.Code.T13_C.«s1106»
noncomputable abbrev x22 : Sec := States.ME.Code.T13_C.«s1107»
noncomputable abbrev x23 : Sec := States.ME.Code.T13_C.«s1108»
noncomputable abbrev x24 : Sec := States.ME.Code.T13_C.«s1109»
noncomputable abbrev x25 : Sec := States.ME.Code.T13_C.«s1110»
noncomputable abbrev x26 : Sec := States.ME.Code.T13_C.«s1201»
noncomputable abbrev x27 : Sec := States.ME.Code.T13_C.«s1202»
noncomputable abbrev x28 : Sec := States.ME.Code.T13_C.«s121»
noncomputable abbrev x29 : Sec := States.ME.Code.T13_C.«s122»
noncomputable abbrev x30 : Sec := States.ME.Code.T13_C.«s123»
noncomputable abbrev x31 : Sec := States.ME.Code.T13_C.«s124»
noncomputable abbrev x32 : Sec := States.ME.Code.T13_C.«s125»
noncomputable abbrev x33 : Sec := States.ME.Code.T13_C.«s126»
noncomputable abbrev x34 : Sec := States.ME.Code.T13_C.«s127»
noncomputable abbrev x35 : Sec := States.ME.Code.T13_C.«s128»
noncomputable abbrev x36 : Sec := States.ME.Code.T13_C.«s129»
noncomputable abbrev x37 : Sec := States.ME.Code.T13_C.«s130»
noncomputable abbrev x38 : Sec := States.ME.Code.T13_C.«s1301»
noncomputable abbrev x39 : Sec := States.ME.Code.T13_C.«s1302»
noncomputable abbrev x40 : Sec := States.ME.Code.T13_C.«s1303»
noncomputable abbrev x41 : Sec := States.ME.Code.T13_C.«s1304»
noncomputable abbrev x42 : Sec := States.ME.Code.T13_C.«s1306»
noncomputable abbrev x43 : Sec := States.ME.Code.T13_C.«s131»
noncomputable abbrev x44 : Sec := States.ME.Code.T13_C.«s132»
noncomputable abbrev x45 : Sec := States.ME.Code.T13_C.«s1321»
noncomputable abbrev x46 : Sec := States.ME.Code.T13_C.«s1322-A»
noncomputable abbrev x47 : Sec := States.ME.Code.T13_C.«s1323»
noncomputable abbrev x48 : Sec := States.ME.Code.T13_C.«s1324»
noncomputable abbrev x49 : Sec := States.ME.Code.T13_C.«s1325»
noncomputable abbrev x50 : Sec := States.ME.Code.T13_C.«s1326»
noncomputable abbrev x51 : Sec := States.ME.Code.T13_C.«s1327»
noncomputable abbrev x52 : Sec := States.ME.Code.T13_C.«s1331»
noncomputable abbrev x53 : Sec := States.ME.Code.T13_C.«s1332»
noncomputable abbrev x54 : Sec := States.ME.Code.T13_C.«s1341»
noncomputable abbrev x55 : Sec := States.ME.Code.T13_C.«s1401»
noncomputable abbrev x56 : Sec := States.ME.Code.T13_C.«s1402»
noncomputable abbrev x57 : Sec := States.ME.Code.T13_C.«s1403»
noncomputable abbrev x58 : Sec := States.ME.Code.T13_C.«s1404»
noncomputable abbrev x59 : Sec := States.ME.Code.T13_C.«s1405»
noncomputable abbrev x60 : Sec := States.ME.Code.T13_C.«s1406»
noncomputable abbrev x61 : Sec := States.ME.Code.T13_C.«s1407»
noncomputable abbrev x62 : Sec := States.ME.Code.T13_C.«s1408»
noncomputable abbrev x63 : Sec := States.ME.Code.T13_C.«s1409»
noncomputable abbrev x64 : Sec := States.ME.Code.T13_C.«s141»
noncomputable abbrev x65 : Sec := States.ME.Code.T13_C.«s1410»
noncomputable abbrev x66 : Sec := States.ME.Code.T13_C.«s142»
noncomputable abbrev x67 : Sec := States.ME.Code.T13_C.«s1420»
noncomputable abbrev x68 : Sec := States.ME.Code.T13_C.«s1421»
noncomputable abbrev x69 : Sec := States.ME.Code.T13_C.«s1422»
noncomputable abbrev x70 : Sec := States.ME.Code.T13_C.«s1423»
noncomputable abbrev x71 : Sec := States.ME.Code.T13_C.«s1424»
noncomputable abbrev x72 : Sec := States.ME.Code.T13_C.«s1425»
noncomputable abbrev x73 : Sec := States.ME.Code.T13_C.«s1426»
noncomputable abbrev x74 : Sec := States.ME.Code.T13_C.«s143»
noncomputable abbrev x75 : Sec := States.ME.Code.T13_C.«s1430»
noncomputable abbrev x76 : Sec := States.ME.Code.T13_C.«s1431»
noncomputable abbrev x77 : Sec := States.ME.Code.T13_C.«s1432»
noncomputable abbrev x78 : Sec := States.ME.Code.T13_C.«s1433»
noncomputable abbrev x79 : Sec := States.ME.Code.T13_C.«s1434»
noncomputable abbrev x80 : Sec := States.ME.Code.T13_C.«s1440»
noncomputable abbrev x81 : Sec := States.ME.Code.T13_C.«s1501»
noncomputable abbrev x82 : Sec := States.ME.Code.T13_C.«s1502»
noncomputable abbrev x83 : Sec := States.ME.Code.T13_C.«s1503»
noncomputable abbrev x84 : Sec := States.ME.Code.T13_C.«s1504»
noncomputable abbrev x85 : Sec := States.ME.Code.T13_C.«s1505»
noncomputable abbrev x86 : Sec := States.ME.Code.T13_C.«s1506»
noncomputable abbrev x87 : Sec := States.ME.Code.T13_C.«s1507-A»
noncomputable abbrev x88 : Sec := States.ME.Code.T13_C.«s1510-A»
noncomputable abbrev x89 : Sec := States.ME.Code.T13_C.«s1521»
noncomputable abbrev x90 : Sec := States.ME.Code.T13_C.«s1522»
noncomputable abbrev x91 : Sec := States.ME.Code.T13_C.«s1523»
noncomputable abbrev x92 : Sec := States.ME.Code.T13_C.«s1524»
noncomputable abbrev x93 : Sec := States.ME.Code.T13_C.«s1531-A»
noncomputable abbrev x94 : Sec := States.ME.Code.T13_C.«s1532»
noncomputable abbrev x95 : Sec := States.ME.Code.T13_C.«s1533»
noncomputable abbrev x96 : Sec := States.ME.Code.T13_C.«s1601»
noncomputable abbrev x97 : Sec := States.ME.Code.T13_C.«s1602»
noncomputable abbrev x98 : Sec := States.ME.Code.T13_C.«s1603»
noncomputable abbrev x99 : Sec := States.ME.Code.T13_C.«s1604»
noncomputable abbrev x100 : Sec := States.ME.Code.T13_C.«s1605»
noncomputable abbrev x101 : Sec := States.ME.Code.T13_C.«s1606»
noncomputable abbrev x102 : Sec := States.ME.Code.T13_C.«s1620»
noncomputable abbrev x103 : Sec := States.ME.Code.T13_C.«s1621»
noncomputable abbrev x104 : Sec := States.ME.Code.T13_C.«s1622»
noncomputable abbrev x105 : Sec := States.ME.Code.T13_C.«s1623»
noncomputable abbrev x106 : Sec := States.ME.Code.T13_C.«s1701»
noncomputable abbrev x107 : Sec := States.ME.Code.T13_C.«s1702»
noncomputable abbrev x108 : Sec := States.ME.Code.T13_C.«s1801»
noncomputable abbrev x109 : Sec := States.ME.Code.T13_C.«s1802»
noncomputable abbrev x110 : Sec := States.ME.Code.T13_C.«s1803»
noncomputable abbrev x111 : Sec := States.ME.Code.T13_C.«s1804»
noncomputable abbrev x112 : Sec := States.ME.Code.T13_C.«s1805»
noncomputable abbrev x113 : Sec := States.ME.Code.T13_C.«s1811»
noncomputable abbrev x114 : Sec := States.ME.Code.T13_C.«s1821»
noncomputable abbrev x115 : Sec := States.ME.Code.T13_C.«s1822»
noncomputable abbrev x116 : Sec := States.ME.Code.T13_C.«s1823»
noncomputable abbrev x117 : Sec := States.ME.Code.T13_C.«s1824»
noncomputable abbrev x118 : Sec := States.ME.Code.T13_C.«s1825»
noncomputable abbrev x119 : Sec := States.ME.Code.T13_C.«s1831»

noncomputable def c_s1001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "corporation", "amend articles of incorporation at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "shareholder", "has no vested property right from articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/A", some 3⟩, [⟨.power, "corporation organized under special Act", "amend articles of incorporation", ["corporation could now be organized under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 4⟩, [⟨.power, "corporation organized under special Act", "amend articles of incorporation", ["amendment not materially inconsistent with special Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of directors or incorporators", "adopt amendments to articles of incorporation", ["corporation has not yet issued shares"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board of directors", "adopt proposed amendment", ["corporation has issued shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board of directors", "submit adopted amendment to shareholders for approval", [], ["sections 1005, 1007 and 1008"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "transmit recommendation that shareholders approve amendment", [], ["conflicts of interest or special circumstances", "section 827 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/B", some 3⟩, [⟨.duty, "board of directors", "transmit to shareholders basis for proceeding", ["paragraph A or B applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.power, "board of directors", "condition submission of amendment on any basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "corporation", "notify each shareholder of meeting on amendment", ["shareholder approval required at meeting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "state purpose and include copy of amendment", [], [], "", "", "notice of meeting", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.procedure, "shareholders", "approve amendment by majority of entitled votes", [], ["greater vote required", "lesser vote provision in articles"], "", "", "", [], ""⟩,
        ⟨.procedure, "separate voting group", "approve amendment by majority of entitled votes", [], ["section 1004(3)", "greater vote", "valid lesser vote provision"], "", "", "", [], ""⟩,
        ⟨.power, "articles of incorporation", "provide lesser vote for voting groups", [], ["less than majority of quorum votes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.permission, "shareholders entitled to vote", "approve amendment by written consent", [], [], "", "", "pursuant to section 704", [], ""⟩,
        ⟨.exemption, "board of directors", "resolution proposing amendment not necessary", ["all shareholders approve by written consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "holders of class of shares", "vote as separate voting group", ["amendment meets any of paragraphs A-H", "shareholder voting required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.right, "holders of class of shares", "vote as separate voting group", ["amendment effects exchange or reclassification of class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.right, "holders of class of shares", "vote as separate voting group", ["amendment effects exchange or reclassification into class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.right, "holders of class of shares", "vote as separate voting group", ["amendment changes rights, preferences or limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 4⟩, [⟨.right, "holders of class of shares", "vote as separate voting group", ["amendment changes number of shares of class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/E", some 5⟩, [⟨.right, "holders of class of shares", "vote as separate voting group", ["amendment creates superior distribution class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/F", some 6⟩, [⟨.right, "holders of class of shares", "vote as separate voting group", ["amendment increases superior class rights or shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/G", some 7⟩, [⟨.right, "holders of class of shares", "vote as separate voting group", ["amendment limits or denies preemptive rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/H", some 8⟩, [⟨.right, "holders of class of shares", "vote as separate voting group", ["amendment affects accumulated distribution rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [⟨.right, "holders of series of shares", "vote as separate voting group", ["amendment affects series under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.duty, "holders of affected classes or series", "vote together as single voting group", ["affected in same or substantially similar way"], ["articles provide otherwise", "board requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.right, "class or series of shares", "entitled to voting rights under this section", [], ["articles provide shares are nonvoting"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board of directors", "amend articles to extend corporate duration", ["limited duration was required by law"], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board of directors", "amend articles to delete initial directors", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/A", some 4⟩, [⟨.power, "board of directors", "change shares into greater number of shares", ["only one class of shares outstanding"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/B", some 5⟩, [⟨.power, "board of directors", "increase authorized shares for share dividend", ["only one class of shares outstanding"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.power, "board of directors", "amend articles to change corporate name", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.power, "board of directors", "reflect reduction in authorized acquired shares", ["articles prohibit reissue of acquired shares"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.power, "board of directors", "delete class of shares without remaining shares", ["articles prohibit reissue of acquired shares"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.power, "board of directors", "make changes permitted by section 602", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "corporation", "deliver articles of amendment to Secretary", [], [], "after adoption and approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.procedure, "corporation", "set forth name of corporation", [], [], "", "", "articles of amendment", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.procedure, "corporation", "set forth text of amendment or information", [], [], "", "", "articles of amendment", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.procedure, "corporation", "set forth implementation provisions for share changes", [], [], "", "", "articles of amendment", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.procedure, "corporation", "set forth date of adoption", [], [], "", "", "articles of amendment", [], ""⟩], true⟩,
    ⟨⟨x5, "1/E", some 5⟩, [⟨.procedure, "corporation", "state board or incorporator adoption without shareholders", ["adopted without shareholder approval"], [], "", "", "articles of amendment", [], ""⟩], true⟩,
    ⟨⟨x5, "1/F", some 6⟩, [⟨.procedure, "corporation", "state shareholder approval or section 121 statement", ["amendment required shareholder approval"], [], "", "", "articles of amendment", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board of directors", "restate articles of incorporation at any time", [], ["omits incorporators or initial directors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "board of directors and shareholders", "adopt and approve new amendments under 1003", ["restatement includes amendments requiring shareholder approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "corporation", "deliver articles of restatement to Secretary", [], [], "", "", "with required certificate", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "duly adopted restated articles", "supersede original articles and all earlier amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Secretary of State", "certify restated articles without certificate information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court of competent jurisdiction", "amend articles of incorporation under federal law", [], [], "", "", "court-ordered plan of reorganization", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "court-designated individual", "deliver articles of amendment to Secretary", [], [], "", "", "under reorganization plan", [], ""⟩], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.procedure, "court-designated individual", "set forth name of corporation", [], [], "", "", "articles of amendment", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [⟨.procedure, "court-designated individual", "set forth text of court-approved amendment", [], [], "", "", "articles of amendment", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 4⟩, [⟨.procedure, "court-designated individual", "set forth date of court order", [], [], "", "", "articles of amendment", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 5⟩, [⟨.procedure, "court-designated individual", "set forth title of reorganization proceeding", [], [], "", "", "articles of amendment", [], ""⟩], true⟩,
    ⟨⟨x7, "2/E", some 6⟩, [⟨.procedure, "court-designated individual", "state court had jurisdiction under federal statute", [], [], "", "", "articles of amendment", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.exemption, "reorganization proceeding", "section does not apply", ["after entry of final decree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1009 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "amendment to articles of incorporation", "does not affect existing rights or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment changing corporate name", "does not abate proceeding in former name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Title 13-C", "known as Maine Business Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Articles of incorporation", "original or restated articles and all amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restated articles filed in entirety", "articles do not include prior documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Authorized shares", "shares of all classes authorized to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2-A", some 2⟩, [⟨.definition, "Close corporation", "corporation having at most 20 shareholders", [], [], "", "at most 20", "", [], ""⟩,
        ⟨.effect, "joint tenants owning shares", "counted as a single shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 3⟩, [⟨.definition, "Conspicuous", "written or displayed so reasonable person notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 4⟩, [⟨.definition, "Corporation; domestic corporation; domestic business corporation", "profit or share corporation under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 5⟩, [⟨.definition, "Deliver; delivery", "any conventional commercial practice delivery method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 6⟩, [⟨.definition, "Distribution", "direct or indirect transfer or debt incurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6-A", some 7⟩, [], true⟩,
    ⟨⟨x10, "6-A/A", some 8⟩, [⟨.definition, "Document", "tangible medium on which information is inscribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6-A/B", some 9⟩, [⟨.definition, "Document", "electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 10⟩, [⟨.definition, "Domestic unincorporated entity", "unincorporated entity governed by Maine law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 11⟩, [⟨.definition, "Effective date of notice", "meaning set forth in section 103-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8-A", some 12⟩, [⟨.definition, "Electronic", "relating to electrical, digital or similar technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8-B", some 13⟩, [⟨.definition, "Electronic record", "stored information retrievable in paper form", [], ["authorized under section 103-A(10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 14⟩, [], true⟩,
    ⟨⟨x10, "9/A", some 15⟩, [⟨.definition, "Electronic transmission; electronically transmitted", "nonphysical communication retrievable and reproducible by recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/B", some 16⟩, [⟨.definition, "Electronic transmission; electronically transmitted", "nonphysical communication retrievable in paper form", [], ["authorized under section 103-A(10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 17⟩, [⟨.definition, "Employee", "includes officer but excludes director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "accept duties making director an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 18⟩, [⟨.definition, "Entity", "domestic or foreign corporation, entity or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11-A", some 19⟩, [⟨.definition, "Expenses", "reasonable expenses incurred, including attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 20⟩, [⟨.definition, "Filing entity", "unincorporated entity created by public filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 21⟩, [⟨.definition, "Foreign corporation; foreign business corporation", "for-profit corporation under other jurisdiction's law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 22⟩, [⟨.definition, "Foreign nonprofit corporation", "corporation under other law that is nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 23⟩, [⟨.definition, "Foreign unincorporated entity", "unincorporated entity governed by other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 24⟩, [⟨.definition, "Governmental subdivision", "includes authority, county, district and municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 25⟩, [⟨.definition, "Includes", "denotes a partial definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 26⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 27⟩, [], true⟩,
    ⟨⟨x10, "19/A", some 28⟩, [⟨.definition, "Interest", "right to receive distributions under organic law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19/B", some 29⟩, [⟨.definition, "Interest", "right to receive notice or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19-A", some 30⟩, [⟨.definition, "Interest holder", "person who holds an interest of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 31⟩, [⟨.definition, "Means", "denotes an exhaustive definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "21", some 32⟩, [⟨.definition, "Membership", "rights of member in nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "22", some 33⟩, [⟨.definition, "Nonfiling entity", "unincorporated entity not created by public filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "23", some 34⟩, [⟨.definition, "Nonprofit corporation; domestic nonprofit corporation", "corporation subject to specified Maine nonprofit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "24", some 35⟩, [⟨.definition, "Notice", "meaning set forth in section 103-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "25", some 36⟩, [⟨.definition, "Organic document", "public organic document or private organic document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "26", some 37⟩, [⟨.definition, "Organic law", "statute governing internal affairs of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27", some 38⟩, [], true⟩,
    ⟨⟨x10, "27/A", some 39⟩, [⟨.definition, "Owner liability", "personal liability imposed solely by owner status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27/B", some 40⟩, [⟨.definition, "Owner liability", "personal liability imposed by organic document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "28", some 41⟩, [⟨.definition, "Person", "includes individual and entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "29", some 42⟩, [⟨.definition, "Principal office", "office designated in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "30", some 43⟩, [⟨.definition, "Private organic document", "document determining internal governance of unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "30-A", some 44⟩, [⟨.definition, "Public corporation", "corporation with listed, covered or registered shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "31", some 45⟩, [⟨.definition, "Public organic document", "document filed as public record to create entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32", some 46⟩, [⟨.definition, "Proceeding", "includes civil suit and administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A", some 47⟩, [], true⟩,
    ⟨⟨x10, "32-A/A", some 48⟩, [], true⟩,
    ⟨⟨x10, "32-A/A/1", some 49⟩, [⟨.definition, "Director’s conflicting-interest transaction", "same meaning as in section 871", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/A/2", some 50⟩, [⟨.definition, "Material interest", "benefit or detriment reasonably expected to impair judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/A/3", some 51⟩, [⟨.definition, "Material relationship", "relationship reasonably expected to impair director judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/B", some 52⟩, [], true⟩,
    ⟨⟨x10, "32-A/B/1", some 53⟩, [], true⟩,
    ⟨⟨x10, "32-A/B/1/a", some 54⟩, [⟨.definition, "Qualified director", "person without material interest in proceeding outcome", [], [], "", "", "action under section 755", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/B/1/b", some 55⟩, [⟨.definition, "Qualified director", "person without material relationship with interested person", [], [], "", "", "action under section 755", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/B/2", some 56⟩, [], true⟩,
    ⟨⟨x10, "32-A/B/2/a", some 57⟩, [⟨.definition, "Qualified director", "person not a party to the proceeding", [], [], "", "", "action under section 854 or 856", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/B/2/b", some 58⟩, [⟨.definition, "Qualified director", "director not involved in challenged transaction or disclaimer", [], [], "", "", "action under section 854 or 856", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/B/2/c", some 59⟩, [⟨.definition, "Qualified director", "person without material relationship with challenged director", [], [], "", "", "action under section 854 or 856", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/B/3", some 60⟩, [], true⟩,
    ⟨⟨x10, "32-A/B/3/a", some 61⟩, [⟨.definition, "Qualified director", "director not party to conflicting-interest transaction", [], [], "", "", "action under section 873", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/B/3/b", some 62⟩, [⟨.definition, "Qualified director", "director without relationship to conflicting-interest director", [], [], "", "", "action under section 873", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/B/4", some 63⟩, [⟨.definition, "Qualified director", "qualified director under subparagraph (3) for opportunity", [], [], "", "", "action under section 881", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/B/5", some 64⟩, [], true⟩,
    ⟨⟨x10, "32-A/B/5/a", some 65⟩, [⟨.definition, "Qualified director", "director to whom opportunity duty limitation does not apply", [], [], "", "", "action under section 202(2)(F)", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/B/5/b", some 66⟩, [⟨.definition, "Qualified director", "director without relationship to covered officer", [], [], "", "", "action under section 202(2)(F)", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/C", some 67⟩, [], true⟩,
    ⟨⟨x10, "32-A/C/1", some 68⟩, [⟨.effect, "nomination by nonqualified director", "does not automatically prevent qualified director status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/C/2", some 69⟩, [⟨.effect, "common directorship on another board", "does not automatically prevent qualified director status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32-A/C/3", some 70⟩, [⟨.effect, "status as defendant or approving director", "does not automatically prevent qualified director status", [], [], "", "", "action under section 755", [], ""⟩], true⟩,
    ⟨⟨x10, "33", some 71⟩, [⟨.definition, "Record date", "date established to determine shareholders and shareholdings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "determine shareholders as of close of business", [], [], "on record date", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "34", some 72⟩, [⟨.definition, "Shareholder", "person named in records or beneficial owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "35", some 73⟩, [⟨.definition, "Shares", "units into which proprietary interests are divided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "36", some 74⟩, [], true⟩,
    ⟨⟨x10, "36/A", some 75⟩, [⟨.definition, "Sign; signature", "executing or adopting tangible symbol to document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "36/B", some 76⟩, [⟨.definition, "Sign; signature", "associating electronic sound, symbol or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "37", some 77⟩, [⟨.definition, "State", "state, commonwealth, territory or insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "38", some 78⟩, [⟨.definition, "Subscriber", "person who subscribes for corporate shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "39", some 79⟩, [⟨.definition, "Unincorporated entity", "organization with separate existence or property power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "40", some 80⟩, [⟨.definition, "United States", "includes federal district, authority, bureau, commission, department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "41", some 81⟩, [⟨.definition, "Voting group", "shares entitled to vote together collectively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shares entitled to vote generally", "constitute single voting group on matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "42", some 82⟩, [⟨.definition, "Voting power", "current power to vote in director elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "43", some 83⟩, [⟨.definition, "Writing; written", "any information in form of document", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s1020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "shareholders", "amend or repeal corporation's bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board of directors", "amend or repeal corporation's bylaws", [], ["reserved exclusively to shareholders", "shareholders expressly restrict board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1021 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.power, "shareholders", "amend or repeal director quorum or voting bylaw", ["bylaw originally adopted by shareholders"], ["bylaw otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.power, "shareholders or board of directors", "amend or repeal director quorum or voting bylaw", ["bylaw adopted by board of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.power, "shareholders", "specify vote required to amend director quorum bylaw", [], [], "", "", "bylaw adopted or amended by shareholders", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.procedure, "board of directors", "meet greater quorum and voting requirements", [], [], "", "", "action to change director quorum or voting", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "sender of notice", "provide notice in writing", [], ["oral notice is reasonable under circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "sender of notice", "use English words in notice", [], ["agreed otherwise by sender and recipient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "sender of notice", "give notice by any delivery method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender of notice", "send electronic transmission in accordance with section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sender of notice", "communicate notice by newspaper, radio, television", ["other delivery methods are impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "written notice to corporation", "governed by Title 5, section 113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "sender of notice", "deliver notice by electronic transmission", ["consented to by recipient or authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "person consenting", "revoke consent by notice to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/A", some 5⟩, [⟨.effect, "consent to electronic transmission", "deemed revoked", ["corporation unable to deliver 2 consecutive transmissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/B", some 6⟩, [⟨.effect, "consent to electronic transmission", "deemed revoked", ["delivery inability becomes known to corporate officer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inadvertent failure to treat as revocation", "does not invalidate meeting or corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [], true⟩,
    ⟨⟨x13, "6/A", some 8⟩, [⟨.effect, "electronic transmission", "deemed received", [], ["agreed otherwise", "i:enters designated information processing system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/B", some 9⟩, [⟨.effect, "electronic transmission", "deemed received", [], ["agreed otherwise", "i:capable of processing by designated system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 10⟩, [⟨.effect, "electronic acknowledgment", "establishes transmission receipt not correspondence of content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 11⟩, [⟨.effect, "electronic transmission", "received even if no individual is aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 12⟩, [], true⟩,
    ⟨⟨x13, "9/A", some 13⟩, [⟨.effect, "physical notice", "effective upon actual receipt or delivery", [], ["left at authorized address earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/A/1", some 14⟩, [⟨.effect, "physical notice", "effective when left at shareholder's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/A/2", some 15⟩, [⟨.effect, "physical notice", "effective when left at director's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/A/3", some 16⟩, [⟨.effect, "physical notice", "effective when left at corporate principal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/B", some 17⟩, [⟨.effect, "notice mailed to shareholder", "effective upon deposit in US mail", ["correctly addressed and postage prepaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/C", some 18⟩, [⟨.effect, "notice mailed to nonshareholder", "effective at earliest of receipt, return receipt, 5 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/C/1", some 19⟩, [⟨.effect, "notice mailed to nonshareholder", "effective date shown on return receipt", ["registered or certified mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/C/2", some 20⟩, [⟨.effect, "notice mailed to nonshareholder", "effective five days after deposit", [], [], "5 days after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/D", some 21⟩, [⟨.effect, "electronic transmission notice", "effective when received under subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/E", some 22⟩, [⟨.effect, "oral notice", "effective when communicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 23⟩, [], true⟩,
    ⟨⟨x13, "10/A", some 24⟩, [⟨.permission, "sender of notice", "send electronic transmission not paper-reproducible", ["retrievable in perceivable form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/B", some 25⟩, [⟨.permission, "sender of notice", "send electronic transmission not paper-reproducible", ["sender and recipient consented in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 26⟩, [⟨.effect, "specific Act requirements", "govern over general notice provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consistent articles or bylaws requirements", "govern over general notice provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "authorize or require electronic notices of meetings", [], [], "", "", "articles of incorporation or bylaws", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 27⟩, [⟨.procedure, "person computing time", "exclude day notice is given", [], ["instrument specifically provides otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "person computing time", "include day act is to be done", [], ["instrument specifically provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.definition, "one shareholder", "three or fewer co-owners", [], [], "", "at most 3 co-owners", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.definition, "one shareholder", "corporation, partnership, trust, estate or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 3⟩, [⟨.definition, "one shareholder", "trustees, guardians, custodians or other fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.effect, "shareholdings in substantially similar names", "constitute one shareholder", ["reasonable belief names represent same person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/A", some 6⟩, [⟨.effect, "written notice, report or statement", "delivered to all common-address shareholders", ["one copy delivered to common address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/B", some 7⟩, [⟨.effect, "written notice, report or statement", "delivered to all common-address shareholders", ["addressed to shareholders as specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/C", some 8⟩, [⟨.effect, "written notice, report or statement", "delivered to all common-address shareholders", ["each shareholder consents to single copy"], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholder", "revoke consent to householding by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide individual notices to revoking shareholder", [], [], "within 30 days after revocation delivery", "", "", [], ""⟩,
        ⟨.effect, "non-objecting shareholder", "deemed to consent to householding", [], [], "60 days after notice of intention", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Legislature", "amend or repeal all or part of Act", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "domestic and foreign corporations", "governed by legislative amendment or repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "eligible entity", "unincorporated entity or nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "eligible interests", "interests and memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "merger", "business combination pursuant to section 1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "party to merger or share exchange", "corporation or eligible entity under subsections 4/A-4/C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/A", some 4⟩, [⟨.definition, "party to merger or share exchange", "entity that will merge under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/B", some 5⟩, [⟨.definition, "party to merger or share exchange", "entity acquiring shares or eligible interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/C", some 6⟩, [⟨.definition, "party to merger or share exchange", "entity having shares or interests acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.definition, "share exchange", "business combination pursuant to section 1103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.definition, "survivor", "entity into which others are merged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "domestic business corporations", "merge with business corporations or eligible entities", [], [], "", "", "pursuant to plan of merger", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "foreign business corporation or eligible entity", "be party to merger or be created", ["permitted by laws governing foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "domestic eligible entity", "adopt, approve and effectuate merger under chapter", ["organic law lacks merger approval procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/A", some 3⟩, [⟨.effect, "domestic eligible entity", "deemed domestic business corporation, shares and articles", ["organic law lacks merger procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 4⟩, [⟨.effect, "governing group of eligible entity", "deemed board of directors", ["managed by group not identical to members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.procedure, "plan of merger", "include survivor, terms, conversion, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/A", some 6⟩, [⟨.procedure, "plan of merger", "set forth parties to merger and survivor", [], [], "", "", "plan of merger", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B", some 7⟩, [⟨.procedure, "plan of merger", "set forth terms and conditions of merger", [], [], "", "", "plan of merger", [], ""⟩], true⟩,
    ⟨⟨x17, "4/C", some 8⟩, [⟨.procedure, "plan of merger", "set forth manner and basis of converting shares", [], [], "", "", "plan of merger", [], ""⟩], true⟩,
    ⟨⟨x17, "4/D", some 9⟩, [⟨.procedure, "plan of merger", "set forth new or amended organic documents", [], [], "", "", "plan of merger", [], ""⟩], true⟩,
    ⟨⟨x17, "4/E", some 10⟩, [⟨.procedure, "plan of merger", "set forth other provisions required by governing laws", [], [], "", "", "plan of merger", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 11⟩, [⟨.effect, "terms of plan of merger", "may depend on objectively ascertainable extrinsic facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 12⟩, [⟨.permission, "plan of merger", "include provision authorizing plan amendment", [], [], "prior to filing articles of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/A", some 13⟩, [⟨.prohibition, "parties to merger", "amend plan to change consideration received", ["subsequent to domestic shareholder approval"], ["further shareholder approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/B", some 14⟩, [⟨.prohibition, "parties to merger", "amend plan to change survivor organic documents", ["subsequent to domestic shareholder approval"], ["further shareholder approval", "section 1005 permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/C", some 15⟩, [⟨.prohibition, "parties to merger", "amend plan if change materially adversely affects", ["subsequent to domestic shareholder approval"], ["further shareholder approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.permission, "domestic corporation", "acquire shares or interests of entity", [], [], "", "", "pursuant to share exchange plan", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.effect, "domestic corporation shares", "may be acquired pursuant to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.permission, "foreign corporation or eligible entity", "be party to share exchange", ["permitted by entity's governing laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.permission, "parties", "adopt plan using merger procedures", ["organic law lacks exchange procedures"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "adopt plan under chapters 11 and 13", ["organic law lacks merger/exchange procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/A", some 5⟩, [⟨.effect, "eligible entity and its interests", "deemed corporation and shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 6⟩, [⟨.effect, "managing group of eligible entity", "deemed board of directors", ["not identical to interest holders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [], true⟩,
    ⟨⟨x18, "4/A", some 8⟩, [⟨.duty, "plan of share exchange", "include names of acquiring and acquired entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/B", some 9⟩, [⟨.duty, "plan of share exchange", "include terms and conditions of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/C", some 10⟩, [⟨.duty, "plan of share exchange", "include manner of exchanging shares or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/D", some 11⟩, [⟨.duty, "plan of share exchange", "include provisions required by governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.permission, "plan terms", "depend on objectively ascertainable extrinsic facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.permission, "plan of share exchange", "include provision permitting amendment before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/A", some 14⟩, [⟨.prohibition, "corporation", "amend plan to change consideration amount/kind", ["shareholders approved", "voting required/permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/B", some 15⟩, [⟨.prohibition, "corporation", "amend terms adversely affecting shareholders materially", ["shareholders approved", "voting required/permitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic corporation", "acquire shares or interests outside share exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board of directors", "adopt plan of merger or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "board of directors", "submit adopted plan to shareholders", [], ["subsection 7 and section 1105"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "transmit recommendation that shareholders approve plan", [], ["conflicts/special circumstances", "section 827"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A", some 2⟩, [⟨.exemption, "board of directors", "transmitting recommendation to approve plan", ["conflicts of interest or special circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 3⟩, [⟨.exemption, "board of directors", "transmitting recommendation to approve plan", ["section 827 applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "transmit basis for proceeding without recommendation", ["paragraph A or B applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.power, "board of directors", "condition submission of plan to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "corporation", "notify each shareholder of meeting", ["plan requires shareholder meeting approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state purpose and enclose plan copy/summary", ["plan requires shareholder meeting approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "enclose articles/documents of surviving entity", ["merger into existing entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "enclose articles/documents of new entity", ["merger into newly created entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.effect, "approval of plan", "requires majority vote of voting groups", [], ["articles or board require greater vote"], "", "", "", [], ""⟩,
        ⟨.power, "corporation articles of incorporation", "permit lesser vote for plan approval", [], [], "", "at least majority of votes cast", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [], true⟩,
    ⟨⟨x19, "6/A", some 8⟩, [], false⟩,
    ⟨⟨x19, "6/A/1", some 9⟩, [⟨.duty, "class or series of shares", "vote as separate voting group", ["shares converted under plan", "subject to 6-A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/A/2", some 10⟩, [⟨.duty, "class or series of shares", "vote as separate group on amendment", ["entitled under section 1004", "subject to 6-A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/B", some 11⟩, [⟨.duty, "class or series in exchange", "constitute separate voting group", [], ["subsection 6-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/C", some 12⟩, [⟨.duty, "voting group", "vote separately on merger or exchange", ["entitled under articles of incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6-A", some 13⟩, [⟨.power, "articles of incorporation", "limit or eliminate separate voting rights", [], ["transaction meets paragraphs A and B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6-A/A", some 14⟩, [⟨.exemption, "class or series of shares", "separate voting rights not eliminated", ["includes amendment under subsection 6(A)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6-A/B", some 15⟩, [⟨.exemption, "class or series of shares", "separate voting rights not eliminated", ["no significant change in consolidated assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 16⟩, [⟨.exemption, "corporation shareholders", "approval of plan not required", [], ["articles provide otherwise", "i:all conditions 7/A-7/E met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/A", some 17⟩, [⟨.other, "corporation", "survives merger or acquires in exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/B", some 18⟩, [⟨.other, "articles of incorporation", "not changed except under section 1005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/C", some 19⟩, [⟨.other, "each shareholder", "holds identical shares immediately after change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/D", some 20⟩, [⟨.other, "post-merger voting shares", "do not exceed pre-merger by 20%", [], [], "", "<= 20% increase", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/E", some 21⟩, [⟨.other, "post-merger participating shares", "do not exceed pre-merger by 20%", [], [], "", "<= 20% increase", "", [], ""⟩,
        ⟨.definition, "participating shares", "shares participating without limitation in distributions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "voting shares", "shares entitling unconditional vote for directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 22⟩, [⟨.duty, "plan of merger or exchange", "require written consent from exposed shareholders", ["shareholder becomes subject to owner liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 23⟩, [⟨.power, "special act corporation", "be participating corporation in merger/exchange", [], ["authorizing act provides to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 24⟩, [⟨.permission, "shareholders entitled to vote", "approve plan by written consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating corporation board", "resolution approving or submitting plan unnecessary", ["all shareholders consent in writing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating corporation shareholders", "entitlement to notice or dissent removed", ["all shareholders consent in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "domestic parent corporation", "merge 90% owned subsidiary", [], ["articles provide otherwise", "foreign law requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "domestic parent corporation", "notify subsidiary shareholders of merger", [], [], "within 10 days after effective date; i:shareholder approval not required", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "parent-subsidiary merger", "governed by general merger provisions", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "party representative", "sign articles of merger or exchange", [], [], "after plan adopted and approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.duty, "articles of merger or exchange", "set forth names, types, jurisdictions, date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.duty, "articles of merger or exchange", "set forth amendments or new articles", ["survivor articles amended or created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [⟨.duty, "articles of merger or exchange", "state plan duly approved by shareholders", ["domestic shareholder approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/D", some 4⟩, [⟨.duty, "articles of merger or exchange", "state shareholder approval was not required", ["domestic shareholder approval not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/E", some 5⟩, [⟨.duty, "articles of merger or exchange", "state foreign/eligible entity participation was authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.duty, "survivor or acquiring corporation", "deliver articles to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of merger or exchange", "take effect at section 125 time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing party", "combine articles with domestic entity filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.effect, "designated survivor", "continues or comes into existence", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.effect, "merged corporation or entity", "separate existence ceases", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [⟨.effect, "property and contract rights", "vest in survivor without reversion", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/D", some 4⟩, [⟨.effect, "liabilities of merged entities", "vest in survivor", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/E", some 5⟩, [⟨.permission, "survivor", "substitute its name in pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/F", some 6⟩, [⟨.effect, "survivor articles or organizational documents", "amended to extent provided in plan", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/G", some 7⟩, [⟨.effect, "new survivor organizational documents", "become effective", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/H", some 8⟩, [⟨.effect, "shares and eligible interests", "converted under plan; former holders limited", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [⟨.effect, "exchanged shares of domestic corporation", "entitled only to plan/chapter 13 rights", [], [], "when share exchange effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.effect, "person with owner liability", "liable only post-effective and under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [], true⟩,
    ⟨⟨x22, "4/A", some 12⟩, [⟨.effect, "foreign survivor", "deemed to agree to Title 5 service", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/B", some 13⟩, [⟨.effect, "foreign survivor", "deemed to agree to prompt payment", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 14⟩, [], true⟩,
    ⟨⟨x22, "5/A", some 15⟩, [⟨.effect, "merger or share exchange", "does not discharge pre-effective owner liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/B", some 16⟩, [⟨.exemption, "former shareholder or holder", "no owner liability for post-effective debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/C", some 17⟩, [⟨.effect, "organic law of former entity", "continues applying to pre-effective owner liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/D", some 18⟩, [⟨.right, "person with preserved liability", "contribution rights under prior organic law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1108 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "domestic business corporation", "abandon merger or share exchange", [], [], "before effective; u:plan or governing law provides", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "party representative", "deliver signed abandonment statement to Secretary", [], [], "prior to effective date; i:abandoned after filing", "", "", [], ""⟩,
        ⟨.duty, "abandonment statement", "include names, entity types and jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandonment statement", "takes effect upon filing; merger abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.definition, "Affiliate", "person controlling, controlled by or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.definition, "Announcement date", "date of first public announcement of proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/C/1", some 4⟩, [⟨.definition, "Associate", "corporation where person is officer or 10% owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C/2", some 5⟩, [⟨.definition, "Associate", "trust or estate where person has interest/fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C/3", some 6⟩, [⟨.definition, "Associate", "relative or spouse sharing person's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 7⟩, [], true⟩,
    ⟨⟨x24, "1/D/1", some 8⟩, [⟨.definition, "Beneficial owner", "person owning shares directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "1/D/2/a", some 10⟩, [⟨.definition, "Beneficial owner", "person having right to acquire shares", [], ["shares tendered until accepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D/2/b", some 11⟩, [⟨.definition, "Beneficial owner", "person having right to vote shares", [], ["revocable proxy under Exchange Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D/3", some 12⟩, [⟨.definition, "Beneficial owner", "party to agreement for acquiring/voting/disposing shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E", some 13⟩, [], true⟩,
    ⟨⟨x24, "1/E/1", some 14⟩, [⟨.definition, "Business combination", "merger or share exchange involving interested shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E/1-A", some 15⟩, [⟨.definition, "Business combination", "conversion or domestication avoiding section applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E/2", some 16⟩, [⟨.definition, "Business combination", "disposition of 10% or more corporation assets", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E/3", some 17⟩, [⟨.definition, "Business combination", "issuance of 5% or more corporation shares", [], ["pro rata warrants, dividends or distributions"], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E/4", some 18⟩, [⟨.definition, "Business combination", "adoption of liquidation or dissolution plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E/5", some 19⟩, [⟨.definition, "Business combination", "reclassification increasing interested shareholder proportionate shares", [], ["immaterial fractional share adjustments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E/6", some 20⟩, [⟨.definition, "Business combination", "receipt of disproportionate financial assistance or tax advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/F", some 21⟩, [⟨.definition, "Control", "power to direct management and policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "10% voting share ownership", "presumption of control of corporation", [], [], "", "10%", "", [], ""⟩,
        ⟨.exemption, "fiduciary holding voting power", "not considered to have control", ["holds voting power in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/G", some 22⟩, [⟨.definition, "Exchange Act", "United States Securities Exchange Act of 1934", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/H", some 23⟩, [], true⟩,
    ⟨⟨x24, "1/H/1", some 24⟩, [⟨.definition, "Interested shareholder", "beneficial owner of 25% or more voting shares", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/H/2", some 25⟩, [⟨.definition, "Interested shareholder", "affiliate or associate owning 25% within 5 years", [], [], "within 5 years", "25%", "", [], ""⟩,
        ⟨.procedure, "corporation", "determine outstanding voting shares for interested shareholder calculation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person exceeding 25% solely by corporate action", "not considered interested shareholder", [], ["person thereafter acquires additional shares"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/I", some 26⟩, [], true⟩,
    ⟨⟨x24, "1/I/1", some 27⟩, [⟨.definition, "Market value", "highest closing sale price, quotation, or board determination", [], [], "", "", "shares", [], ""⟩], true⟩,
    ⟨⟨x24, "1/I/2", some 28⟩, [⟨.definition, "Market value", "fair market value determined by board of directors", [], [], "", "", "property other than cash or shares", [], ""⟩], true⟩,
    ⟨⟨x24, "1/J", some 29⟩, [], true⟩,
    ⟨⟨x24, "1/J/1", some 30⟩, [⟨.definition, "Share", "share, certificate of interest, or deposit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/J/2", some 31⟩, [⟨.definition, "Share", "convertible security, warrant, option, or purchase right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/K", some 32⟩, [⟨.definition, "Share acquisition date", "date person first becomes interested shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/L", some 33⟩, [⟨.definition, "Subsidiary", "corporation where domestic corporation owns 50% votes", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/M", some 34⟩, [⟨.definition, "Voting shares", "shares entitled to vote generally for directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 35⟩, [⟨.prohibition, "domestic corporation", "engage in business combination", [], ["approved under A or B", "subsection 3"], "5 years from acquisition date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/A", some 36⟩, [⟨.permission, "domestic corporation", "engage in business combination", ["board approved prior to acquisition date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 37⟩, [⟨.permission, "domestic corporation", "engage in business combination", ["board approved", "majority disinterested shares vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 38⟩, [], true⟩,
    ⟨⟨x24, "3/A", some 39⟩, [⟨.exemption, "domestic corporation", "section does not apply to business combination", ["shares not registered or traded on exchange"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 40⟩, [⟨.exemption, "domestic corporation", "section does not apply to business combination", ["shareholder was interested prior to effective date"], ["articles provide otherwise", "shareholder increased proportion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C", some 41⟩, [], true⟩,
    ⟨⟨x24, "3/C/1", some 42⟩, [⟨.exemption, "domestic corporation", "section does not apply to business combination", ["inadvertent shareholder divests below 25% promptly"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C/2", some 43⟩, [⟨.exemption, "domestic corporation", "section does not apply to business combination", ["not interested shareholder in preceding 5 years"], [], "5 years preceding announcement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/D", some 44⟩, [⟨.exemption, "domestic corporation", "section does not apply to business combination", ["original articles expressly elect out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/E", some 45⟩, [⟨.exemption, "domestic corporation", "section does not apply to business combination", ["amendment electing out approved by 66 2/3%"], [], "", "66 2/3%", "", [], ""⟩,
        ⟨.effect, "amendment electing out", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "amend or repeal bylaw amendment electing out", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section requirements", "in addition to other applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "holder of voting shares", "remedies following control transaction", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/A/1", some 3⟩, [⟨.definition, "controlling person", "holder of 25% voting power for directors", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/A/2", some 4⟩, [⟨.definition, "controlling person", "holder of 25% voting power class election", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 5⟩, [⟨.definition, "control transaction", "acquisition of controlling person status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/C", some 6⟩, [⟨.definition, "control transaction date", "date person becomes controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/D", some 7⟩, [⟨.definition, "demanding shareholder", "shareholder demanding payment under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.duty, "controlling person", "give notice of control transaction to shareholders", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "corporation", "furnish list or mail notice at expense", ["controlling person requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling person", "include copy of section with notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "controlling person", "use shareholder list except to give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.permission, "holder of voting shares", "demand fair value payment from controlling person", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "controlling person", "pay demanded amount to demanding shareholder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "shareholder", "specify number and class of shares in demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.right, "demanding shareholder", "receive cash for fair value of shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 11⟩, [⟨.procedure, "demanding shareholder", "submit share certificates for notation", [], [], "within 20 days of demand", "", "", [], ""⟩,
        ⟨.effect, "failure to submit certificates", "terminates rights at controlling person option", [], ["court directs otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "include demand notation on transferred certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "include notation in information statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee of noted shares", "acquires only original demanding shareholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 12⟩, [⟨.duty, "controlling person", "make written offer to pay fair value", [], [], "within 10 days of demand period", "", "", [], ""⟩,
        ⟨.procedure, "controlling person", "offer same price per share by class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling person", "accompany offer with balance sheet and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 13⟩, [⟨.duty, "controlling person", "pay agreed fair value for shares", [], [], "within 90 days of written offer; i:parties agree within 30 days", "", "", [], ""⟩,
        ⟨.effect, "demanding shareholder", "ceases interest upon payment of agreed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 14⟩, [], true⟩,
    ⟨⟨x25, "9/A", some 15⟩, [⟨.power, "controlling person", "bring valuation action in Superior Court", [], ["demand received under subparagraph (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/A/1", some 16⟩, [⟨.duty, "controlling person", "bring valuation action within 30 days", ["demanding shareholder demands within 60 days"], [], "within 30 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/A/2", some 17⟩, [⟨.permission, "controlling person", "bring valuation action without demand", [], [], "from day 31 to 60", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/B", some 18⟩, [⟨.power, "demanding shareholder", "bring action in controlling person name", ["controlling person fails to institute action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/C", some 19⟩, [⟨.prohibition, "parties", "bring valuation action after 6 months", [], [], "after 6 months from offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/D", some 20⟩, [⟨.procedure, "court", "join all non-agreeing demanding shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve statewide and nonresident demanding shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/E", some 21⟩, [⟨.power, "court", "determine shareholder entitlement and fix fair value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint appraisers on fair value question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/F", some 22⟩, [⟨.right, "shareholder parties", "judgment against controlling person for fair value", [], ["shareholder determined not entitled"], "", "", "", [], ""⟩,
        ⟨.procedure, "controlling person", "pay judgment upon surrender of certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demanding shareholder", "ceases interest upon payment of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/G", some 23⟩, [⟨.duty, "court", "include fair and equitable interest in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refuse interest if shareholder rejection arbitrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/H", some 24⟩, [⟨.power, "court", "assess costs and expenses against controlling person", [], ["apportion against arbitrary shareholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/H/1", some 25⟩, [⟨.duty, "court", "award expert and attorney fees to shareholder", ["no offer made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/H/2", some 26⟩, [⟨.duty, "court", "award expert and attorney fees to shareholder", ["fair value materially exceeds offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/I", some 27⟩, [], true⟩,
    ⟨⟨x25, "9/I/1", some 28⟩, [⟨.power, "court", "require controlling person pay or post security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/I/2", some 29⟩, [⟨.power, "court", "require deposit of share certificates with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/I/3", some 30⟩, [⟨.power, "court", "impose priority lien on controlling person property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/I/4", some 31⟩, [⟨.power, "court", "stay action pending similar action elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 32⟩, [⟨.power, "controlling person", "hold and dispose of acquired shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 33⟩, [⟨.permission, "incapacitated shareholder or guardian", "make demand required by subsection 4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incapacitated shareholder", "comply with section time limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 34⟩, [⟨.right, "parties", "appeal judgment as in equitable relief actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 35⟩, [⟨.power, "proponent of transaction", "condition rights upon consummation of transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent of transaction", "give prompt notice of condition satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 36⟩, [], true⟩,
    ⟨⟨x25, "14/A", some 37⟩, [], true⟩,
    ⟨⟨x25, "14/A/1", some 38⟩, [⟨.exemption, "unregistered corporation", "provisions of section", ["no shares on national exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14/A/2", some 39⟩, [⟨.exemption, "unregistered corporation", "provisions of section", ["no shares registered under 1934 Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14/B", some 40⟩, [⟨.exemption, "inadvertent controlling person", "provisions of section", ["divests sufficient shares within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsidiary corporation on effective date", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14/C", some 41⟩, [⟨.exemption, "person becoming controlling solely via redemption", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14/D", some 42⟩, [⟨.exemption, "corporation opting out under former law", "provisions of section", ["opt-out provision not rescinded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "corporation", "shareholder approval to dispose regular-course assets", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "corporation", "shareholder approval to mortgage or encumber", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "corporation", "shareholder approval to transfer to subsidiaries", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.exemption, "corporation", "shareholder approval to distribute pro rata", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "corporation", "obtain shareholder approval for disposition of assets", ["leaves no significant continuing business"], ["disposition under section 1201"], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "retained significant continuing business activity", ["retains 25% assets and income"], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "board of directors", "adopt resolution and submit proposed disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "transmit recommendation to approve proposed disposition", [], ["conflicts exist", "section 827 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A", some 2⟩, [⟨.exemption, "board of directors", "transmitting recommendation to approve proposed disposition", ["conflicts of interest or special circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B", some 3⟩, [⟨.exemption, "board of directors", "transmitting recommendation to approve proposed disposition", ["section 827 applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "transmit basis for proceeding without recommendation", ["paragraph A or B applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.power, "board of directors", "condition submission of disposition on any basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.duty, "corporation", "notify all shareholders of meeting for disposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "specify purpose, description, terms, and consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.effect, "disposition", "requires majority approval of all voting shares", [], ["articles or board require greater vote"], "", "", "", [], ""⟩,
        ⟨.power, "articles of incorporation", "authorize lesser approval vote by voting group", [], ["less than majority of quorum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 7⟩, [⟨.power, "corporation", "abandon approved disposition without shareholder action", [], [], "before consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 8⟩, [⟨.exemption, "dissolution asset disposition", "requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 9⟩, [⟨.effect, "consolidated subsidiary assets", "deemed assets of parent corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 10⟩, [⟨.permission, "voting shareholders", "authorize disposition by written consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of directors and corporation", "resolution and notice or dissent requirements", ["approved by unanimous written consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "document", "satisfy requirements for filing", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "document", "be permitted or required to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "document", "contain information required by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "document", "be legibly typewritten, printed, or retrievable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "document", "be in English language", [], ["paragraph A or B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A", some 4⟩, [⟨.exemption, "corporate name", "need not be in English", ["in Roman alphabet or numerals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B", some 5⟩, [⟨.exemption, "certificate of existence", "need not be in English", ["accompanied by authenticated English translation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [], true⟩,
    ⟨⟨x28, "5/A", some 7⟩, [⟨.duty, "document", "be executed and dated", [], [], "", "", "by chair, president or officer", [], ""⟩], true⟩,
    ⟨⟨x28, "5/B", some 8⟩, [⟨.duty, "document", "be executed and dated", ["no directors or corporation unformed"], [], "", "", "by incorporator", [], ""⟩], true⟩,
    ⟨⟨x28, "5/C", some 9⟩, [⟨.duty, "document", "be executed and dated", ["corporation in fiduciary hands"], [], "", "", "by fiduciary", [], ""⟩], true⟩,
    ⟨⟨x28, "5/D", some 10⟩, [⟨.duty, "document", "be executed and dated", [], [], "", "", "by clerk of corporation", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 11⟩, [⟨.duty, "executing person", "sign and state name and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "document", "contain corporate seal, attestation, acknowledgment, verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 12⟩, [⟨.duty, "document", "be on prescribed form", ["mandatory form prescribed under section 122"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 13⟩, [⟨.duty, "document", "be delivered to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person delivering document", "deliver by electronic transmission", ["permitted by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 14⟩, [⟨.duty, "person delivering document", "pay fees or provide payment", [], [], "at time of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 15⟩, [⟨.effect, "subsection 10", "applies when terms depend on facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/A", some 16⟩, [⟨.duty, "plan or filed document", "set forth manner facts operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/B", some 17⟩, [⟨.permission, "plan or filed document", "depend on extrinsic facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/B/1", some 18⟩, [], true⟩,
    ⟨⟨x28, "10/B/1/a", some 19⟩, [], true⟩,
    ⟨⟨x28, "10/B/1/b", some 20⟩, [], true⟩,
    ⟨⟨x28, "10/B/1/c", some 21⟩, [], true⟩,
    ⟨⟨x28, "10/B/1/d", some 22⟩, [], true⟩,
    ⟨⟨x28, "10/B/1/e", some 23⟩, [], true⟩,
    ⟨⟨x28, "10/B/2", some 24⟩, [], true⟩,
    ⟨⟨x28, "10/B/3", some 25⟩, [], true⟩,
    ⟨⟨x28, "10/C", some 26⟩, [], true⟩,
    ⟨⟨x28, "10/C/1", some 27⟩, [⟨.definition, "filed document", "document filed under Title except specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/C/2", some 28⟩, [⟨.definition, "plan", "plan of domestication, conversion, merger, exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/D", some 29⟩, [], true⟩,
    ⟨⟨x28, "10/D/1", some 30⟩, [⟨.prohibition, "plan or filed document", "depend on extrinsic name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/D/2", some 31⟩, [⟨.prohibition, "plan or filed document", "depend on extrinsic registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/D/3", some 32⟩, [⟨.prohibition, "plan or filed document", "depend on extrinsic clerk or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/D/4", some 33⟩, [⟨.prohibition, "plan or filed document", "depend on extrinsic authorized shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/D/5", some 34⟩, [⟨.prohibition, "plan or filed document", "depend on extrinsic effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/D/6", some 35⟩, [⟨.prohibition, "plan or filed document", "depend on extrinsic approval date or manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/E", some 36⟩, [⟨.duty, "corporation", "file articles of amendment setting fact", ["fact not public and unnoticed"], [], "promptly when ascertainable or changes", "", "", [], ""⟩,
        ⟨.effect, "articles of amendment", "deemed authorized without further board action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Secretary of State", "prescribe and furnish document forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing document", "use prescribed forms", ["Secretary of State requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.effect, "fee for articles of incorporation", "$145", [], [], "", "$145", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.effect, "fee for indistinguishable name application", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [⟨.effect, "fee for reserved name application", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/D", some 4⟩, [⟨.effect, "fee for reserved name transfer", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/E", some 5⟩, [⟨.effect, "fee for registered name application", "$20 per month or portion", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/F", some 6⟩, [⟨.effect, "fee for registered name renewal", "$200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/K", some 11⟩, [⟨.effect, "fee for articles of amendment", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/L", some 12⟩, [⟨.effect, "fee for restatement of articles", "$80", [], [], "", "$80", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/M", some 13⟩, [⟨.effect, "fee for merger or exchange", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/N", some 14⟩, [⟨.effect, "fee for articles of domestication", "$145", [], [], "", "$145", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/O", some 15⟩, [⟨.effect, "fee for charter surrender", "$90", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/P", some 16⟩, [⟨.effect, "fee for nonprofit conversion", "$145", [], [], "", "$145", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/Q", some 17⟩, [⟨.effect, "fee for domestication and conversion", "$145", [], [], "", "$145", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/R", some 18⟩, [⟨.effect, "fee for entity conversion", "$145", [], [], "", "$145", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/S", some 19⟩, [⟨.effect, "fee for articles of dissolution", "$75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/T", some 20⟩, [⟨.effect, "fee for revocation of dissolution", "$75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/U", some 21⟩, [⟨.effect, "fee for annual report reinstatement", "$150", [], [], "", "$150", "", [], ""⟩,
        ⟨.effect, "maximum reinstatement fee", "may not exceed $600", [], [], "", "up to $600", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/V", some 22⟩, [⟨.effect, "fee for penalty reinstatement", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/W", some 23⟩, [⟨.effect, "fee for clerk reinstatement", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/X", some 24⟩, [⟨.effect, "fee for clerk notice reinstatement", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/Y", some 25⟩, [⟨.exemption, "certificate of judicial dissolution", "no fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/Z", some 26⟩, [⟨.effect, "fee for application for authority", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/AA", some 27⟩, [⟨.effect, "fee for amended authority application", "$70", [], ["principal office address change"], "", "$70", "", [], ""⟩,
        ⟨.effect, "fee for foreign principal address change", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/BB", some 28⟩, [⟨.effect, "fee for authority withdrawal", "$90", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/CC", some 29⟩, [⟨.effect, "fee for authority transfer", "$70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/DD", some 30⟩, [⟨.effect, "fee for annual report", "$85", [], [], "", "$85", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/DD-1", some 31⟩, [⟨.effect, "fee for foreign annual report", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/EE", some 32⟩, [⟨.penalty, "late annual report deliverer", "additional fee of $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/FF", some 33⟩, [⟨.effect, "fee for articles of correction", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/GG", some 34⟩, [⟨.effect, "fee for certificate of existence", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/HH", some 35⟩, [⟨.effect, "fee for application for excuse", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/II", some 36⟩, [⟨.effect, "fee for certificate of resumption", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/JJ", some 37⟩, [⟨.effect, "fee for assumed name application", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/KK", some 38⟩, [⟨.effect, "fee for foreign fictitious name", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/LL", some 39⟩, [⟨.effect, "fee for terminating assumed name", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/MM", some 40⟩, [⟨.effect, "fee for other document", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/NN", some 41⟩, [⟨.effect, "fee for preclearance of document", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/OO", some 42⟩, [⟨.effect, "fee for revival after dissolution", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 43⟩, [⟨.duty, "Secretary of State", "collect service of process fee", [], [], "", "$20", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover service of process fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 44⟩, [], true⟩,
    ⟨⟨x30, "3/A", some 45⟩, [⟨.effect, "fee for copying filed document", "$2 per page", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B", some 46⟩, [⟨.effect, "fee for certifying copy", "$5", [], [], "", "$5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Secretary of State", "provide expedited document processing service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "establish fee schedule and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "expedited service fees", "deposited into filing service fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "document accepted for filing", "takes effect on filing date-time", [], ["section 126(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "document accepted for filing", "takes effect at specified time", ["time specified on filed date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "document accepted for filing", "takes effect at delayed time-date", ["delayed time specified", "within 90 days"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "document accepted for filing", "takes effect at close of business", ["delayed date specified without time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s126 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "domestic or foreign corporation", "correct document filed by Secretary", ["inaccuracy or defective execution-transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.duty, "domestic or foreign corporation", "deliver articles of correction for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x33, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x33, "2/C", some 7⟩, [], true⟩,
    ⟨⟨x33, "2/D", some 8⟩, [], true⟩,
    ⟨⟨x33, "3", some 9⟩, [⟨.effect, "articles of correction", "take effect on original effective date", [], ["adversely affected relying persons"], "", "", "", [], ""⟩,
        ⟨.effect, "articles of correction", "take effect when filed", [], [], "", "", "adversely affected relying persons", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Secretary of State", "file document", ["satisfies section 121"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Secretary of State", "record document as filed on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deliver copy with acknowledgment of date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include hour and minute in acknowledgment", ["person delivering requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Secretary of State", "return document with explanation within 5 days", ["refuses to file"], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "duty to file", "is ministerial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/A", some 4⟩, [⟨.effect, "filing or refusal to file", "does not affect document validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/B", some 5⟩, [⟨.effect, "filing or refusal to file", "does not relate to correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/C", some 6⟩, [⟨.effect, "filing or refusal to file", "does not create presumption of validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "domestic or foreign corporation", "appeal refusal to Superior Court", [], [], "within 30 days after return", "", "", [], ""⟩,
        ⟨.procedure, "domestic or foreign corporation", "commence appeal by petitioning court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "Superior Court", "summarily order filing or other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.right, "party", "appeal court's final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "certificate from Secretary of State", "conclusive evidence original on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "any person", "apply for certificate of existence-authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "certificate of existence or authority", "set forth required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/D/1", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/D/2", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/E", some 8⟩, [], true⟩,
    ⟨⟨x37, "2/F", some 9⟩, [], true⟩,
    ⟨⟨x37, "2/G", some 10⟩, [], true⟩,
    ⟨⟨x37, "3", some 11⟩, [⟨.effect, "certificate of existence or authority", "conclusive evidence of existence or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 12⟩, [⟨.power, "Secretary of State", "issue certificate attesting fact of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.definition, "Affiliate", "senior executive of paragraph A person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed affiliate of its senior executives", [], [], "", "", "section 1303(3)(B)", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.definition, "Beneficial shareholder", "beneficial owner of shares held by trust/nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.definition, "Corporation", "issuer of shares or surviving merger entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [], true⟩,
    ⟨⟨x38, "4/A", some 6⟩, [⟨.definition, "Fair value", "share value immediately before objected corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/B", some 7⟩, [⟨.definition, "Fair value", "value using customary, current valuation concepts/techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/C", some 8⟩, [⟨.definition, "Fair value", "value without marketability or minority discounts", [], ["section 1302(5) amendments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 9⟩, [⟨.definition, "Interest", "interest from corporate action to payment date", [], [], "", "judgment interest rate", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5-A", some 10⟩, [⟨.definition, "Interested transaction", "corporate action in 1302(1) involving interested person", [], ["merger under section 1105"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5-A/A", some 11⟩, [⟨.definition, "Beneficial owner", "person with direct/indirect voting power over shares", [], ["certain exchange member record holders"], "", "", "", [], ""⟩,
        ⟨.effect, "voting group member", "deemed beneficial owner of all group shares", [], [], "as of agreement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5-A/B", some 12⟩, [⟨.definition, "Excluded shares", "shares acquired via qualifying all-share offer", [], [], "within one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5-A/C", some 13⟩, [], true⟩,
    ⟨⟨x38, "5-A/C/1", some 14⟩, [⟨.definition, "Interested person", "beneficial owner of 20% voting power", [], [], "within one-year period; a:20% or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5-A/C/2", some 15⟩, [⟨.definition, "Interested person", "person empowered to appoint 25% of directors", [], [], "within one-year period; a:25% or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5-A/C/3", some 16⟩, [⟨.definition, "Interested person", "senior executive or director receiving unique benefit", [], [], "within one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5-A/C/3/a", some 17⟩, [⟨.exemption, "executive or director", "separate employment, consulting, or retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5-A/C/3/b", some 18⟩, [⟨.exemption, "executive or director", "preexisting or section 873-approved benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5-A/C/3/c", some 19⟩, [⟨.exemption, "director", "standard acquirer director rights and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 20⟩, [⟨.definition, "Preferred shares", "class/series with preference respecting distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 21⟩, [⟨.definition, "Record shareholder", "person registered in records or nominee certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 22⟩, [⟨.definition, "Senior executive", "CEO, COO, CFO, or unit/function head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 23⟩, [⟨.definition, "Shareholder", "record shareholder and beneficial shareholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.right, "shareholder", "appraisal rights and fair value payment", ["merger requires section 1104 approval"], ["shares remaining outstanding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.right, "shareholder", "appraisal rights and fair value payment", ["subsidiary merger governed by 1105"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.right, "shareholder", "appraisal rights and fair value payment", ["consummation of share exchange", "shares acquired"], ["shares not exchanged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [], true⟩,
    ⟨⟨x39, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x39, "3/A/1", some 6⟩, [⟨.right, "shareholder", "appraisal rights and fair value payment", ["asset disposition pursuant to 1202"], ["net assets distributed within one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/A/2", some 7⟩, [⟨.right, "shareholder", "appraisal rights and fair value payment", ["asset disposition pursuant to 1202"], ["distributed per respective interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B", some 8⟩, [⟨.right, "shareholder", "appraisal rights and fair value payment", ["asset disposition pursuant to 1202"], ["asset disposition is interested transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 9⟩, [⟨.right, "shareholder", "appraisal rights and fair value payment", ["amendment reducing shares to repurchasable fraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 10⟩, [⟨.right, "shareholder", "appraisal rights and fair value payment", ["amendment, merger, exchange, disposition providing rights"], [], "", "", "articles, bylaws, or resolution", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 11⟩, [⟨.right, "shareholder", "appraisal rights and fair value payment", ["domestication lacking favorable terms or voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 12⟩, [⟨.right, "shareholder", "appraisal rights and fair value payment", ["conversion to nonprofit status under chapter 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 13⟩, [⟨.right, "shareholder", "appraisal rights and fair value payment", ["conversion to unincorporated entity under chapter 9"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "appraisal rights", "limited in accordance with this section", [], [], "", "", "subsections 1302(1) to (4), (6), (8)", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.exemption, "holders of shares", "appraisal rights not available", ["covered security under Securities Act section 18(b)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.exemption, "holders of shares", "appraisal rights not available", ["organized market, 2,000 shareholders, $20,000,000 value"], [], "", "2000 shareholders; $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 3⟩, [⟨.exemption, "holders of shares", "appraisal rights not available", ["open-end investment company redeemable at NAV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 5⟩, [⟨.procedure, "corporation", "determine subsection 1 applicability as of record date", ["shareholders' meeting held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 6⟩, [⟨.procedure, "corporation", "determine subsection 1 applicability day before effective", ["no shareholders' meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [], true⟩,
    ⟨⟨x40, "3/A", some 8⟩, [⟨.right, "shareholders", "appraisal rights available under section 1302", ["required to accept non-qualifying consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/B", some 9⟩, [], true⟩,
    ⟨⟨x40, "3/B/1", some 10⟩, [⟨.right, "shareholders", "appraisal rights available under section 1302", ["asset disposition distributing proceeds within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/B/2", some 11⟩, [⟨.right, "shareholders", "appraisal rights available under section 1302", ["asset disposition distributing per respective interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/C", some 12⟩, [⟨.right, "shareholders", "appraisal rights available under section 1302", ["corporate action is interested transaction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "corporation", "limit or eliminate appraisal rights for preferred", [], [], "", "", "articles of incorporation", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "limitation or elimination", "ineffective without separate voting group vote", ["no separate voting right", "conversion", "merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "amendment limiting appraisal rights", "inapplicable to action effective within one year", ["action effective within one year", "t:within one year of date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "record shareholder", "assert appraisal rights for fewer than all", ["objects for all beneficial shares", "notifies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "determine rights as if registered to different", ["rights asserted for partial shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 2⟩, [⟨.permission, "beneficial shareholder", "assert appraisal rights as to held shares", ["submits record shareholder's written consent"], [], "by section 1323(2)(B)(2) date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 3⟩, [⟨.permission, "beneficial shareholder", "assert appraisal rights as to held shares", ["asserts for all beneficially owned shares"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s131 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "person signing false document", "Class E crime", ["known false", "intent to file"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "executing false certificate or articles", "constitutes unsworn falsification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1321 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "corporation", "state appraisal rights conclusion in meeting notice", ["action submitted to meeting vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include copy of chapter with meeting notice", ["rights are or may be available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "parent corporation", "notify subsidiary record shareholders in writing", ["section 1105 merger", "t:within 10 days after effective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent corporation", "include materials described in section 1323", ["section 1105 merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/A", some 3⟩, [⟨.duty, "corporation", "send written appraisal notice with consent solicitation", ["action approved by written consent", "t:at time consent first solicited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "accompany notice with copy of chapter", ["rights are or may be available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B", some 4⟩, [⟨.duty, "corporation", "deliver written appraisal notice to nonconsenting shareholders", ["action approved by written consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "include materials described in section 1323", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "accompany notice with copy of chapter", ["rights are or may be available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1322_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.duty, "shareholder", "deliver written notice of intent to demand", [], [], "before vote is taken; i:action submitted at meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.prohibition, "shareholder", "vote shares in favor of proposed action", ["action submitted at meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.prohibition, "shareholder", "sign consent in favor of proposed action", ["action approved by non-unanimous consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.effect, "shareholder failing subsection 1 or 2", "not entitled to payment under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1323 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "corporation", "send written appraisal notice and form", ["action effective", "to complying shareholders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent corporation", "send appraisal notice and form to shareholders", ["section 1105 merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/A/1", some 3⟩, [⟨.duty, "corporation", "require certification of beneficial ownership acquisition date", [], [], "", "", "appraisal form; t:no later than 10 days", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/2", some 4⟩, [⟨.duty, "corporation", "require certification shareholder did not vote or consent", [], [], "", "", "appraisal form", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x47, "2/B/1", some 6⟩, [⟨.duty, "corporation", "specify form destination, certificate deposit location, deadline", [], [], "", "", "appraisal notice", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B/2", some 7⟩, [⟨.duty, "corporation", "specify form receipt deadline and waiver statement", [], [], "", "", "appraisal notice; a:40 to 60 days", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B/3", some 8⟩, [⟨.duty, "corporation", "include estimate of fair value of shares", [], [], "", "", "appraisal notice", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B/4", some 9⟩, [⟨.duty, "corporation", "state count of returning shareholders upon request", [], [], "", "", "appraisal notice; t:within 10 days after deadline", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B/5", some 10⟩, [⟨.duty, "corporation", "specify withdrawal notice deadline", [], [], "", "", "appraisal notice; t:within 20 days after deadline", [], ""⟩], true⟩,
    ⟨⟨x47, "2/C", some 11⟩, [⟨.duty, "corporation", "accompany appraisal notice with copy of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 12⟩, [], true⟩,
    ⟨⟨x47, "3/A", some 13⟩, [⟨.duty, "corporation", "accompany notice with annual financial statements", ["1302(1) action or 1105 merger", "t:ending within 16 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide reasonably equivalent financial information", ["annual statements not reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/B", some 14⟩, [⟨.duty, "corporation", "accompany notice with latest quarterly financial statements", ["available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1324 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "shareholder", "sign and return form; deposit certificates", [], [], "by section 1323(2)(B)(2) date", "", "", [], ""⟩,
        ⟨.duty, "shareholder", "certify date beneficial ownership was acquired", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "treat shares as after-acquired shares", ["shareholder fails to make certification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "depositing or returning shareholder", "loses all rights as shareholder", [], ["shareholder withdraws pursuant to subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.right, "complying shareholder", "decline to exercise rights and withdraw", [], [], "by section 1323(2)(B)(5) date", "", "", [], ""⟩,
        ⟨.prohibition, "non-withdrawing shareholder", "withdraw from appraisal process", [], ["with corporation's written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "shareholder failing to return form/deposit", "not entitled to payment under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1325 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "corporation", "pay estimated fair value plus interest in cash", [], ["as provided in section 1326"], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.duty, "corporation", "accompany payment with annual financial statements", [], [], "ending within 16 months before payment", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide reasonably equivalent financial information", ["annual statements not reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.duty, "corporation", "accompany payment with fair value estimate statement", [], [], "", "equal to or exceeding estimate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.duty, "corporation", "accompany payment with notice of demand rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/D", some 5⟩, [⟨.duty, "corporation", "accompany payment with latest quarterly financial statements", ["available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1326 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "corporation", "withhold appraisal payment from after-acquired shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/A", some 2⟩, [⟨.duty, "corporation", "notify after-acquired shareholders of section 1325 information", ["elected to withhold payment under subsection 1"], [], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 3⟩, [⟨.duty, "corporation", "notify shareholders of estimated fair value", ["elected to withhold payment under subsection 1"], [], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C", some 4⟩, [⟨.duty, "corporation", "notify shareholders of appraisal and acceptance options", ["elected to withhold payment under subsection 1"], [], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D", some 5⟩, [⟨.duty, "corporation", "notify shareholders of 30-day acceptance deadline", ["elected to withhold payment under subsection 1"], [], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/E", some 6⟩, [⟨.duty, "corporation", "notify shareholders that noncompliance deems offer accepted", ["elected to withhold payment under subsection 1"], [], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.duty, "corporation", "pay offered amount in cash to acceptor", [], [], "within 10 days after receiving acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 8⟩, [⟨.duty, "corporation", "pay offered amount in cash to noncomplying", [], [], "within 40 days after sending notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1327 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "dissatisfied paid shareholder", "notify corporation of estimated value and demand", [], [], "", "", "in writing", [], ""⟩,
        ⟨.duty, "dissatisfied offered shareholder", "reject offer and demand estimated fair value", [], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "non-notifying shareholder", "waives appraisal right; entitled only to offer", ["fails to notify within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1331 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "corporation", "commence valuation proceeding and petition court", ["unsettled payment demand under section 1327"], [], "within 60 days after demand", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay demanded amount plus interest in cash", ["proceeding not commenced within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "corporation", "commence proceeding in appropriate county court", [], [], "", "", "principal office or Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "corporation", "make unsettled demanding shareholders parties", [], [], "", "", "served with petition", [], ""⟩,
        ⟨.procedure, "corporation", "serve nonresidents by mail or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "court jurisdiction", "is plenary and exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint appraisers to recommend fair value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisers", "have powers described in appointment order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "demanding shareholders", "same discovery rights as civil parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "demanding shareholders", "no right to jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [], true⟩,
    ⟨⟨x52, "5/A", some 5⟩, [⟨.right, "shareholder party", "judgment for excess fair value plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/B", some 6⟩, [⟨.right, "shareholder party", "judgment for withheld fair value plus interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1332 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "court", "determine all court costs of appraisal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess costs against corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess costs equitably against demanding shareholders", ["shareholders acted arbitrarily or in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/A", some 2⟩, [⟨.power, "court", "assess expenses against corporation equitably", ["corporation failed to substantially comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 3⟩, [⟨.power, "court", "assess expenses against party equitably", ["party acted arbitrarily or in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.power, "court", "order shareholder expenses paid from award", ["expenses substantially benefited other shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.right, "shareholder", "sue directly and recover suit expenses", ["corporation failed to make required payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1341 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "shareholder", "contest legality or enjoin corporate action", [], [], "after shareholders approve corporate action", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x54, "2/A/1", some 3⟩, [⟨.exemption, "corporate action", "limitation on legal contest does not apply", ["not authorized under chapters 9-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/A/2", some 4⟩, [⟨.exemption, "corporate action", "limitation on legal contest does not apply", ["not authorized under articles or bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/A/3", some 5⟩, [⟨.exemption, "corporate action", "limitation on legal contest does not apply", ["not authorized by board resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/B", some 6⟩, [⟨.exemption, "corporate action", "limitation on legal contest does not apply", ["procured by fraud or material misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/C", some 7⟩, [⟨.exemption, "corporate action", "limitation on legal contest does not apply", ["interested transaction not properly recommended/approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/D", some 8⟩, [], true⟩,
    ⟨⟨x54, "2/D/1", some 9⟩, [⟨.exemption, "corporate action", "limitation on legal contest does not apply", ["less than unanimous", "no 10-day notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/D/2", some 10⟩, [⟨.exemption, "corporate action", "limitation on legal contest does not apply", ["proceeding commenced within 10 days of notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "incorporators or initial directors", "dissolve corporation by filing articles of dissolution", ["no shares issued or business not commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "articles of dissolution", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "articles of dissolution", "set forth date of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "articles of dissolution", "state no shares or no business commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "articles of dissolution", "state no unpaid debt and annual report filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.duty, "articles of dissolution", "state net assets distributed to shareholders", ["shares were issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.duty, "articles of dissolution", "state dissolution authorized by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.duty, "articles of dissolution", "set forth date dissolution authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.duty, "articles of dissolution", "set forth effective date of dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "dissolved upon effective date of articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "board of directors", "propose dissolution for shareholder submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [⟨.duty, "board of directors", "recommend dissolution to shareholders", [], ["subparagraph 1 or 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/A/1", some 3⟩, [⟨.power, "board of directors", "make no recommendation on dissolution", ["conflict of interest or special circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/A/2", some 4⟩, [⟨.duty, "board of directors", "transmit basis for proceeding without recommendation", ["subparagraph 1 or 2 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 7⟩, [⟨.duty, "voting shareholders", "approve proposal to dissolve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 8⟩, [⟨.power, "board of directors", "condition dissolution submission on any basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 9⟩, [⟨.duty, "corporation", "notify each shareholder of dissolution meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 10⟩, [⟨.effect, "proposal to dissolve", "requires majority vote of each voting group", [], ["articles or board require greater vote"], "", "", "", [], ""⟩,
        ⟨.power, "articles of incorporation", "permit lesser vote of each voting group", [], [], "", "at least majority of votes cast at quorum", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "voting shareholders", "approve dissolution by written consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of directors", "resolution proposing dissolution not necessary", ["approved by written consent of all shareholders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1404 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "corporation", "dissolve by delivering articles of dissolution", [], [], "after dissolution authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.duty, "articles of dissolution", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.duty, "articles of dissolution", "set forth authorization date and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.duty, "articles of dissolution", "set forth statement of shareholder approval", ["approved by shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.effect, "corporation", "dissolved upon effective date of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.definition, "dissolved corporation", "corporation whose articles of dissolution became effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [⟨.power, "Secretary of State", "require annual report, fees and penalties", [], [], "at time of filing articles", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1405 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "corporation", "revoke dissolution", [], [], "within 120 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "corporation", "authorize revocation in same manner as dissolution", [], ["board revocation alone permitted"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "revoke dissolution without shareholder action", ["permitted by dissolution authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "corporation", "revoke dissolution by delivering articles of revocation", [], [], "after revocation authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/A", some 3⟩, [⟨.duty, "articles of revocation", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/B", some 4⟩, [⟨.duty, "articles of revocation", "set forth effective date of revoked dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/C", some 5⟩, [⟨.duty, "articles of revocation", "set forth date revocation authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/D", some 6⟩, [⟨.duty, "articles of revocation", "state board or incorporators revoked dissolution", ["revoked by board or incorporators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/E", some 7⟩, [⟨.duty, "articles of revocation", "state revocation permitted by board alone", ["board revoked shareholder-authorized dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/F", some 8⟩, [⟨.duty, "articles of revocation", "set forth section 1404(1)(C) information", ["shareholder action required for revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 9⟩, [⟨.effect, "revocation of dissolution", "effective upon effective date of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 10⟩, [⟨.effect, "revocation of dissolution", "relates back to dissolution effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "resume business as if dissolution not occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1406 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "dissolved corporation", "continues corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissolved corporation", "carry on business not winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.permission, "dissolved corporation", "collect corporate assets to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.permission, "dissolved corporation", "dispose of non-cash distributed properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 3⟩, [⟨.duty, "dissolved corporation", "discharge or make provision for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/D", some 4⟩, [⟨.duty, "dissolved corporation", "distribute remaining property among shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E", some 5⟩, [⟨.permission, "dissolved corporation", "perform acts necessary to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 6⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 7⟩, [⟨.effect, "dissolution", "does not transfer title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 8⟩, [⟨.effect, "dissolution", "does not prevent transfer of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 9⟩, [⟨.effect, "dissolution", "does not alter standards of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/D", some 10⟩, [⟨.effect, "dissolution", "does not change quorum, voting or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/E", some 11⟩, [⟨.effect, "dissolution", "does not prevent proceeding by or against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/F", some 12⟩, [⟨.effect, "dissolution", "does not abate pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/G", some 13⟩, [⟨.effect, "dissolution", "does not terminate clerk authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 14⟩, [], true⟩,
    ⟨⟨x60, "4", some 15⟩, [⟨.power, "majority voting shareholders", "act as liquidating trustees", ["no officers or directors able to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/A", some 16⟩, [], true⟩,
    ⟨⟨x60, "4/B", some 17⟩, [], true⟩,
    ⟨⟨x60, "4/C", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1407 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "dissolved corporation", "dispose of known claims by written notice", [], [], "after effective date of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/A", some 2⟩, [⟨.duty, "written notice", "describe information required in claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B", some 3⟩, [⟨.duty, "written notice", "provide mailing address for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/C", some 4⟩, [⟨.duty, "written notice", "state deadline at least 120 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/D", some 5⟩, [⟨.duty, "written notice", "state claim may be barred if late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 6⟩, [], true⟩,
    ⟨⟨x61, "3/A", some 7⟩, [⟨.effect, "claim against dissolved corporation", "barred", ["not delivered by deadline", "notice given"], ["known, matured, undisputed liquidated claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B", some 8⟩, [⟨.effect, "claim against dissolved corporation", "barred", ["enforcement not commenced within 90 days"], ["known, matured, undisputed liquidated claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 9⟩, [⟨.definition, "claim", "does not include contingent or post-dissolution claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1408 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "dissolved corporation", "publish notice of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/A", some 2⟩, [⟨.duty, "notice of dissolution", "published once in appropriate county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/B", some 3⟩, [⟨.duty, "notice of dissolution", "describe claim information and provide address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/C", some 4⟩, [⟨.duty, "notice of dissolution", "state claims barred after 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 5⟩, [], true⟩,
    ⟨⟨x62, "3/A", some 6⟩, [⟨.effect, "unnotified claim", "barred", ["action not commenced within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/B", some 7⟩, [⟨.effect, "unacted timely claim", "barred", ["action not commenced within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/C", some 8⟩, [⟨.effect, "contingent or post-dissolution claim", "barred", ["action not commenced within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 9⟩, [], true⟩,
    ⟨⟨x62, "4/A", some 10⟩, [⟨.right, "claimant with unbarred claim", "enforce against undistributed corporate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/B", some 11⟩, [⟨.right, "claimant with unbarred claim", "enforce against distributed assets from shareholder", [], ["section 1409, subsection 4"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1409 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "dissolved corporation", "apply to Superior Court to determine security", ["notice published under section 1408"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissolved corporation", "need not provide security for barred claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "dissolved corporation", "give notice to known contingent claimants", [], [], "within 10 days after filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "court", "appoint guardian ad litem for unknown claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved corporation", "pay guardian ad litem fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "court-ordered security provision", "satisfies dissolved corporation obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "enforce satisfied claims against shareholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Secretary of State", "adopt routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under Act", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1410 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "directors of dissolved corporation", "cause payment of claims and shareholder distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "directors of dissolved corporation", "not liable for claims barred or satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Secretary of State", "provide public access to database", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules on fees and procedures", ["access provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1420 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["corporation fails to pay due fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["corporation fails to deliver annual report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["corporation fails to pay filing penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["corporation without clerk in this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["corporation fails to notify clerk changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.power, "Secretary of State", "administratively dissolve corporation", ["agent signed false document intentionally"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1421 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Secretary of State", "serve corporation written notice of determination", ["grounds exist under section 1420"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "corporation", "administratively dissolved", ["failure to correct grounds within 60 days"], [], "60 days after notice perfected", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send notice stating grounds and effective date", ["corporation fails to correct grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "administratively dissolved corporation", "continues corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administratively dissolved corporation", "transact business in this State", [], ["winding up, liquidating, notifying claimants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.effect, "administrative dissolution", "does not terminate clerk's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.effect, "corporation name", "protected in Secretary of State records", [], [], "3 years following dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.duty, "Secretary of State", "notify Superintendent of Financial Institutions", [], [], "reasonable time prior to dissolution", "", "financial institution or credit union", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.procedure, "Secretary of State", "send notice by regular postpaid mail", [], [], "", "", "addressed to clerk", [], ""⟩,
        ⟨.effect, "service upon corporation", "perfected 5 days after deposit", [], [], "5 days after mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1422 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.right, "administratively dissolved corporation", "apply for reinstatement", [], [], "within 6 years of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.duty, "administratively dissolved corporation", "state name and dissolution effective date", [], [], "", "", "application for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.duty, "administratively dissolved corporation", "state grounds did not exist or eliminated", [], [], "", "", "application for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x69, "1/C", some 3⟩, [⟨.duty, "administratively dissolved corporation", "state name satisfies section 401", [], [], "", "", "application for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 4⟩, [⟨.duty, "Secretary of State", "cancel dissolution and prepare reinstatement notice", ["application correct and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "deliver notice pursuant to section 1421(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [⟨.effect, "reinstatement", "relates back to dissolution effective date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "resume business as if dissolution never occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1423 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "Secretary of State", "serve written notice explaining denial reasons", ["reinstatement application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.right, "corporation", "appeal denial of reinstatement", [], [], "within 30 days after service perfected", "", "Superior Court", [], ""⟩,
        ⟨.procedure, "corporation", "petition court and attach specified documents", [], [], "", "", "appeal of denial", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.power, "court", "summarily order reinstatement or other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.right, "party", "appeal court final decision as civil proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1424 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.right, "corporation with suspended charter", "apply for reinstatement", [], ["charter suspended on/after July 1 2003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.duty, "Secretary of State", "determine application contains section 1422(1) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.duty, "corporation with suspended charter", "accompany application with reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.duty, "corporation with suspended charter", "submit application by June 30, 2009", [], [], "by June 30, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 4⟩, [⟨.effect, "corporation failing subsection 1", "administratively dissolved without right to reinstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 5⟩, [⟨.effect, "suspended corporation name", "protected in records for 3 years", [], [], "3 years following suspension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1425 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "Secretary of State", "file certificate reviving dissolved corporation", ["dissolved and revival needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/A", some 2⟩, [⟨.duty, "interested party", "include corporation name and incorporation date", [], [], "", "", "certificate of revival", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 3⟩, [⟨.duty, "interested party", "include clerk name and address at dissolution", [], [], "", "", "certificate of revival", [], ""⟩], true⟩,
    ⟨⟨x72, "2/C", some 4⟩, [⟨.duty, "interested party", "include requesting party name and address", [], [], "", "", "certificate of revival", [], ""⟩], true⟩,
    ⟨⟨x72, "2/D", some 5⟩, [⟨.duty, "interested party", "include revival purposes", [], [], "", "", "certificate of revival", [], ""⟩], true⟩,
    ⟨⟨x72, "2/E", some 6⟩, [⟨.duty, "interested party", "include time period needed for purposes", [], [], "", "", "certificate of revival", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 7⟩, [⟨.duty, "Secretary of State", "issue notice to applicant that revival granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 8⟩, [⟨.duty, "Secretary of State", "send notice that corporate status returned", [], [], "when specified time period expired", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1426 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "business corporation", "apply for reinstatement", ["administratively dissolved over 6 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.duty, "business corporation", "provide name and dissolution effective date", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.duty, "business corporation", "provide statement and documentation of authority", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 3⟩, [⟨.duty, "business corporation", "establish grounds did not exist or eliminated", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x73, "1/D", some 4⟩, [⟨.duty, "business corporation", "demonstrate name satisfies section 401", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x73, "1/E", some 5⟩, [⟨.duty, "business corporation", "attest no lawsuits pending against corporation", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x73, "1/F", some 6⟩, [⟨.duty, "business corporation", "explain reasons reinstatement requested", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 7⟩, [⟨.duty, "Secretary of State", "cancel dissolution and prepare reinstatement notice", ["application satisfies requirements and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "deny reinstatement", ["material misstatements in application"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "deliver notice pursuant to section 1421(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 8⟩, [⟨.effect, "reinstatement", "relates back to dissolution effective date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "resume activities as if dissolution never occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s143 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "Secretary of State", "establish fee schedule and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 1", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.appropriation, "collected publication fees", "deposited in fund for publications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1430 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.power, "court", "judicially dissolve corporation", ["articles obtained through fraud", "AG proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.power, "court", "judicially dissolve corporation", ["corporation exceeds or abuses authority", "AG proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 4⟩, [⟨.power, "court", "judicially dissolve corporation", ["directors deadlocked causing irreparable injury", "shareholder proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 5⟩, [⟨.power, "court", "judicially dissolve corporation", ["directors act illegally, oppressively, fraudulently", "shareholder proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/C", some 6⟩, [⟨.power, "court", "judicially dissolve corporation", ["shareholders divided causing irreparable injury", "shareholder proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/D", some 7⟩, [⟨.power, "court", "judicially dissolve corporation", ["shareholders deadlocked over directors 2 years", "shareholder proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/E", some 8⟩, [⟨.power, "court", "judicially dissolve corporation", ["corporate assets misapplied or wasted", "shareholder proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/F", some 9⟩, [⟨.power, "court", "judicially dissolve corporation", ["corporation abandoned and liquidation failed", "shareholder proceeding"], ["covered securities or 500+ holders and $20M+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 10⟩, [], true⟩,
    ⟨⟨x75, "3/A", some 11⟩, [⟨.power, "court", "judicially dissolve corporation", ["creditor judgment execution unsatisfied and insolvent", "creditor proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B", some 12⟩, [⟨.power, "court", "judicially dissolve corporation", ["creditor debt admitted and insolvent", "creditor proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 13⟩, [⟨.power, "court", "continue voluntary dissolution under court supervision", ["proceeding by corporation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1431 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "venue for dissolution proceeding", "lies in Kennebec County", [], [], "", "", "proceeding by Attorney General", [], ""⟩,
        ⟨.effect, "venue for dissolution proceeding", "lies in principal office county or Kennebec", [], [], "", "", "proceeding by other parties", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.exemption, "shareholders", "need not be made parties", [], ["relief sought against shareholders individually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.power, "court", "issue injunctions, appoint receiver, preserve assets", [], [], "", "", "proceeding to dissolve corporation", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1432 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "court", "appoint receivers to wind up corporation", [], [], "", "", "proceeding to dissolve corporation", [], ""⟩,
        ⟨.duty, "court", "hold hearing after notice before appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "has jurisdiction over corporation and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "court", "appoint individual or domestic or foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require receiver to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "court", "describe receiver powers and duties in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/A", some 3⟩, [⟨.power, "receiver", "dispose of assets at public/private sale", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/B", some 4⟩, [⟨.power, "receiver", "sue and defend in receiver's own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/C", some 5⟩, [⟨.power, "receiver", "exercise corporation powers through or replacing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 6⟩, [⟨.power, "court", "order compensation and expenses paid to receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1433 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "court", "enter decree dissolving corporation and specifying date", ["grounds under section 1430 exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver certified copy of decree to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file certified copy of dissolution decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "court", "direct winding-up, liquidation, and claimant notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1434 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.right, "any shareholder", "intervene in dissolution action to seek relief", [], [], "", "", "action under section 1430(2)", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "court", "make order or grant relief other than dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/A", some 2⟩, [⟨.power, "court", "order share purchase at fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/B", some 3⟩, [⟨.power, "court", "order sale of property and franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/C", some 4⟩, [⟨.power, "court", "direct or prohibit acts of corporation/parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/D", some 5⟩, [⟨.power, "court", "cancel or alter articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/E", some 6⟩, [⟨.power, "court", "appoint qualified person as additional director", [], [], "", "term not longer than 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/F", some 7⟩, [⟨.power, "court", "cancel, alter, or enjoin corporate resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 8⟩, [⟨.power, "court", "grant other relief as alternative to dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant other relief when protecting interests better", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1440 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "dissolved corporation", "reduce abandoned assets to cash and deposit", [], [], "", "", "Treasurer of State safekeeping", [], ""⟩,
        ⟨.duty, "Treasurer of State", "pay deposited amount upon proof of entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "foreign corporation", "transact business in this State without authority", [], ["filed application for authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/A", some 2⟩, [⟨.exemption, "foreign corporation", "maintaining or settling proceeding not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 3⟩, [⟨.exemption, "foreign corporation", "holding internal corporate meetings not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/C", some 4⟩, [⟨.exemption, "foreign corporation", "maintaining bank accounts not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/D", some 5⟩, [⟨.exemption, "foreign corporation", "maintaining securities offices or trustees not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/E", some 6⟩, [⟨.exemption, "foreign corporation", "selling through independent contractors not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/F", some 7⟩, [⟨.exemption, "foreign corporation", "soliciting orders requiring acceptance outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/G", some 8⟩, [⟨.exemption, "foreign corporation", "creating or acquiring debts or mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/H", some 9⟩, [⟨.exemption, "foreign corporation", "securing or collecting debts or mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/I", some 10⟩, [⟨.exemption, "foreign corporation", "owning non-agricultural real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/J", some 11⟩, [⟨.exemption, "foreign corporation", "conducting isolated transaction completed within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/K", some 12⟩, [⟨.exemption, "foreign corporation", "transacting business in interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/L", some 13⟩, [⟨.exemption, "foreign corporation", "acting as trustee under Title 18-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/M", some 14⟩, [⟨.exemption, "foreign corporation", "owning and controlling subsidiary transacting business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "unauthorized foreign corporation", "maintain proceeding in court in this State", [], ["files application and pays fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "successor or assignee", "maintain proceeding based on unauthorized business", [], ["application for authority filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "court", "stay proceeding until authorization determined and filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.penalty, "unauthorized foreign corporation", "civil penalty of $500 per year", [], [], "", "$500 per year or portion", "", [], ""⟩,
        ⟨.power, "Attorney General", "collect all civil penalties due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.effect, "failure to file application", "does not impair validity of corporate acts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unauthorized foreign corporation", "defend any proceeding in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.permission, "foreign corporation", "apply for authority to transact business", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.duty, "foreign corporation", "set forth corporate name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [⟨.duty, "foreign corporation", "set forth jurisdiction of incorporation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/C", some 3⟩, [⟨.duty, "foreign corporation", "set forth date of incorporation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/D", some 4⟩, [⟨.duty, "foreign corporation", "set forth principal office address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/E", some 5⟩, [⟨.duty, "foreign corporation", "set forth required Title 5 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/F", some 6⟩, [⟨.duty, "foreign corporation", "set forth names and addresses of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 7⟩, [⟨.duty, "foreign corporation", "deliver authenticated certificate of existence with application", [], [], "within 90 days before delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.duty, "authorized foreign corporation", "file amended application changing corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.duty, "authorized foreign corporation", "file amended application changing principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/C", some 3⟩, [⟨.duty, "authorized foreign corporation", "file amended application changing jurisdiction of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 4⟩, [], true⟩,
    ⟨⟨x84, "2/A", some 5⟩, [⟨.duty, "foreign corporation", "set forth corporate name in amended application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/B", some 6⟩, [⟨.duty, "foreign corporation", "set forth jurisdiction in amended application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/C", some 7⟩, [⟨.duty, "foreign corporation", "set forth date authorized in amended application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/D", some 8⟩, [⟨.duty, "foreign corporation", "set forth new corporate name", ["corporate name changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/E", some 9⟩, [⟨.duty, "foreign corporation", "set forth new principal office address", ["principal office address changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/F", some 10⟩, [⟨.duty, "foreign corporation", "set forth new jurisdiction and certificate", ["jurisdiction of incorporation changed"], [], "within 90 days before delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "foreign corporation", "authorized to transact business in this State", ["application filed by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.right, "authorized foreign corporation", "same rights as domestic corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized foreign corporation", "subject to same duties as domestic corporation", [], ["otherwise provided by this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.prohibition, "State", "regulate internal affairs of foreign corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "foreign corporation", "use fictitious name under section 404", ["corporate name noncompliant", "real name unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "4", some 3⟩, [], true⟩,
    ⟨⟨x86, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1507_A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "authorized foreign corporation", "continuously maintain registered agent in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510_A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "service of process", "governed by Title 5, section 113", [], [], "", "", "authorized foreign corporation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1521 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "authorized foreign corporation", "withdraw from State before filing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/A", some 2⟩, [⟨.duty, "authorized foreign corporation", "set forth name, jurisdiction, and authorization date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B", some 3⟩, [⟨.duty, "authorized foreign corporation", "set forth non-transacting and surrender of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C", some 4⟩, [⟨.duty, "authorized foreign corporation", "revoke registered agent and appoint Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/D", some 5⟩, [⟨.duty, "authorized foreign corporation", "set forth mailing address for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/E", some 6⟩, [⟨.duty, "authorized foreign corporation", "commit to notify of address changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 7⟩, [⟨.effect, "service of process on Secretary", "constitutes service on foreign corporation", [], [], "after withdrawal is effective", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail copy of process to corporation", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1522 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "converting foreign business corporation", "deemed withdrawn on conversion effective date", ["converts to domestic nonprofit or filing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1523 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.duty, "converting foreign business corporation", "set forth name, prior jurisdiction, authorization date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.duty, "converting foreign business corporation", "set forth surrender of business authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.duty, "converting foreign business corporation", "set forth new entity type and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x91, "1/D/1", some 5⟩, [⟨.duty, "converting foreign business corporation", "revoke agent and appoint Secretary", ["converted to foreign other entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/2", some 6⟩, [⟨.duty, "converting foreign business corporation", "set forth mailing address for process", ["converted to foreign other entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/3", some 7⟩, [⟨.duty, "converting foreign business corporation", "commit to notify of address changes", ["converted to foreign other entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 8⟩, [⟨.effect, "service of process on Secretary", "is service on foreign other entity", [], [], "after withdrawal effective", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail copy of process to entity", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 9⟩, [⟨.procedure, "plaintiff", "serve process per regular entity procedures", [], [], "after withdrawal effective; domestic other entity", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1524 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "converting foreign business corporation", "file signed application for transfer of authority", ["converts to entity requiring filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.duty, "converting foreign business corporation", "set forth name, current jurisdiction, authorization date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.duty, "converting foreign business corporation", "set forth new entity type and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/C", some 3⟩, [⟨.duty, "converting foreign business corporation", "set forth other required filing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 4⟩, [⟨.procedure, "foreign business corporation", "deliver application to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for transfer", "takes effect as provided in section 125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [⟨.effect, "authority to transact business", "transferred without interruption to converted entity", [], [], "when application takes effect", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1531_A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Secretary of State", "commence revocation proceeding under section 1532", [], ["grounds in subsections 1 to 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "nonpayment of fees or penalties", "grounds for revocation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "failure to deliver annual report", "grounds for revocation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "failure to pay late filing penalty", "grounds for revocation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.effect, "lack of registered agent", "grounds for revocation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.effect, "failure to notify of agent changes", "grounds for revocation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.effect, "filing document known to be false", "grounds for revocation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.effect, "receipt of authenticated dissolution or merger", "grounds for revocation of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1532 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "Secretary of State", "serve foreign corporation written determination notice", ["revocation grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "foreign corporation's authority", "revoked", ["grounds uncorrected within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send notice reciting grounds and effective date", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "foreign corporation", "authority to transact business ceases", [], [], "on date of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.effect, "revocation of authority", "appoints Secretary of State as agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary of State", "constitutes service on foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail process copy to corporate officer", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.effect, "registered agent authority", "not terminated by revocation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.duty, "revoked foreign corporation", "obtain authorization under this chapter", ["wishes to transact business again"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.procedure, "Secretary of State", "send determination notice by regular mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon foreign corporation", "perfected 5 days after deposit in mail", [], [], "", "5 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1533 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "foreign corporation", "appeal revocation to Kennebec County Superior", [], [], "within 30 days after perfected service", "", "", [], ""⟩,
        ⟨.procedure, "foreign corporation", "appeal by petition attaching application and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "court", "summarily order reinstatement of authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "take any other action considered appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.right, "party", "appeal final decision as in civil proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "corporation", "keep minutes and action records permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "corporation", "maintain appropriate accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "corporation or its agent", "maintain record of shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "corporation", "maintain records as document or electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [], true⟩,
    ⟨⟨x96, "5/A", some 5⟩, [⟨.duty, "corporation", "keep articles, amendments, and dependency notices", [], [], "", "", "principal or registered office", [], ""⟩], true⟩,
    ⟨⟨x96, "5/B", some 6⟩, [⟨.duty, "corporation", "keep bylaws and all amendments", [], [], "", "", "principal or registered office", [], ""⟩], true⟩,
    ⟨⟨x96, "5/C", some 7⟩, [⟨.duty, "corporation", "keep resolutions creating share classes and series", [], [], "", "", "principal or registered office", [], ""⟩], true⟩,
    ⟨⟨x96, "5/D", some 8⟩, [⟨.duty, "corporation", "keep shareholder minutes and actions for 3 years", [], [], "", "past 3 years", "principal or registered office", [], ""⟩], true⟩,
    ⟨⟨x96, "5/E", some 9⟩, [⟨.duty, "corporation", "keep shareholder communications for past 3 years", [], [], "", "past 3 years", "principal or registered office", [], ""⟩], true⟩,
    ⟨⟨x96, "5/F", some 10⟩, [⟨.duty, "corporation", "keep list of current directors and officers", [], [], "", "", "principal or registered office", [], ""⟩], true⟩,
    ⟨⟨x96, "5/G", some 11⟩, [⟨.duty, "corporation", "keep most recent annual report", [], [], "", "", "principal or registered office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "shareholder", "includes beneficial owner via voting trust or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.right, "shareholder", "inspect and copy records under section 1601(5)", [], ["reasonable disclosure restrictions in bylaws"], "at least 5 business days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.right, "shareholder", "inspect and copy specified corporate records", ["meets subsection 4 requirements"], [], "at least 5 business days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/A", some 3⟩, [⟨.effect, "records subject to inspection", "excerpts of board and shareholder minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/B", some 4⟩, [⟨.effect, "records subject to inspection", "accounting records of the corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/C", some 5⟩, [⟨.effect, "records subject to inspection", "record of shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 6⟩, [], true⟩,
    ⟨⟨x97, "4/A", some 7⟩, [⟨.effect, "shareholder demand requirements", "made in good faith and proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B", some 8⟩, [⟨.effect, "shareholder demand requirements", "describes purpose and records with reasonable particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C", some 9⟩, [⟨.effect, "shareholder demand requirements", "records directly connected with shareholder purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/D", some 10⟩, [⟨.effect, "shareholder demand requirements", "complies with reasonable restrictions in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 11⟩, [⟨.prohibition, "corporation", "abolish or limit inspection right in bylaws", [], ["subsections 2 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 12⟩, [], true⟩,
    ⟨⟨x97, "6/A", some 13⟩, [⟨.effect, "shareholder inspection rights", "unaffected under section 721 or litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/B", some 14⟩, [⟨.effect, "court power", "unaffected to compel production of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 15⟩, [⟨.right, "new voting shareholder", "obtain meeting notice and information on request", [], ["posted on website or recognized means"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide information", "does not affect validity of meeting action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.right, "shareholder's agent or attorney", "same inspection and copying rights as shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.right, "shareholder", "receive copies made by reasonable means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.permission, "corporation", "impose reasonable charge for copy costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "charge exceeding estimated cost of reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.permission, "corporation", "comply with demand by providing shareholder list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "Superior Court", "summarily order inspection and copying demanded", ["corporation refuses", "shareholder complies with 1602(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.right, "shareholder", "apply for order to permit inspection", ["corporation refuses", "shareholder complies with 1602(3)-(4)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "advance application on docket; give priority", ["interests of justice require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "Superior Court", "order corporation to pay shareholder expenses", ["court orders inspection under 1 or 2"], ["refusal in good faith with reasonable doubt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "Superior Court", "impose reasonable restrictions on use or distribution", ["court orders inspection under 1 or 2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "director of corporation", "inspect and copy books, records and documents", [], ["other purpose", "violation of duty"], "any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "Superior Court", "order inspection and copying at corporate expense", ["director refused under 1"], ["corporation establishes no entitlement"], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "advance application on docket; give priority", ["interests of justice require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.power, "Superior Court", "include protective provisions; prohibit improper use", ["order issued under 2"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order corporation to reimburse director expenses", ["order issued under 2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [⟨.exemption, "corporation", "need not give notice to shareholder", ["two annual notices plus interim returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [⟨.exemption, "corporation", "need not give notice to shareholder", ["qualifying dividend payments returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [⟨.effect, "notice requirement", "reinstated", ["shareholder delivers written notice of current address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1620 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "non-close corporation", "deliver annual financial statements to shareholders", [], [], "no later than 5 months post-fiscal-year", "", "", [], ""⟩,
        ⟨.duty, "non-close corporation", "prepare annual financial statements on GAAP basis", ["financial statements prepared on GAAP basis"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public corporation", "fulfill delivery responsibilities under SEC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "corporation", "deliver copy of most recent financial statement", ["written demand of shareholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/A", some 2⟩, [⟨.duty, "president or accounting manager", "state GAAP belief and describe basis", ["statement not reported by public accountant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/B", some 3⟩, [⟨.duty, "president or accounting manager", "describe accounting inconsistencies with preceding year", ["statement not reported by public accountant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 4⟩, [⟨.power, "corporation", "impose reasonable disclosure restrictions in articles/bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1621 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.duty, "domestic or foreign corporation", "file annual report setting forth corporate name", [], ["excused under 4", "excluded by 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.duty, "domestic or foreign corporation", "file annual report setting forth Title 5 information", [], ["excused under 4", "excluded by 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/C", some 3⟩, [⟨.duty, "domestic or foreign corporation", "file annual report setting forth business character", [], ["excused under 4", "excluded by 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/E", some 5⟩, [⟨.duty, "domestic or foreign corporation", "file annual report setting forth principal office address", [], ["excused under 4", "excluded by 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/F", some 6⟩, [⟨.duty, "domestic or foreign corporation", "file annual report setting forth principal officer names", [], ["excused under 4", "excluded by 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/G", some 7⟩, [⟨.duty, "domestic or foreign corporation", "file annual report setting forth director names", [], ["excused under 4", "excluded by 6", "board eliminated under 743"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/H", some 8⟩, [⟨.duty, "domestic or foreign corporation", "file annual report indicating whether publicly held", [], ["excused under 4", "excluded by 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/I", some 9⟩, [⟨.duty, "domestic or foreign corporation", "file annual report indicating female director count", [], ["excused under 4", "excluded by 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/J", some 10⟩, [⟨.duty, "domestic or foreign corporation", "file annual report indicating section 803 compliance", [], ["excused under 4", "excluded by 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 11⟩, [⟨.duty, "domestic or foreign corporation", "keep annual report information current as of execution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic or foreign corporation", "execute annual report as provided by section 121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 12⟩, [⟨.duty, "domestic or foreign corporation", "deliver first report between Jan 1 and Jun 1", [], [], "year following incorporation or authorization", "", "", [], ""⟩,
        ⟨.duty, "domestic or foreign corporation", "deliver subsequent reports between Jan 1 and Jun 1", [], [], "calendar years following", "", "", [], ""⟩,
        ⟨.effect, "timely mailing with prepaid postage", "constitutes compliance with filing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file report if conforming with Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promptly return nonconforming report for corrections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "penalties do not apply", ["corrected report returned within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 13⟩, [⟨.duty, "Secretary of State", "file certificate of excuse and issue duplicate", ["domestic corporation ceased business", "not indebted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic corporation", "excused from filing annual reports", ["in fact transacts no business"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate name", "remains protected for 5 years following excuse", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 14⟩, [⟨.power, "shareholders of excused corporation", "vote to resume transacting business", [], [], "", "", "meeting duly called and held", [], ""⟩,
        ⟨.effect, "certificate of resumption of business", "authorizes domestic corporation to transact business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic corporation", "file annual reports beginning next reporting deadline", ["certificate of resumption filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 15⟩, [⟨.exemption, "designated corporations", "exempt from annual report filing requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1622 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.penalty, "domestic or foreign corporation", "late filing penalty under 123(1)(EE)", ["fails to deliver properly completed annual report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "revoke foreign authority and dissolve domestic corporation", ["failure to file report and pay fee/penalty"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "use section 1421 dissolution and 1532 revocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic corporation", "follow section 1422 procedures to reinstate", ["administratively dissolved under 1421"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.exemption, "domestic or foreign corporation", "excused from liability and late penalties", ["excusable neglect", "copy furnished within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1623 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "domestic or foreign corporation", "file amended annual report to change information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic or foreign corporation", "execute amended report under section 121(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 2⟩, [⟨.duty, "domestic or foreign corporation", "set forth name and jurisdiction in amended report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 3⟩, [⟨.duty, "domestic or foreign corporation", "set forth date original annual report filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/C", some 4⟩, [⟨.duty, "domestic or foreign corporation", "set forth changed information and change date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 5⟩, [⟨.procedure, "domestic or foreign corporation", "file amended report before December 31st", [], [], "original filing until December 31st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "this Act", "applies to pre-existing domestic corporations", [], ["subsection 2", "reserved repeal power missing"], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "not intending to alter business judgment rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/A", some 2⟩, [⟨.exemption, "class of corporations", "inconsistent provisions of this Act do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 3⟩, [⟨.exemption, "special act corporations", "inconsistent provisions of this Act do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.procedure, "court or corporation", "determine pre-July 1 2003 provision validity", [], [], "", "", "law at adoption or this Act", [], ""⟩,
        ⟨.effect, "valid existing provision of articles/bylaws", "remains in effect until repealed or amended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "adopt amendment under this Act's procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 5⟩, [⟨.effect, "provisions of this Act", "control to maximum extent permitted by E-SIGN", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "pre-existing foreign corporation", "subject to Act without obtaining new certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "this chapter", "applies to all benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "this chapter", "creates no implication for non-benefit corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not affect law applying to other corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "Title 13-C", "applies generally to benefit corporations", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "benefit corporation", "be subject to Title 13 chapter 22-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "supersedes conflicting provisions of Title and chapter 22-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.prohibition, "benefit corporation", "limit, contradict or supersede chapter in articles/bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "benefit corporation", "corporation electing status under 1804 not terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.definition, "benefit director", "director designated benefit director under section 1822", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.definition, "benefit enforcement proceeding", "claim or proceeding under 3/A or 3/B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x109, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x109, "4", some 7⟩, [⟨.definition, "benefit officer", "individual designated benefit officer under section 1824", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 8⟩, [⟨.definition, "general public benefit", "material positive impact on society and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 9⟩, [⟨.definition, "independent", "having no material relationship with benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/A", some 10⟩, [⟨.effect, "individual", "presumed to have material relationship", ["employee within last 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/B", some 11⟩, [⟨.effect, "immediate family member", "presumed to have material relationship", ["executive officer within last 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/C", some 12⟩, [], true⟩,
    ⟨⟨x109, "6/C/1", some 13⟩, [⟨.effect, "individual owning 5% of shares", "presumed to have material relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/C/2", some 14⟩, [], true⟩,
    ⟨⟨x109, "6/C/2/a", some 15⟩, [⟨.effect, "director, officer, manager of 5% owner", "presumed to have material relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/C/2/b", some 16⟩, [⟨.effect, "owner of 5% of 5% owning entity", "presumed to have material relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 17⟩, [], true⟩,
    ⟨⟨x109, "7/A", some 18⟩, [⟨.definition, "minimum status vote", "corporate vote approving action under 7/A/1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/A/1", some 19⟩, [], true⟩,
    ⟨⟨x109, "7/A/2", some 20⟩, [], true⟩,
    ⟨⟨x109, "7/B", some 21⟩, [⟨.definition, "minimum status vote", "non-corporate domestic entity vote under 7/B/1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/B/1", some 22⟩, [], true⟩,
    ⟨⟨x109, "7/B/2", some 23⟩, [], true⟩,
    ⟨⟨x109, "8", some 24⟩, [⟨.definition, "specific public benefit", "particular benefit to society or environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8/A", some 25⟩, [], true⟩,
    ⟨⟨x109, "8/B", some 26⟩, [], true⟩,
    ⟨⟨x109, "8/C", some 27⟩, [], true⟩,
    ⟨⟨x109, "8/D", some 28⟩, [], true⟩,
    ⟨⟨x109, "8/E", some 29⟩, [], true⟩,
    ⟨⟨x109, "8/F", some 30⟩, [], true⟩,
    ⟨⟨x109, "9", some 31⟩, [⟨.definition, "subsidiary", "entity with 50% or more equity ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 32⟩, [⟨.definition, "third-party standard", "recognized corporate social and environmental performance standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/A", some 33⟩, [], true⟩,
    ⟨⟨x109, "10/B", some 34⟩, [], true⟩,
    ⟨⟨x109, "10/B/1", some 35⟩, [], true⟩,
    ⟨⟨x109, "10/B/2", some 36⟩, [], true⟩,
    ⟨⟨x109, "10/B/3", some 37⟩, [], true⟩,
    ⟨⟨x109, "10/C", some 38⟩, [], true⟩,
    ⟨⟨x109, "10/C/1", some 39⟩, [], true⟩,
    ⟨⟨x109, "10/C/2", some 40⟩, [], true⟩,
    ⟨⟨x109, "10/C/3", some 41⟩, [], true⟩,
    ⟨⟨x109, "10/C/4", some 42⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "benefit corporation", "incorporate under chapter 2 and state status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "existing corporation", "become benefit corporation by amending articles", [], [], "", "", "Maine", [], ""⟩,
        ⟨.procedure, "existing corporation", "amendment adopted by minimum status vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/A", some 2⟩, [⟨.duty, "domestic entity", "approve plan by minimum status vote", [], ["paragraph B", "s:merger, conversion, share exchange"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B", some 3⟩, [⟨.exemption, "corporation party to merger", "paragraph A inapplicable", ["shareholders not entitled to vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1805 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "benefit corporation", "terminate status by amending articles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "benefit corporation", "amendment adopted by minimum status vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/A", some 2⟩, [⟨.duty, "corporation", "adopt terminating plan by minimum status vote", [], ["paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/B", some 3⟩, [⟨.exemption, "corporation party to merger", "paragraph A inapplicable", ["shareholders not entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/C", some 4⟩, [⟨.duty, "benefit corporation", "approve asset disposition by minimum status vote", [], ["usual and regular course of business"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1811 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "benefit corporation", "have purpose of creating general public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.permission, "benefit corporation", "identify specific public benefit purposes in articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit corporation", "specific benefit does not limit general benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "creation of public benefits", "in best interests of benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "benefit corporation", "amend articles regarding specific public benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "benefit corporation", "amendment adopted by minimum status vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.exemption, "professional corporation", "having public benefit purpose violates no law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1821 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.duty, "board, committees and directors", "consider effects of action on shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.duty, "board, committees and directors", "consider effects on employees and workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 3⟩, [⟨.duty, "board, committees and directors", "consider effects on customers as beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/D", some 4⟩, [⟨.duty, "board, committees and directors", "consider effects on community and societal factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/E", some 5⟩, [⟨.duty, "board, committees and directors", "consider effects on local and global environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/F", some 6⟩, [⟨.duty, "board, committees and directors", "consider short-term and long-term corporate interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/G", some 7⟩, [⟨.duty, "board, committees and directors", "consider ability to accomplish corporate benefit purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board, committees and directors", "consider other factors; prioritize per articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 8⟩, [⟨.effect, "consideration of interests", "does not violate section 832", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 9⟩, [], true⟩,
    ⟨⟨x114, "3/A", some 10⟩, [⟨.exemption, "director", "not personally liable for monetary damages", ["compliance with section 832 and this section"], ["articles of incorporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B", some 11⟩, [⟨.exemption, "director", "not personally liable for failure to create benefit", [], ["articles of incorporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 12⟩, [⟨.effect, "director", "no duty to public benefit beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 13⟩, [⟨.effect, "director making business judgment", "fulfills duty under section", ["conditions in paragraphs A, B, C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/A", some 14⟩, [], true⟩,
    ⟨⟨x114, "5/B", some 15⟩, [], true⟩,
    ⟨⟨x114, "5/C", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1822 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.duty, "board of public benefit corporation", "include designated benefit director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of other benefit corporation", "include designated benefit director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [⟨.right, "benefit director", "additional powers, duties, rights and immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [⟨.procedure, "benefit corporation", "elect or remove benefit director per chapter 8", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit director", "be an independent individual", [], ["subsection 6"], "", "", "", [], ""⟩,
        ⟨.permission, "benefit director", "serve as benefit officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "benefit corporation", "prescribe additional qualifications in articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [], true⟩,
    ⟨⟨x115, "3/A", some 5⟩, [⟨.duty, "benefit director", "prepare annual opinion on compliance with purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit corporation", "include benefit director opinion in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/B", some 6⟩, [⟨.duty, "benefit director", "prepare annual opinion on director/officer compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit director", "describe failures to act or comply in report", ["corporation, directors or officers failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 7⟩, [⟨.effect, "act of benefit director", "constitutes act as corporate director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 8⟩, [⟨.exemption, "benefit director", "not personally liable for acts as benefit director", [], ["self-dealing, willful misconduct or knowing violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 9⟩, [⟨.exemption, "benefit director of professional corporation", "does not need to be independent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1823 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "officer of benefit corporation", "consider interests under section 1821(1)", ["officer discretion", "material effect on benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.effect, "consideration of interests", "does not violate section 843", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [], true⟩,
    ⟨⟨x116, "3/A", some 5⟩, [⟨.exemption, "officer", "not personally liable for monetary damages", ["compliance with section 843 and this section"], ["articles of incorporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/B", some 6⟩, [⟨.exemption, "officer", "not personally liable for failure to create benefit", [], ["articles of incorporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 7⟩, [⟨.effect, "officer", "no duty to public benefit beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 8⟩, [⟨.effect, "officer making business judgment", "fulfills duty under section", ["conditions in paragraphs A, B, C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/A", some 9⟩, [], true⟩,
    ⟨⟨x116, "5/B", some 10⟩, [], true⟩,
    ⟨⟨x116, "5/C", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1824 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "benefit corporation", "have officer designated benefit officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/A", some 2⟩, [⟨.power, "benefit officer", "exercise powers provided by bylaws or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B", some 3⟩, [⟨.duty, "benefit officer", "prepare benefit report required by section 1831", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1825 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [⟨.prohibition, "person", "bring action against corporation, directors or officers", [], ["benefit enforcement proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/B", some 2⟩, [⟨.prohibition, "person", "bring action for chapter violation", [], ["benefit enforcement proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.exemption, "benefit corporation", "not liable for monetary damages under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [], true⟩,
    ⟨⟨x118, "3/A", some 5⟩, [⟨.right, "benefit corporation", "commence benefit enforcement proceeding directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x118, "3/B/1", some 7⟩, [⟨.right, "beneficial or record owner of 2%", "commence benefit enforcement proceeding derivatively", [], [], "", "at least 2% of shares", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/B/2", some 8⟩, [⟨.right, "director", "commence benefit enforcement proceeding derivatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/B/3", some 9⟩, [⟨.right, "parent entity owner of 5%", "commence benefit enforcement proceeding derivatively", [], [], "", "at least 5% equity", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/B/4", some 10⟩, [⟨.right, "other specified persons", "commence benefit enforcement proceeding derivatively", [], [], "", "", "articles of incorporation or bylaws", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 11⟩, [⟨.definition, "beneficial owner of shares", "shares held in voting trust or nominee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1831 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/A/1", some 2⟩, [⟨.duty, "benefit corporation", "include narrative of general benefit in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/A/2", some 3⟩, [⟨.duty, "benefit corporation", "include narrative of specific benefit in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/A/3", some 4⟩, [⟨.duty, "benefit corporation", "include narrative of hindering circumstances in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/A/4", some 5⟩, [⟨.duty, "benefit corporation", "include process and rationale for third-party standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B", some 6⟩, [], true⟩,
    ⟨⟨x119, "1/B/1", some 7⟩, [⟨.duty, "benefit corporation", "assess social/environmental performance consistently with prior reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B/2", some 8⟩, [⟨.duty, "benefit corporation", "explain inconsistent standard or change in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/C", some 9⟩, [⟨.duty, "benefit corporation", "include names and contact addresses of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D", some 10⟩, [⟨.duty, "benefit corporation", "include director compensation in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/E", some 11⟩, [⟨.duty, "benefit corporation", "include benefit director statement in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/F", some 12⟩, [⟨.duty, "benefit corporation", "include statement of third-party standard connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 13⟩, [⟨.duty, "benefit corporation", "include benefit director departure correspondence as exhibit", ["benefit director departed and provided correspondence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 14⟩, [⟨.exemption, "benefit corporation", "audit or third-party certification not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s101, c_s102, c_s1020, c_s1021, c_s103_A, c_s104, c_s105, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1201, c_s1202, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s1301, c_s1302, c_s1303, c_s1304, c_s1306, c_s131, c_s132, c_s1321, c_s1322_A, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1331, c_s1332, c_s1341, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s141, c_s1410, c_s142, c_s1420, c_s1421, c_s1422, c_s1423, c_s1424, c_s1425, c_s1426, c_s143, c_s1430, c_s1431, c_s1432, c_s1433, c_s1434, c_s1440, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507_A, c_s1510_A, c_s1521, c_s1522, c_s1523, c_s1524, c_s1531_A, c_s1532, c_s1533, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1620, c_s1621, c_s1622, c_s1623, c_s1701, c_s1702, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1811, c_s1821, c_s1822, c_s1823, c_s1824, c_s1825, c_s1831]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s101, c_s102, c_s1020, c_s1021, c_s103_A, c_s104, c_s105, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1110, c_s1201, c_s1202, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s1301, c_s1302, c_s1303, c_s1304, c_s1306, c_s131, c_s132, c_s1321, c_s1322_A, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1331, c_s1332].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1341, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s141, c_s1410, c_s142, c_s1420, c_s1421, c_s1422, c_s1423, c_s1424, c_s1425, c_s1426, c_s143, c_s1430, c_s1431, c_s1432, c_s1433, c_s1434, c_s1440, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507_A, c_s1510_A, c_s1521, c_s1522, c_s1523, c_s1524, c_s1531_A, c_s1532, c_s1533, c_s1601, c_s1602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1603, c_s1604, c_s1605, c_s1606, c_s1620, c_s1621, c_s1622, c_s1623, c_s1701, c_s1702, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1811, c_s1821, c_s1822, c_s1823, c_s1824, c_s1825, c_s1831].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T13_C.N0
