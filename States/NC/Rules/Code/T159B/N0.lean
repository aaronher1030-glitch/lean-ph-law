import UsLaw.Kernel.Norm
import States.NC.Code.T159B.S0

namespace States.NC.Rules.Code.T159B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T159B.«s159B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T159B.«s159B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T159B.«s159B-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T159B.«s159B-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T159B.«s159B-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T159B.«s159B-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T159B.«s159B-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T159B.«s159B-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T159B.«s159B-16.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T159B.«s159B-17»
noncomputable abbrev x10 : Sec := States.NC.Code.T159B.«s159B-18»
noncomputable abbrev x11 : Sec := States.NC.Code.T159B.«s159B-19»
noncomputable abbrev x12 : Sec := States.NC.Code.T159B.«s159B-2»
noncomputable abbrev x13 : Sec := States.NC.Code.T159B.«s159B-20»
noncomputable abbrev x14 : Sec := States.NC.Code.T159B.«s159B-21»
noncomputable abbrev x15 : Sec := States.NC.Code.T159B.«s159B-22»
noncomputable abbrev x16 : Sec := States.NC.Code.T159B.«s159B-23»
noncomputable abbrev x17 : Sec := States.NC.Code.T159B.«s159B-24»
noncomputable abbrev x18 : Sec := States.NC.Code.T159B.«s159B-25»
noncomputable abbrev x19 : Sec := States.NC.Code.T159B.«s159B-26»
noncomputable abbrev x20 : Sec := States.NC.Code.T159B.«s159B-27»
noncomputable abbrev x21 : Sec := States.NC.Code.T159B.«s159B-28»
noncomputable abbrev x22 : Sec := States.NC.Code.T159B.«s159B-29»
noncomputable abbrev x23 : Sec := States.NC.Code.T159B.«s159B-3»
noncomputable abbrev x24 : Sec := States.NC.Code.T159B.«s159B-30»
noncomputable abbrev x25 : Sec := States.NC.Code.T159B.«s159B-30.1»
noncomputable abbrev x26 : Sec := States.NC.Code.T159B.«s159B-31»
noncomputable abbrev x27 : Sec := States.NC.Code.T159B.«s159B-32»
noncomputable abbrev x28 : Sec := States.NC.Code.T159B.«s159B-33»
noncomputable abbrev x29 : Sec := States.NC.Code.T159B.«s159B-34»
noncomputable abbrev x30 : Sec := States.NC.Code.T159B.«s159B-35»
noncomputable abbrev x31 : Sec := States.NC.Code.T159B.«s159B-37»
noncomputable abbrev x32 : Sec := States.NC.Code.T159B.«s159B-38»
noncomputable abbrev x33 : Sec := States.NC.Code.T159B.«s159B-39»
noncomputable abbrev x34 : Sec := States.NC.Code.T159B.«s159B-4»
noncomputable abbrev x35 : Sec := States.NC.Code.T159B.«s159B-42»
noncomputable abbrev x36 : Sec := States.NC.Code.T159B.«s159B-43»
noncomputable abbrev x37 : Sec := States.NC.Code.T159B.«s159B-43.1»
noncomputable abbrev x38 : Sec := States.NC.Code.T159B.«s159B-44»
noncomputable abbrev x39 : Sec := States.NC.Code.T159B.«s159B-45»
noncomputable abbrev x40 : Sec := States.NC.Code.T159B.«s159B-46»
noncomputable abbrev x41 : Sec := States.NC.Code.T159B.«s159B-47»
noncomputable abbrev x42 : Sec := States.NC.Code.T159B.«s159B-48»
noncomputable abbrev x43 : Sec := States.NC.Code.T159B.«s159B-49»
noncomputable abbrev x44 : Sec := States.NC.Code.T159B.«s159B-5»
noncomputable abbrev x45 : Sec := States.NC.Code.T159B.«s159B-5.1»
noncomputable abbrev x46 : Sec := States.NC.Code.T159B.«s159B-52»
noncomputable abbrev x47 : Sec := States.NC.Code.T159B.«s159B-6»
noncomputable abbrev x48 : Sec := States.NC.Code.T159B.«s159B-7»
noncomputable abbrev x49 : Sec := States.NC.Code.T159B.«s159B-9»

noncomputable def c_s159B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Chapter", "cited as Joint Municipal Electric Power Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "board of commissioners", "create executive committee by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "provide composition, terms, and vacancy filling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive committee", "may include joint agency representatives or others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "simultaneously act for other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "simultaneously act as sole governing board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executive committee", "exempt from subsection b power limits", ["acting as sole governing board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "executive committee", "exercise all powers of board of commissioners", [], ["limited by resolution or subsection"], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive committee", "amend creation resolution or adopt budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "affected commissioners", "reject adopted rate by two-thirds vote", [], [], "within 30 days of adoption; a:two-thirds vote", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "adopt second rate", ["rate rejected", "t:within 10 days of rejection"], [], "", "", "", [], ""⟩,
        ⟨.power, "affected commissioners", "reject second rate by two-thirds vote", [], [], "within 10 days of adoption; a:two-thirds vote", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "adopt rate by weighted vote", ["second rate rejected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rate", "ineffective while subject to rejection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rate", "effective immediately until changed", ["rate required within 50 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.right, "member of executive committee", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of executive committee", "serves at pleasure of appointing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of executive committee", "take, subscribe, and file oath", [], [], "before performing duties", "", "", [], ""⟩,
        ⟨.right, "member of executive committee", "hold multiple offices concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.duty, "executive committee", "annually elect chair and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or assistant secretary", "keep records, documents, and minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or assistant secretary", "certify true copies of minutes and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.effect, "majority of serving members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy on executive committee", "does not impair quorum rights or duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action by resolution", "may take effect immediately without publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of present members", "sufficient to act", ["present cast majority overall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [⟨.permission, "members and subcommittees", "receive compensation and expenses as determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "pay municipal employee compensation to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.other, "executive committee", "may be referred as board of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s159B_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "joint agency", "adopt bylaws, rules, regulations, and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "joint agency", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "joint agency", "acquire and maintain administrative offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.power, "joint agency", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.power, "joint agency", "receive and administer gifts, grants, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.power, "joint agency", "acquire property or options for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.power, "joint agency", "dispose of property or grant options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.power, "joint agency", "pledge, assign, mortgage, or grant security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.power, "joint agency", "issue bonds for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/10", some 10⟩, [⟨.power, "joint agency", "study, construct, own, and operate projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "project", "exempt from public body property laws", [], ["specifically stated by General Assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/11", some 11⟩, [⟨.power, "joint agency", "authorize project construction, operation, maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/12", some 12⟩, [⟨.power, "joint agency", "acquire projects, fuel facilities, water rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint agency", "contract for fuel facilities or water", [], [], "not exceeding 50 years", "", "", [], ""⟩,
        ⟨.exemption, "joint agency", "exempt from public body property laws", [], ["specifically stated by legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/13", some 13⟩, [⟨.power, "joint agency", "dispose of projects or fuel facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "exempt from public body disposition laws", [], ["specifically stated by legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/14", some 14⟩, [⟨.power, "joint agency", "charge rents, rates, fees, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/14a", some 15⟩, [⟨.power, "joint agency", "collect payments under support contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/15", some 16⟩, [⟨.power, "joint agency", "generate, transmit, exchange, buy, resell power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/16", some 17⟩, [⟨.power, "joint agency", "contract for power purchase, sale, wheeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/17", some 18⟩, [⟨.power, "joint agency", "make contracts and other instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/18", some 19⟩, [⟨.power, "joint agency", "apply for, hold, and use permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/19", some 20⟩, [⟨.power, "joint agency", "employ consultants and staff and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint agency", "retain financial consultants, underwriters, bond attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/19a", some 21⟩, [⟨.power, "joint agency", "purchase and dispose of power and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/19b", some 22⟩, [⟨.power, "joint agency", "aid municipalities in integrated resource planning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint agency", "aid joint municipal assistance agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/20", some 23⟩, [⟨.power, "joint agency", "exercise necessary or convenient powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 24⟩, [⟨.prohibition, "joint agency", "undertake bond-financed project without member approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "determine project required based on engineering studies", [], [], "before undertaking project", "", "", [], ""⟩,
        ⟨.duty, "NC Utilities Commission", "approve project determination", [], [], "prior to or simultaneously with certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 25⟩, [⟨.procedure, "joint agency", "consider economies and efficiencies of large facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 26⟩, [⟨.procedure, "joint agency", "consider reserve, peaking, and pooling needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 27⟩, [⟨.procedure, "joint agency", "consider estimated useful life of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 28⟩, [⟨.procedure, "joint agency", "consider estimated time needed for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 29⟩, [⟨.effect, "approved determination", "conclusive as to project appropriateness", [], ["aggrieved party appeals"], "", "", "", [], ""⟩,
        ⟨.permission, "joint agency", "undertake need or feasibility studies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s159B_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "member municipality", "contract to buy power and energy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "may require unconditional payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "may require remaining members pay default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "initial term not to exceed 50 years", [], [], "not exceeding 50 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "member municipality", "enter support contract with joint agency", ["refinancing bonds for disposed project"], [], "", "", "", [], ""⟩,
        ⟨.effect, "support contract", "may require unconditional payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support contract", "may require remaining members pay default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support contract", "may extend for 50 years", [], [], "not exceeding 50 years", "", "", [], ""⟩,
        ⟨.exemption, "support contract", "excluded from debt limitation computations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support contract", "constitutes operating expense under G.S. 159-47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.permission, "municipality", "contract directly or indirectly with joint agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "may extend up to 50 years", [], [], "not exceeding 50 years", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "prior approval required for capital project contracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Local Government Commission", "consider debt management and default history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.exemption, "authorized contracts", "exempt from state approvals", [], ["specifically required by this Chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "contract payments", "payable solely from electric system revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or joint agency", "fix rates sufficient to meet obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality failure", "constitutes noncompliance for G.S. 159-181(c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint municipal assistance agency payments", "payable solely from specified contract sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint municipal assistance agency", "fix rates sufficient to meet obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member municipality", "furnish money, personnel, equipment, and property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member municipality", "provide services to joint agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member municipality", "advance or contribute electric system funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "repay advances or contributions with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s159B_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "joint agency", "sell or exchange excess capacity or output", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "joint agency", "issue bonds to pay project cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint agency", "secure bonds by pledge of project revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint agency", "issue bonds not for project cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint agency", "secure non-project bonds by revenues or property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint agency", "authorize bonds by governing board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "joint agency", "issue bonds to refinance project bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint agency", "secure refinancing bonds by specified revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint agency", "authorize bonds by governing board resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s159B_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "municipality or joint agency", "issue bonds to pay authorized costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project cost bonds", "payable solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-project bonds", "payable from revenues, property, or both", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Government Commission", "determine or provide interest rates", [], [], "", "", "with approval of issuer", [], ""⟩,
        ⟨.duty, "governing board of issuer", "determine dates and maturity of bonds", [], [], "", "not exceeding 50 years", "", [], ""⟩,
        ⟨.power, "governing board of issuer", "make bonds redeemable before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board of issuer", "determine form and execution of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board of issuer", "fix denominations and places of payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "valid despite officer ceasing before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board of issuer", "provide for authentication of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board of issuer", "issue coupon or registered bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint agency", "purchase, hold, or resell own bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a1", some 1⟩, [⟨.power, "Commission and issuer", "authorize officers to fix bond terms", [], [], "", "", "with Commission and issuer approval", [], ""⟩,
        ⟨.power, "Commission and issuer", "approve credit agreements or bond insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission and issuer", "employ sales assistants, depositories, or agents", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission and issuer", "pay related fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.duty, "issuer", "use bond proceeds solely for designated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board of issuer", "prescribe disbursement of bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or joint agency", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or joint agency", "provide for replacement of mutilated bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [⟨.exemption, "bond issuance", "no state or subdivision consent required", [], ["as provided in G.S. 159B-24"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s159B_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governing board of issuer", "secure bonds by corporate trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust agreement or resolution", "contain provisions protecting bondholders and trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust agreement or resolution", "restrict individual bondholder right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "trust agreement or resolution", "pledge project revenues, contracts, or advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "trust agreement or resolution", "govern rents, rates, fees, charges, funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "trust agreement or resolution", "govern setting aside and investing reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.permission, "trust agreement or resolution", "govern custody, investment, and payment of moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.permission, "trust agreement or resolution", "restrict purposes for bond sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.permission, "trust agreement or resolution", "restrict additional bonds or refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.permission, "trust agreement or resolution", "prescribe contract amendment procedure and required consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.permission, "trust agreement or resolution", "specify default events, liabilities, and acceleration terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.permission, "trust agreement or resolution", "require budget preparation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.permission, "trust agreement or resolution", "provide retention of engineers, auditors, consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.permission, "trust agreement or resolution", "limit or prohibit free service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.permission, "trust agreement or resolution", "govern property acquisition and disposal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust agreement or resolution", "mortgage any project or part thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.permission, "trust agreement or resolution", "provide for insurance and accounting audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 13⟩, [⟨.permission, "trust agreement or resolution", "provide for continuing operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 14⟩, [⟨.permission, "trust agreement or resolution", "pledge, mortgage, or grant security interest", ["bonds not issued for project"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bondholder rights upon default", "limited to pledged property; no deficiency", ["bonds secured by property interest", "u:extent provided in revenue pledge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s159B_16_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "municipality", "charge rents, rates, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "hold public hearing before revising rates", [], ["Commission action", "emergency or legal necessity"], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "publish notice of hearing weekly for two weeks", [], [], "two successive weeks", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "include hearing purpose and revision amount in notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retail electric customer", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "conduct hearing under G.S. 160A-81", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "fix rates sufficient to cover system obligations", ["bonds or joint agency debts unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "joint agency", "charge rents, rates, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint agency", "change rates only in public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "give notice of meeting to member municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "publish notice weekly for two weeks", [], ["emergency or legal necessity"], "two successive weeks", "", "", [], ""⟩,
        ⟨.procedure, "joint agency", "state purpose and proposed revision in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "fix rates sufficient to pay project obligations", ["bonds are outstanding and unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "pledge by municipality or agency", "valid and binding from pledge date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues and moneys", "immediately subject to binding pledge lien", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument or statement", "need not be filed or recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "section provisions", "apply to NCEMPA and listed member municipalities", [], [], "on or after October 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s159B_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "municipality", "charge rents, rates, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "fix rates sufficient to cover system obligations", ["bonds or joint agency amounts unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "joint agency", "charge rents, rates, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "fix rates sufficient to cover project obligations", ["bonds are outstanding and unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "pledge by municipality or agency", "valid and binding from pledge date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues and moneys", "immediately subject to binding pledge lien", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument or statement", "need not be filed or recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159B_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "moneys received under this Chapter", "deemed trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond resolution or trust agreement", "authorize temporary investment of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond resolution or trust agreement", "require depository to hold funds for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.power, "joint agency", "invest moneys pursuant to subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/2/a", some 4⟩, [⟨.power, "joint agency", "invest in obligations guaranteed by federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/b", some 5⟩, [], true⟩,
    ⟨⟨x10, "b/2/b/1", some 6⟩, [⟨.power, "joint agency", "enter repurchase agreements for specified federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/b/2", some 7⟩, [⟨.power, "joint agency", "enter repurchase agreements for federally guaranteed debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/b/3", some 8⟩, [⟨.power, "joint agency", "enter repurchase agreements for certain pass-through securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/b/4", some 9⟩, [⟨.power, "joint agency", "enter repurchase agreements for collateralized mortgage securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/b/5", some 10⟩, [⟨.power, "joint agency", "enter repurchase agreements for specified mortgage instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 14⟩, [⟨.power, "joint agency", "invest in certain mortgage-backed pass-through securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 15⟩, [⟨.power, "joint agency", "invest in collateralized mortgage-backed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 16⟩, [⟨.power, "joint agency", "invest in federally guaranteed mortgage obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 19⟩, [⟨.power, "joint agency", "invest under GS 147-69.2(b6) for decommissioning funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 19]⟩

noncomputable def c_s159B_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "bondholder or trustee", "enforce rights and compel chapter duties", [], ["restricted by trust agreement or resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "General Assembly", "declare findings on electric power and joint agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "bonds and interest coupons", "deemed Article 8 investment securities", [], ["provisions of bonds pertaining to registration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "bonds issued under Chapter", "legal investments for specified public and fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under Chapter", "authorized securities for deposit with public officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "State", "not limit or impair authority or bondholders", [], [], "until bonds and expenses are discharged", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "bonds", "special obligations of issuer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "pay principal or interest from general funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project bonds", "not lien on issuer property", [], ["funds pledged under resolution or agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "nonproject bonds", "constitute encumbrance on property as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "municipality or State", "pledge faith, credit, or taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholder", "compel exercise of taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of project bonds", "compel forfeiture of issuer property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "holder of nonproject bonds", "compel property forfeiture to extent allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "issuer", "include required liability recitals in bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159B_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "participating municipalities or joint agency", "obtain certificate and approvals from Commission", [], [], "prior to acquisition or construction", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or joint agency", "issue bonds without Local Government Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating municipality or joint agency", "file application with secretary of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Commission", "require preliminary conference before accepting application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Commission", "notify issuer in writing of filed application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary's statement", "conclusive evidence of compliance with filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Local Government Commission", "consider debt management procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Local Government Commission", "consider debt service defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Local Government Commission", "consider revenue sufficiency and related non-Utilities matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1", some 3⟩, [⟨.duty, "Local Government Commission", "enter order approving or denying application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order approving application", "not approval of legality of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order denying application", "proceedings under section shall end", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer governing board", "adopt bond resolution and issue bonds", ["Commission approves application"], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Government Commission", "sell bonds for issuer's best interest", ["filing of issuer resolution", "issuer approves"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds", "no other state approvals or proceedings required", [], ["specifically required by this Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/1", some 4⟩, [⟨.duty, "Local Government Commission", "approve application upon finding principal amount adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/2", some 5⟩, [⟨.duty, "Local Government Commission", "approve application upon finding good debt management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/3", some 6⟩, [⟨.duty, "Local Government Commission", "approve application upon finding legal requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/4", some 7⟩, [⟨.duty, "Local Government Commission", "approve application upon finding chapter purposes effectuated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s159B_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "municipality or joint agency", "issue refunding bonds for outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "municipality or joint agency", "issue refunding bonds for accrued interest", [], [], "on or prior to June 30, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "Local Government Commission", "find debt managed in strict compliance", [], [], "prior to refunding bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "Local Government Commission", "find requirements satisfied", [], [], "prior to refunding bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "Local Government Commission", "find estimated revenues sufficient", [], [], "prior to refunding bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.duty, "Local Government Commission", "find capital cost recovery deferred reasonably", [], [], "prior to refunding bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.duty, "Local Government Commission", "find capital costs recovered within useful life", [], [], "prior to refunding bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.duty, "Local Government Commission", "find issuance in customers' best interest", [], [], "prior to refunding bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [⟨.duty, "Local Government Commission", "find bond ratings not adversely affected", [], [], "prior to refunding bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 9⟩, [⟨.effect, "provisions of Chapter on bond issuance", "govern refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s159B_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "bonds", "free from state and local taxation", [], ["inheritance, gift, capital gain, franchise taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "interest on bonds", "not subject to income taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "joint project or joint agency project", "exempt from property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipality or joint agency", "pay payments in lieu of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing authorities", "treat in-lieu payments as taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project", "includes administrative building and associated land", [], [], "", "", "this paragraph", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "f", some 2⟩, [⟨.exemption, "municipality electric system property", "exempt from in-lieu payments", [], ["jointly owned or joint agency projects"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159B_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "joint project municipality personnel", "hold same authority, rights, privileges, immunities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "joint agency or nonprofit operating personnel", "eligible for Local Government Employees Retirement System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governing board of joint agency", "declare joint agency dissolved by resolution", ["purposes fulfilled", "obligations satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to property and funds", "vests in member municipalities upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "file notice of dissolution with Secretary", [], [], "", "", "Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Bonds", "revenue bonds notes and evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Cost or cost of a project", "costs incidental to acquiring and operating project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2a", some 2⟩, [⟨.definition, "Electric system", "electric power generation transmission or distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 3⟩, [⟨.definition, "Governing board", "body charged by law with governing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 4⟩, [⟨.definition, "Joint agency", "public body corporate organized under Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4a", some 5⟩, [⟨.definition, "Joint municipal assistance agency", "public body corporate organized under Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.definition, "Municipality", "city town or municipal unit owning electric facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.definition, "Project", "system or facilities for electric generation or transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 8⟩, [⟨.definition, "State", "State of North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s159B_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "joint agency", "submit annual report to members and Commission", [], [], "following close of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "prescribe complete operating and financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "cause annual audit by certified public accountant", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.power, "joint agency", "treat audit cost as construction or administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipalities", "submit consolidated annual report to members and Commission", [], [], "following close of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "participating municipalities", "prescribe complete operating and financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipalities", "cause annual audit of project records", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.power, "participating municipalities", "treat audit cost as construction or administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_30_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "joint agency", "file annual report on activities", [], [], "annually beginning March 1, 1996", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "file additional reports requested by committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_31 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "laws of other states", "apply regarding taxation and payments in lieu", [], [], "", "", "projects situated without State", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "regulatory and other laws", "apply to municipality or joint agency", [], [], "", "", "projects operated without State", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s159B_32 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "governing board", "contract for and accept grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "governing board", "contract with governments for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "governing board", "accept assistance or funds granted or loaned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "governing board", "agree and comply with reasonable grant conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "governing board", "expend funds granted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s159B_33 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "participating municipalities and agencies", "exercise eminent domain under Chapter 40A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating municipalities and agencies", "condemn existing electric power facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "order line crossings pursuant to G.S. 62-39", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemning party", "file petition with Utilities Commission", ["condemning future-use utility lands"], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "order condemnation after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Utilities Commission", "fix just and equitable damages", ["parties cannot agree on damages"], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appeal crossing or condemnation final order", [], [], "", "", "Chapter 62 Article 5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_34 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "officials and representatives", "personal liability for carrying out Chapter powers", ["acting within scope of authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "joint agency governing board", "provide defense in civil or criminal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint agency", "provide defense by counsel or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.appropriation, "governing board", "appropriate funds to pay claims or judgments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "appropriate funds for claims", ["official acted with fraud, corruption, malice"], [], "", "", "", [], ""⟩,
        ⟨.power, "joint agency", "purchase insurance coverage for claims or judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159B_35 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "foregoing sections of Chapter", "provide supplemental and additional method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Chapter", "control over inconsistent general or local laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint agency or municipality", "issue bonds financing privately owned facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "party to bond-related action", "try action in Wake County Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_38 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "contract discussions", "are confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract entered into by agency", "is public record", [], ["otherwise exempted by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_39 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "municipality", "use electric rate revenues for operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "transfer allowed rate of return to funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "use remaining revenue to lower rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "transfer electric revenues to other funds", [], ["explicitly authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 4⟩, [⟨.definition, "direct and indirect costs", "electric system debt service payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [⟨.definition, "direct and indirect costs", "capital improvements or equipment for electric system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 6⟩, [⟨.definition, "direct and indirect costs", "payments for purchased power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 7⟩, [⟨.definition, "direct and indirect costs", "reserves required by debt legal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 8⟩, [⟨.definition, "direct and indirect costs", "reserves deemed necessary to maintain integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 9⟩, [⟨.definition, "direct and indirect costs", "maintaining a rate stabilization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/7", some 10⟩, [⟨.definition, "direct and indirect costs", "payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/8", some 11⟩, [⟨.definition, "direct and indirect costs", "reimbursement transfers for allocable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 13⟩, [⟨.effect, "maximum rate-of-return transfer", "three percent of gross capital assets", [], [], "", "3% gross capital assets", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 14⟩, [⟨.effect, "maximum rate-of-return transfer", "five percent of gross annual revenues", [], [], "", "5% gross annual revenues", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 15⟩, [⟨.exemption, "Local Government Commission action", "restrictions in this section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 16⟩, [⟨.effect, "this section", "applies only to specified NCEMPA members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s159B_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "municipality", "jointly or severally plan finance develop maintain project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "determine power needs prior to project acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire generation project exceeding projected power needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "governing board", "consider large-scale economies and efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.procedure, "governing board", "consider needs for reserve and peaking capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.procedure, "governing board", "consider estimated useful life of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.procedure, "governing board", "consider estimated planning and development time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.procedure, "governing board", "consider reliability availability and cost of alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination approved by Commission", "conclusive as to project interest quantity", [], ["notice of appeal filed"], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "undertake need or feasibility studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s159B_42 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "General Assembly", "authorize forming joint municipal assistance agencies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "provide aid and assistance to joint agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provide aid and assistance", "term shall be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_43 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "two or more joint agencies", "organize joint municipal assistance agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more municipalities", "organize joint municipal assistance agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint agency or municipality", "become member of agency by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "state proposed initial member names in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "appoint one commissioner and up to two alternates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "designate alternates as first or second", ["two alternates appointed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "file application with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "examine application; file and record if appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint municipal assistance agency", "becomes public body corporate and politic", [], [], "application filed and recorded", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue and record certificate of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint municipal assistance agency", "conclusively deemed established under Chapter", [], ["fraud established"], "", "", "", [], ""⟩,
        ⟨.effect, "certified certificate copy", "admissible; conclusive proof of filing and contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give notice of certificate to proposed members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint agency or municipality", "deemed elected not to be member", [], [], "no notice within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue new certificate of incorporation if necessary", [], [], "after expiration of 60 days", "", "", [], ""⟩,
        ⟨.effect, "failure of proposed member", "does not affect validity of corporate existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 7⟩, [⟨.permission, "other joint agency or municipality", "become member upon application and board consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint agency or municipality", "withdraw from joint municipal assistance agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations incurred while member", "remain in full force and effect", ["member withdraws"], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint municipal assistance agency", "file notice of member addition or withdrawal", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue new or supplemental certificate of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additions or withdrawals of members", "do not affect corporate existence validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [⟨.permission, "joint municipal assistance agency", "be governed by board of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "joint municipal assistance agency", "not required to notify Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each commissioner", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each commissioner", "serves at pleasure of appointing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each appointed commissioner", "take, subscribe, and file oath", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.power, "governing board", "appoint up to two alternate commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate commissioner", "serves at pleasure; takes oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate commissioner", "deemed commissioner representing member when acting", [], ["officer, director, or executive committee"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate entered in minutes", "conclusive evidence of commissioner appointments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "exercise or delegate all powers and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 11⟩, [⟨.duty, "board of commissioners", "annually elect president, vice president, officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "appoint and prescribe duties of additional officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or assistant secretary", "keep record of proceedings; act as custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or assistant secretary", "make copies and issue certified true copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 12⟩, [⟨.effect, "51% of commissioners in office", "constitutes quorum", [], [], "", "51%", "", [], ""⟩,
        ⟨.power, "commissioners", "waive notice and formalities by written consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of commissioners", "hold meetings in State or contiguous state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in board", "does not impair right of quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint municipal assistance agency", "authorize actions by resolution at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of votes present", "necessary and sufficient to act", [], ["specifically provided by bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 13⟩, [⟨.power, "board of commissioners", "provide in bylaws for board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "exercise board of commissioners powers between meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "fix terms and vacancy methods in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "require officers to serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 14⟩, [⟨.power, "board of commissioners", "provide that board creates executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "exercise board of directors powers between meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 15⟩, [⟨.power, "commissioners, directors, executive committee", "provide or adopt meeting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 16⟩, [⟨.prohibition, "commissioner or director", "receive compensation for duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint municipal assistance agency", "pay necessary expenses incurred by commissioner/director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s159B_43_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "joint municipal assistance agency", "be governed by executive committee", [], ["G.S. 159B-43(c) through (i)"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "adopt resolution identical to joint agencies' resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive committee matters", "as set forth in resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "member municipalities and nonmunicipal members", "elect members to executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member municipalities and nonmunicipal members", "jointly appoint one executive committee member", ["seven or fewer members", "a:1 member"], [], "", "", "", [], ""⟩,
        ⟨.power, "member municipalities and nonmunicipal members", "jointly appoint two executive committee members", ["more than seven members", "a:2 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.permission, "executive committee members", "receive compensation and expenses as determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint municipal assistance agency", "pay member municipality in lieu of compensation", ["member is employee of municipality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159B_44 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "joint municipal assistance agency", "establish dues schedule; condition voting on payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "joint municipal assistance agency", "appropriate funds derived from dues or other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "joint municipal assistance agency", "aid and act for municipalities in electric system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "joint municipal assistance agency", "aid and act for joint agencies under Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "joint municipal assistance agency", "provide property and services to municipalities/joint agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.power, "joint municipal assistance agency", "adopt bylaws, rules, regulations, and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.power, "joint municipal assistance agency", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.power, "joint municipal assistance agency", "acquire and maintain administrative office building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.power, "joint municipal assistance agency", "sue and be sued; plead and be impleaded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.power, "joint municipal assistance agency", "receive and administer gifts, grants, or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 10⟩, [⟨.power, "joint municipal assistance agency", "acquire property or obtain purchase options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 11⟩, [⟨.power, "joint municipal assistance agency", "sell, lease, exchange, or dispose of property", [], ["property acquired without full consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13", some 12⟩, [⟨.power, "joint municipal assistance agency", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "14", some 13⟩, [⟨.power, "joint municipal assistance agency", "employ consultants and staff and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15", some 14⟩, [⟨.power, "joint municipal assistance agency", "do acts necessary to carry out purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or joint agency", "appropriate funds and contract with agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint municipal assistance agency", "comply with G.S. Chapter 143 Article 8", [], ["transactions between agency and municipality"], "", "", "", [], ""⟩,
        ⟨.exemption, "joint municipal assistance agency property", "exempt from property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint municipal assistance agency", "pay payments in lieu of property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments in lieu of taxes", "treated in same manner as taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s159B_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "governing board", "declare agency dissolved by resolution", ["purposes fulfilled", "obligations satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency funds and property", "vest in members at dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint municipal assistance agency", "file notice of dissolution with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_46 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "joint municipal assistance agency", "submit annual report to members' governing boards", [], [], "following closing of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "joint municipal assistance agency", "include operating and financial statement in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint municipal assistance agency", "cause annual audit by independent CPA", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "agency commissioner or officer", "personal liability for carrying out Article powers", ["acting within scope of authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "each municipality or agency", "severally liable only for own acts", [], ["acts of others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.exemption, "municipality or joint agency", "liability for acts of municipal assistance agency", [], ["contract expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.right, "municipal personnel serving agency", "same authority and immunities as appointing municipality", ["acting within scope of authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.right, "agency personnel", "qualified for NC Local Government Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.power, "officeholder under GS 128-1.1", "concurrently hold municipal assistance agency office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s159B_47 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "agency board of commissioners", "provide defense for personnel in proceedings", ["act within scope of duty"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint municipal assistance agency", "provide defense by counsel or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.appropriation, "board of commissioners", "appropriate funds to pay claim or judgment", ["act within scope of duty"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint municipal assistance agency", "pay claim if actual fraud or malice", ["findings of fraud or malice"], [], "", "", "", [], ""⟩,
        ⟨.power, "joint municipal assistance agency", "purchase insurance for claims or judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s159B_48 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "UNC constituent institution", "become member of municipal assistance agency", ["owns electric power facility"], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing board", "appoint commissioner and alternate commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.right, "constituent institution member", "all rights and immunities of municipal member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_49 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "joint municipal assistance agency", "create associate memberships in its bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "associate member", "only rights set forth in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "associate member", "appoint commissioner, vote, or participate in decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "associate member", "receive distribution of assets upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.prohibition, "associate member", "accrue or receive agency income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s159B_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "each municipality", "severally liable for own acts only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any municipality", "credit or apply consideration to another municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any municipality", "charge project share with other's debt", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acquisition of a project", "purchase or lease of project", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "furnish bond proceeds or electric system revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing boards", "ratify project ownership contracts by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.procedure, "contract", "include purpose or purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.procedure, "contract", "include duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.procedure, "contract", "include personnel appointment or employment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.procedure, "contract", "include financing method and cost apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.procedure, "contract", "include property ownership interests and disposition procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.procedure, "contract", "include alienation provisions and partition prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.procedure, "contract", "include provisions for project construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.procedure, "contract", "include provisions for project operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.procedure, "contract", "include provisions creating supervisory representatives committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.procedure, "contract", "include provisions for assumption on municipality default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.procedure, "contract", "include methods for amending contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 11⟩, [⟨.procedure, "contract", "include methods for terminating contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 12⟩, [⟨.procedure, "contract", "include any other necessary proper matter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue bonds to pay project share", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "secure bonds with electric revenues lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "authorize and issue chapter bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "rights and powers under G.S. 159B-11(12)-(13)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract parties", "set initial capacity contract term exceeding 50 years", [], [], "", "50 years", "", [], ""⟩,
        ⟨.permission, "joint agency and municipality", "renew or extend contract up to 50 years", [], [], "", "50 years", "", [], ""⟩,
        ⟨.exemption, "contract execution and effectiveness", "no state or political subdivision approvals required", [], ["specifically required by chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s159B_5_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "municipalities and joint agencies", "own operate maintain projects with public/private entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities and joint agencies", "exercise chapter powers including issuing revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms and provisions of chapter", "construed to include undivided ownership interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_52 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Chapter provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "municipality", "sell or exchange excess capacity or output", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "limitations inapplicable to temporary out-of-state sales", ["emergencies or pooling agreements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "sell excess capacity rendering bond interest taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "municipalities", "apply for needed licenses permits certificates approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "construct maintain operate projects under approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "obtain hold and use approvals as others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159B_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "governing boards of municipalities", "determine to create joint agency", [], [], "", "", "two or more municipalities", [], ""⟩], true⟩,
    ⟨⟨x49, "_1", some 1⟩, [], true⟩,
    ⟨⟨x49, "_1/1", some 2⟩, [⟨.procedure, "governing boards", "consider project financing efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/2", some 3⟩, [⟨.procedure, "governing boards", "consider financial market acceptance of bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/3", some 4⟩, [⟨.procedure, "governing boards", "consider project acquisition and operation savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/4", some 5⟩, [⟨.procedure, "governing boards", "consider joint planning and undertaking efficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing boards", "adopt resolution creating joint agency and commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards", "appoint one commissioner of joint agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "file joint agency application with Secretary", [], [], "", "two or more commissioners", "", [], ""⟩,
        ⟨.procedure, "commissioners", "subscribe and swear to application before officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "examine, file, and record application", [], ["name identical or confusingly similar"], "", "", "", [], ""⟩,
        ⟨.establishment, "joint agency", "public body and body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint agency establishment", "conclusively deemed valid upon certificate proof", [], ["fraud in premises"], "", "", "", [], ""⟩,
        ⟨.effect, "certified certificate copy", "admissible and conclusive proof of filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give notice of certificate to municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed municipality", "deemed nonmember if commissioner not appointed", [], [], "within 40 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue new certificate of incorporation", [], [], "after expiration of 40 days", "", "", [], ""⟩,
        ⟨.effect, "non-membership of proposed member", "does not affect joint agency validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 12⟩, [⟨.power, "other municipality", "become member upon application and consent", [], ["unanimous consent not given"], "", "", "", [], ""⟩,
        ⟨.power, "member municipality", "withdraw from joint agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractual rights and obligations", "remain in force upon municipality withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 13⟩, [⟨.power, "board of commissioners", "exercise powers and manage joint agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "exercise powers and manage joint agency", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of commissioners", "commissioners appointed by member governing boards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each commissioner", "at least one vote and additional votes", [], [], "", "at least 1 vote", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves at pleasure of appointing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "take, subscribe, and file oath", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.power, "governing board of municipality", "appoint up to two alternate commissioners", [], [], "", "up to 2 alternates", "", [], ""⟩,
        ⟨.effect, "alternate commissioner", "serves at pleasure and files oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate commissioner", "has rights and powers of commissioner", [], ["officer position under paragraph d"], "", "", "", [], ""⟩,
        ⟨.effect, "minute certificate by clerk", "conclusive evidence of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers and commissioners", "hold multiple offices concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 14⟩, [⟨.duty, "board of commissioners", "annually elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "appoint additional officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or assistant secretary", "keep records, documents, seal, and minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or assistant secretary", "certify true copies under official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 15⟩, [⟨.effect, "majority of commissioners in office", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy on board", "does not impair quorum rights or duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action by resolution", "may take effect immediately without publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of present commissioners", "sufficient to take action", ["present cast majority overall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 16⟩, [⟨.prohibition, "commissioner of joint agency", "receive compensation for performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner of joint agency", "receive necessary expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s159B_1, c_s159B_10, c_s159B_11, c_s159B_12, c_s159B_13, c_s159B_14, c_s159B_15, c_s159B_16, c_s159B_16_1, c_s159B_17, c_s159B_18, c_s159B_19, c_s159B_2, c_s159B_20, c_s159B_21, c_s159B_22, c_s159B_23, c_s159B_24, c_s159B_25, c_s159B_26, c_s159B_27, c_s159B_28, c_s159B_29, c_s159B_3, c_s159B_30, c_s159B_30_1, c_s159B_31, c_s159B_32, c_s159B_33, c_s159B_34, c_s159B_35, c_s159B_37, c_s159B_38, c_s159B_39, c_s159B_4, c_s159B_42, c_s159B_43, c_s159B_43_1, c_s159B_44, c_s159B_45, c_s159B_46, c_s159B_47, c_s159B_48, c_s159B_49, c_s159B_5, c_s159B_5_1, c_s159B_52, c_s159B_6, c_s159B_7, c_s159B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s159B_1, c_s159B_10, c_s159B_11, c_s159B_12, c_s159B_13, c_s159B_14, c_s159B_15, c_s159B_16, c_s159B_16_1, c_s159B_17, c_s159B_18, c_s159B_19, c_s159B_2, c_s159B_20, c_s159B_21, c_s159B_22, c_s159B_23, c_s159B_24, c_s159B_25, c_s159B_26, c_s159B_27, c_s159B_28, c_s159B_29, c_s159B_3, c_s159B_30, c_s159B_30_1, c_s159B_31, c_s159B_32, c_s159B_33, c_s159B_34, c_s159B_35, c_s159B_37, c_s159B_38, c_s159B_39, c_s159B_4, c_s159B_42, c_s159B_43, c_s159B_43_1, c_s159B_44, c_s159B_45, c_s159B_46, c_s159B_47, c_s159B_48, c_s159B_49, c_s159B_5, c_s159B_5_1, c_s159B_52, c_s159B_6, c_s159B_7, c_s159B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T159B.N0
