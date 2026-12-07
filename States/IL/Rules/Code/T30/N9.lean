import UsLaw.Kernel.Norm
import States.IL.Code.T30.S4
import States.IL.Code.T30.S5

namespace States.IL.Rules.Code.T30.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T30.«s171_3-3»
noncomputable abbrev x1 : Sec := States.IL.Code.T30.«s171_3-4»
noncomputable abbrev x2 : Sec := States.IL.Code.T30.«s171_3-5»
noncomputable abbrev x3 : Sec := States.IL.Code.T30.«s171_3-6»
noncomputable abbrev x4 : Sec := States.IL.Code.T30.«s171_3-7»
noncomputable abbrev x5 : Sec := States.IL.Code.T30.«s171_3-8»
noncomputable abbrev x6 : Sec := States.IL.Code.T30.«s171_3-9»
noncomputable abbrev x7 : Sec := States.IL.Code.T30.«s171_97-1»
noncomputable abbrev x8 : Sec := States.IL.Code.T30.«s171_99-1»
noncomputable abbrev x9 : Sec := States.IL.Code.T30.«s178_5-1»
noncomputable abbrev x10 : Sec := States.IL.Code.T30.«s178_5-10»
noncomputable abbrev x11 : Sec := States.IL.Code.T30.«s178_999»
noncomputable abbrev x12 : Sec := States.IL.Code.T30.«s188_1-1»
noncomputable abbrev x13 : Sec := States.IL.Code.T30.«s188_1-5»
noncomputable abbrev x14 : Sec := States.IL.Code.T30.«s188_95-95»
noncomputable abbrev x15 : Sec := States.IL.Code.T30.«s188_99-99»
noncomputable abbrev x16 : Sec := States.IL.Code.T30.«s205_0.01»
noncomputable abbrev x17 : Sec := States.IL.Code.T30.«s205_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T30.«s205_2»
noncomputable abbrev x19 : Sec := States.IL.Code.T30.«s205_2.1»
noncomputable abbrev x20 : Sec := States.IL.Code.T30.«s20_0.01»
noncomputable abbrev x21 : Sec := States.IL.Code.T30.«s20_1»
noncomputable abbrev x22 : Sec := States.IL.Code.T30.«s20_2»
noncomputable abbrev x23 : Sec := States.IL.Code.T30.«s20_3»
noncomputable abbrev x24 : Sec := States.IL.Code.T30.«s20_4»
noncomputable abbrev x25 : Sec := States.IL.Code.T30.«s20_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T30.«s20_6»
noncomputable abbrev x27 : Sec := States.IL.Code.T30.«s20_7»
noncomputable abbrev x28 : Sec := States.IL.Code.T30.«s20_8»
noncomputable abbrev x29 : Sec := States.IL.Code.T30.«s20_9»
noncomputable abbrev x30 : Sec := States.IL.Code.T30.«s210_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T30.«s210_10»
noncomputable abbrev x32 : Sec := States.IL.Code.T30.«s210_10.1»
noncomputable abbrev x33 : Sec := States.IL.Code.T30.«s210_10.2»
noncomputable abbrev x34 : Sec := States.IL.Code.T30.«s210_2»
noncomputable abbrev x35 : Sec := States.IL.Code.T30.«s210_3»
noncomputable abbrev x36 : Sec := States.IL.Code.T30.«s210_4»
noncomputable abbrev x37 : Sec := States.IL.Code.T30.«s210_5»
noncomputable abbrev x38 : Sec := States.IL.Code.T30.«s210_7»
noncomputable abbrev x39 : Sec := States.IL.Code.T30.«s210_9»
noncomputable abbrev x40 : Sec := States.IL.Code.T30.«s212_1»
noncomputable abbrev x41 : Sec := States.IL.Code.T30.«s212_10»
noncomputable abbrev x42 : Sec := States.IL.Code.T30.«s212_15»
noncomputable abbrev x43 : Sec := States.IL.Code.T30.«s212_2»
noncomputable abbrev x44 : Sec := States.IL.Code.T30.«s212_25»
noncomputable abbrev x45 : Sec := States.IL.Code.T30.«s215_0.01»
noncomputable abbrev x46 : Sec := States.IL.Code.T30.«s215_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T30.«s220_11»
noncomputable abbrev x48 : Sec := States.IL.Code.T30.«s220_12»
noncomputable abbrev x49 : Sec := States.IL.Code.T30.«s220_12.1»
noncomputable abbrev x50 : Sec := States.IL.Code.T30.«s225_0.01»
noncomputable abbrev x51 : Sec := States.IL.Code.T30.«s225_1»
noncomputable abbrev x52 : Sec := States.IL.Code.T30.«s225_2»
noncomputable abbrev x53 : Sec := States.IL.Code.T30.«s230_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T30.«s230_2»
noncomputable abbrev x55 : Sec := States.IL.Code.T30.«s230_2A.2»
noncomputable abbrev x56 : Sec := States.IL.Code.T30.«s230_2a»
noncomputable abbrev x57 : Sec := States.IL.Code.T30.«s230_2a.1»
noncomputable abbrev x58 : Sec := States.IL.Code.T30.«s230_2a.3»
noncomputable abbrev x59 : Sec := States.IL.Code.T30.«s230_2b»
noncomputable abbrev x60 : Sec := States.IL.Code.T30.«s230_2c»
noncomputable abbrev x61 : Sec := States.IL.Code.T30.«s230_2d»
noncomputable abbrev x62 : Sec := States.IL.Code.T30.«s230_2e»
noncomputable abbrev x63 : Sec := States.IL.Code.T30.«s230_4»
noncomputable abbrev x64 : Sec := States.IL.Code.T30.«s230_5»
noncomputable abbrev x65 : Sec := States.IL.Code.T30.«s230_5a»
noncomputable abbrev x66 : Sec := States.IL.Code.T30.«s230_6»
noncomputable abbrev x67 : Sec := States.IL.Code.T30.«s230_6a»
noncomputable abbrev x68 : Sec := States.IL.Code.T30.«s235_0.01»
noncomputable abbrev x69 : Sec := States.IL.Code.T30.«s235_1»
noncomputable abbrev x70 : Sec := States.IL.Code.T30.«s235_2»
noncomputable abbrev x71 : Sec := States.IL.Code.T30.«s235_2.10»
noncomputable abbrev x72 : Sec := States.IL.Code.T30.«s235_2.3»
noncomputable abbrev x73 : Sec := States.IL.Code.T30.«s235_2.5»
noncomputable abbrev x74 : Sec := States.IL.Code.T30.«s235_3»
noncomputable abbrev x75 : Sec := States.IL.Code.T30.«s235_4»
noncomputable abbrev x76 : Sec := States.IL.Code.T30.«s235_5»
noncomputable abbrev x77 : Sec := States.IL.Code.T30.«s235_6»
noncomputable abbrev x78 : Sec := States.IL.Code.T30.«s235_6.5»
noncomputable abbrev x79 : Sec := States.IL.Code.T30.«s235_7»
noncomputable abbrev x80 : Sec := States.IL.Code.T30.«s235_8»
noncomputable abbrev x81 : Sec := States.IL.Code.T30.«s235_9»
noncomputable abbrev x82 : Sec := States.IL.Code.T30.«s237_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T30.«s237_10»
noncomputable abbrev x84 : Sec := States.IL.Code.T30.«s237_15»
noncomputable abbrev x85 : Sec := States.IL.Code.T30.«s237_5»
noncomputable abbrev x86 : Sec := States.IL.Code.T30.«s238_1»
noncomputable abbrev x87 : Sec := States.IL.Code.T30.«s238_10»
noncomputable abbrev x88 : Sec := States.IL.Code.T30.«s238_15»
noncomputable abbrev x89 : Sec := States.IL.Code.T30.«s238_20»
noncomputable abbrev x90 : Sec := States.IL.Code.T30.«s238_5»
noncomputable abbrev x91 : Sec := States.IL.Code.T30.«s240_0.01»
noncomputable abbrev x92 : Sec := States.IL.Code.T30.«s240_1»
noncomputable abbrev x93 : Sec := States.IL.Code.T30.«s245_0.01»
noncomputable abbrev x94 : Sec := States.IL.Code.T30.«s245_1»
noncomputable abbrev x95 : Sec := States.IL.Code.T30.«s245_2»
noncomputable abbrev x96 : Sec := States.IL.Code.T30.«s250_0.01»
noncomputable abbrev x97 : Sec := States.IL.Code.T30.«s250_1»
noncomputable abbrev x98 : Sec := States.IL.Code.T30.«s255_0.01»
noncomputable abbrev x99 : Sec := States.IL.Code.T30.«s255_1»
noncomputable abbrev x100 : Sec := States.IL.Code.T30.«s255_2»
noncomputable abbrev x101 : Sec := States.IL.Code.T30.«s25_3-1»
noncomputable abbrev x102 : Sec := States.IL.Code.T30.«s25_3-10»
noncomputable abbrev x103 : Sec := States.IL.Code.T30.«s25_3-15»
noncomputable abbrev x104 : Sec := States.IL.Code.T30.«s25_3-20»
noncomputable abbrev x105 : Sec := States.IL.Code.T30.«s25_3-5»
noncomputable abbrev x106 : Sec := States.IL.Code.T30.«s25_99-95»
noncomputable abbrev x107 : Sec := States.IL.Code.T30.«s25_99-99»
noncomputable abbrev x108 : Sec := States.IL.Code.T30.«s260_0.01»
noncomputable abbrev x109 : Sec := States.IL.Code.T30.«s260_3»
noncomputable abbrev x110 : Sec := States.IL.Code.T30.«s260_4»
noncomputable abbrev x111 : Sec := States.IL.Code.T30.«s260_5»
noncomputable abbrev x112 : Sec := States.IL.Code.T30.«s265_1»
noncomputable abbrev x113 : Sec := States.IL.Code.T30.«s265_10»
noncomputable abbrev x114 : Sec := States.IL.Code.T30.«s265_11»
noncomputable abbrev x115 : Sec := States.IL.Code.T30.«s265_15»
noncomputable abbrev x116 : Sec := States.IL.Code.T30.«s265_20»
noncomputable abbrev x117 : Sec := States.IL.Code.T30.«s265_5»
noncomputable abbrev x118 : Sec := States.IL.Code.T30.«s265_99»
noncomputable abbrev x119 : Sec := States.IL.Code.T30.«s305_0.01»

noncomputable def c_s171_3_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "State", "transfer tobacco settlement revenues to Authority", [], [], "during fiscal years 2010 and 2011", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit net proceeds into Proceeds Account", [], ["otherwise directed by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit residual interest into Residual Account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transfer", "evidenced by written agreement signed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "file certified copy promptly upon execution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sale agreement", "include irrevocable direction to Escrow Agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of revenues", "true sale and absolute conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "has no right or title in sold revenues", [], [], "on and after effective date of sale", "", "", [], ""⟩,
        ⟨.duty, "Authority", "receive, hold, disburse revenues outside treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "invest revenues pursuant to Public Funds Investment Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "transfer amounts deposited in Disputed Payments Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures in section", "sole procedures applicable to revenue sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_3_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "General Assembly", "establish Authority as special purpose corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority assets liabilities funds", "neither consolidated nor commingled with State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority corporate existence", "continues until liabilities discharged plus 6 months", [], [], "6 months after liabilities discharged", "", "", [], ""⟩,
        ⟨.effect, "Authority rights and property", "vest in State upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Authority", "established for express limited public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private individual", "receive net earnings of Authority", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Authority", "governed by 3-member board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of Authority", "subject to Act and bond covenants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "enter contracts for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority members and CFO", "receive salary or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Authority members and CFO", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "elect member as chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "sign authorized instruments or agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "appoint Chief Financial Officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "bind State regarding tobacco settlement revenues", [], ["specifically authorized by Act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "file bankruptcy petition or become debtor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "authorize Authority to become debtor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "guarantee debts of another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_3_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Authority", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Authority", "make bylaws and property rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Authority", "appoint assistant attorneys with Attorney General consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant attorneys", "serve under Attorney General supervision and pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Authority", "retain special counsel subject to AG approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special counsel", "serve under AG supervision and pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Authority", "make contracts and commence enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor's Office of Management and Budget", "issue solicitations for Authority professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "Authority", "appoint officers, fix compensation, engage consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "Authority", "pay operating expenses and financing costs", [], [], "", "not greater than 1% of proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.power, "Authority", "borrow money and issue negotiable bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.power, "Authority", "procure insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.power, "Authority", "invest funds in investment securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.power, "Authority", "pledge tobacco settlement revenues for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.power, "Authority", "receive funds and deliver bond defeasance instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.power, "Authority", "exercise necessary powers to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s171_3_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Authority", "issue bonds for tobacco settlement revenues", [], [], "", "not greater than $1,750,000,000", "", [], ""⟩,
        ⟨.duty, "Authority", "authorize bonds by majority resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority bonds", "special revenue obligations payable from pledged revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "exchange or sell refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Authority", "date bonds, fix interest, terms, denominations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "mature more than 19 years after issuance", [], [], "", "not more than 19 years", "", [], ""⟩,
        ⟨.power, "Authority", "make bonds redeemable before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "make principal and interest payable lawful medium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "valid notwithstanding officer ceasing office before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "Authority", "sell bonds by public bid or negotiated", [], [], "", "", "Section 11 General Obligation Bond Act", [], ""⟩,
        ⟨.duty, "Authority", "disburse bond proceeds pursuant to restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority bonds", "issued upon Authority approval without other approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "pledge made by Authority", "valid and binding when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged assets", "subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority pledge instruments", "filing or recording in public records", [], ["file copy in Authority records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.effect, "Authority bonds", "negotiable instruments for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.power, "Authority", "secure bonds with trust indenture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include mandatory indenture terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to resolution", "includes authorized trust indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 12⟩, [⟨.prohibition, "net bond proceeds and earnings", "pledged or available for Authority debt payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit net proceeds in Tobacco Settlement Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use net proceeds for designated obligations", [], [], "State fiscal year 2011-2013", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit residual interest in Tobacco Settlement Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority and authorized officers", "restrict proceeds use to assure tax-exempt status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 13⟩, [⟨.power, "Authority", "enter, amend, or terminate related bond facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 16⟩, [⟨.power, "Authority", "enter related bond facilities for investments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority determination of facility necessity", "conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 19⟩, [⟨.effect, "recital in bonds or facility", "conclusive evidence of validity and regularity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 12, some 13, some 16, some 19]⟩

noncomputable def c_s171_3_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "bond or bond facility", "not debt or obligation of State", [], [], "", "", "payable solely from pledged revenues", [], ""⟩,
        ⟨.prohibition, "bond owner or provider", "compel exercise of State taxing power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_3_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "State", "direct transfer of pledged tobacco revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "enforce rights under Master Settlement Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "amend Agreement or Decree impairing Authority rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "amend Agreement or statute affecting payments adversely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledge in contracts with bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.effect, "Act, bonds, and pledges", "do not limit Attorney General authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5]⟩

noncomputable def c_s171_3_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Act and bond proceedings", "constitute contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "enforce duties by mandamus or court proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_97_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_99_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_5_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "cited as Transportation Funding Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_5_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize fees generating transportation funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "proceeds of specified funds", "dedicated to transportation purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "divert funds to non-transportation purposes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Act", "declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_999 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_1_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Act", "cited as FY2011 Budget Implementation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_1_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Act", "implement FY2011 budget recommendations concerning finance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_95_95 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_99_99 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "Act", "takes effect July 1, 2010", [], [], "July 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_0_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Act", "cited as Uncollected State Claims Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "State agency", "agency or unit subject to audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "State agency", "request AG certify claim uncollectible", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "requesting State agency", "include minimum required debtor debt information", [], [], "", "$1,000 or more", "", [], ""⟩,
        ⟨.power, "Attorney General", "prescribe format and require additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "agency", "certify claims uncollectible under Comptroller rules", [], [], "", "less than $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "State agency", "state if required information is unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.power, "State agency", "remove federal student loans by assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.power, "agency", "write off interagency claims and receivables", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency writing off claims", "submit list of write-offs to Comptroller", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 9⟩, [⟨.power, "agency", "reopen certified uncollectible debts for collection", ["Attorney General approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 10⟩, [⟨.duty, "agencies", "submit certified uncollectible debts to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "take reasonable steps to accept tape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 11⟩, [], true⟩,
    ⟨⟨x18, "i/1", some 12⟩, [⟨.power, "agency", "delete debt immediately upon agency certification", [], [], "", "less than $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/2", some 13⟩, [⟨.power, "agency", "delete debt if in State economic interest", ["under Comptroller rules"], [], "", "$1,000 or more, under 5 years old", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/3", some 14⟩, [⟨.power, "agency", "delete debt exceeding age thresholds", [], [], "", "$1,000 or more; over 5 or 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 15⟩, [], true⟩,
    ⟨⟨x18, "j/1", some 16⟩, [⟨.duty, "Attorney General", "report referral counts and amounts to GA", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/2", some 17⟩, [⟨.duty, "Attorney General", "report total amount actually collected", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/3", some 18⟩, [⟨.duty, "Attorney General", "report number of cases by agency", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 19⟩, [⟨.duty, "State agency", "report claims due and collection methods", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x18, "l", some 20⟩, [⟨.effect, "Department of Revenue Law 2505-250", "takes precedence over this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s205_2_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Department of Revenue", "sell uncollectible debts to private vendors", [], ["excluded debts"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "conduct sales by request for proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outside private vendors", "remit purchase price to Revenue Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "deposit proceeds into General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "provide requested information to Revenue Department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax debts and excluded debts", "provisions of this Section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Public Funds Accounting Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "officers or agents receiving funds", "keep account of receipts on provided forms", [], ["treasurers"], "", "", "", [], ""⟩,
        ⟨.duty, "public body or municipality", "provide forms with original and two copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or agent", "deliver receipts and record to treasurer", [], [], "by middle of next month", "", "", [], ""⟩,
        ⟨.duty, "officer or agent", "deliver copy of record to governing body", [], [], "within 5 days after payment deadline", "", "", [], ""⟩,
        ⟨.duty, "officer or agent", "retain one copy as permanent record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or agent", "include all prior funds in first report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "hold and disburse funds as provided law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county treasurers and collectors", "make written quarterly report to county board", [], [], "quarterly or oftener", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "municipal or public bodies", "provide receipt and report forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "treasurer of public corporation", "disburse funds without signed and countersigned authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of public corporation", "disburse funds by check issued or signed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of public corporation", "have check countersigned", ["required by statute, ordinance, or resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 4", "applies to all treasurers and disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county treasurers and collectors", "preserve and turn over records to successors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurers and collectors", "arrange, date, head, and seal records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurers and collectors", "preserve sealed packages in vault or warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "open sealed package without officer present or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "violator of Act", "petty offense", ["violation neither intentional nor habitual"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class 4 felony", ["violation intentional or habitual"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "payments and reports under Act", "public records subject to reasonable public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Act provisions", "apply only to excess above authorized salary", ["officer retains salary from fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "ex-officers and ex-agents", "report and pay over undelivered funds", [], [], "within one month after act in force", "", "", [], ""⟩,
        ⟨.effect, "compliant officers and sureties", "relieved from further responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Act", "cited as Illinois State Collection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Revenue Debt Collection Bureau", "serve as primary debt collecting entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies of State", "refer debts owed State to Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Debt Collection Bureau", "utilize offset systems, collectors, personnel to collect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revenue Debt Collection Bureau", "use federal offset system for debt collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revenue Debt Collection Bureau", "use all legal authority to collect debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "Revenue Debt Collection Bureau", "sole authority to contract debt collectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau and debt collectors", "specify contingency fee excluding State offset collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "Department of Revenue", "adopt rules for debt certification and specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "Department of Revenue", "adopt rules for uncollectible debt determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "Revenue Debt Collection Bureau", "return uncollectible debt to referring agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referring agency", "write off debt or return to Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Debt Collection Bureau", "refuse uncollectible debt without new factual assertions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "State agency", "retain all documents supporting referred debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revenue Debt Collection Bureau", "refer debt to agency upon reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.exemption, "Healthcare and Family Services", "Section requirements for child support debts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Healthcare and Family Services", "refer qualifying child support debts to Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Debt Collection Bureau", "use all legal means to collect debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred child support debt", "remains obligation under Child Support Enforcement Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g-1", some 7⟩, [⟨.exemption, "Department of Employment Security", "subsection (a) for federal account debts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Employment Security", "refer qualifying delinquent debts to Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Debt Collection Bureau", "use all legal means to collect debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred debt", "remains obligation to owed account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 8⟩, [⟨.power, "Revenue Debt Collection Bureau", "collect costs from agencies per Director determination", [], ["legislative, judicial, constitutional officers", "exempt debts"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "deposit referrals per federal Title IV-D", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Employment Security", "deposit referrals into directed funds per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 9⟩, [⟨.permission, "Attorney General and Comptroller", "assist Bureau debt collection efforts", ["requested by Revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i-1", some 10⟩, [⟨.power, "Department of Revenue", "enter reciprocal offset agreement with Comptroller, Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Comptroller", "charge fee up to $25 per offset", [], [], "", "up to $25", "", [], ""⟩,
        ⟨.duty, "Comptroller", "deposit offset fees into Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative offset", "offset of federal payments for State debts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State payment offset", "offset of State payments for federal nontax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 13⟩, [⟨.duty, "Director of Revenue", "report annually on debt collection efforts", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 14⟩, [⟨.power, "Department of Revenue", "adopt emergency rules within 90 days", [], [], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 15⟩, [⟨.effect, "Bureau obligations under Section 10", "subject to appropriation by General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s210_10_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "collection agency", "limit initial placement fee to 25%", [], ["tax debts", "federal law prohibition"], "referred on/after July 1, 2010", "up to 25%", "", [], ""⟩,
        ⟨.effect, "collection agency fee", "considered additional liability owed to State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection agency fee", "subject to all applicable collection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "separately state fee in debtor statement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsequent placements or litigation", "fee limitations of this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_10_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "past due debt", "State debt outstanding over 12 months", [], ["actions violating federal law"], "", ">12 months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "State agencies", "enter deferred payment plan for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "State agency", "limit deferred payment plan to 2 years", [], ["public universities, IDOT, Road Fund"], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "State agency", "require first payment at least 10%", [], ["public universities, IDOT, Road Fund"], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "State agency", "assess equal monthly principal payments with interest", [], ["public universities, IDOT, Road Fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.duty, "State agency", "include interest at Prompt Payment Act rate", [], ["public universities, IDOT, Road Fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.duty, "State agency", "obtain approval by agency Secretary or Director", [], ["public universities, IDOT, Road Fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.permission, "State agencies", "compromise past due debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 8⟩, [⟨.duty, "State agency", "compromise debt at minimum 80% total", [], ["Illinois public universities"], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 9⟩, [⟨.duty, "debtor", "remit total compromised debt amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agency", "collect compromised debt via 6-month plan", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.duty, "State agency", "apply State Prompt Payment Act interest rate", ["accepts payment plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 10⟩, [⟨.duty, "State agency", "obtain Secretary or Director approval before compromise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 11⟩, [⟨.permission, "State agencies", "sell past due debt to private vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "conduct sales under Department rules via RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private vendors", "remit purchase price to State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 12⟩, [⟨.duty, "State agency", "deposit all proceeds into General Revenue Fund", [], ["university deferred or compromise payment plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 13⟩, [⟨.exemption, "Department of Revenue", "tax debt from this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 14⟩, [⟨.exemption, "Healthcare and Family Services", "child support debts from this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 15⟩, [⟨.exemption, "Department of Employment Security", "federal account debts from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s210_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Act", "applies to accounts of State agencies", [], ["ISSC student loans"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting specific debt statutes", "continue in full force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly, courts, constitutional officers", "utilize collection and write-off provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "follow Comptroller reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies under Governor", "utilize provisions of Act at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "State", "pursue aggressive collection through reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "supplementary to existing State collection laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "have principal responsibility for debt collection", [], ["Section 8"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.power, "Comptroller", "adopt rules on debt recognition manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.power, "Comptroller", "adopt rules on aging accounts receivable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.power, "Comptroller", "adopt rules on Offset System entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.power, "Comptroller", "adopt rules on estimating uncollectible receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.power, "Comptroller", "adopt rules on writing off debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.duty, "State agencies", "report accounts receivable and uncollectible claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Revenue", "exempt regarding legally confidential debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.power, "Comptroller", "specify varying procedures and forms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [⟨.duty, "Comptroller", "report delinquent debt amounts annually", [], [], "annually by March 14", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s210_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "State agencies", "adopt rules on due dates and referrals", [], ["specified IDES referrals"], "until July 1, 2004 or 2005", "", "", [], ""⟩,
        ⟨.power, "Department of Employment Security", "refer exempt past due amounts", [], [], "on and after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "agencies", "enter deferred payment plans", [], ["specified IDES debts"], "until July 1, 2004 or 2005", "", "", [], ""⟩,
        ⟨.power, "Department of Employment Security", "enter deferred payment plans for exempt debts", [], [], "on and after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.permission, "State agencies", "use Comptroller Offset System", [], ["specified IDES debts"], "until July 1, 2004 or 2005", "", "", [], ""⟩,
        ⟨.power, "Department of Employment Security", "use Comptroller offset system for exempt amounts", [], [], "on and after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c-1", some 3⟩, [⟨.duty, "State agency", "place eligible past-due debts in Offset System", [], ["deferred plan, cost, or university election"], "", "exceeding $250, past 90 days", "", [], ""⟩,
        ⟨.power, "university", "elect to place only higher-tier debts", [], [], "", "exceeding $1,000, past 90 days", "", [], ""⟩,
        ⟨.duty, "State agency", "submit debt and maintenance electronically", [], ["Comptroller approves in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c-2", some 6⟩, [⟨.duty, "Comptroller", "give written notice upon processing deduction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person subject to offset", "make written protest within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "person subject to offset", "authorize Comptroller to process deduction immediately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Comptroller", "process deduction immediately upon written authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay deduction to agency or university", ["no protest in 60 days or final disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c-3", some 7⟩, [⟨.duty, "Comptroller", "deduct processing charge and certified debt amount", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "deposit processing charge into Recovery Trust Fund", [], [], "", "up to $15 per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c-4", some 8⟩, [⟨.power, "State university", "withhold processing charge from payroll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State university", "remit withheld debt and charges to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 9⟩, [⟨.duty, "State agencies", "develop internal offset procedures for debtor payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 10⟩, [⟨.power, "State agencies or Comptroller", "remove inactive claims from Offset System", ["inactive for more than one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 11⟩, [⟨.permission, "State agencies", "use Offset System to screen proposed contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 12⟩, [⟨.duty, "State agencies", "refer debt to Debt Collection Bureau", ["satisfies referral requirements"], [], "beginning July 1, 2004 or 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 13⟩, [⟨.exemption, "Department of Healthcare and Family Services", "exempt regarding IV-D child support debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "refer child support debts to Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Debt Collection Bureau", "collect referred child support debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred child support debt", "remains obligation under IV-D Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h-1", some 14⟩, [⟨.exemption, "Department of Employment Security", "exempt from (g) for federal account debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Employment Security", "refer federal account debts to Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Debt Collection Bureau", "collect referred Employment Security debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred Employment Security debt", "remains obligation to owed account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h-1/i", some 15⟩, [⟨.effect, "debt referred to Bureau", "remains property of referring agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Debt Collection Bureau", "collect debt on behalf of referring agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 16⟩, [⟨.prohibition, "agency", "refer debt secured by real property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Debt Collection Bureau", "no obligation to collect real-property-secured debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 17⟩, [⟨.duty, "each agency", "collect and provide debt information to Bureau", [], [], "beginning July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l", some 18⟩, [⟨.duty, "each agency", "collect and transmit debtor identification information", ["accruing after July 1, 2003"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s210_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Debt Collection Bureau", "contract for collection legal assistance", ["Attorney General agrees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior legal assistance contracts", "remain valid but may not be renewed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "General Assembly", "text omitted amendatory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "Act", "cited as State Treasurer's Bank Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "General Assembly", "creates State Treasurer's Bank Services Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "use Fund to pay specified banking costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "State Treasurer", "transfer monthly one-twelfth of appropriated amount", [], [], "monthly", "1/12 annual appropriation", "", [], ""⟩,
        ⟨.power, "State Treasurer", "waive monthly transfer if Fund balance adequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "General Assembly", "compensate financial institutions commensurate with services provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_0_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "Act", "cited as Gifts to State Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "donated property", "vests in State for specified charitable use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees or officers", "manage property to effectuate donor's intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "statute", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "statute", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_12_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "statute", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_0_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "Act", "cited as Public Funds Deposit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "custodian of public funds", "deposit funds in designated financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of public funds", "invest collected unneeded funds within 2 days", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.permission, "custodian of public funds", "require depository to pledge federal guaranteed securities", [], [], "", "amount exceeding federal insurance", "", [], ""⟩,
        ⟨.permission, "custodian of public funds", "accept eligible collateral authorized by statutory Acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian of public funds", "contract with institutions regarding deposit of securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian of public funds", "discharged from responsibility for secured deposits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "depository", "receive public funds without meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "custodian of public funds", "Act does not alter other authorized deposits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Illinois State Treasurer", "provisions of Public Funds Deposit Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State money deposits", "governed by Deposit of State Moneys Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "State executive officers and agencies", "subject to Act", [], ["named state universities and specific entities"], "", "", "", [], ""⟩,
        ⟨.exemption, "officers and agencies", "federal funds precluded from State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Director of Insurance", "insurance rehabilitator or liquidator capacity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Scholarship Commission", "collections on guaranteed or eligible student loans", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fairgrounds collections", "moneys collected for lessees of fairground facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Industrial Project Fund funds", "receipt of funds required under specified Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "covered state entity", "keep itemized account of moneys received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered state entity", "pay gross receipts into State treasury", [], ["different time provided", "rules subsection (b)"], "", "> $10,000 on day of receipt", "", [], ""⟩,
        ⟨.duty, "covered state entity", "pay gross receipts into State treasury", [], ["different time provided", "rules subsection (b)"], "within 24 hours", "accumulations >= $10,000", "", [], ""⟩,
        ⟨.duty, "covered state entity", "pay gross receipts into State treasury", [], ["different time provided", "rules subsection (b)"], "within 48 hours", "accumulations $500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "specified statutory provisions", "not in conflict with section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 7⟩, [⟨.permission, "State Registrar of Vital Records", "return insufficient fees under Vital Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 8⟩, [⟨.permission, "Director of Public Health", "return expired manager certificate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3.5", some 9⟩, [⟨.permission, "unclaimed property examiners and custodians", "deduct fees prior to remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 10⟩, [⟨.permission, "covered state entity", "retain receipts under $500", [], [], "until exceeding $500 or 1st/15th", "<= $500", "", [], ""⟩,
        ⟨.duty, "covered state entity", "pay retained receipts into State treasury", [], [], "earlier of > $500 or 1st/15th", "<= $500", "", [], ""⟩,
        ⟨.duty, "covered state entity", "pay authorized local bank balance weekly", ["authorized local account", "> $500"], [], "Monday of each week", "", "", [], ""⟩,
        ⟨.effect, "receipts exceeding $10,000 received after 2pm", "deemed received next working day", [], [], "", "> $10,000", "", [], ""⟩,
        ⟨.prohibition, "anyone", "expend State money without appropriation and warrant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Comptroller", "direct deposit payments need not use warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "cover paid moneys into General Revenue Fund", [], ["statute requires separate or special fund"], "", "", "", [], ""⟩,
        ⟨.duty, "covered state entity", "endorse and deliver checks to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "remit collected funds to entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "provide draft or transfer notice to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 11⟩, [⟨.power, "State Treasurer and Comptroller", "promulgate joint rules setting different time periods", [], [], "", "not exceeding 30 days", "", [], ""⟩,
        ⟨.duty, "State Treasurer and Comptroller", "jointly review established time periods every 2 years", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and Comptroller", "repeal time period upon review", [], ["compliance economically unfeasible"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s230_2A_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "State officer or employee", "maintain unauthorized trust fund or bank deposit", [], ["as provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "State officer or employee", "report existing authorized trust fund to Auditor General", [], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "State officer or employee", "establish temporary trust fund upon approval", ["no authorized fund", "Governor and Comptroller approve"], [], "until 30 days after adjournment", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "forward copy of written approval to Auditor General", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "State officer or employee in charge", "file complete report with presiding legislative officers", [], [], "as soon as session organizes", "", "", [], ""⟩,
        ⟨.duty, "State officer or employee in charge", "deposit money into general revenue fund", ["General Assembly does not authorize continuance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2a : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "covered state entity", "notify State Treasurer of protested payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "place protested payment into protest fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer protested payment to appropriate fund", [], ["restraining order secured and served"], "at expiration of 30 days", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold payment in protest fund", ["TRO or preliminary injunction secured", "served"], [], "until final court order", "", "", [], ""⟩,
        ⟨.effect, "judicial remedy", "relates only to questions of proper disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized payment from protest fund", "bears simple interest at Treasury Bill rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "determine if moneys paid under listed acts", ["paying party fails in protest action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys paid under specified assessments", "bear simple interest at Treasury Bill rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court clerk, bank, or other person", "be appointed trustee of payment under protest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment under protest", "requires payment to covered entity under Section 2a.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment into court or clerk", "is not payment under protest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2a_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "payer of money under protest", "note payment as paid under protest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payer of money under protest", "state protest amount and pertinent suit data", ["single remittance exceeds protested amount"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "payer of money under protest", "give notice of protest in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2a_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "eligible covered entity", "make timely application for indirect cost reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible covered entity", "maintain accurate records of indirect cost reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible covered entity", "deposit reimbursement into original expenditure fund", [], ["another fund required by law"], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "eligible covered entity", "deposit reimbursement into General Revenue Fund", ["original fund cannot be made or determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "order fund transfer to effectuate proper deposit", ["upon entity request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered entity", "deposit full amount of reimbursement without diminution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2b : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "State officer or other person", "Class 4 felony", ["wilful violation or neglect of Act duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2c : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "covered state entity", "demand and receive bond and securities", [], [], "", "", "bank or savings and loan association", [], ""⟩,
        ⟨.duty, "covered state entity", "hold and return securities with accruals to bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond and securities", "conditioned for return of deposited moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered state entity", "obtain bond or collateral exceeding insurance", ["funds exceed federal deposit insurance coverage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged securities", "limited to types State Treasurer may accept", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered state entity", "maintain bond value at least uninsured portion", [], ["collateralized in State Treasurer collateral pool"], "", "", "", [], ""⟩,
        ⟨.effect, "deposited securities", "remain property of depositary and stampable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "covered state entity", "sell securities on 5 days notice", ["depositary fails or refuses to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of securities", "transfers absolute ownership to vendee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered state entity", "pay surplus to bank or savings association", [], [], "", "", "", [], ""⟩,
        ⟨.right, "People of State of Illinois", "bring actions to enforce State securities claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan association", "receive public funds without meeting Section 6 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2d : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "prior received bond or securities", "validated as if received after Act effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_2e : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Comptroller", "issue refund from deposit fund", ["moneys subject to refund", "documentation received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "refunds under section", "limited to agencies without current refund appropriation", [], [], "", "up to $10,000 per agency per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.appropriation, "General Assembly", "appropriates continuing refund sums to Comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s230_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "State Comptroller", "prescribe uniform receipt form and system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered state entity", "use only prescribed uniform receipt form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Comptroller", "examine records verifying Section 2 account accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "covered officer or employee", "Class A misdemeanor", ["wilful failure to account, falsification, obstruction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_5a : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Secretary of State", "deposit fees into specified funds", [], [], "no more than 30 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "Unemployment Insurance Act moneys", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_6a : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "State Officers and Employees Money Disposition Act", "short title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_0_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Public Funds Investment Act", "short title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "public funds", "operating, special, sinking, or other public agency funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public agency", "State of Illinois and all political corporations/subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified funds and pension funds", "exempt from Act", [], ["otherwise provided in Pension Code"], "", "", "", [], ""⟩,
        ⟨.exemption, "Illinois State Treasurer", "exempt from Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "governmental unit", "same meaning as Local Government Debt Reform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.permission, "public agency", "invest in US guaranteed securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.permission, "public agency", "invest in US agency or instrumentality obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.permission, "public agency", "invest in accounts or obligations of bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.permission, "public agency", "invest in corporate short-term obligations", ["assets, rating, maturity, and portfolio limits met"], [], "", "max 10% issue; max 1/3 funds", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4.5", some 8⟩, [⟨.permission, "public agency", "invest in corporate obligations maturing 270d-10y", ["assets, rating, maturity, and portfolio limits met"], [], "", "max 10% issue; max 1/3 funds", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 12⟩, [⟨.permission, "public agency", "invest in registered money market mutual funds", ["portfolio limited to US obligations or repos"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a-1", some 15⟩, [⟨.permission, "governmental unit", "invest in state or local government bonds", ["registered or custodial", "top 4 classifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 16⟩, [⟨.duty, "public agency", "invest only in FDIC-insured banks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "invest in Fannie Mae short term discount obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "invest in savings bank or S&L securities", ["shares or certificates are FDIC-insured"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public agency", "purchase securities at offering or market price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "purchase securities maturing before funds required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing authority judgment", "final on when funds will be required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "invest in credit union share accounts", ["Illinois principal office", "insured accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 17⟩, [⟨.definition, "agencies of the United States of America", "entities under Farm Credit Act, FHLB, FHLMC, Congress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 21⟩, [], true⟩,
    ⟨⟨x70, "d/1", some 22⟩, [⟨.prohibition, "treasurer or financial officer", "have interest in authorized agency investments", [], ["certain municipal code or prohibited practices exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/2", some 23⟩, [⟨.prohibition, "treasurer or financial officer", "have interest in sellers, sponsors, or managers", [], ["certain municipal code or prohibited practices exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/3", some 24⟩, [⟨.prohibition, "treasurer or financial officer", "receive compensation from agency's authorized investments", [], ["certain municipal code or prohibited practices exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 25⟩, [⟨.permission, "public agency", "invest in Public Treasurers' Investment Pool", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "invest through bank-managed fund or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 26⟩, [⟨.permission, "public agency", "invest custodial third-party funds as own", ["lacks other investment authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "release funds to entitled person", [], [], "earliest reasonable time, max 31 days", "", "", [], ""⟩,
        ⟨.effect, "investment earnings", "credited to investing agency", [], ["State Finance Act", "Local Govt Tax Collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 27⟩, [⟨.permission, "public agency", "invest in government securities repurchase agreements", [], [], "", "", "subject to Government Securities Act of 1986", [], ""⟩,
        ⟨.duty, "public agency", "purchase government securities through Illinois banks", [], ["registered in public agency name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 28⟩, [], true⟩,
    ⟨⟨x70, "h/1", some 29⟩, [⟨.duty, "financial institution or agency", "purchase repo securities through Illinois banks", [], ["registered in public agency name", "1986 Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/2", some 30⟩, [⟨.procedure, "authorized public officer", "direct custodial bank to purchase specified securities", [], ["repo subject to 1986 Act"], "", "", "", [], ""⟩,
        ⟨.definition, "custodial bank", "bank, trust company, or agency acting for agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "act as custodial bank for repo agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "pass through Federal Reserve Bank charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/3", some 31⟩, [⟨.duty, "custodial bank", "be Federal Reserve member or maintain accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodial bank", "transfer book-entry securities through member bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial bank", "credit securities to agency and confirm in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/4", some 32⟩, [⟨.duty, "trading partners", "be Illinois-authorized bank or primary reporting dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/5", some 33⟩, [⟨.duty, "public agency", "perfect security interest in repo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/6", some 34⟩, [⟨.duty, "public agency", "enter into written master repurchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/7", some 35⟩, [⟨.duty, "public agency and institution", "limit repo agreements to 330 days or less", [], [], "", "<= 330 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/8", some 36⟩, [⟨.duty, "authorized public officer", "inform custodial bank in writing of maturity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/9", some 37⟩, [⟨.duty, "custodial bank", "take delivery, maintain securities, and confirm transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial undertaking", "provide exclusive possession, free of claims, subordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/10", some 38⟩, [⟨.duty, "fiscal agent bank", "sell or redeem obligations only upon written instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/11", some 39⟩, [⟨.effect, "custodial bank", "liable to agency for failure to maintain possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 40⟩, [⟨.permission, "Illinois Housing Development Authority", "invest in repurchase agreements", ["satisfies FFIEC safety guidelines and collateral rules"], [], "", "", "", [], ""⟩,
        ⟨.power, "financial institution with $250M capital", "act as repo custodian for IHDA", [], [], "", "$250,000,000 capital", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 43⟩, [⟨.permission, "community college district", "invest in corporate or global bond mutual funds", ["board approval", "policy developed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college board of trustees", "develop portfolio percentage policy for mutual funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k", some 44⟩, [⟨.power, "public agency", "adopt ordinance allowing other lawful investments", ["complies with other law and investment policy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "intergovernmental risk management entity", "accept public funds deposit except for risk management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 12, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44]⟩

noncomputable def c_s235_2_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "treasurer of local government unit", "deposit funds at reduced interest rate", ["institution expends reduced amount for senior centers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_2_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "public agency", "invest in Russian or Belarusian sovereign debt or securities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "invest in entities or banks domiciled in Russia or Belarus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "invest in entities subject to Russian Harmful Sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_2_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "public agency", "govern investments by adopted written policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "structure portfolio for liquidity to pay obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "public agency investment policy", "list authorized investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "public agency investment policy", "establish standard of care for investing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "public agency investment policy", "include guidelines appropriate to nature and amount of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.duty, "public agency investment policy", "include portfolio diversification policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.duty, "public agency investment policy", "include collateral and custody guidelines for deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.duty, "public agency investment policy", "include internal controls policy preventing losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.duty, "public agency investment policy", "identify chief investment officer responsible for internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [⟨.duty, "public agency investment policy", "include appropriate performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/9", some 9⟩, [⟨.duty, "public agency investment policy", "include periodic portfolio review policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/10", some 10⟩, [⟨.duty, "public agency investment policy", "require at least quarterly written investment reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/11", some 11⟩, [⟨.duty, "public agency investment policy", "include policy on selecting advisors and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/12", some 12⟩, [⟨.duty, "public agency investment policy", "include ethics and conflicts of interest policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a-5", some 13⟩, [⟨.duty, "public agency investment policy", "state sustainability factors are regularly considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 19⟩, [⟨.power, "elected treasurer", "adopt investment policy", [], [], "", "", "State or county", [], ""⟩,
        ⟨.duty, "elected treasurer", "present policy to CEO and governing body", [], [], "", "", "State or county", [], ""⟩,
        ⟨.power, "governing body of public agency", "adopt investment policy", [], [], "", "", "other public agencies", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 20⟩, [⟨.duty, "public agency", "make investment policy available at main office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 21⟩, [⟨.duty, "public agency", "develop and implement written investment policy", [], [], "by January 1, 2000", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 19, some 20, some 21]⟩

noncomputable def c_s235_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "public agency", "designate agency and fund on payee securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "register registerable securities in agency and fund name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "purchased securities", "held for benefit of agency and fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund custodian", "deposit and safely hold purchased securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund custodian", "liable on official bond for safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing authority of public agency", "sell purchased securities at market price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment payments", "credited to agency and fund", [], ["State Finance Act Section 4.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "this Act", "deemed full and complete investment authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "bank", "receive public funds without furnishing sworn statements", [], ["furnished last two sworn statements"], "", "", "", [], ""⟩,
        ⟨.duty, "bank designated as depository", "furnish copy of all required statements", [], [], "", "", "while acting as depository", [], ""⟩,
        ⟨.prohibition, "bank", "hold uncollateralized or uninsured deposits exceeding limit", [], [], "", "exceed 75% capital and surplus", "", [], ""⟩,
        ⟨.effect, "corporate authorities", "not discharged from responsibility for excess deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "savings bank or association", "receive public funds without furnishing sworn statements", [], ["furnished last 2 sworn statements"], "", "", "", [], ""⟩,
        ⟨.duty, "savings bank or association", "furnish copy of all required statements", [], [], "", "", "while acting as depository", [], ""⟩,
        ⟨.prohibition, "savings bank or association", "hold uncollateralized or uninsured deposits exceeding limit", [], [], "", "exceed 75% net worth", "", [], ""⟩,
        ⟨.effect, "corporate authorities", "not discharged from responsibility for excess deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "credit union", "receive public funds without furnishing examination reports", [], ["furnished last two examination reports"], "", "", "", [], ""⟩,
        ⟨.duty, "credit union depository", "furnish copy of all examination reports", [], [], "", "", "while acting as depository", [], ""⟩,
        ⟨.prohibition, "credit union", "hold uncollateralized or uninsured investments exceeding limit", [], [], "", "exceed 50% capital and surplus", "", [], ""⟩,
        ⟨.effect, "corporate authorities", "not discharged from responsibility for excess investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "public agency", "require agreement collateralizing uninsured public deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/1", some 4⟩, [⟨.other, "public agency", "accept US obligations as collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 5⟩, [⟨.other, "public agency", "accept state general obligation bonds as collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 6⟩, [⟨.other, "public agency", "accept state revenue bonds as collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/4", some 7⟩, [⟨.other, "public agency", "accept local general obligation bonds as collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/5", some 8⟩, [⟨.other, "public agency", "accept Illinois municipal revenue bonds as collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/6", some 9⟩, [⟨.other, "public agency", "accept International Finance Corporation obligations", [], [], "", "at most 90% market value", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/7", some 10⟩, [⟨.other, "public agency", "accept Illinois Affordable Housing Program bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/8", some 11⟩, [⟨.other, "public agency", "accept securities, mortgages, letters of credit, guarantees", [], [], "", "at least market value", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/9", some 16⟩, [⟨.other, "public agency", "accept certificates of deposit or share certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/_1", some 17⟩, [⟨.power, "public agency", "require security of 125% deposit value", [], [], "", "125% of deposit value", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/_1/i", some 18⟩, [⟨.duty, "depository institution", "pledge fully insured or highly rated certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/_1/ii", some 19⟩, [⟨.duty, "depository institution", "pledge certificate from institution with $15,000,000+ assets", [], [], "", "$15,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/_1/iii", some 20⟩, [⟨.duty, "depository institution", "pledge certificate meeting capital ratio requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository institution", "assign certificate to agency and agree to replace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 21⟩, [⟨.power, "public agency", "accept Treasurer collateral pool system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 22⟩, [⟨.power, "public agency", "declare particular security ineligible as collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 23⟩, [⟨.power, "public agency", "accept authorized surety bond as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 24⟩, [⟨.exemption, "designated universities and community colleges", "subsections (a) through (g)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s235_6_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "bank receiving public funds", "Section 6 and deposit collateral requirements", ["initiated via Illinois bank", "fully insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 4⟩, [⟨.effect, "Section 6.5", "does not prohibit requiring Section 6 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 5⟩, [⟨.effect, "Section 6.5", "does not permit prohibited bank deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.definition, "bank", "person doing a banking business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s235_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "custodian", "invest or deposit with minority-owned financial institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "public agency", "consider institution's community commitment record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.permission, "public agency", "consider federal CRA ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1.5", some 2⟩, [⟨.permission, "public agency", "consider Illinois CRA ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 3⟩, [⟨.permission, "public agency", "consider ownership, management, policy, or practice changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 4⟩, [⟨.permission, "public agency", "consider financial impact of public fund withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 5⟩, [⟨.permission, "public agency", "consider financial impact to public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 6⟩, [⟨.permission, "public agency", "consider additional resource burden on public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-5", some 7⟩, [⟨.prohibition, "public agency", "deposit public funds in CRA-subject institution", ["effective January 1, 2022"], ["satisfactory or outstanding rating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-6", some 8⟩, [⟨.prohibition, "public agency", "deposit public funds in IL-CRA-subject institution", ["effective January 1, 2026"], ["satisfactory, outstanding, or unexamined"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "withdraw deposits prior to maturity solely on rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-10", some 11⟩, [⟨.permission, "public agency", "give preference to outstanding CRA rated institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 12⟩, [⟨.effect, "Section", "does not authorize examination, investigation, nonpublic information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s235_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "municipalities and counties", "invest up to $250,000 per year", [], [], "", "up to $250,000 per year; $5,000,000 net assets", "", [], ""⟩,
        ⟨.permission, "municipalities and counties", "set investment benchmarks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "Act", "cited as Accountability for Public Funds Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "State agency", "make investment information available on Internet monthly", [], [], "no later than end of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.other, "State agency", "identify amount of funds held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.other, "State agency", "identify total monthly income and yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.other, "State agency", "identify asset allocation of investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.other, "State agency", "identify approved depositories, issuers, and broker-dealers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s237_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "State agency", "posting information exempt under FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "_1", some 0⟩, [⟨.definition, "Public funds", "current operating, special, interest, sinking, state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 1⟩, [⟨.definition, "State agency", "entities defined in Illinois State Auditing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s238_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "Act", "cited as Illinois Sustainable Investing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Financial institution", "bank, savings bank, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Governmental unit", "same meaning as Local Government Debt Reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "Investment manager", "fiduciary selected by agency, fund, or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_3/1", some 3⟩, [], true⟩,
    ⟨⟨x87, "_3/2", some 4⟩, [], true⟩,
    ⟨⟨x87, "_3/3", some 5⟩, [], true⟩,
    ⟨⟨x87, "_4", some 10⟩, [⟨.definition, "Investment policy", "written investment policy addressing safety, liquidity, return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_5", some 11⟩, [⟨.definition, "Public agency", "State of Illinois and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_6", some 12⟩, [⟨.definition, "Public funds", "operating, special, sinking, or other agency funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_7", some 13⟩, [⟨.definition, "Sustainability factors", "material and relevant financial impact factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s238_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "public agency or governmental unit", "develop, publish, and implement sustainable investment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "public agency or governmental unit", "include material sustainability factors in policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s238_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "public agency", "prudently integrate sustainability factors into decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.other, "public agency", "sustainability factors include governance, environment, social, human", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.other, "public agency", "corporate governance and leadership factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.other, "public agency", "environmental factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.other, "public agency", "social capital factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.other, "public agency", "human capital factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 6⟩, [⟨.other, "public agency", "business model and innovation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.permission, "public agency", "analyze sustainability factors in various specified ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 12⟩, [⟨.permission, "public agency or governmental unit", "integrate additional factors into investment decisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "time deposits and processing services", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 13⟩, [⟨.duty, "investment manager", "disclose sustainability integration process", [], [], "prior to award of contract; before acting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13]⟩

noncomputable def c_s238_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on sustainability factors and fiduciary duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.purpose, "General Assembly", "purpose to integrate sustainability factors into investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s240_0_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "Act", "cited as Public Funds in Failed Banks Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "bring action against treasurer or custodian", [], [], "within two years after bank failure", "", "", [], ""⟩,
        ⟨.exemption, "treasurer or custodian", "not liable to pay over funds", [], ["received payment from bank or securities", "consent of sureties", "written consent gives no release"], "within two years after bank failure", "", "", [], ""⟩,
        ⟨.effect, "treasurer or custodian liability", "limited to amount received in liquidation", [], [], "", "", "during two-year period", [], ""⟩,
        ⟨.effect, "surety written consent", "keeps bond in full force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_0_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Payments for Governmental Services Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "Public official", "person occupying public office, position, or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "Instrument", "item for the payment of money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s245_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "public official", "suggest payment instrument payable to named person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_0_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Tennessee Valley Authority Payment Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.appropriation, "State of Illinois", "deposit 30% TVA payment into General Revenue", [], [], "annually beginning October 1, 1981", "30%", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "divide 70% TVA payment among eligible counties", [], [], "annually after October 1", "70%", "", [], ""⟩,
        ⟨.duty, "eligible county", "deposit distributed TVA moneys into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county share formula", "county TVA property over total eligible property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Illinois", "determine book values as of preceding year", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "changes declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_0_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Federal Commodity Disbursement Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Governor", "receive and disburse federal funds and commodities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate receiving agency for state", ["no federal designation made"], [], "", "", "", [], ""⟩,
        ⟨.power, "designated agency", "receive and expend funds and commodities", ["complies with Section 5.1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "designated agency", "promulgate regulations for surplus property distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "deposit collected fees and moneys into General Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "Public Accountability and Performance System Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "_1", some 0⟩, [⟨.definition, "State agency", "same meaning as Illinois State Auditing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2", some 1⟩, [⟨.definition, "Quality management system", "integrated interdisciplinary system used to improve performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_3_15 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "State agencies", "develop quality management and performance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "participating system", "use strategic business planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "participating system", "engage stakeholders and customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "participating system", "include clear and relevant measures for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.duty, "participating system", "include performance goals for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.duty, "participating system", "provide clear standards to evaluate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.duty, "participating system", "allocate resources based on performance strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 7⟩, [⟨.duty, "participating State agency", "conduct yearly assessment of system", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 8⟩, [⟨.duty, "participating State agency", "report performance to Governor quarterly; post online", ["CEO or board appointed by Governor"], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_3_20 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "participating State agency", "apply to qualified organization for independent assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "General Assembly", "agencies must continuously improve accountability and performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_99_95 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_99_99 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_0_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "State Employee Illinois Workers' Compensation Commission Awards Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Workers' Compensation Commission or Court", "certify approved award to State Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw warrant payable to payee named", [], ["Division of Highways from Road Fund"], "", "", "from General Revenue Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Commission or clerk of Court", "furnish certified copy of installment award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and CMS", "pay installment award at awarded intervals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "State Treasurer", "receive federal compensation award moneys", [], [], "", "", "ex officio", [], ""⟩,
        ⟨.permission, "Department", "pay over federal moneys to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "hold moneys in trust and disburse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Technology Development Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "State Treasurer", "segregate up to 1% in Technology Development Account", [], [], "", "up to 1% of portfolio", "", [], ""⟩,
        ⟨.power, "State Treasurer", "make investments attracting quality technology businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "account for Account earnings separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "State Treasurer", "invest Account in Illinois venture capital firms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Venture capital", "equity financing for startup, expansion, relocation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Technology business", "company providing specified technical or industrial services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Illinois venture capital firms", "entity with majority employees or partner domiciled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "Treasurer", "require recipient fund seek Illinois investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "Treasurer", "invest over 10% of total fund", [], [], "", "10% of fund", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.prohibition, "Treasurer", "invest over one-third of Account annually", [], [], "", "1/3 of Account per year", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.power, "Treasurer", "deposit up to 15% earnings into Fund", [], [], "", "up to 15% of earnings", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s265_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "State Treasurer", "segregate up to 5% in TDA IIa", [], [], "", "up to 5% of portfolio", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "reinvest TDA IIa distributions without counting cap", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "make investments attracting quality technology businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "account for TDA IIa earnings separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.power, "State Treasurer", "solicit proposals to manage TDA IIb", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "agree with TDA IIb manager on strategy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "keep TDA IIb separate from State treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.power, "State Treasurer", "invest TDA IIa through Illinois venture capital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Venture capital", "equity or debt financing for businesses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Technology business", "company providing specified technical or industrial services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Illinois venture capital firm", "entity meeting employee, partner, or track-record criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "track record", "average one investment per fund or two", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "invest over 15% outside Illinois", [], [], "", "15% of TDA IIa capital", "", [], ""⟩,
        ⟨.definition, "Co-investments", "indirect investment via specific organized vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.duty, "State Treasurer", "require recipient fund seek Illinois investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TDA II-Recipient Fund", "invest at least 2x investable capital", [], [], "", "2x aggregate investable capital", "", [], ""⟩,
        ⟨.definition, "Illinois companies", "companies headquartered or having significant presence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant presence", "one physical office and one full-time employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1", some 8⟩, [], true⟩,
    ⟨⟨x114, "_1/1", some 9⟩, [⟨.duty, "TDA II-Recipient Fund", "invest additional capital if fiduciary to partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/2", some 10⟩, [⟨.duty, "TDA II-Recipient Fund", "invest additional capital if consistent with strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/3", some 11⟩, [⟨.duty, "TDA II-Recipient Fund", "invest additional capital if potential risk-adjusted returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2", some 12⟩, [⟨.duty, "TDA II-Recipient Fund", "report required portfolio information to Treasurer", [], [], "quarterly or annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/1", some 13⟩, [], true⟩,
    ⟨⟨x114, "_2/2", some 14⟩, [], true⟩,
    ⟨⟨x114, "_2/3", some 15⟩, [], true⟩,
    ⟨⟨x114, "_2/4", some 16⟩, [], true⟩,
    ⟨⟨x114, "_2/5", some 17⟩, [], true⟩,
    ⟨⟨x114, "_2/6", some 18⟩, [], true⟩,
    ⟨⟨x114, "_2/7", some 19⟩, [], true⟩,
    ⟨⟨x114, "_2/8", some 20⟩, [], true⟩,
    ⟨⟨x114, "_2/9", some 21⟩, [], true⟩,
    ⟨⟨x114, "_2/10", some 22⟩, [], true⟩,
    ⟨⟨x114, "_2/11", some 23⟩, [], true⟩,
    ⟨⟨x114, "_2/12", some 24⟩, [], true⟩,
    ⟨⟨x114, "_2/13", some 25⟩, [], true⟩,
    ⟨⟨x114, "_2/14", some 26⟩, [⟨.duty, "Treasurer", "deliver written noncompliance notice to fund manager", ["fund fails minimum investment threshold"], [], "after year 4 or 60% drawn", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "terminate further capital contribution commitments", ["fund fails compliance after 180 days"], [], "after 180 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 29⟩, [⟨.prohibition, "Treasurer", "invest over 15% of TDA IIa", [], [], "", "15% of TDA IIa balance", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 30⟩, [], true⟩,
    ⟨⟨x114, "f-5", some 31⟩, [], true⟩,
    ⟨⟨x114, "f-5/1", some 32⟩, [⟨.effect, "new investments allocation", "no more than 15% for emerging funds", [], [], "", "up to 15%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f-5/2", some 33⟩, [⟨.effect, "new investments allocation", "no more than 5% for co-investments", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f-5/3", some 34⟩, [⟨.effect, "new investments allocation", "no less than 80% for other funds", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 37⟩, [⟨.power, "Treasurer", "deposit up to 15% earnings into Fund", [], [], "", "up to 15% of earnings", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 38⟩, [⟨.duty, "Treasurer", "disclose aggregate financial performance online", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h/1", some 39⟩, [], true⟩,
    ⟨⟨x114, "h/2", some 40⟩, [], true⟩,
    ⟨⟨x114, "h/3", some 41⟩, [], true⟩,
    ⟨⟨x114, "h/4", some 42⟩, [], true⟩,
    ⟨⟨x114, "h/5", some 43⟩, [], true⟩,
    ⟨⟨x114, "h/6", some 48⟩, [], true⟩],
    [none, some 0, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 48]⟩

noncomputable def c_s265_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "State Treasurer", "promulgate rules to implement this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Technology Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "use Fund for investment expenses or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "State Treasurer", "publish Fund information online annually", [], [], "on or before January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x116, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x116, "b/4", some 7⟩, [], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s265_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Illinois General Assembly", "encourage technology development and job growth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_99 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_0_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Bond Authorization Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s171_3_3, c_s171_3_4, c_s171_3_5, c_s171_3_6, c_s171_3_7, c_s171_3_8, c_s171_3_9, c_s171_97_1, c_s171_99_1, c_s178_5_1, c_s178_5_10, c_s178_999, c_s188_1_1, c_s188_1_5, c_s188_95_95, c_s188_99_99, c_s205_0_01, c_s205_1, c_s205_2, c_s205_2_1, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s210_1, c_s210_10, c_s210_10_1, c_s210_10_2, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s210_7, c_s210_9, c_s212_1, c_s212_10, c_s212_15, c_s212_2, c_s212_25, c_s215_0_01, c_s215_1, c_s220_11, c_s220_12, c_s220_12_1, c_s225_0_01, c_s225_1, c_s225_2, c_s230_1, c_s230_2, c_s230_2A_2, c_s230_2a, c_s230_2a_1, c_s230_2a_3, c_s230_2b, c_s230_2c, c_s230_2d, c_s230_2e, c_s230_4, c_s230_5, c_s230_5a, c_s230_6, c_s230_6a, c_s235_0_01, c_s235_1, c_s235_2, c_s235_2_10, c_s235_2_3, c_s235_2_5, c_s235_3, c_s235_4, c_s235_5, c_s235_6, c_s235_6_5, c_s235_7, c_s235_8, c_s235_9, c_s237_1, c_s237_10, c_s237_15, c_s237_5, c_s238_1, c_s238_10, c_s238_15, c_s238_20, c_s238_5, c_s240_0_01, c_s240_1, c_s245_0_01, c_s245_1, c_s245_2, c_s250_0_01, c_s250_1, c_s255_0_01, c_s255_1, c_s255_2, c_s25_3_1, c_s25_3_10, c_s25_3_15, c_s25_3_20, c_s25_3_5, c_s25_99_95, c_s25_99_99, c_s260_0_01, c_s260_3, c_s260_4, c_s260_5, c_s265_1, c_s265_10, c_s265_11, c_s265_15, c_s265_20, c_s265_5, c_s265_99, c_s305_0_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s171_3_3, c_s171_3_4, c_s171_3_5, c_s171_3_6, c_s171_3_7, c_s171_3_8, c_s171_3_9, c_s171_97_1, c_s171_99_1, c_s178_5_1, c_s178_5_10, c_s178_999, c_s188_1_1, c_s188_1_5, c_s188_95_95, c_s188_99_99, c_s205_0_01, c_s205_1, c_s205_2, c_s205_2_1, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s210_1, c_s210_10, c_s210_10_1, c_s210_10_2, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s210_7, c_s210_9, c_s212_1, c_s212_10, c_s212_15, c_s212_2, c_s212_25, c_s215_0_01, c_s215_1, c_s220_11, c_s220_12, c_s220_12_1, c_s225_0_01, c_s225_1, c_s225_2, c_s230_1, c_s230_2, c_s230_2A_2, c_s230_2a, c_s230_2a_1, c_s230_2a_3, c_s230_2b, c_s230_2c, c_s230_2d, c_s230_2e, c_s230_4, c_s230_5, c_s230_5a, c_s230_6, c_s230_6a, c_s235_0_01, c_s235_1, c_s235_2, c_s235_2_10, c_s235_2_3, c_s235_2_5, c_s235_3, c_s235_4, c_s235_5, c_s235_6, c_s235_6_5, c_s235_7, c_s235_8, c_s235_9, c_s237_1, c_s237_10, c_s237_15, c_s237_5, c_s238_1, c_s238_10, c_s238_15, c_s238_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s238_5, c_s240_0_01, c_s240_1, c_s245_0_01, c_s245_1, c_s245_2, c_s250_0_01, c_s250_1, c_s255_0_01, c_s255_1, c_s255_2, c_s25_3_1, c_s25_3_10, c_s25_3_15, c_s25_3_20, c_s25_3_5, c_s25_99_95, c_s25_99_99, c_s260_0_01, c_s260_3, c_s260_4, c_s260_5, c_s265_1, c_s265_10, c_s265_11, c_s265_15, c_s265_20, c_s265_5, c_s265_99, c_s305_0_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T30.N9
