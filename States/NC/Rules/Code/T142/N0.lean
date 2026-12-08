import UsLaw.Kernel.Norm
import States.NC.Code.T142.S0

namespace States.NC.Rules.Code.T142.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T142.«s142-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T142.«s142-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T142.«s142-100»
noncomputable abbrev x3 : Sec := States.NC.Code.T142.«s142-101»
noncomputable abbrev x4 : Sec := States.NC.Code.T142.«s142-11»
noncomputable abbrev x5 : Sec := States.NC.Code.T142.«s142-12»
noncomputable abbrev x6 : Sec := States.NC.Code.T142.«s142-12.1»
noncomputable abbrev x7 : Sec := States.NC.Code.T142.«s142-13»
noncomputable abbrev x8 : Sec := States.NC.Code.T142.«s142-14»
noncomputable abbrev x9 : Sec := States.NC.Code.T142.«s142-15»
noncomputable abbrev x10 : Sec := States.NC.Code.T142.«s142-15.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T142.«s142-15.15»
noncomputable abbrev x12 : Sec := States.NC.Code.T142.«s142-15.16»
noncomputable abbrev x13 : Sec := States.NC.Code.T142.«s142-15.17»
noncomputable abbrev x14 : Sec := States.NC.Code.T142.«s142-15.3»
noncomputable abbrev x15 : Sec := States.NC.Code.T142.«s142-15.4»
noncomputable abbrev x16 : Sec := States.NC.Code.T142.«s142-16»
noncomputable abbrev x17 : Sec := States.NC.Code.T142.«s142-17»
noncomputable abbrev x18 : Sec := States.NC.Code.T142.«s142-18»
noncomputable abbrev x19 : Sec := States.NC.Code.T142.«s142-19»
noncomputable abbrev x20 : Sec := States.NC.Code.T142.«s142-2»
noncomputable abbrev x21 : Sec := States.NC.Code.T142.«s142-29.1»
noncomputable abbrev x22 : Sec := States.NC.Code.T142.«s142-29.2»
noncomputable abbrev x23 : Sec := States.NC.Code.T142.«s142-29.3»
noncomputable abbrev x24 : Sec := States.NC.Code.T142.«s142-29.4»
noncomputable abbrev x25 : Sec := States.NC.Code.T142.«s142-29.5»
noncomputable abbrev x26 : Sec := States.NC.Code.T142.«s142-29.6»
noncomputable abbrev x27 : Sec := States.NC.Code.T142.«s142-29.7»
noncomputable abbrev x28 : Sec := States.NC.Code.T142.«s142-3»
noncomputable abbrev x29 : Sec := States.NC.Code.T142.«s142-4»
noncomputable abbrev x30 : Sec := States.NC.Code.T142.«s142-5»
noncomputable abbrev x31 : Sec := States.NC.Code.T142.«s142-6»
noncomputable abbrev x32 : Sec := States.NC.Code.T142.«s142-60»
noncomputable abbrev x33 : Sec := States.NC.Code.T142.«s142-61»
noncomputable abbrev x34 : Sec := States.NC.Code.T142.«s142-63»
noncomputable abbrev x35 : Sec := States.NC.Code.T142.«s142-64»
noncomputable abbrev x36 : Sec := States.NC.Code.T142.«s142-65»
noncomputable abbrev x37 : Sec := States.NC.Code.T142.«s142-66»
noncomputable abbrev x38 : Sec := States.NC.Code.T142.«s142-67»
noncomputable abbrev x39 : Sec := States.NC.Code.T142.«s142-68»
noncomputable abbrev x40 : Sec := States.NC.Code.T142.«s142-69»
noncomputable abbrev x41 : Sec := States.NC.Code.T142.«s142-7»
noncomputable abbrev x42 : Sec := States.NC.Code.T142.«s142-70»
noncomputable abbrev x43 : Sec := States.NC.Code.T142.«s142-8»
noncomputable abbrev x44 : Sec := States.NC.Code.T142.«s142-80»
noncomputable abbrev x45 : Sec := States.NC.Code.T142.«s142-81»
noncomputable abbrev x46 : Sec := States.NC.Code.T142.«s142-82»
noncomputable abbrev x47 : Sec := States.NC.Code.T142.«s142-83»
noncomputable abbrev x48 : Sec := States.NC.Code.T142.«s142-84»
noncomputable abbrev x49 : Sec := States.NC.Code.T142.«s142-85»
noncomputable abbrev x50 : Sec := States.NC.Code.T142.«s142-86»
noncomputable abbrev x51 : Sec := States.NC.Code.T142.«s142-87»
noncomputable abbrev x52 : Sec := States.NC.Code.T142.«s142-88»
noncomputable abbrev x53 : Sec := States.NC.Code.T142.«s142-89»
noncomputable abbrev x54 : Sec := States.NC.Code.T142.«s142-9»
noncomputable abbrev x55 : Sec := States.NC.Code.T142.«s142-90»
noncomputable abbrev x56 : Sec := States.NC.Code.T142.«s142-91»
noncomputable abbrev x57 : Sec := States.NC.Code.T142.«s142-92»
noncomputable abbrev x58 : Sec := States.NC.Code.T142.«s142-93»
noncomputable abbrev x59 : Sec := States.NC.Code.T142.«s142-94»
noncomputable abbrev x60 : Sec := States.NC.Code.T142.«s142-96»
noncomputable abbrev x61 : Sec := States.NC.Code.T142.«s142-97»

noncomputable def c_s142_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Governor and State Treasurer", "sign and seal State debt instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "make debt payable to bearer", [], ["registered as hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "make principal payable at named day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "attach interest coupons to bonds or certificates", [], ["registered as to principal and interest"], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "designate paying banks, trust companies, or treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay agreed reasonable fees to paying agent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "sell original debt instrument below par value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "make replacement bond payable elsewhere than original", [], ["holder consents to State treasury"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "chief clerk of treasury", "negotiate, sign, and deliver replacement notes", ["Treasurer unable", "Council finds within seven days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "General Assembly", "provide debt management tools and capital prioritization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Department of State Treasurer", "Debt Affordability Advisory Committee created", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.establishment, "State Treasurer", "Committee ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.establishment, "Secretary of Revenue", "Committee ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.establishment, "State Budget Officer", "Committee ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.establishment, "State Auditor", "Committee ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.establishment, "State Controller", "Committee ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.power, "President Pro Tempore", "appoint two public members to Committee", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.power, "Speaker of House", "appoint two public members to Committee", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 8⟩, [⟨.establishment, "State Treasurer", "serve as Committee chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "meet at call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Treasurer", "provide meeting space, staff, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 9⟩, [⟨.duty, "Committee members", "serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "receive per diem and allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 10⟩, [⟨.duty, "Committee", "annually advise on 10-year debt capacity", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Committee", "oversee annual debt study and guidelines", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Committee", "include debt capacity recommendations for specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "recommend other debt management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 11⟩, [⟨.duty, "Committee", "report findings and recommendations to designated officials", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s142_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "authorized State bonds", "deemed duly executed if signed by incumbent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "State debt instruments", "exempt from State taxation", [], [], "", "", "to extent provided in authorizing act", [], ""⟩,
        ⟨.exemption, "State debt instruments", "exempt from State and local taxes", ["authorizing act silent"], ["inheritance, gift, transfer gains, franchise taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "instrument interest", "not subject to income taxation", [], ["authorizing act provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_12_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find federal bills introduce taxation of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find federal Tax Reform Act taxes certain bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.right, "State and local entities", "issue bonds subject to federal income taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "bond interest", "maintains State tax exemption despite federal taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "section provisions", "control over inconsistent laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "State Treasurer", "destroy canceled bonds, notes, and coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "State Treasurer", "record bond and note details before destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "State Treasurer", "record coupon details before destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "destroy paid instruments by burning or shredding", [], [], "", "", "in presence of Council of State", [], ""⟩,
        ⟨.duty, "attending Council members", "certify witnessing destruction in Treasurer's book", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "destroy canceled instruments within one year of payment", [], [], "within one year of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.power, "State Treasurer", "contract with paying agent for instrument destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paying agent", "provide written certificate of destruction to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "file destruction certificates among permanent records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "paying agent", "destroy canceled instruments within one year of payment", [], [], "within one year of payment", "", "", [], ""⟩,
        ⟨.exemption, "paid bonds, notes, coupons", "exempt from GS 121-5 and 132-3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "distribute canceled instruments to schools and DNCR", ["approved by Council of State"], [], "", "", "", [], ""⟩,
        ⟨.power, "DPI and DNCR", "cooperate to implement educational and historical distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "State Treasurer", "issue temporary bonds or notes", ["approved by Governor and Council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "label temporary instrument exchangeable for definitive bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of temporary bond", "exchange temporary for definitive bonds without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer or agent", "exchange definitive bonds and cancel temporary instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "detach and cancel coupons for interest already paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary bonds and notes", "entitled to rights of definitive securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "State Treasurer", "deduct borrowing interest from institution's maintenance appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to future maintenance fund laws", [], ["future law specifically states otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_15_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "State Treasurer", "reissue lost, stolen, or destroyed instrument", ["conditions in subdivisions (1)-(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "owner", "furnish proof of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "owner", "furnish proof of loss or destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.procedure, "owner", "furnish surety bond twice face amount", [], [], "", "twice face amount", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.procedure, "owner", "pay cost of preparing and issuing replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 5⟩, [⟨.power, "State Treasurer", "reissue defaced or partially destroyed instrument", ["surrendered", "holder pays expense"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "authenticate defaced or partially destroyed instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.duty, "State Treasurer", "sign replacement instrument and include exchange recital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.duty, "State Treasurer", "obtain advice and consent of Council", [], [], "before replacing, exchanging, or authenticating", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s142_15_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds past State lease and acquisition authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds specific and general legislative authorization history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds debt-like impacts of financing arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.purpose, "General Assembly", "enacts limitations on State-supported financing arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142_15_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "financing arrangement", "certain financing arrangements over one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 3⟩, [⟨.definition, "financing arrangement", "excludes true operating lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.definition, "financing arrangement", "excludes contract payments made as work completes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 5⟩, [⟨.definition, "financing arrangement", "excludes partnership under GS 143-128.1C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 6⟩, [⟨.definition, "financing arrangement", "excludes agreements under GS 136-18(39a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.definition, "State entity", "State and State agencies boards or officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.definition, "State-supported financing arrangement", "financing arrangement payable from State revenue funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142_15_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "State entity", "enter State-supported financing arrangement", ["capital asset value $5000000 or more"], ["General Assembly expressly approves by legislation"], "", "at least $5,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_15_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.other, "General Assembly", "reference GS 159-99 for capital appreciation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "State", "issue capital appreciation bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_15_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "General Assembly", "reduce debt service appropriations during refinancing biennium", ["general obligation bonds refinanced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "State Controller", "periodically transfer refinancing savings to Savings Reserve", ["general obligation bonds refinanced", "with Treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "Director of the Budget", "adjust base budget debt service in following biennium", ["general obligation bonds refinanced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.effect, "subsection a", "applies only while Savings Reserve below recommended balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.exemption, "transportation debt", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 7⟩, [⟨.prohibition, "General Assembly", "reduce debt service appropriations during refinancing biennium", ["Savings Reserve at or above recommended balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 8⟩, [⟨.duty, "State Controller", "transfer refinancing savings to Unfunded Liability Solvency", ["Savings Reserve at or above recommended balance", "with Treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 9⟩, [⟨.duty, "Director of the Budget", "adjust base budget debt service in following biennium", ["Savings Reserve at or above recommended balance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s142_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Governor and Council of State", "authorize State Treasurer to borrow on notes", ["between sessions", "emergency or calamity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Council of State", "recite emergency facts on minutes", ["emergency arises during interval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council of State", "direct State Treasurer to borrow money", [], [], "", "not exceeding $500,000 aggregate per interval", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "execute notes running not over two years", [], [], "", "term max 2 years; max 5% interest", "", [], ""⟩,
        ⟨.power, "State Treasurer", "determine forms of notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-maturity interest obligations", "receivable in payment of State taxes debts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notes and interest", "exempt from state and local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Governor and Council of State", "report borrowing proceedings and emergency facts", [], [], "at next regular or extra session", "", "General Assembly", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Director of the Budget", "authorize State Treasurer to borrow money", ["with consent of Governor and Council", "in anticipation of taxes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "State", "recite authorizing act in debt instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_29_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "cite Article as State Refunding Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_29_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "authorized investments", "designated investments for refunding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "authorized investments", "includes direct obligations of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "authorized investments", "includes obligations guaranteed by United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "authorized investments", "includes custodial proportionate interests in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "authorized investments", "includes certain escrow-backed state or local obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.definition, "authorized investments", "includes certain insured state or local obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.definition, "authorized investments", "includes highest rated full faith credit obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.definition, "authorized investments", "includes authorized State Treasurer investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 8⟩, [⟨.definition, "bond documentation", "document authorizing and securing outstanding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [⟨.definition, "bonds", "bonds issued under this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.definition, "credit facility", "specified agreement providing prompt payment of refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [⟨.definition, "notes", "notes issued under this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 12⟩, [⟨.definition, "outstanding obligations", "bonds or notes secured by State credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 13⟩, [⟨.definition, "par formula", "formula adjusting interest to approximate par price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 14⟩, [⟨.definition, "refunding obligations", "notes or bonds under this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s142_29_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "General Assembly", "provide procedures for issuing refunding obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_29_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "State", "borrow and issue refunding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.power, "State", "apply proceeds to retire outstanding obligations directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.power, "State", "apply proceeds to retire obligations via trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.power, "State", "apply proceeds to refunding expenses and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.power, "State", "apply proceeds for consistent refunding uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.power, "State", "issue refunding obligations combined with other obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.power, "State", "issue refunding obligations at varying terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [⟨.power, "State", "issue one refunding series for multiple series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 9⟩, [⟨.power, "State", "issue refunding obligations in exchange for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 10⟩, [⟨.power, "State", "apply released moneys to refunding purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 11⟩, [⟨.power, "State", "invest moneys in authorized investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s142_29_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "State Treasurer", "issue and sell refunding obligations", ["with consent of Council of State"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "exceed principal amount of refunded obligations", [], ["aggregate savings and no new capital cash"], "", "", "", [], ""⟩,
        ⟨.exemption, "refunding obligations", "exempt from other statutory limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_29_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.procedure, "State Treasurer", "fix bond dates, maturities, rates, redemption terms", [], [], "", "up to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "Governor and Treasurer", "sign bonds on behalf of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond registrar or agent", "manually sign bonds with facsimile signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "remains valid after leaving office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "determine form, denomination, and registration of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "State Treasurer", "sell bonds at determined price", [], [], "", "", "subject to Council of State", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refunding expenses from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x26, "d/1/a", some 5⟩, [⟨.power, "State Treasurer", "borrow money and issue notes to anticipate bonds", ["issuing bonds postponed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1/b", some 6⟩, [⟨.power, "State Treasurer", "borrow money and issue notes to pay debt", ["insufficient funds in State Treasury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1/c", some 7⟩, [⟨.power, "State Treasurer", "borrow money and issue notes for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 8⟩, [⟨.appropriation, "State Treasurer", "use bond sale funds to pay notes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly funds", "pay interest or principal of notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "does not limit deposit in trust duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 9⟩, [⟨.right, "holder", "tender matured coupons and evidences for State taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 10⟩, [⟨.exemption, "refunding obligations", "exempt from State and local taxation", [], ["transfer gain and franchise taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "interest on refunding obligations", "not subject to income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 11⟩, [⟨.right, "fiduciaries and financial institutions", "lawfully invest in refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer or agency of State", "lawfully receive refunding obligations as deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 12⟩, [⟨.effect, "State full faith and credit", "pledged to refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "continue and pledge additional security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s142_29_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "State Treasurer", "make obligations payable on demand or tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "State Treasurer", "provide additional support by credit facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "State Treasurer", "make obligations subject to redemption by par formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "State Treasurer", "issue obligations bearing variable interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "State Treasurer", "make obligations subject of remarketing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "maintain unissued obligations equal to excess amount", ["repayable amount exceeds secured amount", "u:otherwise provided by executed agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "State Treasurer", "keep book recording issued State debt instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "State Treasurer", "keep registers for bond registration and transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "register bond at issue or upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "enter descriptive data and registered owner information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "holder or State", "register bond as to principal", [], [], "", "", "office of State Treasurer", [], ""⟩,
        ⟨.duty, "State Treasurer", "note principal registration on reverse of bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered bond principal", "payable only to registered payee or representative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered holder", "transfer bond upon written acknowledged assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "write registered assignee in register and bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bearer-transferred bond", "subject to future registration and transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "State Treasurer", "cancel coupons and endorse conversion on bond", ["pre-1965 bond coupons surrendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "record pre-1965 fully registered conversion in register", ["pre-1965 bond coupons surrendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "mail interest in New York exchange", ["pre-1965 bond coupons surrendered"], ["holder requests State capital funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "State Treasurer", "detach and retain coupons and endorse conversion", ["post-1965 bond coupons surrendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "record post-1965 fully registered conversion in register", ["post-1965 bond coupons surrendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "mail interest in New York exchange", ["post-1965 bond coupons surrendered"], ["holder requests State capital funds"], "", "", "", [], ""⟩,
        ⟨.right, "registered owner", "reconvert bond into coupon bond at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "reattach coupons, make notations, and cancel paid coupons", ["bond reconverted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Article", "State Energy Conservation Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_61 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Certificates of participation", "certificates evidencing rights to financing contract payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.definition, "Cost", "cost of construction, modification, or installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.definition, "Cost", "cost of required engineering and consulting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.definition, "Cost", "finance charges, reserves, and pre-completion interest", [], [], "up to two years post-construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 5⟩, [⟨.definition, "Cost", "administrative expenses and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 6⟩, [⟨.definition, "Cost", "credit facility, swap, and consultant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/f", some 7⟩, [⟨.definition, "Cost", "cost of reimbursing State for described payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/g", some 8⟩, [⟨.definition, "Cost", "other necessary costs implementing Article purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 10⟩, [⟨.definition, "Credit facility", "agreement entered by State with financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 11⟩, [⟨.definition, "Credit facility", "agreement providing prompt payment of financing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 12⟩, [⟨.definition, "Energy conservation measure", "defined in G.S. 143-64.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 13⟩, [⟨.definition, "Energy conservation property", "property subject to energy conservation measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 14⟩, [⟨.definition, "Financing contract", "installment financing contract under this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 15⟩, [⟨.definition, "Person", "individual, entity, or group acting as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 16⟩, [⟨.definition, "Special corporation", "nonprofit facilitating certificates of participation under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 17⟩, [⟨.definition, "State governmental unit", "defined in G.S. 143-64.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 18⟩, [⟨.definition, "State Treasurer", "incumbent Treasurer of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s142_63 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "State unit or Treasurer", "execute financing contract for energy conservation measure", [], [], "", "up to $500,000,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_64 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.procedure, "State governmental unit", "request Treasurer approve financing contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State governmental unit", "provide requested information to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "execute financing contract for multiple measures", ["combining realizes financing efficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.procedure, "Office of State Budget", "certify expected resources to pay financing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x35, "b/2/a", some 6⟩, [⟨.procedure, "Council of State", "approve financing contract term up to 20 years", [], [], "", "up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/b", some 7⟩, [⟨.procedure, "Council of State", "approve financing contract interest rate in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/c", some 8⟩, [⟨.procedure, "Council of State", "designate appropriate State officers to execute contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 9⟩, [⟨.procedure, "State Treasurer", "approve financing contract and related documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council of State", "include other appropriate matters in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 10⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 11⟩, [⟨.procedure, "State Treasurer", "determine advanced principal amount is not excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 12⟩, [⟨.procedure, "State Treasurer", "determine necessary revenue increase is not excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 13⟩, [⟨.procedure, "State Treasurer", "determine financing contract terms are desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 14⟩, [⟨.procedure, "State Treasurer", "determine certificates will not adversely affect sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 15⟩, [⟨.power, "Office of State Budget", "certify funds expected for financing payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of State Budget", "consider expected decreases in appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s142_65 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "State", "grant lien or security interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "court", "render deficiency judgment against State or unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State taxing power", "not pledged to secure financing contract moneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "apply disposition net proceeds to satisfy payments", ["General Assembly does not appropriate"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "net proceeds", "appropriated to make required financing payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "deposit excess net proceeds into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "financing contract", "contain nonsubstitution clause restricting State activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.permission, "financing contract", "include provisions requesting Governor budget appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.permission, "financing contract", "contain reasonable provisions protecting lender remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 7⟩, [⟨.procedure, "State Treasurer", "determine fixed or variable interest component rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 8⟩, [⟨.power, "State", "enter credit facility for payments or purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142_66 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "State payment amounts", "limited to funds appropriated by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing contract", "does not create faith and credit pledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_67 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "State Treasurer", "effectuate delivery of certificates of participation", ["State would realize debt service savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "State Treasurer", "sell certificates of participation at approved terms", [], [], "", "", "with approval of special corporation", [], ""⟩,
        ⟨.procedure, "State Treasurer", "determine certificate interest rate with corporation approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "State", "deliver certificates pursuant to approved trust agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142_68 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "financing contract and certificates", "exempt from State and political subdivision taxes", [], ["transfer gain and franchise taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "installment payment interest component", "not subject to income taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_69 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "State Treasurer", "authorize credit facilities, swaps, and derivative instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "employ consultants, underwriters, fiduciaries, and attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "State", "charge for bond registration or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_70 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "public bodies, financial institutions, fiduciaries", "invest in financing contracts and certificates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer or agency", "receive and deposit financing contracts and certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "GS 142-1 to 142-9", "applies to outstanding and future State debt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conflicting provisions", "inapplicable if conflicting with Chapter 159E", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_80 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "General Assembly", "cite Article as State Capital Facilities Finance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_81 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "General Assembly", "find continuing need for pay-as-you-go capital facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.purpose, "General Assembly", "find continuing need for general obligation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.purpose, "General Assembly", "find need for alternative financing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.purpose, "General Assembly", "find alternative methods provide financing flexibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142_82 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Bonded indebtedness", "limited obligation bonds and anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Bonds or notes", "limited obligation bonds and notes under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2a", some 2⟩, [], true⟩,
    ⟨⟨x46, "2a/a", some 3⟩, [⟨.definition, "Build NC Bonds", "special indebtedness for Build NC Projects", [], [], "", "", "aggregate 48% to 52% Division Need", [], ""⟩], true⟩,
    ⟨⟨x46, "2a/b", some 4⟩, [⟨.definition, "Build NC Bonds", "special indebtedness for Build NC Projects", [], [], "", "", "remainder for Regional Impact Projects", [], ""⟩], true⟩,
    ⟨⟨x46, "2b", some 5⟩, [⟨.definition, "Build NC Net Proceeds", "Build NC Bond proceeds net specified costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2c", some 6⟩, [⟨.definition, "Build NC Project", "capital facility selected under Article 14B Chapter 136", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 8⟩, [⟨.definition, "Capital facility", "buildings, utilities, structures, streets, equipment, machinery, furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 9⟩, [⟨.definition, "Capital facility", "additions, renovations, improvements to existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 10⟩, [⟨.definition, "Capital facility", "land or interest in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 11⟩, [⟨.definition, "Capital facility", "other infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e", some 12⟩, [⟨.definition, "Capital facility", "furniture, fixtures, equipment, vehicles, machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 13⟩, [⟨.definition, "Certificates of participation", "instruments evidencing undivided interests in financing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 14⟩, [⟨.definition, "Certificates of participation indebtedness", "financing contract debt involving special corporation certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 15⟩, [], true⟩,
    ⟨⟨x46, "6/a", some 16⟩, [⟨.definition, "Cost", "cost of constructing, acquiring, improving capital facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/b", some 17⟩, [⟨.definition, "Cost", "cost of engineering, architectural, consulting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/c", some 18⟩, [⟨.definition, "Cost", "cost of facility management personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/d", some 19⟩, [⟨.definition, "Cost", "finance charges, reserves, capitalized interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/e", some 20⟩, [⟨.definition, "Cost", "administrative expenses and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/f", some 21⟩, [⟨.definition, "Cost", "credit enhancement, swap, legal, issuance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/g", some 22⟩, [⟨.definition, "Cost", "cost of reimbursing State or special corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/h", some 23⟩, [⟨.definition, "Cost", "other necessary or incidental costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 24⟩, [], true⟩,
    ⟨⟨x46, "7/a", some 25⟩, [⟨.definition, "Credit facility", "agreement entered by State with financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b", some 26⟩, [⟨.definition, "Credit facility", "agreement providing prompt payment of special indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 27⟩, [⟨.definition, "Department of Administration", "North Carolina Department of Administration or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 28⟩, [⟨.definition, "Financing contract", "lease-purchase or installment contract for capital facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/a", some 29⟩, [⟨.exemption, "operating lease", "not a financing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/b", some 30⟩, [⟨.exemption, "small contract", "not financing contract if principal <= $5,000", [], [], "", "principal <= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/c", some 33⟩, [⟨.exemption, "same-year contract", "not financing contract if paid within year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 34⟩, [⟨.definition, "Financing contract indebtedness", "indebtedness incurred pursuant to financing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 35⟩, [⟨.definition, "Fiscal period", "fiscal biennium or fiscal year thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 36⟩, [⟨.definition, "Fiscal year", "State fiscal year July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 37⟩, [⟨.definition, "Limited obligation bond", "limited obligation bond under G.S. 142-88", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 38⟩, [], true⟩,
    ⟨⟨x46, "14/a", some 39⟩, [⟨.definition, "Par formula", "provision adjusting interest rate close to par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14/b", some 40⟩, [⟨.definition, "Par formula", "provision adjusting interest rate based on prime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14/c", some 41⟩, [⟨.definition, "Par formula", "Treasurer-determined rate adjustment provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 42⟩, [⟨.definition, "Person", "individual, firm, partnership, association, corporation, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 43⟩, [], true⟩,
    ⟨⟨x46, "16/a", some 44⟩, [⟨.definition, "Special corporation", "nonprofit corporation under Chapter 55A facilitating debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16/b", some 45⟩, [⟨.definition, "Special corporation", "private entity issuing certificates of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17", some 46⟩, [⟨.definition, "Special indebtedness", "financing contract and bonded indebtedness under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18", some 47⟩, [⟨.definition, "State", "State of North Carolina including State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "19", some 48⟩, [⟨.definition, "State agency", "agency, institution, department, officer, employee of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "20", some 49⟩, [⟨.definition, "State Treasurer", "incumbent Treasurer of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s142_83 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "State", "incur special indebtedness for described capital facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "State", "incur special indebtedness for categorized capital facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.power, "General Assembly", "enact special indebtedness legislation within limitation", [], [], "", "max 25% post-2013 GF bond debt", "", [], ""⟩,
        ⟨.effect, "General Assembly determination", "conclusive if based upon reasonable estimations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bond indebtedness supported by General Fund", "special and general obligation General Fund debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142_84 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "State or State agency", "notify Department of Administration of proposed financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "give written notice to State Treasurer", ["Department concurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "consult with OSBM regarding expected available revenues", [], [], "after notice and conference", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "request preliminary approval from Council of State", ["Treasurer certifies desirability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "file notice and certificate with Governor and Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "Council of State", "adopt resolution granting or denying preliminary approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council of State", "include terms, conditions, restrictions in approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Council of State", "authorize special indebtedness by resolution", [], [], "before incurrence or issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.duty, "Council of State", "authorize facility or facility types in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.duty, "Council of State", "set authorized aggregate or maximum principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 5⟩, [⟨.duty, "Council of State", "set authorized maturity or maximum maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 6⟩, [⟨.duty, "Council of State", "set authorized rate or maximum rate of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/5", some 7⟩, [⟨.power, "Council of State", "include other conditions and statutory approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 8⟩, [⟨.prohibition, "State", "incur special indebtedness without Treasurer's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1", some 9⟩, [⟨.power, "State Treasurer", "determine special indebtedness amounts are adequate, not excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 10⟩, [⟨.power, "State Treasurer", "determine necessary State revenue increase is not excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 11⟩, [⟨.power, "State Treasurer", "determine terms are desirable to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 12⟩, [⟨.duty, "Department of Administration", "determine particular facilities and amounts", ["Council gave general authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 13⟩, [⟨.duty, "State Treasurer", "determine debt type and security after consultation", ["absence of Council determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 14⟩, [⟨.duty, "State Treasurer", "develop appropriate documents after consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "employ and designate associated consultants, underwriters, counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 15⟩, [⟨.duty, "State Treasurer", "report proposed indebtedness to Joint Legislative Commission", [], [], "at least 5 days before issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s142_85 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 4⟩, [⟨.permission, "special indebtedness", "create lien on financed capital facilities", [], [], "", "", "to secure debt obligations", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 5⟩, [⟨.permission, "special indebtedness", "create lien on land for improvements", ["financing construction of real property improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 6⟩, [⟨.permission, "special indebtedness", "create lien on existing facilities", ["financing renovations, improvements, or fixtures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 7⟩, [⟨.effect, "property value", "need not bear relationship to principal secured", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "grant multiple liens or security interests", [], ["limited by debt terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.permission, "documentation", "request Governor submit needed appropriations in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.effect, "amounts payable by State", "limited to funds appropriated by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 10⟩, [⟨.prohibition, "court", "render deficiency judgment against State for breach", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pledge taxing power to secure special indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net proceeds of collateral", "apply to satisfy payment obligations upon nonappropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "net proceeds of collateral", "appropriated to make required debt payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party or trustee", "pay excess net proceeds to Treasurer for General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 11⟩, [⟨.prohibition, "financing contract or bond document", "contain nonsubstitution clause restricting State services or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 14⟩, [], true⟩,
    ⟨⟨x49, "g/1", some 15⟩, [⟨.permission, "special indebtedness", "covenant on proceeds application to protect lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/2", some 16⟩, [⟨.permission, "special indebtedness", "covenant on revenue and tax disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/3", some 17⟩, [⟨.permission, "special indebtedness", "covenant on facility insurance and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/4", some 18⟩, [⟨.permission, "special indebtedness", "covenant on charges and revenue collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/5", some 19⟩, [⟨.permission, "special indebtedness", "covenant on additional special indebtedness terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/6", some 20⟩, [⟨.permission, "special indebtedness", "covenant on custody and investment of moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 21⟩, [⟨.exemption, "property transfer under Article", "exempt from Chapter 146", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s142_86 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "State", "incur financing contract indebtedness", [], ["documentation approved by State Treasurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "State Treasurer", "provide for principal and interest payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.permission, "State", "enter financing contracts via bidding process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Administration", "determine bidding process absent legal requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "State Treasurer", "execute financing contracts for State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Administration", "execute financing contracts upon Treasurers delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.power, "State Treasurer", "arrange delivery of credit facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "calculate interest component on fixed/variable rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "State", "satisfy Article conditions before incurring indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "GS 142-89, 142-90, 142-91", "apply to financing contract indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142_87 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "special corporation", "use financing contract for certificates", [], ["documentation approved by State Treasurer"], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "approve documentation for delivery and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "special corporation", "request approval in writing and furnish info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "consider statutory factors and debt sale effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "State Treasurer", "sell certificates at public or private sale", [], ["special corporation must approve terms"], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "determine interest rate with special corporation approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.permission, "State", "deliver certificates pursuant to trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "GS 142-89(h)", "applies to trust agreement or instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "State", "satisfy Article conditions before incurring indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142_88 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "State Treasurer", "issue and sell limited obligation bonds/notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_89 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "State Treasurer", "determine terms and conditions of bonds/notes", [], [], "expires December 31, 2031", "", "Build NC Bonds max 15 years; others 40 years", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 2⟩, [⟨.permission, "State", "issue bonds/notes in certificated/uncertificated form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and State Treasurer", "sign certificated bonds or provide facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "bear manual signature on facsimile bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "valid notwithstanding prior departure from office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "prescribe form, denomination, and registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 3⟩, [⟨.power, "State Treasurer", "sell bonds or notes with Council approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay issuance expenses from proceeds or moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 4⟩, [⟨.duty, "State", "use proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "disburse grant moneys per grant terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 5⟩, [], true⟩,
    ⟨⟨x53, "e/1", some 6⟩, [⟨.power, "State Treasurer", "issue notes anticipating sale of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 7⟩, [⟨.power, "State Treasurer", "issue notes to pay interest or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/3", some 8⟩, [⟨.power, "State Treasurer", "issue notes for renewal of authorized loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/4", some 9⟩, [⟨.power, "State Treasurer", "issue notes for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/5", some 10⟩, [⟨.power, "State Treasurer", "issue notes for refunding debt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "use bond proceeds for anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use debt service funds for note repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 11⟩, [⟨.power, "State Treasurer", "issue and sell refunding bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "apply proceeds to retire refunded obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "invest trust fund money in permitted obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not limit deposit duration in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 16⟩, [⟨.effect, "payment of principal and interest", "secured as provided in GS 142-85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 17⟩, [⟨.power, "State Treasurer", "secure bonds/notes by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate trustee", "be bank or trust company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement", "may provide security, pledges, and covenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and notes under trust", "equally and ratably secured", [], ["trust provides for subordination"], "", "", "", [], ""⟩,
        ⟨.permission, "depositary bank", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement", "may restrict individual actions by owners", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "expenses of trust paid from proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17]⟩

noncomputable def c_s142_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Lieutenant-Governor", "sign bonds in lieu of Governor", ["Governor unable", "Council of State finds"], [], "", "", "", [], ""⟩,
        ⟨.power, "Council of State designee", "sign bonds in lieu of Treasurer", ["Treasurer unable", "Council of State finds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_90 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.power, "State Treasurer", "make indebtedness payable on demand or tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.power, "State Treasurer", "make indebtedness supported by credit facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.power, "State Treasurer", "make indebtedness subject to redemption or tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.power, "State Treasurer", "make indebtedness bear fixed or variable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.power, "State Treasurer", "subject indebtedness to remarketing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 6⟩, [⟨.duty, "State", "maintain unissued debt equal to excess credit", [], ["payment of excess otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s142_91 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "State Treasurer", "provide for credit facilities and derivative products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "employ consultants, underwriters, and bond attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_92 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "special indebtedness", "free from state and local taxation", [], ["gain income taxes", "franchise taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "interest component of payments", "not subject to income taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_93 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "fiduciaries and financial institutions", "invest in special indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public officers and agencies", "deposit and receive special indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_94 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Articles 3, 3B-3D, 8, Chapter 143", "apply to capital facility financing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying office building lease-purchases", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Gateway University Research Park capital facilities", "exempt from section", [], ["Article 8 of Chapter 143"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_96 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "General Assembly", "reduce debt service appropriations during biennium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "State Controller", "transfer refinancing savings to Savings Reserve", [], [], "during fiscal biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "Director of the Budget", "adjust debt service in base budget", [], [], "immediately following fiscal biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.effect, "subsection (a)", "applies only if Savings Reserve below recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.exemption, "transportation-related special indebtedness", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 7⟩, [⟨.prohibition, "General Assembly", "reduce debt service appropriations during biennium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 8⟩, [⟨.duty, "State Controller", "transfer refinancing savings to Solvency Reserve", [], [], "during fiscal biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 9⟩, [⟨.duty, "Director of the Budget", "adjust debt service in base budget", [], [], "immediately following fiscal biennium", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s142_97 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.appropriation, "Highway Trust Fund", "repay special indebtedness from Build NC Bonds", ["appropriated by General Assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x61, "2/b", some 5⟩, [⟨.duty, "State Treasurer", "determine issuance will not exceed debt target", ["issuing Build NC Bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x61, "2/c/1", some 7⟩, [⟨.duty, "Department of Transportation", "consult with State Treasurer about proposed issuance", [], [], "at least 6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c/2", some 8⟩, [⟨.duty, "Department of Transportation", "consult with legislative committees providing issuance details", [], [], "at least 6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 12⟩, [⟨.prohibition, "State Treasurer", "exceed $3,000,000,000 total Build NC special indebtedness", [], ["subdivision (7)"], "", "$3,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 13⟩, [⟨.prohibition, "State Treasurer", "issue over $300,000,000 Build NC Bonds per fiscal year", [], ["subdivision (7)"], "", "$300,000,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 14⟩, [⟨.prohibition, "Department of Transportation", "use Build NC Bond proceeds for nonhighway or toll projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 15⟩, [⟨.effect, "Build NC Projects", "constitute legislatively approved State-supported financing projects", [], [], "", "", "G.S. 142-15.17", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 16⟩, [⟨.exemption, "refunding Build NC Bonds", "subdivisions (3) and (4) do not apply", ["meeting G.S. 142-29.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 17⟩, [⟨.exemption, "Build NC Bonds", "G.S. 142-83 does not apply; not counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 18⟩, [⟨.exemption, "Build NC Bonds", "G.S. 142-84(e) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s142_1, c_s142_10, c_s142_100, c_s142_101, c_s142_11, c_s142_12, c_s142_12_1, c_s142_13, c_s142_14, c_s142_15, c_s142_15_1, c_s142_15_15, c_s142_15_16, c_s142_15_17, c_s142_15_3, c_s142_15_4, c_s142_16, c_s142_17, c_s142_18, c_s142_19, c_s142_2, c_s142_29_1, c_s142_29_2, c_s142_29_3, c_s142_29_4, c_s142_29_5, c_s142_29_6, c_s142_29_7, c_s142_3, c_s142_4, c_s142_5, c_s142_6, c_s142_60, c_s142_61, c_s142_63, c_s142_64, c_s142_65, c_s142_66, c_s142_67, c_s142_68, c_s142_69, c_s142_7, c_s142_70, c_s142_8, c_s142_80, c_s142_81, c_s142_82, c_s142_83, c_s142_84, c_s142_85, c_s142_86, c_s142_87, c_s142_88, c_s142_89, c_s142_9, c_s142_90, c_s142_91, c_s142_92, c_s142_93, c_s142_94, c_s142_96, c_s142_97]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s142_1, c_s142_10, c_s142_100, c_s142_101, c_s142_11, c_s142_12, c_s142_12_1, c_s142_13, c_s142_14, c_s142_15, c_s142_15_1, c_s142_15_15, c_s142_15_16, c_s142_15_17, c_s142_15_3, c_s142_15_4, c_s142_16, c_s142_17, c_s142_18, c_s142_19, c_s142_2, c_s142_29_1, c_s142_29_2, c_s142_29_3, c_s142_29_4, c_s142_29_5, c_s142_29_6, c_s142_29_7, c_s142_3, c_s142_4, c_s142_5, c_s142_6, c_s142_60, c_s142_61, c_s142_63, c_s142_64, c_s142_65, c_s142_66, c_s142_67, c_s142_68, c_s142_69, c_s142_7, c_s142_70, c_s142_8, c_s142_80, c_s142_81, c_s142_82, c_s142_83, c_s142_84, c_s142_85, c_s142_86, c_s142_87, c_s142_88, c_s142_89, c_s142_9, c_s142_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s142_91, c_s142_92, c_s142_93, c_s142_94, c_s142_96, c_s142_97].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T142.N0
