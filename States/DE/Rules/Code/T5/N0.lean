import UsLaw.Kernel.Norm
import States.DE.Code.T5.S0

namespace States.DE.Rules.Code.T5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T5.«s101»
noncomputable abbrev x1 : Sec := States.DE.Code.T5.«s103»
noncomputable abbrev x2 : Sec := States.DE.Code.T5.«s104»
noncomputable abbrev x3 : Sec := States.DE.Code.T5.«s105»
noncomputable abbrev x4 : Sec := States.DE.Code.T5.«s106»
noncomputable abbrev x5 : Sec := States.DE.Code.T5.«s107»
noncomputable abbrev x6 : Sec := States.DE.Code.T5.«s108»
noncomputable abbrev x7 : Sec := States.DE.Code.T5.«s109»
noncomputable abbrev x8 : Sec := States.DE.Code.T5.«s1101»
noncomputable abbrev x9 : Sec := States.DE.Code.T5.«s1101A»
noncomputable abbrev x10 : Sec := States.DE.Code.T5.«s1102»
noncomputable abbrev x11 : Sec := States.DE.Code.T5.«s1103»
noncomputable abbrev x12 : Sec := States.DE.Code.T5.«s1104»
noncomputable abbrev x13 : Sec := States.DE.Code.T5.«s1105»
noncomputable abbrev x14 : Sec := States.DE.Code.T5.«s1106»
noncomputable abbrev x15 : Sec := States.DE.Code.T5.«s1107»
noncomputable abbrev x16 : Sec := States.DE.Code.T5.«s1109»
noncomputable abbrev x17 : Sec := States.DE.Code.T5.«s1110»
noncomputable abbrev x18 : Sec := States.DE.Code.T5.«s1111»
noncomputable abbrev x19 : Sec := States.DE.Code.T5.«s1112»
noncomputable abbrev x20 : Sec := States.DE.Code.T5.«s1113»
noncomputable abbrev x21 : Sec := States.DE.Code.T5.«s1114»
noncomputable abbrev x22 : Sec := States.DE.Code.T5.«s1115»
noncomputable abbrev x23 : Sec := States.DE.Code.T5.«s1201»
noncomputable abbrev x24 : Sec := States.DE.Code.T5.«s121»
noncomputable abbrev x25 : Sec := States.DE.Code.T5.«s122»
noncomputable abbrev x26 : Sec := States.DE.Code.T5.«s123»
noncomputable abbrev x27 : Sec := States.DE.Code.T5.«s124»
noncomputable abbrev x28 : Sec := States.DE.Code.T5.«s125»
noncomputable abbrev x29 : Sec := States.DE.Code.T5.«s126»
noncomputable abbrev x30 : Sec := States.DE.Code.T5.«s127»
noncomputable abbrev x31 : Sec := States.DE.Code.T5.«s128»
noncomputable abbrev x32 : Sec := States.DE.Code.T5.«s129»
noncomputable abbrev x33 : Sec := States.DE.Code.T5.«s130»
noncomputable abbrev x34 : Sec := States.DE.Code.T5.«s1301»
noncomputable abbrev x35 : Sec := States.DE.Code.T5.«s1302»
noncomputable abbrev x36 : Sec := States.DE.Code.T5.«s1303»
noncomputable abbrev x37 : Sec := States.DE.Code.T5.«s1304»
noncomputable abbrev x38 : Sec := States.DE.Code.T5.«s1305»
noncomputable abbrev x39 : Sec := States.DE.Code.T5.«s1306»
noncomputable abbrev x40 : Sec := States.DE.Code.T5.«s1307»
noncomputable abbrev x41 : Sec := States.DE.Code.T5.«s1308»
noncomputable abbrev x42 : Sec := States.DE.Code.T5.«s131»
noncomputable abbrev x43 : Sec := States.DE.Code.T5.«s132»
noncomputable abbrev x44 : Sec := States.DE.Code.T5.«s133»
noncomputable abbrev x45 : Sec := States.DE.Code.T5.«s134»
noncomputable abbrev x46 : Sec := States.DE.Code.T5.«s135»
noncomputable abbrev x47 : Sec := States.DE.Code.T5.«s136»
noncomputable abbrev x48 : Sec := States.DE.Code.T5.«s137»
noncomputable abbrev x49 : Sec := States.DE.Code.T5.«s138»
noncomputable abbrev x50 : Sec := States.DE.Code.T5.«s139»
noncomputable abbrev x51 : Sec := States.DE.Code.T5.«s140»
noncomputable abbrev x52 : Sec := States.DE.Code.T5.«s1401»
noncomputable abbrev x53 : Sec := States.DE.Code.T5.«s1402»
noncomputable abbrev x54 : Sec := States.DE.Code.T5.«s1403»
noncomputable abbrev x55 : Sec := States.DE.Code.T5.«s1404»
noncomputable abbrev x56 : Sec := States.DE.Code.T5.«s1405»
noncomputable abbrev x57 : Sec := States.DE.Code.T5.«s1406»
noncomputable abbrev x58 : Sec := States.DE.Code.T5.«s1407»
noncomputable abbrev x59 : Sec := States.DE.Code.T5.«s1408»
noncomputable abbrev x60 : Sec := States.DE.Code.T5.«s1409»
noncomputable abbrev x61 : Sec := States.DE.Code.T5.«s141»
noncomputable abbrev x62 : Sec := States.DE.Code.T5.«s1410»
noncomputable abbrev x63 : Sec := States.DE.Code.T5.«s1411»
noncomputable abbrev x64 : Sec := States.DE.Code.T5.«s1412»
noncomputable abbrev x65 : Sec := States.DE.Code.T5.«s1413»
noncomputable abbrev x66 : Sec := States.DE.Code.T5.«s1414»
noncomputable abbrev x67 : Sec := States.DE.Code.T5.«s1415»
noncomputable abbrev x68 : Sec := States.DE.Code.T5.«s1416»
noncomputable abbrev x69 : Sec := States.DE.Code.T5.«s142»
noncomputable abbrev x70 : Sec := States.DE.Code.T5.«s1420»
noncomputable abbrev x71 : Sec := States.DE.Code.T5.«s1421»
noncomputable abbrev x72 : Sec := States.DE.Code.T5.«s1422»
noncomputable abbrev x73 : Sec := States.DE.Code.T5.«s1423»
noncomputable abbrev x74 : Sec := States.DE.Code.T5.«s1424»
noncomputable abbrev x75 : Sec := States.DE.Code.T5.«s1425»
noncomputable abbrev x76 : Sec := States.DE.Code.T5.«s1426»
noncomputable abbrev x77 : Sec := States.DE.Code.T5.«s143»
noncomputable abbrev x78 : Sec := States.DE.Code.T5.«s1430»
noncomputable abbrev x79 : Sec := States.DE.Code.T5.«s1431»
noncomputable abbrev x80 : Sec := States.DE.Code.T5.«s1432»
noncomputable abbrev x81 : Sec := States.DE.Code.T5.«s1433»
noncomputable abbrev x82 : Sec := States.DE.Code.T5.«s1434»
noncomputable abbrev x83 : Sec := States.DE.Code.T5.«s1435»
noncomputable abbrev x84 : Sec := States.DE.Code.T5.«s1436»
noncomputable abbrev x85 : Sec := States.DE.Code.T5.«s144»
noncomputable abbrev x86 : Sec := States.DE.Code.T5.«s145»
noncomputable abbrev x87 : Sec := States.DE.Code.T5.«s1501»
noncomputable abbrev x88 : Sec := States.DE.Code.T5.«s1502»
noncomputable abbrev x89 : Sec := States.DE.Code.T5.«s1503»
noncomputable abbrev x90 : Sec := States.DE.Code.T5.«s1504»
noncomputable abbrev x91 : Sec := States.DE.Code.T5.«s1505»
noncomputable abbrev x92 : Sec := States.DE.Code.T5.«s1510»
noncomputable abbrev x93 : Sec := States.DE.Code.T5.«s1511»
noncomputable abbrev x94 : Sec := States.DE.Code.T5.«s1512»
noncomputable abbrev x95 : Sec := States.DE.Code.T5.«s1513»
noncomputable abbrev x96 : Sec := States.DE.Code.T5.«s1514»
noncomputable abbrev x97 : Sec := States.DE.Code.T5.«s1515»
noncomputable abbrev x98 : Sec := States.DE.Code.T5.«s1516»
noncomputable abbrev x99 : Sec := States.DE.Code.T5.«s1517»
noncomputable abbrev x100 : Sec := States.DE.Code.T5.«s1518»
noncomputable abbrev x101 : Sec := States.DE.Code.T5.«s1519»
noncomputable abbrev x102 : Sec := States.DE.Code.T5.«s1520»
noncomputable abbrev x103 : Sec := States.DE.Code.T5.«s1521»
noncomputable abbrev x104 : Sec := States.DE.Code.T5.«s1522»
noncomputable abbrev x105 : Sec := States.DE.Code.T5.«s1523»
noncomputable abbrev x106 : Sec := States.DE.Code.T5.«s1530»
noncomputable abbrev x107 : Sec := States.DE.Code.T5.«s1531»
noncomputable abbrev x108 : Sec := States.DE.Code.T5.«s1532»
noncomputable abbrev x109 : Sec := States.DE.Code.T5.«s1533»
noncomputable abbrev x110 : Sec := States.DE.Code.T5.«s1534»
noncomputable abbrev x111 : Sec := States.DE.Code.T5.«s1535»
noncomputable abbrev x112 : Sec := States.DE.Code.T5.«s1536»
noncomputable abbrev x113 : Sec := States.DE.Code.T5.«s1537»
noncomputable abbrev x114 : Sec := States.DE.Code.T5.«s1538»
noncomputable abbrev x115 : Sec := States.DE.Code.T5.«s1539»
noncomputable abbrev x116 : Sec := States.DE.Code.T5.«s1541»
noncomputable abbrev x117 : Sec := States.DE.Code.T5.«s1542»
noncomputable abbrev x118 : Sec := States.DE.Code.T5.«s1543»
noncomputable abbrev x119 : Sec := States.DE.Code.T5.«s1544»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Affiliate", "person directly or indirectly controlling or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Automated service branch", "electronic facility remote from main office for transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Bank", "bank or corporation conducting banking business in State", [], ["national bank"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "Banking organization", "bank organized under Delaware laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "Banking organization", "national bank with principal office in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.definition, "Banking organization", "Edge Act corporation maintaining office in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [⟨.definition, "Banking organization", "licensed federal branch or agency in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 8⟩, [⟨.definition, "Banking organization", "authorized foreign bank branch or agency in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f", some 9⟩, [⟨.definition, "Banking organization", "resulting branch in State of out-of-state bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "borrowing, deposit and extension of credit", "meanings under Federal Reserve Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.definition, "Capital stock", "both common stock and preferred stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.definition, "Control", "owning 25% voting securities or directing management", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.definition, "Digital asset", "cryptographically-secured distributed ledger representation of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.definition, "Financial institution", "institution or person licensed or supervised under title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [⟨.definition, "Foreign bank", "company organized under foreign or territory banking laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 17⟩, [⟨.definition, "Foreign bank agency", "office in State exercising § 1404(b) powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 18⟩, [⟨.definition, "Foreign bank branch", "office in State exercising § 1404(a) powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 19⟩, [⟨.definition, "Foreign bank limited purpose branch", "office in State exercising § 1404(c) powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 20⟩, [⟨.definition, "Foreign country", "any country other than United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 21⟩, [⟨.definition, "International banking facility", "segregated asset and liability accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 22⟩, [], true⟩,
    ⟨⟨x0, "17/a", some 23⟩, [⟨.definition, "International banking transaction", "financing export, import, or international property or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/b", some 24⟩, [⟨.definition, "International banking transaction", "financing export or import property production, storage, transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/c", some 25⟩, [⟨.definition, "International banking transaction", "financing contracts or activities performed substantially abroad", [], ["transactions secured by Delaware real property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/d", some 26⟩, [⟨.definition, "International banking transaction", "deposits, borrowings, or extensions of credit by IBF", [], ["funds secured by Delaware real property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/e", some 27⟩, [⟨.definition, "International banking transaction", "underwriting and dealing in securities outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/f", some 28⟩, [⟨.definition, "International banking transaction", "foreign exchange trading or hedging for international activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 29⟩, [⟨.definition, "National bank", "US banking association with Delaware principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 30⟩, [⟨.definition, "Person", "individual, corporation, partnership, or any other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 31⟩, [⟨.definition, "Representative office", "foreign bank office exercising § 1423 powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 32⟩, [], true⟩,
    ⟨⟨x0, "21/a", some 33⟩, [⟨.definition, "Subsidiary", "organization controlled via 25% voting rights", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21/b", some 34⟩, [⟨.definition, "Subsidiary", "organization controlled via director election majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21/c", some 35⟩, [⟨.definition, "Subsidiary", "organization controlled via controlling management influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 36⟩, [⟨.definition, "Trust company", "company doing trust business with Delaware principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 37⟩, [⟨.definition, "Virtual currency", "digital representation of value used as exchange medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/a", some 38⟩, [⟨.exemption, "merchant rewards or affinity program value", "excluded from virtual currency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/b", some 39⟩, [⟨.exemption, "game-specific digital value", "excluded from virtual currency definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "State Bank Commissioner", "appoint up to 2 deputies and employees", [], [], "", "not more than 2", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "aid and counsel supervised corporation officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "State Bank Commissioner", "determine employee tenure, duties, and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "State Bank Commissioner", "fill vacancy upon employee removal, resignation, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "State Bank Commissioner", "contract for consulting, legal, and professional services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "appointing authority", "select Commissioner and employees for banking/accounting knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "be resident of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner and employees", "be stockholders in corporations under this title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Commissioner", "maintain principal office in Dover", [], [], "", "", "Dover", [], ""⟩,
        ⟨.duty, "Secretary of Finance", "pay necessary expenses and salaries upon vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.establishment, "General Assembly", "State Bank Commissioner Regulatory Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State Bank Commissioner Regulatory Revolving Fund", "fund operation of Office of Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.appropriation, "General Assembly", "deposit specified fees and assessments into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "deposit other fees and taxes into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "Commissioner", "use Fund monies for functions and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council on Banking", "submit budget comments to specified officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.effect, "Fund balance", "maximum unencumbered balance 15 percent total budget", [], [], "", "15 percent", "", [], ""⟩,
        ⟨.duty, "Commissioner", "revert excess balance to financial institutions proportionately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Commissioner", "use official seal filed with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Commissioner", "make annual report of acts to Governor", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "Commissioner, deputies, examiners, reviewers and cohabiting relatives", "obtain loan or credit from financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee examined solely for state/consumer law compliance", "loan prohibition does not apply", [], ["Commissioner finds actual conflict may arise"], "", "", "", [], ""⟩,
        ⟨.definition, "supervised or regulated entity", "excludes section 2202-exempt entities or escheat examinations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prohibited persons", "may be depositor or member on public terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "Low- to moderate-income tract", "census tract meeting specified low-to-moderate classifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "designate successor index for low- to moderate-income tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.establishment, "General Assembly", "Delaware Community Investment Venture Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.purpose, "Delaware Community Investment Venture Fund", "develop opportunities to serve low-to-moderate-income tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.purpose, "Delaware Community Investment Venture Fund", "investing in financial product innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.purpose, "Delaware Community Investment Venture Fund", "deploying, testing, and evaluating financial innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.purpose, "Delaware Community Investment Venture Fund", "promoting innovations to financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 7⟩, [⟨.power, "Commissioner", "transfer initial amount up to $2,500,000", [], [], "", "up to $2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 8⟩, [⟨.power, "Commissioner", "transfer additional organizational expenses up to $250,000", [], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 9⟩, [⟨.power, "Commissioner", "transfer additional annual amount up to $500,000", [], [], "through June 30, 2028", "up to $500,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 10⟩, [⟨.prohibition, "Commissioner", "transfer funds after June 30, 2028", [], [], "after June 30, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 11⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 12⟩, [⟨.power, "Council on Banking", "authorize Fund expenditures with Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 13⟩, [⟨.power, "Council on Banking", "adopt guidelines or regulations with Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 14⟩, [⟨.exemption, "Fund expenditures", "exempt from Title 29 Chapter 69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 15⟩, [⟨.duty, "State Treasurer", "invest transferred amounts consistent with Board standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit interest monthly consistent with Board rate", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "banking organizations and trust companies", "franchise tax imposed on taxable income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "out-of-state bank", "same meaning as in § 795", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resulting branch", "meaning in § 795 and in-state branches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "branches and agencies in State", "treated as if corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prescribe rules reflecting branch tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/1/a", some 2⟩, [⟨.effect, "taxable income calculation", "reduced by securities losses before taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/1/b/1", some 4⟩, [⟨.effect, "taxable income calculation", "reduced by verifiable income subject to Delaware tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/b/2", some 5⟩, [⟨.effect, "taxable income calculation", "reduced by verifiable out-of-state income taxed elsewhere", [], [], "", "subsidiary securities exclusion capped at 50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/b/3", some 6⟩, [⟨.effect, "taxable income calculation", "reduced by out-of-state income subject to shares tax", [], [], "", "subsidiary securities exclusion capped at 50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/c", some 7⟩, [], true⟩,
    ⟨⟨x8, "a/1/c/1", some 8⟩, [⟨.effect, "taxable income calculation", "reduced by qualifying non-US branch income", ["branch under § 771", "80% non-US gross income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/c/2", some 9⟩, [⟨.effect, "taxable income calculation", "reduced by qualifying non-US branch income", ["national bank under federal law", "80% non-US gross income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/d", some 10⟩, [⟨.effect, "taxable income calculation", "reduced by net international banking gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/e", some 11⟩, [⟨.effect, "taxable income calculation", "reduced by net international banking facility income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/f", some 12⟩, [⟨.effect, "taxable income calculation", "reduced by volunteer fire company obligation interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/g", some 13⟩, [⟨.effect, "taxable income calculation", "reduced by examination fee paid under § 127(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 14⟩, [⟨.effect, "taxable income", "paragraph (a)(1) income multiplied by .56", [], [], "", "factor .56", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 15⟩, [⟨.penalty, "federal savings banks maintaining Delaware branches", "franchise tax imposed on taxable income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal savings bank taxable income", "formula for net operating income of branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 16⟩, [⟨.definition, "international banking facility", "meaning of international banking transaction in § 101", [], [], "", "", "Title 30", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 17⟩, [⟨.definition, "international banking transaction", "meaning of international banking transaction in § 101", [], [], "", "", "Title 30", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 18⟩, [⟨.permission, "subsidiary of bank or trust company", "elect to be taxed under Chapter 19", [], ["banking organization", "securities or § 1901/1902 corporation"], "", "", "", [], ""⟩,
        ⟨.effect, "electing subsidiary corporation", "not considered subsidiary corporation for subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 19⟩, [⟨.permission, "qualifying 80% owned corporation", "elect treatment as subsidiary corporation", [], ["subsidiary under § 761(a)(14) or § 1661(a)(14)"], "", "", "", [], ""⟩,
        ⟨.effect, "election under subsection (f)", "ineffective unless employing 200 persons in State", [], [], "", "at least 200 persons", "", [], ""⟩,
        ⟨.effect, "electing corporation income", "consolidated with resulting branch taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 20⟩, [⟨.exemption, "taxable income from acting as insurer", "exempt from franchise tax under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 21⟩, [⟨.permission, "qualifying Edge Act Corporation", "elect taxation under Chapter 19 of Title 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1101A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "banking organization or trust company", "elect alternative franchise tax annually", [], [], "within 180 days of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Alternative franchise tax", "sum of income and location benefit taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing banking organization", "pay alternative franchise tax", [], [], "", "", "pursuant to § 1104", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.definition, "Entire net income", "net operating income before taxes consolidated", [], ["subsidiaries under paragraph (c)(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/a", some 4⟩, [⟨.effect, "net operating income of foreign branch", "deducted from net operating income", ["at least 80% foreign source income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/a/1", some 5⟩, [⟨.effect, "state bank foreign branch", "qualifies under c/1/a", [], [], "", "", "pursuant to § 771", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/a/2", some 6⟩, [⟨.effect, "national bank foreign branch", "qualifies under c/1/a", [], [], "", "", "pursuant to federal law", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/b", some 7⟩, [⟨.effect, "international banking transaction gross income", "deducted from net operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/c", some 8⟩, [⟨.effect, "international banking facility gross income", "deducted from net operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/d", some 9⟩, [⟨.effect, "income from foreign business activities", "deducted from net operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/e", some 10⟩, [⟨.effect, "volunteer fire company obligations interest", "deducted from net operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/f", some 11⟩, [⟨.effect, "examination fee paid to Commissioner", "deducted from net operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/g", some 12⟩, [⟨.effect, "insurer income", "deducted from net operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 13⟩, [⟨.permission, "non-bank subsidiary corporation", "elect taxation under Chapter 19 Title 30", [], ["securities dealers and certain entities"], "", "", "", [], ""⟩,
        ⟨.effect, "non-bank subsidiary corporation", "not considered a subsidiary corporation", ["election is made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 14⟩, [⟨.permission, "qualifying 80% owned corporation", "elect treatment as subsidiary corporation", ["employs 200 persons in State"], ["insurer subsidiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 15⟩, [⟨.permission, "non-banking Edge Act corporation", "elect taxation under Chapter 19 Title 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 16⟩, [⟨.effect, "out-of-state bank resulting branch", "treated as corporation for this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prescribe rules for resulting branch taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 17⟩, [], true⟩,
    ⟨⟨x9, "c/6/a", some 18⟩, [⟨.effect, "entire net income", "100% apportioned to State", ["entire business transacted within State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "elective income tax base", "multiplying entire net income by apportionment", ["business transacted in part without State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/b", some 19⟩, [⟨.procedure, "taxpayer", "calculate factors using combined figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/c", some 20⟩, [⟨.definition, "property factor", "in-state property value over total property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property values", "valued at original cost or 8x rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/d", some 21⟩, [⟨.definition, "payroll factor", "in-state compensation over total compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/d/1", some 22⟩, [⟨.effect, "service entirely within State", "wages paid in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/d/2", some 23⟩, [⟨.effect, "out-of-state service incidental", "wages paid in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/d/3", some 24⟩, [⟨.effect, "base of operations in State", "wages paid in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/d/4", some 25⟩, [⟨.effect, "direction or control in State", "wages paid in this State", ["no base of operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/d/5", some 26⟩, [⟨.effect, "employee residence in State", "wages paid in this State", ["no operations or control base"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/d/6", some 27⟩, [⟨.effect, "periodic return from non-taxing state", "wages paid in this State", ["directed or controlled from State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e", some 28⟩, [⟨.definition, "receipts factor", "in-state gross receipts over total receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e/1", some 29⟩, [⟨.effect, "sales delivered within State", "gross receipts in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e/2", some 30⟩, [⟨.effect, "tangible property rents and royalties", "gross receipts in this State", ["property physically located in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e/3", some 31⟩, [⟨.effect, "patent and copyright royalties", "gross receipts in this State", ["manufactured, used, produced in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e/4", some 32⟩, [⟨.effect, "real property gains", "gross receipts in this State", ["property physically located in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e/5", some 33⟩, [⟨.effect, "depreciable tangible property gains", "gross receipts in this State", ["located or normally used in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e/6", some 34⟩, [⟨.effect, "real property loan receipts", "gross receipts in this State", ["property or borrower located in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e/7", some 35⟩, [⟨.effect, "non-real-property loan receipts", "gross receipts in this State", ["borrower located in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e/8", some 36⟩, [⟨.effect, "investment and trading receipts", "apportioned by regular place of business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regular place of business", "continuous office maintaining business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e/9", some 37⟩, [⟨.duty, "taxpayer", "prove out-of-state assignment of assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "asset location", "located where guidelines established or headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e/10", some 38⟩, [⟨.effect, "other gross receipts", "in State if activity performed here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6/e/11", some 39⟩, [⟨.procedure, "taxpayer", "disregard securitization transfer for gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/7", some 40⟩, [⟨.effect, "bank income tax liability", "rates applied to elective base", [], [], "", "0.5% to 7.0%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 41⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 42⟩, [⟨.definition, "location benefit tax base", "specified assets as of December 31", [], ["out-of-state branch operations assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 43⟩, [⟨.effect, "location benefit tax liability", "$1,600,000 plus graduated asset rates", [], [], "", "$1.6M + 0.004% to 0.012%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "bank or trust company officer", "file verified net income statement", [], [], "with December 31 call report", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company officer", "consolidate information for resulting branches", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company officer", "verify all tax documents by oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.penalty, "non-complying banking organization", "$25 per day of continuing failure", [], ["Commissioner satisfied non-wilful"], "", "$25 per day", "", [], ""⟩,
        ⟨.duty, "Commissioner", "pay penalty into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "State Bank Commissioner", "review and correct tax assessment", ["good cause shown"], [], "prior to May 1 in levy year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "taxpayer", "pay taxes imposed under chapter", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "collect taxes after March 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered out-of-state banking entity", "file tentative estimated tax return", ["estimated tax exceeds $10,000"], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.penalty, "failing banking entity", "$25 penalty per day", [], ["failure was not wilful"], "", "$25 per day", "", [], ""⟩,
        ⟨.duty, "Commissioner", "pay penalties to State Treasurer", [], [], "", "", "General Fund", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "taxpayer", "pay estimated tax installments", [], [], "", "40% Jun 1, 20% Sep 1, Dec 1", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.penalty, "underpaying taxpayer", "0.05 percent per day on underpayment", [], [], "", "0.05% per day", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "c/2/a", some 5⟩, [⟨.effect, "underpayment amount", "excess of required payment over amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2/b", some 6⟩, [⟨.effect, "underpayment amount", "excess over estimated tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 7⟩, [⟨.effect, "period of underpayment", "runs from due date until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 8⟩, [⟨.exemption, "taxpayer", "no addition to tax", ["payments equal prior year's tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x12, "d", some 10⟩, [⟨.effect, "partial-year entity", "tax prorated for portion of year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of departing entity", "file verified statement of net income", [], [], "within 30 days of cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 11⟩, [⟨.penalty, "late-paying entity", "0.05 percent penalty per day unpaid", [], [], "", "0.05% per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "covered out-of-state banking entity", "tax rates graduated from 8.7% to 1.7%", [], ["electing under § 1101A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "taxpayer", "credit under former § 2011(h) or (i)", [], [], "years 1992 through 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.effect, "credit under subsection (b)", "cannot exceed 50% of subsection (a) tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.effect, "disallowed subsection (b) credit", "credit carryover to succeeding 9 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.right, "banking organization", "credit of $400 per new employee", [], [], "years 1997 through 2011", "$400 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 7⟩, [⟨.effect, "subsection (d) credit", "requires new investment of $15,000 per employee", [], [], "", "$15,000 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x13, "e/2/a", some 9⟩, [⟨.definition, "qualified employee", "employed in State regular full time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/b", some 10⟩, [⟨.definition, "qualified employee", "provided health care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/c", some 11⟩, [⟨.definition, "qualified employee", "employed at least 6 months continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1", some 13⟩, [⟨.effect, "credits under listed subsections", "together cannot exceed 50% of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 14⟩, [⟨.effect, "disallowed subsection (d) or (h) credit", "credit carryover to succeeding 9 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 15⟩, [⟨.right, "taxable entity", "historic preservation tax credits", [], [], "", "", "subchapter II, Chapter 18, Title 30", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 16⟩, [⟨.right, "banking organization or trust company", "credit of $1,250 per new employee", [], [], "years 2012 through 2031", "$1,250 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 17⟩, [], true⟩,
    ⟨⟨x13, "i/1", some 18⟩, [⟨.effect, "subsection (h) credit", "requires new investment of $15,000 per employee", [], [], "", "$15,000 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2", some 19⟩, [], true⟩,
    ⟨⟨x13, "i/2/a", some 20⟩, [⟨.definition, "qualified employee", "employed in State regular full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2/b", some 21⟩, [⟨.definition, "qualified employee", "provided health care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2/c", some 22⟩, [⟨.definition, "qualified employee", "employed at least 6 months continuously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "tax moneys", "are moneys of the State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "pay collected amounts into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Attorney General", "act as legal representative of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "render legal assistance to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "covered out-of-state banking entity", "exempt from state corporation income tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxation under chapter", "in lieu of occupational and capital taxes", [], ["real estate owned or acquired"], "", "", "", [], ""⟩,
        ⟨.exemption, "subsidiary corporation of bank", "same exemptions as banking organizations", [], ["corporations electing under § 1101(e)"], "", "", "", [], ""⟩,
        ⟨.effect, "authorized insurance subsidiary or division", "taxed in same manner under Title 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "invalid chapter provision", "does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1111 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.procedure, "Commissioner", "assess tax within 3 years", [], ["otherwise provided in this section"], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "Commissioner", "assess tax at any time", ["fraudulent return or failure to file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "Commissioner", "assess tax within agreed period", ["Commissioner and taxpayer consent in writing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "extend period by subsequent written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1112 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "taxpayer", "file claim for credit or refund", [], [], "within 3 years of return or 2 years of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "Commissioner, officer or employee", "disclose return particulars", [], ["judicial order or law"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "permit inspection by other tax officials", [], ["reciprocal privileges granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "Commissioner", "publish non-identifying statistics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "disclose return info on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "officer or employee", "present and former personnel and contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.penalty, "violator", "misdemeanor; fine up to $1,000; imprisonment", [], [], "", "up to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.effect, "Superior Court", "exclusive original jurisdiction over misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1114 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.power, "Commissioner", "abate excessive unpaid assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.power, "Commissioner", "abate assessment made after limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.power, "Commissioner", "abate erroneously or illegally assessed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.power, "Commissioner", "abate assessment where collection costs unwarranted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commissioner", "enter written closing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "State officer, employee, agent", "reopen matters agreed upon", [], ["fraud, malfeasance, misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "court or proceeding", "annul, modify, set aside agreement", [], ["fraud, malfeasance, misrepresentation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "regulated banks", "participate in export trade companies", [], [], "", "", "15 U.S.C. § 4001 et seq.", [], ""⟩,
        ⟨.permission, "regulated banks", "act directly, through subsidiaries, or delegate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "Commissioner", "supervise state banks, trust companies, and subsidiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.power, "Commissioner", "supervise small-loan and money-loaning entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.power, "Commissioner", "supervise persons licensed under title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.power, "Commissioner", "prescribe regulations to carry out title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "adopt regulations extending, modifying, or conflicting with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.power, "Commissioner", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.power, "Superior Court", "order attendance and production on Commissioner application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to obey court order", "punishment as for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Commissioner", "visit and examine each financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution officers", "give Commissioner free access during visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "deputy or designee", "exercise examination powers under written authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "Commissioner", "conduct thorough examination of specified institution matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "Commissioner", "examine personnel under oath and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "Commissioner or designee", "examine banking organizations for escheat compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or designee", "report escheat findings confidentially to State Escheator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "institution personnel", "fined or imprisoned for knowing false statements/reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Commissioner", "make and file examination report; furnish copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "furnish examination report to Federal Reserve Bank", ["state member bank"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "furnish confidential examination summary to Insurance Commissioner", ["division under section 767 or 1662(b)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prescribe confidentiality regulations preventing examination disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "Commissioner", "enter cooperative agreements and joint actions with regulators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Commissioner and employees", "keep examination facts and information secret", [], ["public duty", "criminal proceeding witness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Commissioner", "furnish bank facts to Federal Reserve Bank", ["upon bank and Federal Reserve request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.penalty, "Commissioner or employees", "forfeiture, fine up to $1,000, or imprisonment", [], [], "", "up to $1,000, 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "Federal Reserve member institution", "exempt from examination by Commissioner", ["examined by Federal Reserve Examiner"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept Federal Reserve examination as compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "bank or trust company", "exempt from examination by Commissioner", ["examined by certified public accountant"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept certified public accountant examination as compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "exempt institution", "file certified examination report in Commissioner office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Commissioner", "charge each examined institution examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "submit calculated daily pay rates to Council", [], [], "by July 10 each year", "", "", [], ""⟩,
        ⟨.effect, "examination fee", "due and payable when invoiced", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent institution", "0.05 percent penalty per day unpaid", [], [], "after 30 days from invoice", "0.05 percent daily", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Commissioner", "annually assess institutions supervisory assessment", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "supervisory assessment", "minimum $500 in-state, $1,000 out-of-state, maximum 5 cents per $1,000", [], [], "", "max $0.05 per $1,000; min $500 or $1,000", "", [], ""⟩,
        ⟨.duty, "Commissioner", "submit asset rate data to Council by July 10", [], [], "by July 10 each year", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "invoice institutions on July 15", [], [], "July 15 each year", "", "", [], ""⟩,
        ⟨.effect, "supervisory assessment", "due and payable on August 1 each year", [], [], "August 1 each year", "", "", [], ""⟩,
        ⟨.penalty, "delinquent institution", "0.05 percent penalty per day unpaid", [], [], "after August 1", "0.05 percent daily", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.appropriation, "Commissioner", "deposit examination fees and assessments in Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.right, "Chairperson of Council on Banking", "appeal rate computations to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "make final determination and revise rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "Commissioner", "require greater reserve than Federal Reserve Act requires", ["state institution holding federal reserves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Commissioner", "notify board of insufficient cash or convertible assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "carry out Commissioner requirements regarding liquidity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "report failure to stockholders", ["board fails to comply in reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "call special meeting of stockholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit powers under sections 131-135", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Commissioner", "require bank or trust company to remedy impaired capital", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "take possession of institution if notice uncomplied with", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "cause legal proceedings to be instituted against institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "institute proceedings against institution upon Commissioner request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Officers", "persons designated by board to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Emergency", "condition interfering with operations or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Office", "place where banking organization transacts business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "banking organization", "close or remain open", [], [], "", "", "weekends, legal and Fed holidays", [], ""⟩,
        ⟨.effect, "open day", "not holiday under State law", ["banking organization elects to open"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banking organization", "no liability from remaining open", ["elects to open"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "perform acts next banking day", ["banking organization elects to close"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banking organization", "no liability from remaining closed", ["elects to close"], [], "", "", "", [], ""⟩,
        ⟨.effect, "banking acts on holiday", "valid and not void or voidable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "banking organizations", "close offices affected by disaster", ["Governor declares disaster or emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "officers of banking organization", "close offices during emergency", ["officers find emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "officers of banking organization", "transact closed office's business elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith officer discretion", "not questioned in court or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "banking organization closing office", "give prompt notice to Commissioner", [], [], "as prompt as conditions permit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "banking organization, director, officer, employee", "immune from liability for emergency closures", ["caused by emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "this chapter", "construed in addition to other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "closed bank office", "conduct limited operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Commissioner", "communicate facts to Attorney General", ["bank or trust company unsound"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "file complaint for order to show cause", [], [], "", "", "Court of Chancery", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Court of Chancery", "appoint receiver to settle affairs", ["proper case made"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "enjoin corporation from doing business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "make proper orders, decrees, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "FDIC or successor", "appointed receiver", ["deposits insured by FDIC"], [], "", "", "", [], ""⟩,
        ⟨.effect, "FDIC or successor", "subrogated to depositor position", ["FDIC pays portion of deposits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner or Deputy", "appointed receiver", ["deposits not insured by FDIC"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner and Deputy", "receive extra compensation for acting receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "Court of Chancery", "authorize receiver to borrow money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "authorize receiver to secure loan by pledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Chancery", "authorize priority over prior perfected liens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Chancery", "authorize receiver to avoid prior perfected liens", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of perfected lien", "rights and advantages of applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Commissioner", "take possession and charge of business", ["necessary to protect depositors or assets"], [], "", "", "", [], ""⟩,
        ⟨.right, "bank or trust company", "apply for show-cause rule", [], [], "", "", "Court of Chancery", [], ""⟩,
        ⟨.power, "Court of Chancery", "direct Commissioner to withdraw from possession", ["possession deemed unnecessary or inexpedient"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "keep institution open during possession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prescribe restrictions and conditions on withdrawals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Secretary of State", "employ outside persons to assist Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "select officers and employees for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "require proper security from appointed persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Commissioner's costs as receiver", "paid from assets with priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner's costs in possession", "paid from assets with priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Commissioner", "authorize 90-day extension of time accounts", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "Commissioner", "authorize postponement of demand deposit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "Commissioner", "authorize receipt of segregated new deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banks and trust companies", "invest new deposits in approved liquid assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s136 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Commissioner", "issue cease and desist order", ["violating or about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.power, "Commissioner", "restrict withdrawal of funds by order", ["extraordinary circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.power, "Commissioner", "require affirmative action to correct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [⟨.duty, "Commissioner", "include statement of facts, acts, and date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner's designee", "serve cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 7⟩, [⟨.effect, "cease and desist order", "effective not less than 10 days", [], ["subsection f", "t:10 days after service"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "conduct hearing upon petition of interested party", [], [], "before effective date", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "affirm, modify, amend, or rescind order", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 8⟩, [⟨.power, "Commissioner", "issue immediately effective cease and desist order", ["immediate danger or substantial harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "afford hearing to consider rescission", ["application of interested party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 9⟩, [⟨.definition, "financial company", "person subject to licensing or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "company", "person subject to licensing or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s137 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Commissioner", "remove officer or director or prohibit participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Commissioner", "serve notice of intent to remove", ["dishonesty causing substantial loss or prejudice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "serve notice of intent to remove", ["dishonesty in other business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x48, "2", some 4⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 5⟩, [⟨.duty, "Commissioner", "include statement of facts in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 6⟩, [⟨.duty, "Commissioner", "include hearing time and place in notice", [], [], "30 to 60 days after service", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "serve notice on person and institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [⟨.power, "Commissioner", "suspend officer or director via notice", ["necessary to protect institution or depositors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 8⟩, [⟨.right, "adversely affected officer or director", "apply for stay of suspension", [], [], "", "", "Court of Chancery", [], ""⟩,
        ⟨.power, "Court of Chancery", "stay suspension or prohibition pending proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 9⟩, [⟨.duty, "Commissioner", "hold hearing specified in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-appearing officer or director", "deemed to consent to order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue removal or prohibition order", ["consent or grounds established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue order within 30 days", [], [], "30 days after hearing close", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 10⟩, [⟨.effect, "order under paragraph 5", "effective 30 days after service", [], ["order issued upon consent", "t:30 days after service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 11⟩, [⟨.power, "Commissioner", "issue notice of suspension upon felony charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "felony suspension or prohibition", "remains in effect until terminated or disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue removal order upon final felony conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "felony removal order", "effective on service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "felony removal order", "institute proceedings despite not guilty disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s138 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "hearing officer", "conduct hearing under 29 Del. C. 101", [], [], "", "", "hearing under § 136, 137, 143", [], ""⟩,
        ⟨.effect, "hearing under § 136, 137, 143", "is nonpublic hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make public hearing papers or findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Court of Chancery", "enforce Commissioner orders under §§ 136, 137", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.right, "aggrieved person", "appeal to Court of Chancery", [], [], "within 30 days of issuance; a:30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "filing of appeal", "does not stay order enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order stay on proper terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.power, "Court of Chancery", "affirm, modify, terminate, or set aside order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.effect, "judgment and decrees of Court", "final subject to Supreme Court review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.exemption, "person acting in good faith", "civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Commissioner", "provide appropriate federal agency with notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner and federal agency", "continue proceeding jointly or individually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "does not invalidate order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "subchapter", "governs foreign banks transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not limit Delaware banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "foreign bank", "be authorized by organizing laws", [], [], "", "", "before transacting banking business", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "foreign bank", "furnish proof of condition to Commissioner", [], [], "", "", "before transacting banking business", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "foreign bank", "file application and receive certificate", [], [], "", "", "before transacting banking business", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 5⟩, [⟨.exemption, "foreign bank without DE office", "may make secured loans, buy participations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 6⟩, [⟨.exemption, "foreign bank without DE office", "may enforce obligations acquired outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 7⟩, [⟨.exemption, "foreign bank without DE office", "may deal with property acquired as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 8⟩, [⟨.exemption, "foreign bank without DE office", "may issue letters of credit guaranteeing State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "applicant foreign bank", "state name and country of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "applicant foreign bank", "state date of incorporation and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "applicant foreign bank", "state principal office address in home country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.duty, "applicant foreign bank", "state other jurisdictions and business nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.duty, "applicant foreign bank", "state capital stock details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [⟨.duty, "applicant foreign bank", "state asset value exceeding liabilities by $1,000,000", [], [], "", "$1,000,000 excess", "", [], ""⟩,
        ⟨.duty, "applicant foreign bank", "provide detailed financial statement", [], [], "within 120 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7", some 7⟩, [⟨.duty, "applicant foreign bank", "state Delaware business location and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/8", some 8⟩, [⟨.duty, "applicant foreign bank", "state registered office and agent in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/9", some 9⟩, [⟨.duty, "applicant foreign bank", "provide additional information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 10⟩, [⟨.duty, "applicant foreign bank", "submit authenticated charter and bylaws", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 11⟩, [⟨.duty, "applicant foreign bank", "pay filing fee of $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 12⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 13⟩, [⟨.duty, "Commissioner", "consider financial and managerial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 14⟩, [⟨.duty, "Commissioner", "consider future prospects and proposed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 15⟩, [⟨.duty, "Commissioner", "consider financial history of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4", some 16⟩, [⟨.duty, "Commissioner", "consider undue concentration or lessened competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/5", some 17⟩, [⟨.duty, "Commissioner", "consider public convenience and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 18⟩, [⟨.effect, "certificate of authority", "remains in effect until surrendered or revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1404 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.permission, "foreign bank with certificate", "establish foreign bank branch", ["Delaware elected as home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.permission, "foreign bank with certificate", "establish branch without Delaware home state", ["upgrading 5-year agency or branch"], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x55, "b/1/a", some 5⟩, [⟨.prohibition, "foreign bank agency", "accept deposits", [], ["credit balances", "non-resident non-citizen deposits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1/b", some 6⟩, [⟨.prohibition, "foreign bank agency", "act as fiduciary of any sort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x55, "b/2/a", some 8⟩, [⟨.definition, "credit balances", "funds derived from lawful banking powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/b", some 9⟩, [⟨.definition, "credit balances", "funds serving specific purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/c", some 10⟩, [⟨.definition, "credit balances", "funds not solicited from general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/d", some 11⟩, [⟨.definition, "credit balances", "funds not used for operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/e", some 12⟩, [⟨.definition, "credit balances", "funds withdrawn within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/f", some 13⟩, [⟨.definition, "credit balances", "funds drawn upon reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 14⟩, [⟨.power, "Commissioner", "adopt regulations governing foreign bank agency deposits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign bank agency", "accept deposits or exercise federal agency powers", ["authorized by Commissioner regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 15⟩, [⟨.permission, "foreign bank with certificate", "maintain limited purpose branch and accept deposits", [], [], "", "", "permissible under Federal Reserve Act", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 16⟩, [⟨.prohibition, "foreign bank with certificate", "concurrently maintain federal branch or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1405 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "foreign bank with certificate", "hold specified assets in this State", [], [], "", "ratio prescribed by regulation", "", [], ""⟩,
        ⟨.power, "Commissioner", "value securities and exclude assets from ratio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require deposit of assets in designated banks", ["unusual and extraordinary circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.power, "Commissioner", "specify percentage of insured deposits excluded", ["deposits insured by FDIC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.duty, "foreign bank with certificate", "keep Delaware business assets separate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s1406 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "foreign bank with certificate", "make sworn written reports to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "foreign bank with certificate", "revocation of certificate of authority", ["failure to report or false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "foreign bank with certificate", "keep correct and complete records in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign bank with certificate", "make records, charter, bylaws, minutes available", [], [], "during regular business hours", "", "", [], ""⟩,
        ⟨.penalty, "foreign bank with certificate", "revocation of certificate of authority", ["failure to keep or produce records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1407 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "Commissioner", "prescribe application information or forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "Commissioner", "authorize permissible activities of foreign bank entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "Commissioner", "prescribe required assets and determination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "Commissioner", "establish procedures for approvals and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "Commissioner", "issue orders and establish issuance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1408 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.permission, "foreign bank with certificate", "apply to change business place", [], [], "", "$500 fee", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.permission, "foreign bank with certificate", "apply to change name or duration", ["change effected under home laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.prohibition, "foreign bank with certificate", "transfer or assign certificate", [], ["approval by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1409 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "dissolved foreign bank", "deliver dissolution certificate or court decree", [], [], "upon dissolution or termination", "", "", [], ""⟩,
        ⟨.effect, "filing of dissolution document", "deemed revocation of certificate of authority", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Commissioner", "continues as agent for process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "financial institutions", "retain records for prescribed minimum periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "Commissioner", "issue regulations classifying records and retention periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "amend or repeal record retention regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "promulgate regulations under 29 Del. C. 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.duty, "Commissioner", "consider court and administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.duty, "Commissioner", "consider applicable statutes of limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 5⟩, [⟨.duty, "Commissioner", "consider availability from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/4", some 6⟩, [⟨.duty, "Commissioner", "consider pertinent matters to protect public interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [⟨.duty, "Commissioner", "prescribe substitution of reproductions for originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 8⟩, [⟨.right, "financial institutions", "dispose of records retained for minimum period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1410 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Commissioner", "issue order to cure violation", ["unpermitted activity or unsafe condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Commissioner", "revoke certificate of authority by order", ["failure to comply with cure order"], [], "effective 10 to 30 days after", "", "", [], ""⟩,
        ⟨.duty, "foreign bank", "cease all business activity", [], [], "upon effective date of revocation order", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "Court of Chancery", "exclusive original jurisdiction over revocation review", [], [], "within 1 year of order", "", "", [], ""⟩,
        ⟨.procedure, "Court of Chancery", "review revocation order de novo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "suspend operation of revocation order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affected foreign bank", "seek judicial review of cure order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1411 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "foreign bank with certificate", "subject to Title 5 and banking laws", [], ["inconsistent with subchapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign bank with certificate", "exempt from Title 8 Chapter 1 Subchapter XVI", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign bank with certificate", "exempt from section 901 prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1412 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "foreign bank with certificate", "maintain suits like domestic banking organization", [], ["otherwise prescribed by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1413 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "resident of State", "maintain action against authorized foreign bank", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident of State", "includes corporation formed under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.right, "foreign entity or nonresident", "maintain contract action against foreign bank", [], [], "", "", "contract made, performed, or property in State", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.right, "foreign entity or nonresident", "maintain action against foreign bank", [], [], "", "", "litigation subject matter situated in State", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.right, "foreign entity or nonresident", "maintain action against foreign bank", [], ["affect title to out-of-state real property", "s:cause of action arose within State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.right, "foreign entity or nonresident", "maintain action against foreign bank", [], [], "", "", "liability for acts done within State", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 6⟩, [⟨.right, "foreign entity or nonresident", "maintain action against foreign bank", [], [], "", "", "foreign bank doing business in State", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 7⟩, [⟨.exemption, "federally-formed corporation with Delaware office", "limitations of subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1414 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "authorized foreign bank", "maintain registered office continuously in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "authorized foreign bank", "maintain registered agent continuously in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.power, "registered agent", "vacate office by filing resignation statement", [], [], "effective not less than 60 days", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "serve resignation copy on foreign bank", [], [], "at least 30 days before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.permission, "foreign bank", "change address of registered office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign bank", "change registered agent upon vacancy or disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign bank", "effect change by filing duplicate statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1415 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.procedure, "plaintiff", "serve process on registered agent of foreign bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner", "irrevocably authorized agent to accept service", ["no agent, not found, or revoked"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve Commissioner by delivering duplicate copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "forward copy immediately by registered mail", ["process served on Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "plaintiff", "serve foreign corporation by other lawful manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "Commissioner", "record all processes served, time, and action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1416 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "Commissioner", "examine foreign bank branch or agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 5", "applies to foreign bank examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "Commissioner", "enter cooperative agreements with other regulators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept host or home state examination reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "enter joint actions or act independently", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "home state", "meaning in 12 U.S.C. § 3103(c)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "host state", "State other than the home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.power, "Commissioner", "assess supervisory and examination fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign bank", "pay assessed supervisory and examination fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Commissioner", "subpoena witnesses and documents outside State", [], [], "", "", "maximum extent under federal law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1420 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "Subchapter II", "governs foreign bank representative offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1421 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "any entity", "maintain representative office without foreign bank license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1422 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "foreign bank", "apply for license with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "Commissioner", "issue representative office license", ["good character and sound financial standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "Commissioner", "issue representative office license", ["management of bank and office adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.duty, "Commissioner", "issue representative office license", ["convenience and needs will be promoted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1423 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "licensed foreign bank", "maintain representative office and representational functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed foreign bank", "conduct a banking business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative office license", "remains in effect until surrendered or revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1424 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "licensed foreign bank", "keep and preserve required books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "licensed foreign bank", "file required reports accompanied by reasonable fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1425 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "Commissioner", "revoke license after notice and hearing", ["licensee violated subchapter, law, or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "Commissioner", "revoke license after notice and hearing", ["fact justifying refusal of original application"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1426 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "licensed foreign bank", "subject to bank and trust company laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/1/a", some 2⟩, [⟨.power, "Commissioner", "issue notice of violation", ["violation of title or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/b", some 3⟩, [⟨.power, "Commissioner", "require affirmative action to correct violation", ["violation of title or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 4⟩, [⟨.power, "Commissioner", "impose appropriate civil penalty", ["failure to take affirmative action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 5⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 6⟩, [⟨.duty, "Commissioner", "consider seriousness of violation", [], [], "determining penalty amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 7⟩, [⟨.duty, "Commissioner", "consider good faith of violator", [], [], "determining penalty amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 8⟩, [⟨.duty, "Commissioner", "consider violator's history of previous violations", [], [], "determining penalty amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 9⟩, [⟨.duty, "Commissioner", "consider deleterious effect on public and banking", [], [], "determining penalty amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 10⟩, [⟨.duty, "Commissioner", "consider assets and financial condition of violator", [], [], "determining penalty amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 11⟩, [⟨.duty, "Commissioner", "consider other relevant factors", [], [], "determining penalty amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 12⟩, [⟨.prohibition, "Commissioner", "impose penalty exceeding $50,000 per violation", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 13⟩, [⟨.duty, "notice of civil penalty", "include statement of underlying facts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated office member", "serve notice of civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner's office", "hand deliver notice or deliver and mail", [], [], "mail within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 14⟩, [⟨.effect, "civil penalty", "effective at least 10 days after service", [], [], "at least 10 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "conduct hearing upon petition of interested party", [], [], "before effective date", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "affirm modify amend or rescind penalty", [], [], "conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 15⟩, [⟨.effect, "financial penalty", "may be in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 16⟩, [⟨.duty, "violator", "pay penalty to State Treasurer", [], [], "", "", "for deposit in General Fund", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 17⟩, [⟨.definition, "financial company", "person in business subject to this title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1430 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "Subchapter III", "governs Delaware and foreign bank mergers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1431 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "merger terms", "meanings ascribed in 5 Del. C. § 795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "home state", "meaning in 12 U.S.C. § 3103(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "out-of-state foreign bank", "foreign bank whose home state is not Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1432 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Delaware bank and out-of-state foreign bank", "merge pursuant to Title 7 Subchapter VII", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1433 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "out-of-state foreign bank", "continue merged Delaware bank offices as branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "out-of-state foreign bank", "open additional branch offices in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.prohibition, "out-of-state foreign bank", "branch without merger with Delaware bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1434 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "out-of-state foreign bank", "conduct authorized banking activities at branch offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1435 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "resulting branch office", "exercise authorized agency activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1436 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "operating foreign bank", "subject to banking and trust company laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "financial institution", "use word savings in title or name", [], ["Chapter 16 savings bank"], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "use word trust in title or name", [], ["trust entities", "regulated trust institution affiliate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/1/a", some 2⟩, [⟨.definition, "confidential supervisory information", "examination reports and prepared or collected information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/b", some 3⟩, [⟨.definition, "confidential supervisory information", "examination correspondence or communication to financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/c", some 4⟩, [⟨.definition, "confidential supervisory information", "responsive correspondence communication or documents from institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/d", some 5⟩, [⟨.definition, "confidential supervisory information", "Commissioner records derived from supervisory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 6⟩, [⟨.definition, "ordinary business record", "routine business record or public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 7⟩, [⟨.definition, "supervisory process", "Commissioner activity carrying out official responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 8⟩, [⟨.effect, "confidential supervisory information", "property of Commissioner, privileged, not discoverable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive confidential supervisory information privilege", [], ["section 125 of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 9⟩, [⟨.prohibition, "person in possession", "disclose confidential supervisory information", [], ["prior authorization", "non-identifying published statistics"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 10⟩, [⟨.power, "Commissioner", "require notification upon service of legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 11⟩, [⟨.effect, "information of other supervisory authorities", "privileged to same extent as Delaware information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 12⟩, [⟨.effect, "submission of supervisory information", "does not waive or destroy institution's privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 13⟩, [⟨.prohibition, "person seeking discovery", "subpoena or discover confidential supervisory information", [], ["seek directly from Commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "determine within reasonable time whether to disclose", [], [], "", "", "standard in section 125", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 14⟩, [⟨.power, "Commissioner", "authorize access for governmental or public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Chapter 15", "provides for creation of credit card institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "credit card institution", "corporation formed under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit card institution", "subject to Chapter 7 bank regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "credit card institution", "subject to bank and trust company taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "General Assembly", "amend or repeal chapter at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment or repeal of chapter", "does not impair prior liabilities or remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter and amendments", "part of charter of formed corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "credit card institution", "use savings or trust in title or name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "any entity", "form corporation upon executing articles and compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "incorporators", "state corporate name in articles of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "incorporators", "state purpose in articles of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "incorporators", "state single place of business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "incorporators", "state capital stock and share count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.duty, "incorporators", "state number of directors", [], [], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.duty, "incorporators", "state whether existence is perpetual or term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.duty, "incorporators", "state whether private stockholder property is liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 8⟩, [⟨.permission, "incorporators", "include lawful provisions regulating powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1512 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "incorporators", "give notice of intention to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "publish notice for 2 successive weeks", [], [], "", "at least once a week", "", [], ""⟩,
        ⟨.procedure, "incorporators", "specify required corporate details in published notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1513 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "incorporators", "apply to Commissioner for certificate", [], [], "20 to 60 days post-publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1514 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "State Bank Commissioner", "consider and determine public convenience and advantage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "issue or refuse certificate of public convenience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "incorporators", "proceed further upon certificate refusal", [], [], "renew application after 1 year", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "hold first meeting upon certificate issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1515 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "incorporators", "appoint secretary, adopt bylaws, and elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected officers", "be sworn to faithful performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary secretary", "record proceedings until secretary chosen and sworn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1516 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "president and majority of directors", "execute articles of organization setting forth details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1517 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "incorporators", "submit articles of organization and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "examine records and require amendment or information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "endorse approval upon compliance with law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1518 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "incorporators", "file endorsed articles of organization with Secretary", [], [], "within 30 days after endorsement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1519 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Secretary of State", "issue certificate of incorporation in prescribed form", ["articles of organization filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Secretary of State", "sign certificate, affix Great Seal, deliver documents", ["payment of costs and charges"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "keep certified copy on file with articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "record certificate and articles in recorder's office", [], [], "", "", "county where business located", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "certified certificate, articles, and recorder's certificate", "evidence in all courts of this State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1520 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "incorporators, successors, and assigns", "constitute body corporate", [], [], "from date of certificate", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "do business without certificate under § 1521", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1521 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "corporation", "file certified documents with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president and cashier or treasurer", "certify stockholders and share numbers to Commissioner", ["whole capital stock issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "examine method of payment of capital stock", ["receipt of certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue certificate authorizing business transaction", ["capital fully paid in cash", "laws satisfied"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "begin transaction of business without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1522 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "corporation created under chapter", "actively engage in business", [], [], "within 6 months from incorporation", "", "", [], ""⟩,
        ⟨.effect, "certificate of incorporation and franchise", "deemed revoked", ["not actively engaged within 6 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1523 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "Secretary of State", "collect prescribed fees for use of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "State Bank Commissioner", "collect $5,750 fee before issuing certificate", [], [], "", "$5,750", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable investigation fee with application", [], [], "", "$1,150", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1530 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "corporation under chapter", "adopt bylaws and share transfer regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "adopt first set of bylaws at organizational meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stockholders", "make, alter or repeal bylaws", [], ["power conferred on directors in articles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1531 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "board of directors", "manage business of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "consist of at least 5 members", [], [], "", "at least 5", "", [], ""⟩,
        ⟨.duty, "bylaws", "prescribe quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "directors elected at organizational meeting", "hold office until succeeding annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining directors", "fill board vacancies by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed replacement director", "hold office until next annual election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "every director", "be sworn to faithful performance of duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1532 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.procedure, "stockholders", "hold meetings at designated place or office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "fix annual meeting time; may provide specials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "stockholders", "adjourn meeting and transact business at adjournment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1533 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "each stockholder", "one vote per share on entitled issues", [], [], "", "1 vote per share", "", [], ""⟩,
        ⟨.prohibition, "stockholder", "vote stock transferred within 20 days preceding meeting", [], [], "within 20 days preceding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1534 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "corporation", "divide capital stock into stated par value shares", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "transact business until capital fully paid in cash", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "issue stock until par value fully paid in cash", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "increase or reduce capital stock", ["approved by State Bank Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1535 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "stockholders' private property", "exempt from corporate debts", [], ["expressly otherwise provided in articles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1536 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "directors of credit card institution", "declare dividends from net profits as expedient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "carry 50% net profits to surplus fund", [], [], "", "50% net profits; until 50% capital", "", [], ""⟩,
        ⟨.duty, "corporation", "carry 25% net profits to surplus fund", [], [], "", "25% net profits; until 100% capital", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1537 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "credit card institutions under Code", "amend charters or certificates under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "credit card institution under chapter", "amend charter or certificate as specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of amendment", "effect any or all authorized changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "include unlawful provision in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.procedure, "corporation", "amend certificate following Chapter 1 of Title 8", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file amendment without Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.power, "credit card institution under chapter", "adopt amendments necessary for charter conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1538 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "corporation created under chapter", "merge or consolidate with other entities", [], ["merger with chapter corporation", "§ 1539"], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "follow Title 8 Chapter 1 for merger", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file merger agreement without Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1539 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "corporation or person", "merge, take over assets, or assume liabilities", [], ["approved by State Bank Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "Commissioner", "require asset, liability, and condition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "State Bank Commissioner", "refuse approval if transaction weakens institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.effect, "property title", "does not pass if transaction violates section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1541 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "corporation formed under chapter", "engage only in credit card and deposit business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.power, "corporation formed under chapter", "sue and be sued, complain and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.power, "corporation formed under chapter", "make, hold, purchase, mortgage or lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.power, "corporation formed under chapter", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.power, "corporation formed under chapter", "accept deposits and collateral per requirements", [], [], "", "not less than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.power, "corporation formed under chapter", "extend credit for personal, family or household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.power, "corporation formed under chapter", "create and own subsidiary corporations not accepting deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 7⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 8⟩, [⟨.prohibition, "credit card institution", "act as a fiduciary of any sort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 9⟩, [⟨.prohibition, "credit card institution", "make commercial loans or business credit extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 10⟩, [⟨.prohibition, "credit card institution", "accept demand or checkable deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 11⟩, [⟨.prohibition, "credit card institution", "do business prohibited by § 767 or unauthorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1542 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "credit card institution", "have single deposit-accepting office in State", [], [], "", "single office", "", [], ""⟩,
        ⟨.duty, "credit card institution", "maintain required books and records at office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit card institution", "employ persons at office to review credit applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1543 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "State Bank Commissioner", "issue order requiring steps to cure violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "State Bank Commissioner", "revoke authority to transact business in State", ["failure to comply timely", "t:10 to 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "cease business activity but maintain registered office", [], [], "upon effective date of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "Court of Chancery", "exclusive original jurisdiction of order review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected corporation", "seek judicial review within 1 year", [], [], "within 1 year of order", "", "", [], ""⟩,
        ⟨.procedure, "Court of Chancery", "review de novo and specifically enforce valid order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "suspend revocation order during judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "order under subsection (a)", "not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1544 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "corporation established under chapter", "merge with or convert into national bank", [], ["provided pursuant to § 793"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s1101, c_s1101A, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1109, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1201, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s139, c_s140, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s141, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s142, c_s1420, c_s1421, c_s1422, c_s1423, c_s1424, c_s1425, c_s1426, c_s143, c_s1430, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1436, c_s144, c_s145, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1510, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1517, c_s1518, c_s1519, c_s1520, c_s1521, c_s1522, c_s1523, c_s1530, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1537, c_s1538, c_s1539, c_s1541, c_s1542, c_s1543, c_s1544]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s1101, c_s1101A, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1109, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1201, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s139, c_s140, c_s1401, c_s1402, c_s1403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s141, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s142, c_s1420, c_s1421, c_s1422, c_s1423, c_s1424, c_s1425, c_s1426, c_s143, c_s1430, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1436, c_s144, c_s145, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1510, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1517, c_s1518, c_s1519, c_s1520, c_s1521, c_s1522, c_s1523, c_s1530, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1537, c_s1538, c_s1539, c_s1541, c_s1542, c_s1543, c_s1544].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T5.N0
