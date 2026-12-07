import UsLaw.Kernel.Norm
import States.MN.Code.T115B.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T129D.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T174.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T297B.S0
import States.MN.Code.T3.S0
import States.MN.Code.T469.S1
import States.MN.Code.T473.S0
import States.MN.Code.T473J.S0

namespace States.MN.Rules.Code.T16A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T16A.«s16A.724»
noncomputable abbrev x1 : Sec := States.MN.Code.T16A.«s16A.726»
noncomputable abbrev x2 : Sec := States.MN.Code.T16A.«s16A.79»
noncomputable abbrev x3 : Sec := States.MN.Code.T16A.«s16A.81»
noncomputable abbrev x4 : Sec := States.MN.Code.T16A.«s16A.85»
noncomputable abbrev x5 : Sec := States.MN.Code.T16A.«s16A.86»
noncomputable abbrev x6 : Sec := States.MN.Code.T16A.«s16A.88»
noncomputable abbrev x7 : Sec := States.MN.Code.T16A.«s16A.963»
noncomputable abbrev x8 : Sec := States.MN.Code.T16A.«s16A.964»
noncomputable abbrev x9 : Sec := States.MN.Code.T16A.«s16A.966»
noncomputable abbrev x10 : Sec := States.MN.Code.T16A.«s16A.967»
noncomputable abbrev x11 : Sec := States.MN.Code.T16A.«s16A.968»
noncomputable abbrev x12 : Sec := States.MN.Code.T16A.«s16A.97»
noncomputable abbrev x13 : Sec := States.MN.Code.T16A.«s16A.99»

noncomputable def c_s16A_724 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "health care access fund", "direct appropriated special revenue fund in state treasury", [], [], "", "", "", [], "health care access fund is created"⟩,
        ⟨.duty, "commissioner", "deposit money made available to the fund", [], [], "", "", "", [], "commissioner shall deposit to the credit"⟩,
        ⟨.duty, "commissioner", "credit investment income and losses to health care access fund", [], [], "after June 30, 1997", "", "", [⟨States.MN.Code.T11A.«s11A.20», "", none⟩], "all investment income and all investment"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.appropriation, "commissioner of human services", "federal basic health program funding for MinnesotaCare program", [], [], "", "", "", [], "federal funding received by Minnesota for"⟩,
        ⟨.duty, "commissioner of human services", "use federal funding only for specified MinnesotaCare benefits", [], [], "", "", "", [], "used only for that program to"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "commissioner of human services", "expend health care access fund appropriations in either biennium year", [], [], "", "", "", [], "expend money appropriated from the health"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16A_726 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commissioner", "transfer funds to Minnesota Sports Facilities Authority", [], [], "", "", "", [⟨States.MN.Code.T473J.«s473J.13», "2", some 1⟩, ⟨States.MN.Code.T473J.«s473J.13», "4", some 8⟩, ⟨States.MN.Code.T297A.«s297A.994», "4/a/4", some 16⟩], "commissioner shall make transfers to the"⟩,
        ⟨.appropriation, "commissioner", "general fund amounts sufficient for required transfers", [], [], "", "", "", [], "Amounts sufficient to make the transfers"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.appropriation, "commissioner of management and budget", "$2,700,000 annually for grant to city of St. Paul", [], [], "fiscal year 2014 through 2033", "$2,700,000 annually", "", [], "$2,700,000 is annually appropriated from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16A_79 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "matching appropriations", "deemed change requests in next biennial budget submission", ["federal funding reduced or eliminated during biennium"], [], "", "", "", [], "considered change requests in the following"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_81 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Technology system project", "development, acquisition, installation, and implementation of essential technology system", [], [], "", "", "", [], "\"Technology system project\" means the development"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "Lease-purchase agreement", "agreement for lease and installment purchase of technology system project", [], [], "", "", "", [], "\"Lease-purchase agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "Technology development lease-purchase guidelines", "policies, procedures, and requirements established for lease-purchase projects", [], [], "", "", "", [], "\"Technology development lease-purchase guidelines\" means policies"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.power, "commissioner", "enter lease-purchase agreement and authorize sale of certificates of participation", ["conditions in 2/1 to 2/5 met"], [], "", "", "", [⟨x3, "2/1", some 6⟩, ⟨x3, "2/2", some 7⟩, ⟨x3, "2/3", some 8⟩, ⟨x3, "2/4", some 9⟩, ⟨x3, "2/5", some 10⟩], "The commissioner may enter into a"⟩], true⟩,
    ⟨⟨x3, "2/1", some 6⟩, [⟨.effect, "technology system project", "must be authorized by law for lease-purchase funding", [], [], "", "", "", [], "the technology system project has been authorized"⟩], true⟩,
    ⟨⟨x3, "2/2", some 7⟩, [⟨.effect, "lease-purchase term", "not exceed lesser of expected useful life or ten years", [], [], "", "", "", [], "the term of the lease-purchase agreement"⟩], true⟩,
    ⟨⟨x3, "2/3", some 8⟩, [⟨.effect, "principal amount", "must be sufficient for issuance costs, capitalized interest, or reserves", [], [], "", "", "", [], "the principal amount of the lease-purchase"⟩], true⟩,
    ⟨⟨x3, "2/4", some 9⟩, [⟨.effect, "lease obligations", "must have sufficient funds committed in authorizing legislation", [], [], "", "", "", [], "funds sufficient for payment of lease"⟩], true⟩,
    ⟨⟨x3, "2/5", some 10⟩, [⟨.effect, "planned expenditures", "must be permitted within technology development guidelines", [], [], "", "", "", [], "planned expenditures for the technology system"⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 12⟩, [⟨.power, "commissioner", "covenant that state will maintain required insurance", [], [], "", "", "", [], "will maintain insurance as required under"⟩], true⟩,
    ⟨⟨x3, "3/2", some 13⟩, [⟨.power, "commissioner", "covenant that state is responsible for certain liability, damage, costs", [], [], "", "", "", [], "is responsible to the lessor for"⟩], true⟩,
    ⟨⟨x3, "3/3", some 14⟩, [⟨.power, "commissioner", "covenant authorizing lessor rights of secured party and liquidated damages", [], [], "", "", "", [], "authorizes the lessor to exercise the"⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [⟨.duty, "commissioner", "credit proceeds and investment income to technology lease project fund", [], [], "", "", "", [], "Proceeds of the lease-purchase agreement and"⟩,
        ⟨.appropriation, "technology lease project fund", "appropriated for purposes in authorizing law and this section", [], [], "", "", "", [], "Funds in the technology lease project"⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.power, "commissioner", "transfer from general fund before lease-purchase proceeds are received", [], [], "", "", "", [], "the commissioner may transfer to that"⟩,
        ⟨.duty, "commissioner", "return transferred amounts to general fund when proceeds are received", [], [], "", "", "", [], "The commissioner shall return these amounts"⟩,
        ⟨.appropriation, "commissioner", "transfers are appropriated from general fund and technology lease fund", [], [], "", "", "", [], "The amounts of these transfers are"⟩], true⟩,
    ⟨⟨x3, "6", some 17⟩, [⟨.permission, "commissioner", "pay nonsalary expenses incidental to issuance from lease-purchase proceeds", [], [], "", "", "", [], "expenses incidental to the sale, printing"⟩,
        ⟨.appropriation, "commissioner", "lease-purchase proceeds are appropriated for incidental expenses", [], [], "", "", "", [], "The lease-purchase proceeds are appropriated"⟩], true⟩,
    ⟨⟨x3, "7", some 18⟩, [⟨.duty, "commissioner", "transfer remaining proceeds to general fund after project completion", [], [], "", "", "", [], "Lease-purchase proceeds remaining in the technology"⟩], true⟩,
    ⟨⟨x3, "8", some 19⟩, [⟨.effect, "lease-purchase agreement", "does not create general or moral obligation in excess of appropriations", [], [], "", "", "", [], "A lease-purchase agreement does not constitute"⟩,
        ⟨.effect, "payments due", "are a current expense of the state during current term", [], [], "", "", "", [], "Payments due under a lease-purchase agreement"⟩], true⟩,
    ⟨⟨x3, "9", some 20⟩, [⟨.exemption, "property", "not subject to personal property taxes", [], [], "", "", "", [], "is not subject to personal property"⟩,
        ⟨.exemption, "purchaser", "not subject to sales tax on purchase or lease payments", [], [], "", "", "", [], "not subject to the sales tax"⟩,
        ⟨.effect, "state", "subject to chapter 297A tax on property acquired under agreement", [], [], "", "", "", [], "the state is subject to the"⟩], true⟩,
    ⟨⟨x3, "10", some 21⟩, [⟨.permission, "commissioner", "enter refunding lease-purchase agreements and issue refunding certificates", [], [], "", "", "", [], "may enter into a new lease-purchase"⟩,
        ⟨.permission, "commissioner", "apply refunding proceeds directly or place in escrow", [], [], "", "", "", [], "may, in the discretion of the commissioner"⟩,
        ⟨.permission, "commissioner", "invest escrowed proceeds in authorized obligations", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "may be invested and reinvested"⟩,
        ⟨.permission, "commissioner", "apply investment income to payments or interest", [], [], "", "", "", [], "may also be applied to the payment"⟩,
        ⟨.permission, "commissioner", "return remaining balance and income to appropriate fund", [], [], "after terms of escrow fully satisfied", "", "", [], "may be returned to the general fund"⟩,
        ⟨.duty, "commissioner", "prepare, execute, deliver, and secure refunding agreements like originals", [], [], "", "", "", [], "must be prepared, executed, delivered, and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16A_85 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commissioner of administration", "determine personal property needs for master lease", [], [], "", "", "", [], "may determine, in conjunction with"⟩,
        ⟨.power, "commissioner of management and budget", "authorize sale and issuance of certificates of participation", [], [], "", "", "", [], "may authorize the sale and issuance"⟩,
        ⟨.duty, "commissioner of management and budget", "set certificate term less than expected useful life", [], [], "", "", "", [], "must be less than the expected"⟩,
        ⟨.power, "commissioner of administration", "use proceeds to acquire personal property under chapter 16C", [], [], "", "", "", [], "may use the proceeds from the"⟩,
        ⟨.appropriation, "commissioner of management and budget", "money appropriated for property lease or acquisition for master lease payments", [], [], "", "", "", [], "is appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.permission, "commissioner of management and budget", "covenant state will maintain required insurance", [], [], "", "", "", [], "will maintain insurance as required"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.permission, "commissioner of management and budget", "covenant state responsibility to lessor for claims and costs", [], [], "", "", "", [], "is responsible to the lessor for"⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.permission, "commissioner of management and budget", "covenant state authorization for lessor secured party rights on default", [], [], "", "", "", [], "authorizes the lessor to exercise the"⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.prohibition, "commissioner of management and budget", "enter master lease", [], ["demand survey conducted and projected rentals appropriated"], "", "", "", [], "may not enter into a master"⟩,
        ⟨.effect, "master lease", "creates no general or moral state indebtedness beyond appropriated money", [], [], "", "", "", [], "does not constitute or create a"⟩,
        ⟨.effect, "rent due under master lease", "deemed a current expense of the state", [], [], "during current term with money appropriated", "", "", [], "is a current expense of the"⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.exemption, "property subject to master lease", "exempt from personal property taxes", [], [], "", "", "", [], "is not subject to personal property"⟩,
        ⟨.exemption, "lessor property purchased for lease and lease rent", "exempt from sales tax", [], [], "", "", "", [], "are not subject to sales tax"⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.duty, "commissioner of management and budget", "credit net investment income to certificate payoff fund", [], [], "", "", "", [], "must be credited to the fund"⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.duty, "commissioner of management and budget", "reduce operating budgets of agencies using master lease", [], [], "", "budgeted price minus actual lease payments", "", [], "shall reduce the operating budgets of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16A_86 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "capital improvement projects covered", "include only projects not covered by another state assistance program", [], [], "", "", "", [], "covered by this section are only those"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "political subdivision", "submit capital improvement appropriation request to commissioner", [], [], "by July 15 of odd-numbered year", "", "", [], "encouraged to submit the request"⟩,
        ⟨.duty, "political subdivision", "submit request in required form and with supporting documentation", [], [], "", "", "", [], "must be submitted in the form"⟩,
        ⟨.duty, "commissioner of management and budget", "submit timely requests and governor recommendations to legislature", [], [], "by deadline in section 16A.11, subdivision 1", "", "", [⟨States.MN.Code.T16A.«s16A.11», "1", some 0⟩], "must be submitted to the legislature"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3a", some 3⟩, [], true⟩,
    ⟨⟨x5, "3a/1", some 4⟩, [⟨.duty, "political subdivision", "include name of owner political subdivision in request", [], [], "", "", "", [], "name of the political subdivision that will"⟩], true⟩,
    ⟨⟨x5, "3a/2", some 5⟩, [⟨.duty, "political subdivision", "include public purpose of project in request", [], [], "", "", "", [], "public purpose of the project"⟩], true⟩,
    ⟨⟨x5, "3a/3", some 6⟩, [⟨.duty, "political subdivision", "include extent of nonstate funding in request", [], [], "", "", "", [], "extent to which the political subdivision has"⟩], true⟩,
    ⟨⟨x5, "3a/4", some 7⟩, [⟨.duty, "political subdivision", "include list of bondable activities in request", [], [], "", "", "", [], "list of the bondable activities that"⟩], true⟩,
    ⟨⟨x5, "3a/5", some 8⟩, [⟨.duty, "political subdivision", "include whether project requires new or additional state operating subsidies", [], [], "", "", "", [], "whether the project will require new"⟩], true⟩,
    ⟨⟨x5, "3a/6", some 9⟩, [⟨.duty, "political subdivision", "include resolution of support and prioritized requests in request", [], [], "", "", "", [], "whether the governing body of the"⟩], true⟩,
    ⟨⟨x5, "3a/7", some 10⟩, [⟨.duty, "political subdivision", "include maintenance and preservation plan details in request", [], [], "", "", "", [], "whether the political subdivision has a plan"⟩], true⟩,
    ⟨⟨x5, "3a/8", some 11⟩, [⟨.duty, "political subdivision", "include predesign completion and approval status in request", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.335», "", none⟩], "whether the predesign has been completed"⟩], true⟩,
    ⟨⟨x5, "3a/9", some 12⟩, [⟨.duty, "political subdivision", "include required information under section 473.4485, subdivision 1a", ["applicable"], [], "", "", "", [⟨States.MN.Code.T473.«s473.4485», "1a", some 14⟩], "information required under section 473.4485"⟩], true⟩,
    ⟨⟨x5, "4/a", some 14⟩, [⟨.effect, "state share", "is capped at half total project cost", [], ["provided in paragraph (b) or (c)", "proposed by school district or organization"], "", "", "", [⟨x5, "4/b", some 15⟩, ⟨x5, "4/c", some 16⟩], "must be no more than half"⟩], true⟩,
    ⟨⟨x5, "4/b", some 15⟩, [⟨.permission, "commissioner of management and budget", "allow state share exceeding half total project cost", ["needed due to disaster or low net tax capacity"], [], "", "", "", [], "state share may be more than"⟩], true⟩,
    ⟨⟨x5, "4/c", some 16⟩, [⟨.permission, "governor or legislature", "recommend, consider, or fund projects exceeding cost share or missing deadline", ["compelling reason determined"], [], "", "", "", [⟨x5, "2", some 1⟩], "Nothing in this section prevents the governor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s16A_88 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "transit assistance fund", "established within state treasury", [], [], "", "", "", [], "transit assistance fund is established within"⟩,
        ⟨.effect, "transit assistance fund", "receives money distributed under section 297B.09, subdivision 1, and other law", [], [], "", "", "", [⟨States.MN.Code.T297B.«s297B.09», "1", some 0⟩], "fund receives money distributed under section"⟩,
        ⟨.duty, "commissioner of management and budget", "allocate money to accounts under subdivisions 1a and 2 solely for transit", [], [], "", "", "", [⟨x6, "1a", some 1⟩, ⟨x6, "2", some 2⟩, ⟨States.MN.Code.T297B.«s297B.09», "1", some 0⟩], "must be allocated to the greater Minnesota"⟩], true⟩,
    ⟨⟨x6, "1a", some 1⟩, [⟨.establishment, "greater Minnesota transit account", "established within transit assistance fund", [], [], "", "", "", [], "greater Minnesota transit account is established"⟩,
        ⟨.appropriation, "commissioner of transportation", "money in account for assistance to transit systems outside metropolitan area", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.24», "", none⟩], "Money in the account is annually appropriated"⟩,
        ⟨.permission, "commissioner of transportation", "use up to two percent of available revenues for program administration", [], [], "", "<= 2%", "", [], "may use up to two percent"⟩,
        ⟨.duty, "commissioner of transportation", "use account for transit operations and related program administration", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.24», "", none⟩], "commissioner must use the account for"⟩,
        ⟨.permission, "commissioner of transportation", "maintain reserved balance in account", [], [], "", "<= 5% of previous year balance forward", "", [], "may maintain a reserved balance in"⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [⟨.establishment, "metropolitan area transit account", "established within transit assistance fund", [], [], "", "", "", [], "metropolitan area transit account is established"⟩,
        ⟨.appropriation, "Metropolitan Council", "money in account for transit systems funding within metropolitan area", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.384», "", none⟩, ⟨States.MN.Code.T473.«s473.386», "", none⟩, ⟨States.MN.Code.T473.«s473.387», "", none⟩, ⟨States.MN.Code.T473.«s473.388», "", none⟩, ⟨States.MN.Code.T473.«s473.405», "", none⟩], "All money in the account is"⟩], true⟩,
    ⟨⟨x6, "3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16A_963 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "\"Appropriation bond\" or \"bond\"", "bond, note, or similar state instrument payable from specified sources", [], [], "", "", "", [], "\"Appropriation bond\" or \"bond\" means"⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 7⟩, [⟨.definition, "\"Debt service\"", "amount payable in biennium of principal, premium, interest, related expenses", [], [], "", "", "", [], "\"Debt service\" means the amount"⟩], true⟩,
    ⟨⟨x7, "2/a", some 9⟩, [⟨.power, "commissioner", "sell and issue appropriation bonds for electric vehicle infrastructure financing", [], [], "", "up to $2,000,000 net", "", [⟨x7, "2/d", some 12⟩, ⟨x7, "7", some 29⟩], "commissioner may sell and issue appropriation"⟩], true⟩,
    ⟨⟨x7, "2/b", some 10⟩, [⟨.duty, "commissioner", "credit bond proceeds to special fund and apply investment income", [], [], "", "", "", [], "Proceeds of the appropriation bonds must"⟩], true⟩,
    ⟨⟨x7, "2/c", some 11⟩, [⟨.power, "commissioner", "issue appropriation bonds in series with terms up to 21 years", [], [], "", "", "", [], "term on any series of appropriation"⟩], true⟩,
    ⟨⟨x7, "2/d", some 12⟩, [⟨.power, "commissioner", "enter into agreements and ancillary arrangements relating to bonds", [], [], "", "", "", [], "commissioner may enter into agreements and"⟩], true⟩,
    ⟨⟨x7, "2/e", some 13⟩, [⟨.power, "commissioner", "enter into agreements relating to continuing disclosure under securities laws", [], [], "", "", "", [], "commissioner may enter into written agreements"⟩], true⟩,
    ⟨⟨x7, "2/f", some 14⟩, [⟨.exemption, "appropriation bonds", "not subject to chapter 16C", [], [], "", "", "", [], "appropriation bonds are not subject to"⟩], true⟩,
    ⟨⟨x7, "3/a", some 16⟩, [⟨.permission, "commissioner", "issue appropriation bonds under section 16A.672; this section controls conflicts", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩], "bonds may be issued in the"⟩], true⟩,
    ⟨⟨x7, "3/b", some 17⟩, [⟨.duty, "commissioner", "include conspicuous statement of subdivision 6 limitation on every bond", [], [], "", "", "", [⟨x7, "6", some 26⟩], "Every appropriation bond shall include a"⟩], true⟩,
    ⟨⟨x7, "3/c", some 18⟩, [⟨.power, "commissioner", "sell appropriation bonds at public or private sale at any price", [], [], "", "", "", [], "bonds may be sold at either"⟩], true⟩,
    ⟨⟨x7, "3/d", some 19⟩, [⟨.duty, "commissioner", "issue appropriation bonds bearing interest at fixed or variable rate", [], [], "", "", "", [], "Appropriation bonds must bear interest at"⟩], true⟩,
    ⟨⟨x7, "3/e", some 20⟩, [⟨.effect, "appropriation bonds", "fully negotiable notwithstanding any other law", [], [], "", "", "", [], "appropriation bonds issued under this section"⟩], true⟩,
    ⟨⟨x7, "4", some 21⟩, [⟨.power, "commissioner", "issue appropriation bonds to refund outstanding appropriation bonds", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "commissioner may issue appropriation bonds"⟩,
        ⟨.procedure, "commissioner", "prepare, execute, deliver, and secure refunding bonds as refunded bonds", [], [], "", "", "", [], "All refunding bonds issued under"⟩], true⟩,
    ⟨⟨x7, "5", some 22⟩, [], true⟩,
    ⟨⟨x7, "5/1", some 23⟩, [⟨.permission, "public entities and officers", "invest funds in appropriation bonds issued under this section", [], [], "", "", "", [⟨x7, "5", some 22⟩], "state, the investment board, public"⟩], true⟩,
    ⟨⟨x7, "5/2", some 24⟩, [⟨.permission, "financial and insurance institutions", "invest funds in appropriation bonds issued under this section", [], [], "", "", "", [⟨x7, "5", some 22⟩], "banks and bankers, savings and"⟩], true⟩,
    ⟨⟨x7, "5/3", some 25⟩, [⟨.permission, "fiduciaries", "invest funds in appropriation bonds issued under this section", [], [], "", "", "", [⟨x7, "5", some 22⟩], "personal representatives, guardians, trustees, and"⟩], true⟩,
    ⟨⟨x7, "6", some 26⟩, [⟨.effect, "appropriation bonds", "are not public debt and state credit is not pledged", [], [], "", "", "", [], "are not public debt of the"⟩,
        ⟨.prohibition, "state", "directly pay appropriation bonds from statewide tax", [], [], "", "", "", [], "shall not be obligations paid directly"⟩,
        ⟨.effect, "appropriation bonds", "are payable only from amounts appropriated for debt service", [], [], "", "", "", [], "payable in each fiscal year only"⟩,
        ⟨.effect, "appropriation bonds", "cancel on earlier of nonappropriation fiscal year or final payment", [], [], "", "", "", [], "canceled and shall no longer be"⟩], true⟩,
    ⟨⟨x7, "7", some 29⟩, [], true⟩,
    ⟨⟨x7, "7/1", some 30⟩, [⟨.appropriation, "commissioner of administration", "design, install, and equip electric vehicle charging stations", [], [], "", "", "", [⟨x7, "2/a", some 9⟩], "to the commissioner of administration to"⟩], true⟩,
    ⟨⟨x7, "7/2", some 31⟩, [⟨.appropriation, "commissioner", "pay debt service, issuance costs, credit enhancement, and related agreements", [], [], "", "", "", [⟨x7, "2/d", some 12⟩], "to the commissioner for debt service"⟩], true⟩,
    ⟨⟨x7, "8", some 32⟩, [⟨.appropriation, "commissioner", "pay principal and interest on appropriation bonds", [], [], "FY 2021 through FY 2042", "", "", [⟨States.MN.Code.T16A.«s16A.152», "", none⟩, ⟨x7, "6", some 26⟩, ⟨x7, "2/a", some 9⟩], "An amount needed to pay principal"⟩], true⟩,
    ⟨⟨x7, "9", some 33⟩, [⟨.effect, "state", "state immunity waiver applies to bonds and ancillary contracts", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.751», "1", some 0⟩], "waiver of immunity by the state"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s16A_964 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "\"Appropriation bond\" or \"bond\"", "bond, note, or similar instrument payable during biennium from specified sources", [], [], "", "", "", [⟨x8, "1/b/1", some 3⟩, ⟨x8, "1/b/2", some 4⟩, ⟨x8, "1/b/3", some 5⟩, ⟨x8, "1/b/4", some 6⟩], "\"Appropriation bond\" or \"bond\" means"⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.definition, "source of appropriation bond payment", "money appropriated from general fund in any biennium for debt service", [], [], "", "", "", [⟨x8, "2/a", some 11⟩], "money appropriated by law from the"⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.definition, "source of appropriation bond payment", "proceeds of sale of obligations described in subdivision 2(a)", [], [], "", "", "", [⟨x8, "2/a", some 11⟩], "proceeds of the sale of obligations"⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.definition, "source of appropriation bond payment", "payments received under agreements described in subdivision 2(d)", [], [], "", "", "", [⟨x8, "2/d", some 14⟩], "payments received for that purpose under"⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [⟨.definition, "source of appropriation bond payment", "investment earnings on amounts in clauses (1) to (3)", [], [], "", "", "", [⟨x8, "1/b/1", some 3⟩, ⟨x8, "1/b/2", some 4⟩, ⟨x8, "1/b/3", some 5⟩], "investment earnings on amounts in clauses"⟩], true⟩,
    ⟨⟨x8, "1/c", some 7⟩, [⟨.definition, "\"Debt service\"", "amount payable in biennium of principal, premium, interest, and related fees", [], [], "", "", "", [], "\"Debt service\" means the amount payable"⟩], true⟩,
    ⟨⟨x8, "1/d", some 8⟩, [⟨.definition, "\"Equipment\"", "physical infrastructure and hardware for digital media content production and transmission", [], [], "", "", "", [], "\"Equipment\" means the physical infrastructure"⟩], true⟩,
    ⟨⟨x8, "1/e", some 9⟩, [⟨.definition, "\"Public station\"", "meaning given in section 129D.12, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T129D.«s129D.12», "2", some 1⟩], "\"Public station\" has the meaning given"⟩], true⟩,
    ⟨⟨x8, "2/a", some 11⟩, [⟨.power, "commissioner", "sell and issue appropriation bonds for public purposes and financing capital equipment", [], [], "", "<= $15,000,000 net of costs", "", [⟨x8, "2/d", some 14⟩, ⟨States.MN.Code.T129D.«s129D.155», "", none⟩], "the commissioner may sell and issue"⟩], true⟩,
    ⟨⟨x8, "2/b", some 12⟩, [⟨.procedure, "commissioner", "credit bond proceeds to special fund and appropriates investment income for payments", [], [], "", "", "", [], "Proceeds of the appropriation bonds must"⟩], true⟩,
    ⟨⟨x8, "2/c", some 13⟩, [⟨.power, "commissioner", "issue bonds in series up to 21-year term on determined terms", [], [], "", "", "", [], "term on any series of appropriation"⟩], true⟩,
    ⟨⟨x8, "2/d", some 14⟩, [⟨.power, "commissioner", "enter into agreements and ancillary arrangements relating to appropriation bonds", [], [], "", "", "", [], "commissioner may enter into agreements and"⟩], true⟩,
    ⟨⟨x8, "2/e", some 15⟩, [⟨.power, "commissioner", "enter into written agreements relating to continuing disclosure under federal laws", [], [], "", "", "", [], "commissioner may enter into written agreements"⟩], true⟩,
    ⟨⟨x8, "2/f", some 16⟩, [⟨.exemption, "appropriation bonds", "not subject to chapter 16C", [], [], "", "", "", [], "bonds are not subject to chapter"⟩], true⟩,
    ⟨⟨x8, "3/a", some 18⟩, [⟨.permission, "commissioner", "issue bonds under section 16A.672; this section controls in conflict", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩], "may be issued in the form"⟩], true⟩,
    ⟨⟨x8, "3/b", some 19⟩, [⟨.duty, "commissioner", "include conspicuous statement of limitation established in subdivision 6", [], [], "", "", "", [], "Every appropriation bond shall include a"⟩], true⟩,
    ⟨⟨x8, "3/c", some 20⟩, [⟨.power, "commissioner", "sell bonds at public or private sale and reject any bid", [], [], "", "", "", [], "may be sold at either public"⟩], true⟩,
    ⟨⟨x8, "3/d", some 21⟩, [⟨.duty, "commissioner", "issue bonds bearing interest at fixed or variable rate", [], [], "", "", "", [], "Appropriation bonds must bear interest at"⟩], true⟩,
    ⟨⟨x8, "3/e", some 22⟩, [⟨.effect, "appropriation bonds", "fully negotiable notwithstanding any other law", [], [], "", "", "", [], "appropriation bonds issued under this section"⟩], true⟩,
    ⟨⟨x8, "4", some 23⟩, [⟨.power, "commissioner", "issue appropriation bonds to refund outstanding appropriation bonds", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "commissioner may issue appropriation bonds"⟩,
        ⟨.permission, "commissioner", "apply refunding bond proceeds to purchase, redeem, or pay refunded bonds", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "proceeds of any refunding bonds may"⟩,
        ⟨.procedure, "commissioner", "prepare, execute, deliver, and secure refunding bonds like refunded bonds", [], [], "", "", "", [], "All refunding bonds issued under this"⟩], true⟩,
    ⟨⟨x8, "5", some 24⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 25⟩, [⟨.permission, "public entities and officers", "invest sinking funds or money in appropriation bonds under this section", [], [], "", "", "", [], "Any of the following entities may"⟩], true⟩,
    ⟨⟨x8, "5/2", some 26⟩, [⟨.permission, "financial institutions and insurers", "invest sinking funds or money in appropriation bonds under this section", [], [], "", "", "", [], "Any of the following entities may"⟩], true⟩,
    ⟨⟨x8, "5/3", some 27⟩, [⟨.permission, "fiduciaries", "invest sinking funds or money in appropriation bonds under this section", [], [], "", "", "", [], "Any of the following entities may"⟩], true⟩,
    ⟨⟨x8, "6", some 28⟩, [⟨.effect, "appropriation bonds", "are not public debt of state and state credit not pledged", [], [], "", "", "", [], "appropriation bonds are not public debt"⟩,
        ⟨.prohibition, "state", "paying appropriation bonds directly from statewide taxes", [], [], "", "", "", [], "Appropriation bonds shall not be obligations"⟩,
        ⟨.effect, "appropriation bonds", "payable only from legislative debt service appropriations", [], [], "", "", "", [], "Appropriation bonds shall be payable in"⟩,
        ⟨.effect, "appropriation bonds", "canceled on lack of legislative debt service appropriation or final payment", [], [], "", "", "", [], "Appropriation bonds shall be canceled and"⟩], true⟩,
    ⟨⟨x8, "7", some 31⟩, [], true⟩,
    ⟨⟨x8, "7/1", some 32⟩, [⟨.appropriation, "commissioner of administration", "bond proceeds and interest for equipment grants allocated to named stations", [], [], "", "", "", [⟨States.MN.Code.T129D.«s129D.15», "", none⟩], "to the commissioner of administration for"⟩], true⟩,
    ⟨⟨x8, "7/2", some 33⟩, [⟨.appropriation, "commissioner", "bond proceeds and interest for debt service, issuance, and enhancements", [], [], "", "", "", [], "to the commissioner for debt service"⟩], true⟩,
    ⟨⟨x8, "8", some 34⟩, [⟨.appropriation, "commissioner", "general fund amounts for principal and interest on appropriation bonds", [], [], "fiscal year 2021 through 2042", "", "", [⟨States.MN.Code.T16A.«s16A.152», "", none⟩, ⟨x8, "6", some 28⟩], "An amount needed to pay principal"⟩], true⟩,
    ⟨⟨x8, "9", some 35⟩, [⟨.effect, "state waiver of immunity", "applies to appropriation bonds and ancillary contracts", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.751», "1", some 0⟩], "waiver of immunity by the state"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s16A_966 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "\"Appropriation bond\" or \"bond\"", "state instrument payable during biennium from specified sources", [], [], "", "", "", [⟨x9, "1/b/1", some 3⟩, ⟨x9, "1/b/2", some 4⟩, ⟨x9, "1/b/3", some 5⟩, ⟨x9, "1/b/4", some 6⟩], "\"Appropriation bond\" or \"bond\" means"⟩], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.other, "general fund appropriations", "source of payment for debt service on obligations", [], [], "", "", "", [⟨x9, "2/a", some 9⟩], "money appropriated by law from the"⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.other, "obligation proceeds", "source of payment from sale of obligations", [], [], "", "", "", [⟨x9, "2/a", some 9⟩], "proceeds of the sale of obligations"⟩], true⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [⟨.other, "agreement payments", "source of payment under ancillary agreements", [], [], "", "", "", [⟨x9, "2/d", some 12⟩], "payments received for that purpose under"⟩], true⟩,
    ⟨⟨x9, "1/b/4", some 6⟩, [⟨.other, "investment earnings", "earnings on amounts in clauses (1) to (3)", [], [], "", "", "", [⟨x9, "1/b/1", some 3⟩, ⟨x9, "1/b/2", some 4⟩, ⟨x9, "1/b/3", some 5⟩], "investment earnings on amounts in clauses"⟩], true⟩,
    ⟨⟨x9, "1/c", some 7⟩, [⟨.definition, "\"Debt service\"", "amount payable in biennium of principal, premium, interest, and expenses", [], [], "", "", "", [], "\"Debt service\" means the amount payable"⟩], true⟩,
    ⟨⟨x9, "2/a", some 9⟩, [⟨.power, "commissioner", "sell and issue appropriation bonds for contaminated site removal or remedial actions", [], [], "", "not to exceed $30,400,000", "", [⟨States.MN.Code.T115B.«s115B.17», "", none⟩, ⟨x9, "7", some 30⟩, ⟨x9, "2/d", some 12⟩], "commissioner may sell and issue appropriation"⟩,
        ⟨.duty, "commissioner", "apply recovered money or property disposition proceeds to outstanding bonds", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.17», "6", some 14⟩, ⟨States.MN.Code.T115B.«s115B.17», "16", some 29⟩], "shall be transferred to the commissioner"⟩], true⟩,
    ⟨⟨x9, "2/b", some 10⟩, [⟨.duty, "commissioner", "credit bond proceeds to special appropriation state response bond proceeds fund", [], [], "", "", "", [], "Proceeds of the appropriation bonds must"⟩,
        ⟨.appropriation, "commissioner", "investment income on bond proceeds appropriated to pay principal and interest", [], [], "", "", "", [], "All income from investment of the"⟩], true⟩,
    ⟨⟨x9, "2/c", some 11⟩, [⟨.power, "commissioner", "issue appropriation bonds in series on determined terms", [], [], "", "", "", [], "Appropriation bonds may be issued in"⟩,
        ⟨.prohibition, "commissioner", "issue series of appropriation bonds with term exceeding 21 years", [], [], "", "", "", [], "term on any series of appropriation"⟩,
        ⟨.effect, "appropriation bonds", "dated and bear interest, includable or excludable from federal gross income", [], [], "", "", "", [], "shall be dated and bear interest"⟩], true⟩,
    ⟨⟨x9, "2/d", some 12⟩, [⟨.power, "commissioner", "enter into ancillary agreements relating to appropriation bonds", [], [], "", "", "", [], "commissioner may enter into agreements and"⟩,
        ⟨.duty, "commissioner", "make or deposit payments as provided in ancillary agreements", [], [], "", "", "", [], "shall be made from or deposited"⟩,
        ⟨.effect, "commissioner determination", "determination in interest exchange agreement relating to bond is conclusive", [], [], "", "", "", [], "agreement relates to an appropriation bond"⟩], true⟩,
    ⟨⟨x9, "2/e", some 13⟩, [⟨.power, "commissioner", "enter into continuing disclosure agreements under federal securities laws", [], [], "", "", "", [], "commissioner may enter into written agreements"⟩], true⟩,
    ⟨⟨x9, "2/f", some 14⟩, [⟨.exemption, "appropriation bonds", "bonds are exempt from chapter 16C", [], [], "", "", "", [], "The appropriation bonds are not subject"⟩], true⟩,
    ⟨⟨x9, "2/g", some 15⟩, [⟨.effect, "bond authorization and appropriation", "authorization and proceeds appropriation available until December 31, 2027", [], [], "until December 31, 2027", "", "", [⟨States.MN.Code.T16A.«s16A.642», "", none⟩], "available until December 31, 2027"⟩], true⟩,
    ⟨⟨x9, "3/a", some 17⟩, [⟨.permission, "commissioner", "issue bonds in form and manner provided in section 16A.672", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩], "may be issued in the form"⟩,
        ⟨.effect, "section 16A.966", "controls over conflicting provisions of section 16A.672", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩], "conflicts with this section, this section"⟩], true⟩,
    ⟨⟨x9, "3/b", some 18⟩, [⟨.duty, "commissioner", "include conspicuous statement of subdivision 6 limitation on every bond", [], [], "", "", "", [⟨x9, "6", some 27⟩], "Every appropriation bond shall include a"⟩], true⟩,
    ⟨⟨x9, "3/c", some 19⟩, [⟨.permission, "commissioner", "sell bonds at public or private sale at any price", [], [], "", "", "", [], "Appropriation bonds may be sold at"⟩,
        ⟨.power, "commissioner", "reject any bid received", [], [], "", "", "", [], "Any bid received may be rejected."⟩], true⟩,
    ⟨⟨x9, "3/d", some 20⟩, [⟨.duty, "commissioner", "issue appropriation bonds bearing interest at fixed or variable rate", [], [], "", "", "", [], "Appropriation bonds must bear interest at"⟩], true⟩,
    ⟨⟨x9, "3/e", some 21⟩, [⟨.effect, "appropriation bonds", "bonds issued under this section are fully negotiable", [], [], "", "", "", [], "shall be fully negotiable."⟩], true⟩,
    ⟨⟨x9, "4", some 22⟩, [⟨.power, "commissioner", "issue refunding appropriation bonds for outstanding bonds", [], [], "", "", "", [], "commissioner may issue appropriation bonds"⟩,
        ⟨.power, "commissioner", "apply refunding bond proceeds or place in escrow", [], [], "", "", "", [], "proceeds of any refunding bonds may"⟩,
        ⟨.permission, "commissioner", "invest escrowed proceeds in section 11A.24 obligations", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "escrowed proceeds, pending such use, may"⟩,
        ⟨.permission, "commissioner", "apply investment income to refunded or refunding bonds", [], [], "", "", "", [], "income earned or realized on the"⟩,
        ⟨.permission, "commissioner", "return remaining escrow balance to specified funds", [], [], "", "", "", [], "any balance of the proceeds and"⟩,
        ⟨.duty, "commissioner", "issue refunding bonds under same manner as refunded", [], [], "", "", "", [], "All refunding bonds issued under this"⟩], true⟩,
    ⟨⟨x9, "5", some 23⟩, [], true⟩,
    ⟨⟨x9, "5/1", some 24⟩, [⟨.permission, "public entities", "invest funds in appropriation bonds issued under section", [], [], "", "", "", [], "the state, the investment board, public"⟩], true⟩,
    ⟨⟨x9, "5/2", some 25⟩, [⟨.permission, "financial and insurance entities", "invest funds in appropriation bonds issued under section", [], [], "", "", "", [], "banks and bankers, savings and loan"⟩], true⟩,
    ⟨⟨x9, "5/3", some 26⟩, [⟨.permission, "fiduciaries", "invest funds in appropriation bonds issued under section", [], [], "", "", "", [], "personal representatives, guardians, trustees, and"⟩], true⟩,
    ⟨⟨x9, "6", some 27⟩, [⟨.effect, "appropriation bonds", "are not public debt or pledged with taxing power", [], [], "", "", "", [], "appropriation bonds are not public debt"⟩,
        ⟨.prohibition, "commissioner", "pay bonds directly from statewide taxes", [], [], "", "", "", [], "Appropriation bonds shall not be obligations"⟩,
        ⟨.effect, "appropriation bonds", "payable solely from amounts appropriated by legislature", [], [], "", "", "", [], "Appropriation bonds shall be payable in"⟩,
        ⟨.effect, "appropriation bonds", "cancelled upon non-appropriation or final payment", [], [], "", "", "", [], "Appropriation bonds shall be canceled and"⟩], true⟩,
    ⟨⟨x9, "7", some 30⟩, [], true⟩,
    ⟨⟨x9, "7/1", some 31⟩, [⟨.appropriation, "commissioner of the Pollution Control Agency", "proceeds and interest for specified Superfund removal actions", [], [], "", "", "", [⟨x9, "2/a", some 9⟩], "to the commissioner of the Pollution"⟩], true⟩,
    ⟨⟨x9, "7/2", some 32⟩, [⟨.appropriation, "commissioner", "proceeds and interest for debt service and issuance", [], [], "", "", "", [⟨x9, "2/d", some 12⟩], "to the commissioner for debt service"⟩], true⟩,
    ⟨⟨x9, "8", some 33⟩, [⟨.appropriation, "commissioner", "amount needed for principal and interest from general fund", [], [], "fiscal year 2021 through 2042", "", "", [⟨x9, "2/a", some 9⟩, ⟨States.MN.Code.T16A.«s16A.152», "", none⟩, ⟨x9, "6", some 27⟩], "An amount needed to pay principal"⟩], true⟩,
    ⟨⟨x9, "9", some 34⟩, [⟨.effect, "state", "waive immunity under section 3.751 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.751», "1", some 0⟩], "waiver of immunity by the state"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s16A_967 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "\"Appropriation bond\" or \"bond\"", "bond, note, or similar state instrument payable from specified sources", [], [], "", "", "", [⟨x10, "1/b/1", some 3⟩, ⟨x10, "1/b/2", some 4⟩, ⟨x10, "1/b/3", some 5⟩, ⟨x10, "1/b/4", some 6⟩], "\"Appropriation bond\" or \"bond\" means"⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 7⟩, [⟨.definition, "\"Debt service\"", "amount payable in any biennium of principal, premium, and interest", [], [], "", "", "", [], "\"Debt service\" means the amount"⟩], true⟩,
    ⟨⟨x10, "2/a", some 9⟩, [⟨.power, "commissioner", "sell and issue appropriation bonds for public purposes as provided by law", [], [], "", "", "", [], "commissioner may sell and issue appropriation"⟩,
        ⟨.duty, "commissioner", "require grant agreements provide reimbursement to state from federal money", [], [], "", "", "", [⟨x10, "2/a", some 9⟩], "Grant agreements entered into under this"⟩], true⟩,
    ⟨⟨x10, "2/b", some 10⟩, [⟨.prohibition, "commissioner", "issue and sell bonds", [], ["construction and administration will comply with federal requirements and cooperative agreement"], "", "", "", [], "may be issued and sold only after"⟩,
        ⟨.establishment, "special appropriation Lewis and Clark bond proceeds fund", "created in state treasury", [], [], "", "", "", [], "credited to a special appropriation Lewis"⟩,
        ⟨.appropriation, "commissioner", "all income from investment of bond proceeds for debt service", [], [], "", "", "", [], "All income from investment of the"⟩], true⟩,
    ⟨⟨x10, "2/c", some 13⟩, [⟨.power, "commissioner", "determine terms and conditions of issues or series", [], [], "", "", "", [], "on the terms and conditions the commissioner"⟩,
        ⟨.prohibition, "commissioner", "issue series of appropriation bonds with term exceeding 25 years", [], [], "", "", "", [], "term on any series of appropriation"⟩,
        ⟨.effect, "appropriation bonds", "dated, bear interest, and potentially includable or excludable for federal tax", [], [], "", "", "", [], "shall be dated and bear interest"⟩], true⟩,
    ⟨⟨x10, "2/d", some 14⟩, [⟨.power, "commissioner", "enter into agreements and ancillary arrangements relating to appropriation bonds", [], [], "at or in anticipation of issuance or while bonds outstanding", "", "", [], "commissioner may enter into agreements and"⟩,
        ⟨.procedure, "parties to agreement", "make or deposit payments according to agreement or ancillary arrangement", [], [], "", "", "", [], "Any payments made or received according"⟩,
        ⟨.effect, "determination of commissioner", "conclusive regarding agreement relating to an appropriation bond", [], [], "", "", "interest exchange agreements", [], "determination of the commissioner included in"⟩], true⟩,
    ⟨⟨x10, "2/e", some 15⟩, [⟨.power, "commissioner", "enter into written agreements relating to continuing disclosure under federal law", [], [], "", "", "", [], "commissioner may enter into written agreements"⟩], true⟩,
    ⟨⟨x10, "2/f", some 16⟩, [⟨.exemption, "appropriation bonds", "chapter 16C does not apply to appropriation bonds", [], [], "", "", "", [], "appropriation bonds are not subject to"⟩], true⟩,
    ⟨⟨x10, "2a", some 17⟩, [⟨.power, "commissioner", "sell and issue appropriation bonds up to $19,000,000 net", [], [], "", "$19,000,000", "", [⟨x10, "2/d", some 14⟩, ⟨x10, "2b", some 18⟩], "Appropriation bonds may be sold and"⟩,
        ⟨.purpose, "appropriation bonds under subdivision 2a", "finance Phase 2 and begin Phase 3 Lewis and Clark project", [], [], "", "", "", [⟨x10, "2b", some 18⟩], "bonds authorized by this subdivision are"⟩,
        ⟨.prohibition, "commissioner", "sell bonds under this subdivision", [], ["nonstate match of at least $9,000,000 is committed"], "", "$9,000,000", "", [], "No bonds shall be sold under"⟩,
        ⟨.power, "commissioner", "use remaining authorization for purposes of subdivision 2b", ["Lewis and Clark Joint Powers Board certifies Phase 2 needs met"], [], "", "", "", [⟨x10, "2b", some 18⟩], "authorization is also available for the"⟩], true⟩,
    ⟨⟨x10, "2b", some 18⟩, [⟨.power, "commissioner", "sell and issue appropriation bonds for Phase 3", [], ["nonstate match not determined committed"], "", "up to $3,500,000 net; match at least $9,000,000", "", [⟨x10, "7/b", some 37⟩, ⟨x10, "2/d", some 14⟩], "Appropriation bonds may be sold and issued"⟩], true⟩,
    ⟨⟨x10, "3/a", some 20⟩, [⟨.procedure, "commissioner", "issue bonds in form of bonds, notes, or instruments", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩], "Appropriation bonds may be issued in the form"⟩], true⟩,
    ⟨⟨x10, "3/b", some 21⟩, [⟨.duty, "commissioner", "include conspicuous statement of subdivision 6 limitation", [], [], "", "", "", [⟨x10, "6", some 30⟩], "Every appropriation bond shall include a conspicuous"⟩], true⟩,
    ⟨⟨x10, "3/c", some 22⟩, [⟨.power, "commissioner", "sell appropriation bonds at public or private sale", [], [], "", "", "", [], "Appropriation bonds may be sold at either"⟩], true⟩,
    ⟨⟨x10, "3/d", some 23⟩, [⟨.duty, "commissioner", "issue appropriation bonds bearing interest at fixed/variable rate", [], [], "", "", "", [], "Appropriation bonds must bear interest at"⟩], true⟩,
    ⟨⟨x10, "3/e", some 24⟩, [⟨.effect, "appropriation bonds", "fully negotiable notwithstanding any other law", [], [], "", "", "", [], "appropriation bonds issued under this section shall"⟩], true⟩,
    ⟨⟨x10, "4", some 25⟩, [⟨.power, "commissioner", "issue appropriation bonds to refund outstanding appropriation bonds", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "commissioner may issue appropriation bonds for"⟩], true⟩,
    ⟨⟨x10, "5", some 26⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 27⟩, [⟨.permission, "public entities", "invest funds in appropriation bonds issued under section", [], [], "", "", "", [], "the state, the investment board, public officers"⟩], true⟩,
    ⟨⟨x10, "5/2", some 28⟩, [⟨.permission, "financial institutions", "invest funds in appropriation bonds issued under section", [], [], "", "", "", [], "banks and bankers, savings and loan associations"⟩], true⟩,
    ⟨⟨x10, "5/3", some 29⟩, [⟨.permission, "fiduciaries", "invest funds in appropriation bonds issued under section", [], [], "", "", "", [], "personal representatives, guardians, trustees, and other"⟩], true⟩,
    ⟨⟨x10, "6", some 30⟩, [⟨.effect, "appropriation bonds", "not public debt; payable only from legislative appropriations", [], [], "", "", "", [⟨x10, "6", some 30⟩], "The appropriation bonds are not public debt"⟩], true⟩,
    ⟨⟨x10, "7/a", some 34⟩, [], true⟩,
    ⟨⟨x10, "7/a/1", some 35⟩, [⟨.appropriation, "Public Facilities Authority", "proceeds granted to Lewis and Clark Joint Powers Board", [], [], "", "", "", [⟨x10, "2a", some 17⟩], "to the Public Facilities Authority for a"⟩], true⟩,
    ⟨⟨x10, "7/a/2", some 36⟩, [⟨.appropriation, "commissioner", "proceeds for debt service, issuance, and credit enhancement", [], [], "", "", "", [⟨x10, "2/d", some 14⟩], "to the commissioner for debt service on"⟩], true⟩,
    ⟨⟨x10, "7/b", some 37⟩, [], true⟩,
    ⟨⟨x10, "7/b/1", some 38⟩, [⟨.appropriation, "Public Facilities Authority", "proceeds granted to Lewis and Clark Joint Powers Board", [], [], "", "", "", [⟨x10, "2b", some 18⟩], "to the Public Facilities Authority for a grant"⟩], true⟩,
    ⟨⟨x10, "7/b/2", some 39⟩, [⟨.appropriation, "commissioner", "proceeds for debt service, issuance, and credit enhancement", [], [], "", "", "", [⟨x10, "2/d", some 14⟩], "to the commissioner for debt service on the"⟩], true⟩,
    ⟨⟨x10, "8/a", some 41⟩, [⟨.appropriation, "commissioner", "general fund appropriation for debt service under subdivision 2a", [], [], "fiscal year 2017 through 2038", "up to $1,351,000", "", [⟨x10, "2a", some 17⟩, ⟨States.MN.Code.T16A.«s16A.152», "", none⟩, ⟨x10, "6", some 30⟩], "An amount, up to $1,351,000 needed"⟩], true⟩,
    ⟨⟨x10, "8/b", some 42⟩, [⟨.appropriation, "commissioner", "general fund appropriation for debt service under subdivision 2b", [], [], "fiscal year 2018 through 2039", "up to $265,000", "", [⟨x10, "2b", some 18⟩, ⟨States.MN.Code.T16A.«s16A.152», "", none⟩, ⟨x10, "6", some 30⟩], "An amount up to $265,000 needed"⟩], true⟩,
    ⟨⟨x10, "9", some 43⟩, [⟨.effect, "state waiver of immunity", "applies to appropriation bonds and commissioner's ancillary contracts", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.751», "1", some 0⟩], "waiver of immunity by the state"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43]⟩

noncomputable def c_s16A_968 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "definitions in this subdivision and section 469.50", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.50», "", none⟩], "definitions in this subdivision and in"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "\"Appropriation bond\" or \"bond\"", "state instrument payable during biennium from specified sources", [], [], "", "", "", [], "\"Appropriation bond\" or \"bond\" means"⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 7⟩, [⟨.definition, "\"Debt service\"", "biennium amount payable of principal, premium, interest, related expenses", [], [], "", "", "", [], "\"Debt service\" means the amount payable"⟩], true⟩,
    ⟨⟨x11, "2/a", some 9⟩, [⟨.power, "commissioner", "sell and issue appropriation bonds for public purposes", ["requested by Duluth governing body under section 469.54(3)(e)"], [], "", "", "", [⟨States.MN.Code.T469.«s469.54», "3/e", some 17⟩], "commissioner may sell and issue appropriation"⟩], true⟩,
    ⟨⟨x11, "2/b", some 10⟩, [⟨.duty, "commissioner", "credit bond proceeds to special fund in state treasury", [], [], "", "", "", [], "Proceeds of the appropriation bonds must"⟩,
        ⟨.appropriation, "commissioner", "all investment income on bond proceeds for debt service", [], [], "", "", "", [], "All income from investment of the"⟩], true⟩,
    ⟨⟨x11, "2/c", some 11⟩, [⟨.power, "commissioner", "issue appropriation bonds in series on determined terms", [], [], "", "", "", [], "Appropriation bonds may be issued in"⟩,
        ⟨.prohibition, "commissioner", "issue series of appropriation bonds exceeding 25-year term", [], [], "", "", "", [], "term on any series of appropriation"⟩,
        ⟨.duty, "state", "date and bear interest on appropriation bonds", [], [], "", "", "", [], "each issue and series thereof shall"⟩,
        ⟨.permission, "state", "include or exclude bond interest from federal gross income", [], [], "", "", "", [], "may be includable in or excludable"⟩], true⟩,
    ⟨⟨x11, "2/d", some 12⟩, [⟨.power, "commissioner", "enter into agreements and ancillary arrangements for appropriation bonds", [], [], "bonds are outstanding or in anticipation", "", "", [], "commissioner may enter into agreements and"⟩,
        ⟨.procedure, "parties to agreement", "make or deposit payments as provided in agreement", [], [], "", "", "", [], "Any payments made or received according"⟩,
        ⟨.effect, "commissioner determination", "interest exchange agreement relates to appropriation bond is conclusive", [], [], "", "", "", [], "determination of the commissioner included in"⟩], true⟩,
    ⟨⟨x11, "2/e", some 13⟩, [⟨.power, "commissioner", "enter into continuing disclosure agreements under federal securities laws", [], [], "", "", "", [], "enter into written agreements or contracts"⟩], true⟩,
    ⟨⟨x11, "2/f", some 14⟩, [⟨.exemption, "appropriation bonds", "not subject to chapter 16C", [], [], "", "", "", [], "bonds are not subject to chapter"⟩], true⟩,
    ⟨⟨x11, "3/a", some 16⟩, [⟨.power, "commissioner", "sell and issue appropriation bonds for specified purposes", [], [], "until December 31, 2027", "<= $97,720,000 net", "", [⟨x11, "8", some 34⟩, ⟨x11, "2/d", some 12⟩, ⟨States.MN.Code.T16A.«s16A.642», "", none⟩], "bonds may be sold and issued"⟩], true⟩,
    ⟨⟨x11, "3/b", some 17⟩, [⟨.purpose, "bonds authorized by this subdivision", "financing public infrastructure projects approved by Duluth", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.50», "", none⟩, ⟨States.MN.Code.T469.«s469.54», "", none⟩], "authorized by this subdivision are for"⟩,
        ⟨.prohibition, "commissioner", "sell bonds under this subdivision", [], ["2/a request made", "469.54 parking structure requirements met"], "", "", "", [⟨x11, "2/a", some 9⟩, ⟨States.MN.Code.T469.«s469.54», "2", some 11⟩, ⟨States.MN.Code.T469.«s469.54», "3/a", some 13⟩], "No bonds shall be sold under"⟩,
        ⟨.permission, "commissioner", "sell bonds for entity's parking structure upon certified expenditures", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.54», "3/a", some 13⟩], "bonds may be sold for a"⟩], true⟩,
    ⟨⟨x11, "4/a", some 21⟩, [⟨.power, "commissioner", "issue appropriation bonds under section 16A.672", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩], "bonds may be issued in the"⟩,
        ⟨.effect, "this section", "controls over conflicting provisions of section 16A.672", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩], "section 16A.672 conflicts with this section"⟩], true⟩,
    ⟨⟨x11, "4/b", some 22⟩, [⟨.duty, "commissioner", "include conspicuous statement of subdivision 7 limitation on bond", [], [], "", "", "", [⟨x11, "7", some 31⟩], "Every appropriation bond shall include a"⟩], true⟩,
    ⟨⟨x11, "4/c", some 23⟩, [⟨.power, "commissioner", "sell appropriation bonds at public or private sale", [], [], "", "", "", [], "bonds may be sold at either"⟩,
        ⟨.power, "commissioner", "reject any bid received", [], [], "", "", "", [], "Any bid received may be rejected"⟩], true⟩,
    ⟨⟨x11, "4/d", some 24⟩, [⟨.duty, "commissioner", "issue appropriation bonds bearing interest at fixed/variable rate", [], [], "", "", "", [], "Appropriation bonds must bear interest at"⟩], true⟩,
    ⟨⟨x11, "4/e", some 25⟩, [⟨.effect, "appropriation bonds", "fully negotiable", [], [], "", "", "", [], "issued under this section shall be"⟩], true⟩,
    ⟨⟨x11, "5", some 26⟩, [⟨.power, "commissioner", "issue refunding appropriation bonds and manage escrowed proceeds", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "commissioner may issue appropriation bonds"⟩], true⟩,
    ⟨⟨x11, "6", some 27⟩, [], true⟩,
    ⟨⟨x11, "6/1", some 28⟩, [⟨.permission, "public entities and officers", "invest funds in appropriation bonds", [], [], "", "", "", [], "Any of the following entities may legally invest"⟩], true⟩,
    ⟨⟨x11, "6/2", some 29⟩, [⟨.permission, "financial institutions and insurers", "invest funds in appropriation bonds", [], [], "", "", "", [], "banks and bankers, savings and loan associations"⟩], true⟩,
    ⟨⟨x11, "6/3", some 30⟩, [⟨.permission, "fiduciaries", "invest funds in appropriation bonds", [], [], "", "", "", [], "personal representatives, guardians, trustees, and other"⟩], true⟩,
    ⟨⟨x11, "7", some 31⟩, [⟨.effect, "appropriation bonds", "are not public debt, pledge of state credit, or statewide tax obligations", [], [], "", "", "", [], "appropriation bonds are not public debt"⟩], true⟩,
    ⟨⟨x11, "8", some 34⟩, [], true⟩,
    ⟨⟨x11, "8/1", some 35⟩, [⟨.appropriation, "commissioner of employment and economic development", "bond proceeds for public infrastructure grants to city of Duluth", [], [], "", "", "", [⟨x11, "3", some 15⟩, ⟨States.MN.Code.T16B.«s16B.97», "", none⟩, ⟨States.MN.Code.T16B.«s16B.991», "", none⟩], "commissioner of employment and economic development"⟩], true⟩,
    ⟨⟨x11, "8/2", some 36⟩, [⟨.appropriation, "commissioner", "bond proceeds for debt service costs, issuance, and agreements", [], [], "", "", "", [⟨x11, "2", some 8⟩], "to the commissioner for accrued and capitalized"⟩], true⟩,
    ⟨⟨x11, "9", some 37⟩, [⟨.appropriation, "commissioner", "up to $8,100,000 annually for bond principal and interest", [], [], "fiscal years 2022 through 2055", "$8,100,000", "", [⟨x11, "3", some 15⟩, ⟨x11, "7", some 31⟩, ⟨States.MN.Code.T16A.«s16A.152», "", none⟩, ⟨States.MN.Code.T469.«s469.54», "3", some 12⟩], "amount up to $8,100,000 needed to pay"⟩], true⟩,
    ⟨⟨x11, "10", some 38⟩, [⟨.effect, "appropriation bonds and ancillary contracts", "subject to state waiver of sovereign immunity", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.751», "1", some 0⟩], "waiver of immunity by the state provided"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s16A_97 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner", "sell and issue debt under section 16A.99", [], [], "fiscal years 2012 and 2013", "$640,000,000", "", [⟨x13, "", none⟩], "commissioner may sell and issue debt"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_99 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "appropriation bond", "bond payable from tobacco settlement revenues and specified sources", [], [], "", "", "", [⟨x13, "2/b", some 13⟩, ⟨x13, "2/d", some 15⟩], "\"Appropriation bond\" means a bond"⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 7⟩, [⟨.definition, "consent judgment", "specified 1998 consent judgment in Minnesota District Court case", [], [], "", "", "", [], "\"Consent judgment\" means the consent judgment"⟩], true⟩,
    ⟨⟨x13, "1/d", some 8⟩, [⟨.definition, "debt service", "amount payable in biennium of principal, premium, and interest", [], [], "", "", "", [], "\"Debt service\" means the amount payable"⟩], true⟩,
    ⟨⟨x13, "1/e", some 9⟩, [⟨.definition, "settlement agreement", "May 8, 1998 settlement agreement and stipulation for consent judgment", [], [], "", "", "", [], "\"Settlement agreement\" means the settlement"⟩], true⟩,
    ⟨⟨x13, "1/f", some 10⟩, [⟨.definition, "tobacco settlement revenues", "tobacco settlement payments and state rights received on/after July 21, 2011", [], [], "", "", "", [], "\"Tobacco settlement revenues\" means all tobacco"⟩], true⟩,
    ⟨⟨x13, "2/a", some 12⟩, [⟨.power, "commissioner", "sell and issue appropriation bonds for public purposes", [], [], "", "", "", [], "commissioner may sell and issue appropriation bonds"⟩,
        ⟨.duty, "commissioner", "credit bond proceeds to special appropriation bond proceeds fund", [], [], "", "", "", [], "Proceeds of the bonds must be credited"⟩,
        ⟨.duty, "commissioner", "credit net investment income to special appropriation bond proceeds fund", [], [], "", "", "", [], "Net income from investment of the proceeds"⟩], true⟩,
    ⟨⟨x13, "2/b", some 13⟩, [⟨.power, "commissioner", "sell and issue bonds up to $640,000,000 for authorized purposes", [], ["bonds issued and unpaid exceed $800,000,000"], "", "$640,000,000; $800,000,000", "", [⟨x13, "2/a", some 12⟩, ⟨x12, "", none⟩, ⟨x13, "2/d", some 15⟩, ⟨x13, "4", some 24⟩], "Appropriation bonds may be sold and issued"⟩], true⟩,
    ⟨⟨x13, "2/c", some 14⟩, [⟨.power, "commissioner", "issue appropriation bonds in series with terms up to 30 years", [], [], "", "", "", [], "Appropriation bonds may be issued from time"⟩,
        ⟨.effect, "appropriation bonds", "bonds shall be dated, bear interest, and tax status determined", [], [], "", "", "", [], "bonds of each issue shall be dated"⟩], true⟩,
    ⟨⟨x13, "2/d", some 15⟩, [⟨.power, "commissioner", "enter into agreements and ancillary arrangements relating to appropriation bonds", [], [], "bonds are outstanding", "", "", [], "commissioner may enter into agreements and ancillary"⟩,
        ⟨.procedure, "commissioner", "make or deposit payments as provided in agreement or ancillary arrangement", [], [], "", "", "", [], "Any payments made or received according to"⟩,
        ⟨.effect, "commissioner determination", "commissioner determination that interest exchange agreement relates to bond is conclusive", [], [], "", "", "", [], "determination of the commissioner included in an"⟩], true⟩,
    ⟨⟨x13, "2/e", some 16⟩, [⟨.power, "commissioner", "enter into written agreements for continuing disclosure under federal securities laws", [], [], "", "", "", [], "commissioner may enter into written agreements or"⟩,
        ⟨.effect, "agreement", "may be covenants in authorizing order or resolution or separate document", [], [], "", "", "", [], "agreement may be in the form of"⟩], true⟩,
    ⟨⟨x13, "2/f", some 17⟩, [⟨.exemption, "appropriation bonds", "bonds are exempt from chapter 16C", [], [], "", "", "", [], "appropriation bonds are not subject to chapter"⟩], true⟩,
    ⟨⟨x13, "3/a", some 19⟩, [⟨.permission, "commissioner", "issue appropriation bonds as bonds, notes, or instruments under section 16A.672", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩], "Appropriation bonds may be issued in the"⟩,
        ⟨.effect, "section 16A.99", "section 16A.99 controls over conflicting provisions of section 16A.672", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 20⟩, [⟨.duty, "commissioner", "include conspicuous statement of subdivision 6 limitation on every bond", [], [], "", "", "", [⟨x13, "6", some 29⟩], "Every appropriation bond shall include a conspicuous"⟩], true⟩,
    ⟨⟨x13, "3/c", some 21⟩, [⟨.power, "commissioner", "sell appropriation bonds at public or private sale at any price", [], [], "", "", "", [], "Appropriation bonds may be sold at either"⟩,
        ⟨.power, "commissioner", "reject any bid received", [], [], "", "", "", [], "Any bid received may be rejected."⟩], true⟩,
    ⟨⟨x13, "3/d", some 22⟩, [⟨.effect, "appropriation bonds", "bonds may bear interest at a fixed or variable rate", [], [], "", "", "", [], "Appropriation bonds may bear interest at a"⟩], true⟩,
    ⟨⟨x13, "3/e", some 23⟩, [⟨.effect, "appropriation bonds", "appropriation bonds shall be fully negotiable", [], [], "", "", "", [], "appropriation bonds issued pursuant to this section"⟩], true⟩,
    ⟨⟨x13, "4", some 24⟩, [⟨.power, "commissioner", "issue refunding appropriation bonds", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "may issue appropriation bonds for the purpose"⟩], true⟩,
    ⟨⟨x13, "5", some 25⟩, [], true⟩,
    ⟨⟨x13, "5/1", some 26⟩, [⟨.permission, "public bodies and officers", "invest funds in appropriation bonds", [], [], "", "", "", [], "legally invest any sinking funds"⟩], true⟩,
    ⟨⟨x13, "5/2", some 27⟩, [⟨.permission, "financial and insurance entities", "invest funds in appropriation bonds", [], [], "", "", "", [], "legally invest any sinking funds"⟩], true⟩,
    ⟨⟨x13, "5/3", some 28⟩, [⟨.permission, "fiduciaries", "invest funds in appropriation bonds", [], [], "", "", "", [], "legally invest any sinking funds"⟩], true⟩,
    ⟨⟨x13, "6", some 29⟩, [⟨.effect, "appropriation bonds", "are not public debt of the state", [], [], "", "", "", [], "not public debt of the state"⟩], true⟩,
    ⟨⟨x13, "7", some 32⟩, [⟨.appropriation, "commissioner", "bond proceeds and interest for authorized expenses", [], [], "", "", "", [], "appropriated to the commissioner for payment"⟩], true⟩,
    ⟨⟨x13, "8", some 33⟩, [⟨.appropriation, "commissioner", "amounts needed to pay principal and interest", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.152», "", none⟩, ⟨x13, "6", some 29⟩], "appropriated each year to the commissioner"⟩], true⟩,
    ⟨⟨x13, "9/a", some 35⟩, [⟨.permission, "commissioner", "validate appropriation bonds", [], [], "", "", "", [], "may be validated in the manner"⟩], true⟩,
    ⟨⟨x13, "9/b", some 36⟩, [⟨.duty, "commissioner", "validate bonds pursuant to subdivision 9", ["appropriation bonds are validated"], [], "", "", "", [], "shall be validated in the manner"⟩], true⟩,
    ⟨⟨x13, "9/c", some 37⟩, [⟨.power, "Minnesota Supreme Court", "original jurisdiction over bond validation", [], [], "", "", "", [], "original jurisdiction to determine the validation"⟩], true⟩,
    ⟨⟨x13, "9/d", some 38⟩, [⟨.power, "commissioner", "file complaint to validate bonds and proceedings", [], [], "", "", "", [], "may determine the commissioner's authority"⟩], true⟩,
    ⟨⟨x13, "9/e", some 39⟩, [⟨.duty, "commissioner", "take action providing for bond issuance | before: filing complaint for bond validation", [], [], "", "", "", [], "shall take action providing for the issuance"⟩], true⟩,
    ⟨⟨x13, "9/f", some 40⟩, [⟨.duty, "commissioner", "include authority, action, amount, and interest | in: complaint for validation", [], [], "", "", "", [], "complaint shall set out the state's authority"⟩], true⟩,
    ⟨⟨x13, "9/g", some 41⟩, [⟨.duty, "Minnesota Supreme Court", "issue order to show cause against validation", [], [], "", "", "", [], "shall issue an order directed against"⟩], true⟩,
    ⟨⟨x13, "9/h", some 42⟩, [⟨.duty, "clerk of appellate courts or commissioner", "publish copy of order in Ramsey County newspaper", [], [], "at least 20 days before hearing", "", "", [], "shall publish a copy of the order"⟩], true⟩,
    ⟨⟨x13, "9/i", some 43⟩, [⟨.right, "interested persons", "become party by moving or pleading to complaint", [], [], "at or before hearing time", "", "", [], "may become a party to the action"⟩], true⟩,
    ⟨⟨x13, "9/j", some 44⟩, [⟨.effect, "validation judgment", "forever conclusive as to all matters adjudicated", ["judgment validates appropriation bonds"], [], "", "", "", [], "judgment is forever conclusive as to all"⟩], true⟩,
    ⟨⟨x13, "9/k/1", some 46⟩, [⟨.duty, "state issuing officers", "stamp validation statement on validated bonds", ["bonds are validated under section"], [], "", "", "", [], "shall have stamped or written thereon"⟩], true⟩,
    ⟨⟨x13, "9/k/2", some 47⟩, [⟨.effect, "certified copy of judgment", "received as evidence in any state court", [], [], "", "", "", [], "received as evidence in any court"⟩], true⟩,
    ⟨⟨x13, "9/l", some 48⟩, [⟨.duty, "state", "pay costs of validation action", [], ["contested or intervened and taxed equitably"], "", "", "", [], "costs shall be paid by the state"⟩], true⟩,
    ⟨⟨x13, "9/m", some 49⟩, [⟨.exemption, "Minnesota Supreme Court justice", "not disqualified because landowner or taxpayer", [], [], "", "", "", [], "justice of the Minnesota Supreme Court is not disqualified"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49]⟩

noncomputable def all : List Coverage := [c_s16A_724, c_s16A_726, c_s16A_79, c_s16A_81, c_s16A_85, c_s16A_86, c_s16A_88, c_s16A_963, c_s16A_964, c_s16A_966, c_s16A_967, c_s16A_968, c_s16A_97, c_s16A_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16A_724, c_s16A_726, c_s16A_79, c_s16A_81, c_s16A_85, c_s16A_86, c_s16A_88, c_s16A_963, c_s16A_964, c_s16A_966, c_s16A_967, c_s16A_968, c_s16A_97, c_s16A_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T16A.N1
