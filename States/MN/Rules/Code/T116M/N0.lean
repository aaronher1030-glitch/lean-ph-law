import UsLaw.Kernel.Norm
import States.MN.Code.T116M.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T197.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T116M.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116M.«s116M.14»
noncomputable abbrev x1 : Sec := States.MN.Code.T116M.«s116M.15»
noncomputable abbrev x2 : Sec := States.MN.Code.T116M.«s116M.16»
noncomputable abbrev x3 : Sec := States.MN.Code.T116M.«s116M.17»
noncomputable abbrev x4 : Sec := States.MN.Code.T116M.«s116M.18»

noncomputable def c_s116M_14 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board", "the Minnesota emerging entrepreneur program", [], [], "", "", "", [], "\"Board\" means the Minnesota emerging entrepreneur"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commissioner", "the commissioner of employment and economic development", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of employment"⟩], true⟩,
    ⟨⟨x0, "3a", some 3⟩, [⟨.definition, "Department", "the Department of Employment and Economic Development", [], [], "", "", "", [], "\"Department\" means the Department of Employment"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 5⟩, [⟨.definition, "Low-income area", "Minneapolis, St. Paul", [], [], "", "", "", [⟨x0, "4", some 4⟩], ""⟩], true⟩,
    ⟨⟨x0, "4/2", some 6⟩, [⟨.definition, "Low-income area", "qualifying metropolitan cities with family median income below 80 percent", [], [], "", "", "", [⟨x0, "4", some 4⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "those cities in the metropolitan area"⟩], true⟩,
    ⟨⟨x0, "4/3", some 7⟩, [⟨.definition, "Low-income area", "the area outside the metropolitan area", [], [], "", "", "", [⟨x0, "4", some 4⟩], "the area outside the metropolitan area."⟩], true⟩,
    ⟨⟨x0, "4a", some 8⟩, [⟨.definition, "Low-income person", "person with annual income not over 80 percent area median", [], [], "", "", "", [], "\"Low-income person\" means a person who"⟩], true⟩,
    ⟨⟨x0, "4b", some 9⟩, [⟨.definition, "Metropolitan area", "the meaning given in section 473.121, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "\"Metropolitan area\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "Minority business enterprise", "business majority owned and operated by racial or ethnic minority persons", [], [], "", "", "", [], "\"Minority business enterprise\" means a business"⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.definition, "Minority person", "person belonging to a racial or ethnic minority", [], [], "", "", "", [], "\"Minority person\" means a person belonging"⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.definition, "Program", "the Minnesota emerging entrepreneur program created by this chapter", [], [], "", "", "", [], "\"Program\" means the Minnesota emerging entrepreneur"⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.definition, "Veteran", "a veteran as defined in section 197.447", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "\"Veteran\" means a veteran as defined"⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.definition, "Persons with disabilities", "individual with a disability defined under Americans with Disabilities Act", [], [], "", "", "", [], "\"Persons with disabilities\" means an individual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s116M_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Minnesota Emerging Entrepreneur Board", "created consisting of three state officials and 12 public members", [], [], "", "", "", [], "The Minnesota Emerging Entrepreneur Board is created"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1a/1", some 2⟩, [⟨.duty, "board", "submit annual small business condition report by February 1", [], [], "by February 1 of each year", "", "", [⟨x1, "1a", some 1⟩], "submit a report to the commissioner by"⟩], true⟩,
    ⟨⟨x1, "1a/2", some 3⟩, [⟨.duty, "board", "act as liaison between department and small business development nonprofits", [], [], "", "", "", [⟨x1, "1a", some 1⟩], "act as a liaison between the department"⟩], true⟩,
    ⟨⟨x1, "1a/3", some 4⟩, [⟨.duty, "board", "assist the department in informational outreach about the program", [], [], "", "", "", [⟨x1, "1a", some 1⟩], "assist the department in informational outreach about"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.effect, "public members", "membership terms, compensation, removal, and vacancy filling governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "The membership terms, compensation, removal, and"⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.duty, "commissioner of employment and economic development", "serve as chair of the board", [], [], "", "", "", [], "The commissioner of employment and economic development"⟩,
        ⟨.power, "board", "elect other officers as necessary from its members", [], [], "", "", "", [], "The board may elect other officers as"⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.duty, "commissioner of employment and economic development", "provide staff, consultant support, materials, and administrative services to board", [], [], "", "", "", [], "The commissioner of employment and economic development shall provide"⟩], true⟩,
    ⟨⟨x1, "5/a", some 9⟩, [⟨.permission, "Minnesota Emerging Entrepreneur Board", "conduct meeting by telephone or other electronic means", ["compliance with section 13D.02 is impractical", "5/a/1", "5/a/2", "5/a/3", "5/a/4"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.02», "", none⟩, ⟨x1, "5/a/1", some 10⟩, ⟨x1, "5/a/2", some 11⟩, ⟨x1, "5/a/3", some 12⟩, ⟨x1, "5/a/4", some 13⟩], "may conduct a meeting of its members"⟩], true⟩,
    ⟨⟨x1, "5/a/1", some 10⟩, [], true⟩,
    ⟨⟨x1, "5/a/2", some 11⟩, [], true⟩,
    ⟨⟨x1, "5/a/3", some 12⟩, [], true⟩,
    ⟨⟨x1, "5/a/4", some 13⟩, [], true⟩,
    ⟨⟨x1, "5/b", some 14⟩, [⟨.effect, "member of the board", "considered present for quorum and participation purposes", ["participating in meeting by telephone or electronic means"], [], "", "", "", [⟨x1, "5/a", some 9⟩], "is considered present at the meeting for"⟩], true⟩,
    ⟨⟨x1, "5/c", some 15⟩, [⟨.duty, "board", "allow a person to monitor meeting electronically from remote location", ["telephone or other electronic means is used"], ["impractical"], "", "", "", [], "the board, to the extent practical, shall"⟩,
        ⟨.power, "board", "require person to pay documented marginal costs of additional connection", [], [], "", "", "", [⟨x1, "5/c", some 15⟩], "The board may require the person making"⟩], true⟩,
    ⟨⟨x1, "5/d", some 16⟩, [⟨.duty, "board", "provide notice of regular meeting location, electronic participation, and remote access", ["telephone or other electronic means is used"], [], "", "", "", [⟨x1, "5/c", some 15⟩, ⟨States.MN.Code.T13D.«s13D.04», "", none⟩], "the board shall provide notice of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s116M_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "board", "enter into contracts and grant agreements", [], [], "", "", "", [], "board may enter into contracts and grant"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "board", "apply for, accept, and disburse gifts, grants, loans, or other property", [], [], "", "", "", [], "apply for, accept, and disburse gifts"⟩,
        ⟨.power, "board", "enter into agreements required for gifts, grants, or loans", [], [], "", "", "", [], "enter into an agreement required for"⟩,
        ⟨.power, "board", "hold, use, and dispose of its assets", [], [], "", "", "", [], "hold, use, and dispose of its assets"⟩,
        ⟨.duty, "board", "deposit money received under this subdivision in separate state treasury account", [], [], "", "", "", [], "must be deposited in a separate account"⟩,
        ⟨.duty, "state Board of Investment", "invest money received by the board under this subdivision", [], [], "", "", "", [], "invested by the state Board of Investment"⟩,
        ⟨.appropriation, "board", "amount deposited including investment earnings appropriated to carry out duties", [], [], "", "", "", [], "is appropriated to the board to carry"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116M_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "investigate and evaluate methods to enhance urban development", [], [], "", "", "", [], "board shall investigate and evaluate methods"⟩,
        ⟨.other, "board", "include technologically innovative industries, value-added manufacturing, and information industries", [], [], "", "", "", [], "enterprises shall include, but are not limited"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department", "provide technical assistance and informational outreach about the program", [], [], "", "", "throughout the state", [], "department shall provide technical assistance and"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "board", "adopt annual budget, work program, and biennial budget", [], [], "", "", "", [], "adopt an annual budget and work"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "department", "submit annual report of section 116M.18 loans to legislature", [], [], "", "", "", [⟨x4, "", none⟩], "submit an annual report to the legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116M_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Minnesota emerging entrepreneur program", "established to award grants to fund qualifying loans", [], [], "", "", "", [], "Minnesota emerging entrepreneur program is established"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.duty, "department", "ensure approximately equal loan amounts between metro and nonmetro areas", ["sufficient eligible demand"], ["after March 31 of fiscal year"], "", "", "", [], "loans shall be made so that"⟩,
        ⟨.permission, "department", "allow loans anywhere in state without geographic restriction", [], [], "after March 31 of fiscal year", "", "", [], "may allow loans to be made"⟩], true⟩,
    ⟨⟨x4, "1b", some 2⟩, [⟨.duty, "department", "make grants to eligible entities to fund qualifying loans", [], [], "", "", "", [], "department shall make grants to nonprofit"⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.permission, "department", "enter into agreements with eligible entities to fund loans", [], [], "", "", "", [], "department may enter into agreements with"⟩,
        ⟨.duty, "department", "evaluate applications from eligible entities considering specified criteria", [], [], "", "", "", [⟨x4, "2/a/1", some 5⟩, ⟨x4, "2/a/2", some 6⟩, ⟨x4, "2/a/3", some 7⟩, ⟨x4, "2/a/4", some 8⟩, ⟨x4, "2/a/5", some 9⟩, ⟨x4, "2/a/6", some 10⟩, ⟨x4, "2/a/7", some 11⟩], "department shall evaluate applications from"⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a/4", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/a/5", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/a/6", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/a/7", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 12⟩, [⟨.duty, "department", "review existing agreements every five years considering paragraph (a) criteria", [], [], "", "", "", [⟨x4, "2/a", some 4⟩], "review existing agreements with nonprofit corporations"⟩,
        ⟨.power, "department", "renew or terminate existing agreement based on review", [], [], "", "", "", [], "may renew or terminate the agreement"⟩], true⟩,
    ⟨⟨x4, "3/a", some 14⟩, [⟨.establishment, "Minnesota emerging entrepreneur program account", "created in special revenue fund in state treasury", [], [], "", "", "", [], "Minnesota emerging entrepreneur program account is"⟩,
        ⟨.appropriation, "commissioner", "appropriated account money for grants to eligible entities", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x4, "3/b", some 15⟩, [⟨.duty, "grant recipients", "establish commissioner-certified revolving loan fund to make eligible loans", [], [], "", "", "", [], "must establish a commissioner-certified revolving"⟩], true⟩,
    ⟨⟨x4, "3/c", some 16⟩, [⟨.definition, "eligible business enterprises", "includes technologically innovative industries, value-added manufacturing, and information industries", [], [], "", "", "", [], "Eligible business enterprises include, but are"⟩], true⟩,
    ⟨⟨x4, "3/d", some 17⟩, [⟨.duty, "eligible entities", "forward preliminarily approved loan applications to department", [], [], "", "", "", [], "applications given preliminary approval by the"⟩,
        ⟨.exemption, "preferred partners", "exempt from needing final loan approval by commissioner", [], [], "", "", "", [], "designated as preferred partners do not"⟩,
        ⟨.duty, "commissioner", "decide loan approvals within 20 days of receiving application", [], ["application contains insufficient information"], "", "", "", [], "commissioner must make approval decisions within"⟩,
        ⟨.prohibition, "state", "contribute more than 50 percent of state funds to any loan", [], [], "", "<= 50% of loan", "", [], "contributed to any loan may not"⟩,
        ⟨.duty, "commissioner", "develop criteria necessary to receive loan forgiveness", [], [], "", "", "", [], "commissioner must develop the criteria necessary"⟩], true⟩,
    ⟨⟨x4, "4/a", some 19⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 20⟩, [⟨.duty, "eligible entities", "make loans to businesses unlikely to undertake project without program assistance", [], [], "", "", "", [], "Loans must be made to businesses"⟩], true⟩,
    ⟨⟨x4, "4/c", some 21⟩, [⟨.duty, "eligible entities", "make loans to businesses owned by specified demographic groups", [], [], "", "", "", [], "loan must be used to support"⟩,
        ⟨.duty, "eligible entities", "give priority to loans to lowest income areas", [], [], "", "", "", [], "Priority must be given for loans"⟩], true⟩,
    ⟨⟨x4, "4/d", some 22⟩, [⟨.effect, "state contribution", "minimum $5,000 and maximum $150,000", [], [], "", "$5,000 to $150,000", "", [], "minimum state contribution to a loan"⟩], true⟩,
    ⟨⟨x4, "4/e", some 23⟩, [⟨.duty, "borrower", "match state contribution with at least equal new private investment", [], [], "", ">= state contribution", "", [], "must be matched by at least"⟩], true⟩,
    ⟨⟨x4, "4/f", some 24⟩, [⟨.prohibition, "borrower", "use loan for a retail development project", [], [], "", "", "", [], "may not be used for a"⟩], true⟩,
    ⟨⟨x4, "4/g", some 25⟩, [⟨.duty, "business", "agree to work with specified job referral networks", [], [], "", "", "", [], "business must agree to work with"⟩], true⟩,
    ⟨⟨x4, "4/h", some 26⟩, [⟨.permission, "eligible entities", "forgive up to ten percent of loan principal", ["borrower met lender and agency criteria for 2 years"], [], "", "<= 10% principal", "", [], "Up to ten percent of a"⟩,
        ⟨.duty, "commissioner", "develop criteria for receiving loan forgiveness", [], [], "", "", "", [], "commissioner must develop the criteria for"⟩], true⟩,
    ⟨⟨x4, "4a/a", some 28⟩, [⟨.permission, "eligible entities", "use program grants to make microenterprise loans to small beginning businesses", [], [], "", "", "", [], "Program grants may be used to"⟩], true⟩,
    ⟨⟨x4, "4a/a/1", some 29⟩, [⟨.permission, "eligible entities", "make microenterprise loans to qualified retail businesses", [], [], "", "", "", [], "they may also be made to"⟩], true⟩,
    ⟨⟨x4, "4a/a/2", some 30⟩, [⟨.effect, "microenterprise loan", "minimum $5,000 and maximum $40,000", [], [], "", "$5,000 to $40,000", "", [], "minimum of $5,000 and a maximum of $40,000"⟩], true⟩,
    ⟨⟨x4, "4a/a/3", some 31⟩, [⟨.effect, "microenterprise loan", "minimum $5,000 and maximum $55,000", [], [], "", "$5,000 to $55,000", "low-income area", [], "low-income area, they may be made"⟩], true⟩,
    ⟨⟨x4, "4a/a/4", some 32⟩, [⟨.exemption, "microenterprise loan", "exempt from matching requirement", [], [], "", "", "", [⟨x4, "4/e", some 23⟩], "they do not require a match"⟩], true⟩,
    ⟨⟨x4, "4a/b", some 33⟩, [⟨.permission, "eligible entities", "forgive up to ten percent of loan principal", ["borrower met criteria for at least two years"], [], "", "<= 10% principal", "", [], "ten percent of a loan's principal"⟩], true⟩,
    ⟨⟨x4, "5/a", some 35⟩, [⟨.duty, "department", "establish minimum interest rate or fee for loans or guarantees", [], [], "", "", "", [], "department shall establish a minimum interest"⟩,
        ⟨.prohibition, "eligible entities", "charge interest exceeding WSJ prime plus 2 percent or over 10 percent", [], [], "", "<= WSJ prime + 2%, <= 10%", "", [], "must not exceed the Wall Street"⟩,
        ⟨.permission, "eligible entities", "charge and retain origination fee up to one percent of loan value", [], [], "", "<= 1% loan value", "", [], "charge a loan origination fee equal"⟩], true⟩,
    ⟨⟨x4, "5/b", some 36⟩, [⟨.duty, "borrower", "repay loan principal to department for deposit in revolving loan fund", [], [], "", "", "", [], "repayment of principal must be paid"⟩,
        ⟨.duty, "borrower", "deposit loan interest in revolving loan fund created by originating entity", [], [], "", "", "", [], "interest payments must be deposited in"⟩], true⟩,
    ⟨⟨x4, "5/c", some 37⟩, [⟨.permission, "eligible entities", "pay administrative expenses from earned interest as provided by department", [], [], "", "", "", [⟨x2, "2", some 1⟩], "Administrative expenses of the nonprofit corporations"⟩], true⟩,
    ⟨⟨x4, "5/d", some 38⟩, [⟨.duty, "department", "pay entity fee of one percent of loan value for closed loans", [], [], "", "1% loan value", "", [], "provide the nonprofit corporation, Tribal economic"⟩], true⟩,
    ⟨⟨x4, "6", some 39⟩, [], true⟩,
    ⟨⟨x4, "6a", some 40⟩, [], true⟩,
    ⟨⟨x4, "7", some 41⟩, [⟨.duty, "grant recipient", "cooperate with other specified organizations", [], [], "", "", "", [], "shall cooperate with other organizations"⟩], true⟩,
    ⟨⟨x4, "8/a", some 43⟩, [], true⟩,
    ⟨⟨x4, "8/a/1", some 44⟩, [⟨.duty, "grant recipient", "submit annual report to department", [], [], "by February 15 each year", "", "", [], "submit an annual report to the department"⟩], true⟩,
    ⟨⟨x4, "8/a/2", some 45⟩, [⟨.duty, "grant recipient", "provide independent annual audit and submit copy to department", [], [], "", "", "", [], "provide for an independent annual audit"⟩], true⟩,
    ⟨⟨x4, "8/b", some 46⟩, [⟨.duty, "commissioner", "report compiled grant recipient information to legislative committee chairs", [], [], "by March 1 each year", "", "", [⟨x4, "8/a", some 43⟩], "commissioner must provide a report compiling"⟩], true⟩,
    ⟨⟨x4, "9", some 47⟩, [⟨.establishment, "small business emergency loan account", "created as account in special revenue fund", [], [], "", "", "special revenue fund", [], "small business emergency loan account is created"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def all : List Coverage := [c_s116M_14, c_s116M_15, c_s116M_16, c_s116M_17, c_s116M_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116M_14, c_s116M_15, c_s116M_16, c_s116M_17, c_s116M_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116M.N0
