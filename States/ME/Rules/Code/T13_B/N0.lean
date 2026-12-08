import UsLaw.Kernel.Norm
import States.ME.Code.T13_B.S0

namespace States.ME.Rules.Code.T13_B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T13_B.«s1001»
noncomputable abbrev x1 : Sec := States.ME.Code.T13_B.«s101»
noncomputable abbrev x2 : Sec := States.ME.Code.T13_B.«s102»
noncomputable abbrev x3 : Sec := States.ME.Code.T13_B.«s103»
noncomputable abbrev x4 : Sec := States.ME.Code.T13_B.«s104»
noncomputable abbrev x5 : Sec := States.ME.Code.T13_B.«s105»
noncomputable abbrev x6 : Sec := States.ME.Code.T13_B.«s106»
noncomputable abbrev x7 : Sec := States.ME.Code.T13_B.«s107»
noncomputable abbrev x8 : Sec := States.ME.Code.T13_B.«s108»
noncomputable abbrev x9 : Sec := States.ME.Code.T13_B.«s109»
noncomputable abbrev x10 : Sec := States.ME.Code.T13_B.«s110»
noncomputable abbrev x11 : Sec := States.ME.Code.T13_B.«s1101»
noncomputable abbrev x12 : Sec := States.ME.Code.T13_B.«s1101-A»
noncomputable abbrev x13 : Sec := States.ME.Code.T13_B.«s1102»
noncomputable abbrev x14 : Sec := States.ME.Code.T13_B.«s1103»
noncomputable abbrev x15 : Sec := States.ME.Code.T13_B.«s1104»
noncomputable abbrev x16 : Sec := States.ME.Code.T13_B.«s1104-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T13_B.«s1105»
noncomputable abbrev x18 : Sec := States.ME.Code.T13_B.«s1106»
noncomputable abbrev x19 : Sec := States.ME.Code.T13_B.«s1107»
noncomputable abbrev x20 : Sec := States.ME.Code.T13_B.«s1108»
noncomputable abbrev x21 : Sec := States.ME.Code.T13_B.«s1109»
noncomputable abbrev x22 : Sec := States.ME.Code.T13_B.«s111»
noncomputable abbrev x23 : Sec := States.ME.Code.T13_B.«s1110»
noncomputable abbrev x24 : Sec := States.ME.Code.T13_B.«s1111»
noncomputable abbrev x25 : Sec := States.ME.Code.T13_B.«s1112»
noncomputable abbrev x26 : Sec := States.ME.Code.T13_B.«s1113»
noncomputable abbrev x27 : Sec := States.ME.Code.T13_B.«s1114»
noncomputable abbrev x28 : Sec := States.ME.Code.T13_B.«s1115»
noncomputable abbrev x29 : Sec := States.ME.Code.T13_B.«s1116»
noncomputable abbrev x30 : Sec := States.ME.Code.T13_B.«s1117»
noncomputable abbrev x31 : Sec := States.ME.Code.T13_B.«s1118»
noncomputable abbrev x32 : Sec := States.ME.Code.T13_B.«s1201»
noncomputable abbrev x33 : Sec := States.ME.Code.T13_B.«s1202»
noncomputable abbrev x34 : Sec := States.ME.Code.T13_B.«s1203»
noncomputable abbrev x35 : Sec := States.ME.Code.T13_B.«s1204»
noncomputable abbrev x36 : Sec := States.ME.Code.T13_B.«s1205»
noncomputable abbrev x37 : Sec := States.ME.Code.T13_B.«s1206»
noncomputable abbrev x38 : Sec := States.ME.Code.T13_B.«s1207»
noncomputable abbrev x39 : Sec := States.ME.Code.T13_B.«s1208»
noncomputable abbrev x40 : Sec := States.ME.Code.T13_B.«s1209»
noncomputable abbrev x41 : Sec := States.ME.Code.T13_B.«s1210-A»
noncomputable abbrev x42 : Sec := States.ME.Code.T13_B.«s1210-B»
noncomputable abbrev x43 : Sec := States.ME.Code.T13_B.«s1210-C»
noncomputable abbrev x44 : Sec := States.ME.Code.T13_B.«s1211»
noncomputable abbrev x45 : Sec := States.ME.Code.T13_B.«s1212-A»
noncomputable abbrev x46 : Sec := States.ME.Code.T13_B.«s1212-B»
noncomputable abbrev x47 : Sec := States.ME.Code.T13_B.«s1213»
noncomputable abbrev x48 : Sec := States.ME.Code.T13_B.«s1214»
noncomputable abbrev x49 : Sec := States.ME.Code.T13_B.«s1215»
noncomputable abbrev x50 : Sec := States.ME.Code.T13_B.«s1216»
noncomputable abbrev x51 : Sec := States.ME.Code.T13_B.«s1301»
noncomputable abbrev x52 : Sec := States.ME.Code.T13_B.«s1301-C»
noncomputable abbrev x53 : Sec := States.ME.Code.T13_B.«s1302»
noncomputable abbrev x54 : Sec := States.ME.Code.T13_B.«s1302-A»
noncomputable abbrev x55 : Sec := States.ME.Code.T13_B.«s1303»
noncomputable abbrev x56 : Sec := States.ME.Code.T13_B.«s1304»
noncomputable abbrev x57 : Sec := States.ME.Code.T13_B.«s1305»
noncomputable abbrev x58 : Sec := States.ME.Code.T13_B.«s1306»
noncomputable abbrev x59 : Sec := States.ME.Code.T13_B.«s1307»
noncomputable abbrev x60 : Sec := States.ME.Code.T13_B.«s1401»
noncomputable abbrev x61 : Sec := States.ME.Code.T13_B.«s1402»
noncomputable abbrev x62 : Sec := States.ME.Code.T13_B.«s1402-A»
noncomputable abbrev x63 : Sec := States.ME.Code.T13_B.«s1403»
noncomputable abbrev x64 : Sec := States.ME.Code.T13_B.«s1404»
noncomputable abbrev x65 : Sec := States.ME.Code.T13_B.«s1405»
noncomputable abbrev x66 : Sec := States.ME.Code.T13_B.«s1406»
noncomputable abbrev x67 : Sec := States.ME.Code.T13_B.«s201»
noncomputable abbrev x68 : Sec := States.ME.Code.T13_B.«s202»
noncomputable abbrev x69 : Sec := States.ME.Code.T13_B.«s203»
noncomputable abbrev x70 : Sec := States.ME.Code.T13_B.«s301-A»
noncomputable abbrev x71 : Sec := States.ME.Code.T13_B.«s302-A»
noncomputable abbrev x72 : Sec := States.ME.Code.T13_B.«s303-A»
noncomputable abbrev x73 : Sec := States.ME.Code.T13_B.«s304-A»
noncomputable abbrev x74 : Sec := States.ME.Code.T13_B.«s306-A»
noncomputable abbrev x75 : Sec := States.ME.Code.T13_B.«s307»
noncomputable abbrev x76 : Sec := States.ME.Code.T13_B.«s308-A»
noncomputable abbrev x77 : Sec := States.ME.Code.T13_B.«s401»
noncomputable abbrev x78 : Sec := States.ME.Code.T13_B.«s402»
noncomputable abbrev x79 : Sec := States.ME.Code.T13_B.«s403»
noncomputable abbrev x80 : Sec := States.ME.Code.T13_B.«s404»
noncomputable abbrev x81 : Sec := States.ME.Code.T13_B.«s405»
noncomputable abbrev x82 : Sec := States.ME.Code.T13_B.«s406»
noncomputable abbrev x83 : Sec := States.ME.Code.T13_B.«s407»
noncomputable abbrev x84 : Sec := States.ME.Code.T13_B.«s601»
noncomputable abbrev x85 : Sec := States.ME.Code.T13_B.«s602»
noncomputable abbrev x86 : Sec := States.ME.Code.T13_B.«s603»
noncomputable abbrev x87 : Sec := States.ME.Code.T13_B.«s604»
noncomputable abbrev x88 : Sec := States.ME.Code.T13_B.«s605»
noncomputable abbrev x89 : Sec := States.ME.Code.T13_B.«s606»
noncomputable abbrev x90 : Sec := States.ME.Code.T13_B.«s701»
noncomputable abbrev x91 : Sec := States.ME.Code.T13_B.«s701-A»
noncomputable abbrev x92 : Sec := States.ME.Code.T13_B.«s702»
noncomputable abbrev x93 : Sec := States.ME.Code.T13_B.«s703»
noncomputable abbrev x94 : Sec := States.ME.Code.T13_B.«s704»
noncomputable abbrev x95 : Sec := States.ME.Code.T13_B.«s704-A»
noncomputable abbrev x96 : Sec := States.ME.Code.T13_B.«s705»
noncomputable abbrev x97 : Sec := States.ME.Code.T13_B.«s706»
noncomputable abbrev x98 : Sec := States.ME.Code.T13_B.«s707»
noncomputable abbrev x99 : Sec := States.ME.Code.T13_B.«s708»
noncomputable abbrev x100 : Sec := States.ME.Code.T13_B.«s709»
noncomputable abbrev x101 : Sec := States.ME.Code.T13_B.«s710»
noncomputable abbrev x102 : Sec := States.ME.Code.T13_B.«s711»
noncomputable abbrev x103 : Sec := States.ME.Code.T13_B.«s712»
noncomputable abbrev x104 : Sec := States.ME.Code.T13_B.«s713-A»
noncomputable abbrev x105 : Sec := States.ME.Code.T13_B.«s714»
noncomputable abbrev x106 : Sec := States.ME.Code.T13_B.«s715»
noncomputable abbrev x107 : Sec := States.ME.Code.T13_B.«s717»
noncomputable abbrev x108 : Sec := States.ME.Code.T13_B.«s718»
noncomputable abbrev x109 : Sec := States.ME.Code.T13_B.«s719»
noncomputable abbrev x110 : Sec := States.ME.Code.T13_B.«s720»
noncomputable abbrev x111 : Sec := States.ME.Code.T13_B.«s721»
noncomputable abbrev x112 : Sec := States.ME.Code.T13_B.«s801»
noncomputable abbrev x113 : Sec := States.ME.Code.T13_B.«s801-A»
noncomputable abbrev x114 : Sec := States.ME.Code.T13_B.«s802»
noncomputable abbrev x115 : Sec := States.ME.Code.T13_B.«s803»
noncomputable abbrev x116 : Sec := States.ME.Code.T13_B.«s804»
noncomputable abbrev x117 : Sec := States.ME.Code.T13_B.«s805»
noncomputable abbrev x118 : Sec := States.ME.Code.T13_B.«s901»
noncomputable abbrev x119 : Sec := States.ME.Code.T13_B.«s902»

noncomputable def c_s1001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "corporation", "dispose of all or substantially all assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.duty, "board of directors", "adopt resolution and direct member vote", ["members entitled to vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice of meeting to members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "authorize asset disposition and fix terms", [], [], "", "majority of votes", "", [], ""⟩,
        ⟨.power, "board of directors", "abandon asset disposition without member approval", [], ["subject to 3rd party rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.effect, "asset disposition", "authorized upon majority vote of directors in office", ["no members entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [⟨.exemption, "board of directors", "no resolution necessary for asset disposition", ["all voting members consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.permission, "articles of incorporation", "prescribe greater vote for asset approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.duty, "public benefit corporation", "comply with Title 5 sections 194-C-194-H", ["transaction constitutes conversion transaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "Maine Nonprofit Corporation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Articles of incorporation", "original or restated articles and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Board of directors", "group vested with management of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Bylaws", "code of rules adopted for management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Corporation", "nonprofit corporation subject to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/A", some 4⟩, [⟨.definition, "Corporation", "excludes foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/B", some 5⟩, [⟨.definition, "Corporation", "excludes banking and insurance companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/C", some 6⟩, [⟨.definition, "Corporation", "excludes State instrumentality, agency or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4-A", some 7⟩, [⟨.definition, "Deliver; delivery", "any method used in commercial practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.definition, "Director", "one member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5-A", some 9⟩, [], true⟩,
    ⟨⟨x2, "5-B", some 10⟩, [⟨.definition, "Entity", "same meaning as Title 13-C §102(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5-C", some 11⟩, [⟨.definition, "Electronic transmission", "process not involving physical paper transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.definition, "Foreign corporation", "nonprofit corporation organized under outside laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6-A", some 13⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 14⟩, [⟨.definition, "Insolvent", "inability to pay debts as due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 15⟩, [⟨.definition, "Member", "one having membership rights in corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of directors", "mean acts of members", ["no voting members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8-A", some 16⟩, [⟨.definition, "Mutual benefit corporation", "mutual benefit corporation described in Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 17⟩, [⟨.definition, "Nonprofit corporation", "corporation with no distributable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9-A", some 18⟩, [⟨.definition, "Person", "individual and entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 19⟩, [⟨.definition, "President", "chief executive officer by whatever name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10-A", some 20⟩, [⟨.definition, "Public benefit corporation", "public benefit corporation described in Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 21⟩, [⟨.definition, "Secretary or clerk", "officer responsible for keeping records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11-A", some 22⟩, [⟨.definition, "Sign; signature", "manual, facsimile, conformed or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 23⟩, [⟨.definition, "Treasurer", "chief fiscal officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.effect, "domestic corporation provisions", "apply to corporations organized hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.effect, "domestic corporation provisions", "apply to qualifying prior nonstock corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.effect, "domestic corporation provisions", "apply to qualifying special Act corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.effect, "foreign corporation provisions", "apply to foreign nonprofit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.exemption, "classes under inconsistent public laws", "provisions of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporations under inconsistent special Acts", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mutual insurers and financial institutions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.effect, "enactment of this Act", "does not affect existing corporate existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.effect, "enactment of this Act", "does not affect accrued liabilities or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.procedure, "court or decision-maker", "determine pre-Act corporate validity by prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.procedure, "court or decision-maker", "determine validity of articles or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valid pre-Act articles or bylaws", "remain in effect until voluntarily amended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "adopt amendments conforming to this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.duty, "incorporators", "sign articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/B/1", some 3⟩, [⟨.duty, "clerk or secretary", "sign other corporate documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B/2", some 4⟩, [⟨.duty, "chair, president or officer", "sign other corporate documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B/4", some 5⟩, [⟨.duty, "designated member or members", "sign other corporate documents", ["there are no directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 6⟩, [⟨.duty, "corporate reporter", "sign annual reports under §1301(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D", some 7⟩, [⟨.duty, "authorized individual", "sign application for authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized individual", "sign other foreign corporation documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.duty, "person signing document", "clearly print or type name and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.duty, "document filer", "set forth title of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.duty, "document filer", "set forth registered office current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.effect, "noncompliant document", "remains valid if accepted and filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "document filed under Act", "not required to be under oath", [], ["required by some other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.effect, "signature on filed document", "represents signer read and understood document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.effect, "signature on filed document", "represents statements are true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 4⟩, [⟨.effect, "signature on filed document", "represents signer had authority to sign", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "signer making false representation", "liable as specified in section 1303", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.duty, "document filer", "deliver original or duplicate to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.duty, "document filer", "include certificate regarding custody of minutes", ["records action by member vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.duty, "document filer", "tender all required filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [⟨.duty, "Secretary of State", "certify filing and endorse document", ["document conforms to rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement of Secretary", "conclusive filing date absent actual fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file and index original document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E", some 5⟩, [⟨.duty, "Secretary of State", "promptly make and attest copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/F", some 6⟩, [⟨.duty, "Secretary of State", "return attested copy to deliverer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "retain copy in permanent corporate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.effect, "document required to be filed", "fully effective as of filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.power, "Secretary of State", "microfilm documents and destroy original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.permission, "corporation", "correct inaccurate document by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected instrument", "effective as of original filing date", [], ["persons substantially and adversely affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.power, "Secretary of State", "promulgate rules on electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.effect, "filing duty of Secretary", "is ministerial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/A", some 12⟩, [⟨.effect, "filing or refusing document", "does not affect document validity", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/B", some 13⟩, [⟨.effect, "filing or refusing document", "| relate to correctness of information", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/C", some 14⟩, [⟨.effect, "filing or refusing document", "| create presumption of validity", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "corporation", "affix corporate seal to document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of corporate seal", "does not impair document validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "corporate seal on document", "prima facie evidence of execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "person computing notice time", "exclude day notice given; include act day", [], ["instrument otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Legislature", "amend, alter or repeal incorporation acts", [], ["contain express limitation"], "", "", "", [], ""⟩,
        ⟨.effect, "common law powers of courts", "not deprived over corporation or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "invalid provision of Act", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.duty, "board of directors", "adopt resolution recommending dissolution; direct member vote", ["members entitled to vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice of meeting to members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution to dissolve", "adopted upon receiving majority of member votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.effect, "dissolution", "authorized upon majority vote of directors in office", ["no members entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 3⟩, [⟨.procedure, "corporation", "execute and deliver statement of intent to dissolve", ["all voting members consent in writing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "directors", "no vote or action required for dissolution", ["all voting members consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "corporation", "cease activities except winding up; mail notice", [], [], "upon adoption of resolution", "", "", [], ""⟩,
        ⟨.duty, "corporation", "collect assets and distribute them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.permission, "articles of incorporation", "prescribe greater vote for dissolution approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [], true⟩,
    ⟨⟨x11, "4/1", some 7⟩, [⟨.duty, "statement of intent to dissolve", "set forth name of corporation", [], [], "upon adoption of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/2", some 8⟩, [⟨.duty, "statement of intent to dissolve", "set forth names and addresses of officers/directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/3", some 9⟩, [⟨.duty, "statement of intent to dissolve", "set forth copy of resolution authorizing dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/4", some 10⟩, [⟨.duty, "statement of intent to dissolve", "set forth number of voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/5", some 11⟩, [⟨.duty, "statement of intent to dissolve", "set forth votes for and against resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 12⟩, [⟨.duty, "corporation", "cease carrying on activities except winding up", [], [], "upon filing statement of intent", "", "", [], ""⟩,
        ⟨.effect, "corporation", "corporate existence continues until articles filed or decree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1101_A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "corporation", "be voluntarily dissolved by incorporators", ["not carried on activities", "post-filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.duty, "articles of dissolution", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.duty, "articles of dissolution", "set forth filing date of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [⟨.duty, "articles of dissolution", "set forth corporation has not carried on activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D", some 4⟩, [⟨.duty, "articles of dissolution", "set forth no unpaid debts remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/E", some 5⟩, [⟨.duty, "articles of dissolution", "set forth majority of incorporators consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.effect, "corporation existence", "ceases on filing date of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.exemption, "directors", "no vote or action required for dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "corporation", "revoke voluntary dissolution proceedings", [], [], "prior to filing articles of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "board of directors", "adopt resolution recommending revocation; direct member vote", ["members entitled to vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice of meeting to members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution to revoke", "adopted upon receiving majority of member votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "resolution to revoke", "adopted upon majority vote of directors in office", ["no members entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "corporation", "execute and deliver statement of revocation", ["all voting members revoke by written consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "revocation of voluntary dissolution", "effective upon filing statement; corporation may resume activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.duty, "articles of dissolution", "set forth name of corporation", ["dissolution unrevoked, debts paid, assets distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.duty, "articles of dissolution", "set forth statement of intent filing and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.duty, "articles of dissolution", "set forth debts paid or adequate provision made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/D", some 4⟩, [⟨.duty, "articles of dissolution", "set forth distribution of remaining property and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/E", some 5⟩, [⟨.duty, "articles of dissolution", "set forth no pending suits or adequate provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.effect, "corporation existence", "ceases upon filing date of articles of dissolution", [], ["for purpose of suits and corporate action"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1104_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "domestic corporation", "provide for asset disposal in bylaws", [], [], "after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "courts of equity", "decree dissolution and liquidate assets and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.power, "courts of equity", "decree dissolution", ["directors deadlocked, irreparable injury, members cannot break"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.power, "courts of equity", "decree dissolution", ["director acts illegal or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [⟨.power, "courts of equity", "decree dissolution", ["members deadlocked in voting power for 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D", some 4⟩, [⟨.power, "courts of equity", "decree dissolution", ["corporate assets misapplied or wasted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E", some 5⟩, [⟨.power, "courts of equity", "decree dissolution", ["corporation unable to carry out purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 7⟩, [⟨.power, "courts of equity", "decree dissolution in creditor action", ["judgment unsatisfied and corporation insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 8⟩, [⟨.power, "courts of equity", "decree dissolution in creditor action", ["debt admitted and corporation insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-A", some 9⟩, [], true⟩,
    ⟨⟨x17, "2-A/A", some 10⟩, [⟨.power, "courts of equity", "decree dissolution in Attorney General action", ["articles obtained through fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-A/B", some 11⟩, [⟨.power, "courts of equity", "decree dissolution in Attorney General action", ["authority exceeded or abused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-A/C", some 12⟩, [⟨.power, "courts of equity", "decree dissolution in Attorney General action", ["assets misapplied or wasted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-A/D", some 13⟩, [⟨.power, "courts of equity", "decree dissolution in Attorney General action", ["no longer able to carry out purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 14⟩, [⟨.power, "courts of equity", "decree dissolution upon complaint by corporation", ["supervision of court requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 15⟩, [⟨.power, "courts of equity", "liquidate affairs before entering dissolution decree", ["action filed by Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 16⟩, [⟨.procedure, "plaintiff", "bring proceeding in registered or principal office county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "need not make directors or members parties", [], ["relief sought against them personally"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "court", "issue injunctions; appoint receivers pendente lite", [], [], "", "", "liquidation proceedings", [], ""⟩,
        ⟨.power, "court", "take proceedings to preserve corporate assets", [], [], "", "", "liquidation proceedings", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "court", "appoint liquidating receiver to collect assets", [], [], "after hearing upon notice", "", "", [], ""⟩,
        ⟨.power, "liquidating receiver", "sell, convey and dispose of assets", [], [], "", "", "subject to court order", [], ""⟩,
        ⟨.duty, "court", "state powers and duties in appointment order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "increase or diminish receiver powers and duties", [], [], "at any time during proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "court", "apply and distribute corporate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/A", some 3⟩, [⟨.duty, "court", "pay costs and expenses first, then liabilities", [], [], "", "", "unencumbered assets available", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 4⟩, [⟨.duty, "corporation", "return, transfer or convey conditional assets", ["condition occurs upon dissolution/liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/C", some 5⟩, [⟨.duty, "court", "direct transfer of charitable-use assets", [], [], "", "", "to substantially similar organizations", [], ""⟩], true⟩,
    ⟨⟨x18, "3/D", some 6⟩, [⟨.duty, "court", "distribute other assets under articles/bylaws", ["articles or bylaws determine rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/E", some 7⟩, [⟨.permission, "court", "distribute remaining assets under plan or discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.power, "court", "allow compensation to receiver and attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct payment of fees from corporate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.power, "receiver", "sue and defend in own name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing court", "exclusive jurisdiction over corporation and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 10⟩, [⟨.duty, "receiver", "be United States citizen; give bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "court", "require creditors to file sworn claims", [], [], "", "", "liquidation proceedings", [], ""⟩,
        ⟨.duty, "court", "fix claims deadline at least 4 months", ["court requires filing of claims"], [], "", "at least 4 months", "", [], ""⟩,
        ⟨.duty, "court", "prescribe notice to creditors of fixed date", ["court requires filing of claims"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for filing claims", [], [], "prior to fixed date", "", "", [], ""⟩,
        ⟨.power, "court", "bar nonfiling creditors from asset distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "attachments within 4 months of action", "dissolved", ["assets less than corporate debts"], [], "", "4 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "court", "discontinue liquidation proceedings", ["cause for liquidation no longer exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss proceedings and direct asset redelivery", ["cause for liquidation no longer exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "court", "enter decree dissolving corporation", ["debts paid or assets exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate existence", "ceases", [], [], "after decree entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "clerk of court", "file certified decree copy with Secretary", [], [], "when decree entered", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "charge fee for filing decree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "any person", "apply for certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 2⟩, [⟨.duty, "certificate of Secretary", "set forth corporation's name in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 3⟩, [⟨.duty, "certificate of Secretary", "set forth domestic incorporation and date", ["domestic corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C", some 4⟩, [⟨.duty, "certificate of Secretary", "set forth foreign authority and jurisdiction", ["foreign corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/D", some 5⟩, [⟨.duty, "certificate of Secretary", "set forth fees and penalties paid", ["reflected and affects existence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/D/1", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/D/2", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/E", some 8⟩, [⟨.duty, "certificate of Secretary", "set forth delivery of annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/F", some 9⟩, [⟨.duty, "certificate of Secretary", "set forth requested facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.effect, "certificate of Secretary", "conclusive evidence of existence or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [⟨.power, "Secretary of State", "issue certificate attesting to record facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "liquidating persons", "reduce to cash, deposit undistributed portions", [], [], "", "", "deposit with Treasurer of State", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "deposit with Treasurer of State", "discharges liquidating persons from distributee liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "liquidating persons", "deposit with Treasurer without court order", ["dissolution supervised under section 1105"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Treasurer of State", "pay deposited sums to entitled person", ["satisfactory proof presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.right, "claimant", "bring civil action in Superior Court", ["Treasurer not satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order Treasurer of State to pay", ["satisfied as to claimant's right"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring action after 20 years", [], [], "after 20 years from deposit", "20 years", "", [], ""⟩,
        ⟨.effect, "remaining funds after 20 years", "escheat to the State", [], [], "at end of 20 years", "20 years", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "pay earned income into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "dissolution of corporation", "does not impair remedy commenced within 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "corporation", "prosecute or defend action in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members, directors and officers", "take appropriate action to protect remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "directors at dissolution or survivors", "deemed liquidating trustees to dispose property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1112 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Secretary of State", "commence administrative dissolution under section 1113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "corporation", "subject to administrative dissolution", ["unpaid fees or penalties when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "corporation", "subject to administrative dissolution", ["failure to deliver annual report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "corporation", "subject to administrative dissolution", ["failure to pay late filing penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "corporation", "subject to administrative dissolution", ["without registered agent in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "corporation", "subject to administrative dissolution", ["failure to notify agent change/resignation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.effect, "corporation", "subject to administrative dissolution", ["corporate signer knowingly signed false document"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1113 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Secretary of State", "serve written notice of dissolution determination", ["grounds exist under section 1112"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "corporation", "administratively dissolved", ["grounds uncorrected within 60 days"], [], "within 60 days after notice perfected", "60 days", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send notice of grounds and dissolution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "administratively dissolved corporation", "continue existence only to wind up", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administratively dissolved corporation", "carry on activities except winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "administrative dissolution", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.effect, "corporate name", "remains in records, protected 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "Secretary of State", "notify Attorney General of administrative dissolution", ["public benefit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.procedure, "Secretary of State", "send notice by regular mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon corporation", "perfected 5 days after deposit in mail", [], [], "", "5 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1114 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "administratively dissolved corporation", "apply for reinstatement within 6 years", [], [], "within 6 years of dissolution", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.duty, "corporation", "state name and effective dissolution date", [], [], "", "", "reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.duty, "corporation", "state grounds did not exist or eliminated", [], [], "", "", "reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 3⟩, [⟨.duty, "corporation", "state name satisfies section 301-A", [], [], "", "", "reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.duty, "Secretary of State", "cancel dissolution, prepare notice of reinstatement", ["application proper, fee paid, info correct"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "deliver notice pursuant to section 1113(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.effect, "reinstatement", "relates back to effective dissolution date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1115 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Secretary of State", "serve written notice explaining denial reasons", ["reinstatement denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "corporation", "appeal denial to Superior Court", [], [], "within 30 days after denial notice", "30 days", "", [], ""⟩,
        ⟨.procedure, "corporation", "petition to set aside dissolution with notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "court", "order reinstatement or other appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.right, "party", "appeal court's final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1116 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "corporation with charter suspended", "apply for reinstatement", ["charter suspended before July 1, 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.effect, "Secretary of State", "grant reinstatement", ["application contains section 1114(1) info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.effect, "Secretary of State", "grant reinstatement", ["reinstatement fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.effect, "Secretary of State", "grant reinstatement", ["application received by June 30, 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.effect, "corporation failing reinstatement requirements", "administratively dissolved without right to reinstate", [], [], "after June 30, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.effect, "corporate name", "remains in records, protected 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1117 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Secretary of State", "file certificate of revival upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/A", some 2⟩, [⟨.duty, "applicant", "include name and incorporation date", [], [], "", "", "certificate of revival", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B", some 3⟩, [⟨.duty, "applicant", "include registered agent name and address", [], [], "", "", "certificate of revival", [], ""⟩], true⟩,
    ⟨⟨x30, "2/C", some 4⟩, [⟨.duty, "applicant", "include name and address of requesting party", [], [], "", "", "certificate of revival", [], ""⟩], true⟩,
    ⟨⟨x30, "2/D", some 5⟩, [⟨.duty, "applicant", "include purpose for requested revival", [], [], "", "", "certificate of revival", [], ""⟩], true⟩,
    ⟨⟨x30, "2/E", some 6⟩, [⟨.duty, "applicant", "include time period needed to complete purpose", [], [], "", "", "certificate of revival", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.duty, "Secretary of State", "issue notice of revival to requesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.duty, "Secretary of State", "send notice that corporate status returned", [], [], "when specified time period expired", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1118 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "nonprofit corporation", "apply for reinstatement", ["dissolved for more than 6 years"], [], "", "more than 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.duty, "corporation", "provide name and effective dissolution date", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.duty, "corporation", "provide authorized officer statement and documentation", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.duty, "corporation", "establish grounds did not exist or eliminated", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D", some 4⟩, [⟨.duty, "corporation", "demonstrate name compliance or file amendment", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x31, "1/E", some 5⟩, [⟨.duty, "corporation", "attest no lawsuits pending against corporation", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x31, "1/F", some 6⟩, [⟨.duty, "corporation", "explain reasons for requested reinstatement", [], [], "", "", "late reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 7⟩, [⟨.duty, "Secretary of State", "cancel dissolution, prepare reinstatement notice", ["application satisfies requirements and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "deny reinstatement", ["material misstatements provided in application"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "deliver notice under section 1113(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 8⟩, [⟨.effect, "reinstatement", "relates back to effective dissolution date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "foreign corporation", "carry on activities in State without authorization", [], ["section 1215 or public law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "deny authority solely due to differing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/A", some 2⟩, [⟨.exemption, "foreign corporation", "not carrying on activities solely by litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 3⟩, [⟨.exemption, "foreign corporation", "not carrying on activities solely by meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/C", some 4⟩, [⟨.exemption, "foreign corporation", "not carrying on activities solely by bank accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/D", some 5⟩, [⟨.exemption, "foreign corporation", "not carrying on activities solely by debt collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/E", some 6⟩, [⟨.exemption, "foreign corporation", "not carrying on activities solely by interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/F", some 7⟩, [⟨.exemption, "foreign corporation", "not carrying on activities by isolated 30-day transaction", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/G", some 8⟩, [⟨.exemption, "foreign corporation", "not carrying on activities solely by mail solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/H", some 9⟩, [⟨.exemption, "foreign corporation", "not carrying on activities solely by owning real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [⟨.effect, "section", "does not establish process service standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "foreign corporation", "apply for authority to carry on activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.duty, "foreign corporation", "set forth corporate name", [], [], "", "", "application for authority", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.duty, "foreign corporation", "set forth jurisdiction of incorporation", [], [], "", "", "application for authority", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 3⟩, [⟨.duty, "foreign corporation", "set forth date of incorporation", [], [], "", "", "application for authority", [], ""⟩], true⟩,
    ⟨⟨x33, "1/D", some 4⟩, [⟨.duty, "foreign corporation", "state authorized purposes and sought purposes", [], [], "", "", "application for authority", [], ""⟩], true⟩,
    ⟨⟨x33, "1/E", some 5⟩, [⟨.duty, "foreign corporation", "state principal or registered office address", [], [], "", "", "application for authority", [], ""⟩], true⟩,
    ⟨⟨x33, "1/F", some 6⟩, [⟨.duty, "foreign corporation", "set forth Title 5 section 105(1) information", [], [], "", "", "application for authority", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.duty, "foreign corporation", "accompany application with certificate of existence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of existence", "must be made within 90 days prior", [], [], "", "90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "foreign corporation", "carry on activities in this State", ["application for authority filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.permission, "foreign corporation", "carry on activities authorized in home jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.permission, "foreign corporation", "carry on activities permitted to domestic corporation", [], ["express limitation in application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.effect, "authority to carry on affairs", "continues while authorized at home and not terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "authorized foreign corporation", "same powers, rights, privileges as domestic corporation", [], [], "until revoked or terminated", "", "", [], ""⟩,
        ⟨.duty, "authorized foreign corporation", "subject to same duties, liabilities, penalties", [], ["as otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "foreign corporation", "carry on activities without compliant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "authorized foreign corporation", "amend application for authority", ["name changed in home jurisdiction"], [], "within 30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "foreign corporation", "carry on activities under changed unavailable name", [], [], "until available name adopted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "surviving foreign corporation", "deliver authenticated copy of merger articles", ["statutory merger in home jurisdiction"], [], "within 30 days after effective date", "", "", [], ""⟩,
        ⟨.exemption, "surviving foreign corporation", "secure new or additional authority", [], ["name changed", "proposals for additional activities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.duty, "authorized foreign corporation", "amend application for authority", ["corporate name changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.duty, "authorized foreign corporation", "amend application for authority", ["kinds of activities changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C", some 3⟩, [⟨.duty, "authorized foreign corporation", "amend application for authority", ["registered or principal office address changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.procedure, "authorized foreign corporation", "execute and deliver amendment to Secretary", [], [], "", "", "under sections 104 and 106", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A", some 5⟩, [⟨.procedure, "authorized foreign corporation", "set forth corporate name in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B", some 6⟩, [⟨.procedure, "authorized foreign corporation", "set forth jurisdiction of incorporation in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/C", some 7⟩, [⟨.procedure, "authorized foreign corporation", "set forth authorization date in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/D", some 8⟩, [⟨.procedure, "authorized foreign corporation", "set forth proposed amendment in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/E", some 9⟩, [⟨.procedure, "authorized foreign corporation", "state name change effected at home and date", ["name changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/F", some 10⟩, [⟨.procedure, "authorized foreign corporation", "state activities authorized under home law", ["activities changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "authorized foreign corporation", "surrender authority by filing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.procedure, "foreign corporation", "set forth name in surrender application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.procedure, "foreign corporation", "set forth jurisdiction in surrender application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/C", some 3⟩, [⟨.procedure, "foreign corporation", "set forth authorization date in surrender application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/D", some 4⟩, [⟨.procedure, "foreign corporation", "state not currently carrying on activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/E", some 5⟩, [⟨.procedure, "foreign corporation", "state surrender of authority in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/F", some 6⟩, [⟨.procedure, "foreign corporation", "revoke registered agent authority; consent to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/G", some 7⟩, [⟨.procedure, "foreign corporation", "provide mailing address for served process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 8⟩, [⟨.effect, "foreign corporation authority", "terminates upon filing surrender application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [⟨.effect, "foreign nonprofit corporation authority", "cancelled automatically on domestication and conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1209 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "foreign corporation, successor or trustee", "deliver certificate or decree of termination", ["dissolved, terminated, cancelled, or merged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "foreign corporation authority", "terminates on effective date of termination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "persons in charge of business", "personally liable for section 1214 penalties", ["know of termination", "continue functioning"], [], "", "", "", [], ""⟩,
        ⟨.effect, "causes of action and service", "unaffected until required certificate or decree filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.establishment, "Secretary of State", "agent for service on foreign corporation", [], [], "", "", "causes arising before filing date", [], ""⟩,
        ⟨.procedure, "parties", "serve process pursuant to Title 5 section 113", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1210_A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke foreign corporation's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "Secretary of State", "ground exists if unpaid fees or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "Secretary of State", "ground exists if failure to file annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "Secretary of State", "ground exists if unpaid late filing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.effect, "Secretary of State", "ground exists if without registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.effect, "Secretary of State", "ground exists if failure to notify agent changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.effect, "Secretary of State", "ground exists if knowingly signed false document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.effect, "Secretary of State", "ground exists if authenticated termination certificate received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1210_B : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Secretary of State", "serve written notice of determination", ["grounds exist under section 1210-A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "foreign corporation authority", "revoked if grounds not corrected", [], [], "within 60 days after notice perfected", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send notice reciting grounds and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "foreign corporation authority", "ceases on date of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "Secretary of State", "appointed agent for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary of State", "constitutes service on foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail copy of process to foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.effect, "registered agent authority", "not terminated by revocation of corporate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.duty, "revoked foreign corporation", "obtain authorization as provided in chapter", ["wishes to carry on activities again"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.procedure, "Secretary of State", "send notice under subsection 1 by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon foreign corporation", "perfected 5 days after deposit in mail", [], [], "", "5 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1210_C : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "foreign corporation", "appeal revocation to Kennebec County Superior Court", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "foreign corporation", "appeal by petitioning to set aside revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "court", "summarily order reinstatement or other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.right, "aggrieved party", "appeal court's final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1211 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Attorney General", "bring action to restrain unauthorized foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "file certified copy of restraining order", [], [], "", "", "with Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1212_A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "parties", "serve process pursuant to Title 5 section 113", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1212_B : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "foreign nonprofit corporation", "continuously maintain registered agent in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1213 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "unauthorized foreign corporation", "submits to court jurisdiction and designates agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "parties", "serve process pursuant to Title 5 section 113", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1214 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "unauthorized foreign corporation", "liable for unpaid fees and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized foreign corporation", "liable for $25 per day late fee", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring proceedings to recover amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.prohibition, "unauthorized foreign corporation, assignee, successor", "maintain action or proceeding in State", [], ["authorized and all amounts paid"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "abate action or dismiss without prejudice", ["plaintiff is unauthorized foreign corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "failure to obtain authority", "does not impair contract validity or defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1215 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "previously authorized foreign corporation", "continues authority, rights, privileges, liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.permission, "previously active foreign corporation", "continue activities and be treated as authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1216 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "authorized foreign corporation", "afford members same right to inspect records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "domestic and authorized foreign corporations", "deliver annual report for filing", [], ["excused under subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.procedure, "domestic and authorized foreign corporations", "set forth name and jurisdiction in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.procedure, "domestic and authorized foreign corporations", "set forth registered agent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 3⟩, [⟨.procedure, "domestic and authorized foreign corporations", "set forth names and addresses of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 4⟩, [⟨.procedure, "domestic and authorized foreign corporations", "set forth brief statement of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/E", some 5⟩, [⟨.procedure, "domestic and authorized foreign corporations", "set forth address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 6⟩, [⟨.power, "Secretary of State", "specify period of report by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting corporation", "ensure information is current when signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2-A", some 7⟩, [], true⟩,
    ⟨⟨x51, "3", some 8⟩, [⟨.procedure, "reporting corporation", "execute report pursuant to section 104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 9⟩, [⟨.procedure, "reporting corporation", "deliver annual report for filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "provide for delivery on staggered basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting corporation", "deliver one copy with filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file conforming report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promptly return nonconforming report for correction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporting corporation", "late filing penalties", ["corrected and returned within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 10⟩, [⟨.duty, "Secretary of State", "file certificate of excuse upon satisfactory proof", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excused corporation", "filing annual reports while activities cease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excused corporation name", "protected in records for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 11⟩, [⟨.power, "members or directors", "vote to resume carrying on activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "excused corporation", "resume activities upon filing resumption certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excused corporation", "file annual reports beginning next reporting deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1301_C : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "corporation", "deliver amended annual report for filing", ["information in annual report has changed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "execute amended report under section 1301(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/A", some 2⟩, [⟨.duty, "corporation", "set forth name and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 3⟩, [⟨.duty, "corporation", "set forth original filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/C", some 4⟩, [⟨.duty, "corporation", "set forth changed information and change date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.procedure, "corporation", "file amended report before December 31st", [], [], "after original filing until Dec 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.penalty, "corporation", "pay late filing penalty under 1401(34)", ["fails to deliver completed annual report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "revoke foreign authority; dissolve domestic corporation", ["failure to file report and pay fee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "use section 1113 procedures to dissolve", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "use section 1210-B procedures to revoke authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic corporation", "follow section 1114 requirements to reinstate", ["administratively dissolved under 1113"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "Secretary of State", "return nonconforming annual report for correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.exemption, "corporation", "excused from late report liability and penalties", ["excusable neglect established", "copy furnished in 30 days"], [], "within 30 days of learning", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1302_A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Secretary of State", "administer Act and perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "Secretary of State", "make rules not inconsistent with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Secretary of State", "prescribe forms and refuse nonconforming documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "Secretary of State", "refuse illegible or non-reproducible documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "Secretary of State", "provide alternative annual report filing dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "person", "sign document containing known material falsehood or omission", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil violation forfeiture of at most $25", [], [], "", "<= $25", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "violator", "liable to damaged person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "certified document copies", "prima facie evidence of facts stated", [], [], "", "", "courts, public offices, official bodies", [], ""⟩,
        ⟨.effect, "certificate of nonexistence", "prima facie evidence of nonexistence", [], [], "", "", "courts, public offices, official bodies", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.effect, "certified minutes of incorporator proceedings", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.effect, "certified minutes of member proceedings", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.effect, "certified minutes of director proceedings", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/D", some 4⟩, [⟨.effect, "certified written consent, waiver, release, agreement", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/E", some 5⟩, [⟨.effect, "certified statement of nonexistence of proceeding", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "permit cross-examination of each affiant", ["affidavit admitted into evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of personal knowledge", "goes to weight, not admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 6⟩, [⟨.effect, "meeting in certified record", "deemed duly called and held", [], ["contrary is proven"], "", "", "", [], ""⟩,
        ⟨.effect, "motions, resolutions, proceedings", "deemed duly adopted and had", [], ["contrary is proven"], "", "", "", [], ""⟩,
        ⟨.effect, "elections of directors and officers", "deemed valid", [], ["contrary is proven"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.power, "Secretary of State", "issue certificate of corporate name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.power, "Secretary of State", "issue certificate of corporate merger or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.duty, "registry of deeds", "accept certificate for recording without acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registry of deeds", "index and file certificate under Title 33", [], [], "", "", "", [], ""⟩,
        ⟨.right, "register of deeds", "fee equal to deed recording fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "nonprofit corporation", "not required to be licensed or registered", [], ["expressly provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "be licensed or registered as required", ["practices profession or occupation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1-A", some 1⟩, [⟨.effect, "Secretary of State", "charge $5 for indistinguishable name application", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 2⟩, [⟨.effect, "Secretary of State", "charge $5 for name reservation application", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 3⟩, [⟨.effect, "Secretary of State", "charge $5 for name reservation transfer", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 4⟩, [⟨.effect, "Secretary of State", "charge $5 per month for name registration", [], [], "", "$5 per month", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 5⟩, [⟨.effect, "Secretary of State", "charge $50 to renew registered name", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5-A", some 6⟩, [], true⟩,
    ⟨⟨x60, "6", some 7⟩, [], true⟩,
    ⟨⟨x60, "7", some 8⟩, [], true⟩,
    ⟨⟨x60, "8", some 9⟩, [], true⟩,
    ⟨⟨x60, "9", some 10⟩, [⟨.effect, "Secretary of State", "charge $5 for process on Secretary", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 11⟩, [⟨.effect, "Secretary of State", "charge $2 for director resignation notice", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10-A", some 12⟩, [⟨.effect, "Secretary of State", "charge $25 for assumed name statement", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10-B", some 13⟩, [⟨.effect, "Secretary of State", "charge $5 for assumed name termination", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 14⟩, [⟨.effect, "Secretary of State", "charge $40 for articles of incorporation", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 15⟩, [⟨.effect, "Secretary of State", "charge $10 for articles of amendment", [], [], "", "$10 or $20", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12-A", some 16⟩, [⟨.effect, "Secretary of State", "charge $10 for certificate of correction", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 17⟩, [⟨.effect, "Secretary of State", "charge $10 for restated articles", [], [], "", "$10 or $20", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 18⟩, [⟨.effect, "Secretary of State", "charge $25 for merger or consolidation", [], [], "", "$25 or $35", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 19⟩, [⟨.effect, "Secretary of State", "charge fee for domestic-foreign merger", [], [], "", "$25 plus foreign fee", "", [], ""⟩], true⟩,
    ⟨⟨x60, "16", some 20⟩, [⟨.effect, "Secretary of State", "charge no additional fee for foreign survivor", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17", some 21⟩, [⟨.effect, "Secretary of State", "charge $10 for articles of dissolution", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x60, "18", some 22⟩, [⟨.effect, "Secretary of State", "charge $10 for statement of intent", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x60, "19", some 23⟩, [⟨.effect, "Secretary of State", "charge $5 for revocation of dissolution", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x60, "20", some 24⟩, [⟨.effect, "Secretary of State", "charge $45 for foreign authority application", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x60, "21", some 25⟩, [⟨.effect, "Secretary of State", "charge $25 for foreign merger articles", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x60, "22", some 26⟩, [⟨.effect, "Secretary of State", "charge $15 for foreign authority amendment", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x60, "23", some 27⟩, [⟨.effect, "Secretary of State", "charge $15 for foreign authority surrender", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x60, "24", some 28⟩, [⟨.effect, "Secretary of State", "charge $5 for foreign termination statement", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x60, "24-A", some 29⟩, [⟨.effect, "Secretary of State", "charge $5 for excuse application", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x60, "25", some 30⟩, [⟨.effect, "Secretary of State", "charge $25 for resumption certificate", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x60, "26", some 31⟩, [⟨.effect, "Secretary of State", "charge $10 per certificate issued", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x60, "27", some 32⟩, [], true⟩,
    ⟨⟨x60, "28", some 33⟩, [⟨.effect, "Secretary of State", "charge $5 for other documents", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x60, "29", some 34⟩, [], true⟩,
    ⟨⟨x60, "30", some 35⟩, [], true⟩,
    ⟨⟨x60, "31", some 36⟩, [⟨.effect, "Secretary of State", "charge $35 for annual report", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x60, "31-A", some 37⟩, [⟨.effect, "Secretary of State", "charge $35 for amended annual report", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x60, "32", some 38⟩, [⟨.effect, "Secretary of State", "charge $100 for document preclearance", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x60, "33", some 39⟩, [], true⟩,
    ⟨⟨x60, "34", some 40⟩, [⟨.penalty, "delinquent corporation", "charge $25 late filing penalty", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x60, "35", some 41⟩, [⟨.penalty, "administratively dissolved corporation", "reinstatement fees for specified defaults", [], [], "", "$25 to $150", "", [], ""⟩], true⟩,
    ⟨⟨x60, "36", some 42⟩, [⟨.effect, "Secretary of State", "charge $25 for revival certificate", [], [], "", "$25", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "Secretary of State", "furnish copy of filed document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "charge $2 per page for copy", [], [], "", "$2 per page", "", [], ""⟩,
        ⟨.power, "Secretary of State", "reduce fee for governmental bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1402_A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Secretary of State", "provide expedited document processing service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish expedited fee schedule and procedures", ["expedited service provided"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit expedited fees in dedicated fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Secretary of State", "remit collected fees to State Treasurer", [], ["fees under 1402-A and 1405"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1404 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Secretary of State", "provide public access to database", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "promulgate rules establishing fee schedule and procedures", ["public database access provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1405 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "Secretary of State", "establish publication fees and sale procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.appropriation, "Secretary of State", "deposit fees in dedicated publication fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1406 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [⟨.definition, "public benefit corporation", "corporation designated public benefit by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 2⟩, [⟨.definition, "public benefit corporation", "corporation exempt under IRC 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x66, "1/C/1", some 4⟩, [⟨.definition, "public benefit corporation", "corporation organized for public or charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/C/2", some 5⟩, [⟨.definition, "public benefit corporation", "corporation required to distribute assets qualifyingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/D", some 6⟩, [⟨.definition, "public benefit corporation", "corporation electing public benefit status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 7⟩, [⟨.definition, "mutual benefit corporation", "domestic corporation not described in subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 8⟩, [⟨.duty, "domestic corporation", "specify public or mutual benefit status", ["in existence on January 1, 2003"], [], "by January 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/A", some 9⟩, [⟨.procedure, "domestic corporation", "specify status on annual report or articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/B", some 10⟩, [⟨.effect, "noncompliant corporation", "deemed public benefit corporation until filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.permission, "nonprofit corporations", "organize for charitable and educational purposes", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.permission, "nonprofit corporations", "organize for professional or trade purposes", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.permission, "nonprofit corporations", "organize for condominiums or homeowner purposes", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 5⟩, [⟨.prohibition, "religious parishes and churches", "organize under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing annual report", "deemed election to be governed hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 6⟩, [⟨.prohibition, "cooperatives and credit unions", "organize under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [], true⟩,
    ⟨⟨x67, "3/B", some 9⟩, [⟨.permission, "proprietors of lands and wharves", "elect to organize under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/C", some 10⟩, [⟨.permission, "fraternal beneficiary associations", "elect to organize under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/D", some 11⟩, [⟨.permission, "nonstock cemetery corporations", "elect to organize under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/E", some 12⟩, [⟨.permission, "agricultural societies", "elect to organize under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/F", some 13⟩, [⟨.permission, "local development corporations", "elect to organize under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/G", some 14⟩, [⟨.permission, "volunteer fire associations", "elect to organize under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organized corporations or filing report", "governed by provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.power, "corporation", "exist perpetually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation formed under Act", "specify lesser period of existence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of existence provision", "does not limit power to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.power, "corporation", "sue, be sued, and participate in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 3⟩, [⟨.power, "corporation", "adopt, alter and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D", some 4⟩, [⟨.power, "corporation", "elect or hire officers, agents and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/E", some 5⟩, [⟨.power, "corporation", "make and alter bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/F", some 6⟩, [⟨.power, "corporation", "cease activities and surrender corporate franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/G", some 7⟩, [⟨.power, "corporation", "make donations and permitted political contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/H", some 8⟩, [⟨.power, "corporation", "establish incentive plans and pay pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/I", some 9⟩, [], true⟩,
    ⟨⟨x68, "1/I/1", some 10⟩, [⟨.power, "corporation", "acquire property by any means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/I/2", some 11⟩, [⟨.power, "corporation", "own, hold, use and improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/I/3", some 12⟩, [⟨.power, "corporation", "sell, encumber, lease or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/J", some 13⟩, [⟨.power, "corporation", "contract, borrow, issue obligations and secure them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/K", some 14⟩, [⟨.power, "corporation", "enter into guaranty or suretyship contracts", [], ["prohibited to business corporations under Title 13-C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/L", some 15⟩, [⟨.power, "corporation", "lend money, invest funds and take security", [], ["prohibited to business corporations under Title 13-C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/M", some 16⟩, [⟨.power, "corporation", "lend to non-officer employees; assist personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/N", some 17⟩, [⟨.power, "corporation", "conduct activities and have offices anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/O", some 18⟩, [], true⟩,
    ⟨⟨x68, "1/O/1", some 19⟩, [⟨.power, "corporation", "acquire, hold, vote and deal in corporate interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/O/2", some 20⟩, [⟨.power, "corporation", "acquire, hold and deal in governmental obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/P", some 21⟩, [⟨.power, "corporation", "form or acquire control of other corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/Q", some 22⟩, [⟨.power, "corporation", "participate with others in ventures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/R", some 23⟩, [⟨.power, "corporation", "reimburse and indemnify litigation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/S", some 24⟩, [⟨.power, "corporation", "exercise powers necessary to effect purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/T", some 25⟩, [⟨.power, "corporation", "engage in legislative liaison activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 26⟩, [⟨.power, "incorporators", "limit powers in articles of incorporation", [], ["inconsistent with Act or state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 27⟩, [⟨.permission, "corporation", "omit enumerated powers from articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "has all enumerated powers", [], ["expressly excluded by articles or limited by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "corporate act, conveyance or transfer", "not invalid for lack of power", [], ["asserted under paragraphs A, B, or C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.right, "member or director", "assert lack of power to enjoin acts", [], [], "", "", "proceeding against corporation", [], ""⟩,
        ⟨.power, "court", "set aside contract and award compensation", ["all parties joined", "court deems equitable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award anticipated profits as loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.right, "corporation or members", "assert lack of power against personnel", [], [], "", "", "proceeding for exceeding authority", [], ""⟩], true⟩,
    ⟨⟨x69, "1/C", some 3⟩, [⟨.right, "Attorney General", "assert lack of power", [], [], "", "", "proceeding to dissolve, enjoin or otherwise", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "corporation", "use name implying nonpermitted purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "corporation", "use distinguishable name on records", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/A", some 2⟩, [⟨.effect, "distinguishable corporate name", "must differ from incorporated entity names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 3⟩, [⟨.effect, "distinguishable corporate name", "must differ from assumed or registered names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/C", some 4⟩, [⟨.effect, "distinguishable corporate name", "must differ from registered marks", [], ["same owner and proof filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [], true⟩,
    ⟨⟨x70, "3/A", some 6⟩, [⟨.power, "Secretary of State", "refuse to file obscene name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/B", some 7⟩, [⟨.power, "Secretary of State", "refuse name inappropriately promoting abusive activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/C", some 8⟩, [⟨.power, "Secretary of State", "refuse name falsely suggesting public association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/D", some 9⟩, [⟨.power, "Secretary of State", "refuse name violating state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 10⟩, [⟨.power, "corporation", "apply to use undistinguishable name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/A", some 11⟩, [⟨.duty, "Secretary of State", "authorize name if possessor consents", ["written consent and undertaking submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/B", some 12⟩, [⟨.duty, "Secretary of State", "authorize name if court judgment delivered", ["certified copy of final judgment delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 13⟩, [⟨.power, "corporation", "use name of another corporation", ["other authorized and merged, reorganized or acquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/A", some 14⟩, [⟨.effect, "corporate merger", "permits use of other corporation's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/B", some 15⟩, [⟨.effect, "corporate reorganization", "permits use of other corporation's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/C", some 16⟩, [⟨.effect, "corporate asset acquisition", "permits use of other corporation's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 17⟩, [], true⟩,
    ⟨⟨x70, "6/A", some 18⟩, [⟨.duty, "Secretary of State", "disregard entity descriptor words for distinguishability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/B", some 19⟩, [⟨.duty, "Secretary of State", "disregard words \"and\" and \"the\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/C", some 20⟩, [⟨.duty, "Secretary of State", "disregard punctuation, capitalization or special characters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 21⟩, [⟨.prohibition, "foreign corporation", "carry on activities under noncompliant name", [], [], "until compliant name adopted and filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 22⟩, [⟨.effect, "subsequent discovery of name violation", "does not invalidate corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts of this State", "enjoin name violation and grant relief", ["application of State or affected person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s302_A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.right, "person", "apply to reserve exclusive corporate name", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "reserve available corporate name for applicant", [], [], "120 days", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "renew corporate name reservation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "same or another applicant", "reserve same name after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "owner of reserved name", "transfer reservation to another person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.right, "foreign corporation", "register distinguishable corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "foreign corporation", "file corporate registration application with particulars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/A", some 2⟩, [⟨.procedure, "foreign corporation", "set forth name, incorporation details, and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 3⟩, [⟨.duty, "foreign corporation", "furnish certificate of existence with application", [], [], "within 90 days prior to delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.right, "foreign corporation", "exclusive use of registered corporate name", [], [], "from filing until end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [⟨.right, "foreign corporation", "renew registration for successive year", [], [], "between October 1st and December 31st", "", "", [], ""⟩,
        ⟨.effect, "renewal application", "renews registration for following calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 6⟩, [⟨.permission, "foreign corporation", "qualify under name or consent to use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered name registration", "terminates upon incorporation, qualification, or consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s304_A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "domestic nonprofit corporation", "continuously maintain registered agent in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "service of process on nonprofit", "governed by Title 5, section 113", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "nonresident director", "deemed to appoint Secretary of State agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.procedure, "serving party", "serve Secretary of State under Rule 4(d)(8)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving party", "mail process copy to nonresident director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.permission, "serving party", "serve nonresident director at address outside State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making delivery", "file proof of delivery affidavit with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.effect, "director resignation notice filing", "terminates section application to director", [], ["cause of action already accrued"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s308_A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "assumed name", "trade name, division name, or other name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "fictitious name", "name adopted by authorized foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.permission, "corporation", "carry on activities under assumed name", ["complies with this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "corporation", "file statement before using assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/A", some 4⟩, [⟨.procedure, "corporation", "set forth corporate name and registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B", some 5⟩, [⟨.procedure, "corporation", "state intention to use assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/C", some 6⟩, [⟨.procedure, "corporation", "set forth assumed or fictitious name proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/D", some 7⟩, [⟨.procedure, "corporation", "specify locations if not used statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/E", some 8⟩, [], true⟩,
    ⟨⟨x76, "4/E/1", some 9⟩, [⟨.procedure, "foreign corporation", "set forth jurisdiction of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/E/2", some 10⟩, [⟨.procedure, "foreign corporation", "set forth date authorized in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "file separate statement for each assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 11⟩, [⟨.duty, "corporation", "ensure assumed name complies with section 301-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 12⟩, [⟨.power, "court", "enjoin unauthorized use of assumed name", ["suit by Attorney General or affected person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 13⟩, [⟨.power, "court", "enjoin compliant assumed name if noncompliant initially", ["suit by Attorney General or affected person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/A", some 14⟩, [⟨.effect, "noncompliant name at filing", "grounds for injunction against assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/B", some 15⟩, [⟨.effect, "conflict with prior common law rights", "grounds for injunction against assumed name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of statement", "does not constitute actual use for priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 16⟩, [⟨.power, "corporation", "terminate assumed name by filing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/A", some 17⟩, [⟨.procedure, "corporation", "set forth name and registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/B", some 18⟩, [⟨.procedure, "corporation", "state intention to cease assumed name use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C", some 19⟩, [⟨.procedure, "corporation", "identify assumed or fictitious name being terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "incorporators", "execute and file articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.exemption, "incorporators", "residency requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "incorporators", "may be natural persons or corporations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporator corporation", "file certificate of authorization from officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "corporation", "have one or more classes of members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "have no members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "set forth membership classes, selection, and rights", ["corporation has members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state in articles that it has no members", ["corporation has no members"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "issue certificates evidencing membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.exemption, "directors, officers, employees and members", "not liable on corporate obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.duty, "articles of incorporation", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/A-1", some 2⟩, [⟨.duty, "articles of incorporation", "set forth public benefit or mutual benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 3⟩, [⟨.duty, "articles of incorporation", "set forth corporation's purpose or purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/C", some 4⟩, [⟨.permission, "incorporators", "set forth internal affairs regulation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/D", some 5⟩, [⟨.duty, "articles of incorporation", "set forth registered agent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/E", some 6⟩, [⟨.duty, "articles of incorporation", "set forth initial board number if chosen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/F", some 7⟩, [⟨.duty, "articles of incorporation", "set forth director maximum and minimum numbers", [], [], "", "not less than 3", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/G", some 8⟩, [⟨.duty, "articles of incorporation", "set forth incorporator names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 9⟩, [⟨.exemption, "incorporators", "need not state corporate powers in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 10⟩, [⟨.effect, "bylaw amendment on director count", "controlling over articles", [], ["articles require amendment to articles"], "", "", "", [], ""⟩,
        ⟨.effect, "articles of incorporation provision", "controls when inconsistent with bylaw", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/A", some 1⟩, [⟨.duty, "Secretary of State", "determine articles comply with sections 104, 106", [], [], "before filing articles", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/B", some 2⟩, [⟨.duty, "Secretary of State", "determine articles set forth required information", [], [], "before filing articles", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/C", some 3⟩, [⟨.duty, "Secretary of State", "determine corporate name satisfies section 301-A", [], [], "before filing articles", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [⟨.duty, "Secretary of State", "file articles of incorporation", ["upon making required determinations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "filed articles", "constitute corporation's charter and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "corporate existence", "begins as of filing date endorsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "fact of filing articles", "conclusive evidence of incorporation and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/A", some 3⟩, [⟨.right, "State", "institute proceedings to cancel articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B", some 4⟩, [⟨.right, "State", "institute proceedings to enjoin improper corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/C", some 5⟩, [⟨.right, "State", "institute proceedings to compel dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 6⟩, [⟨.procedure, "any person", "prove fact of filing by certified copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "incorporators", "manage affairs until directors elected", ["directors not named in articles"], [], "", "", "", [], ""⟩,
        ⟨.power, "incorporators", "perfect corporate organization and adopt bylaws", ["directors not named in articles"], [], "", "", "", [], ""⟩,
        ⟨.effect, "power of incorporators", "terminates upon filing of articles", ["directors named in articles"], [], "", "", "", [], ""⟩,
        ⟨.effect, "power of incorporators", "terminates upon election of director", ["initial directors not named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "incorporators or board", "hold organizational meeting to complete organization", [], [], "", "", "within or without State", [], ""⟩,
        ⟨.permission, "incorporators or board", "hold meeting without call by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.procedure, "majority of incorporators", "call organizational meeting of incorporators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "majority of incorporators or directors", "call organizational meeting of named directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person calling meeting", "give 3 days written notice", [], [], "at least 3 days notice", "", "", [], ""⟩,
        ⟨.duty, "person calling meeting", "state time, place and purposes in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "section 705 notice waiver provisions", "apply to organizational meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "corporation", "have or issue shares of stock", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "pay dividend or distribute income or profit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "pay reasonable compensation for services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "confer benefits upon members conforming with purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "make permitted distributions upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted payment, benefit or distribution", "not deemed dividend or income distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted payment, benefit or distribution", "transfer assets to substantially similar entity", ["upon dissolution or liquidation", "charitable or educational"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "incorporators or board", "adopt initial bylaws of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "alter, amend, repeal or adopt bylaws", [], ["otherwise provided in articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.permission, "bylaws", "contain provisions for regulation and management", [], ["inconsistent with law or articles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "members", "hold meetings where provided in bylaws", [], [], "", "", "within or without State", [], ""⟩,
        ⟨.duty, "members", "hold meetings at registered office", ["no bylaw provision", "board does not decide remote"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "hold meeting entirely or partially remotely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "adopt guidelines for remote participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.permission, "members not physically present", "participate in meeting by remote communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.effect, "members not physically present", "deemed present in person and vote", ["corporation satisfies remote requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B/1", some 3⟩, [⟨.duty, "corporation", "implement measures to verify participating persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B/2", some 4⟩, [⟨.duty, "corporation", "implement procedures accommodating remote communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B/3", some 5⟩, [⟨.duty, "corporation", "maintain record of remote vote or action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "remote communication", "measures providing reasonable opportunity to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 6⟩, [⟨.duty, "members", "hold annual meeting annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any person entitled", "call substitute annual meeting", ["failure to hold meeting for specified period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 7⟩, [⟨.power, "president or board", "call special meetings of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officers or persons", "call special meetings of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members having 1/20th votes", "call special meeting of members", [], ["bylaws or articles fix proportion"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "designated officers or callers", "deliver written meeting notice to voting members", [], ["otherwise provided in articles or bylaws"], "10 to 50 days before meeting", "", "", [], ""⟩,
        ⟨.effect, "mailed notice", "deemed delivered when deposited in mail prepaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "affidavit of person giving notice", "prima facie evidence of facts stated", [], ["fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "corporation", "give notice of meeting adjourned 30+ days", [], [], "", "30 days or more", "", [], ""⟩,
        ⟨.exemption, "corporation", "notice of meeting adjourned under 30 days", ["announced at meeting"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "transact business at adjourned meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "voting rights of members", "may be limited by articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member", "one vote on each matter", [], ["limited in articles of incorporation"], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.right, "member entitled to vote", "vote in person or by proxy", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "proxy", "valid for up to 11 months", [], ["otherwise provided in proxy"], "11 months", "", "", [], ""⟩,
        ⟨.power, "members", "conduct elections by mail or electronic transmission", ["provided in bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "articles or bylaws", "permit cumulative voting for directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cumulative voting provision", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.power, "directors", "exercise sole voting power", ["no members or no voting rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.power, "members or board", "conduct member votes by electronic transmission", ["procedures established by corporation"], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "vote remotely", ["guidelines adopted under section 602(1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "file electronic or remote vote with minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic or remote vote", "has same effect as in-person vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote votes", "counted for quorum purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "bylaws", "provide quorum for member meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members holding 1/10th of votes", "constitute quorum", [], ["bylaws provide otherwise"], "", "1/10 of votes", "", [], ""⟩,
        ⟨.effect, "majority of votes cast", "necessary to adopt matter", [], ["greater proportion required by Act/articles/bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "present members", "continue business after quorum established", ["withdrawal leaves less than quorum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "members", "take action without meeting by written consents", ["signed by all entitled to vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "file signed consents with corporate clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written consents", "have same effect as unanimous vote", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer of corporation", "state unanimous vote effect in filed documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "board of directors", "manage activities of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "directors", "residence in State or corporate membership", [], ["required by articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.power, "articles or bylaws", "prescribe other qualifications for directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of directors", "ensure no employee terminated for contacting director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "directors", "preclude contact between employees and board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "housing corporation", "include at least one tenant on board", [], ["only emergency or short-term housing"], "", "at least 1 tenant", "", [], ""⟩,
        ⟨.duty, "housing corporation", "advertise position annually to current tenants", ["unable to find tenant director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing corporation", "post tenant director info in public location", [], [], "", "", "each building corporation has interest", [], ""⟩,
        ⟨.exemption, "emergency shelter corporation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "corporation", "maintain at least 3 directors", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.effect, "number of directors", "fixed by bylaws or articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "increase or decrease number of directors", [], [], "", "", "amendment to bylaws or articles", [], ""⟩,
        ⟨.power, "members or directors", "increase or decrease directors by resolution", ["articles or bylaws provide min and max"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "decrease directors to shorten term of incumbent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "number of directors", "same as in articles if no bylaw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "first board of directors", "holds office until first annual meeting", [], ["specified in articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent directors", "elected or appointed per articles or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of office of director", "one year", [], ["provision fixing term"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "corporation", "divide directors into classes with non-uniform terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "holds office until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "remaining directors", "fill vacancy or increase by majority vote", [], ["articles or bylaws provide other manner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "director elected to vacancy", "elected for unexpired term of predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "directorship filled for increase", "continues until next election of directors", [], ["otherwise provided in articles or bylaws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "members", "remove entire board or director with/without cause", [], [], "", "", "special meeting called for purpose", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "affirmative vote of 2/3 members", "accomplishes removal of director", [], ["articles provide lesser vote (min majority)"], "", "2/3 members", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "affirmative vote of 2/3 class", "removes classified director", [], ["articles provide lesser vote (min majority)"], "", "2/3 class members", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.power, "members", "elect new directors at same meeting", ["directors removed at meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s704_A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "Superior Court", "remove director from office", ["in best interest and statutory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x95, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x95, "2", some 4⟩, [], true⟩,
    ⟨⟨x95, "2/A", some 5⟩, [⟨.right, "corporation", "petition for removal of director", ["2/3 of directors in office resolve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/B", some 6⟩, [⟨.right, "members", "petition for removal of director", ["2/3 of members entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/C", some 7⟩, [⟨.right, "Attorney General", "petition for removal of director", [], [], "", "", "public benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 8⟩, [], true⟩,
    ⟨⟨x95, "3/A", some 9⟩, [⟨.procedure, "petitioner", "file petition in county of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/B", some 10⟩, [⟨.procedure, "petitioner", "file in county of registered office", ["no principal office in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/C", some 11⟩, [⟨.procedure, "petitioner", "file in Kennebec County Superior Court", ["no principal or registered office in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 12⟩, [⟨.power, "court", "bar removed director from serving on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 13⟩, [⟨.effect, "corporation", "is made party defendant", ["proceeding commenced by members or AG"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public benefit corporation", "give written notice to Attorney General", ["proceeding commenced under subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "board of directors", "hold meetings within or without State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attendance of director", "constitutes waiver of notice", [], ["attends to object to lack of notice"], "", "", "", [], ""⟩,
        ⟨.exemption, "board of directors", "no need to specify purpose in notice", [], ["articles, bylaws or Act requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "board or committee members", "participate by conference telephone or similar equipment", [], ["restricted by certificate or bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "phone or remote participation", "constitutes presence in person at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "majority of fixed directors", "constitutes quorum for transaction of business", [], ["otherwise provided in articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "permit quorum of less than 1/5 directors", [], [], "", "at least 1/5", "", [], ""⟩,
        ⟨.effect, "act of majority present", "act of board of directors", [], ["greater number required by Act/articles/bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "authorized officers, directors, or persons", "call special meetings of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "directors or committee members", "take action without a meeting", ["all sign written consents"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "file consents with meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed written consents", "have effect of unanimous vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.effect, "action without meeting", "deemed board action", ["corporation has no members", "all know", "none objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.effect, "action without meeting", "deemed board action", ["all members know", "no member objects promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C", some 3⟩, [⟨.effect, "action without meeting", "deemed board action", ["taken per custom", "all directors know", "none objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.effect, "action at meeting without required notice", "ratified by nonattending director or member", [], ["nonattending person promptly objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.procedure, "member, director or committee member", "file written objection with clerk or secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "board of directors", "designate executive committee of two or more", ["articles or bylaws provide", "majority vote"], [], "", "2 or more directors", "", [], ""⟩,
        ⟨.power, "board of directors", "delegate all board authority to executive committee", [], ["paragraphs A to E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [⟨.prohibition, "executive committee", "exercise board authority to amend articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [⟨.prohibition, "executive committee", "exercise board authority to adopt merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/C", some 3⟩, [⟨.prohibition, "executive committee", "recommend sale or disposition of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/D", some 4⟩, [⟨.prohibition, "executive committee", "recommend voluntary dissolution or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/E", some 5⟩, [⟨.prohibition, "executive committee", "exercise board authority to amend bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1-A", some 6⟩, [⟨.power, "board of directors", "designate other committees", ["articles or bylaws provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 7⟩, [⟨.effect, "designation or delegation", "does not relieve board of legal responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 8⟩, [⟨.effect, "provisions governing board meetings", "govern executive or other committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 9⟩, [⟨.power, "board of directors", "designate alternate members of committee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alternate member", "attend all committee meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alternate member", "vote and count toward quorum", ["regular member fails to attend"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "alternate members", "vote in specified order or appointment order", ["more alternates present than regular absentees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "corporation", "have president, secretary/clerk, treasurer, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "elect or appoint officers annually", [], ["articles, bylaws or resolution prescribe otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "same person", "hold two or more offices", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.right, "persons dealing with corporation", "assume president authorized to make ordinary contracts", [], ["reason to believe otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "authorized persons", "remove officer", ["best interests of corporation served"], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal of officer", "without prejudice to contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "election or appointment", "does not create contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "directors", "fill vacancy in any office", [], ["power specifically reserved to members"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "corporation", "make loans to directors or officers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "director or officer assenting to loan", "liable for amount of loan until repaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.definition, "financially interested person", "individual receiving compensated personal services in 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.definition, "financially interested person", "spouse, sibling, parent or child of paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 3⟩, [⟨.prohibition, "public benefit corporation", "have over 49% financially interested directors", [], [], "", "<=49%", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2-A", some 4⟩, [⟨.duty, "public benefit corporation", "disclose director/officer compensation exceeding $250,000", ["receives >=25% public funding", ">$250,000 paid"], [], "in 12-month period", "", "", [], ""⟩,
        ⟨.procedure, "public benefit corporation", "post compensation information on website or comparable", ["receives >=25% public funding", ">$250,000 paid"], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "all remuneration and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.effect, "failure to comply", "does not affect validity of corporate transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "corporation", "indemnify director, officer, employee or agent", [], ["adjudicated not in good faith or unlawful"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "indemnify director, officer, employee or agent", ["bylaws so provide", "not bad faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse termination of proceeding", "creates no presumption of bad faith or unlawfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.right, "director, officer, employee or agent", "mandatory indemnification for expenses", ["successful on merits or otherwise"], [], "", "", "", [], ""⟩,
        ⟨.right, "director, officer, employee or agent", "enforce indemnification by separate action", ["court order not entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.procedure, "corporation", "indemnify only as authorized under standard", [], ["ordered by court", "required by bylaws"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors or independent counsel", "determine indemnification proper by disinterested vote/opinion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnification determination", "irrevocable once made by board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director, officer, employee or agent", "enforce indemnification by separate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "corporation", "advance defense expenses", ["undertaking to repay received", "authorized by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.effect, "indemnification rights", "nonexclusive; continue after cessation; inure to heirs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director, officer, employee or agent", "enforce bylaw-required indemnification by separate action", ["court order not entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.power, "corporation", "purchase and maintain liability insurance for agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s715 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "corporation", "keep correct books, accounts, minutes, member record", [], [], "", "", "registered or principal office", [], ""⟩,
        ⟨.right, "officer, director or voting member", "inspect and copy books and records", ["proper purpose", "5 business days notice"], [], "reasonable time", "", "", [], ""⟩,
        ⟨.definition, "proper purpose", "enabling member to fulfill duties under law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "charge reasonable copy cost; impose reasonable restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "Superior Court", "order inspection and copying at corporation expense", ["corporation refuses or imposes unreasonable restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/A", some 2⟩, [⟨.duty, "court", "order corporation to pay costs and attorney fees", ["inspection ordered"], ["corporation proved good faith refusal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 3⟩, [⟨.power, "court", "impose reasonable restrictions on use or distribution", ["inspection ordered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s717 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [⟨.duty, "director", "discharge duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/B", some 2⟩, [⟨.duty, "director", "discharge duties with care of ordinarily prudent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/C", some 3⟩, [⟨.duty, "director", "discharge duties in reasonable belief of corporation interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [], true⟩,
    ⟨⟨x107, "2/A", some 5⟩, [⟨.right, "director", "rely on officers or employees reasonably believed reliable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/B", some 6⟩, [⟨.right, "director", "rely on legal counsel, accountants, expert persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/C", some 7⟩, [⟨.right, "director", "rely on board committee not member of", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reliance on unwarranted information", "not in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 8⟩, [⟨.exemption, "director", "not liable for performance of duties", ["complied with section", "fair or approved transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 9⟩, [⟨.effect, "director", "not considered a trustee of corporation or property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s718 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "conflict-of-interest transaction", "transaction where director or officer has financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.effect, "indirect interest", "another entity with material interest/partner is party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.effect, "indirect interest", "another entity with officer/director/trustee is party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.exemption, "conflict-of-interest transaction", "not voidable or grounds for liability", ["fair when entered", "approved under subsection 3/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [], true⟩,
    ⟨⟨x108, "3/A", some 5⟩, [⟨.power, "board or committee", "authorize, approve or ratify transaction", ["material facts and interest disclosed or known"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transaction", "approved only if fair and equitable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party asserting fairness", "establish fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/B", some 6⟩, [⟨.power, "Attorney General or court", "approve transaction on request of board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "directors or officers", "request approval of AG or court", ["board unable to make decision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transaction", "approved only if fair and equitable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party asserting fairness", "establish fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 7⟩, [], true⟩,
    ⟨⟨x108, "4/A", some 8⟩, [⟨.power, "board or committee", "authorize, approve or ratify transaction", ["material facts and interest disclosed or known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/B", some 9⟩, [⟨.power, "members of mutual benefit", "authorize, approve or ratify transaction", ["disclosed or known per subsection 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 10⟩, [⟨.effect, "transaction", "approved if majority disinterested directors vote affirmative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "single director", "approve transaction under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority disinterested directors", "constitutes quorum for taking action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 11⟩, [⟨.effect, "transaction", "approved by members by majority vote entitled", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested director/officer votes", "counted in vote under paragraph B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member votes", "counted for other chapter sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting power", "constitutes quorum for taking action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 12⟩, [⟨.power, "articles, bylaws, or board", "impose additional conflict-of-interest requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 13⟩, [⟨.power, "Attorney General", "bring action to void transaction", ["reasonable grounds transaction unfair and unapproved"], [], "", "", "Superior Court in Kennebec County", [], ""⟩,
        ⟨.duty, "Attorney General", "send written notice of intent", [], [], "at least 10 days before action", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "proceed without notice to prevent immediate harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 14⟩, [⟨.power, "board or executive committee", "fix compensation of directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s719 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "each officer", "perform duties set forth in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each officer", "perform duties prescribed in board resolution", [], ["inconsistent with bylaws"], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize officer to prescribe other officers' duties", [], ["inconsistent with bylaws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.duty, "officer with discretionary authority", "discharge duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [⟨.duty, "officer with discretionary authority", "discharge duties with ordinary prudent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 3⟩, [⟨.duty, "officer with discretionary authority", "discharge duties reasonably believing best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [], true⟩,
    ⟨⟨x110, "2/A", some 5⟩, [⟨.right, "officer of corporation", "rely on reliable officer/employee reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/B", some 6⟩, [⟨.right, "officer of corporation", "rely on professional or expert opinions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer of corporation", "rely on reports known to be unwarranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 7⟩, [⟨.exemption, "officer of corporation", "not liable for action taken as officer", ["complied with section", "transaction fair or approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s721 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.prohibition, "public benefit corporation", "transfer funds/assets in unapproved conflict transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.prohibition, "public benefit corporation", "transfer funds/assets misapplying them under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [⟨.prohibition, "public benefit corporation", "transfer funds/assets constituting private inurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 4⟩, [⟨.prohibition, "public benefit corporation", "transfer funds/assets to for-profit entity", [], ["board makes good-faith required determinations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D/1", some 5⟩, [⟨.effect, "for-profit entity", "organization/operations further charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D/2", some 6⟩, [⟨.effect, "transfer", "fair to public benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D/3", some 7⟩, [⟨.effect, "net income distributions", "proportionate to investment interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D/4", some 8⟩, [⟨.effect, "compensation transactions", "do not exceed fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 9⟩, [⟨.effect, "Title 5 sections 194-B-194-K", "may apply to conversion transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "corporation", "amend articles of incorporation", ["amended provisions lawful in original articles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.permission, "corporation", "amend articles before electing initial directors", ["initial directors not named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [⟨.permission, "corporation", "amend articles before organizational meeting", ["initial directors named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [], true⟩,
    ⟨⟨x113, "2/A", some 4⟩, [⟨.power, "incorporator", "amend articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B", some 5⟩, [⟨.power, "two-thirds of incorporators", "amend articles of incorporation", ["more than one incorporator"], [], "", "2/3 of incorporators", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 6⟩, [⟨.duty, "Secretary of State", "accept signature of clerk or secretary", ["incorporators do not sign document"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.duty, "board of directors", "adopt resolution directing member vote on amendment", ["members entitled to vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice of proposed amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "adopted upon receiving majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.effect, "amendment", "adopted by majority vote of directors", ["no members entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 3⟩, [⟨.duty, "corporation", "execute and deliver articles of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.permission, "corporation", "submit any number of amendments at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [⟨.power, "articles of incorporation", "prescribe greater vote than subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 6⟩, [⟨.power, "members entitled to vote", "amend articles by unanimous written consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of directors", "no resolution necessary", ["unanimous written consent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 7⟩, [⟨.duty, "public benefit corporation", "give notice of amendment to AG", ["material change in activities", "filing with SOS"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.duty, "corporation", "set forth name in articles of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [⟨.duty, "corporation", "set forth adopted amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/C", some 3⟩, [⟨.duty, "corporation", "set forth adoption date of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/D", some 4⟩, [⟨.duty, "corporation", "set forth required member vote statement", ["members entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/E", some 8⟩, [⟨.duty, "corporation", "set forth required director vote statement", ["no members entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 9⟩, [⟨.duty, "Secretary of State", "make section 404 determination before filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "amendment", "takes effect on date of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.prohibition, "amendment", "prejudice creditor claims or relieve corporation liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "change of corporate name", "abate suit brought under former name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "corporation", "adopt restatement of articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.procedure, "corporation", "restate articles by submitting to members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "follow amendment procedures and vote requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "specifically refer to new amendments in notice", ["restatement includes new amendments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state no new amendments and include copy", ["directors believe no new amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "corporation", "execute form Restated Articles of Incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restated articles", "supersede original articles upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.effect, "amendment in restatement", "subject to applicable provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.permission, "corporation", "omit incorporators and initial directors in restatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "contain same information required for original articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.duty, "Secretary of State", "make determinations under section 404 before filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "two or more domestic corporations", "merge pursuant to approved plan", [], [], "", "2 or more corporations", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [⟨.duty, "each corporation", "set forth names of corporations and survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 3⟩, [⟨.duty, "each corporation", "set forth terms and conditions of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/C", some 4⟩, [⟨.duty, "each corporation", "set forth changes in survivor's articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/D", some 5⟩, [⟨.permission, "each corporation", "include other necessary or desirable provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "two or more domestic corporations", "consolidate into new corporation", [], [], "", "2 or more corporations", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/A", some 2⟩, [⟨.duty, "each corporation", "set forth names of corporations and new corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/B", some 3⟩, [⟨.duty, "each corporation", "set forth terms and conditions of consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C", some 4⟩, [⟨.duty, "each corporation", "set forth required original articles statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/D", some 5⟩, [⟨.permission, "each corporation", "include other necessary or desirable provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s1001, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1101_A, c_s1102, c_s1103, c_s1104, c_s1104_A, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s111, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1209, c_s1210_A, c_s1210_B, c_s1210_C, c_s1211, c_s1212_A, c_s1212_B, c_s1213, c_s1214, c_s1215, c_s1216, c_s1301, c_s1301_C, c_s1302, c_s1302_A, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1401, c_s1402, c_s1402_A, c_s1403, c_s1404, c_s1405, c_s1406, c_s201, c_s202, c_s203, c_s301_A, c_s302_A, c_s303_A, c_s304_A, c_s306_A, c_s307, c_s308_A, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s701, c_s701_A, c_s702, c_s703, c_s704, c_s704_A, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713_A, c_s714, c_s715, c_s717, c_s718, c_s719, c_s720, c_s721, c_s801, c_s801_A, c_s802, c_s803, c_s804, c_s805, c_s901, c_s902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1001, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1101_A, c_s1102, c_s1103, c_s1104, c_s1104_A, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s111, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1209, c_s1210_A, c_s1210_B, c_s1210_C, c_s1211, c_s1212_A, c_s1212_B, c_s1213, c_s1214, c_s1215, c_s1216, c_s1301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1301_C, c_s1302, c_s1302_A, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1401, c_s1402, c_s1402_A, c_s1403, c_s1404, c_s1405, c_s1406, c_s201, c_s202, c_s203, c_s301_A, c_s302_A, c_s303_A, c_s304_A, c_s306_A, c_s307, c_s308_A, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s701, c_s701_A, c_s702, c_s703, c_s704, c_s704_A, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s712, c_s713_A, c_s714, c_s715, c_s717, c_s718, c_s719, c_s720, c_s721, c_s801, c_s801_A, c_s802, c_s803, c_s804, c_s805, c_s901, c_s902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T13_B.N0
