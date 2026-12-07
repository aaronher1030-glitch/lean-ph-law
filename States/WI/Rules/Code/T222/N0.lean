import UsLaw.Kernel.Norm
import States.WI.Code.T222.S0

namespace States.WI.Rules.Code.T222.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T222.«s222.0101»
noncomputable abbrev x1 : Sec := States.WI.Code.T222.«s222.0102»
noncomputable abbrev x2 : Sec := States.WI.Code.T222.«s222.0103»
noncomputable abbrev x3 : Sec := States.WI.Code.T222.«s222.0105»
noncomputable abbrev x4 : Sec := States.WI.Code.T222.«s222.0107»
noncomputable abbrev x5 : Sec := States.WI.Code.T222.«s222.0201»
noncomputable abbrev x6 : Sec := States.WI.Code.T222.«s222.0203»
noncomputable abbrev x7 : Sec := States.WI.Code.T222.«s222.0205»
noncomputable abbrev x8 : Sec := States.WI.Code.T222.«s222.0207»
noncomputable abbrev x9 : Sec := States.WI.Code.T222.«s222.0301»
noncomputable abbrev x10 : Sec := States.WI.Code.T222.«s222.0303»
noncomputable abbrev x11 : Sec := States.WI.Code.T222.«s222.0305»
noncomputable abbrev x12 : Sec := States.WI.Code.T222.«s222.0307»
noncomputable abbrev x13 : Sec := States.WI.Code.T222.«s222.0401»
noncomputable abbrev x14 : Sec := States.WI.Code.T222.«s222.0403»
noncomputable abbrev x15 : Sec := States.WI.Code.T222.«s222.0405»
noncomputable abbrev x16 : Sec := States.WI.Code.T222.«s222.0407»
noncomputable abbrev x17 : Sec := States.WI.Code.T222.«s222.0409»
noncomputable abbrev x18 : Sec := States.WI.Code.T222.«s222.0411»
noncomputable abbrev x19 : Sec := States.WI.Code.T222.«s222.0413»
noncomputable abbrev x20 : Sec := States.WI.Code.T222.«s222.0415»

noncomputable def c_s222_0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter 222", "cited as Wisconsin universal bank law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_0102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "capital", "sum of specified capital less intangibles", [], [], "", "", "stock universal bank", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "capital", "net worth, surplus, notes less intangibles", [], [], "", "", "mutual universal bank", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "deposit insurance corporation", "FDIC or federal deposit insurance instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "division", "division of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "financial institution", "savings bank, savings and loan, or bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "universal bank", "financial institution issued certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "well-capitalized", "has meaning in 12 USC 1831o(b)(1)(A)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s222_0103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "universal bank organized under ch. 214", "subject to ch. 214; ch. 222 controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "universal bank organized under ch. 215", "subject to ch. 215; ch. 222 controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "universal bank chartered under ch. 221", "subject to ch. 221; ch. 222 controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s222_0105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "division", "establish fees for filings and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_0107 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "division", "administer chapter for all universal banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "division", "promulgate rules to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "establish additional limits on universal banks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_0201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "financial institution", "apply for universal bank certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "file application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "division", "approve or disapprove application in writing", [], [], "within 60 days after filing", "", "", [], ""⟩,
        ⟨.power, "division and financial institution", "mutually agree to 60-day extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "approve application", ["requirements under s. 222.0203(1) met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_0203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "division", "require continuous operation for 3 years", [], [], "minimum 3 years before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "division", "require financial institution is well-capitalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "division", "determine financial institution lacks severe weaknesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "division", "verify no regulatory enforcement actions occurred", [], [], "12 months before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "division", "require community credit rating satisfactory or outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.duty, "division", "require substantial compliance with consumer privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.duty, "division", "restrict universal bank powers", ["universal bank fails eligibility requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "revoke certificate of authority by order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s222_0205 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "division", "issue certificate of authority", ["application approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_0207 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "certified universal bank", "terminate certification by giving written notice", [], [], "60 days' prior notice", "", "", [], ""⟩,
        ⟨.effect, "termination of universal bank certification", "effective only upon division's written approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "terminate exercise of chapter powers", [], [], "before certification termination", "", "", [], ""⟩,
        ⟨.effect, "division approval of termination", "void if powers not terminated first", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_0301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "universal bank", "continue operating under articles and bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_0303 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "universal bank", "use word \"bank\" in name", [], ["subs. (2) and (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "universal bank", "maintain name distinguishable from state institutions", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "universal bank", "maintain name distinguishable from federal/foreign banks", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.power, "division", "authorize name not meeting sub. (2)", ["s. 221.0403(2)(a) or (b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.permission, "universal bank", "use existing name of other institution", ["merger, reorganization, or asset purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/b/3", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s222_0305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "division", "determine minimum capital requirements of universal banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "universal banks", "exempt from section 214.045", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_0307 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "universal bank", "merge, acquire, or purchase assets", ["approval of division"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "universal bank", "approval of division of savings institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "applicant", "submit application on prescribed form with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "division", "apply ch. 214 standards", [], [], "", "", "universal banks under ch. 214", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "division", "apply ch. 215 standards", [], [], "", "", "universal banks under ch. 215", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "division", "apply ch. 221 standards", [], [], "", "", "universal banks under ch. 221", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s222_0401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "universal bank", "exercise federal financial institution powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "universal bank subsidiary", "exercise powers allowed to federal subsidiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "universal bank", "request approval to exercise federal power", [], ["power listed in current publication"], "", "", "", [], ""⟩,
        ⟨.duty, "division", "approve or disapprove requested power", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.power, "division and universal bank", "mutually agree to 60-day extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "publish approved powers in administrative register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "mail list copy to universal banks", [], [], "upon publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "division", "require federal powers exercised through subsidiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s222_0403 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "universal bank", "deal in loans or credit for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.prohibition, "universal bank", "hold liabilities exceeding 20 percent bank capital", [], ["subs. (3) to (8)"], "", "20 percent of capital", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "liabilities of partnership", "include liabilities of general partners individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/a/1", some 6⟩, [⟨.effect, "warehouse receipts", "must cover readily marketable nonperishable staples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 7⟩, [⟨.effect, "staples", "must be insured if customary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 8⟩, [⟨.effect, "market value of staples", "not less than 140 percent face amount", [], [], "", "140 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 10⟩, [⟨.effect, "note or bond", "secured by like US bonds or certificates", [], [], "", "", "issued since April 24, 1917", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 11⟩, [⟨.effect, "note or bond", "secured by specified federal agency takeover agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/3", some 12⟩, [⟨.effect, "note or bond", "secured by FHA-insured mortgages or trust deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 13⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 14⟩, [⟨.definition, "local governmental unit", "meaning given in s. 16.97 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 15⟩, [⟨.prohibition, "universal bank", "hold local unit liabilities exceeding 25 percent", [], ["otherwise provided in this subsection"], "", "25 percent of capital", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 16⟩, [⟨.prohibition, "universal bank", "hold local revenue obligations exceeding 25 percent", [], [], "", "25 percent of capital", "", [], ""⟩,
        ⟨.power, "universal bank", "invest in general obligations reaching 50 percent", [], [], "", "up to 50 percent capital", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 17⟩, [⟨.prohibition, "universal bank", "hold local general obligations exceeding 50 percent", [], [], "", "50 percent of capital", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/e", some 18⟩, [⟨.prohibition, "universal bank", "hold temporary borrowings exceeding 60 percent capital", [], [], "maturing within one year", "60 percent of capital", "", [], ""⟩,
        ⟨.permission, "universal bank", "consider temporary and long-term borrowings separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 19⟩, [⟨.power, "universal bank", "purchase specified international bank or foreign bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "universal bank", "invest in single issuer exceeding 10 percent", [], [], "", "10 percent of capital", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 20⟩, [⟨.power, "universal bank", "purchase foreign national government general obligation bonds", ["payable in United States funds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "universal bank", "invest in foreign bonds exceeding 3 percent", [], ["Canadian government and province bonds"], "", "3 percent of capital", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 21⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 22⟩, [⟨.prohibition, "universal bank", "make or renew uncollateralized loan over limit", [], ["supported by signed financial statement"], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "renew signed financial statement annually", [], [], "annually while loan unpaid", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 23⟩, [⟨.permission, "universal bank", "treat compliant loan independently of secured loan", ["loan does not exceed statutory limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 24⟩, [], true⟩,
    ⟨⟨x14, "8/a", some 25⟩, [⟨.exemption, "liabilities under this section", "secured by federal obligations maturing within 18mo", [], [], "maturing not over 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b", some 26⟩, [⟨.exemption, "liabilities under this section", "fully guaranteed US or state obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/c", some 27⟩, [⟨.exemption, "liabilities under this section", "Commodity Credit Corporation notes, debentures, or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/d", some 28⟩, [⟨.exemption, "liabilities under this section", "discounted bills of exchange or commercial paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/e", some 29⟩, [⟨.exemption, "liabilities under this section", "obligations of specified federal agencies or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 30⟩, [], true⟩,
    ⟨⟨x14, "9/a", some 31⟩, [⟨.power, "universal bank", "lend additional aggregate up to 20 percent", [], ["par. (b)"], "", "20 percent of capital", "", [], ""⟩,
        ⟨.prohibition, "universal bank or subsidiary", "lend to borrower over 20 percent capital", [], ["subs. (3) and (4)"], "", "20 percent of capital", "", [], ""⟩,
        ⟨.power, "universal bank or subsidiary", "take equity or security interest in project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "universal bank or subsidiary", "obtain prior governing board approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loans under this paragraph", "not classified as losses for two years", [], ["par. (b)"], "2 years from loan date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 32⟩, [⟨.power, "division", "suspend additional lending authority; specify loan treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 33⟩, [⟨.prohibition, "universal bank", "consider insurance affiliate health information for loan", [], ["person consents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s222_0405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "universal bank", "hold investment securities up to 100 percent", [], ["subs. (3) to (8)"], "", "100 percent of capital", "", [], ""⟩,
        ⟨.prohibition, "universal bank", "invest over 20 percent in one obligor", [], [], "", "20 percent of capital", "", [], ""⟩,
        ⟨.definition, "investment securities", "commercial paper, acceptances, bonds, notes, debentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "universal bank", "hold equity securities up to 20 percent", [], ["subs. (3) to (8)", "division approval"], "", "20 percent of capital", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "universal bank", "invest in home sites and housing projects", ["prior written division consent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "universal bank", "invest in one project over 15 percent", [], [], "", "15 percent of capital", "", [], ""⟩,
        ⟨.prohibition, "universal bank", "invest in housing aggregate over 50 percent", [], [], "", "50 percent of capital", "", [], ""⟩,
        ⟨.prohibition, "universal bank", "make housing investment unless capital compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "universal bank", "take equity in profit-participation projects", [], [], "", "aggregate up to 20 percent", "", [], ""⟩,
        ⟨.power, "division", "suspend profit-participation authority; specify treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "universal bank", "engage in underwriting insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "universal bank", "invest in debt under s. 222.0403 (3)-(7)", [], [], "", "", "subject to subsection limitations", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.effect, "this section", "does not limit s. 222.0403 (8) liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 7⟩, [⟨.power, "universal bank", "invest without limitation in business development corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 8⟩, [⟨.power, "universal bank", "invest without limitation in urban renewal corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/c", some 9⟩, [⟨.power, "universal bank", "invest in bank insurance company for D&O/bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/d", some 10⟩, [⟨.power, "universal bank", "invest in remote service unit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/e", some 11⟩, [⟨.power, "universal bank", "invest in service corporation subsidiary securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/f", some 12⟩, [⟨.power, "universal bank", "advance federal funds without limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/g", some 13⟩, [⟨.power, "universal bank", "invest in risk management products", ["prior written approval of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/h", some 14⟩, [⟨.power, "universal bank", "invest in corporate fiduciary subsidiary under ch.112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/i", some 15⟩, [⟨.power, "universal bank", "invest in agricultural credit corporation", [], ["under 80 percent stock", "capped 20%"], "", "20 percent of capital", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/j", some 16⟩, [⟨.power, "universal bank", "invest in insured deposit accounts or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/k", some 17⟩, [⟨.power, "universal bank", "invest in specified federal agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/L", some 18⟩, [⟨.power, "universal bank", "make any other investment authorized by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 19⟩, [⟨.power, "universal bank", "invest in other financial institutions", [], [], "", "", "subject to sub. (2) limitations", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 20⟩, [⟨.power, "universal bank", "make investments directly or through subsidiary", [], ["division requires subsidiary with safeguards"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s222_0407 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "universal bank", "hold up to 10 percent own stock", [], ["sub. (2) or (3)"], "", "not more than 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "universal bank", "hold over 10 percent own stock", ["approved by division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "universal bank", "hold over 10 percent own stock", ["necessary to prevent loss on debt"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "universal bank", "hold debt-prevention stock over 6 months", ["can be sold for claim amount"], [], "6 months", "", "", [], ""⟩,
        ⟨.duty, "universal bank", "sell within 12 months or cancel stock", [], [], "within 12 months of acquisition", "", "", [], ""⟩,
        ⟨.effect, "cancellation of stock, notes, debentures", "reduces universal bank capital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "universal bank", "increase capital to required amount", ["capital reduced below required minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.prohibition, "universal bank", "loan on own stock, notes, debentures", [], ["permitted as with holding company collateral"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s222_0409 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "universal bank", "acquire stock in bank-owned banks", ["approval of division"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "universal bank", "invest aggregate exceeding 10 percent of capital", [], [], "", "10 percent of capital", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_0411 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "universal bank", "set eligibility and terms for deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "universal bank", "pledge assets as security for deposits", [], [], "", "", "subject to s. 221.0324 limitations", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "universal bank", "securitize assets for public sale", ["approval of division"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "establish procedures governing asset securitization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "universal bank", "receive valuables for safekeeping and rent safes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "universal bank", "lien on property received for safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.power, "universal bank", "sell safekeeping property at public auction", ["lien unpaid or property unclaimed 2yr"], [], "within 2 years from accrual", "", "", [], ""⟩,
        ⟨.duty, "universal bank", "provide personal property execution sale notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "universal bank", "pay remaining sale proceeds to depositor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s222_0413 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "universal bank", "exercise necessary or convenient powers", [], ["otherwise prohibited by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.power, "universal bank", "engage in related or incidental activities", [], [], "", "", "directly or through subsidiary", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/a/7", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/a/8", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/a/9", some 11⟩, [], true⟩,
    ⟨⟨x19, "2/a/10", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/a/11", some 13⟩, [], true⟩,
    ⟨⟨x19, "2/a/12", some 14⟩, [], true⟩,
    ⟨⟨x19, "2/a/13", some 15⟩, [], true⟩,
    ⟨⟨x19, "2/a/14", some 16⟩, [], true⟩,
    ⟨⟨x19, "2/a/15", some 17⟩, [], true⟩,
    ⟨⟨x19, "2/a/16", some 18⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 19⟩, [⟨.effect, "activity authorized on 2004-02-01", "deemed reasonably related or incident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "activity under Bank Holding Company Act", "deemed reasonably related or incident", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "expand list of related or incidental activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "activity approved by division", "authorized for all universal banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 20⟩, [⟨.duty, "universal bank", "give 60 days' written notice", [], [], "60 days prior to activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 21⟩, [⟨.power, "division", "deny authority to engage in activity", ["activity not reasonably related or incident"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "deny authority to engage in activity", ["not well-capitalized or enforcement or management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 22⟩, [⟨.permission, "universal bank, officer, or employee", "obtain insurance intermediary license", ["otherwise qualified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "universal bank", "engage in insurance underwriting", [], [], "", "", "directly or through subsidiary", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 23⟩, [⟨.power, "universal bank", "engage in other approved activity", ["approved by division rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 24⟩, [⟨.power, "universal bank", "engage in activity directly or through subsidiary", [], ["division requires subsidiary with safeguards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 25⟩, [⟨.prohibition, "universal bank", "invest over 20 percent in subsidiary", [], ["approved by division"], "", "maximum 20 percent capital", "", [], ""⟩,
        ⟨.prohibition, "universal bank", "aggregate subsidiary investment over 50 percent", [], ["approved by division"], "", "maximum 50 percent capital", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 26⟩, [⟨.power, "subsidiary", "be owned jointly with others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s222_0415 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "universal bank", "exercise trust powers per s. 221.0316", [], [], "", "", "subject to division rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s222_0101, c_s222_0102, c_s222_0103, c_s222_0105, c_s222_0107, c_s222_0201, c_s222_0203, c_s222_0205, c_s222_0207, c_s222_0301, c_s222_0303, c_s222_0305, c_s222_0307, c_s222_0401, c_s222_0403, c_s222_0405, c_s222_0407, c_s222_0409, c_s222_0411, c_s222_0413, c_s222_0415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s222_0101, c_s222_0102, c_s222_0103, c_s222_0105, c_s222_0107, c_s222_0201, c_s222_0203, c_s222_0205, c_s222_0207, c_s222_0301, c_s222_0303, c_s222_0305, c_s222_0307, c_s222_0401, c_s222_0403, c_s222_0405, c_s222_0407, c_s222_0409, c_s222_0411, c_s222_0413, c_s222_0415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T222.N0
