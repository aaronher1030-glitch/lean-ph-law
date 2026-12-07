import UsLaw.Kernel.Norm
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T48.S0
import States.MN.Code.T53.S0
import States.MN.Code.T58A.S0

namespace States.MN.Rules.Code.T53.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T53.«s53.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T53.«s53.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T53.«s53.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T53.«s53.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T53.«s53.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T53.«s53.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T53.«s53.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T53.«s53.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T53.«s53.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T53.«s53.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T53.«s53.10»

noncomputable def c_s53_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "three or more persons", "organize an industrial loan and thrift company", [], [], "", "", "", [], "It is lawful for three or more"⟩,
        ⟨.prohibition, "industrial loan and thrift company", "accept deposits or apply for authorization to accept deposits", ["owned or controlled by company defined in federal law", "company would not qualify under 12 USC 1467a(c)(9)"], [], "", "", "", [], "is not authorized, or eligible to apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Surplus\"", "excess consideration over par value plus dedicated funds from undivided profits", [], [], "", "", "", [], "\"Surplus\" means the sum total of"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "\"Undivided profits\"", "net remaining funds resulting from operation of corporation", [], [], "", "", "", [], "\"Undivided profits\" means the net remaining"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "\"Capital stock\"", "par value of stock multiplied by respective number of shares", [], [], "", "", "", [⟨x5, "", none⟩], "\"Capital stock\" means the par value"⟩,
        ⟨.duty, "credit union", "require prior written commissioner approval for qualifying debenture redemption", [], [], "", "", "for purposes of section 53.05, clause (7)", [⟨x5, "", none⟩], "must include the prior written approval of"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [], true⟩,
    ⟨⟨x1, "6", some 7⟩, [], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "corporation", "be organized or qualified under this chapter", ["capital in common stock < $25,000", "in city with < 50,000 people"], [], "", "$25,000", "", [], "No corporation shall be organized under"⟩,
        ⟨.prohibition, "corporation", "be organized or qualified under this chapter", ["capital in common stock < $50,000", "in city of 50,000 to 100,000"], [], "", "$50,000", "", [], "$50,000 in cities with more than"⟩,
        ⟨.prohibition, "corporation", "be organized or qualified under this chapter", ["capital in common stock < $75,000", "in city of 100,000 or more"], [], "", "$75,000", "", [], "and $75,000 in cities with 100,000"⟩,
        ⟨.duty, "corporation", "issue common stock at par value not under $1", [], [], "", "$1", "", [], "par value of not less than $1"⟩,
        ⟨.prohibition, "corporation", "begin doing business under this chapter", [], ["required capital is fully paid", "surplus >= 10% of capital paid, set up"], "", "", "", [], "No corporation shall begin doing business"⟩,
        ⟨.permission, "corporation", "sell additional capital stock at not less than par", ["required capital and 10% surplus fully paid", "surplus of at least 10% maintained"], [], "", "", "", [], "additional capital stock in that corporation may"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "corporation organized as industrial loan and thrift company", "file written application for certificate of authorization with department", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x2, "", none⟩], "file a written application with the Department"⟩,
        ⟨.exemption, "corporation not selling or issuing thrift certificates", "comply with subdivision 2b", [], [], "", "", "", [⟨x3, "2b", some 3⟩], "need not comply with subdivision 2b"⟩,
        ⟨.duty, "applicant", "pay filing fee and submit bylaws and articles", [], [], "at time of filing application", "$1,500 or $8,000", "", [⟨States.MN.Code.T46.«s46.131», "11", some 12⟩], "applicant shall pay $1,500 filing fee"⟩,
        ⟨.duty, "commissioner", "collect fees and deposit them in financial institutions account", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "11", some 12⟩], "fees must be collected by the commissioner"⟩,
        ⟨.duty, "applicant for powers under subdivision 2b", "publish notice of filing of application once in qualified newspaper", [], [], "within 30 days of receipt of form", "", "", [⟨x3, "2b", some 3⟩], "notice of the filing of the application"⟩,
        ⟨.duty, "commissioner", "proceed as required under section 46.041 subdivisions 3 and 4", ["written objection received within 15 days of notice"], [], "", "", "", [⟨States.MN.Code.T46.«s46.041», "3", some 2⟩, ⟨States.MN.Code.T46.«s46.041», "4", some 3⟩], "commissioner shall proceed in the same manner"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Department of Commerce", "examine corporation assets over liabilities relative to par value", [], [], "upon receiving an application", "", "", [⟨x2, "", none⟩], "Department of Commerce shall make, or cause"⟩,
        ⟨.duty, "Department of Commerce", "grant application if statutory criteria are met, otherwise deny it", [], [], "", "", "", [⟨x3, "1", some 0⟩], "application shall be granted; otherwise it shall"⟩], true⟩,
    ⟨⟨x3, "2a", some 2⟩, [⟨.duty, "applicant", "submit proposed name of company to commissioner", [], [], "before filing articles or amendment", "", "", [], "proposed name of the industrial loan"⟩,
        ⟨.duty, "applicant", "submit additional names", ["proposed name likely confuses public or is objectionable"], [], "", "", "", [], "additional names shall be submitted"⟩,
        ⟨.duty, "commissioner", "give written approval of satisfactory name and issue amended certificate", [], [], "when satisfactory name selected", "", "", [], "commissioner shall give written approval of it"⟩], true⟩,
    ⟨⟨x3, "2b", some 3⟩, [⟨.duty, "Department of Commerce", "determine reasonable public demand and solvency impact on local institutions", ["application includes right to issue thrift certificates"], [], "", "", "", [⟨x3, "2", some 1⟩], "Department of Commerce must, in addition to"⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3a", some 5⟩, [⟨.duty, "Department of Commerce", "issue certificate of authorization", ["application granted without hearing"], [], "not later than 60 days after accepted", "", "", [], "issue a certificate authorizing the corporation"⟩,
        ⟨.duty, "Department of Commerce", "notify corporation of denial and reasons", ["application denied without hearing"], [], "not later than 60 days after accepted", "", "", [], "notify the corporation of the denial and"⟩,
        ⟨.right, "applicant", "contested case hearing on application", ["requested within 30 days of receiving notice"], [], "", "", "", [], "shall be granted, a contested case hearing"⟩,
        ⟨.duty, "commissioner", "issue certificate authorizing corporation to transact business", ["commissioner approves application after hearing"], [], "not later than 30 days after hearing", "", "", [], "not later than 30 days after a hearing, issue"⟩,
        ⟨.duty, "commissioner", "notify corporation of denial", ["application denied after hearing"], [], "not later than 30 days after hearing", "", "", [], "notify the corporation of the denial"⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.prohibition, "holder of certificate", "maintain more than one place of business under certificate", [], [], "", "", "", [], "Not more than one place of business"⟩,
        ⟨.power, "Department of Commerce", "issue multiple certificates of authorization to same corporation", ["corporation complies with original issuance provisions"], [], "", "", "", [], "Department of Commerce may issue more"⟩,
        ⟨.exemption, "applicant", "refile previously filed unchanged information", [], ["requested by department"], "", "", "", [], "applicant need not refile this information"⟩,
        ⟨.effect, "branch application fees", "consist of $500 filing fee and $250 investigation fee", [], [], "", "$500, $250", "", [], "filing fee for a branch application"⟩,
        ⟨.power, "industrial loan and thrift corporation", "change location with written approval of commissioner", ["corporation has deposit liabilities"], [], "", "", "", [], "may change one or more of its"⟩,
        ⟨.duty, "applicant", "pay $100 fee with application to change location", [], [], "", "$100", "", [], "fee of $100 must accompany each"⟩,
        ⟨.power, "industrial loan and thrift corporation", "change locations by giving 30 days written notice", ["corporation does not sell thrift certificates"], [], "", "", "", [], "may change one or more locations"⟩,
        ⟨.duty, "Department of Commerce", "promptly amend certificate of authorization upon notice", [], [], "", "", "", [], "shall promptly amend the certificate of"⟩,
        ⟨.prohibition, "company", "change location outside trade area or over 25 miles", [], ["applicable requirements of section met"], "", "", "", [], "No change in place of business"⟩,
        ⟨.duty, "commissioner of commerce", "deposit collected money into financial institutions account", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "11", some 12⟩], "must be deposited into the financial"⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.permission, "industrial loan and thrift company", "apply for amended certificate of authorization", ["commissioner approved insurance or guarantee commitment"], [], "", "", "", [⟨x10, "3", some 2⟩], "may apply to the Department of"⟩,
        ⟨.procedure, "applicant", "file application in triplicate in form prescribed by department", [], [], "", "", "", [], "application, in triplicate, must be in"⟩,
        ⟨.duty, "applicant", "pay filing fee of $8,000", [], [], "at time of filing application", "$8,000", "", [], "applicant shall pay a filing fee"⟩,
        ⟨.duty, "applicant and intervening parties", "pay contested application costs equally to general fund", ["application is contested"], [], "", "", "", [], "50 percent of an additional fee"⟩,
        ⟨.duty, "applicant", "publish notice of filing of application once within 30 days", [], [], "within 30 days of prescribed form receipt", "", "", [], "notice of the filing of the"⟩,
        ⟨.prohibition, "applicant", "include more than one place of business in application", [], [], "", "", "", [], "Not more than one place of business"⟩], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.duty, "Department of Commerce", "order contested case hearing on application", ["written objection received within 15 days"], [], "", "", "", [], "Department of Commerce shall order a"⟩], true⟩,
    ⟨⟨x3, "8", some 10⟩, [⟨.duty, "Department of Commerce", "investigate application to determine solvency, management, and compliance", [], [], "upon receiving application", "", "", [], "Department of Commerce shall make or"⟩,
        ⟨.duty, "Department of Commerce", "approve application if approval requirements met", [], ["requirements for approval not met"], "", "", "", [], "application shall be approved"⟩,
        ⟨.duty, "Department of Commerce", "deny application if requirements for approval not met", [], [], "", "", "", [], "In all other cases, the application"⟩,
        ⟨.duty, "applicant corporation", "maintain capital funds deemed necessary by department", [], [], "", "", "", [], "capital funds of the applicant corporation"⟩,
        ⟨.procedure, "Department of Commerce", "follow subdivision 3a procedure for decisions, notice, and hearings", [], [], "", "", "", [⟨x3, "3a", some 5⟩], "procedure in subdivision 3a shall be"⟩], true⟩,
    ⟨⟨x3, "9", some 11⟩, [⟨.effect, "section 58A.04 subdivisions 2 and 3", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.04», "2", some 1⟩, ⟨States.MN.Code.T58A.«s58A.04», "3", some 2⟩], "Section 58A.04, subdivisions 2 and 3"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "industrial loan and thrift companies", "have the special powers enumerated in subdivisions 2 to 5", [], [], "", "", "", [], "shall have the special powers enumerated"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "industrial loan and thrift companies", "discount or purchase notes, bills of exchange, acceptances, choses in action", [], [], "", "", "", [], "discount or purchase notes, bills"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3a/a", some 4⟩, [⟨.right, "industrial loan and thrift companies", "make loans under chapters 47 and 334", [], [], "", "", "", [], "right to make loans, secured"⟩,
        ⟨.duty, "licensee", "comply with loan amount limits in section 53.05, clause (7)", [], [], "", "", "", [⟨x5, "7", some 6⟩], "must be in amounts in compliance"⟩,
        ⟨.duty, "licensee", "comply with section 47.20, subdivision 8", ["loan secured by lien on real estate"], [], "", "", "", [⟨States.MN.Code.T47.«s47.20», "8", some 57⟩], "shall comply with the requirements of"⟩,
        ⟨.duty, "licensee", "comply with section 47.60", ["loan is consumer small loan"], [], "", "", "", [⟨States.MN.Code.T47.«s47.60», "", none⟩], "must comply with section 47.60"⟩,
        ⟨.duty, "licensee", "comply with section 47.601", ["loan is consumer short-term loan"], [], "", "", "", [⟨States.MN.Code.T47.«s47.601», "", none⟩], "must comply with section 47.601"⟩], true⟩,
    ⟨⟨x4, "3a/b", some 5⟩, [⟨.permission, "industrial loan and thrift companies", "secure loans by real or personal property or both", [], [], "", "", "", [], "may be secured by real"⟩,
        ⟨.duty, "industrial loan and thrift companies", "comply with provisions of section 47.20", ["proceeds finance purchase of primary residence", "secured by first lien on primary residence"], [], "", "", "", [⟨States.MN.Code.T47.«s47.20», "", none⟩], "loan must comply with the provisions"⟩], true⟩,
    ⟨⟨x4, "3a/c", some 6⟩, [⟨.exemption, "specified agency, instrumentality, or certified lender", "obtain certificate of authorization to purchase or take mortgage loan assignments", [], [], "", "", "", [], "not required to obtain a certificate"⟩], true⟩,
    ⟨⟨x4, "3a/d", some 7⟩, [⟨.prohibition, "industrial loan and thrift company", "make loans under overdraft checking plan under this subdivision", [], [], "", "", "", [], "does not authorize an industrial loan"⟩], true⟩,
    ⟨⟨x4, "3b", some 8⟩, [], true⟩,
    ⟨⟨x4, "3c", some 9⟩, [], true⟩,
    ⟨⟨x4, "4", some 10⟩, [], true⟩,
    ⟨⟨x4, "4a", some 11⟩, [], true⟩,
    ⟨⟨x4, "5", some 12⟩, [⟨.right, "industrial loan and thrift companies", "issue investment certificates of indebtedness and receive savings accounts", ["Department of Commerce consents"], [], "", "", "", [], "right, with the consent of the"⟩], true⟩,
    ⟨⟨x4, "5a", some 15⟩, [⟨.permission, "person", "enter into credit sale or service contract for sale", [], [], "", "", "", [], "person may enter into a credit"⟩,
        ⟨.power, "industrial loan and thrift company", "purchase and enforce contract under section 47.59", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "2", some 42⟩, ⟨States.MN.Code.T47.«s47.59», "4", some 67⟩], "may purchase and enforce the contract"⟩], true⟩,
    ⟨⟨x4, "5b", some 16⟩, [⟨.power, "industrial loan and thrift company", "issue negotiable order of withdrawal accounts", [], [], "", "", "", [⟨x5, "1", some 0⟩], "issue negotiable order of withdrawal accounts"⟩,
        ⟨.prohibition, "industrial loan and thrift company", "refer to negotiable order of withdrawal accounts as checking accounts", [], [], "", "", "", [], "may not be referred to as"⟩,
        ⟨.effect, "negotiable order of withdrawal account", "is considered transaction account for section 48.512", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.512», "", none⟩], "is considered a transaction account for"⟩,
        ⟨.duty, "company", "submit implementation plan to commissioner", [], [], "before exercising power", "", "", [], "must submit a plan to the"⟩], true⟩,
    ⟨⟨x4, "5b/1", some 17⟩, [⟨.permission, "industrial loan and thrift company", "include automatic transfers to pay loans at same institution", [], [], "", "", "", [], "automatic (preauthorized) transfers for the purpose"⟩], true⟩,
    ⟨⟨x4, "5b/2", some 18⟩, [⟨.permission, "industrial loan and thrift company", "include transfers or withdrawals by mail, messenger, ATM, or person", [], [], "", "", "", [], "transfers or withdrawals made by mail"⟩], true⟩,
    ⟨⟨x4, "5b/3", some 19⟩, [⟨.permission, "industrial loan and thrift company", "include withdrawals initiated by phone and consummated by check", [], [], "", "", "", [], "withdrawals initiated by telephone and consummated"⟩], true⟩,
    ⟨⟨x4, "5b/4", some 20⟩, [⟨.permission, "industrial loan and thrift company", "include automated clearinghouse debits", [], [], "", "", "", [], "automated clearinghouse debits"⟩], true⟩,
    ⟨⟨x4, "5b/5", some 21⟩, [⟨.permission, "industrial loan and thrift company", "include preauthorized overdraft transfers from customer account", [], [], "", "", "", [], "transfers from a customer's account under"⟩], true⟩,
    ⟨⟨x4, "5b/6", some 22⟩, [⟨.permission, "industrial loan and thrift company", "include drafts payable to third parties", [], [], "", "", "", [], "drafts payable to third parties"⟩], true⟩,
    ⟨⟨x4, "5b/7", some 23⟩, [⟨.permission, "industrial loan and thrift company", "include debit card transactions", [], [], "", "", "", [], "debit card transactions"⟩], true⟩,
    ⟨⟨x4, "5b/_1", some 24⟩, [⟨.duty, "industrial loan and thrift company", "include prominent disclosure of specified reservation in agreements", [], [], "", "", "", [], "must include a prominent disclosure of"⟩], true⟩,
    ⟨⟨x4, "6", some 25⟩, [], true⟩,
    ⟨⟨x4, "7", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s53_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "industrial loan and thrift company", "carry demand banking accounts", [], [], "", "", "", [], "carry demand banking accounts"⟩,
        ⟨.prohibition, "industrial loan and thrift company", "use the word savings", [], ["accounts insured by FDIC", "word not followed by and loan"], "", "", "", [], "use the word \"savings\" unless"⟩,
        ⟨.prohibition, "industrial loan and thrift company", "use word bank or banking in corporate name", [], [], "", "", "", [], "use the word \"bank\" or \"banking\""⟩,
        ⟨.prohibition, "industrial loan and thrift company", "operate as a savings bank", [], [], "", "", "", [], "operate as a savings bank"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "industrial loan and thrift company", "have outstanding deposits exceeding 30 times capital and surplus", [], [], "", "30 times capital stock and surplus", "", [], "have outstanding at any one time"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "industrial loan and thrift company", "accept trusts or act as guardian, administrator, or trustee", [], ["as provided in section 47.75, subdivision 1"], "", "", "", [⟨States.MN.Code.T47.«s47.75», "1", some 0⟩], "accept trusts, except as provided"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "industrial loan and thrift company", "deposit funds in banking corporation", [], ["designated by vote of majority of directors"], "", "", "", [], "deposit any of its funds"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.prohibition, "industrial loan and thrift company", "change capital allocation or reduce capital stock and surplus", [], ["prior written approval of commissioner"], "", "", "", [⟨x3, "", none⟩], "change any allocation of capital"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.prohibition, "industrial loan and thrift company", "take instrument with blanks to be filled after execution", [], [], "", "", "", [], "take any instrument in which blanks"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.prohibition, "industrial loan and thrift company", "lend over 20 percent of capital and surplus", [], [], "", "20 percent of capital stock and surplus", "", [], "lend money in excess of 20"⟩,
        ⟨.exemption, "non-issuing industrial loan and thrift company", "comply with lending limit", ["money lent does not exceed $100,000 principal"], [], "", "$100,000", "", [⟨x4, "", none⟩, ⟨States.MN.Code.T47.«s47.59», "1/p", some 37⟩], "Companies not issuing investment certificates"⟩,
        ⟨.duty, "industrial loan and thrift company with deposit liabilities", "comply with section 48.24", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.24», "", none⟩], "However, industrial loan and thrift companies"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.prohibition, "industrial loan and thrift company", "issue cashier's checks", [], ["aggregate liability protected by special fund"], "", "", "", [⟨States.MN.Code.T48.«s48.151», "", none⟩], "issue cashier's checks pursuant to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "industrial loan and thrift company", "have at least three-fourths of directors reside in Minnesota", ["holds certificate to issue thrift certificates"], [], "", "", "", [], "At least three-fourths of the directors"⟩], true⟩],
    [none]⟩

noncomputable def c_s53_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "industrial loan and thrift company", "maintain reserves in form of liquid assets", [], [], "", "", "", [], "maintain reserves in the form of"⟩,
        ⟨.duty, "industrial loan and thrift company", "hold reserves in authorized cash and short-term obligations", [], [], "", "", "", [], "Reserves shall be in cash"⟩,
        ⟨.definition, "short term", "maturing within one year", [], [], "", "", "", [], "Obligations must mature within one year"⟩,
        ⟨.power, "commissioner", "prescribe required amount of reserves for individual company", [], [], "", "", "", [], "commissioner may prescribe the required amount"⟩,
        ⟨.procedure, "commissioner", "enforce prescribed reserves under sections 46.24 and 46.30 to 46.33", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.24», "", none⟩, ⟨States.MN.Code.T46.«s46.30», "", none⟩, ⟨States.MN.Code.T46.«s46.31», "", none⟩, ⟨States.MN.Code.T46.«s46.32», "", none⟩, ⟨States.MN.Code.T46.«s46.33», "", none⟩], "Reserves for an individual industrial loan"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "industrial loan and thrift company", "establish minimum reserve of at least ten percent", [], ["obtains commitment for insurance or guarantee"], "", "10%", "", [⟨x10, "", none⟩, ⟨x4, "5", some 12⟩], "establish a minimum reserve against the"⟩,
        ⟨.duty, "industrial loan and thrift company", "maintain three percent in cash or demand deposits", [], [], "reserve required under subdivision 2", "3%", "", [], "Three percent of this indebtedness shall"⟩,
        ⟨.permission, "industrial loan and thrift company", "hold seven percent of indebtedness in savings bank bonds", [], [], "reserve required under subdivision 2", "7%", "", [], "seven percent of the total indebtedness"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "board of directors", "declare dividend of net profits judged expedient", ["net profits calculated after expenses, reserves, interest, taxes"], [], "", "", "", [], "may declare a dividend of so much"⟩,
        ⟨.duty, "industrial loan and thrift company", "carry at least one-tenth net profits to surplus", [], ["undivided profits and surplus reach 20% capital"], "before any dividend is declared", "", "", [], "shall be carried to surplus until"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.effect, "dividend period", "begins January 1 and ends December 31", [], [], "", "", "companies with outstanding certificates or deposits", [⟨x8, "1", some 0⟩], "dividend period for the purpose of"⟩,
        ⟨.effect, "net income", "determined from consolidated report of income", [], [], "", "", "companies with outstanding certificates or deposits", [], "net income for this period shall"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.duty, "Department of Commerce", "supply each company with forms to be completed", [], [], "", "", "companies with outstanding certificates or deposits", [], "Department of Commerce will supply each"⟩,
        ⟨.duty, "company", "mail or deliver completed forms to commissioner", [], [], "within 10 days of declaration; at least 15 days before payment", "", "companies with outstanding certificates or deposits", [], "forms must be mailed or delivered"⟩,
        ⟨.duty, "commissioner", "include statement on forms regarding dividend approval conditions", [], [], "", "", "companies with outstanding certificates or deposits", [], "forms shall contain a statement by"⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.duty, "company", "deduct declared dividends from undivided profits into dividends payable", [], [], "", "", "companies with outstanding certificates or deposits", [], "declared dividends shall be deducted from"⟩,
        ⟨.duty, "company", "reverse dividends payable upon payment or commissioner nonapproval", [], [], "", "", "companies with outstanding certificates or deposits", [], "account shall be reversed upon payment"⟩], true⟩,
    ⟨⟨x8, "2/4", some 5⟩, [⟨.prohibition, "company", "pay cash dividend to stockholders without written commissioner approval", [], ["as provided in clause (2)"], "", "", "companies with outstanding certificates or deposits", [⟨x8, "2/2", some 3⟩], "no company shall pay a cash"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioner", "examine authorized places of business of certain industrial loan and thrifts", [], [], "at least once every 18 months", "", "", [⟨States.MN.Code.T46.«s46.04», "1", some 0⟩], "commissioner shall make examinations for the"⟩,
        ⟨.power, "commissioner", "enforce actions with same authority as for state banks", [], [], "", "", "", [], "vested with the same authority as"⟩,
        ⟨.duty, "examined corporation", "pay required fees to commissioner", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "examined shall pay to the commissioner"⟩,
        ⟨.power, "commissioner", "sue to recover examination costs", [], [], "", "", "", [], "commissioner may maintain an action for"⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.duty, "industrial loan and thrift company", "file detailed annual report under oath with commissioner", [], [], "annually on or before March 1", "", "", [⟨States.MN.Code.T47.«s47.601», "4", some 25⟩], "shall annually on or before the"⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "company authorized to accept accounts", "submit reports required of state banks under section 48.48", [], [], "", "", "", [⟨x4, "5", some 12⟩, ⟨States.MN.Code.T48.«s48.48», "", none⟩, ⟨x9, "2/1", some 2⟩], "submit the reports required of state"⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.duty, "industrial loan and thrift company", "file report detailing change in controlling ownership", [], [], "within 30 days following change", "", "", [], "shall file a written report with"⟩], true⟩,
    ⟨⟨x9, "2a", some 5⟩, [⟨.power, "commissioner", "investigate loans and business and examine records of licensees", [], [], "at any time", "", "", [], "commissioner may, at any time,"⟩,
        ⟨.right, "commissioner and representatives", "have free access to business offices, records, and safes", [], [], "", "", "", [], "have free access to the offices"⟩,
        ⟨.power, "commissioner and designated persons", "require attendance of and examine witnesses under oath", [], [], "", "", "", [], "may require the attendance of and"⟩,
        ⟨.power, "commissioner", "conduct examinations to facilitate SBA loan guarantee qualifications", ["upon written agreement with the company"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨States.MN.Code.T46.«s46.04», "1", some 0⟩], "commissioner may conduct examinations applying the"⟩,
        ⟨.duty, "licensee", "pay amount required under section 46.131", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "licensee shall pay to the commissioner"⟩,
        ⟨.power, "commissioner", "sue to recover costs", [], [], "", "", "", [], "commissioner may maintain an action for"⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.penalty, "violator", "suffer same penalties as applied to state banks", [], [], "", "", "", [], "penalties for violation of this chapter"⟩,
        ⟨.permission, "company violating section 53.05(2)", "cure violation in manner provided in section 48.28", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.28», "", none⟩, ⟨x5, "2", some 1⟩], "may cure this violation in the"⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.permission, "commissioner", "honor requests from interested parties for interpretive opinions", [], [], "", "", "", [], "commissioner may honor requests from interested"⟩,
        ⟨.exemption, "person acting in conformity with opinion", "penalty provisions of this or referred chapters", [], [], "", "", "", [], "No provision of this chapter or"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "industrial loan and thrift company", "obtain commitment for insurance or guarantee of certificates, accounts, deposits", [], [], "by July 1, 1987", "", "", [], "shall obtain a commitment for insurance"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commissioner of commerce", "grant additional time to obtain commitment", ["satisfactory evidence of substantial effort"], [], "not later than July 1, 1988", "", "", [], "commissioner of commerce shall grant additional time"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "state", "grant consent or issue certificate of authorization", [], ["obtained commitment meeting conditions of subdivision 1"], "", "", "", [⟨x10, "1", some 0⟩], "No industrial loan and thrift company shall"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "industrial loan and thrift company", "maintain approved existing insurance or guarantee", [], ["requirements of subdivisions 1, 2 satisfied"], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 1⟩], "any existing insurance or guarantee approved"⟩,
        ⟨.duty, "industrial loan and thrift company", "maintain insurance of accounts by approved insurer", [], [], "after requirements satisfied", "", "", [], "shall at all times maintain in effect"⟩,
        ⟨.duty, "commissioner of commerce", "issue compliance or cease-and-desist and divestiture order", ["company failed to meet section requirements"], [], "", "", "", [⟨States.MN.Code.T46.«s46.24», "", none⟩, ⟨States.MN.Code.T46.«s46.33», "", none⟩], "commissioner shall issue an order pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s53_01, c_s53_015, c_s53_02, c_s53_03, c_s53_04, c_s53_05, c_s53_06, c_s53_07, c_s53_08, c_s53_09, c_s53_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_01, c_s53_015, c_s53_02, c_s53_03, c_s53_04, c_s53_05, c_s53_06, c_s53_07, c_s53_08, c_s53_09, c_s53_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T53.N0
