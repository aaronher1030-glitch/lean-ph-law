import UsLaw.Kernel.Norm
import States.MN.Code.T10.S0
import States.MN.Code.T103B.S0
import States.MN.Code.T10A.S0
import States.MN.Code.T114D.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T2.S0
import States.MN.Code.T200.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T205.S0
import States.MN.Code.T211B.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T290.S0
import States.MN.Code.T326.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T398A.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473J.S0
import States.MN.Code.T4A.S0
import States.MN.Code.T8.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T10A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T10A.«s10A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T10A.«s10A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T10A.«s10A.022»
noncomputable abbrev x3 : Sec := States.MN.Code.T10A.«s10A.025»
noncomputable abbrev x4 : Sec := States.MN.Code.T10A.«s10A.027»
noncomputable abbrev x5 : Sec := States.MN.Code.T10A.«s10A.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T10A.«s10A.04»
noncomputable abbrev x7 : Sec := States.MN.Code.T10A.«s10A.05»
noncomputable abbrev x8 : Sec := States.MN.Code.T10A.«s10A.06»
noncomputable abbrev x9 : Sec := States.MN.Code.T10A.«s10A.066»
noncomputable abbrev x10 : Sec := States.MN.Code.T10A.«s10A.067»
noncomputable abbrev x11 : Sec := States.MN.Code.T10A.«s10A.07»
noncomputable abbrev x12 : Sec := States.MN.Code.T10A.«s10A.071»
noncomputable abbrev x13 : Sec := States.MN.Code.T10A.«s10A.08»
noncomputable abbrev x14 : Sec := States.MN.Code.T10A.«s10A.09»
noncomputable abbrev x15 : Sec := States.MN.Code.T10A.«s10A.105»
noncomputable abbrev x16 : Sec := States.MN.Code.T10A.«s10A.11»
noncomputable abbrev x17 : Sec := States.MN.Code.T10A.«s10A.12»
noncomputable abbrev x18 : Sec := States.MN.Code.T10A.«s10A.121»
noncomputable abbrev x19 : Sec := States.MN.Code.T10A.«s10A.13»
noncomputable abbrev x20 : Sec := States.MN.Code.T10A.«s10A.14»
noncomputable abbrev x21 : Sec := States.MN.Code.T10A.«s10A.15»
noncomputable abbrev x22 : Sec := States.MN.Code.T10A.«s10A.155»
noncomputable abbrev x23 : Sec := States.MN.Code.T10A.«s10A.16»
noncomputable abbrev x24 : Sec := States.MN.Code.T10A.«s10A.17»
noncomputable abbrev x25 : Sec := States.MN.Code.T10A.«s10A.173»
noncomputable abbrev x26 : Sec := States.MN.Code.T10A.«s10A.174»
noncomputable abbrev x27 : Sec := States.MN.Code.T10A.«s10A.175»
noncomputable abbrev x28 : Sec := States.MN.Code.T10A.«s10A.176»
noncomputable abbrev x29 : Sec := States.MN.Code.T10A.«s10A.177»
noncomputable abbrev x30 : Sec := States.MN.Code.T10A.«s10A.179»
noncomputable abbrev x31 : Sec := States.MN.Code.T10A.«s10A.18»
noncomputable abbrev x32 : Sec := States.MN.Code.T10A.«s10A.20»
noncomputable abbrev x33 : Sec := States.MN.Code.T10A.«s10A.201»
noncomputable abbrev x34 : Sec := States.MN.Code.T10A.«s10A.202»
noncomputable abbrev x35 : Sec := States.MN.Code.T10A.«s10A.241»
noncomputable abbrev x36 : Sec := States.MN.Code.T10A.«s10A.243»
noncomputable abbrev x37 : Sec := States.MN.Code.T10A.«s10A.244»
noncomputable abbrev x38 : Sec := States.MN.Code.T10A.«s10A.245»
noncomputable abbrev x39 : Sec := States.MN.Code.T10A.«s10A.246»
noncomputable abbrev x40 : Sec := States.MN.Code.T10A.«s10A.25»
noncomputable abbrev x41 : Sec := States.MN.Code.T10A.«s10A.255»
noncomputable abbrev x42 : Sec := States.MN.Code.T10A.«s10A.257»
noncomputable abbrev x43 : Sec := States.MN.Code.T10A.«s10A.27»
noncomputable abbrev x44 : Sec := States.MN.Code.T10A.«s10A.271»
noncomputable abbrev x45 : Sec := States.MN.Code.T10A.«s10A.273»
noncomputable abbrev x46 : Sec := States.MN.Code.T10A.«s10A.275»
noncomputable abbrev x47 : Sec := States.MN.Code.T10A.«s10A.28»
noncomputable abbrev x48 : Sec := States.MN.Code.T10A.«s10A.29»
noncomputable abbrev x49 : Sec := States.MN.Code.T10A.«s10A.30»
noncomputable abbrev x50 : Sec := States.MN.Code.T10A.«s10A.31»
noncomputable abbrev x51 : Sec := States.MN.Code.T10A.«s10A.315»
noncomputable abbrev x52 : Sec := States.MN.Code.T10A.«s10A.321»
noncomputable abbrev x53 : Sec := States.MN.Code.T10A.«s10A.322»
noncomputable abbrev x54 : Sec := States.MN.Code.T10A.«s10A.323»
noncomputable abbrev x55 : Sec := States.MN.Code.T10A.«s10A.324»
noncomputable abbrev x56 : Sec := States.MN.Code.T10A.«s10A.34»
noncomputable abbrev x57 : Sec := States.MN.Code.T10A.«s10A.35»
noncomputable abbrev x58 : Sec := States.MN.Code.T10A.«s10A.36»
noncomputable abbrev x59 : Sec := States.MN.Code.T10A.«s10A.37»
noncomputable abbrev x60 : Sec := States.MN.Code.T10A.«s10A.38»
noncomputable abbrev x61 : Sec := States.MN.Code.T10A.«s10A.52»

noncomputable def c_s10A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "undefined", "defined terms have meanings given throughout chapter", [], ["context clearly indicates otherwise"], "", "", "", [], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Address", "complete mailing address including zip code", [], [], "", "", "", [], "complete mailing address, including the"⟩,
        ⟨.permission, "individual", "use either business address or home address", [], [], "", "", "", [], "individual may use either the"⟩,
        ⟨.definition, "Association's address", "address from which association conducts business", [], [], "", "", "", [], "address from which the association conducts"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Administrative action", "executive branch official, board, commission, agency action adopting rules", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.243», "", none⟩], "action by any official, board, commission"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Advance of credit", "money owed for goods provided or services rendered", [], [], "", "", "", [⟨x0, "20", some 70⟩], "money owed for goods provided or"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Approved expenditure", "authorized expenditure on candidate's behalf by other entity", [], [], "", "", "", [], "expenditure made on behalf of a"⟩,
        ⟨.effect, "Approved expenditure", "is a contribution to candidate or local candidate", [], [], "", "", "", [], "approved expenditure is a contribution to"⟩], true⟩,
    ⟨⟨x0, "5/a", some 6⟩, [⟨.definition, "Associated business", "entity paying compensation over $250/month or holding >$10,000 securities", [], [], "", "$250, $10,000", "", [], "association, corporation, partnership, limited liability"⟩], true⟩,
    ⟨⟨x0, "5/b", some 7⟩, [⟨.definition, "Associated business", "lobbyist, principal, or interested person compensating individual over $250/month", [], [], "", "$250", "", [], "Associated business also means a lobbyist"⟩], true⟩,
    ⟨⟨x0, "5/c", some 8⟩, [⟨.definition, "Interested person", "person or representative with direct financial interest in official's decision", [], [], "", "", "", [], "person or a representative of a"⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "Association", "group of two or more non-immediate-family persons acting in concert", [], [], "", "", "", [], "group of two or more persons"⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [], true⟩,
    ⟨⟨x0, "7/1", some 11⟩, [⟨.definition, "Ballot question", "question or proposition placed on ballot voted by all state voters", [], [], "", "", "", [], "all voters of the state"⟩], true⟩,
    ⟨⟨x0, "7/2", some 12⟩, [⟨.definition, "Ballot question", "question or proposition voted by local jurisdiction voters", [], [], "", "", "", [], "all voters of a county, city"⟩], true⟩,
    ⟨⟨x0, "7/_1", some 13⟩, [⟨.definition, "Promoting or defeating a ballot question", "includes non-lobbying activities related to qualifying question for ballot", [], [], "", "", "", [], "Promoting or defeating a ballot question"⟩], true⟩,
    ⟨⟨x0, "7a", some 14⟩, [], true⟩,
    ⟨⟨x0, "7b", some 15⟩, [], true⟩,
    ⟨⟨x0, "7c", some 16⟩, [⟨.definition, "Ballot question political committee", "political committee making only ballot question expenditures and permitted disbursements", [], [], "", "", "", [⟨x18, "1", some 0⟩], "political committee that makes only expenditures"⟩], true⟩,
    ⟨⟨x0, "7d", some 17⟩, [⟨.definition, "Ballot question political fund", "political fund making only ballot question expenditures and permitted disbursements", [], [], "", "", "", [⟨x18, "1", some 0⟩], "political fund that makes only expenditures"⟩], true⟩,
    ⟨⟨x0, "8", some 18⟩, [⟨.definition, "Board", "state Campaign Finance and Public Disclosure Board", [], [], "", "", "", [], "state Campaign Finance and Public Disclosure"⟩], true⟩,
    ⟨⟨x0, "9", some 19⟩, [⟨.definition, "Campaign expenditure", "payment or credit advance made to influence candidate election or ballot question", [], [], "", "", "", [], "purchase or payment of money or"⟩,
        ⟨.effect, "Expenditure", "considered made in year purchase made or obligation incurred", [], [], "", "", "", [], "considered to be made in the"⟩,
        ⟨.effect, "Defeating expenditure", "deemed made to influence election of candidate or opponent", [], [], "", "", "", [], "considered made for the purpose of"⟩], true⟩,
    ⟨⟨x0, "9/1", some 20⟩, [⟨.exemption, "Noncampaign disbursements", "excluded from expenditure definition", [], [], "", "", "", [⟨x0, "26", some 98⟩], "noncampaign disbursements as defined in"⟩], true⟩,
    ⟨⟨x0, "9/2", some 21⟩, [⟨.exemption, "Uncompensated volunteer services", "excluded from expenditure definition", [], [], "", "", "", [], "services provided without compensation by an"⟩], true⟩,
    ⟨⟨x0, "9/3", some 22⟩, [⟨.exemption, "News media publishing or broadcasting", "excluded from expenditure definition", [], [], "", "", "", [], "publishing or broadcasting of news items"⟩], true⟩,
    ⟨⟨x0, "9/4", some 23⟩, [⟨.exemption, "Unreimbursed personal automobile use", "excluded from expenditure definition", [], [], "", "", "", [], "unreimbursed personal use of an automobile"⟩], true⟩,
    ⟨⟨x0, "9a", some 24⟩, [], true⟩,
    ⟨⟨x0, "10", some 25⟩, [⟨.definition, "candidate", "individual seeking nomination or election as state constitutional officer, legislator, judge", [], [], "", "", "", [⟨x36, "", none⟩], "\"Candidate\" means an individual who seeks"⟩], true⟩,
    ⟨⟨x0, "10a", some 26⟩, [], true⟩,
    ⟨⟨x0, "10b", some 27⟩, [], true⟩,
    ⟨⟨x0, "10c", some 28⟩, [], true⟩,
    ⟨⟨x0, "10d", some 29⟩, [⟨.definition, "local candidate", "individual seeking nomination or election to local office", [], [], "", "", "", [], "\"Local candidate\" means an individual who"⟩], true⟩,
    ⟨⟨x0, "11/a", some 31⟩, [⟨.definition, "contribution", "money, negotiable instrument, or donation in kind given to recipient", [], [], "", "", "", [], "\"Contribution\" means money, a negotiable instrument"⟩], true⟩,
    ⟨⟨x0, "11/b", some 32⟩, [⟨.definition, "contribution", "includes loan or advance of credit forgiven or repaid by third-party", [], [], "", "", "", [], "\"Contribution\" includes a loan or advance"⟩], true⟩,
    ⟨⟨x0, "11/c", some 35⟩, [⟨.exemption, "contribution", "does not include volunteer services, news coverage, or unreimbursed personal auto use", [], [], "", "", "", [], "\"Contribution\" does not include services provided"⟩], true⟩,
    ⟨⟨x0, "12", some 36⟩, [⟨.definition, "depository", "bank, savings association, or credit union transacting business in state", [], [], "", "", "", [], "\"Depository\" means a bank, savings association"⟩], true⟩,
    ⟨⟨x0, "12a", some 37⟩, [⟨.definition, "designated lobbyist", "lobbyist responsible for reporting lobbying disbursements and activity", [], [], "", "", "", [], "\"Designated lobbyist\" means the lobbyist responsible"⟩], true⟩,
    ⟨⟨x0, "13", some 38⟩, [⟨.definition, "donation in kind", "anything of value given other than money or negotiable instruments", [], [], "", "", "", [], "\"Donation in kind\" means anything of value"⟩], true⟩,
    ⟨⟨x0, "14", some 39⟩, [], true⟩,
    ⟨⟨x0, "15", some 40⟩, [⟨.definition, "election", "primary, special primary, general, or special election", [], [], "", "", "", [], "\"Election\" means a primary, special primary"⟩], true⟩,
    ⟨⟨x0, "16", some 41⟩, [⟨.definition, "election cycle", "period between general elections or special election period", [], [], "", "", "", [], "\"Election cycle\" means the period from"⟩], true⟩,
    ⟨⟨x0, "16a", some 42⟩, [], true⟩,
    ⟨⟨x0, "16a/1", some 43⟩, [⟨.definition, "expressly advocating", "communication clearly identifying candidate and using words of express advocacy", [], [], "", "", "", [⟨x0, "16a", some 42⟩], "clearly identifies a candidate or a"⟩], true⟩,
    ⟨⟨x0, "16a/2", some 44⟩, [⟨.definition, "expressly advocating", "communication unmistakably advocating election or defeat of clearly identified candidates", [], [], "", "", "", [⟨x0, "16a", some 42⟩], "when taken as a whole and"⟩], true⟩,
    ⟨⟨x0, "16a/2/i", some 45⟩, [], true⟩,
    ⟨⟨x0, "16a/2/ii", some 46⟩, [], true⟩,
    ⟨⟨x0, "16b", some 47⟩, [⟨.definition, "employee of a political subdivision", "includes an individual hired or appointed by the political subdivision", [], [], "", "", "", [], "\"Employee of a political subdivision\" includes"⟩], true⟩,
    ⟨⟨x0, "16b/1", some 48⟩, [⟨.definition, "employee of a political subdivision", "hired to provide political subdivision services as consultant or contractor", [], [], "", "", "", [⟨x0, "16b", some 47⟩], "hired to provide the political subdivision"⟩], true⟩,
    ⟨⟨x0, "16b/2", some 49⟩, [⟨.definition, "employee of a political subdivision", "employed by business contracted to provide professional services or counsel", [], [], "", "", "", [⟨x0, "16b", some 47⟩], "employed by a business that has"⟩], true⟩,
    ⟨⟨x0, "16c", some 50⟩, [⟨.definition, "expert witness", "individual preparing or delivering testimony or report based on particular expertise", [], [], "", "", "", [], "\"Expert witness\" means an individual preparing"⟩], true⟩,
    ⟨⟨x0, "17", some 51⟩, [⟨.definition, "financial institution", "lending institution chartered by federal agency or regulated by commerce commissioner", [], [], "", "", "", [], "\"Financial institution\" means a lending institution"⟩], true⟩,
    ⟨⟨x0, "17a", some 52⟩, [], true⟩,
    ⟨⟨x0, "17b", some 53⟩, [], true⟩,
    ⟨⟨x0, "17c", some 54⟩, [⟨.definition, "general treasury money", "money accumulated through dues, donations, or business operations", [], [], "", "", "", [], "\"General treasury money\" means money that"⟩], true⟩,
    ⟨⟨x0, "17d", some 55⟩, [⟨.definition, "general lobbying category", "area of interest for lobbying on board-specified list", [], [], "", "", "", [], "\"General lobbying category\" means an area"⟩], true⟩,
    ⟨⟨x0, "18", some 56⟩, [⟨.definition, "independent expenditure", "expenditure expressly advocating election or defeat made without coordination", [], [], "", "", "", [⟨x0, "18", some 56⟩], "\"Independent expenditure\" means an expenditure"⟩], true⟩,
    ⟨⟨x0, "18a", some 57⟩, [⟨.definition, "independent expenditure political committee", "political committee making only independent expenditures and permitted disbursements", [], [], "", "", "", [⟨x18, "1", some 0⟩], "\"Independent expenditure political committee\" means"⟩], true⟩,
    ⟨⟨x0, "18b", some 58⟩, [⟨.definition, "independent expenditure political fund", "political fund making only independent expenditures and permitted disbursements", [], [], "", "", "", [⟨x18, "1", some 0⟩], "\"Independent expenditure political fund\" means"⟩], true⟩,
    ⟨⟨x0, "19", some 59⟩, [], true⟩,
    ⟨⟨x0, "19a", some 60⟩, [], true⟩,
    ⟨⟨x0, "19a/1", some 61⟩, [⟨.definition, "legislative action", "development of prospective legislation including amendment language", [], [], "", "", "", [], "the development of prospective legislation"⟩], true⟩,
    ⟨⟨x0, "19a/2", some 62⟩, [⟨.definition, "legislative action", "review, modification, adoption, or rejection of legislative matters", [], [], "", "", "", [], "the review, modification, adoption, or rejection"⟩], true⟩,
    ⟨⟨x0, "19a/3", some 68⟩, [⟨.definition, "legislative action", "development of prospective legislation with constitutional officer or requests", [], [], "", "", "", [], "the development of, in conjunction with"⟩], true⟩,
    ⟨⟨x0, "19a/4", some 69⟩, [⟨.definition, "legislative action", "governor approving or vetoing legislative acts", [], [], "", "", "", [], "the action of the governor in"⟩], true⟩,
    ⟨⟨x0, "20", some 70⟩, [⟨.definition, "loan", "advance of money or value to specified political entities", [], [], "", "", "", [], "\"Loan\" means an advance of"⟩], true⟩,
    ⟨⟨x0, "21/a", some 72⟩, [], true⟩,
    ⟨⟨x0, "21/a/1", some 73⟩, [], true⟩,
    ⟨⟨x0, "21/a/1/i", some 74⟩, [⟨.definition, "lobbyist", "individual paid over $3,000 yearly to influence official action", [], [], "", "$3,000", "", [], "engaged for pay or other consideration"⟩], true⟩,
    ⟨⟨x0, "21/a/1/ii", some 75⟩, [⟨.definition, "lobbyist", "individual paid over $3,000 by government affairs consulting business", [], [], "", "$3,000", "", [], "from a business whose primary source"⟩], true⟩,
    ⟨⟨x0, "21/a/2", some 76⟩, [⟨.definition, "lobbyist", "individual spending over $3,000 personal funds to influence action", [], [], "", "$3,000", "", [], "who spends more than $3,000"⟩], true⟩,
    ⟨⟨x0, "21/b", some 77⟩, [], true⟩,
    ⟨⟨x0, "21/b/1", some 78⟩, [⟨.exemption, "public official", "excluded from definition of lobbyist", [], [], "", "", "", [⟨x0, "21/a", some 72⟩], ""⟩], true⟩,
    ⟨⟨x0, "21/b/2", some 79⟩, [⟨.exemption, "employee of the state", "excluded from definition of lobbyist", [], [], "", "", "", [⟨x0, "21/a", some 72⟩], "an employee of the state"⟩], true⟩,
    ⟨⟨x0, "21/b/3", some 80⟩, [⟨.exemption, "elected local official", "excluded from definition of lobbyist", [], [], "", "", "", [⟨x0, "21/a", some 72⟩], "an elected local official"⟩], true⟩,
    ⟨⟨x0, "21/b/4", some 81⟩, [⟨.exemption, "nonelected local official or employee", "excluded from lobbyist unless spending over 50 hours monthly lobbying", [], ["spends over 50 hours monthly lobbying"], "", "", "", [⟨x0, "21/a", some 72⟩], "a nonelected local official or an"⟩], true⟩,
    ⟨⟨x0, "21/b/5", some 82⟩, [⟨.exemption, "proceeding party or representative", "excluded from lobbyist unless agency is taking administrative action", [], ["board, commission, or agency taking administrative action"], "", "", "", [⟨x0, "21/a", some 72⟩], "a party or the party's representative"⟩], true⟩,
    ⟨⟨x0, "21/b/6", some 83⟩, [⟨.exemption, "vendor", "individual engaged in selling goods or services for public funds", [], [], "", "", "", [⟨x0, "21/a", some 72⟩], "an individual while engaged in selling"⟩], true⟩,
    ⟨⟨x0, "21/b/7", some 84⟩, [⟨.exemption, "finance professional", "SEC-regulated finance professional participating in conduit financing through political subdivision", [], [], "", "", "", [⟨x0, "21/a", some 72⟩], "a finance professional subject to Security"⟩], true⟩,
    ⟨⟨x0, "21/b/8", some 85⟩, [⟨.exemption, "news medium", "news medium publishing or broadcasting items urging official action", [], [], "", "", "", [⟨x0, "21/a", some 72⟩], "a news medium or its employees"⟩], true⟩,
    ⟨⟨x0, "21/b/9", some 86⟩, [⟨.exemption, "expert witness", "expert witness communicating at public meeting or to general public", [], ["communicating with Public Utilities Commission"], "", "", "", [⟨x0, "21/a", some 72⟩], "an expert witness who communicates with"⟩], true⟩,
    ⟨⟨x0, "21/b/10", some 87⟩, [⟨.exemption, "legislative claimant", "party or representative presenting legislative claim solely through filings and hearings", [], [], "", "", "", [⟨x0, "21/a", some 72⟩], "a party or the party's representative"⟩], true⟩,
    ⟨⟨x0, "21/b/11", some 88⟩, [⟨.exemption, "collective bargaining advisor", "individual advising collective bargaining unit actively engaged in bargaining", [], [], "", "", "", [⟨x0, "21/a", some 72⟩], "an individual providing information or advice"⟩], true⟩,
    ⟨⟨x0, "21/c", some 89⟩, [⟨.exemption, "volunteer", "need not register as lobbyist", ["volunteers time without pay", "does not spend over threshold"], [], "", "", "", [⟨x0, "21/a/2", some 76⟩], "need not register as a lobbyist"⟩], true⟩,
    ⟨⟨x0, "21/d", some 90⟩, [⟨.exemption, "administrative support staff", "need not register as lobbyist", ["salary and expenses reported", "does not communicate with officials"], [], "", "", "", [⟨x0, "21/a", some 72⟩], "need not register as a lobbyist"⟩], true⟩,
    ⟨⟨x0, "22", some 91⟩, [], true⟩,
    ⟨⟨x0, "22/1", some 92⟩, [⟨.definition, "Local official", "person holding political subdivision elective office or public position making major expenditure decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22/2", some 93⟩, [⟨.definition, "Local official", "person holding political subdivision elective office or position recommending major expenditure decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22/3", some 94⟩, [⟨.definition, "Local official", "person holding political subdivision elective office or position voting on major expenditure decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 95⟩, [⟨.definition, "Major political party", "major political party as defined in section 200.02, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T200.«s200.02», "7", some 8⟩], ""⟩], true⟩,
    ⟨⟨x0, "24", some 96⟩, [⟨.definition, "Metropolitan governmental unit", "specified seven counties, regional railroad authority, city over 50,000, Metropolitan Council, or agency", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩, ⟨States.MN.Code.T398A.«s398A.03», "", none⟩, ⟨States.MN.Code.T473.«s473.121», "5a", some 5⟩], ""⟩], true⟩,
    ⟨⟨x0, "25", some 97⟩, [⟨.definition, "Minor political party", "minor political party as defined in section 200.02, subdivision 23", [], [], "", "", "", [⟨States.MN.Code.T200.«s200.02», "23", some 38⟩], ""⟩], true⟩,
    ⟨⟨x0, "26/a", some 99⟩, [], true⟩,
    ⟨⟨x0, "26/a/1", some 100⟩, [⟨.definition, "Noncampaign disbursement", "payment for campaign accounting, legal services, serving in office, or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/2", some 101⟩, [⟨.definition, "Noncampaign disbursement", "return of a contribution to the source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/3", some 102⟩, [⟨.definition, "Noncampaign disbursement", "repayment of a loan made to the committee by that committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/4", some 103⟩, [⟨.definition, "Noncampaign disbursement", "return of a public subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/5", some 104⟩, [⟨.definition, "Noncampaign disbursement", "payment for fundraising event food, beverages, utensils, supplies, entertainment, and facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/6", some 105⟩, [⟨.definition, "Noncampaign disbursement", "constituent services by legislator or constitutional officer under section 10A.173, subdivision 1", [], [], "", "", "", [⟨x25, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "26/a/7", some 106⟩, [⟨.definition, "Noncampaign disbursement", "food and beverages for candidate or volunteers engaged in campaign activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/8", some 107⟩, [⟨.definition, "Noncampaign disbursement", "food or beverage consumed attending legislative reception or meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/9", some 108⟩, [⟨.definition, "Noncampaign disbursement", "expenses of legislative caucus leaders carrying out leadership responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/10", some 109⟩, [⟨.definition, "Noncampaign disbursement", "candidate's expenses for serving in public office, other than personal uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/11", some 110⟩, [⟨.definition, "Noncampaign disbursement", "child care costs for candidate's children when campaigning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/12", some 111⟩, [⟨.definition, "Noncampaign disbursement", "fees paid to attend a campaign school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/13", some 112⟩, [⟨.definition, "Noncampaign disbursement", "postelection party costs when candidate leaves ballot or general election concludes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/14", some 113⟩, [⟨.definition, "Noncampaign disbursement", "interest on outstanding loans paid by principal campaign committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/15", some 114⟩, [⟨.definition, "Noncampaign disbursement", "filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/16", some 115⟩, [⟨.definition, "Noncampaign disbursement", "post-general election cards, thank-you notes, or media advertisements before cycle end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/17", some 116⟩, [⟨.definition, "Noncampaign disbursement", "cost to replace defective campaign material destroyed without use", ["defective material destroyed without being used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/18", some 117⟩, [⟨.definition, "Noncampaign disbursement", "contributions to a party unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/19", some 118⟩, [⟨.definition, "Noncampaign disbursement", "payments for funeral gifts or memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/20", some 119⟩, [⟨.definition, "Noncampaign disbursement", "magnet under six inches diameter with legislator contact info distributed to constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/21", some 120⟩, [⟨.definition, "Noncampaign disbursement", "costs of attending political party state or national convention in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/22", some 121⟩, [⟨.definition, "Noncampaign disbursement", "purchases or payments specified by board rules or advisory opinions non-influencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/23", some 122⟩, [⟨.definition, "Noncampaign disbursement", "third-party processing costs for credit card, debit card, or electronic check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/24", some 123⟩, [⟨.definition, "Noncampaign disbursement", "costs paid to support candidate's participation in ballot recount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/25", some 124⟩, [⟨.definition, "Noncampaign disbursement", "contribution to fund supporting candidate's participation in ballot recount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/26", some 125⟩, [⟨.definition, "Noncampaign disbursement", "costs for single reception honoring candidate's retirement after affidavit filing closes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/27", some 126⟩, [⟨.definition, "Noncampaign disbursement", "donation from terminating committee to state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/28", some 127⟩, [⟨.definition, "Noncampaign disbursement", "donation from terminating committee to county incurring special election resignation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/29", some 128⟩, [], true⟩,
    ⟨⟨x0, "26/a/29/i", some 129⟩, [], false⟩,
    ⟨⟨x0, "26/a/29/ii", some 130⟩, [⟨.definition, "Noncampaign disbursement", "purchase, installation, and maintenance of structural security devices intended solely for security", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/29/iii", some 131⟩, [⟨.definition, "Noncampaign disbursement", "security services", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/30", some 132⟩, [⟨.definition, "Noncampaign disbursement", "costs to repair or replace lost, stolen, or damaged campaign property", ["candidate documents need in writing or photos"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/a/31", some 135⟩, [⟨.definition, "Noncampaign disbursement", "transition expenses and inaugural event expenses defined in section 10A.174", [], [], "", "", "", [⟨x26, "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "26/b", some 136⟩, [⟨.duty, "board", "determine whether an activity involves a noncampaign disbursement", [], [], "", "", "", [⟨x0, "26/a", some 99⟩], ""⟩], true⟩,
    ⟨⟨x0, "26/c", some 137⟩, [⟨.effect, "noncampaign disbursement", "considered made in year purchase made or payment obligation incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26a", some 138⟩, [⟨.definition, "\"Person\"", "individual, association, political subdivision, or public higher education system", [], [], "", "", "", [], "\"Person\" means an individual"⟩], true⟩,
    ⟨⟨x0, "26b", some 139⟩, [], true⟩,
    ⟨⟨x0, "26b/1", some 140⟩, [⟨.definition, "\"Official action of a political subdivision\"", "action requiring vote or approval by elected local officials acting officially", [], [], "", "", "", [], "requires a vote or approval"⟩], true⟩,
    ⟨⟨x0, "26b/2", some 141⟩, [], true⟩,
    ⟨⟨x0, "26b/2/i", some 142⟩, [⟨.definition, "\"Official action of a political subdivision\"", "appointed or employed official deciding public money expenditure or investment", [], [], "", "", "", [], "to make major decisions regarding"⟩], true⟩,
    ⟨⟨x0, "26b/2/ii", some 143⟩, [⟨.definition, "\"Official action of a political subdivision\"", "appointed or employed official recommending major public money expenditure decisions", [], [], "", "", "", [], "make recommendations to a chief executive"⟩], true⟩,
    ⟨⟨x0, "26b/2/iii", some 144⟩, [⟨.definition, "\"Official action of a political subdivision\"", "appointed or employed official voting on major public money decisions", [], [], "", "", "", [], "to vote as a member"⟩], true⟩,
    ⟨⟨x0, "27", some 145⟩, [⟨.definition, "\"Political committee\"", "association majorly purpose-built to influence candidate elections or ballot questions", [], ["principal campaign committee", "local candidate", "political party unit"], "", "", "", [], "\"Political committee\" means an association"⟩], true⟩,
    ⟨⟨x0, "28", some 146⟩, [⟨.definition, "\"Political fund\"", "dues or contributions accumulated by non-committee association for elections", [], [], "", "", "", [], "\"Political fund\" means an accumulation"⟩], true⟩,
    ⟨⟨x0, "29", some 147⟩, [⟨.definition, "\"Political party\"", "major or minor party, aggregate of all party units statewide", [], [], "", "", "", [], "\"Political party\" means a major"⟩], true⟩,
    ⟨⟨x0, "30", some 148⟩, [⟨.definition, "\"Political party unit\"", "state committee, legislative party organization, or certified party organization", [], [], "", "", "", [], "\"Political party unit\" or \"party unit\""⟩], true⟩,
    ⟨⟨x0, "31", some 149⟩, [⟨.definition, "\"Political subdivision\"", "Metropolitan Council, statutory metropolitan agency, or statutory municipality", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "5a", some 5⟩, ⟨States.MN.Code.T471.«s471.345», "1", some 0⟩], "\"Political subdivision\" means the Metropolitan Council"⟩], true⟩,
    ⟨⟨x0, "32", some 150⟩, [⟨.definition, "\"Population\"", "population per federal or special census, council estimate, or demographer", [], [], "", "", "", [⟨States.MN.Code.T4A.«s4A.02», "", none⟩], "\"Population\" means the population established"⟩], true⟩,
    ⟨⟨x0, "32a", some 151⟩, [⟨.definition, "prima facie determination", "determination that complaint sufficiently alleges violation of chapter or specified sections", [], [], "", "", "", [⟨x2, "3", some 9⟩], "prima facie determination is a determination"⟩], true⟩,
    ⟨⟨x0, "33", some 152⟩, [], true⟩,
    ⟨⟨x0, "33/1", some 153⟩, [⟨.definition, "\"Principal\"", "individual or association spending over $3,000 yearly to lobby", [], [], "", "$3,000", "", [], "spends more than $3,000 in"⟩], true⟩,
    ⟨⟨x0, "33/2", some 154⟩, [⟨.definition, "\"Principal\"", "individual or association spending at least $50,000 yearly to influence action", [], [], "", "$50,000", "", [⟨x6, "6", some 19⟩], "spends a total of at least"⟩], true⟩,
    ⟨⟨x0, "34", some 155⟩, [⟨.definition, "\"Principal campaign committee\"", "principal campaign committee formed under section 10A.105", [], [], "", "", "", [⟨x15, "", none⟩], "\"Principal campaign committee\" means a principal"⟩], true⟩,
    ⟨⟨x0, "35", some 156⟩, [], true⟩,
    ⟨⟨x0, "35/1", some 157⟩, [⟨.definition, "\"Public official\"", "member of the legislature", [], [], "", "", "", [], "member of the legislature;"⟩], true⟩,
    ⟨⟨x0, "35/2", some 158⟩, [⟨.definition, "\"Public official\"", "specified legislative employees, analysts, counsel, researchers, and fiscal staff", [], [], "", "", "", [], "researcher, legislative analyst, fiscal analyst"⟩], true⟩,
    ⟨⟨x0, "35/3", some 159⟩, [⟨.definition, "\"Public official\"", "executive constitutional officer and chief administrative deputy", [], [], "", "", "", [], "constitutional officer in the executive branch"⟩], true⟩,
    ⟨⟨x0, "35/4", some 160⟩, [⟨.definition, "\"Public official\"", "solicitor general or deputy, assistant, or special assistant attorney general", [], [], "", "", "", [], "solicitor general or deputy, assistant"⟩], true⟩,
    ⟨⟨x0, "35/5", some 161⟩, [⟨.definition, "\"Public official\"", "commissioner, deputy, or assistant of statutory state department, or state CIO", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.01», "", none⟩, ⟨States.MN.Code.T15.«s15.06», "", none⟩], "commissioner, deputy commissioner, or assistant"⟩], true⟩,
    ⟨⟨x0, "35/6", some 162⟩, [⟨.definition, "\"Public official\"", "member or chief or deputy administrator of rulemaking or adjudicative board", [], [], "", "", "", [], "power to adopt, amend, or repeal"⟩], true⟩,
    ⟨⟨x0, "35/7", some 163⟩, [⟨.definition, "\"Public official\"", "executive branch employee authorized to adopt rules or adjudicate contested cases", [], [], "", "", "", [], "authorized to adopt, amend, or repeal"⟩], true⟩,
    ⟨⟨x0, "35/8", some 164⟩, [⟨.definition, "\"Public official\"", "executive director of State Board of Investment", [], [], "", "", "", [], "executive director of the State"⟩], true⟩,
    ⟨⟨x0, "35/9", some 165⟩, [⟨.definition, "\"Public official\"", "deputy of any official listed in clauses (7) and (8)", [], [], "", "", "", [⟨x0, "35/7", some 163⟩, ⟨x0, "35/8", some 164⟩], "deputy of any official listed in"⟩], true⟩,
    ⟨⟨x0, "35/10", some 166⟩, [⟨.definition, "\"Public official\"", "judge of Workers' Compensation Court of Appeals", [], [], "", "", "", [], "judge of the Workers' Compensation Court"⟩], true⟩,
    ⟨⟨x0, "35/11", some 167⟩, [⟨.definition, "\"Public official\"", "administrative law judge, compensation judge, or DEED unemployment law judge", [], [], "", "", "", [], "administrative law judge or compensation judge"⟩], true⟩,
    ⟨⟨x0, "35/12", some 168⟩, [⟨.definition, "\"Public official\"", "member, regional administrator, division director, general counsel, or operations manager of Council", [], [], "", "", "", [], "member, regional administrator, division director"⟩], true⟩,
    ⟨⟨x0, "35/13", some 169⟩, [⟨.definition, "\"Public official\"", "member or chief administrator of metropolitan agency", [], [], "", "", "", [], "member or chief administrator of a"⟩], true⟩,
    ⟨⟨x0, "35/14", some 170⟩, [⟨.definition, "\"Public official\"", "director of Alcohol and Gambling Enforcement Division", [], [], "", "", "", [], "director of the Division of Alcohol"⟩], true⟩,
    ⟨⟨x0, "35/15", some 171⟩, [⟨.definition, "\"Public official\"", "member or executive director of Health and Education Facilities Authority", [], [], "", "", "", [], "Health and Education Facilities Authority;"⟩], true⟩,
    ⟨⟨x0, "35/16", some 172⟩, [⟨.definition, "\"Public official\"", "director or president of Enterprise Minnesota, Inc.", [], [], "", "", "", [], "member of the board of directors"⟩], true⟩,
    ⟨⟨x0, "35/17", some 173⟩, [⟨.definition, "\"Public official\"", "director or executive director of Minnesota State High School League", [], [], "", "", "", [], "Minnesota State High School League;"⟩], true⟩,
    ⟨⟨x0, "35/18", some 174⟩, [⟨.definition, "\"Public official\"", "member of Minnesota Ballpark Authority", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.755», "", none⟩], "Minnesota Ballpark Authority established in"⟩], true⟩,
    ⟨⟨x0, "35/19", some 175⟩, [⟨.definition, "\"Public official\"", "citizen member of Legislative-Citizen Commission on Minnesota Resources", [], [], "", "", "", [], "citizen member of the Legislative-Citizen Commission"⟩], true⟩,
    ⟨⟨x0, "35/20", some 176⟩, [⟨.definition, "\"Public official\"", "watershed district manager or member of watershed management organization", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.205», "13", some 14⟩], "manager of a watershed district"⟩], true⟩,
    ⟨⟨x0, "35/21", some 177⟩, [⟨.definition, "\"Public official\"", "supervisor of soil and water conservation district", [], [], "", "", "", [], "supervisor of a soil and water"⟩], true⟩,
    ⟨⟨x0, "35/22", some 178⟩, [⟨.definition, "\"Public official\"", "director of Explore Minnesota Tourism", [], [], "", "", "", [], "director of Explore Minnesota Tourism;"⟩], true⟩,
    ⟨⟨x0, "35/23", some 179⟩, [⟨.definition, "\"Public official\"", "citizen member of Lessard-Sams Outdoor Heritage Council", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.056», "", none⟩], "citizen member of the Lessard-Sams"⟩], true⟩,
    ⟨⟨x0, "35/24", some 180⟩, [⟨.definition, "\"Public official\"", "citizen member of Clean Water Council", [], [], "", "", "", [⟨States.MN.Code.T114D.«s114D.30», "", none⟩], "citizen member of the Clean Water"⟩], true⟩,
    ⟨⟨x0, "35/25", some 181⟩, [⟨.definition, "\"Public official\"", "member or chief executive of Minnesota Sports Facilities Authority", [], [], "", "", "", [⟨States.MN.Code.T473J.«s473J.07», "", none⟩], "Minnesota Sports Facilities Authority established in"⟩], true⟩,
    ⟨⟨x0, "35/26", some 182⟩, [⟨.definition, "\"Public official\"", "district court judge, appeals court judge, or supreme court justice", [], [], "", "", "", [], "district court judge, appeals court judge"⟩], true⟩,
    ⟨⟨x0, "35/27", some 183⟩, [⟨.definition, "\"Public official\"", "county commissioner", [], [], "", "", "", [], "county commissioner;"⟩], true⟩,
    ⟨⟨x0, "35/28", some 184⟩, [⟨.definition, "\"Public official\"", "member of Greater Minnesota Regional Parks and Trails Commission", [], [], "", "", "", [], "Greater Minnesota Regional Parks and Trails"⟩], true⟩,
    ⟨⟨x0, "35/29", some 185⟩, [⟨.definition, "\"Public official\"", "member of Destination Medical Center Corporation", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.41», "", none⟩], "Destination Medical Center Corporation established in"⟩], true⟩,
    ⟨⟨x0, "35/30", some 186⟩, [⟨.definition, "\"Public official\"", "chancellor or trustee of Minnesota State Colleges and Universities", [], [], "", "", "", [], "chancellor or member of the Board"⟩], true⟩,
    ⟨⟨x0, "35/31", some 187⟩, [⟨.definition, "\"Public official\"", "inspector general under chapter 15E or Office employee", [], [], "", "", "", [], "inspector general appointed under chapter 15E"⟩], true⟩,
    ⟨⟨x0, "35a/a", some 189⟩, [⟨.definition, "\"Securities\"", "stock, share, bond, warrant, option, pledge, note, mortgage, or commercial paper", [], [], "", "", "", [], "\"Securities\" means any stock"⟩], true⟩,
    ⟨⟨x0, "35a/b", some 190⟩, [⟨.exemption, "deposits, mutual funds, ETF shares, pension holdings, and blind trust assets", "excluded from: definition of \"Securities\"", [], [], "", "", "", [], "Securities do not include deposits in"⟩], true⟩,
    ⟨⟨x0, "35b", some 191⟩, [⟨.definition, "\"Services for a constituent\" or \"constituent services\"", "services performed or provided for residents of the official's district", [], ["gifts, congratulatory advertisements, or charitable contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35c", some 192⟩, [⟨.definition, "\"Specific subject of interest\"", "a particular topic or area of lobbying interest within a category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35d/a", some 194⟩, [], true⟩,
    ⟨⟨x0, "35d/a/1", some 195⟩, [⟨.definition, "\"Security services\"", "qualifying threat assessments, security guards, or guest screening services", ["provided by state or local law enforcement agency"], ["obtained from relative or business", "obtained above fair market value"], "", "", "", [⟨x0, "35d/b/1", some 198⟩, ⟨x0, "35d/b/2", some 199⟩], "threat assessments, security guards, or guest"⟩], true⟩,
    ⟨⟨x0, "35d/a/2", some 196⟩, [⟨.definition, "\"Security services\"", "qualifying threat assessments, security guards, or guest screening services", ["provided by insured vendor licensed under referenced sections"], ["obtained from relative or business", "obtained above fair market value"], "", "", "", [⟨States.MN.Code.T326.«s326.32», "", none⟩, ⟨States.MN.Code.T326.«s326.339», "", none⟩, ⟨x0, "35d/b/1", some 198⟩, ⟨x0, "35d/b/2", some 199⟩], "an insured vendor licensed by the"⟩], true⟩,
    ⟨⟨x0, "35d/b", some 197⟩, [], true⟩,
    ⟨⟨x0, "35d/b/1", some 198⟩, [], true⟩,
    ⟨⟨x0, "35d/b/2", some 199⟩, [], true⟩,
    ⟨⟨x0, "35d/c", some 200⟩, [⟨.duty, "security service's duties", "be limited to addressing specific security concerns only", [], [], "", "", "", [], "duties must be limited to addressing"⟩,
        ⟨.prohibition, "devices or personnel providing security services", "display campaign material or engage in campaign activity", [], [], "", "", "", [], "must not display campaign material or"⟩], true⟩,
    ⟨⟨x0, "36", some 201⟩, [⟨.definition, "\"State committee\"", "organization responsible for day-to-day operation of party at state level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36a", some 202⟩, [⟨.definition, "\"Street address\"", "building name or number, street name, and unit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 203⟩, [⟨.definition, "\"Virtual currency\"", "digital currency available only in electronic form, including cryptocurrencies", [], ["currencies issued by a government"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 189, some 190, some 191, some 192, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203]⟩

noncomputable def c_s10A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Campaign Finance and Public Disclosure Board", "composed of six members", [], [], "", "", "", [], "composed of six members"⟩,
        ⟨.duty, "governor", "appoint board members with advice and consent of legislature", [], [], "", "", "", [], "governor must appoint the members"⟩,
        ⟨.effect, "appointment", "terminates if confirmation fails within 45 days or adjournment", [], [], "", "", "", [], "appointment terminates on the day following"⟩,
        ⟨.effect, "appointment", "terminates on day following vote not to confirm", ["either house votes not to confirm"], [], "", "", "", [], "terminates on the day following the vote"⟩,
        ⟨.effect, "board membership", "composition requirements for legislative and political balance", [], [], "", "", "", [], "Two members must be former members"⟩,
        ⟨.prohibition, "board members", "no more than three may support same party", [], [], "", "", "", [], "No more than three of the members"⟩,
        ⟨.prohibition, "board member", "currently serve as a lobbyist", [], [], "", "", "", [], "No member of the board may currently"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "appointing authority", "vacancy appointment for unexpired term with same qualifications", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩, ⟨x1, "1", some 0⟩], "appointment to fill a vacancy is made"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "board decision", "requires concurring vote of four members", [], [], "", "", "", [], "concurring vote of four members of the board"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "board", "elect chair and vice-chair from among members", [], [], "", "", "", [], "board must elect from among its members"⟩,
        ⟨.power, "chair or four members", "call meetings of the board", [], [], "", "", "", [], "Meetings of the board are at the"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "board", "appoint executive director in unclassified service", [], [], "", "", "", [], "board must appoint an executive director"⟩,
        ⟨.duty, "executive director", "serve as secretary and keep record of proceedings", [], [], "", "", "", [], "executive director serves as secretary of"⟩,
        ⟨.power, "board", "employ unclassified personnel as necessary to administer chapter", [], [], "", "", "", [], "board may also employ and prescribe"⟩,
        ⟨.procedure, "board expenses", "approved by chair or designee and paid like state expenses", [], [], "", "", "", [], "Expenses of the board must be approved"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "board members and employees", "subject to law regulating political activity by state employees", [], [], "", "", "", [], "subject to any provisions of law regulating"⟩,
        ⟨.prohibition, "board member or employee", "be candidate for or hold party or partisan office", [], [], "", "", "", [], "no member or employee of the board"⟩], true⟩,
    ⟨⟨x1, "8/a", some 10⟩, [⟨.duty, "board", "report annually to legislature, governor, and public", [], [], "close of each fiscal year", "", "", [], "board must report at the close of"⟩,
        ⟨.power, "board", "indicate apparent abuses and offer legislative recommendations", [], [], "", "", "", [], "may indicate apparent abuses and offer"⟩], true⟩,
    ⟨⟨x1, "8/b", some 11⟩, [⟨.duty, "board", "prescribe forms and make available to filers", [], [], "", "", "", [], "board must prescribe forms for statements"⟩], true⟩,
    ⟨⟨x1, "8/c", some 12⟩, [⟨.duty, "board", "make bookkeeping and reporting manual available to filers", [], [], "", "", "", [], "board must make available to the individuals"⟩], true⟩,
    ⟨⟨x1, "8/d", some 13⟩, [⟨.duty, "board", "develop filing, coding, and cross-indexing system", [], [], "", "", "", [], "board must develop a filing, coding"⟩], true⟩,
    ⟨⟨x1, "8/e", some 14⟩, [⟨.duty, "board", "make filed reports available for inspection and copying", [], [], "by end of second day following receipt", "", "", [], "make the reports and statements filed"⟩,
        ⟨.right, "individual", "copy report or statement by hand or machine", [], [], "", "", "", [], "individual may copy a report or statement"⟩,
        ⟨.duty, "board", "provide duplicating services at cost", [], [], "", "", "", [], "board must provide duplicating services at cost"⟩], true⟩,
    ⟨⟨x1, "8/f", some 15⟩, [⟨.duty, "board", "preserve reports and statements for five years", [], [], "", "5 years", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩], "board must preserve reports and statements"⟩], true⟩,
    ⟨⟨x1, "8/g", some 16⟩, [⟨.duty, "board", "compile and maintain current list and summary per candidate", [], [], "", "", "", [], "board must compile and maintain a current"⟩], true⟩,
    ⟨⟨x1, "8/h", some 17⟩, [⟨.power, "board", "prepare and publish reports it considers appropriate", [], [], "", "", "", [], "board may prepare and publish reports"⟩], true⟩,
    ⟨⟨x1, "8/i", some 18⟩, [⟨.prohibition, "board", "vote on matter at meeting", [], ["agenda and information distributed 7 days prior", "or majority consent"], "", "", "", [], "board shall only vote on a matter"⟩], true⟩,
    ⟨⟨x1, "8/i/1", some 19⟩, [⟨.procedure, "board", "place matter on agenda distributed seven days before meeting", [], [], "", "", "", [], "placed on an agenda distributed to all"⟩], true⟩,
    ⟨⟨x1, "8/i/2", some 20⟩, [⟨.procedure, "executive director or staff", "distribute background information seven days before meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 21⟩, [], true⟩,
    ⟨⟨x1, "10/a", some 23⟩, [], true⟩,
    ⟨⟨x1, "10/b", some 24⟩, [], true⟩,
    ⟨⟨x1, "10/c", some 25⟩, [], true⟩,
    ⟨⟨x1, "11/a", some 27⟩, [], true⟩,
    ⟨⟨x1, "11/b", some 28⟩, [], true⟩,
    ⟨⟨x1, "11/c", some 29⟩, [], true⟩,
    ⟨⟨x1, "11/d", some 30⟩, [], true⟩,
    ⟨⟨x1, "11/e", some 31⟩, [], true⟩,
    ⟨⟨x1, "11a", some 32⟩, [], true⟩,
    ⟨⟨x1, "11b/a", some 34⟩, [⟨.power, "board", "develop and maintain online electronic record storage systems", [], [], "", "", "", [], "board may develop and maintain systems"⟩,
        ⟨.effect, "entered data", "not government data under chapter 13 until submitted", [], [], "", "", "", [], "Data entered into such systems is not"⟩,
        ⟨.prohibition, "board", "access or use entered data without filer's written consent", [], [], "", "", "", [], "may not be accessed or used by"⟩], true⟩,
    ⟨⟨x1, "11b/b", some 35⟩, [⟨.power, "board", "access contribution data and share with commissioner of revenue", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.06», "23", some 108⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "board may access or use the following"⟩], true⟩,
    ⟨⟨x1, "11c/a", some 42⟩, [⟨.effect, "street addresses", "classified as nonpublic or private data except certain real property", [], [], "", "", "", [⟨x14, "5", some 10⟩, ⟨x14, "5b", some 38⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "street addresses contained on reports and statements"⟩,
        ⟨.power, "board or local government", "use street addresses on filings to ensure compliance", [], [], "", "", "", [], "may use street addresses disclosed on reports"⟩], true⟩,
    ⟨⟨x1, "11c/b", some 43⟩, [⟨.right, "legislative caucus leader", "access candidate street address on campaign report", [], [], "", "", "", [], "street address of a candidate contained on"⟩,
        ⟨.duty, "legislative caucus leader", "use data for official business and delete within 30 days", [], [], "within 30 days of receipt", "", "", [], "must agree to use the data only"⟩], true⟩,
    ⟨⟨x1, "12/a", some 45⟩, [⟨.power, "board", "issue and publish advisory opinions on chapter requirements", [], [], "", "", "", [⟨x2, "3", some 9⟩], "board may issue and publish advisory opinions"⟩,
        ⟨.right, "person subject to chapter", "apply for advisory opinion to guide own conduct", [], [], "", "", "", [], "application for an advisory opinion may be"⟩,
        ⟨.duty, "board", "issue written opinion within 30 days after application", [], ["majority of board agrees to extend"], "within 30 days after receipt", "", "", [], "board must issue written opinions on all"⟩], true⟩,
    ⟨⟨x1, "12/b", some 46⟩, [⟨.effect, "written advisory opinion", "binding on board and defense in judicial proceeding", [], ["12/b/1", "12/b/2", "12/b/3"], "", "", "", [], "written advisory opinion issued by the board"⟩], true⟩,
    ⟨⟨x1, "12/b/1", some 47⟩, [], true⟩,
    ⟨⟨x1, "12/b/2", some 48⟩, [], true⟩,
    ⟨⟨x1, "12/b/3", some 49⟩, [], true⟩,
    ⟨⟨x1, "12/c", some 50⟩, [⟨.effect, "opinion request and opinion", "classified as nonpublic data", [], [], "", "", "", [], "request for an opinion and the opinion"⟩,
        ⟨.power, "board", "publish opinion or summary without identifying information", [], ["person consents to inclusion"], "", "", "", [], "board, however, may publish an opinion"⟩], true⟩,
    ⟨⟨x1, "12a", some 51⟩, [⟨.duty, "the board", "adopt principles or policies as rules under chapter 14", ["applying principles more broadly than to recipient"], [], "", "", "", [⟨x1, "12", some 44⟩], "the board must adopt these principles"⟩], true⟩,
    ⟨⟨x1, "13/a", some 53⟩, [⟨.effect, "chapter 14", "applies to the board", [], [], "", "", "", [], "Chapter 14 applies to the board"⟩,
        ⟨.power, "the board", "adopt rules to carry out purposes of chapter", [], [], "", "", "", [], "board may adopt rules to carry"⟩], true⟩,
    ⟨⟨x1, "13/b", some 54⟩, [], true⟩,
    ⟨⟨x1, "13/b/1", some 55⟩, [⟨.duty, "the board", "notify legislative chairs and ranking minority members", [], [], "within seven days of publication", "", "", [], "board shall notify the chairs and"⟩], true⟩,
    ⟨⟨x1, "13/b/2", some 56⟩, [⟨.duty, "the board", "notify legislative chairs and ranking minority members", [], [], "within seven days of publication", "", "", [], "publication of proposed rules in the"⟩], true⟩,
    ⟨⟨x1, "13/b/3", some 57⟩, [⟨.duty, "the board", "notify legislative chairs and ranking minority members", [], [], "within seven days of issuance", "", "", [], "issuance of a statement of need"⟩], true⟩,
    ⟨⟨x1, "13/b/4", some 58⟩, [⟨.duty, "the board", "notify legislative chairs and ranking minority members", [], [], "within seven days of adoption", "", "", [], "adoption of final rules"⟩], true⟩,
    ⟨⟨x1, "14", some 59⟩, [⟨.exemption, "the board", "not be assessed legal services costs rendered by attorney general", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.15», "", none⟩], "board must not be assessed the"⟩], true⟩,
    ⟨⟨x1, "15/a", some 61⟩, [⟨.duty, "the board", "waive late filing fee or civil penalty", ["requester demonstrates good cause", "request certified under section 10A.025 subdivision 2"], [], "", "", "", [⟨x3, "2", some 14⟩], "board must waive that portion of"⟩], true⟩,
    ⟨⟨x1, "15/b", some 62⟩, [⟨.duty, "the board", "deposit collected fees and penalties into general fund", [], [], "", "", "", [], "board must deposit all fees and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62]⟩

noncomputable def c_s10A_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "executive director", "inspect all filed material as promptly as necessary", [], [], "", "", "", [⟨x2, "3", some 9⟩], "inspect all material filed with the board"⟩,
        ⟨.duty, "executive director", "immediately notify individual of complaint or noncompliance", [], [], "", "", "", [⟨x2, "3", some 9⟩], "immediately notify an individual if"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "board", "make audits and investigations within resource limits", [], [], "", "", "", [], "must make audits and investigations with respect"⟩,
        ⟨.duty, "board", "include primary responsible employee name in final audit report", [], [], "", "", "", [], "must contain the name of the primary"⟩,
        ⟨.power, "board", "impose statutory civil penalties and issue compliance orders", [], [], "", "", "", [⟨x2, "3", some 9⟩], "may impose statutory civil penalties and issue"⟩,
        ⟨.power, "board", "require sworn testimony, permit sworn statements, issue subpoenas", [], [], "", "", "", [], "has the power to require testimony under"⟩,
        ⟨.permission, "board", "apply to Ramsey County District Court to compel subpoena", ["person does not comply with subpoena"], [], "", "", "", [], "may apply to the District Court"⟩,
        ⟨.penalty, "person failing to obey order", "punishment by court as for contempt", [], [], "", "", "", [], "punishable by the court as for contempt"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "board", "issue rules setting audit and investigative procedures", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩, ⟨x2, "3", some 9⟩, ⟨x2, "2/b/1", some 4⟩, ⟨x2, "2/b/2", some 5⟩, ⟨x2, "2/b/3", some 6⟩, ⟨x2, "2/b/4", some 7⟩, ⟨x2, "2/b/5", some 8⟩], "shall issue rules, using the expedited"⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/b/5", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.power, "board", "investigate alleged or potential violation of chapter", [], [], "", "", "", [], "may investigate any alleged or potential violation"⟩,
        ⟨.power, "board", "investigate violations of specified sections", [], [], "", "", "", [⟨States.MN.Code.T211B.«s211B.04», "", none⟩, ⟨States.MN.Code.T211B.«s211B.12», "", none⟩, ⟨States.MN.Code.T211B.«s211B.15», "", none⟩], "also investigate an alleged or potential violation"⟩,
        ⟨.power, "board chair", "immediately dismiss complaint as provided in paragraph (c)", [], [], "", "", "", [⟨x2, "3/c", some 15⟩], "board chair may immediately dismiss a"⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 11⟩, [⟨.power, "board", "investigate alleged violation upon written complaint", [], [], "", "", "", [], "receives a written complaint alleging a violation"⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 12⟩, [⟨.power, "board", "investigate alleged violation upon discovery from audit", [], [], "", "", "", [], "discovers a potential violation as a result"⟩], true⟩,
    ⟨⟨x2, "3/a/3", some 13⟩, [⟨.power, "board", "investigate alleged violation upon discovery from staff review", [], [], "", "", "", [], "discovers a potential violation as a result"⟩], true⟩,
    ⟨⟨x2, "3/b", some 14⟩, [⟨.permission, "board", "investigate unalleged potential violations after probable cause determination", [], [], "", "", "", [⟨x2, "3/d", some 16⟩], "may investigate the potential violations not alleged"⟩], true⟩,
    ⟨⟨x2, "3/c", some 15⟩, [⟨.duty, "board chair or designee", "promptly determine whether complaint alleges prima facie violation", [], [], "", "", "", [], "promptly make a determination as to whether"⟩,
        ⟨.power, "board chair", "immediately dismiss frivolous, harassing, or duplicative written complaint", [], [], "", "", "", [], "may immediately dismiss a written complaint if"⟩,
        ⟨.duty, "board", "dismiss complaint without prejudice and notify parties", ["determination that complaint lacks prima facie violation"], [], "", "", "", [], "complaint shall be dismissed without prejudice"⟩,
        ⟨.duty, "board", "include copy of complaint in notice to subject", ["complaint does not allege prima facie violation"], [], "", "", "", [], "notice to the subject of the complaint"⟩,
        ⟨.duty, "board member", "make prima facie determination for revised complaint", ["member is different and from different political party"], [], "", "", "", [], "prima facie determination must be completed by"⟩,
        ⟨.permission, "board chair", "order prima facie determination be made by full board", [], [], "", "", "", [], "chair may order that the prima facie"⟩,
        ⟨.duty, "board chair", "order prima facie determination by full board for third submission", [], [], "", "", "", [], "must order that the prima facie determination"⟩], true⟩,
    ⟨⟨x2, "3/d", some 16⟩, [⟨.duty, "board", "make probable cause findings and conclusions within 60 days", ["complaint alleges prima facie violation"], [], "within 60 days of determination", "", "", [], "make findings and conclusions as to whether"⟩,
        ⟨.right, "filing party and respondent", "opportunity to be heard prior to probable cause determination", [], [], "", "", "", [], "must be given an opportunity to be"⟩], true⟩,
    ⟨⟨x2, "3/e", some 17⟩, [⟨.duty, "board", "undertake investigation under subdivision 2 and issue order", ["probable cause determined", "not violation of s10A.25 or s10A.27"], [], "", "", "", [⟨x2, "2", some 1⟩, ⟨x40, "", none⟩, ⟨x43, "", none⟩], "must undertake an investigation under subdivision 2"⟩,
        ⟨.duty, "board", "enter conciliation agreement or issue public findings and order", ["probable cause determined and violation of s10A.25 or s10A.27"], [], "within 60 days after probable cause determination", "", "", [⟨x40, "", none⟩, ⟨x43, "", none⟩], "must either enter a conciliation agreement or"⟩,
        ⟨.duty, "board", "offer subject opportunity to answer in writing and appear", [], [], "prior to making findings and conclusions", "", "", [], "must offer the subject of the complaint"⟩,
        ⟨.power, "board", "extend complaint action deadlines by majority vote", [], [], "", "", "", [⟨x2, "3/d", some 16⟩], "deadline for action on a written complaint"⟩], true⟩,
    ⟨⟨x2, "3a/a", some 19⟩, [⟨.duty, "board", "receive conciliation agreement for approval at closed meeting", ["matter resolved by conciliation agreement"], [], "", "", "", [], "must be presented to the board for"⟩,
        ⟨.right, "respondent", "opportunity to be heard before board determination on agreement", [], [], "", "", "", [], "respondent must be given an opportunity to"⟩], true⟩,
    ⟨⟨x2, "3a/b", some 20⟩, [⟨.duty, "executive director", "send specified meeting notice and copy of agreement to respondent", [], [], "no later than agreement provided to board", "", "", [⟨x2, "3a/a", some 19⟩], "executive director must send notice of the"⟩], true⟩,
    ⟨⟨x2, "3a/c", some 21⟩, [⟨.effect, "conciliation agreement", "final only after board approval", [], [], "", "", "", [], "conciliation agreement to resolve a matter under"⟩], true⟩,
    ⟨⟨x2, "3a/d", some 22⟩, [], true⟩,
    ⟨⟨x2, "3a/d/1", some 23⟩, [⟨.duty, "board", "lay matter over and direct executive director to continue review", ["board does not approve conciliation agreement"], [], "until its next meeting", "", "", [], "provide guidance and direct the executive director"⟩], true⟩,
    ⟨⟨x2, "3a/d/2", some 24⟩, [⟨.duty, "board", "lay matter over and direct preparation for resolution under 3d", ["board does not approve conciliation agreement"], [], "until its next meeting", "", "", [⟨x2, "3d", some 36⟩], "direct the executive director to prepare the"⟩], true⟩,
    ⟨⟨x2, "3a/e", some 25⟩, [⟨.effect, "admissions and remedial steps", "not evidence of violation in subsequent proceeding", ["proposed agreement not approved by board"], [], "", "", "", [], "are not evidence of a violation in"⟩], true⟩,
    ⟨⟨x2, "3b", some 26⟩, [⟨.duty, "executive director", "close matter under staff review", ["review establishes no violation occurred"], [], "", "", "", [], "must close a matter under staff review"⟩,
        ⟨.duty, "executive director", "report closure to board and send notice to respondent", [], [], "", "", "", [], "must report the closure of the matter"⟩], true⟩,
    ⟨⟨x2, "3c/a", some 28⟩, [⟨.duty, "executive director", "submit staff review matter to board for approval", ["resolved without formal investigation"], [], "", "", "", [⟨x2, "3d", some 36⟩], "must be submitted to the board"⟩,
        ⟨.right, "respondent", "be heard by board before determination", [], [], "", "", "", [], "must be given an opportunity to be heard"⟩], true⟩,
    ⟨⟨x2, "3c/b", some 29⟩, [⟨.duty, "executive director", "send meeting notice and resolution document to respondent", [], [], "", "", "", [], "must send notice of the meeting"⟩], true⟩,
    ⟨⟨x2, "3c/c", some 30⟩, [⟨.effect, "resolution document concluding staff review", "final only after board approves the document", [], [], "", "", "", [], "is final only after the board approves"⟩], true⟩,
    ⟨⟨x2, "3c/d", some 31⟩, [], true⟩,
    ⟨⟨x2, "3c/d/1", some 32⟩, [⟨.power, "board", "direct executive director to continue staff review", ["board does not approve resolution document"], [], "", "", "", [], "provide guidance and direct the executive director"⟩], true⟩,
    ⟨⟨x2, "3c/d/2", some 33⟩, [⟨.power, "board", "initiate a formal investigation of the matter", ["board does not approve resolution document"], [], "", "", "", [], "initiate a formal investigation of the matter"⟩], true⟩,
    ⟨⟨x2, "3c/d/3", some 34⟩, [⟨.power, "board", "direct executive director to prepare matter for board", ["board does not approve resolution document"], [], "", "", "", [⟨x2, "3d", some 36⟩], "direct the executive director to prepare"⟩], true⟩,
    ⟨⟨x2, "3c/e", some 35⟩, [⟨.effect, "admissions and remedial steps by respondent", "not evidence of violation in subsequent proceedings", ["written document not approved by board"], [], "", "", "", [], "are not evidence of a violation"⟩], true⟩,
    ⟨⟨x2, "3d/a", some 37⟩, [⟨.duty, "executive director", "submit specified matters to board in writing", [], [], "", "", "", [⟨x2, "3d/a/1", some 38⟩, ⟨x2, "3d/a/2", some 39⟩], "must submit the following matters to the board"⟩,
        ⟨.right, "respondent", "be heard by board before determination", [], [], "", "", "", [], "must be given an opportunity to be heard"⟩], true⟩,
    ⟨⟨x2, "3d/a/1", some 38⟩, [⟨.other, "specified matter", "matter under staff review not resolved", [], [], "", "", "", [⟨x2, "3a", some 18⟩, ⟨x2, "3b", some 26⟩, ⟨x2, "3c", some 27⟩], "a matter under staff review that is not resolved"⟩], true⟩,
    ⟨⟨x2, "3d/a/2", some 39⟩, [⟨.other, "specified matter", "matter considered for formal investigation authorization", [], ["matter arises from filed complaint"], "", "", "", [], "any other matter that the board is to consider"⟩], true⟩,
    ⟨⟨x2, "3d/b", some 40⟩, [⟨.duty, "executive director", "send notice and copy of submission to respondent", [], [], "", "", "", [], "must send notice of the submission made"⟩], true⟩,
    ⟨⟨x2, "4", some 41⟩, [⟨.duty, "board", "notify individual or association of investigation", [], [], "within a reasonable time after beginning investigation", "", "", [], "must notify the individual or association"⟩,
        ⟨.prohibition, "board", "find violation occurred without notice and opportunity to answer", [], [], "", "", "", [], "must not make a finding that a violation has occurred"⟩,
        ⟨.duty, "individual or association", "preserve evidence related to investigation", [], [], "after board has sent notice of investigation", "", "", [], "must preserve evidence related to the investigation"⟩], true⟩,
    ⟨⟨x2, "5/a", some 43⟩, [⟨.effect, "hearing or action of board", "confidential", [], ["findings conclusions orders or conciliation agreement"], "", "", "", [], "is confidential"⟩], true⟩,
    ⟨⟨x2, "5/a/1", some 44⟩, [⟨.prohibition, "member employee or agent of board", "disclose information concerning complaint or investigation", [], ["required to investigate or take authorized action"], "until public finding or conciliation agreement", "", "", [], "must not disclose to an individual information obtained"⟩], true⟩,
    ⟨⟨x2, "5/a/2", some 45⟩, [⟨.penalty, "individual", "civil penalty", ["individual discloses information contrary to subdivision"], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed by the board"⟩], true⟩,
    ⟨⟨x2, "5/b", some 46⟩, [], true⟩,
    ⟨⟨x2, "5/b/1", some 47⟩, [⟨.power, "board", "retain unfairly injurious record as private record", ["board determines disclosure unfairly injures reputation"], [], "for one year then destroyed", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "retain the statement, document, or other matter"⟩], true⟩,
    ⟨⟨x2, "5/b/2", some 48⟩, [⟨.power, "board", "return unfairly injurious record to supplier", ["board determines disclosure unfairly injures reputation"], [], "", "", "", [], "return the statement, document, or other matter"⟩], true⟩,
    ⟨⟨x2, "6", some 49⟩, [⟨.effect, "audit data", "confidential", [], [], "", "", "", [], "All data related to an audit, including the existence"⟩,
        ⟨.prohibition, "member employee or agent of board", "disclose audit information", [], ["required to carry out audit or take action"], "", "", "", [], "must not disclose information obtained by the member"⟩,
        ⟨.effect, "final audit report", "public upon completion of audit", [], [], "", "", "", [], "the board's final audit report is public"⟩,
        ⟨.duty, "board", "include specified contents in final audit report", [], [], "", "", "", [], "The final audit report must contain"⟩], true⟩,
    ⟨⟨x2, "7", some 50⟩, [⟨.duty, "city or county attorney", "defer prosecution until board finally disposes of matter", ["matter under board jurisdiction may be criminal"], [], "", "", "", [], "must be finally disposed of by the board"⟩], true⟩,
    ⟨⟨x2, "8/a", some 52⟩, [⟨.power, "board", "bring legal actions or negotiate settlements to recover money", [], [], "", "", "", [⟨x2, "8/b", some 53⟩, ⟨x2, "8/c", some 54⟩], "may bring legal actions or negotiate settlements"⟩], true⟩,
    ⟨⟨x2, "8/b", some 53⟩, [⟨.prohibition, "board", "commence action", [], ["formal determination money raised for political purposes and misused"], "", "", "", [⟨States.MN.Code.T211B.«s211B.01», "6", some 5⟩, ⟨States.MN.Code.T211B.«s211B.12», "", none⟩], "No action may be commenced unless the board"⟩], true⟩,
    ⟨⟨x2, "8/c", some 54⟩, [⟨.duty, "board", "give association written notice and opportunity to recover", [], [], "not less than 90 days before action", "", "", [], "must give the association whose money was misused"⟩,
        ⟨.duty, "board", "extend recovery period for at least 90 days", ["good cause and association actively pursuing recovery"], [], "", "", "", [], "must be extended for at least an additional 90 days"⟩,
        ⟨.prohibition, "board", "commence legal action", ["association commenced legal action for same money"], [], "", "", "", [], "may not commence a legal action under this subdivision"⟩], true⟩,
    ⟨⟨x2, "8/d", some 55⟩, [⟨.effect, "recovered funds", "deposited in campaign finance recovery account", [], [], "", "", "", [], "must be deposited in a campaign finance recovery"⟩], true⟩,
    ⟨⟨x2, "8/d/1", some 56⟩, [⟨.appropriation, "board", "amount equal to board's actual costs and disbursements", [], [], "", "", "", [], "is appropriated to the board for its operations"⟩], true⟩,
    ⟨⟨x2, "8/d/2", some 57⟩, [⟨.appropriation, "attorney general", "reasonable value of legal services provided by AG", [], [], "", "", "", [], "is appropriated to the attorney general"⟩], true⟩,
    ⟨⟨x2, "8/d/3", some 58⟩, [⟨.appropriation, "board", "remaining balance for distribution to original association", [], ["8/e applies"], "", "", "", [⟨x2, "8/e", some 59⟩], "is appropriated to the board for distribution"⟩], true⟩,
    ⟨⟨x2, "8/e", some 59⟩, [⟨.duty, "board", "transfer remaining money to state elections campaign account", ["candidate used money illegally or association unregistered"], [], "", "", "", [⟨x2, "8/d/1", some 56⟩, ⟨x2, "8/d/2", some 57⟩], "must be transferred to the general account"⟩], true⟩,
    ⟨⟨x2, "8/f", some 60⟩, [⟨.procedure, "board", "commence action within four years", [], [], "not later than four years after improper use", "", "", [], "must be commenced not later than four years"⟩,
        ⟨.prohibition, "board", "commence action for improper uses on pre-2011 reports", [], [], "", "", "", [], "No action may be commenced under this subdivision"⟩], true⟩,
    ⟨⟨x2, "8/g", some 61⟩, [⟨.power, "court", "enter judgment against person for misused funds", ["board prevails and court finds misuse willful"], [], "", "amount of the misused funds", "", [], "may enter judgment in favor of the board"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s10A_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "filing date", "be the next regular business day", ["scheduled date falls on Saturday, Sunday, legal holiday"], [], "", "", "", [], "filing date is the next regular"⟩], true⟩,
    ⟨⟨x3, "1a/a", some 2⟩, [⟨.permission, "filer", "file a report or statement electronically", [], [], "", "", "", [], "may be filed electronically"⟩,
        ⟨.duty, "board", "adopt rules to regulate electronic filing and ensure security", [], [], "", "", "", [], "board shall adopt rules to regulate"⟩], true⟩,
    ⟨⟨x3, "1a/b", some 3⟩, [⟨.effect, "document filed electronically or by facsimile", "have same force and effect as original paper document", [], [], "", "", "", [], "has the same force and effect"⟩], true⟩,
    ⟨⟨x3, "1a/c", some 4⟩, [⟨.duty, "board", "require filers use personal identification code for electronic files", [], [], "", "", "", [], "board must require that a filer"⟩,
        ⟨.permission, "board", "request filer provide valid email address", [], [], "", "", "", [], "board may also request the filer"⟩], true⟩,
    ⟨⟨x3, "1a/d", some 5⟩, [⟨.effect, "information in electronic file", "become state property subject to chapter 13", [], [], "after electronic file processed by board", "", "", [], "becomes the property of the state"⟩], true⟩,
    ⟨⟨x3, "1a/e", some 6⟩, [⟨.duty, "filer", "retain original document and transmission record", ["filing by facsimile transmission"], [], "", "", "", [], "filer must retain the original"⟩,
        ⟨.duty, "filer", "retain database and information used for submission", ["electronic filing system is used"], [], "", "", "", [], "filer must retain as documentation"⟩,
        ⟨.effect, "database and records", "be subject to audit under this chapter", [], [], "", "", "", [], "database and records are subject to"⟩], true⟩,
    ⟨⟨x3, "1a/f", some 7⟩, [⟨.duty, "person filing by facsimile or electronic system", "refile document by other authorized method", [], [], "within five days of board request", "", "", [], "shall refile the document by one"⟩], true⟩,
    ⟨⟨x3, "1a/g", some 8⟩, [⟨.effect, "technical problems", "not relieve filer of responsibility of meeting chapter requirements", [], [], "", "", "", [], "do not relieve the filer of"⟩,
        ⟨.power, "board", "waive late filing fees using audit trail of timely submission", [], [], "", "", "", [], "may be used by the board"⟩], true⟩,
    ⟨⟨x3, "1b", some 9⟩, [], true⟩,
    ⟨⟨x3, "1b/1", some 10⟩, [⟨.effect, "filing with the board", "be complete upon receipt in board office with original signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1b/2", some 11⟩, [⟨.effect, "filing with the board", "be complete upon receipt of facsimile transmission", [], [], "", "", "", [⟨x3, "1a", some 1⟩], "receipt of a facsimile transmission"⟩], true⟩,
    ⟨⟨x3, "1b/3", some 12⟩, [⟨.effect, "filing with the board", "be complete upon postmark date of first class or certified mailing", [], [], "", "", "", [], "the postmark date of a"⟩], true⟩,
    ⟨⟨x3, "1b/4", some 13⟩, [⟨.effect, "filing with the board", "be complete upon successful submission of electronic file", [], [], "", "", "", [], "successful submission of an electronic"⟩], true⟩,
    ⟨⟨x3, "2/a", some 15⟩, [⟨.duty, "individual required to file report", "sign and certify report or statement as true", [], [], "", "", "", [], "must be signed and certified as"⟩,
        ⟨.permission, "individual required to file report", "use electronic signature consisting of board-assigned password", [], [], "", "", "", [], "signature may be an electronic signature"⟩], true⟩,
    ⟨⟨x3, "2/b", some 16⟩, [⟨.prohibition, "individual", "not sign and certify knowing report contains false or omitted information", [], [], "", "", "", [], "individual shall not sign and certify"⟩], true⟩,
    ⟨⟨x3, "2/c", some 17⟩, [⟨.prohibition, "individual", "not knowingly provide false or incomplete information to treasurer", [], [], "", "", "", [], "individual shall not knowingly provide false"⟩], true⟩,
    ⟨⟨x3, "2/d", some 18⟩, [⟨.penalty, "person violating paragraph (b) or (c)", "civil penalty imposed by board", [], [], "", "up to $3,000", "", [⟨x3, "2/b", some 16⟩, ⟨x3, "2/c", some 17⟩], "subject to a civil penalty imposed"⟩,
        ⟨.penalty, "person violating paragraph (b) or (c)", "gross misdemeanor", [], [], "", "", "", [⟨x3, "2/b", some 16⟩, ⟨x3, "2/c", some 17⟩], "violation of paragraph (b) or (c)"⟩], true⟩,
    ⟨⟨x3, "2/e", some 19⟩, [⟨.power, "board", "impose additional civil penalty on affiliated candidate, committee, or association", [], [], "", "up to $3,000", "", [⟨x3, "2/b", some 16⟩, ⟨x3, "2/c", some 17⟩], "board may impose an additional civil"⟩], true⟩,
    ⟨⟨x3, "3/a", some 21⟩, [⟨.duty, "person responsible for reporting or record-keeping", "maintain detailed records on reported matters", [], [], "", "", "", [], "must maintain records on the matters"⟩,
        ⟨.duty, "person responsible for reporting or record-keeping", "keep records available for board audit for four years", [], [], "four years from filing date", "", "", [], "must keep the records available for"⟩], true⟩,
    ⟨⟨x3, "3/b", some 22⟩, [⟨.power, "board", "impose civil penalty on person knowingly violating subdivision", [], [], "", "up to $3,000", "", [⟨x3, "3", some 20⟩], "board may impose a civil penalty"⟩,
        ⟨.power, "board", "impose separate civil penalty on affiliated candidate, committee, or association", [], [], "", "up to $3,000", "", [⟨x3, "3", some 20⟩], "board may impose a separate civil"⟩], true⟩,
    ⟨⟨x3, "3/c", some 23⟩, [⟨.penalty, "person knowingly violating subdivision", "misdemeanor", [], [], "", "", "", [⟨x3, "3", some 20⟩], "knowing violation of this subdivision is"⟩], true⟩,
    ⟨⟨x3, "4", some 24⟩, [⟨.duty, "person filing", "report material changes and corrections to board in writing", [], [], "within 10 days", "", "", [], "Material changes in information previously submitted"⟩,
        ⟨.procedure, "person filing", "identify form and paragraph containing information to change or correct", [], [], "", "", "", [], "must identify the form and the"⟩,
        ⟨.effect, "request for detailed information", "governed as a change or correction under this subdivision", [], [], "", "", "", [], "A request from the board to"⟩,
        ⟨.penalty, "person", "civil penalty up to $3,000", ["willfully fails to report material change"], [], "", "up to $3,000", "", [], "subject to a civil penalty imposed"⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["willful violation of this subdivision"], [], "", "", "", [], "willful violation of this subdivision is"⟩,
        ⟨.duty, "board", "send written notice to individual failing to file report", [], [], "", "", "", [], "The board must send a written"⟩,
        ⟨.power, "board", "impose late filing fee of $25 per day", ["fails to file within 10 business days"], [], "", "$25 per day, up to $1,000", "", [], "board may impose a late filing"⟩,
        ⟨.permission, "board", "send additional notice by certified mail", ["fails to file within 10 business days"], [], "", "", "", [], "board may send an additional notice"⟩,
        ⟨.procedure, "board", "state in certified notice potential civil penalty for nonfiling", [], [], "", "", "", [], "certified notice must state that if"⟩,
        ⟨.penalty, "individual", "civil penalty up to $1,000", ["fails to file within 10 business days"], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed"⟩], true⟩,
    ⟨⟨x3, "5", some 25⟩, [⟨.duty, "individual or association", "provide requested discrepancy reconciliation information in writing", [], [], "", "", "", [], "must provide information requested by the"⟩,
        ⟨.procedure, "board", "make request for information in writing", [], [], "", "", "", [], "board's request for information must be"⟩,
        ⟨.power, "board", "impose late filing fee of $25 per day", ["fails to provide within 10 business days"], [], "", "$25 per day, up to $1,000", "", [], "board may impose a late filing"⟩,
        ⟨.permission, "board", "send certified notice regarding failure to respond", [], [], "", "", "", [], "board may send notice by certified"⟩,
        ⟨.procedure, "board", "state in certified notice potential civil penalty for nonresponse", [], [], "", "", "", [], "certified notice must state that if"⟩,
        ⟨.penalty, "individual or association", "civil penalty up to $1,000", ["fails to respond within 10 business days"], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed"⟩,
        ⟨.penalty, "person", "civil penalty up to $3,000", ["willfully fails to cooperate to reconcile discrepancy"], [], "", "up to $3,000", "", [], "willfully fails to cooperate with the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_027 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "board", "post canceled checks, bank or credit numbers, or SSNs online", [], [], "", "", "", [], "board must not post on its"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "board", "post on its website street address disclosed on filing", [], [], "", "", "", [], "board must not post on its"⟩,
        ⟨.permission, "board", "modify or republish pre-May 19, 2026 filings to exclude addresses", [], [], "", "", "", [], "may be modified or republished by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "lobbyist", "file registration form with board", [], [], "within 5 days", "", "", [], "lobbyist must file a registration form"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "board", "prescribe registration form containing specified information", [], [], "", "", "", [⟨x5, "2/1", some 2⟩, ⟨x5, "2/2", some 3⟩, ⟨x5, "2/3", some 4⟩, ⟨x5, "2/4", some 5⟩, ⟨x5, "2/5", some 6⟩, ⟨x5, "2/6", some 7⟩], "The board must prescribe a registration"⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.other, "board", "include name, address, and email address of lobbyist", [], [], "", "", "", [], "name, address, and email address of"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.other, "board", "include principal place of business of lobbyist", [], [], "", "", "", [], "principal place of business of the"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.other, "board", "include name and address of each represented entity", [], [], "", "", "", [], "name and address of each individual,"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.other, "board", "include website address of represented entity maintaining website", [], [], "", "", "", [⟨x5, "2/3", some 4⟩], "website address of each association, political"⟩], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [⟨.other, "board", "include general lobbying categories expected for represented entity", [], [], "", "", "", [], "general lobbying categories on which the"⟩], true⟩,
    ⟨⟨x5, "2/6", some 7⟩, [⟨.other, "board", "include name and address of association officers and directors", ["lobbyist lobbies on behalf of association"], [], "", "", "", [], "if the lobbyist lobbies on behalf"⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.power, "board", "impose late filing fee of $25 per day", ["lobbyist fails to timely file registration"], [], "", "$25 per day, up to $1,000", "", [], "board may impose a late filing"⟩,
        ⟨.duty, "board", "send certified notice of civil penalty to delinquent lobbyist", [], [], "within 10 business days after due date", "", "", [], "board must send notice by certified"⟩,
        ⟨.penalty, "lobbyist", "civil penalty up to $1,000", ["fails to file within 7 days"], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed"⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.permission, "board", "publish subdivision 2 information on website", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨States.MN.Code.T10.«s10.60», "", none⟩], "board may publish the information required"⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [⟨.duty, "board", "grant exemptions to email address requirement", ["for good cause shown"], [], "", "", "", [], "board must grant exemptions to the"⟩], true⟩,
    ⟨⟨x5, "6", some 11⟩, [⟨.duty, "board", "specify and periodically update general categories and specific subjects", [], [], "", "", "", [], "list of general lobbying categories and"⟩,
        ⟨.duty, "board", "publish current categories and specific subjects on website", [], [], "", "", "", [], "board must publish on its website"⟩,
        ⟨.exemption, "board", "chapter 14 and section 14.386 do not apply", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "Chapter 14 and section 14.386"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "lobbyist", "file reports of lobbyist activities with the board", [], [], "as long as lobbyist continues lobbying", "", "", [], "lobbyist must file reports of the"⟩,
        ⟨.permission, "lobbyist", "file report electronically", [], [], "", "", "", [], "report may be filed electronically"⟩,
        ⟨.permission, "lobbyist", "file termination statement at any time after ceasing", [], [], "after ceasing to lobby", "", "", [], "may file a termination statement at"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "lobbyist", "cover period ending 15 days before filing date", [], [], "", "", "", [], "Each report must cover the time"⟩], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "lobbyist", "file report with the board", [], [], "by January 15", "", "", [], "January 15; and"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "lobbyist", "file report with the board", [], [], "by June 15", "", "", [], "June 15"⟩], true⟩,
    ⟨⟨x6, "2a", some 4⟩, [], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "entity or lobbyist", "provide subdivision 4 information to the reporting lobbyist", [], [], "no later than 5 days before filing", "", "", [⟨x6, "4", some 6⟩], "required to provide the information required"⟩], true⟩,
    ⟨⟨x6, "4/a", some 7⟩, [⟨.duty, "lobbyist", "include registration form information and subdivision 4 information", [], [], "", "", "", [⟨x6, "4", some 6⟩], "report under this section must include"⟩], true⟩,
    ⟨⟨x6, "4/b", some 8⟩, [⟨.duty, "lobbyist", "report specific subjects of interest with explanatory detail", [], [], "", "", "", [], "lobbyist must report the specific subjects"⟩], true⟩,
    ⟨⟨x6, "4/c", some 9⟩, [⟨.duty, "lobbyist", "report every state agency, specific subjects, and rule draft number", [], [], "", "", "", [], "lobbyist must report every state agency"⟩], true⟩,
    ⟨⟨x6, "4/d", some 10⟩, [⟨.duty, "lobbyist", "report every political subdivision and specific subjects of interest", [], [], "", "", "", [], "lobbyist must report every political subdivision"⟩], true⟩,
    ⟨⟨x6, "4/e", some 11⟩, [⟨.duty, "lobbyist", "report general lobbying categories and up to four specific subjects", [], [], "", "", "", [], "lobbyist must report general lobbying categories"⟩], true⟩,
    ⟨⟨x6, "4/f", some 12⟩, [⟨.duty, "lobbyist", "report Public Utilities Commission project names sought to influence", [], [], "", "", "", [], "lobbyist must report the Public Utilities"⟩], true⟩,
    ⟨⟨x6, "4/g", some 13⟩, [⟨.duty, "lobbyist", "report gift, item, or benefit equal to $5 or more", [], [], "", "$5", "", [⟨x12, "1", some 0⟩], "lobbyist must report the amount and"⟩], true⟩,
    ⟨⟨x6, "4/h", some 14⟩, [⟨.duty, "lobbyist", "report each original source of money exceeding $500", [], [], "", "$500", "", [], "lobbyist must report each original source"⟩], true⟩,
    ⟨⟨x6, "4/i", some 15⟩, [⟨.duty, "lobbyist", "disclose general lobbying categories lobbied on in reporting period", [], [], "", "", "", [], "lobbyist must disclose the general lobbying"⟩], true⟩,
    ⟨⟨x6, "4/j", some 16⟩, [⟨.duty, "lobbyist", "report expert witnesses and conduit finance professionals", [], [], "", "", "", [⟨x0, "21/b/9", some 86⟩, ⟨x0, "21/b/7", some 84⟩], "lobbyist must report each expert witness"⟩], true⟩,
    ⟨⟨x6, "4a", some 17⟩, [], true⟩,
    ⟨⟨x6, "5", some 18⟩, [⟨.power, "board", "impose late filing fee on lobbyist or principal", ["report not filed by due date"], [], "", "$25/day, max $1000", "", [], "board may impose a late filing"⟩,
        ⟨.duty, "board", "send notice by certified mail regarding late report", ["failure to file within 10 business days"], [], "", "", "", [], "board must send notice by certified"⟩,
        ⟨.penalty, "lobbyist or principal", "pay civil penalty imposed by board", ["failure to file or pay within 7 days"], [], "", "max $1000", "", [], "subject to a civil penalty imposed"⟩], true⟩,
    ⟨⟨x6, "6/a", some 20⟩, [⟨.duty, "principal", "report to the board for preceding calendar year", [], [], "by March 15", "", "", [], "principal must report to the board"⟩], true⟩,
    ⟨⟨x6, "6/b", some 21⟩, [], true⟩,
    ⟨⟨x6, "6/b/1", some 22⟩, [⟨.duty, "principal", "report amount spent on lobbying legislative action", [], [], "", "rounded to nearest $5,000", "", [], "lobbying to influence legislative action;"⟩], true⟩,
    ⟨⟨x6, "6/b/2", some 23⟩, [⟨.duty, "principal", "report amount spent on lobbying administrative action", [], [], "", "rounded to nearest $5,000", "", [⟨x6, "6/b/3", some 24⟩], "lobbying to influence administrative action, other"⟩], true⟩,
    ⟨⟨x6, "6/b/3", some 24⟩, [⟨.duty, "principal", "report amount spent lobbying administrative action under 216B.243", [], [], "", "rounded to nearest $5,000", "", [⟨States.MN.Code.T216B.«s216B.243», "", none⟩], "lobbying to influence administrative action in"⟩], true⟩,
    ⟨⟨x6, "6/b/4", some 25⟩, [⟨.duty, "principal", "report amount spent on lobbying political subdivision action", [], [], "", "rounded to nearest $5,000", "", [], "lobbying to influence official action of"⟩], true⟩,
    ⟨⟨x6, "6/c", some 26⟩, [], true⟩,
    ⟨⟨x6, "6/c/1", some 27⟩, [⟨.duty, "principal", "include direct payments for compensation and benefits", [], [], "", "", "", [], "portion of all direct payments for"⟩], true⟩,
    ⟨⟨x6, "6/c/2", some 28⟩, [⟨.duty, "principal", "include expenditures for listed lobbying support activities", [], [], "", "", "", [], "portion of all expenditures for advertising,"⟩], true⟩,
    ⟨⟨x6, "6/c/3", some 29⟩, [⟨.duty, "principal", "include good faith estimate of salaries and overhead expenses", [], [], "", "", "", [], "reasonable good faith estimate of the"⟩], true⟩,
    ⟨⟨x6, "7", some 30⟩, [⟨.power, "board", "randomly audit financial records of lobbyists and principals", [], [], "", "", "", [], "board may randomly audit the financial records"⟩], true⟩,
    ⟨⟨x6, "8", some 31⟩, [], true⟩,
    ⟨⟨x6, "9", some 32⟩, [], true⟩,
    ⟨⟨x6, "9/1", some 33⟩, [⟨.duty, "entity", "appoint one designated lobbyist to report disbursements", ["represented by more than one lobbyist"], [], "", "", "", [], "entity must appoint one designated lobbyist"⟩,
        ⟨.prohibition, "entity", "have more than one designated lobbyist at once", ["represented by more than one lobbyist"], [], "", "", "", [], "may only have one designated lobbyist"⟩,
        ⟨.duty, "designated lobbyist", "indicate designated status on periodic reports", [], [], "", "", "", [], "designated lobbyist must indicate that status"⟩], true⟩,
    ⟨⟨x6, "9/2", some 34⟩, [⟨.permission, "reporting lobbyist", "consent to report on behalf of other lobbyists", [], [], "", "", "", [], "reporting lobbyist may consent to report"⟩,
        ⟨.effect, "other lobbyists", "subject to disclosure requirements of subdivision 3", ["reporting lobbyist consents to report"], [], "", "", "", [⟨x6, "3", some 5⟩], "are subject to the disclosure requirements"⟩,
        ⟨.duty, "reporting lobbyist", "include names and registration numbers of other lobbyists", ["reporting lobbyist files disbursement reports"], [], "", "", "", [], "reports filed by a reporting lobbyist must include"⟩], true⟩,
    ⟨⟨x6, "9/3", some 35⟩, [⟨.exemption, "lobbyists accounted for by reporting lobbyist", "filing lobbyist disbursement reports", [], [], "", "", "", [], "are not required to file lobbyist disbursement reports"⟩], true⟩,
    ⟨⟨x6, "9/4", some 36⟩, [⟨.duty, "lobbyist", "supply relevant disbursement information to reporting lobbyist", [], [], "no later than 5 days before filing date", "", "", [], "must supply all relevant information on disbursements"⟩], true⟩,
    ⟨⟨x6, "9/5", some 37⟩, [⟨.effect, "reporting lobbyist", "subject to reporting periods and due dates in subdivision 2", [], [], "", "", "", [⟨x6, "2", some 1⟩], "reporting periods and due dates for a reporting lobbyist"⟩,
        ⟨.effect, "reports under subdivision 9", "late filing provisions in subdivision 5 apply", [], [], "", "", "", [⟨x6, "5", some 18⟩], "late filing provisions in subdivision 5 apply"⟩], true⟩,
    ⟨⟨x6, "9/6", some 38⟩, [⟨.duty, "reporting lobbyist", "indicate names and registration numbers of noncomplying lobbyists", [], [], "", "", "", [], "reporting lobbyist must indicate the names"⟩,
        ⟨.effect, "noncomplying lobbyists", "late filing provisions in subdivision 5 apply", [], [], "", "", "", [⟨x6, "5", some 18⟩], "late filing provisions in subdivision 5 apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s10A_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "executive director of board", "publish specified details of registered lobbyists", [], [], "within 30 days after lobbyist filing date", "", "", [⟨x6, "", none⟩], "executive director of the board must publish"⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person", "act as or employ lobbyist for contingent compensation", [], [], "", "", "", [], "No person may act as or employ"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "attorney or financial professional", "this section", ["participating in conduit financing through political subdivision"], [], "", "", "", [], "does not apply to an attorney"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.penalty, "person violating section", "gross misdemeanor", [], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_066 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board", "publish plain language lobbying handbook on website", [], [], "", "", "", [], "board must publish on the board's website"⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/1/i", some 2⟩, [⟨.duty, "board", "clearly explain lobbyist registration thresholds and activities", [], [], "", "", "", [⟨x0, "21", some 71⟩], ""⟩], true⟩,
    ⟨⟨x9, "a/1/ii", some 3⟩, [⟨.duty, "board", "clearly explain registration requirements for government employees", [], [], "", "", "", [], "how registration requirements apply if a person"⟩], true⟩,
    ⟨⟨x9, "a/2", some 4⟩, [⟨.duty, "board", "clearly explain non-threshold activities reportable on principal's report", [], [], "", "", "", [⟨x0, "21", some 71⟩], "which activities and expenses do not count"⟩], true⟩,
    ⟨⟨x9, "a/3", some 5⟩, [⟨.duty, "board", "clearly explain lobbying differences across branches and commissions", [], [], "", "", "", [], "any differences between lobbying the legislature"⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.duty, "board", "regularly update handbook for statutory and rule changes", [], [], "", "", "", [], "board must regularly update the handbook"⟩,
        ⟨.duty, "board", "consult registered and non-full-time lobbyists", [], [], "developing and updating the handbook", "", "", [], "board must consult individuals who are registered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_067 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "paid advertisement", "identify principal responsible with disclaimer substantially in form of paragraph (b)", [], [], "", "", "", [⟨x10, "1/b", some 2⟩], "must identify the principal responsible for"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "disclaimer", "identify principal name and phone, monitored email, or website address", [], [], "", "", "", [], "must identify the name of the"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.exemption, "advertisement", "exempt from disclaimer requirement", ["campaign material, independent expenditure, or electioneering communication", "or on listed items"], [], "", "", "", [⟨x34, "", none⟩, ⟨States.MN.Code.T211B.«s211B.04», "", none⟩, ⟨States.MN.Code.T211B.«s211B.04», "3/c", some 10⟩], "requirement does not apply to advertisements"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.exemption, "communication or principal", "exempt from disclaimer requirement", ["between association and membership", "or principal not required to file report"], [], "", "", "", [⟨x6, "", none⟩], "is not required for communications between"⟩], true⟩,
    ⟨⟨x10, "4/a", some 6⟩, [⟨.duty, "disclaimer on written advertisement", "be 8-point font or larger in high-contrast text on white background", [], [], "", "", "written ads other than sign, website, social media", [], "must be printed in 8-point font"⟩], true⟩,
    ⟨⟨x10, "4/b", some 7⟩, [⟨.duty, "disclaimer on website or social media", "be clearly legible without manual adjustment or magnification", [], [], "", "", "websites and social media", [], "must be clearly legible without manual"⟩], true⟩,
    ⟨⟨x10, "4/c", some 8⟩, [⟨.duty, "audiovisual advertisement", "display disclaimer for minimum of four seconds at end", [], [], "", "", "audiovisual advertisements", [], "must display the disclaimer for a"⟩], true⟩,
    ⟨⟨x10, "4/d", some 9⟩, [⟨.duty, "audio-only advertisement", "contain disclaimer delivered at easily understood volume, speed, and cadence", [], [], "", "", "audio-only advertisements", [], "must contain a disclaimer that is"⟩], true⟩,
    ⟨⟨x10, "4/e", some 10⟩, [⟨.duty, "disclaimer on small sign", "be printed in 12-point font or larger, high-contrast text, white background", [], [], "", "", "signs smaller than two by three feet", [], "must be printed in 12-point font"⟩], true⟩,
    ⟨⟨x10, "4/f", some 11⟩, [⟨.duty, "disclaimer on medium sign", "be at least one inch tall, high-contrast text, white background", [], [], "", "", "signs two-by-three to four-by-eight feet", [], "must be at least one inch tall"⟩], true⟩,
    ⟨⟨x10, "4/g", some 12⟩, [⟨.duty, "disclaimer on large sign", "be at least six inches tall, high-contrast text, white background", [], [], "", "", "signs larger than four by eight feet", [], "must be at least six inches tall"⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [⟨.power, "board", "impose civil penalty up to $3,000 on noncompliant principal", [], [], "", "$3,000", "", [], "may impose a civil penalty of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "public or local official", "orally inform superior, body of service, or committee of potential conflict", ["insufficient time to comply with clauses (1)-(3)"], [], "", "", "", [⟨x11, "1/a/1", some 2⟩, ⟨x11, "1/a/2", some 3⟩, ⟨x11, "1/a/3", some 4⟩], "must orally inform the superior or"⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.duty, "public or local official", "prepare written statement describing matter and potential conflict", [], ["effect no greater than on other members"], "", "", "", [], "prepare a written statement describing the"⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.duty, "public or local official", "deliver copies of statement to immediate superior, if any", [], ["effect no greater than on other members"], "", "", "", [], "deliver copies of the statement to"⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.duty, "member of legislature or governing body", "deliver copy of statement to presiding officer of body", [], ["effect no greater than on other members"], "", "", "", [], "deliver a copy of the statement"⟩], true⟩,
    ⟨⟨x11, "1/b", some 5⟩, [⟨.definition, "financial interest", "ownership or control in asset with potential to produce monetary return", [], [], "", "", "", [], "\"financial interest\" means any ownership or"⟩], true⟩,
    ⟨⟨x11, "2/a", some 7⟩, [⟨.duty, "superior", "assign matter if possible to another employee without potential conflict", ["official not legislative or metropolitan governing member"], [], "", "", "", [], "superior must assign the matter, if"⟩], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [⟨.duty, "official without immediate superior", "abstain if possible and not chair, vote, motion, or discuss", [], [], "", "", "", [], "official must abstain, if possible, by"⟩], true⟩,
    ⟨⟨x11, "2/c", some 9⟩, [⟨.power, "house of service", "excuse member at request from taking part in action or decision", ["official is member of legislature"], [], "", "", "", [], "may, at the member's request, excuse"⟩], true⟩,
    ⟨⟨x11, "2/d", some 10⟩, [⟨.duty, "official unable to abstain", "file statement describing potential conflict and action taken within a week", [], [], "within a week of action taken", "", "", [], "official must file a statement describing"⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.exemption, "local official", "exempt from section for matter governed by sections 471.87 and 471.88", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.87», "", none⟩, ⟨States.MN.Code.T471.«s471.88», "", none⟩], "does not apply to a local official"⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.exemption, "judge or supreme court justice", "exempt from complying with provisions of this section", [], [], "", "", "", [], "not required to comply with the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_071 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "\"Gift\"", "money, property, service, loan, forbearance, or promise without equal consideration", [], [], "", "", "", [], "\"Gift\" means money, real or personal"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "\"Official\"", "public official, legislative employee, local official, charter board or administrator", [], [], "", "", "", [], "\"Official\" means a public official"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "\"Plaque\"", "decorative item with inscription recognizing an individual for an accomplishment", [], [], "", "", "", [], "\"Plaque\" means a decorative item"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.prohibition, "lobbyist or principal", "give a gift or request another to give gift to official", [], [], "", "", "", [], "may not give a gift or request"⟩,
        ⟨.prohibition, "official", "accept a gift from a lobbyist or principal", [], [], "", "", "", [], "may not accept a gift from a"⟩], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 8⟩, [⟨.exemption, "official, lobbyist, or principal", "section prohibitions do not apply", ["gift is defined contribution"], [], "", "", "", [⟨x0, "11", some 30⟩], "a contribution as defined in section 10A.01"⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 9⟩, [⟨.exemption, "official, lobbyist, or principal", "section prohibitions do not apply", ["services assisting official in official duties"], [], "", "", "", [], "services to assist an official in the"⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 10⟩, [⟨.exemption, "official, lobbyist, or principal", "section prohibitions do not apply", ["services of insignificant monetary value"], [], "", "", "", [], "services of insignificant monetary value"⟩], true⟩,
    ⟨⟨x12, "3/a/4", some 11⟩, [⟨.exemption, "official, lobbyist, or principal", "section prohibitions do not apply", ["plaque with resale value $5 or less"], [], "", "$5", "", [], "a plaque with a resale value"⟩], true⟩,
    ⟨⟨x12, "3/a/5", some 12⟩, [⟨.exemption, "official, lobbyist, or principal", "section prohibitions do not apply", ["trinket or memento costing $5 or less"], [], "", "$5", "", [], "a trinket or memento costing $5"⟩], true⟩,
    ⟨⟨x12, "3/a/6", some 13⟩, [⟨.exemption, "official, lobbyist, or principal", "section prohibitions do not apply", ["informational material with resale value $5 or less"], [], "", "$5", "", [], "informational material with a resale value"⟩], true⟩,
    ⟨⟨x12, "3/a/7", some 14⟩, [], true⟩,
    ⟨⟨x12, "3/a/7/i", some 15⟩, [⟨.exemption, "official, lobbyist, or principal", "section prohibitions do not apply", ["food or beverage at meeting away from work", "recipient speaks or answers questions"], [], "", "", "", [], "the reception, meal, or meeting is"⟩], true⟩,
    ⟨⟨x12, "3/a/7/ii", some 16⟩, [⟨.exemption, "official, lobbyist, or principal", "section prohibitions do not apply", ["recipient is legislator or employee", "invitation provided to all members 5 days prior"], [], "", "", "", [], "the recipient is a member or employee"⟩], true⟩,
    ⟨⟨x12, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 18⟩, [⟨.exemption, "official, lobbyist, or principal", "section prohibitions do not apply", ["given for non-official group membership", "equivalent gift given to other members"], [], "", "", "", [], "because of the recipient's membership in"⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 19⟩, [⟨.exemption, "official, lobbyist, or principal", "section prohibitions do not apply", ["given by family member"], ["given on behalf of non-family member"], "", "", "", [], "by a lobbyist or principal who is"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "public official representing client for fee", "disclose participation to board", ["representation before entity with rulemaking authority in chapter 14 hearing"], [], "within 14 days after initial appearance", "", "", [], "must disclose the official's participation in"⟩,
        ⟨.power, "board", "impose late filing fee of $25 per day up to $1,000", ["public official fails to disclose by due date"], [], "", "$25 per day, up to $1,000", "", [], "board may impose a late filing fee"⟩,
        ⟨.duty, "board", "send notice by certified mail regarding potential civil penalty", ["public official fails to disclose participation"], [], "within 10 business days after disclosure due", "", "", [], "board must send notice by certified mail"⟩,
        ⟨.penalty, "public official failing to disclose", "civil penalty imposed by board of up to $1,000", ["fails to disclose within 7 days after notice"], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed by"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "public official required to disclose", "provide specified personal, client, hearing, and subject information", [], [], "", "", "", [], "shall provide the following information: name, address"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.exemption, "district judge, appeals court judge, supreme court justice", "comply with provisions of section", [], [], "", "", "", [], "is not required to comply with the"⟩], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.definition, "\"Fee\"", "any compensation or other consideration for performed or future services", [], [], "", "", "", [], "\"Fee\" means any compensation or other"⟩], true⟩,
    ⟨⟨x13, "3/c", some 7⟩, [⟨.definition, "\"Initial appearance at a hearing\"", "first appearance representing client for fee at hearing on single subject", [], [], "", "", "", [], "\"Initial appearance at a hearing\" means the"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s10A_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "individual", "file a statement of economic interest", [], [], "within 60 days of accepting employment", "", "", [⟨x14, "5", some 10⟩, ⟨x14, "5b", some 38⟩], "within 60 days of accepting employment"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "individual", "file a statement of economic interest", [], [], "within 60 days of assuming office", "", "", [⟨x14, "5", some 10⟩, ⟨x14, "5b", some 38⟩], "within 60 days of assuming office"⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.duty, "candidate", "file a statement of economic interest", [], [], "within 14 days after filing period", "", "", [⟨x14, "5", some 10⟩, ⟨x14, "5b", some 38⟩], "within 14 days after the end"⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.duty, "public official", "file a statement of economic interest", [], [], "within 14 days after undertaking duties", "", "", [⟨x14, "5", some 10⟩, ⟨x14, "5b", some 38⟩], "within 14 days after undertaking the"⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.duty, "specified racing official", "file a statement of economic interest", [], [], "within 60 days of accepting duties", "", "", [⟨x14, "5", some 10⟩, ⟨x14, "5b", some 38⟩], "within 60 days of accepting or"⟩], true⟩,
    ⟨⟨x14, "1a", some 6⟩, [⟨.exemption, "retired judge or justice", "comply with provisions of this section", ["appointed to serve under section 2.724"], [], "", "", "", [⟨States.MN.Code.T2.«s2.724», "", none⟩, ⟨x14, "1", some 0⟩], "not required to comply with the"⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.duty, "secretary of state or county auditor", "notify board of required filer name and date", [], [], "", "", "", [⟨x14, "1", some 0⟩], "must notify the board of the"⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.duty, "board", "notify presiding officer of house approving nomination", [], [], "", "", "", [⟨x14, "1/4", some 4⟩], "must notify the presiding officer of"⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 11⟩, [⟨.procedure, "individual filing", "provide required information on board form", [], ["provided in subdivision 5b"], "", "", "", [⟨x14, "5b", some 38⟩, ⟨x14, "5/a/1", some 12⟩, ⟨x14, "5/a/2", some 13⟩, ⟨x14, "5/a/3", some 14⟩, ⟨x14, "5/a/4", some 17⟩, ⟨x14, "5/a/5", some 20⟩, ⟨x14, "5/a/6", some 21⟩, ⟨x14, "5/a/7", some 22⟩, ⟨x14, "5/a/8", some 23⟩, ⟨x14, "5/a/9", some 24⟩], "must be on a form prescribed"⟩], true⟩,
    ⟨⟨x14, "5/a/1", some 12⟩, [⟨.duty, "individual filing", "provide name, address, occupation, principal place of business", [], [], "", "", "", [⟨x14, "5/a", some 11⟩], "individual's name, address, occupation, and"⟩], true⟩,
    ⟨⟨x14, "5/a/2", some 13⟩, [⟨.duty, "individual filing", "list name of each associated business and association", [], [], "", "", "", [⟨x14, "5/a", some 11⟩], "listing of the name of each"⟩], true⟩,
    ⟨⟨x14, "5/a/3", some 14⟩, [⟨.duty, "individual filing", "list qualifying real property interests in state", [], [], "", "> $2,500; > $50,000", "", [⟨x14, "5/a", some 11⟩, ⟨x14, "5/b", some 27⟩, ⟨x14, "5/e", some 30⟩, ⟨x14, "5/h", some 33⟩], "listing of all real property within"⟩], true⟩,
    ⟨⟨x14, "5/a/4", some 17⟩, [⟨.duty, "individual filing", "list qualifying partnership real property in state", [], [], "", "> $2,500; > $50,000", "", [⟨x14, "5/a", some 11⟩, ⟨x14, "5/b", some 27⟩, ⟨x14, "5/e", some 30⟩, ⟨x14, "5/h", some 33⟩], "listing of all real property within"⟩], true⟩,
    ⟨⟨x14, "5/a/5", some 20⟩, [⟨.duty, "individual filing", "list interests connected with pari-mutuel horse racing", [], [], "", "", "", [⟨x14, "5/a", some 11⟩, ⟨x14, "5/h", some 33⟩], "listing of any investments, ownership, or"⟩], true⟩,
    ⟨⟨x14, "5/a/6", some 21⟩, [⟨.duty, "individual filing", "list principal category of business paying over $250", ["ownership interest of 25 percent or more"], [], "", "> $250", "", [⟨x14, "5/a", some 11⟩, ⟨x14, "5/c", some 28⟩, ⟨x14, "5/d", some 29⟩, ⟨x14, "5/h", some 33⟩], "listing of the principal business or"⟩], true⟩,
    ⟨⟨x14, "5/a/7", some 22⟩, [⟨.duty, "individual filing", "list principal category of contractor compensation over $2,500", [], [], "", "> $2,500", "", [⟨x14, "5/a", some 11⟩, ⟨x14, "5/c", some 28⟩, ⟨x14, "5/h", some 33⟩], "listing of each principal business or"⟩], true⟩,
    ⟨⟨x14, "5/a/8", some 23⟩, [⟨.duty, "individual filing", "list full name of each security over $10,000", [], [], "", "> $10,000", "", [⟨x14, "5/a", some 11⟩, ⟨x14, "5/h", some 33⟩], "listing of the full name of"⟩], true⟩,
    ⟨⟨x14, "5/a/9", some 24⟩, [⟨.duty, "individual filing", "list qualifying contract, professional license, lease, franchise", [], [], "", "", "", [⟨x14, "5/a", some 11⟩, ⟨x14, "5/a/9/i", some 25⟩, ⟨x14, "5/a/9/ii", some 26⟩, ⟨x14, "5/h", some 33⟩], "listing of any contract, professional license"⟩], true⟩,
    ⟨⟨x14, "5/a/9/i", some 25⟩, [], true⟩,
    ⟨⟨x14, "5/a/9/ii", some 26⟩, [], true⟩,
    ⟨⟨x14, "5/b", some 27⟩, [⟨.effect, "street address of real property", "classified as private data", ["individual certifies reasonable fear for safety"], [], "", "", "", [⟨x14, "5/a/3", some 14⟩, ⟨x14, "5/a/4", some 17⟩], "is private data, if the individual"⟩], true⟩,
    ⟨⟨x14, "5/c", some 28⟩, [⟨.duty, "individual filing", "report Schedule C topic headings for activity categories", [], [], "", "", "", [⟨x14, "5/a/6", some 21⟩, ⟨x14, "5/a/7", some 22⟩], "must be the general topic headings"⟩], true⟩,
    ⟨⟨x14, "5/d", some 29⟩, [⟨.effect, "compensation amount", "includes total amount received from source in month", [], [], "", "", "", [⟨x14, "5/a/6", some 21⟩], "shall include the total amount received"⟩], true⟩,
    ⟨⟨x14, "5/e", some 30⟩, [⟨.effect, "value of real property interest", "is market value on property tax statement", [], [], "", "", "", [⟨x14, "5/a/3", some 14⟩, ⟨x14, "5/a/4", some 17⟩], "is the market value shown on"⟩], true⟩,
    ⟨⟨x14, "5/f", some 31⟩, [⟨.definition, "date of appointment", "effective date of appointment to a position", [], [], "", "", "", [], "\"date of appointment\" means the effective"⟩], true⟩,
    ⟨⟨x14, "5/g", some 32⟩, [⟨.definition, "accepting employment as a public official", "effective date of appointment in notice to board", [], [], "", "", "", [], "\"accepting employment as a public official\""⟩], true⟩,
    ⟨⟨x14, "5/h", some 33⟩, [⟨.prohibition, "individual filing", "identify whether filer or spouse owns listed item", [], [], "", "", "", [⟨x14, "5/a/3", some 14⟩, ⟨x14, "5/a/4", some 17⟩, ⟨x14, "5/a/5", some 20⟩, ⟨x14, "5/a/6", some 21⟩, ⟨x14, "5/a/7", some 22⟩, ⟨x14, "5/a/8", some 23⟩, ⟨x14, "5/a/9", some 24⟩], "must not identify whether the individual"⟩], true⟩,
    ⟨⟨x14, "5a/a", some 35⟩, [⟨.effect, "original statement of economic interest", "covers calendar month before month employment accepted", [], [], "", "", "", [⟨x14, "1/1", some 1⟩], "must cover the calendar month before"⟩], true⟩,
    ⟨⟨x14, "5a/b", some 36⟩, [⟨.effect, "original statement of economic interest", "covers calendar month before duties assumed or undertaken", [], [], "", "", "", [⟨x14, "1/2", some 2⟩, ⟨x14, "1/4", some 4⟩, ⟨x14, "1/5", some 5⟩], "must cover the calendar month before"⟩], true⟩,
    ⟨⟨x14, "5a/c", some 37⟩, [⟨.effect, "original statement of economic interest", "covers calendar month before candidate filed affidavit", [], [], "", "", "", [⟨x14, "1/3", some 3⟩], "must cover the calendar month before"⟩], true⟩,
    ⟨⟨x14, "5b/a", some 39⟩, [], true⟩,
    ⟨⟨x14, "5b/a/1", some 40⟩, [], true⟩,
    ⟨⟨x14, "5b/a/2", some 41⟩, [], true⟩,
    ⟨⟨x14, "5b/a/3", some 42⟩, [], true⟩,
    ⟨⟨x14, "5b/b", some 43⟩, [⟨.duty, "individual listed in paragraph (a)", "provide only information listed in paragraph (b)", [], [], "", "", "", [⟨x14, "5b/a", some 39⟩, ⟨x14, "5b/b/1", some 44⟩, ⟨x14, "5b/b/2", some 45⟩, ⟨x14, "5b/b/3", some 46⟩, ⟨x14, "5b/b/4", some 49⟩, ⟨x14, "5b/b/5", some 52⟩], "must provide only the information listed"⟩], true⟩,
    ⟨⟨x14, "5b/b/1", some 44⟩, [⟨.duty, "individual listed in paragraph (a)", "provide name, address, occupation, principal place of business", [], [], "", "", "", [⟨x14, "5b/b", some 43⟩], "individual's name, address, occupation, and"⟩], true⟩,
    ⟨⟨x14, "5b/b/2", some 45⟩, [⟨.duty, "individual listed in paragraph (a)", "list legal entities paying compensation over $250", [], [], "", "> $250", "", [⟨x14, "5b/b", some 43⟩], "listing of any association, corporation,"⟩], true⟩,
    ⟨⟨x14, "5b/b/3", some 46⟩, [⟨.duty, "individual listed in paragraph (a)", "list qualifying real property interests in state", [], [], "", "> $2,500; > $50,000", "", [⟨x14, "5b/b", some 43⟩, ⟨x14, "5b/b/3/i", some 47⟩, ⟨x14, "5b/b/3/ii", some 48⟩, ⟨x14, "5b/c", some 55⟩, ⟨x14, "5b/d", some 56⟩], "listing of all real property within"⟩], true⟩,
    ⟨⟨x14, "5b/b/3/i", some 47⟩, [], true⟩,
    ⟨⟨x14, "5b/b/3/ii", some 48⟩, [], true⟩,
    ⟨⟨x14, "5b/b/4", some 49⟩, [⟨.duty, "individual listed in paragraph (a)", "list qualifying partnership real property in state", [], [], "", "> $2,500; > $50,000", "", [⟨x14, "5b/b", some 43⟩, ⟨x14, "5b/b/4/i", some 50⟩, ⟨x14, "5b/b/4/ii", some 51⟩, ⟨x14, "5b/c", some 55⟩, ⟨x14, "5b/d", some 56⟩], "listing of all real property within"⟩], true⟩,
    ⟨⟨x14, "5b/b/4/i", some 50⟩, [], true⟩,
    ⟨⟨x14, "5b/b/4/ii", some 51⟩, [], true⟩,
    ⟨⟨x14, "5b/b/5", some 52⟩, [⟨.duty, "individual listed in paragraph (a)", "list qualifying contract, license, lease, or franchise", [], [], "", "", "", [⟨x14, "5b/b", some 43⟩, ⟨x14, "5b/b/5/i", some 53⟩, ⟨x14, "5b/b/5/ii", some 54⟩, ⟨x14, "5b/c", some 55⟩], "listing of any contract, professional license"⟩], true⟩,
    ⟨⟨x14, "5b/b/5/i", some 53⟩, [], true⟩,
    ⟨⟨x14, "5b/b/5/ii", some 54⟩, [], true⟩,
    ⟨⟨x14, "5b/c", some 55⟩, [⟨.prohibition, "individual listed in paragraph (a)", "identify whether filer or spouse owns listed item", [], [], "", "", "", [⟨x14, "5b/b/3", some 46⟩, ⟨x14, "5b/b/4", some 49⟩, ⟨x14, "5b/b/5", some 52⟩], "must not identify whether the individual"⟩], true⟩,
    ⟨⟨x14, "5b/d", some 56⟩, [⟨.effect, "street address of real property", "classified as private data", ["individual certifies reasonable fear for safety"], [], "", "", "", [⟨x14, "5b/b/3", some 46⟩, ⟨x14, "5b/b/4", some 49⟩], "is private data, if the individual"⟩], true⟩,
    ⟨⟨x14, "5b/e", some 57⟩, [⟨.duty, "individual listed in paragraph (a)", "file statement under subdivision 5 paragraph (a)", ["also holds unlisted public official position"], [], "", "", "", [⟨x14, "5/a", some 11⟩, ⟨x14, "5b/a", some 39⟩], "must file a statement of economic"⟩], true⟩,
    ⟨⟨x14, "6/a", some 59⟩, [⟨.duty, "individual required to file statement", "file annual statement including honoraria over $250", [], [], "by last Monday in January annually", "> $250", "", [⟨x14, "1", some 0⟩, ⟨x14, "6/b", some 60⟩], "must also file an annual statement"⟩], true⟩,
    ⟨⟨x14, "6/b", some 60⟩, [⟨.duty, "former public official", "file annual statement covering period served", [], [], "", "", "", [⟨x14, "6/a", some 59⟩], "must file the annual statement of"⟩], true⟩,
    ⟨⟨x14, "6a", some 61⟩, [⟨.duty, "public official", "file statement of economic interest with the board", [], [], "", "", "", [], "must file it with the board"⟩,
        ⟨.duty, "local official", "file statement with governing body of official's political subdivision", [], [], "", "", "", [], "must file it with the governing body"⟩,
        ⟨.duty, "governing body", "maintain statements filed with it under subdivision as public data", [], [], "", "", "", [], "must maintain statements filed with it"⟩,
        ⟨.duty, "official", "file statement with board", ["position defined as both public and local official"], [], "", "", "", [], "must file the statement with the board"⟩], true⟩,
    ⟨⟨x14, "7", some 62⟩, [⟨.power, "board", "impose late filing fee on individual", ["failure to file within ten business days after due"], [], "commencing on 11th day after due", "$5 per day, max $100", "", [], "may impose a late filing fee"⟩,
        ⟨.duty, "board", "send certified mail notice of possible civil penalty", ["failure to file within ten business days after due"], [], "", "", "", [], "must send notice by certified mail"⟩,
        ⟨.penalty, "individual", "civil penalty imposed by board up to $1,000", ["failure to file within seven days after notice"], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed"⟩], true⟩,
    ⟨⟨x14, "8", some 63⟩, [], true⟩,
    ⟨⟨x14, "9", some 64⟩, [], true⟩,
    ⟨⟨x14, "10", some 65⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s10A_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "candidate", "accept contributions exceeding $750 or accept public subsidy", [], ["designates and forms single principal campaign committee per office"], "", "$750", "", [], "must not accept contributions from a source"⟩,
        ⟨.prohibition, "candidate", "authorize, designate, or form other controlled political committee", [], [], "", "", "", [], "may not authorize, designate, or cause"⟩,
        ⟨.permission, "candidate", "be involved in direct or indirect control of party unit", [], [], "", "", "", [], "may be involved in the direct"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "candidate", "remove and replace chair, treasurer, or officer of committee", [], [], "at any time without cause", "", "", [], "may at any time without cause remove"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "political committee, principal campaign committee, or party unit", "have a chair and a treasurer", [], [], "", "", "", [], "must have a chair and a treasurer"⟩,
        ⟨.permission, "chair and treasurer", "be the same individual", [], [], "", "", "", [], "may be the same individual"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "political committee, principal campaign committee, or party unit", "accept contribution, make expenditure, or permit expenditure", [], [], "office of treasurer is vacant", "", "", [], "may not accept a contribution or make"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "treasurer", "appoint as many deputy treasurers as necessary", [], [], "", "", "", [], "may appoint as many deputy treasurers"⟩,
        ⟨.duty, "treasurer", "be responsible for accounts of deputy treasurers", [], [], "", "", "", [], "is responsible for their accounts"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "treasurer", "designate one or two depositories in each campaign county", [], [], "", "", "", [], "may designate one or two depositories"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.prohibition, "political committee, principal campaign committee, or party unit", "commingle funds with personal funds of officers, members, or associates", [], [], "", "", "", [], "may not commingle its funds"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.penalty, "person", "civil penalty imposed by board up to $1,000", ["knowingly violates this section"], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "association other than political committee or party unit", "contribute or make approved expenditures over $750 yearly", [], ["made through a political fund"], "", "$750", "", [], "may not contribute more than $750"⟩], true⟩,
    ⟨⟨x17, "1a", some 1⟩, [⟨.duty, "association other than political committee", "act through independent expenditure or ballot question fund or committee", ["qualifying independent expenditures exceed $1,500 or ballot expenditures exceed $5,000"], [], "", "$1,500, $5,000", "", [], "must do so through an independent"⟩], true⟩,
    ⟨⟨x17, "1b", some 2⟩, [⟨.penalty, "association", "civil penalty up to four times independent expenditure, max $25,000", ["makes independent expenditure without complying with subdivision 1a"], ["violation was intentional"], "", "up to 4x expenditure, max $25,000", "", [⟨x17, "1a", some 1⟩], "subject to a civil penalty of up"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.prohibition, "association", "commingle political fund contents with other or personal funds", [], [], "", "", "", [], "may not be commingled with other"⟩,
        ⟨.exemption, "association", "using own general treasury money directly from its depository", [], [], "", "", "", [⟨x18, "1", some 0⟩], "It is not commingling for an"⟩,
        ⟨.duty, "association", "establish separate depository for contributions", ["accepts over $1,500 candidate or over $5,000 ballot contributions"], [], "", "$1,500, $5,000", "", [], "must establish a separate depository for"⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "association that has a political fund", "elect or appoint treasurer of political fund", [], [], "", "", "", [], "must elect or appoint a treasurer"⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.prohibition, "political fund", "accept contribution or make expenditure or contribution", [], [], "office of treasurer is vacant", "", "", [], "may not accept a contribution or make"⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.permission, "association", "deposit in political fund money derived from dues or membership fees", [], ["prohibited by other law"], "", "", "", [], "may, if not prohibited by other"⟩,
        ⟨.duty, "treasurer of fund", "disclose name of member whose dues, fees, and contributions exceed $200", [], [], "", "$200", "", [⟨x32, "", none⟩], "must disclose the name of any"⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.penalty, "person", "civil penalty imposed by board up to $1,000", ["knowingly violates this section"], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_121 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.permission, "committee or fund", "pay costs associated with fundraising and general operations", [], [], "", "", "", [], "pay costs associated with its fundraising"⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.permission, "committee or fund", "pay for communications not constituting contributions or approved expenditures", [], [], "", "", "", [], "pay for communications that do not"⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.permission, "committee or fund", "make contributions to independent expenditure or ballot question entities", [], [], "", "", "", [], "make contributions to independent expenditure"⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.permission, "committee or fund", "make independent expenditures", [], [], "", "", "", [], "make independent expenditures"⟩], true⟩,
    ⟨⟨x18, "1/5", some 5⟩, [⟨.permission, "committee or fund", "make expenditures to promote or defeat ballot questions", [], [], "", "", "", [], "make expenditures to promote or defeat"⟩], true⟩,
    ⟨⟨x18, "1/6", some 6⟩, [⟨.permission, "committee or fund", "return a contribution to its source", [], [], "", "", "", [], "return a contribution to its source"⟩], true⟩,
    ⟨⟨x18, "1/7", some 7⟩, [⟨.permission, "political fund", "record bookkeeping entries transferring political money back to general treasury", [], [], "", "", "", [], "record bookkeeping entries transferring the association's"⟩], true⟩,
    ⟨⟨x18, "1/8", some 8⟩, [⟨.permission, "political fund", "return general treasury money to general depository of association", [], [], "", "", "", [], "return general treasury money transferred"⟩], true⟩,
    ⟨⟨x18, "1/9", some 9⟩, [⟨.permission, "committee or fund", "make disbursements for electioneering communications", [], [], "", "", "", [], "make disbursements for electioneering communications"⟩], true⟩,
    ⟨⟨x18, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 12⟩, [⟨.penalty, "committee or fund", "civil penalty", ["it makes prohibited contribution"], [], "", "up to 4 times contribution", "", [], "subject to a civil penalty of up"⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 13⟩, [⟨.penalty, "committee or fund", "civil penalty", ["it makes an approved expenditure"], [], "", "up to 4 times approved expenditure", "", [], "subject to a civil penalty of up"⟩], true⟩,
    ⟨⟨x18, "2/b", some 14⟩, [⟨.prohibition, "state", "impose any other penalty provided in law", ["conduct is subject to civil penalty under section"], [], "", "", "", [], "No other penalty provided in law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "individual", "civil penalty imposed by board", ["knowingly violates this subdivision"], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed by"⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "treasurer", "keep account of sum of all contributions", [], ["donation in kind valued at $20 or less"], "", "", "", [], "sum of all contributions, except any"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "treasurer", "keep account of name and address of contributor, date, amount", ["contribution exceeds $20"], [], "", "", "", [], "name and address of each source"⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.duty, "treasurer", "keep account of each expenditure, with date and amount", [], [], "", "", "", [], "each expenditure made by the committee"⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.duty, "treasurer", "keep account of each approved expenditure, with date and amount", [], [], "", "", "", [], "each approved expenditure made on behalf"⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.duty, "treasurer", "keep account of recipient entity, date, and amount", ["contributions exceed $20"], [], "", "", "", [], "name and address of each political"⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.duty, "treasurer", "obtain receipted bill stating particulars", ["expenditure or approved expenditure exceeds threshold"], [], "", "over $100", "", [], "obtain a receipted bill, stating the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.duty, "treasurer", "file registration statement with board", [], [], "within 14 days after threshold", "> $750", "", [⟨x20, "1/a", some 1⟩], "no later than 14 days"⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.duty, "treasurer", "file registration statement with board", ["threshold reached before reporting period end"], [], "by next report filing date", "", "", [⟨x20, "1/a", some 1⟩, ⟨x20, "1/a/1", some 2⟩], "no later than the next report"⟩], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [⟨.duty, "treasurer", "file registration statement with board", [], [], "by end of next business day", "", "", [⟨x20, "1/a", some 1⟩, ⟨x32, "5", some 58⟩], "by the end of the next business"⟩], true⟩,
    ⟨⟨x20, "1/b", some 5⟩, [⟨.exemption, "ballot question or independent expenditure committee", "subdivision 1 does not apply", [], [], "", "", "", [⟨x20, "1a", some 6⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x20, "1a", some 6⟩, [], true⟩,
    ⟨⟨x20, "1a/1", some 7⟩, [], true⟩,
    ⟨⟨x20, "1a/1/i", some 8⟩, [⟨.duty, "treasurer", "file registration statement with board", [], [], "within 14 calendar days", "> $1,500", "", [⟨x20, "1a", some 6⟩], "no later than 14 calendar days"⟩], true⟩,
    ⟨⟨x20, "1a/1/ii", some 9⟩, [⟨.duty, "treasurer", "file registration statement with board", [], [], "within 14 calendar days", "> $5,000", "", [⟨x20, "1a", some 6⟩], "expenditures to promote or defeat a"⟩], true⟩,
    ⟨⟨x20, "1a/1/iii", some 10⟩, [⟨.duty, "treasurer", "file registration statement with board", [], [], "within 14 calendar days", "> $1,500", "", [⟨x20, "1a", some 6⟩], "aggregate independent expenditures of more than"⟩], true⟩,
    ⟨⟨x20, "1a/1/iv", some 11⟩, [⟨.duty, "treasurer", "file registration statement with board", [], [], "within 14 calendar days", "> $5,000", "", [⟨x20, "1a", some 6⟩], "promote or defeat a ballot question"⟩], true⟩,
    ⟨⟨x20, "1a/2", some 12⟩, [⟨.duty, "treasurer", "file registration statement with board", ["threshold reached before reporting period end"], [], "by next report filing date", "", "", [⟨x20, "1a", some 6⟩, ⟨x20, "1a/1", some 7⟩], "no later than the next report"⟩], true⟩,
    ⟨⟨x20, "1a/3", some 13⟩, [⟨.duty, "treasurer", "file registration statement with board", ["clause 1 requirements met"], [], "by end of next business day", "", "", [⟨x20, "1a", some 6⟩, ⟨x20, "1a/1", some 7⟩, ⟨x32, "5", some 58⟩], "by the end of the next business"⟩], true⟩,
    ⟨⟨x20, "2", some 14⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 15⟩, [⟨.procedure, "registrant", "include name, address, website address", [], [], "", "", "", [⟨x20, "2", some 14⟩], "the name, address, and website address"⟩], true⟩,
    ⟨⟨x20, "2/2", some 16⟩, [⟨.procedure, "registrant", "include name, address, email of chair", [], [], "", "", "", [⟨x20, "2", some 14⟩], "name, address, and email address of"⟩], true⟩,
    ⟨⟨x20, "2/3", some 17⟩, [⟨.procedure, "registrant", "include name and address of supporting association", [], [], "", "", "", [⟨x20, "2", some 14⟩], "name and address of any supporting"⟩], true⟩,
    ⟨⟨x20, "2/4", some 18⟩, [⟨.procedure, "registrant", "include name, address, email of treasurers", [], [], "", "", "", [⟨x20, "2", some 14⟩], "treasurer and any deputy treasurers"⟩], true⟩,
    ⟨⟨x20, "2/5", some 19⟩, [⟨.procedure, "registrant", "include name, address, email of candidate", [], [], "", "", "", [⟨x20, "2", some 14⟩], "candidate of a principal campaign committee"⟩], true⟩,
    ⟨⟨x20, "2/6", some 20⟩, [⟨.procedure, "registrant", "include listing of depositories or safety boxes", [], [], "", "", "", [⟨x20, "2", some 14⟩], "a listing of all depositories or"⟩], true⟩,
    ⟨⟨x20, "2/7", some 21⟩, [⟨.procedure, "registrant", "include list of party units", [], [], "", "", "state committee of political party", [⟨x20, "2", some 14⟩], "for the state committee of a"⟩], true⟩,
    ⟨⟨x20, "2a/a", some 23⟩, [⟨.permission, "candidate, treasurer, or chair", "file form with alternate contact information", [], [], "", "", "", [], "may file a form with the board"⟩], true⟩,
    ⟨⟨x20, "2a/a/1", some 24⟩, [⟨.procedure, "filer", "include name on alternate contact form", ["form is filed"], [], "", "", "", [⟨x20, "2a/a", some 23⟩], "name;"⟩], true⟩,
    ⟨⟨x20, "2a/a/2", some 25⟩, [⟨.procedure, "filer", "include entity on alternate contact form", ["form is filed"], [], "", "", "", [⟨x20, "2a/a", some 23⟩], "political committee, political fund, principal campaign"⟩], true⟩,
    ⟨⟨x20, "2a/a/3", some 26⟩, [⟨.procedure, "filer", "include alternate contact info on form", ["form is filed"], [], "", "", "", [⟨x20, "2a/a", some 23⟩], "alternate contact information."⟩], true⟩,
    ⟨⟨x20, "2a/b", some 27⟩, [⟨.duty, "board", "use alternate contact info only for 10A", [], [], "", "", "", [], "board must only use the alternate"⟩], true⟩,
    ⟨⟨x20, "2a/c", some 28⟩, [⟨.definition, "alternate contact information", "address, phone, or email differing from subdivision 2", [], [], "", "", "", [⟨x20, "2", some 14⟩], "\"alternate contact information\" means an address"⟩], true⟩,
    ⟨⟨x20, "3", some 29⟩, [], true⟩,
    ⟨⟨x20, "4", some 30⟩, [⟨.power, "board", "impose late filing fee", ["individual fails to file timely"], [], "", "$25 per day up to $1,000", "", [], "may impose a late filing fee"⟩,
        ⟨.duty, "board", "send certified mail notice", ["individual fails to file within 10 days"], [], "within ten business days after due", "", "", [], "board must send notice by certified"⟩,
        ⟨.penalty, "individual failing to file", "civil penalty up to $1,000", ["individual fails to file within 7 days"], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed"⟩], true⟩,
    ⟨⟨x20, "5", some 31⟩, [⟨.duty, "board", "grant exemptions to email address requirement", ["good cause shown"], [], "", "", "", [], "board must grant exemptions to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10A_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "political committee, political fund, principal campaign committee, or party unit", "retain anonymous contribution over $20", [], [], "", "> $20", "", [], "may not retain an anonymous contribution"⟩,
        ⟨.duty, "political committee, political fund, principal campaign committee, or party unit", "forward excess anonymous contribution to board for deposit", [], [], "", "> $20", "", [], "must forward it to the board"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "individual receiving contribution over $20", "inform treasurer of source details, amount, and date received", [], [], "on demand of the treasurer", "> $20", "", [], "inform the treasurer of the name"⟩], true⟩,
    ⟨⟨x21, "2a/a", some 3⟩, [⟨.effect, "monetary contribution not made electronically", "received when physically received by treasurer, candidate, or worker", [], [], "", "", "", [], "is received for reporting and contribution"⟩], true⟩,
    ⟨⟨x21, "2a/b", some 4⟩, [⟨.effect, "contribution delivered through United States mail", "received on date mail is collected from delivery point", [], [], "", "", "", [], "is received on the date the mail"⟩], true⟩,
    ⟨⟨x21, "2a/c", some 5⟩, [], true⟩,
    ⟨⟨x21, "2a/c/1", some 6⟩, [⟨.effect, "monetary contribution made through electronic means", "received when contributor makes contribution to processor", [], [], "", "", "", [⟨x20, "", none⟩], "is received on the date that"⟩], true⟩,
    ⟨⟨x21, "2a/c/2", some 7⟩, [⟨.effect, "monetary contribution made through electronic means", "received when contributor makes contribution to processor", [], [], "", "", "", [⟨x32, "", none⟩], "is received on the date that"⟩], true⟩,
    ⟨⟨x21, "2a/c/3", some 8⟩, [⟨.effect, "monetary contribution made through electronic means", "received when contributor makes contribution to processor", [], [], "", "", "", [⟨x45, "", none⟩], "is received on the date that"⟩], true⟩,
    ⟨⟨x21, "2a/c/4", some 9⟩, [⟨.effect, "monetary contribution made through electronic means", "received when contributor makes contribution to processor", [], [], "", "", "", [⟨x54, "", none⟩], "is received on the date that"⟩], true⟩,
    ⟨⟨x21, "2a/d", some 10⟩, [⟨.effect, "monetary contribution made through electronic means", "received for deposit when recipient has access to funds", [], [], "", "", "", [⟨x21, "3", some 11⟩], "is received for purposes of the"⟩], true⟩,
    ⟨⟨x21, "3", some 11⟩, [⟨.duty, "candidate, committee, fund, or party unit", "place all contributions in properly designated depository account", [], [], "", "", "", [], "must be placed in a depository account"⟩,
        ⟨.duty, "candidate, committee, fund, or party unit", "deposit contributions promptly upon receipt within reporting period", [], ["received during last three days of period"], "", "", "", [⟨x32, "", none⟩], "must be deposited promptly upon receipt"⟩,
        ⟨.duty, "candidate, committee, fund, or party unit", "deposit contribution within 72 hours after receipt", ["received during last three days of period"], [], "within 72 hours after receipt", "", "", [], "must be deposited within 72 hours"⟩,
        ⟨.duty, "candidate, committee, fund, or party unit", "report contribution as received during reporting period", ["received during last three days of period"], [], "", "", "", [], "must be reported as received during"⟩,
        ⟨.prohibition, "candidate, committee, fund, or party unit", "deposit contribution in other account before committee depository", [], [], "", "", "", [], "must not be deposited in any other"⟩,
        ⟨.permission, "recipient candidate, committee, fund, or party unit", "temporarily hold contribution in digital wallet solely owned", [], [], "immediately after receipt", "", "", [], "may temporarily be held within a digital"⟩,
        ⟨.permission, "candidate, principal campaign committee, political committee, fund, or unit", "refuse to accept a contribution", [], [], "", "", "", [], "may refuse to accept a contribution"⟩,
        ⟨.permission, "candidate, committee, fund, or party unit", "return deposited contribution to contributor", [], [], "within 90 days after deposit", "", "", [], "may be returned to the contributor"⟩,
        ⟨.duty, "candidate, committee, fund, or party unit", "report deposited contribution as accepted", ["not returned within 90 days after deposit"], [], "after 90 days after deposit", "", "", [], "must be reported as accepted"⟩], true⟩,
    ⟨⟨x21, "3a", some 12⟩, [⟨.prohibition, "treasurer of principal campaign committee", "deposit contribution exceeding limit", [], ["treasurer issues excess refund check at deposit"], "", "", "", [⟨x43, "", none⟩], "may not deposit a contribution that"⟩], true⟩,
    ⟨⟨x21, "3b", some 13⟩, [⟨.effect, "directed contribution to candidate or principal campaign committee", "attributable to directing entity and counts toward its limits", ["entity organized or operated primarily to direct"], [], "", "", "", [⟨x43, "", none⟩], "must be reported as attributable to"⟩,
        ⟨.duty, "treasurer of directing political fund, committee, or party unit", "advise candidate if contribution not from its money", [], [], "", "", "", [], "must advise the candidate or the"⟩,
        ⟨.definition, "direct", "includes order, command, control, or instruct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of this subdivision", "constitutes a violation of section 10A.29", [], [], "", "", "", [⟨x48, "", none⟩], "A violation of this subdivision is"⟩], true⟩,
    ⟨⟨x21, "3c", some 14⟩, [⟨.permission, "individual, association, committee, fund, or party unit", "establish, finance, maintain, or control a committee, fund, or unit", [], [], "", "", "", [], "may establish, finance, maintain, or"⟩,
        ⟨.definition, "parent", "one who establishes, finances, maintains, or controls another entity", [], [], "", "", "", [], "One who does this is a"⟩,
        ⟨.definition, "subsidiary", "political committee, fund, or party unit established, financed, maintained, or controlled", [], [], "", "", "", [], "so established, financed, maintained, or controlled"⟩,
        ⟨.duty, "parent association", "create political committee or fund as parent for reporting", [], [], "", "", "", [], "association must create a political committee"⟩,
        ⟨.duty, "subsidiary", "report contribution as attributable to parent", [], [], "", "", "", [⟨x43, "", none⟩], "subsidiary must report its contribution to"⟩,
        ⟨.effect, "contribution by subsidiary", "counts toward contribution limits of parent and subsidiary", [], [], "", "", "", [⟨x43, "", none⟩], "contribution is counted toward the contribution"⟩], true⟩,
    ⟨⟨x21, "4", some 15⟩, [⟨.penalty, "individual violating this section", "civil penalty imposed by board of up to $1,000", [], [], "", "<= $1,000", "", [], "civil penalty imposed by the board"⟩], true⟩,
    ⟨⟨x21, "5", some 16⟩, [⟨.duty, "lobbyist, political committee, political fund, or party unit", "show name and board registration number on contribution", [], [], "", "", "", [], "must show the name of the"⟩], true⟩,
    ⟨⟨x21, "6", some 17⟩, [], true⟩,
    ⟨⟨x21, "7", some 18⟩, [⟨.exemption, "organization providing contribution processing and delivery services", "need not register under section 10A.14 or report under section 10A.20", ["acting in ordinary course of business", "collecting and disbursing designated contributions"], [], "", "", "", [⟨x20, "", none⟩, ⟨x32, "", none⟩], "is not required to register under"⟩], true⟩,
    ⟨⟨x21, "8/a", some 20⟩, [⟨.permission, "principal campaign committee, political committee, political fund, or party unit", "accept donation in kind in form of virtual currency", [], [], "", "", "", [], "may accept a donation in kind"⟩,
        ⟨.duty, "contributor and recipient", "make and receive virtual currency contribution through registered US processor", [], [], "", "", "", [], "must be made and received through"⟩,
        ⟨.effect, "donated virtual currency value", "is fair market value at time donated", [], [], "", "", "", [], "value of donated virtual currency is"⟩,
        ⟨.duty, "recipient of virtual currency contribution", "sell virtual currency for US currency within 5 business days", [], [], "within five business days after receipt", "", "", [], "must sell the virtual currency in exchange"⟩], true⟩,
    ⟨⟨x21, "8/b", some 21⟩, [⟨.duty, "recipient of donated virtual currency", "report value increase as receipt that is not contribution", [], [], "", "", "", [⟨x32, "3", some 38⟩], "must be reported as a receipt"⟩,
        ⟨.duty, "recipient of donated virtual currency", "report value decrease as expenditure pursuant to section 10A.20, subdivision 3", [], [], "", "", "", [⟨x32, "3", some 38⟩], "must be reported as an expenditure"⟩], true⟩,
    ⟨⟨x21, "8/c", some 22⟩, [⟨.prohibition, "principal campaign committee, political committee, political fund, or party unit", "purchase goods or services with virtual currency", [], [], "", "", "", [], "may not purchase goods or services"⟩], true⟩,
    ⟨⟨x21, "9/a", some 24⟩, [⟨.permission, "principal campaign committee, political committee, political fund, or party unit", "accept contribution made via mobile payment, carrier billing, or website", [], [], "", "", "", [], "may accept a contribution of money"⟩], true⟩,
    ⟨⟨x21, "9/b", some 25⟩, [⟨.prohibition, "principal campaign committee, political committee, political fund, or party unit", "solicit or accept mobile contribution displaying only individual name or dissimilar name", [], [], "", "", "", [], "may not solicit or accept a contribution"⟩], true⟩,
    ⟨⟨x21, "9/c", some 26⟩, [⟨.duty, "recipient of mobile payment contribution", "deposit contribution before using funds for expenditure or non-fee disbursement", [], [], "", "", "", [⟨x21, "3", some 11⟩], "must be deposited pursuant to subdivision 3"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s10A_155 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "committee", "value reimbursed individual automobile use at IRS business standard mileage rate", [], [], "", "", "", [], "may be valued at the standard mileage"⟩,
        ⟨.permission, "committee", "calculate automobile value as actual fuel, maintenance, repairs, and insurance costs", [], [], "", "", "", [], "value of the automobile may be calculated"⟩,
        ⟨.effect, "automobile provided by association", "must be valued at fair market rental value of equivalent automobile", [], [], "", "", "", [], "must be valued at the fair market"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "committee reimbursing mileage expenses", "obtain log documenting date of each trip", [], [], "", "", "", [], "must obtain a mileage log documenting"⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "committee reimbursing mileage expenses", "obtain log documenting purpose of each trip", [], [], "", "", "", [], "the purpose of the trip"⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "committee reimbursing mileage expenses", "obtain log documenting distance traveled during each trip", [], [], "", "", "", [], "the distance traveled during the trip"⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.duty, "committee reimbursing mileage expenses", "obtain log documenting actual automobile costs", [], ["paid at IRS business standard mileage rate"], "", "", "", [], "if the mileage is not being paid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "individual, political committee, political fund, principal campaign committee, or party unit", "solicit or accept contribution conditioned on direction to other particular candidate", [], [], "", "", "", [], "may not solicit or accept a contribution"⟩,
        ⟨.penalty, "individual, political committee, political fund, principal campaign committee, or party unit", "civil penalty up to $3,000", ["knowingly accepts any earmarked contribution"], [], "", "up to $3,000", "", [], "subject to a civil penalty imposed"⟩,
        ⟨.penalty, "person knowingly accepting earmarked contribution", "guilty of gross misdemeanor", ["knowingly accepts any earmarked contribution"], [], "", "", "", [], "is a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "political committee, fund, campaign committee, or party unit", "expend money", [], ["authorized by treasurer or deputy treasurer"], "", "", "", [], "may not expend money unless the"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "individual or association", "make approved expenditure over $20", [], ["written authorization received from campaign treasurer"], "", ">$20", "", [], "may not make an approved expenditure"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "treasurer or deputy treasurer", "sign vouchers for petty cash for miscellaneous expenditures", [], [], "", "<=$100 per week, <=$20 per week", "", [], "may sign vouchers for petty cash"⟩], true⟩,
    ⟨⟨x24, "3a", some 3⟩, [⟨.prohibition, "campaign committee, political committee, fund, or party unit", "lend raised money for non-campaign purposes", [], [], "", "", "", [], "may not lend money it has raised"⟩], true⟩,
    ⟨⟨x24, "4", some 4⟩, [⟨.duty, "individual, committee, fund, or party unit", "publicly disclose expenditure is an independent expenditure", ["independently solicits, accepts contributions, or makes expenditures"], [], "", "", "", [], "must publicly disclose that the expenditure"⟩,
        ⟨.duty, "individual, committee, fund, or party unit", "include disclaimer statement on communications", [], [], "", "", "", [⟨States.MN.Code.T211B.«s211B.04», "2", some 4⟩], "must contain a statement in substantially"⟩,
        ⟨.duty, "individual, committee, fund, or party unit", "place statement on front page or at broadcast end", [], [], "", "", "", [], "statement must be on the front page"⟩], true⟩,
    ⟨⟨x24, "5", some 5⟩, [⟨.penalty, "person violating subdivision 2 or 6", "civil penalty imposed by board", [], [], "", "<=$1,000", "", [⟨x24, "2", some 1⟩, ⟨x24, "6", some 6⟩], "subject to a civil penalty imposed by"⟩,
        ⟨.penalty, "person knowingly violating subdivision 3a or 4", "gross misdemeanor and civil penalty", [], [], "", "<=$3,000", "", [⟨x24, "3a", some 3⟩, ⟨x24, "4", some 4⟩], "guilty of a gross misdemeanor and subject"⟩], true⟩,
    ⟨⟨x24, "6", some 6⟩, [⟨.prohibition, "political committee, fund, campaign committee, or party unit", "expend money", [], ["using petty cash or entity depository"], "", "", "", [], "may not expend money unless the expenditure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_173 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "cost of constituent services", "is a noncampaign disbursement", [], [], "beginning of term to adjournment sine die", "", "", [], "cost of services for a constituent"⟩,
        ⟨.effect, "one-half of cost of constituent services", "is a noncampaign disbursement", [], [], "sine die to 60 days after", "", "", [], "One-half of the cost of services"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "candidate's committee", "prorate printing and distribution costs per paragraph (a)", ["review distributed after sine die"], [], "", "", "", [⟨x25, "1/a", some 1⟩, ⟨x0, "26/a/6", some 105⟩], "printing and distribution costs must be prorated"⟩], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [⟨.permission, "candidate's committee", "claim charter bus costs to transport constituents as noncampaign disbursement", [], [], "during periods in paragraph (a)", "", "", [⟨x25, "1/a", some 1⟩, ⟨x0, "26/a/6", some 105⟩], "cost of a charter bus to transport"⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [⟨.permission, "candidate's committee", "claim intern costs attributable to constituent services as noncampaign disbursement", [], [], "during periods in paragraph (a)", "", "", [⟨x25, "1/a", some 1⟩, ⟨x0, "26/a/6", some 105⟩], "cost of hiring an intern that is"⟩], true⟩,
    ⟨⟨x25, "1/b/3", some 5⟩, [⟨.permission, "candidate's committee", "claim costs of qualifying congratulatory letters as noncampaign disbursement", [], [], "during periods in paragraph (a)", "", "", [⟨x25, "1/a", some 1⟩, ⟨x0, "26/a/6", some 105⟩], "cost of congratulatory letters sent to"⟩], true⟩,
    ⟨⟨x25, "1/b/4", some 6⟩, [⟨.permission, "candidate's committee", "claim constituent food or beverage costs as noncampaign disbursement", [], [], "during periods in paragraph (a)", "", "", [⟨x25, "1/a", some 1⟩, ⟨x0, "26/a/6", some 105⟩, ⟨States.MN.Code.T211B.«s211B.13», "", none⟩], "cost of food or beverages consumed by"⟩], true⟩,
    ⟨⟨x25, "1/b/5", some 7⟩, [⟨.permission, "candidate's committee", "claim candidate or volunteer food and beverages as noncampaign disbursement", [], [], "during periods in paragraph (a)", "", "", [⟨x25, "1/a", some 1⟩, ⟨x0, "26/a/6", some 105⟩], "distributing communications that qualify as services"⟩], true⟩,
    ⟨⟨x25, "1/b/6", some 8⟩, [⟨.permission, "candidate's committee", "claim review of legislative action printing and distribution costs", ["distribution occurs prior to sine die"], [], "during periods in paragraph (a)", "", "", [⟨x25, "1/a", some 1⟩, ⟨x0, "26/a/6", some 105⟩], "cost of printing and distributing a review"⟩], true⟩,
    ⟨⟨x25, "1/c", some 9⟩, [⟨.duty, "candidate's committee", "include disclaimer required by section 211B.04 in constituent communication", [], [], "disseminated after adjournment sine die", "", "", [⟨States.MN.Code.T211B.«s211B.04», "", none⟩], "must include the disclaimer required by"⟩], true⟩,
    ⟨⟨x25, "2", some 10⟩, [⟨.prohibition, "candidate's committee", "claim food and beverage costs outside district as noncampaign disbursement", [], ["committee intends to terminate and complies"], "", "", "", [⟨x0, "26/a/7", some 106⟩, ⟨x43, "9/b", some 23⟩], "may not claim the cost of food"⟩], true⟩,
    ⟨⟨x25, "3/a", some 12⟩, [⟨.permission, "candidate's committee", "claim food and beverages for legislators or staff as noncampaign disbursement", [], [], "", "", "", [⟨x0, "26/a/8", some 107⟩], "may claim the expense of food"⟩], true⟩,
    ⟨⟨x25, "3/b", some 13⟩, [⟨.prohibition, "candidate's committee", "claim food and beverages consumed by others as noncampaign disbursement", [], ["provided by paragraph (a)"], "", "", "", [⟨x25, "3/a", some 12⟩, ⟨x0, "26/a/8", some 107⟩], "may not claim the expense of food"⟩], true⟩,
    ⟨⟨x25, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x25, "4/a/1", some 16⟩, [⟨.permission, "candidate's committee", "claim necessary meeting and conference expenses as noncampaign disbursements", [], [], "", "", "", [⟨x0, "26/a/10", some 109⟩], "cost of transportation, lodging, meals, and"⟩], true⟩,
    ⟨⟨x25, "4/a/2", some 17⟩, [⟨.permission, "candidate's committee", "claim unreimbursed travel costs to State Capitol as noncampaign disbursement", [], [], "", "", "", [⟨x0, "26/a/10", some 109⟩], "cost of traveling to the State Capitol"⟩], true⟩,
    ⟨⟨x25, "4/a/3", some 18⟩, [⟨.permission, "candidate's committee", "claim meals for legislative staff performing legislative work as noncampaign disbursement", [], [], "", "", "", [⟨x0, "26/a/10", some 109⟩], "cost of meals for legislative staff while"⟩], true⟩,
    ⟨⟨x25, "4/b", some 19⟩, [⟨.exemption, "candidate's committee", "allocate travel expense for accompanying individual", ["accompanying individual does not increase expense amount"], [], "", "", "", [⟨x25, "4/b/3", some 22⟩], "does not require a committee to allocate"⟩], true⟩,
    ⟨⟨x25, "4/b/1", some 20⟩, [⟨.prohibition, "candidate's committee", "claim in-district membership fees and dues as noncampaign disbursements", [], [], "", "", "", [⟨x0, "26/a/10", some 109⟩], "cost of membership fees and dues necessary"⟩], true⟩,
    ⟨⟨x25, "4/b/2", some 21⟩, [⟨.prohibition, "candidate's committee", "claim out-of-district relationship building travel expenses as noncampaign disbursements", [], [], "", "", "", [⟨x0, "26/a/10", some 109⟩], "trips taken outside of the office holder's"⟩], true⟩,
    ⟨⟨x25, "4/b/3", some 22⟩, [⟨.prohibition, "candidate's committee", "claim accompanying individual's travel expenses as noncampaign disbursements", [], ["disability accommodation applies per 363A.03 subd. 12"], "", "", "", [⟨x0, "26/a/10", some 109⟩, ⟨States.MN.Code.T363A.«s363A.03», "12", some 11⟩], "costs incurred for transportation, lodging, and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_174 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "inaugural event expenses", "expenses incurred for inauguration event between general election and January 31", [], ["individual fills a vacancy"], "", "", "", [], "\"Inaugural event expenses\" means expenses"⟩,
        ⟨.definition, "inaugural event expenses", "expenses incurred for inauguration event between confirmation and 4 weeks post-swearing", ["individual fills vacancy in constitutional office"], [], "", "", "", [], "\"inaugural event expenses\" means expenses incurred"⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "transition expenses", "expenses incurred in preparing for assumption of specified statewide duties", [], ["incurred after officeholder takes office"], "", "", "", [], "\"Transition expenses\" means expenses incurred"⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.prohibition, "candidate or candidate's principal campaign committee", "solicit, accept contributions, or spend for inaugural or transition expenses", [], ["through principal campaign committee", "prescribed by law"], "", "", "", [⟨x26, "1/b", some 2⟩, ⟨x26, "1/c", some 3⟩], "must not solicit or accept any"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_175 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "agent", "person serving as chairperson, treasurer, deputies, or whose actions coordinated", [], [], "", "", "/us/mn/code/t10A/s10A.175, /us/mn/code/t10A/s10A.176, /us/mn/code/t10A/s10A.177", [⟨x27, "5", some 4⟩], "\"Agent\" means a person serving during"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "candidate", "candidate under 10A.01 subd. 10, principal campaign committee, or agent", [], [], "", "", "/us/mn/code/t10A/s10A.175, /us/mn/code/t10A/s10A.176, /us/mn/code/t10A/s10A.177", [⟨x0, "10", some 25⟩, ⟨x27, "2", some 1⟩], "\"Candidate\" means a candidate as defined"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "consulting services", "services involving campaign strategy, excluding printing, mailing, certain legal, accounting, communications-medium", [], [], "", "", "/us/mn/code/t10A/s10A.175, /us/mn/code/t10A/s10A.176, /us/mn/code/t10A/s10A.177", [], "\"Consulting services\" means the following services"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "coordinated", "with authorization, consent, cooperation, concert, request, or suggestion of candidate", [], [], "", "", "/us/mn/code/t10A/s10A.175, /us/mn/code/t10A/s10A.176, /us/mn/code/t10A/s10A.177", [⟨x27, "3", some 2⟩], "\"Coordinated\" means with the authorization or"⟩,
        ⟨.effect, "coordinated expenditure", "is an approved expenditure under section 10A.01, subdivision 4", [], [], "", "", "/us/mn/code/t10A/s10A.175, /us/mn/code/t10A/s10A.176, /us/mn/code/t10A/s10A.177", [⟨x0, "4", some 4⟩], "A coordinated expenditure is an approved"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "spender", "individual, association, political committee, fund, independent expenditure entity, party unit", [], [], "", "", "/us/mn/code/t10A/s10A.175, /us/mn/code/t10A/s10A.176, /us/mn/code/t10A/s10A.177", [], "\"Spender\" means an individual, an association"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_176 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "qualifying expenditure", "is a coordinated expenditure and not independent", [], [], "", "", "", [⟨x0, "18", some 56⟩], "is a coordinated expenditure and is"⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.effect, "qualifying expenditure", "is a coordinated expenditure", [], ["2/c"], "", "", "", [⟨x0, "17c", some 54⟩, ⟨x28, "2/c", some 6⟩], "is a coordinated expenditure if the"⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/b/1", some 4⟩, [⟨.definition, "candidate fundraising", "includes soliciting or collecting non-general treasury money", [], [], "", "", "", [], "soliciting or collecting money for or"⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 5⟩, [⟨.definition, "candidate fundraising", "includes speaking at an event raising non-general treasury money", [], [], "", "", "", [], "appearing for the spender as a"⟩], true⟩,
    ⟨⟨x28, "2/c", some 6⟩, [⟨.exemption, "candidate's fundraising", "subdivision 2 does not apply", ["on behalf of a party unit"], [], "", "", "", [⟨x28, "2", some 1⟩], "not apply to a candidate's fundraising"⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.effect, "qualifying expenditure", "is a coordinated expenditure", ["candidate was specified officer on or after Jan 1", "spender is not a party unit"], [], "", "", "", [], "is a coordinated expenditure if the"⟩], true⟩,
    ⟨⟨x28, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x28, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 11⟩, [⟨.effect, "qualifying expenditure", "is a coordinated expenditure", [], ["all conditions in subdivision 4/b are met"], "", "", "", [⟨x28, "4/b", some 12⟩], "is a coordinated expenditure if the"⟩], true⟩,
    ⟨⟨x28, "4/b", some 12⟩, [⟨.exemption, "qualifying expenditure", "subdivision 4/a does not apply", ["all listed conditions 4/b/1 to 4/b/5 met"], [], "", "", "", [⟨x28, "4/a", some 11⟩, ⟨x28, "4/b/1", some 13⟩, ⟨x28, "4/b/2", some 14⟩, ⟨x28, "4/b/3", some 15⟩, ⟨x28, "4/b/4", some 16⟩, ⟨x28, "4/b/5", some 17⟩], "This subdivision does not apply when"⟩], true⟩,
    ⟨⟨x28, "4/b/1", some 13⟩, [], true⟩,
    ⟨⟨x28, "4/b/2", some 14⟩, [], true⟩,
    ⟨⟨x28, "4/b/3", some 15⟩, [], true⟩,
    ⟨⟨x28, "4/b/4", some 16⟩, [], true⟩,
    ⟨⟨x28, "4/b/5", some 17⟩, [], true⟩,
    ⟨⟨x28, "5", some 18⟩, [⟨.effect, "qualifying expenditure", "is a coordinated expenditure", ["spender received nonpublic candidate campaign information"], [], "", "", "", [], "is a coordinated expenditure if the"⟩], true⟩,
    ⟨⟨x28, "6", some 19⟩, [⟨.effect, "qualifying expenditure", "is a coordinated expenditure", ["spender provides advance information about expenditure to candidate"], [], "", "", "", [⟨x28, "6/1", some 20⟩, ⟨x28, "6/2", some 21⟩], "is a coordinated expenditure if the"⟩], true⟩,
    ⟨⟨x28, "6/1", some 20⟩, [], true⟩,
    ⟨⟨x28, "6/2", some 21⟩, [], true⟩,
    ⟨⟨x28, "7", some 22⟩, [], true⟩,
    ⟨⟨x28, "7/1", some 23⟩, [⟨.effect, "qualifying expenditure", "is a coordinated expenditure", ["candidate participates in creation or development processes"], [], "", "", "", [], "is a coordinated expenditure if the"⟩], true⟩,
    ⟨⟨x28, "7/2", some 24⟩, [⟨.effect, "qualifying expenditure", "is a coordinated expenditure", ["candidate participates in decision regarding content or distribution"], [], "", "", "", [], "is a coordinated expenditure if the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_177 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "candidate's request", "does not establish coordinated expenditure", [], [], "", "", "", [], "a candidate asks a spender not"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "donor name provision", "does not establish coordinated expenditure", [], ["spender suggests funds will benefit candidate"], "", "", "", [], "a candidate provides to a spender"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "public recording use", "does not establish coordinated expenditure", [], [], "", "", "", [], "an expenditure uses a photograph, video"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "public material use", "does not establish coordinated expenditure", [], [], "", "", "", [], "an expenditure uses information obtained from"⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "contribution or endorsement", "does not establish coordinated expenditure", [], [], "", "", "", [], "the spender contributes to the candidate"⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.effect, "hyperlink inclusion", "does not establish coordinated expenditure", [], [], "", "", "", [], "an expenditure includes a hyperlink to"⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.effect, "news commentary appearance", "does not establish coordinated expenditure", [], [], "", "", "", [], "an expenditure appears in a news"⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.effect, "policy discussion", "does not establish coordinated expenditure", [], [], "", "", "", [], "the spender discusses the candidate's position"⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.effect, "candidate appearance", "does not establish coordinated expenditure", [], ["event promotes candidate or solicits campaign contributions"], "", "", "", [], "the spender invites the candidate to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_179 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.exemption, "committee", "need not itemize reimbursement on report", [], ["total payments to payee exceed $200"], "", "$200", "", [], "reimbursement is not required to be itemized"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.duty, "committee", "disclose name and address of reimbursed payee", ["itemization required", "reporting as reimbursement under section 10A.20"], [], "", "", "", [⟨x32, "13", some 88⟩], "the name and address of the individual"⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.duty, "committee", "disclose name and address of underlying vendor", ["itemization required", "reporting as reimbursement under section 10A.20"], [], "", "", "", [⟨x32, "13", some 88⟩], "name and address of the vendor supplying"⟩], true⟩,
    ⟨⟨x30, "1/b/3", some 5⟩, [⟨.duty, "committee", "disclose date of expenditure or disbursement", ["itemization required", "reporting as reimbursement under section 10A.20"], [], "", "", "", [⟨x32, "13", some 88⟩], "the date of the expenditure or noncampaign"⟩], true⟩,
    ⟨⟨x30, "1/b/4", some 6⟩, [⟨.duty, "committee", "disclose date of reimbursement", ["itemization required", "reporting as reimbursement under section 10A.20"], [], "", "", "", [⟨x32, "13", some 88⟩], "the date of the reimbursement"⟩], true⟩,
    ⟨⟨x30, "1/b/5", some 7⟩, [⟨.duty, "committee", "disclose description of good or service purchased", ["itemization required", "reporting as reimbursement under section 10A.20"], [], "", "", "", [⟨x32, "13", some 88⟩], "a description of the specific good or"⟩], true⟩,
    ⟨⟨x30, "1/b/6", some 8⟩, [⟨.duty, "committee", "disclose specific noncampaign disbursement category", ["reimbursement was for noncampaign disbursement", "reporting as reimbursement under section 10A.20"], [], "", "", "", [⟨x0, "26", some 98⟩, ⟨x32, "13", some 88⟩], "specific noncampaign disbursement category in section"⟩], true⟩,
    ⟨⟨x30, "2", some 9⟩, [⟨.duty, "committee", "allocate expense cost between purposes by actual use", ["expense has both campaign and noncampaign purposes"], [], "", "", "", [⟨x0, "26", some 98⟩], "allocate the cost of the expense between"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_18 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "claimant", "render bill, charge, or claim in writing", [], [], "within 60 days after provision", "", "", [], "render in writing to the treasurer"⟩,
        ⟨.penalty, "person who violates section", "civil penalty imposed by the board", [], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "treasurer of committee, fund, or party unit", "file required reports beginning first year registration required until termination", [], [], "", "", "", [⟨x20, "", none⟩], "must begin to file the reports"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "political committee, fund, campaign committee, or party unit", "register with board and report by reporting period due date", ["contributions or expenditures require registration"], [], "", "", "", [⟨x20, "", none⟩], "must both register with the board"⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.procedure, "filer", "file reports electronically in standards-based open format specified by board", [], [], "", "", "", [], "must be filed electronically in"⟩,
        ⟨.duty, "board", "grant exemptions to electronic filing requirement", ["good cause shown"], [], "", "", "", [], "board must grant exemptions to"⟩], true⟩,
    ⟨⟨x32, "1a", some 4⟩, [⟨.duty, "candidate, chair, or association officer", "file required reports", ["treasurer position is vacant"], [], "", "", "", [], "responsible for filing reports required"⟩], true⟩,
    ⟨⟨x32, "1b", some 5⟩, [⟨.effect, "report filed under this section", "nonpublic data until 8:00 a.m. day following due date", [], [], "", "", "", [], "is nonpublic data until 8:00"⟩], true⟩,
    ⟨⟨x32, "1c", some 6⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 8⟩, [⟨.procedure, "filer", "file reports with board on or before January 31 yearly", [], [], "", "", "", [], "must be filed with the board"⟩], true⟩,
    ⟨⟨x32, "2/b", some 9⟩, [⟨.procedure, "principal campaign committee", "file reports on specified pre- and post-election schedule", [], [], "candidate for legislative or district court on ballot", "", "", [], "report of the principal campaign committee"⟩], true⟩,
    ⟨⟨x32, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x32, "2/c/1", some 11⟩, [⟨.procedure, "entity under 2/c", "file first-quarter report by April 14", [], [], "general election year", "", "", [⟨x32, "2/c", some 10⟩], "first-quarter report covering the calendar"⟩], true⟩,
    ⟨⟨x32, "2/c/2", some 12⟩, [⟨.procedure, "entity under 2/c", "file report covering calendar year through May 31 by June 14", [], [], "general election year", "", "", [⟨x32, "2/c", some 10⟩], "report covering the calendar year through"⟩], true⟩,
    ⟨⟨x32, "2/c/3", some 13⟩, [⟨.procedure, "entity under 2/c", "file pre-primary-election report 15 days before primary election", [], [], "general election year", "", "", [⟨x32, "2/c", some 10⟩], "pre-primary-election report due 15 days"⟩], true⟩,
    ⟨⟨x32, "2/c/4", some 14⟩, [⟨.procedure, "entity under 2/c", "file pre-general-election report 42 days before general election", [], [], "general election year", "", "", [⟨x32, "2/c", some 10⟩], "pre-general-election report due 42 days"⟩], true⟩,
    ⟨⟨x32, "2/c/5", some 15⟩, [⟨.procedure, "entity under 2/c", "file pre-general-election report ten days before general election", [], [], "general election year", "", "", [⟨x32, "2/c", some 10⟩], "pre-general-election report due ten days"⟩], true⟩,
    ⟨⟨x32, "2/d", some 16⟩, [⟨.procedure, "party unit not included in 2/c", "file reports 15 days before primary and 10 days before general", [], [], "general election year", "", "", [⟨x32, "2/c", some 10⟩], "must file reports 15 days before"⟩], true⟩,
    ⟨⟨x32, "2/e", some 17⟩, [], true⟩,
    ⟨⟨x32, "2/e/1", some 18⟩, [⟨.procedure, "principal campaign committee under 2/e", "file first-quarter report through March 31 by April 14", [], [], "constitutional office or appellate seat on ballot", "", "", [⟨x32, "2/e", some 17⟩], "first-quarter report covering the calendar"⟩], true⟩,
    ⟨⟨x32, "2/e/2", some 19⟩, [⟨.procedure, "principal campaign committee under 2/e", "file report through May 31 by June 14", [], [], "constitutional office or appellate seat on ballot", "", "", [⟨x32, "2/e", some 17⟩], "report covering the calendar year through"⟩], true⟩,
    ⟨⟨x32, "2/e/3", some 20⟩, [⟨.procedure, "principal campaign committee under 2/e", "file pre-primary-election report 15 days before primary election", [], [], "constitutional office or appellate seat on ballot", "", "", [⟨x32, "2/e", some 17⟩], "pre-primary-election report due 15 days"⟩], true⟩,
    ⟨⟨x32, "2/e/4", some 21⟩, [⟨.procedure, "principal campaign committee under 2/e", "file pre-general-election report 42 days before general election", [], [], "constitutional office or appellate seat on ballot", "", "", [⟨x32, "2/e", some 17⟩], "pre-general-election report due 42 days"⟩], true⟩,
    ⟨⟨x32, "2/e/5", some 22⟩, [⟨.procedure, "principal campaign committee under 2/e", "file pre-general-election report ten days before general election", [], [], "constitutional office or appellate seat on ballot", "", "", [⟨x32, "2/e", some 17⟩], "pre-general-election report due ten days"⟩], true⟩,
    ⟨⟨x32, "2/e/6", some 23⟩, [⟨.procedure, "constitutional office candidate on ballot", "file special election reports seven days before and ten days after", [], [], "special election", "", "", [], "constitutional office candidate whose name"⟩], true⟩,
    ⟨⟨x32, "2/f", some 24⟩, [], true⟩,
    ⟨⟨x32, "2/f/1", some 25⟩, [⟨.exemption, "principal campaign committee of candidate", "exempt from June 14 and pre-primary reports", ["candidate did not file for office"], [], "", "", "", [], "not required to file the report"⟩], true⟩,
    ⟨⟨x32, "2/f/2", some 26⟩, [⟨.exemption, "principal campaign committee of candidate", "exempt from pre-general and special general reports", ["candidate name not on general ballot"], [], "", "", "", [], "not required to file the report"⟩], true⟩,
    ⟨⟨x32, "2a/a", some 28⟩, [], true⟩,
    ⟨⟨x32, "2a/a/1", some 29⟩, [], true⟩,
    ⟨⟨x32, "2a/a/2", some 30⟩, [], true⟩,
    ⟨⟨x32, "2a/a/3", some 31⟩, [], true⟩,
    ⟨⟨x32, "2a/b", some 32⟩, [], true⟩,
    ⟨⟨x32, "2a/b/1", some 33⟩, [⟨.procedure, "entity under 2a/a", "file first-quarter report through March 31 by April 14", [], [], "non-general election year", "", "", [⟨x32, "2a/a", some 28⟩], "first-quarter report covering the calendar"⟩], true⟩,
    ⟨⟨x32, "2a/b/2", some 34⟩, [⟨.procedure, "entity under 2a/a", "file report through May 31 by June 14", [], [], "non-general election year", "", "", [⟨x32, "2a/a", some 28⟩], "report covering the calendar year through"⟩], true⟩,
    ⟨⟨x32, "2a/b/3", some 35⟩, [⟨.procedure, "entity under 2a/a", "file July report 15 days before local primary election date", [], [], "non-general election year", "", "", [⟨x32, "2a/a", some 28⟩, ⟨States.MN.Code.T205.«s205.065», "", none⟩], "July report due 15 days before"⟩], true⟩,
    ⟨⟨x32, "2a/b/4", some 36⟩, [⟨.procedure, "entity under 2a/a", "file pre-general-election report 42 days before local general election", [], [], "non-general election year", "", "", [⟨x32, "2a/a", some 28⟩], "pre-general-election report due 42 days"⟩], true⟩,
    ⟨⟨x32, "2a/b/5", some 37⟩, [⟨.procedure, "entity under 2a/a", "file pre-general-election report ten days before local general election", [], [], "non-general election year", "", "", [⟨x32, "2a/a", some 28⟩], "pre-general-election report due ten days"⟩], true⟩,
    ⟨⟨x32, "3/a", some 39⟩, [⟨.duty, "filer", "include applicable items in report", [], [], "", "", "", [⟨x32, "3/b", some 40⟩, ⟨x32, "3/c", some 41⟩, ⟨x32, "3/d", some 42⟩, ⟨x32, "3/e", some 43⟩, ⟨x32, "3/f", some 44⟩, ⟨x32, "3/g", some 45⟩, ⟨x32, "3/h", some 46⟩, ⟨x32, "3/i", some 47⟩, ⟨x32, "3/j", some 48⟩, ⟨x32, "3/k", some 49⟩, ⟨x32, "3/l", some 50⟩, ⟨x32, "3/m", some 51⟩, ⟨x32, "3/n", some 52⟩, ⟨x32, "3/o", some 53⟩, ⟨x32, "3/p", some 54⟩, ⟨x32, "3/q", some 55⟩], "must include each of the items"⟩,
        ⟨.power, "board", "prescribe forms based on filer type indicating required items", [], [], "", "", "", [], "board shall prescribe forms based on"⟩], true⟩,
    ⟨⟨x32, "3/b", some 40⟩, [⟨.duty, "filer", "disclose liquid assets on hand at beginning of period", [], [], "", "", "", [], "disclose the amount of liquid assets"⟩], true⟩,
    ⟨⟨x32, "3/c", some 41⟩, [⟨.duty, "filer", "disclose contributor details, amounts, and dates for aggregate contributions over threshold", [], [], "", ">$200 candidate, >$500 ballot question", "", [], "disclose the name, address, employer"⟩,
        ⟨.effect, "approved expenditure", "listed as donation in kind", [], [], "", "", "", [], "approved expenditure must be listed as"⟩,
        ⟨.effect, "donation in kind", "considered consumed in reporting period received", [], [], "", "", "", [], "considered consumed in the reporting period"⟩], true⟩,
    ⟨⟨x32, "3/d", some 42⟩, [⟨.duty, "filer", "disclose sum of contributions during reporting period", [], [], "", "", "", [], "disclose the sum of contributions to"⟩], true⟩,
    ⟨⟨x32, "3/e", some 43⟩, [⟨.duty, "filer", "disclose loans made or received within year exceeding $200", [], [], "", ">$200", "", [], "disclose each loan made or received"⟩,
        ⟨.effect, "forgiven or third-party repaid loan to candidate committee", "reported as contribution for year loan was made", [], [], "", "", "", [], "reported as a contribution for the"⟩], true⟩,
    ⟨⟨x32, "3/f", some 44⟩, [⟨.duty, "filer", "disclose each receipt over $200 not otherwise listed", [], [], "", ">$200", "", [⟨x32, "3/c", some 41⟩, ⟨x32, "3/d", some 42⟩, ⟨x32, "3/e", some 43⟩], "disclose each receipt over $200"⟩], true⟩,
    ⟨⟨x32, "3/g", some 45⟩, [⟨.duty, "filer", "disclose sum of all receipts during reporting period", [], [], "", "", "", [], "disclose the sum of all receipts"⟩], true⟩,
    ⟨⟨x32, "3/h", some 46⟩, [⟨.duty, "filer", "disclose itemized details of aggregate expenditures exceeding $200 within year", [], [], "", ">$200", "", [⟨x0, "7", some 10⟩], "disclose the name, address, and registration"⟩,
        ⟨.duty, "reporting entity", "allocate multi-candidate expenditure on reasonable cost basis", [], [], "", "", "", [], "allocate the expenditure among the candidates"⟩], true⟩,
    ⟨⟨x32, "3/i", some 47⟩, [⟨.duty, "filer", "disclose sum of all expenditures during reporting period", [], [], "", "", "", [], "disclose the sum of all expenditures"⟩], true⟩,
    ⟨⟨x32, "3/j", some 48⟩, [⟨.duty, "filer", "disclose amount and nature of advance of credit continuously", [], [], "", "", "", [], "disclose the amount and nature of"⟩,
        ⟨.effect, "forgiven or third-party paid advance of credit to candidate committee", "reported as donation in kind for year incurred", [], [], "", "", "", [], "reported as a donation in kind"⟩], true⟩,
    ⟨⟨x32, "3/k", some 49⟩, [⟨.duty, "filer", "disclose contributions aggregating over $200 made to recipient entities", [], [], "", ">$200", "", [], "disclose the name and registration number"⟩], true⟩,
    ⟨⟨x32, "3/l", some 50⟩, [⟨.duty, "filer", "disclose sum of all contributions and local candidate contributions made", [], [], "", "", "", [], "disclose the sum of all contributions"⟩], true⟩,
    ⟨⟨x32, "3/m", some 51⟩, [⟨.duty, "filer", "disclose noncampaign disbursements aggregating over $200 within year", [], [], "", ">$200", "", [], "disclose the name, address, and registration"⟩], true⟩,
    ⟨⟨x32, "3/n", some 52⟩, [⟨.duty, "filer", "disclose sum of all noncampaign disbursements made within year", [], [], "", "", "", [], "disclose the sum of all noncampaign"⟩], true⟩,
    ⟨⟨x32, "3/o", some 53⟩, [⟨.duty, "filer", "disclose nonprofit corporation providing administrative assistance under section 211B.15", [], [], "", "", "", [⟨States.MN.Code.T211B.«s211B.15», "17", some 56⟩], "disclose the name and address of"⟩], true⟩,
    ⟨⟨x32, "3/p", some 54⟩, [⟨.duty, "candidate, party unit, committee, or fund", "itemize contributions exceeding threshold and aggregate lesser contributions", [], [], "", ">$200 candidate, >$500 ballot question", "", [], "must itemize contributions that in aggregate"⟩], true⟩,
    ⟨⟨x32, "3/q", some 55⟩, [⟨.duty, "candidate, party unit, committee, or fund", "itemize expenditures and noncampaign disbursements aggregating over $200 alphabetically", [], [], "", ">$200", "", [], "must itemize expenditures and noncampaign disbursements"⟩], true⟩,
    ⟨⟨x32, "3a", some 56⟩, [], true⟩,
    ⟨⟨x32, "4", some 57⟩, [⟨.procedure, "report", "cover period from Jan 1 to 7 days before filing date", [], ["report due January 31"], "", "", "", [], "A report must cover the period"⟩,
        ⟨.procedure, "report due Jan 31", "cover period from Jan 1 to Dec 31 of reporting year", [], [], "", "", "", [], "report due on January 31 must cover"⟩], true⟩,
    ⟨⟨x32, "5/a", some 59⟩, [], true⟩,
    ⟨⟨x32, "5/a/1", some 60⟩, [⟨.duty, "recipient", "report late loan or contribution to board", [], [], "received between pre-election report cut-off and election", "> $1,000", "", [⟨x32, "5/b", some 64⟩], "Any loan, contribution, or contributions:"⟩], true⟩,
    ⟨⟨x32, "5/a/2", some 61⟩, [⟨.duty, "recipient", "report late loan or contribution to board", [], [], "received between pre-election report cut-off and election", "> $2,000", "", [⟨x32, "5/b", some 64⟩], "to the principal campaign committee of a candidate"⟩], true⟩,
    ⟨⟨x32, "5/a/3", some 62⟩, [⟨.duty, "recipient", "report late loan or contribution to board", [], [], "received between pre-election report cut-off and election", "> $400", "", [⟨x32, "5/b", some 64⟩], "to the principal campaign committee of a candidate"⟩], true⟩,
    ⟨⟨x32, "5/a/4", some 63⟩, [⟨.duty, "recipient", "report late loan or contribution to board", [], [], "received between pre-election report cut-off and election", "> 50% election segment contribution limit", "", [⟨x32, "5/b", some 64⟩], "totaling more than 50 percent"⟩], true⟩,
    ⟨⟨x32, "5/b", some 64⟩, [], true⟩,
    ⟨⟨x32, "5/b/1", some 65⟩, [⟨.procedure, "reporting person", "report late loan or contribution in person", [], [], "by end of next business day after receipt", "", "", [⟨x32, "5/a", some 59⟩], "in person by the end of"⟩], true⟩,
    ⟨⟨x32, "5/b/2", some 66⟩, [⟨.procedure, "reporting person", "report late loan or contribution by electronic means", [], [], "sent by end of next business day after receipt", "", "", [⟨x32, "5/a", some 59⟩], "by electronic means sent by"⟩], true⟩,
    ⟨⟨x32, "5/c", some 67⟩, [⟨.duty, "reporting person", "report late loans and contributions in next required report", [], [], "", "", "", [⟨x32, "5/a", some 59⟩], "These loans and contributions must also"⟩], true⟩,
    ⟨⟨x32, "5/d", some 68⟩, [⟨.exemption, "candidate unopposed in primary", "late contribution notice requirement does not apply", [], [], "", "", "primary election", [⟨x32, "5/a", some 59⟩], "This notice requirement does not apply in a primary"⟩,
        ⟨.exemption, "ballot question political committee or fund", "late contribution notice requirement does not apply", [], [], "", "", "primary election", [⟨x32, "5/a", some 59⟩], "in a primary election to a ballot question"⟩,
        ⟨.exemption, "candidate not on general election ballot", "late contribution notice requirement does not apply", [], [], "", "", "general election", [⟨x32, "5/a", some 59⟩], "in a general election to a candidate whose name"⟩,
        ⟨.duty, "board", "post late contribution report on website", [], [], "by end of next business day after receipt", "", "", [], "board must post the report on its website"⟩], true⟩,
    ⟨⟨x32, "5/e", some 69⟩, [⟨.exemption, "ballot question or independent expenditure committee or fund", "subdivision 5 does not apply", [], ["triggers registration under section 10A.14 subd 1a"], "", "", "", [⟨x20, "1a", some 6⟩], "This subdivision does not apply to a ballot question"⟩,
        ⟨.duty, "ballot question or independent expenditure committee or fund", "register under section 10A.14 subd 1a and report under this section", ["contribution triggers registration threshold"], [], "", "", "", [⟨x20, "1a", some 6⟩], "then both registration under that section and reporting"⟩], true⟩,
    ⟨⟨x32, "5a", some 70⟩, [⟨.duty, "candidate for constitutional or legislative office", "report excess contribution or loan to board", [], [], "by next business day", "", "", [⟨x43, "10", some 26⟩], "must report the contribution or loan"⟩,
        ⟨.duty, "candidate for constitutional or legislative office", "file new report each time reporting threshold is exceeded", [], [], "during election cycle segment", "", "", [], "candidate must file a new report each time"⟩], true⟩,
    ⟨⟨x32, "6/a", some 72⟩, [⟨.duty, "candidate without principal campaign committee", "file report containing information required by subdivision 3", ["makes aggregate campaign expenditures > $750 in year"], [], "by principal campaign committee filing dates", "", "", [⟨x32, "3", some 38⟩], "candidate who does not designate and cause"⟩], true⟩,
    ⟨⟨x32, "6/b", some 73⟩, [⟨.duty, "individual", "file report containing information required by subdivision 3", ["makes independent expenditures > $1,500 or ballot question expenditures > $5,000"], [], "by political committee/fund filing dates", "", "", [⟨x32, "3", some 38⟩], "individual who makes independent expenditures that aggregate"⟩], true⟩,
    ⟨⟨x32, "6a", some 74⟩, [⟨.duty, "individual, political committee, fund, or party unit", "file sworn statement that independent expenditures were not coordinated", [], [], "filing report disclosing independent expenditure", "", "", [⟨x32, "6/a", some 72⟩, ⟨x32, "6/b", some 73⟩, ⟨x32, "3", some 38⟩], "must file with the report a sworn statement"⟩], true⟩,
    ⟨⟨x32, "6b", some 75⟩, [], true⟩,
    ⟨⟨x32, "7", some 76⟩, [⟨.duty, "treasurer", "file statement that entity had no receipts or expenditures", ["no receipts or expenditures during reporting period"], [], "", "", "", [], "treasurer must file with the board"⟩], true⟩,
    ⟨⟨x32, "7a", some 77⟩, [⟨.exemption, "association", "not required to file statement or report", ["accepted no contributions and made no political fund expenditures"], [], "", "", "", [], "association is not required to file any statement"⟩,
        ⟨.effect, "interest received or account fees paid", "not activity requiring filing of report for inactive fund", [], [], "", "", "", [], "do not constitute activity that requires the filing"⟩], true⟩,
    ⟨⟨x32, "8", some 78⟩, [⟨.duty, "board", "exempt member, contributor, or individual from section requirements", ["clear and convincing evidence shows economic reprisals, job loss, coercion"], [], "", "", "", [], "board must exempt a member of or contributor"⟩,
        ⟨.permission, "association", "seek exemption for all members or contributors", ["clear and convincing evidence shows restrictive effect on association freedom"], [], "", "", "", [], "association may seek an exemption for all"⟩], true⟩,
    ⟨⟨x32, "9", some 79⟩, [], true⟩,
    ⟨⟨x32, "10", some 80⟩, [⟨.duty, "applicant for exemption", "submit written application to board", [], [], "", "", "", [⟨x32, "8", some 78⟩], "must submit a written application"⟩,
        ⟨.duty, "board", "grant or deny exemption and issue order", [], [], "within 30 days after receiving application", "", "", [], "must grant or deny the exemption"⟩,
        ⟨.duty, "board", "publish order and give notice", [], [], "", "", "", [], "must publish its order in the"⟩,
        ⟨.duty, "board", "hold contested case hearing on matter", ["timely written objection received"], [], "within 20 days after publication", "", "", [], "must hold a contested case hearing"⟩,
        ⟨.effect, "order denying exemption", "suspended pending contested case outcome", ["applicant files timely objection"], [], "", "", "", [], "order denying an exemption is suspended"⟩,
        ⟨.effect, "exemption", "continues until written objection filed", ["no timely objection received"], [], "in succeeding election year", "", "", [], "exemption continues in effect until"⟩,
        ⟨.duty, "board", "establish procedure for anonymous proceedings", [], [], "", "", "", [⟨x32, "8", some 78⟩], "by rule must establish a procedure"⟩], true⟩,
    ⟨⟨x32, "11", some 81⟩, [], true⟩,
    ⟨⟨x32, "12/a", some 83⟩, [⟨.power, "board", "impose late filing fee and civil penalty", ["failure to file required report"], [], "", "", "", [⟨x34, "", none⟩], "board may impose a late filing"⟩], true⟩,
    ⟨⟨x32, "12/b", some 84⟩, [⟨.power, "board", "impose late filing fee", ["failure to file January 31 report"], [], "", "$25/day, max $1000", "", [], "may impose a late filing fee of $25"⟩], true⟩,
    ⟨⟨x32, "12/c", some 85⟩, [⟨.power, "board", "impose late filing fee", ["failure to file non-January-31 report"], ["governed by paragraph (b)"], "", "$50/day, max $1000", "", [⟨x32, "2", some 7⟩, ⟨x32, "2a", some 27⟩, ⟨x32, "5", some 58⟩, ⟨x34, "", none⟩], "may impose a late filing fee of $50"⟩,
        ⟨.power, "board", "impose additional late filing fee", ["reporting period expenditures exceed $25,000"], [], "", "max 2%/day, max 100%", "", [], "may also impose a late filing"⟩], true⟩,
    ⟨⟨x32, "12/d", some 86⟩, [⟨.power, "board", "impose up to double fee or civil penalty", ["assessed under subdivision during prior 4 years"], [], "", "", "", [], "up to twice the amount otherwise"⟩,
        ⟨.power, "board", "impose up to triple late filing fee", ["assessed under subdivision over twice in prior 4 years"], [], "", "", "", [], "up to three times the amount"⟩], true⟩,
    ⟨⟨x32, "12/e", some 87⟩, [⟨.duty, "board", "send certified mail notice of potential civil penalty", [], [], "within 10 business days", "", "", [], "board must send notice by certified"⟩,
        ⟨.penalty, "individual failing to file report", "civil penalty imposed by board", ["report not filed within 7 days"], [], "", "max $2000", "", [], "subject to a civil penalty imposed"⟩], true⟩,
    ⟨⟨x32, "13", some 88⟩, [⟨.duty, "individual or association filing report", "report purpose of third-party reimbursement", [], [], "", "", "", [⟨x32, "3/h", some 46⟩, ⟨x32, "3/m", some 51⟩], "must report the purpose of each"⟩,
        ⟨.permission, "individual or association filing report", "report individually underlying expenditures", [], [], "", "", "", [], "may report individually each of the"⟩,
        ⟨.definition, "reimbursement to a third party", "payment for goods/services not directly provided", [], [], "", "", "", [], "reimbursement to a third party if"⟩], true⟩,
    ⟨⟨x32, "14", some 89⟩, [⟨.duty, "individual or association soliciting contributions", "file report of contributors, amounts, recipients", ["aggregated contributions exceed $5000"], ["candidate or candidate's principal campaign committee"], "", "", "", [], "must file with the board a"⟩,
        ⟨.procedure, "report under subdivision 14", "file 15 days pre-primary, 10 days pre-general", [], [], "", "", "", [], "report must be filed 15 days"⟩,
        ⟨.procedure, "calendar year report under subdivision 14", "file with board by January 31 following year", [], [], "", "", "", [], "must be filed with the board by January 31"⟩], true⟩,
    ⟨⟨x32, "15", some 90⟩, [⟨.right, "candidate", "petition district court for immediate equitable relief", ["opponent fails to timely file report"], [], "", "", "", [⟨x40, "10", some 20⟩], "may petition the district court for"⟩,
        ⟨.permission, "court", "award attorney fees and costs to prevailing party", [], [], "", "", "", [], "may be awarded attorney fees and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s10A_201 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "definitions in section", "apply to this section and section 10A.202", [], [], "", "", "", [⟨x34, "", none⟩], "apply to this section and to section 10A.202"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "broadcast, cable, or satellite communication", "communication publicly distributed by television, radio, cable, or satellite", [], [], "", "", "", [], "means a communication that is publicly distributed"⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x33, "3/a/1", some 4⟩, [⟨.definition, "targeted to the relevant electorate", "FM broadcast communication where district lies inside contour and population 10,000+", [], [], "", "10,000 population", "", [], "district lies entirely within the station's"⟩], true⟩,
    ⟨⟨x33, "3/a/2", some 5⟩, [⟨.definition, "targeted to the relevant electorate", "FM broadcast communication where partial district within contour has population 10,000+", [], [], "", "10,000 population", "", [], "portion of the district lies outside"⟩], true⟩,
    ⟨⟨x33, "3/a/3", some 6⟩, [⟨.definition, "targeted to the relevant electorate", "AM broadcast communication where district lies within service area and population 10,000+", [], [], "", "10,000 population", "", [], "district lies entirely within the station's or"⟩], true⟩,
    ⟨⟨x33, "3/a/4", some 7⟩, [⟨.definition, "targeted to the relevant electorate", "AM broadcast communication where partial district within service area has population 10,000+", [], [], "", "10,000 population", "", [], "portion of the district lies outside of"⟩], true⟩,
    ⟨⟨x33, "3/a/5", some 8⟩, [⟨.definition, "targeted to the relevant electorate", "TV broadcast communication where district lies within Grade B contour, population 10,000+", [], [], "", "10,000 population", "", [], "district lies entirely within the station's or"⟩], true⟩,
    ⟨⟨x33, "3/a/6", some 9⟩, [], true⟩,
    ⟨⟨x33, "3/a/6/i", some 10⟩, [⟨.definition, "targeted to the relevant electorate", "TV broadcast communication where partial district within Grade B contour has population 10,000+", [], [], "", "10,000 population", "", [], "population of the part of the district"⟩], true⟩,
    ⟨⟨x33, "3/a/6/ii", some 11⟩, [⟨.definition, "targeted to the relevant electorate", "TV broadcast communication where district contour population plus outside viewership is 10,000+", [], [], "", "10,000 individuals", "", [], "contour, when combined with the viewership"⟩], true⟩,
    ⟨⟨x33, "3/a/7", some 12⟩, [⟨.definition, "targeted to the relevant electorate", "exclusive cable or satellite communication where district viewership is 10,000+", [], [], "", "10,000 viewership", "", [], "appearing exclusively on a cable or satellite"⟩], true⟩,
    ⟨⟨x33, "3/a/8", some 13⟩, [⟨.definition, "targeted to the relevant electorate", "cable network communication where total district cable and satellite viewership is 10,000+", [], [], "", "10,000 viewership", "", [], "total cable and satellite viewership within"⟩], true⟩,
    ⟨⟨x33, "3/a/9", some 14⟩, [], true⟩,
    ⟨⟨x33, "3/a/9/i", some 15⟩, [⟨.definition, "targeted to the relevant electorate", "electronic communication capable of generating 2,500+ contacts in district during electioneering period", [], [], "", "2,500 contacts", "", [⟨x33, "6/a/2", some 33⟩], "capable of generating 2,500 or more"⟩], true⟩,
    ⟨⟨x33, "3/a/9/ii", some 16⟩, [⟨.definition, "targeted to the relevant electorate", "multiple communications by same person referring to same candidate generating 2,500+ contacts", [], [], "", "2,500 contacts", "", [⟨x33, "6/a/2", some 33⟩], "if multiple communications are disseminated by"⟩], true⟩,
    ⟨⟨x33, "3/a/9/ii/A", some 17⟩, [], true⟩,
    ⟨⟨x33, "3/a/9/ii/B", some 18⟩, [], true⟩,
    ⟨⟨x33, "3/b", some 19⟩, [⟨.effect, "cable or satellite television viewership", "calculated by multiplying district subscribers by average Minnesota household size", [], [], "", "", "", [], "multiplying the number of subscribers within"⟩], true⟩,
    ⟨⟨x33, "3/c", some 20⟩, [⟨.effect, "rebuttable presumption", "presumption of targeting overcome if network absent from systems leaving <10,000 individuals", [], [], "", "", "", [⟨x33, "3/c/1", some 21⟩, ⟨x33, "3/c/2", some 22⟩], "shall create a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x33, "3/c/1", some 21⟩, [], true⟩,
    ⟨⟨x33, "3/c/2", some 22⟩, [], true⟩,
    ⟨⟨x33, "4", some 23⟩, [], true⟩,
    ⟨⟨x33, "4/1", some 24⟩, [⟨.definition, "direct costs of producing or airing electioneering communications", "vendor charges including studio rental, salaries, media creation, and talent", [], [], "", "", "", [], "costs charged by a vendor, including"⟩], true⟩,
    ⟨⟨x33, "4/2", some 25⟩, [⟨.definition, "direct costs of producing or airing electioneering communications", "airtime costs on radio/television, studio time, materials, and broker charges", [], [], "", "", "", [], "cost of airtime on broadcast, cable,"⟩], true⟩,
    ⟨⟨x33, "4/3", some 26⟩, [⟨.definition, "direct costs of producing or airing electioneering communications", "cost to disseminate, access platform, or promote electronic messages", [], [], "", "", "", [], "cost to disseminate messages, to access"⟩], true⟩,
    ⟨⟨x33, "5", some 27⟩, [], true⟩,
    ⟨⟨x33, "5/1", some 28⟩, [⟨.definition, "disclosure date", "first public distribution date if direct costs disbursements exceed $10,000", [], [], "", "$10,000", "", [], "first date on which an electioneering"⟩], true⟩,
    ⟨⟨x33, "5/2", some 29⟩, [⟨.definition, "disclosure date", "later distribution date in calendar year after disbursements exceed $10,000 since prior date", [], [], "", "$10,000", "", [], "any other date during the same"⟩], true⟩,
    ⟨⟨x33, "6/a", some 31⟩, [⟨.definition, "electioneering communication", "electronic communication identifying candidate, distributed in election window, targeted to electorate", [], [], "", "", "", [⟨x33, "6/a/1", some 32⟩, ⟨x33, "6/a/2", some 33⟩, ⟨x33, "6/a/3", some 34⟩], "means any broadcast, cable, satellite, telephone,"⟩], true⟩,
    ⟨⟨x33, "6/a/1", some 32⟩, [], true⟩,
    ⟨⟨x33, "6/a/2", some 33⟩, [], true⟩,
    ⟨⟨x33, "6/a/3", some 34⟩, [], true⟩,
    ⟨⟨x33, "6/b", some 35⟩, [], true⟩,
    ⟨⟨x33, "6/b/1", some 36⟩, [⟨.exemption, "communication", "not an electioneering communication", ["disseminated through means other than specified electronic media"], [], "", "", "", [], "publicly disseminated through a means of"⟩], true⟩,
    ⟨⟨x33, "6/b/2", some 37⟩, [⟨.exemption, "communication", "not an electioneering communication", ["appears in qualifying news story, commentary, or editorial"], ["station owned by party, committee, or candidate"], "", "", "", [], "appears in a news story, commentary,"⟩], true⟩,
    ⟨⟨x33, "6/b/3", some 38⟩, [⟨.exemption, "communication", "not an electioneering communication", ["constitutes expenditure or independent expenditure reported under chapter"], [], "", "", "", [], "constitutes an expenditure or independent expenditure,"⟩], true⟩,
    ⟨⟨x33, "6/b/4", some 39⟩, [⟨.exemption, "communication", "not an electioneering communication", ["constitutes candidate debate or forum or solely promotes it"], [], "", "", "", [], "constitutes a candidate debate or forum,"⟩], true⟩,
    ⟨⟨x33, "6/b/5", some 40⟩, [⟨.exemption, "communication", "not an electioneering communication", ["paid for by a candidate"], [], "", "", "", [], "is paid for by a candidate"⟩], true⟩,
    ⟨⟨x33, "6/b/6", some 41⟩, [⟨.exemption, "communication", "not an electioneering communication", ["is noncommercial solicitation for genuine opinion research"], ["designed to influence respondents' views with biased content"], "", "", "", [], "noncommercial solicitation for the purposes of"⟩], true⟩,
    ⟨⟨x33, "6/b/7", some 42⟩, [⟨.exemption, "communication", "not an electioneering communication", ["recipient affirmatively and voluntarily consented to receive it"], [], "", "", "", [], "recipient has affirmatively and voluntarily consented"⟩], true⟩,
    ⟨⟨x33, "7", some 43⟩, [⟨.definition, "Identification", "individual's full name, address, occupation, employer or person's name and business", [], [], "", "", "", [], "\"Identification\" means, in the case"⟩], true⟩,
    ⟨⟨x33, "8", some 44⟩, [⟨.definition, "Individuals sharing or exercising direction or control", "officers, directors, executive directors, partners, and owners of the entity", [], [], "", "", "", [], "\"Individuals sharing or exercising direction"⟩], true⟩,
    ⟨⟨x33, "9", some 45⟩, [⟨.definition, "Publicly distributed", "aired, broadcast, cablecast, or disseminated by telephone, online, or electronically", [], [], "", "", "", [], "\"Publicly distributed\" means aired, broadcast,"⟩], true⟩,
    ⟨⟨x33, "10", some 46⟩, [⟨.definition, "Refers to a clearly identified candidate", "candidate's name, nickname, photo appears, or identity is unambiguously apparent", [], [], "", "", "", [], "\"Refers to a clearly identified"⟩], true⟩,
    ⟨⟨x33, "11", some 47⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s10A_202 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "any person making electioneering communication", "file statement under penalty of perjury with board", ["aggregating over $10,000 during calendar year"], ["political committee, political fund, or party unit"], "no later than 11:59 p.m. following disclosure date", "> $10,000", "", [⟨x33, "", none⟩, ⟨x34, "2", some 1⟩], "shall file a statement with"⟩,
        ⟨.duty, "political committees, funds, and party units", "report communication as campaign or independent expenditure", [], [], "", "", "", [⟨x33, "", none⟩], "must report the communication as"⟩,
        ⟨.exemption, "political committees, funds, and party units", "file report under this section", [], [], "", "", "", [], "are not required to file"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [⟨.duty, "filer", "disclose identification and principal place of business of person making disbursement", [], [], "", "", "", [⟨x34, "1", some 0⟩], "the identification of the person"⟩], true⟩,
    ⟨⟨x34, "2/2", some 3⟩, [⟨.duty, "filer", "disclose identification of individuals sharing direction or control over activities", [], [], "", "", "", [⟨x34, "1", some 0⟩], "the identification of any individual"⟩], true⟩,
    ⟨⟨x34, "2/3", some 4⟩, [⟨.duty, "filer", "disclose identification of custodian of books and accounts", [], [], "", "", "", [⟨x34, "1", some 0⟩], "the identification of the custodian"⟩], true⟩,
    ⟨⟨x34, "2/4", some 5⟩, [⟨.duty, "filer", "disclose amount, date, and recipient identification for disbursements or obligations", ["disbursement or obligation exceeds $200"], [], "", "> $200", "", [⟨x34, "1", some 0⟩], "amount of each disbursement, or"⟩], true⟩,
    ⟨⟨x34, "2/5", some 6⟩, [⟨.duty, "filer", "disclose all clearly identified candidates referred to and their elections", [], [], "", "", "", [⟨x34, "1", some 0⟩], "all clearly identified candidates referred"⟩], true⟩,
    ⟨⟨x34, "2/6", some 7⟩, [⟨.duty, "filer", "disclose the disclosure date", [], [], "", "", "", [⟨x34, "1", some 0⟩], "the disclosure date;"⟩], true⟩,
    ⟨⟨x34, "2/7", some 8⟩, [⟨.duty, "filer", "disclose name and address of donors aggregating $1,000 or more", ["disbursements paid exclusively from qualified segregated bank account"], [], "", ">= $1,000", "", [⟨x34, "1", some 0⟩], "the name and address of each donor who donated"⟩], true⟩,
    ⟨⟨x34, "2/8", some 9⟩, [⟨.duty, "filer", "disclose name and address of donors aggregating $1,000 or more", ["not paid exclusively from segregated account", "not corporation or labor organization"], [], "", ">= $1,000", "", [⟨x34, "1", some 0⟩], "if the disbursements were not paid exclusively"⟩], true⟩,
    ⟨⟨x34, "2/9", some 10⟩, [⟨.duty, "filer", "disclose name and address of donors of $1,000+ furthering electioneering communications", ["disbursements by corporation or labor org", "not paid exclusively from segregated account"], [], "", ">= $1,000", "", [⟨x34, "1", some 0⟩], "if the disbursements were made by a corporation"⟩], true⟩,
    ⟨⟨x34, "3", some 11⟩, [⟨.duty, "persons making electioneering communications or accepting donations", "maintain records as necessary to comply with this section", [], [], "", "", "", [], "must maintain records as necessary"⟩], true⟩,
    ⟨⟨x34, "4", some 12⟩, [⟨.duty, "person distributing electioneering communication", "include disclaimer as required under section 211B.04, subdivision 1, paragraph (c)", [], [], "", "", "", [⟨States.MN.Code.T211B.«s211B.04», "1/c", some 3⟩], "must include a disclaimer in"⟩], true⟩,
    ⟨⟨x34, "5", some 13⟩, [⟨.penalty, "person failing to file report", "late fees and penalties under section 10A.20, subdivision 12", [], [], "", "", "", [⟨x32, "12", some 82⟩], "subject to the late fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_241 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "candidate", "terminate principal campaign committee by transferring debts to another committee", ["unpaid bills or loans assumed and continuously reported until paid or forgiven"], [], "", "", "", [], "may terminate the candidate's principal"⟩,
        ⟨.effect, "forgiven loan", "is covered by section 10A.20 and constitutes a contribution to terminating committee", [], [], "", "", "", [⟨x32, "", none⟩], "is a contribution to the principal campaign"⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_243 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "political committee, political fund, principal campaign committee, or party unit", "terminate registration with the board by filing final report", ["all assets over $100 disposed of"], [], "", "$100", "", [], "may terminate its registration with the board"⟩,
        ⟨.duty, "filer", "identify final report as termination report and include all subsequent transactions", [], [], "", "", "", [], "final report must be identified as"⟩,
        ⟨.permission, "filer", "file termination report at any time after reaching asset threshold", [], [], "", "", "", [], "may be filed at any time after"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "assets", "includes vendor credit balances, prepaid postage, stamps, and physical assets", [], [], "", "", "", [], "\"Assets\" include credit balances at vendors"⟩,
        ⟨.duty, "entity", "dispose of assets at fair market value", [], [], "", "", "", [], "Assets must be disposed of at"⟩,
        ⟨.effect, "political fund assets", "remain property of supporting association and exempt from disposal requirements", ["acquired using only general treasury money"], [], "", "", "", [], "remain the property of the association"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_244 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "association with registered political fund", "elect voluntary inactive status for the fund", ["1/1 to 1/3 met"], [], "", "", "", [⟨x37, "1/1", some 1⟩, ⟨x37, "1/2", some 2⟩, ⟨x37, "1/3", some 3⟩], "may elect to have the fund"⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "2", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 5⟩, [⟨.duty, "board", "notify association of voluntary inactive status and terms of section", [], [], "", "", "", [⟨x37, "1", some 0⟩], "board must notify the association that"⟩], true⟩,
    ⟨⟨x37, "2/2", some 6⟩, [⟨.duty, "board", "stop sending reports, forms, and due date notices", [], [], "", "", "", [⟨x37, "1", some 0⟩], "board must stop sending the association"⟩], true⟩,
    ⟨⟨x37, "2/3", some 7⟩, [⟨.exemption, "association", "need not file periodic disclosure reports for political fund", [], [], "", "", "", [⟨x37, "1", some 0⟩], "association is not required to file"⟩], true⟩,
    ⟨⟨x37, "2/4", some 8⟩, [⟨.prohibition, "association", "accept contributions or make expenditures, contributions, or disbursements", [], [], "", "", "", [⟨x37, "1", some 0⟩], "association may not accept contributions into"⟩], true⟩,
    ⟨⟨x37, "2/5", some 9⟩, [⟨.permission, "association", "pay bank charges and receive interest on separate depository account", ["separate depository account maintained", "fund inactive"], [], "", "", "", [⟨x37, "1", some 0⟩], "may continue to pay bank service"⟩], true⟩,
    ⟨⟨x37, "3/a", some 11⟩, [⟨.permission, "association", "resume active status upon written notice to board", [], [], "", "", "", [], "may resume active status upon written"⟩], true⟩,
    ⟨⟨x37, "3/b", some 12⟩, [⟨.duty, "political fund", "resume active status within 14 days of crossing $750 threshold", [], [], "within 14 days", "$750", "", [], "must resume active status within 14"⟩,
        ⟨.power, "board", "place fund in active status and notify association", ["association fails to notify board"], [], "", "$750", "", [], "board may place the association's political"⟩], true⟩,
    ⟨⟨x37, "3/c", some 13⟩, [⟨.permission, "association", "terminate registration of fund without returning to active status", [], [], "", "", "", [], "may terminate the registration of the"⟩], true⟩,
    ⟨⟨x37, "4", some 14⟩, [⟨.penalty, "board", "impose civil penalty up to $1,000 on association", ["failure to notify resumption of active status"], [], "commencing on 15th calendar day", "$50 per day, max $1,000", "", [⟨x37, "3/b", some 12⟩], "board may impose a civil penalty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_245 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [⟨.effect, "principal campaign committee", "becomes inactive six years after candidate's last election", ["later than date in 1/a/2"], [], "", "", "", [⟨x38, "1/a/2", some 3⟩], "six years after the last election"⟩], true⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [⟨.effect, "principal campaign committee", "becomes inactive six years after candidate's last day serving", ["later than date in 1/a/1"], [], "", "", "", [⟨x38, "1/a/1", some 2⟩], "six years after the last day"⟩], true⟩,
    ⟨⟨x38, "1/b", some 4⟩, [⟨.effect, "political committee, fund, or party unit", "becomes inactive four years after reporting period without itemized expenditures", [], [], "", "", "", [], "becomes inactive when four years have"⟩], true⟩,
    ⟨⟨x38, "1/c", some 5⟩, [⟨.effect, "political fund in voluntary inactive status", "becomes inactive after four continuous years in voluntary inactive status", [], [], "", "", "", [⟨x37, "", none⟩], "becomes inactive within the meaning of"⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [⟨.power, "board", "terminate registration of inactive committee, unit, or fund", [], [], "60 days after certified written notice", "", "", [], "The board may terminate the registration"⟩,
        ⟨.duty, "affected association", "dispose of assets as provided in subdivision", [], [], "within 60 days after notice sent", "", "", [], "the affected association must dispose of"⟩,
        ⟨.duty, "affected association", "use assets for authorized purposes or liquidate into state account", [], [], "", "", "committee or party unit assets", [⟨States.MN.Code.T211B.«s211B.12», "", none⟩], "must be used for the purposes"⟩,
        ⟨.effect, "association's general treasury", "receives assets derived from general treasury money", [], [], "", "", "political fund assets", [], "revert to the association's general treasury"⟩,
        ⟨.duty, "affected association", "use contribution-derived assets for authorized purposes or liquidate into state account", [], [], "", "", "political fund assets", [⟨States.MN.Code.T211B.«s211B.12», "", none⟩], "Assets of a political fund that resulted"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_246 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "liability for association or fund obligations", "unaffected by termination of registration with the board", [], [], "", "", "", [], "does not affect the liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_25 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "expenditure limits", "apply only to candidate signing agreement", [], [], "", "", "", [⟨x53, "", none⟩], "apply only to a candidate who"⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/a/1", some 3⟩, [⟨.prohibition, "principal campaign committee", "not exceed aggregate expenditure limits", [], [], "", "$4,896,000 election, $2,177,000 nonelection", "", [], "for governor and lieutenant governor, running"⟩], true⟩,
    ⟨⟨x40, "2/a/2", some 4⟩, [⟨.prohibition, "principal campaign committee", "not exceed aggregate expenditure limits", [], [], "", "$839,600 election, $290,500 nonelection", "", [], "for attorney general, $839,600 in"⟩], true⟩,
    ⟨⟨x40, "2/a/3", some 5⟩, [⟨.prohibition, "principal campaign committee", "not exceed aggregate expenditure limits", [], [], "", "$559,800 election, $145,400 nonelection", "", [], "for secretary of state and state"⟩], true⟩,
    ⟨⟨x40, "2/a/4", some 6⟩, [⟨.prohibition, "principal campaign committee", "not exceed aggregate expenditure limits", [], [], "", "$126,200 election, $42,200 nonelection", "", [], "for state senator, $126,200 in"⟩], true⟩,
    ⟨⟨x40, "2/a/5", some 7⟩, [⟨.prohibition, "principal campaign committee", "not exceed aggregate expenditure limits", [], [], "", "$84,200 election segment", "", [], "for state representative, $84,200 in"⟩], true⟩,
    ⟨⟨x40, "2/b", some 8⟩, [⟨.permission, "candidate for endorsement", "spend up to 5 percent of governor limit", [], [], "", "", "", [⟨x40, "2/a/1", some 3⟩], "may make campaign expenditures and approved"⟩], true⟩,
    ⟨⟨x40, "2/c", some 9⟩, [⟨.effect, "special election expenditures", "do not count toward general election expenditures", ["special election occurs during general election"], [], "", "", "", [], "do not count as expenditures by"⟩], true⟩,
    ⟨⟨x40, "2/d", some 10⟩, [⟨.effect, "expenditure limits", "increase by ten percent for qualifying first-time candidates", [], [], "", "", "", [], "are increased by ten percent for"⟩], true⟩,
    ⟨⟨x40, "2a", some 11⟩, [⟨.duty, "candidate", "aggregate expenditures from all statewide principal campaign committees", ["candidate has multiple statewide committees in segment"], [], "", "", "", [⟨x40, "2", some 1⟩], "must be aggregated for purposes of"⟩], true⟩,
    ⟨⟨x40, "3", some 12⟩, [⟨.effect, "candidate pair", "considered single candidate and expenditures combined", [], ["as provided in subdivision 2, paragraph (b)"], "", "", "", [⟨x40, "2/b", some 8⟩], "are considered a single candidate"⟩], true⟩,
    ⟨⟨x40, "3a", some 13⟩, [⟨.prohibition, "principal campaign committee", "not make independent expenditures or electioneering disbursements", [], [], "", "", "", [], "must not make independent expenditures or"⟩,
        ⟨.prohibition, "independent expenditure committee or fund", "not make independent expenditure for candidate", ["candidate committee contributed to it on/after Jan 1"], [], "on or after January 1", "", "", [], "must not make an independent expenditure"⟩], true⟩,
    ⟨⟨x40, "4", some 14⟩, [], true⟩,
    ⟨⟨x40, "5", some 15⟩, [⟨.permission, "primary winning candidate", "spend up to 120 percent of limit", ["won contested primary by under 2 to 1"], [], "", "", "", [⟨x40, "2", some 1⟩], "equal to 120 percent of the"⟩], true⟩,
    ⟨⟨x40, "6", some 16⟩, [], true⟩,
    ⟨⟨x40, "7", some 17⟩, [], true⟩,
    ⟨⟨x40, "8", some 18⟩, [], true⟩,
    ⟨⟨x40, "9", some 19⟩, [], true⟩,
    ⟨⟨x40, "10/a", some 21⟩, [], true⟩,
    ⟨⟨x40, "10/a/1", some 22⟩, [⟨.right, "candidate", "choose release from spending limits but retain subsidy", ["opponent exceeds 20 percent threshold before primary"], [], "", "", "", [⟨x53, "", none⟩, ⟨x40, "2", some 1⟩], "equal to 20 percent of the"⟩], true⟩,
    ⟨⟨x40, "10/a/2", some 23⟩, [⟨.right, "candidate", "choose release from spending limits but retain subsidy", ["opponent exceeds 50 percent threshold after reporting"], [], "", "", "", [⟨x53, "", none⟩, ⟨x40, "2", some 1⟩], "equal to 50 percent of the"⟩], true⟩,
    ⟨⟨x40, "10/b", some 24⟩, [⟨.duty, "nonagreeing candidate or committee", "file and serve notice within 24 hours of exceeding limits", [], [], "", "", "", [⟨x40, "10/a", some 21⟩], "must file written notice with the"⟩], true⟩,
    ⟨⟨x40, "10/c", some 25⟩, [⟨.permission, "candidate", "file notice choosing release from expenditure limits", [], [], "", "", "", [⟨x40, "10/b", some 24⟩], "may file with the board a"⟩,
        ⟨.prohibition, "candidate", "not file release notice after deadline", [], [], "more than one day post canvass", "", "", [], "may not be filed more than"⟩], true⟩,
    ⟨⟨x40, "10/d", some 26⟩, [⟨.effect, "candidate", "no longer bound by limits but eligible for subsidy", ["opponent released due to primary opponent conduct"], [], "", "", "", [⟨x40, "10/c", some 25⟩], "is no longer bound by the"⟩], true⟩,
    ⟨⟨x40, "11", some 27⟩, [], true⟩,
    ⟨⟨x40, "12", some 28⟩, [], true⟩,
    ⟨⟨x40, "13", some 29⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10A_255 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "executive director of the board", "calculate inflation adjustment for spending limits", [], [], "each general election year", "", "", [⟨x40, "2", some 1⟩], "must be adjusted for general election"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "the board", "publish expenditure limits on website", [], [], "by April 15 of election year", "", "", [⟨x40, "", none⟩], "board must publish on its website"⟩,
        ⟨.duty, "revisor of statutes", "code adjusted amounts in next statutes edition", [], [], "", "", "", [⟨x40, "2", some 1⟩], "revisor of statutes must code the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_257 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "candidate or committee", "carry forward up to 25 percent of expenditure limit", [], [], "", "up to 25 percent", "", [], "may be carried forward"⟩,
        ⟨.duty, "candidate or committee", "return remaining amount up to public subsidy", [], [], "", "", "", [⟨x55, "", none⟩], "must be returned to the state"⟩,
        ⟨.duty, "candidate or committee", "contribute excess remaining amount to fund or party", [], [], "", "", "", [⟨x46, "", none⟩], "must be contributed to the state"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "candidate or committee", "carry forward and count unused postage and vendor credits", ["combined total exceeds $500"], [], "", "> $500", "", [], "must be carried forward and counted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_27 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/a/1", some 2⟩, [⟨.prohibition, "candidate", "permit committee contributions over limit", [], ["/us/mn/code/t10A/s10A.27/2"], "", "$4,000 election, $2,000 nonelection", "", [⟨x43, "2", some 12⟩], "to candidates for governor and lieutenant"⟩], true⟩,
    ⟨⟨x43, "1/a/2", some 3⟩, [⟨.prohibition, "candidate", "permit committee contributions over limit", [], ["/us/mn/code/t10A/s10A.27/2"], "", "$2,500 election, $1,500 nonelection", "", [⟨x43, "2", some 12⟩], "to a candidate for attorney general"⟩], true⟩,
    ⟨⟨x43, "1/a/3", some 4⟩, [⟨.prohibition, "candidate", "permit committee contributions over limit", [], ["/us/mn/code/t10A/s10A.27/2"], "", "$2,000 election, $1,000 nonelection", "", [⟨x43, "2", some 12⟩], "to a candidate for secretary of"⟩], true⟩,
    ⟨⟨x43, "1/a/4", some 5⟩, [⟨.prohibition, "candidate", "permit committee contributions over limit", [], ["/us/mn/code/t10A/s10A.27/2"], "", "$1,000 election, $1,000 nonelection", "", [⟨x43, "2", some 12⟩], "to a candidate for state senator"⟩], true⟩,
    ⟨⟨x43, "1/a/5", some 6⟩, [⟨.prohibition, "candidate", "permit committee contributions over limit", [], ["/us/mn/code/t10A/s10A.27/2"], "", "$1,000 election", "", [⟨x43, "2", some 12⟩], "to a candidate for state representative"⟩], true⟩,
    ⟨⟨x43, "1/a/6", some 7⟩, [⟨.prohibition, "candidate", "permit committee contributions over limit", [], ["/us/mn/code/t10A/s10A.27/2"], "", "$2,500 election, $2,500 nonelection", "", [⟨x43, "2", some 12⟩], "to a candidate for judicial office"⟩], true⟩,
    ⟨⟨x43, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x43, "1/b/1", some 9⟩, [⟨.exemption, "delivery of contributions", "exempt from bundling limitation", [], [], "", "", "", [], "delivery of contributions collected by a"⟩], true⟩,
    ⟨⟨x43, "1/b/2", some 10⟩, [⟨.exemption, "delivery made by spouse", "exempt from bundling limitation", [], [], "", "", "", [], "delivery made by an individual on"⟩], true⟩,
    ⟨⟨x43, "1/c", some 11⟩, [⟨.prohibition, "lobbyist, political committee, or association", "make contribution candidate cannot accept", [], [], "", "", "", [], "must not make a contribution a"⟩], true⟩,
    ⟨⟨x43, "2", some 12⟩, [⟨.prohibition, "candidate", "permit party or dissolving committee contributions exceeding ten times limit", [], ["same candidate legislature committee", "in-kind security services"], "", "ten times subdivision 1 limit", "", [⟨x43, "1", some 0⟩, ⟨x0, "26/a/29", some 128⟩], "permit the candidate's principal campaign committee"⟩], true⟩,
    ⟨⟨x43, "3", some 13⟩, [], true⟩,
    ⟨⟨x43, "4", some 14⟩, [], true⟩,
    ⟨⟨x43, "5", some 15⟩, [], true⟩,
    ⟨⟨x43, "6", some 16⟩, [], true⟩,
    ⟨⟨x43, "7", some 17⟩, [], true⟩,
    ⟨⟨x43, "8/a", some 19⟩, [⟨.prohibition, "candidate", "permit committee to accept non-bank loan over contribution limits", [], [], "", "", "", [], "accept a loan from other than"⟩,
        ⟨.prohibition, "candidate", "permit bank loan with endorser liability exceeding contribution limit", [], [], "", "", "", [], "accept a loan from a financial"⟩], true⟩,
    ⟨⟨x43, "8/b", some 20⟩, [⟨.prohibition, "candidate's principal campaign committee", "accept loan from candidate requiring interest payments", [], [], "", "", "", [], "must not accept a loan from"⟩], true⟩,
    ⟨⟨x43, "9/a", some 22⟩, [⟨.prohibition, "candidate or treasurer", "accept contribution from another candidate's committee", [], ["contributing candidate's committee is dissolving"], "", "", "", [], "must not accept a contribution from"⟩,
        ⟨.prohibition, "candidate's principal campaign committee", "make contribution to another candidate's committee", [], ["contributing committee is being dissolved"], "", "", "", [], "must not make a contribution to"⟩], true⟩,
    ⟨⟨x43, "9/b", some 23⟩, [⟨.duty, "principal campaign committee", "provide written statement of intent to dissolve within 12 months", [], [], "making contribution to another committee", "", "", [], "must provide with the contribution a"⟩,
        ⟨.power, "board", "levy civil penalty up to four times contribution", ["committee fails to timely dissolve"], [], "", "up to four times contribution", "", [], "board may levy a civil penalty"⟩,
        ⟨.duty, "person holding contribution", "forward unaccepted contribution to board for deposit", [], [], "", "", "", [], "must be forwarded to the board"⟩], true⟩,
    ⟨⟨x43, "9/c", some 24⟩, [⟨.prohibition, "candidate's principal campaign committee", "accept contribution from or contribute to federal candidate committee", [], [], "", "", "", [], "must not accept a contribution from"⟩], true⟩,
    ⟨⟨x43, "9/d", some 25⟩, [⟨.prohibition, "candidate or treasurer", "accept contribution from political subdivision candidate", [], ["from personal funds of political subdivision candidate"], "", "", "", [], "must not accept a contribution from"⟩,
        ⟨.prohibition, "candidate or treasurer", "make contribution to political subdivision candidate", [], [], "", "", "", [], "must not make a contribution from"⟩], true⟩,
    ⟨⟨x43, "10/a", some 27⟩, [⟨.prohibition, "candidate", "contribute to own campaign over five times limit", ["candidate signs agreement under section 10A.322"], [], "", "five times subdivision 1 limit", "", [⟨x53, "", none⟩, ⟨x43, "1", some 0⟩], "may not contribute to the candidate's"⟩], true⟩,
    ⟨⟨x43, "10/b", some 28⟩, [], true⟩,
    ⟨⟨x43, "10/b/1", some 29⟩, [⟨.exemption, "personal funds payments", "exempt from limits and expenditure reporting", [], [], "", "", "", [⟨x43, "10/a", some 27⟩], "detection-related security monitoring expenses for a"⟩], true⟩,
    ⟨⟨x43, "10/b/2", some 30⟩, [⟨.exemption, "personal funds payments", "exempt from limits and expenditure reporting", ["devices intended solely for security"], [], "", "", "", [⟨x43, "10/a", some 27⟩], "purchase, installation, and maintenance of structural"⟩], true⟩,
    ⟨⟨x43, "10/b/3", some 31⟩, [⟨.exemption, "personal funds payments", "exempt from limits and expenditure reporting", [], [], "", "", "", [⟨x43, "10/a", some 27⟩], "security services"⟩], true⟩,
    ⟨⟨x43, "11/a", some 33⟩, [⟨.prohibition, "candidate", "permit committee to accept aggregate contributions exceeding 20 percent of expenditure limit", [], [], "", "20 percent rounded to nearest $100", "", [], "permit the candidate's principal campaign committee"⟩], true⟩,
    ⟨⟨x43, "11/b", some 34⟩, [⟨.prohibition, "candidate", "permit committee to accept contribution prohibited by section 211B.15", [], [], "", "", "", [⟨States.MN.Code.T211B.«s211B.15», "", none⟩], "permit the candidate's principal campaign committee"⟩], true⟩,
    ⟨⟨x43, "12", some 35⟩, [], true⟩,
    ⟨⟨x43, "13/a", some 37⟩, [⟨.prohibition, "treasurer", "not accept contribution over $200 from unregistered association", [], ["accompanied by required disclosure statement"], "", "> $200", "", [⟨x32, "", none⟩], "must not accept a contribution"⟩,
        ⟨.permission, "unregistered association", "provide disclosure as written statement or government website", [], [], "", "", "", [], "may be a written statement"⟩,
        ⟨.duty, "officer of contributing association", "certify statement as true and correct", [], [], "", "", "", [], "must be certified as true"⟩,
        ⟨.duty, "committee, fund, or party unit", "include statement copy or website with report to board", [], [], "", "", "", [], "must include a copy of the"⟩], true⟩,
    ⟨⟨x43, "13/b", some 38⟩, [⟨.permission, "unregistered association", "provide statement to at most 3 entities per calendar year", [], [], "", "", "", [], "may provide the statement required"⟩,
        ⟨.duty, "unregistered association", "ensure statement covers at least 30 days preceding contribution", [], [], "", "", "", [], "Each statement must cover at least"⟩], true⟩,
    ⟨⟨x43, "13/b/1", some 39⟩, [⟨.penalty, "unregistered association or officer", "civil penalty up to $1,000 for failing to provide statement", [], [], "", "<= $1000", "", [], "subject to a civil penalty imposed"⟩], true⟩,
    ⟨⟨x43, "13/b/2", some 40⟩, [⟨.penalty, "unregistered association or officer", "civil penalty up to $1,000 for failing to register", ["gave statement to > 3 entities in year"], [], "", "<= $1000", "", [], "fails to register after giving"⟩], true⟩,
    ⟨⟨x43, "13/c", some 41⟩, [⟨.penalty, "treasurer", "civil penalty up to 4 times amount over $200", ["accepts contribution over $200 without statement"], [], "", "> $200", "", [], "subject to a civil penalty up"⟩], true⟩,
    ⟨⟨x43, "13/d", some 42⟩, [], true⟩,
    ⟨⟨x43, "13/d/1", some 43⟩, [⟨.exemption, "national political party", "subdivision 13 does not apply", ["contributing money to state committee"], [], "", "", "", [⟨x43, "13", some 36⟩], "This subdivision does not apply"⟩], true⟩,
    ⟨⟨x43, "13/d/2", some 44⟩, [⟨.exemption, "registered federal committee", "subdivision 13 does not apply", ["giving in-kind contribution to party central committee"], [], "", "", "", [⟨x43, "13", some 36⟩], "when a federal committee of a"⟩], true⟩,
    ⟨⟨x43, "13/d/3", some 45⟩, [⟨.exemption, "candidate for federal office", "subdivision 13 does not apply", ["purchasing event tickets or space rental from party"], [], "", "", "", [⟨x43, "13", some 36⟩], "to purchases by candidates for federal"⟩], true⟩,
    ⟨⟨x43, "14", some 48⟩, [⟨.permission, "association", "contribute business revenue to IE or ballot question committee", ["not prohibited by other law"], [], "", "", "", [⟨x43, "13", some 36⟩], "contribute revenue from the operation"⟩], true⟩,
    ⟨⟨x43, "15/a", some 50⟩, [⟨.permission, "association", "contribute general treasury money to IE or ballot question committee", ["not prohibited by other law"], [], "", "", "", [⟨x43, "13", some 36⟩], "contribute its general treasury money"⟩], true⟩,
    ⟨⟨x43, "15/b", some 51⟩, [⟨.duty, "donor association", "provide written statement attributing donations over $5,000 to recipient", ["contributed over $5,000 in aggregate in year"], [], "before recipient's next report must be filed", "> $5000", "", [⟨x32, "", none⟩], "must provide in writing to the"⟩,
        ⟨.duty, "donor association", "include total amount attributable to persons not itemized", ["required to provide statement under this paragraph"], [], "", "", "", [], "must also include the total amount"⟩,
        ⟨.duty, "officer of donor association", "certify statement as true", [], [], "", "", "", [], "must be certified as true by"⟩], true⟩,
    ⟨⟨x43, "15/c", some 52⟩, [], true⟩,
    ⟨⟨x43, "15/c/1", some 53⟩, [⟨.procedure, "donor association", "determine attributable dues by applying pro rata calculation", [], [], "", "", "", [], "apply a pro rata calculation to"⟩], true⟩,
    ⟨⟨x43, "15/c/2", some 54⟩, [⟨.procedure, "donor association", "determine attributable dues by identifying specific individuals or associations", [], [], "", "", "", [⟨x43, "15/d", some 55⟩], "identify the specific individuals or associations"⟩], true⟩,
    ⟨⟨x43, "15/d", some 55⟩, [], true⟩,
    ⟨⟨x43, "15/d/1", some 56⟩, [⟨.duty, "donor association", "identify dues from individual or association", ["person specifically authorized use for this purpose"], [], "", "", "", [⟨x43, "15/c/2", some 54⟩], "specifically authorized the donor association"⟩], true⟩,
    ⟨⟨x43, "15/d/2", some 57⟩, [⟨.duty, "donor association", "identify dues from individual or association", ["dues unrestricted and association designates them as source"], [], "", "", "", [⟨x43, "15/c/2", some 54⟩], "unrestricted and the donor association designates"⟩], true⟩,
    ⟨⟨x43, "15/e", some 58⟩, [⟨.prohibition, "association", "not designate same general treasury money for another contribution", [], [], "after designated as source of IE contribution", "", "", [], "may not be designated as the"⟩], true⟩,
    ⟨⟨x43, "16", some 59⟩, [⟨.duty, "treasurer of committee or fund", "file copy of statement received under subdivision 15", [], [], "before next report deadline", "", "", [⟨x43, "15", some 49⟩, ⟨x32, "2", some 7⟩, ⟨x32, "5", some 58⟩], "must file a copy of the statement"⟩], true⟩,
    ⟨⟨x43, "16a/a", some 61⟩, [⟨.permission, "each separate campaign committee", "accept contributions up to limits for running together", [], [], "prior to merger", "", "", [⟨x43, "1/a", some 1⟩], "each committee may accept contributions up to"⟩], true⟩,
    ⟨⟨x43, "16a/b", some 62⟩, [⟨.duty, "joint committee", "aggregate single-source contributions and return excess", [], [], "after merger", "", "", [⟨x43, "16a/c", some 63⟩], "must be aggregated in determining whether"⟩], true⟩,
    ⟨⟨x43, "16a/c", some 63⟩, [⟨.permission, "joint committee", "return excess contributions to contributor", [], [], "within 90 days of transfer", "", "", [], "may be returned to the contributor within"⟩], true⟩,
    ⟨⟨x43, "16b", some 64⟩, [⟨.effect, "election segment contribution limits", "apply to special election cycle", [], [], "", "", "", [], "apply to a special election cycle"⟩], true⟩,
    ⟨⟨x43, "16c", some 65⟩, [⟨.effect, "contribution limits", "apply independently for each segment or cycle", [], [], "", "", "", [], "apply independently for election segments"⟩], true⟩,
    ⟨⟨x43, "17/a", some 67⟩, [⟨.penalty, "association failing to provide statement", "pay late fee and potential civil penalty", [], [], "", "late fee up to $1,000, penalty up to $25,000", "", [⟨x43, "15", some 49⟩], "subject to a late filing fee of"⟩,
        ⟨.duty, "board", "send notice by certified mail of potential penalty", [], [], "", "", "", [], "board must send notice by certified mail"⟩], true⟩,
    ⟨⟨x43, "17/b", some 68⟩, [⟨.penalty, "independent expenditure committee or fund", "pay late fee and potential civil penalty", [], [], "", "late fee up to $1,000, penalty up to $25,000", "", [⟨x43, "15", some 49⟩], "subject to a late filing fee of"⟩,
        ⟨.duty, "board", "send notice by certified mail of potential penalty", [], [], "", "", "", [], "board must send notice by certified mail"⟩], true⟩,
    ⟨⟨x43, "17/c", some 69⟩, [⟨.power, "board", "impose late fee up to double or triple", ["assessed late fee during prior 4 years"], [], "", "", "", [], "board may impose a late filing fee"⟩], true⟩,
    ⟨⟨x43, "17/d", some 70⟩, [⟨.prohibition, "state", "impose other penalty provided in law", ["conduct subject to civil penalty under section"], [], "", "", "", [], "No other penalty provided in law may"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s10A_271 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "committee, fund, or party unit", "disclose proceeds are contribution and recipient", [], [], "selling goods or services for fundraising", "", "", [], "must disclose to potential customers that"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "fundraising events with tickets or main purpose fundraising", "section does not apply to goods or services", [], [], "", "", "", [], "This section does not apply to goods"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.penalty, "committee, fund, or party unit knowingly violating", "pay civil penalty imposed by board", [], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_273 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.prohibition, "candidate or legislative caucus committee", "not solicit or accept prohibited contribution", [], [], "regular legislative session", "", "", [], "must not solicit or accept a contribution"⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.prohibition, "lobbyist, political committee, fund, or unregistered association", "not contribute to candidate or legislative caucus", [], [], "regular legislative session", "", "", [], "must not make a contribution to a candidate"⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.effect, "contribution to attend regular session event", "constitutes a violation of this section", [], [], "", "", "", [], "is a violation of this section"⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.effect, "contribution for facility access during regular session", "constitutes a violation of this section", [], [], "", "", "", [], "is a violation of this section"⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.prohibition, "political party unit", "not solicit or receive contribution at candidate event", [], [], "regular legislative session", "", "", [], "must not solicit or receive at an event"⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.definition, "regular session", "starts 12:00 a.m. first day and ends 11:59 p.m. last day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 7⟩, [⟨.penalty, "violator", "civil penalty imposed by the board", [], [], "", "up to $1,000", "", [], "subject to a civil penalty imposed by the board"⟩,
        ⟨.power, "board", "bring action in Ramsey County District Court to collect penalty", ["public finding of probable cause made"], [], "", "", "", [⟨x45, "4", some 7⟩], "board may bring an action"⟩,
        ⟨.duty, "county attorney", "bring action in Ramsey County District Court to collect penalty", ["board transmits finding to county attorney"], [], "", "", "", [⟨x45, "4", some 7⟩], "county attorney who must bring an action"⟩,
        ⟨.duty, "board", "deposit collected civil penalties into general fund", [], [], "", "", "", [⟨x45, "4", some 7⟩], "must be deposited in the general fund"⟩], true⟩,
    ⟨⟨x45, "5", some 8⟩, [⟨.exemption, "person", "section does not apply", [], [], "candidacy begins through election day", "", "legislative special election", [⟨x45, "", none⟩], "This section does not apply in a legislative"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_275 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.exemption, "party unit", "general expenditures not deemed candidate contributions or allocated", [], [], "", "", "", [⟨x32, "3/h", some 46⟩, ⟨x40, "", none⟩, ⟨x43, "", none⟩], "expenditures on behalf of candidates of that party"⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.exemption, "party unit", "sample ballot expenditures not deemed candidate contributions or allocated", [], [], "", "", "", [⟨x32, "3/h", some 46⟩, ⟨x40, "", none⟩, ⟨x43, "", none⟩], "expenditures for the preparation, display, mailing"⟩], true⟩,
    ⟨⟨x46, "1/3", some 3⟩, [⟨.exemption, "party unit", "multi-candidate communication expenditures not deemed contributions or allocated", [], [], "", "", "", [⟨x32, "3/h", some 46⟩, ⟨x40, "", none⟩, ⟨x43, "", none⟩], "expenditures for a telephone call, voice mail"⟩], true⟩,
    ⟨⟨x46, "1/4", some 4⟩, [⟨.exemption, "party unit", "multi-candidate event booth expenditures not deemed contributions or allocated", [], [], "", "", "", [⟨x32, "3/h", some 46⟩, ⟨x40, "", none⟩, ⟨x43, "", none⟩], "expenditures for a booth at a community event"⟩], true⟩,
    ⟨⟨x46, "1/5", some 5⟩, [⟨.exemption, "party unit", "multi-candidate fundraising expenditures not deemed contributions or allocated", [], [], "", "", "", [⟨x32, "3/h", some 46⟩, ⟨x40, "", none⟩, ⟨x43, "", none⟩], "expenditures for a political party fundraising effort"⟩], true⟩,
    ⟨⟨x46, "1/6", some 6⟩, [⟨.exemption, "party unit", "multi-candidate staff and security expenditures not deemed contributions or allocated", [], [], "", "", "", [⟨x32, "3/h", some 46⟩, ⟨x40, "", none⟩, ⟨x43, "", none⟩], "expenditures for party committee staff services that benefit"⟩], true⟩,
    ⟨⟨x46, "2", some 7⟩, [], true⟩,
    ⟨⟨x46, "3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_28 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.penalty, "candidate", "pay civil penalty up to four times excess expenditure amount", ["candidate permitted expenditures exceeding limit"], [], "", "up to 4x excess", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "subject to a civil penalty up to"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 2⟩, [⟨.penalty, "lobbyist, political committee, or political fund", "pay civil penalty up to four times excess contribution amount", ["contribution exceeds section 10A.27 subdivisions 1 and 8 limits"], [], "", "up to 4x excess", "", [⟨x43, "", none⟩], "makes a contribution in excess of"⟩], true⟩,
    ⟨⟨x47, "2/2", some 3⟩, [⟨.penalty, "principal campaign committee", "pay civil penalty up to four times excess contribution amount", ["contribution exceeds section 10A.27 subdivision 2 limit"], [], "", "up to 4x excess", "", [⟨x43, "", none⟩], "makes a contribution in excess of"⟩], true⟩,
    ⟨⟨x47, "2/3", some 4⟩, [⟨.penalty, "political party unit", "pay civil penalty up to four times excess contribution amount", ["contribution exceeds section 10A.27 subdivisions 2 and 8 limits"], [], "", "up to 4x excess", "", [⟨x43, "", none⟩], "makes a contribution in excess of"⟩], true⟩,
    ⟨⟨x47, "2/4", some 5⟩, [⟨.penalty, "candidate", "pay civil penalty up to four times excess contribution amount", ["permitted committee to accept excess contributions"], [], "", "up to 4x excess", "", [⟨x43, "", none⟩], "permits the candidate's principal campaign committee"⟩], true⟩,
    ⟨⟨x47, "3", some 6⟩, [⟨.duty, "board", "make efforts for at least 14 days to conciliate matter", ["reason to believe excess expenditures or contributions"], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "2", some 1⟩], "board must make every effort for"⟩,
        ⟨.effect, "conciliation agreement", "public record and bar to civil proceeding under subdivision 4", [], ["violated"], "", "", "", [⟨x47, "4", some 7⟩], "is a bar to any civil"⟩], true⟩,
    ⟨⟨x47, "4", some 7⟩, [⟨.duty, "board", "make a public finding in the matter", ["unable to correct after reasonable time"], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "2", some 1⟩], "board must make a public finding"⟩,
        ⟨.power, "board", "use section 10A.34 to recover penalties or seek injunction", [], [], "", "", "", [⟨x56, "", none⟩], "board may use section 10A.34"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_29 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "individual or association", "guilty of gross misdemeanor and civil penalty up to $3,000", ["attempts circumvention by redirecting contributions"], [], "", "up to $3,000", "", [], "guilty of a gross misdemeanor and"⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "state elections campaign account", "established in state special revenue fund", [], [], "", "", "", [], "account is established in the special"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "state", "maintain separate political party accounts and general account", [], [], "", "", "state elections campaign account", [], "there must be maintained a separate"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.establishment, "state special elections campaign account", "established in state special revenue fund", [], [], "", "", "", [], "account is established in the special"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_31 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "resident individual", "designate $5 paid from general fund into state elections campaign account", [], [], "", "$5", "", [], "may designate on their original return"⟩,
        ⟨.permission, "resident spouses", "each designate $5 paid from general fund on joint return", ["filing a joint return"], [], "", "$5 each", "", [], "each spouse may designate that $5"⟩,
        ⟨.prohibition, "individual", "designate $5 more than once in any year", [], [], "", "$5", "", [], "No individual is allowed to designate"⟩,
        ⟨.permission, "taxpayer", "designate payment into account of political party or general account", [], [], "", "", "", [], "taxpayer may designate that the amount"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "commissioner of revenue", "provide space on first page of return to designate $5 or $10", [], [], "", "$5 or $10", "", [], "must provide on the first page"⟩,
        ⟨.duty, "commissioner of revenue", "include language permitting designation to major party, qualifying minor party, or candidates", [], [], "", "", "", [⟨x50, "3a", some 6⟩, ⟨x50, "7", some 37⟩], "form must also contain language prepared"⟩,
        ⟨.duty, "commissioner of revenue", "include instructions restricting property tax designation if designated on income tax", [], [], "", "$5", "", [], "return must include instructions that the"⟩], true⟩,
    ⟨⟨x50, "3a/a", some 7⟩, [⟨.effect, "major political party", "qualifies for tax form inclusion if qualifying by July 1", ["qualifies as major party by July 1"], [], "", "", "", [⟨x50, "3", some 2⟩], "qualifies for inclusion on the income"⟩], true⟩,
    ⟨⟨x50, "3a/b", some 8⟩, [⟨.effect, "minor political party", "qualifies for tax form inclusion if qualifying statewide by July 1", ["qualifies as minor party statewide by July 1"], [], "", "", "", [⟨x50, "3", some 2⟩], "qualifies for inclusion on the income"⟩], true⟩,
    ⟨⟨x50, "3a/c", some 9⟩, [⟨.duty, "secretary of state", "notify parties of conditions for tax form participation", [], [], "by first Monday in January odd years", "", "", [], "secretary of state shall notify each"⟩], true⟩,
    ⟨⟨x50, "3a/d", some 10⟩, [⟨.duty, "secretary of state", "notify parties, commissioner, and board of qualifying parties", [], [], "by July 1 and following general election", "", "", [⟨x50, "3", some 2⟩], "secretary of state shall notify each"⟩], true⟩,
    ⟨⟨x50, "4/a", some 12⟩, [⟨.appropriation, "general fund", "amounts designated less three percent are appropriated and credited", [], [], "", "97% of designated", "", [⟨x50, "5", some 14⟩, ⟨x50, "5a", some 28⟩, ⟨x50, "6", some 35⟩, ⟨x50, "7", some 37⟩], "are appropriated from the general fund"⟩,
        ⟨.duty, "commissioner of revenue", "keep remaining three percent in general fund for administrative costs", [], [], "", "3% of designated", "", [], "remaining three percent must be kept"⟩], true⟩,
    ⟨⟨x50, "4/b", some 13⟩, [⟨.appropriation, "general fund", "$2,432,000 for each general election to general account", [], [], "", "$2,432,000", "", [], "$2,432,000 for each general election is"⟩], true⟩,
    ⟨⟨x50, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x50, "5/a/1", some 16⟩, [⟨.effect, "general account money", "allocate 21 percent for governor and lieutenant governor together", [], [], "", "21%", "", [], "21 percent for the offices of"⟩], true⟩,
    ⟨⟨x50, "5/a/2", some 17⟩, [⟨.effect, "general account money", "allocate 4.2 percent for attorney general", [], [], "", "4.2%", "", [], "4.2 percent for the office of"⟩], true⟩,
    ⟨⟨x50, "5/a/3", some 18⟩, [⟨.effect, "general account money", "allocate 2.4 percent each for secretary of state and state auditor", [], [], "", "2.4% each", "", [], "2.4 percent each for the offices"⟩], true⟩,
    ⟨⟨x50, "5/a/4", some 19⟩, [⟨.effect, "general account money", "allocate 23-1/3 percent for senator and 46-2/3 percent for representative", ["senators serve a four-year term"], [], "", "23-1/3%, 46-2/3%", "", [], "23-1/3 percent for the office"⟩], true⟩,
    ⟨⟨x50, "5/a/5", some 20⟩, [⟨.effect, "general account money", "allocate 35 percent each for senator and representative", ["senators serve a two-year term"], [], "", "35% each", "", [], "35 percent each for the offices"⟩], true⟩,
    ⟨⟨x50, "5/b", some 21⟩, [⟨.duty, "state committee", "deposit party account allocation into separate account and spend per section 10A.275", [], [], "", "", "", [⟨x50, "5/b/6", some 27⟩, ⟨x46, "", none⟩], "must be deposited in a separate account"⟩,
        ⟨.duty, "Campaign Finance and Public Disclosure Board", "pay party committee monthly 90 percent of reported processed amounts", [], [], "15th day of month following processing", "90%", "", [⟨x50, "5/b/6", some 27⟩], "must be paid to the committee"⟩,
        ⟨.procedure, "commissioner of revenue", "adjust subsequent monthly payments to settle overpayment or underpayment", [], [], "", "", "", [⟨x50, "7", some 37⟩, ⟨x50, "10", some 47⟩], "each subsequent monthly payment must be"⟩], true⟩,
    ⟨⟨x50, "5/b/1", some 22⟩, [⟨.effect, "party account money", "allocate 14 percent for governor and lieutenant governor together", [], [], "", "14%", "", [], "14 percent for the offices of"⟩], true⟩,
    ⟨⟨x50, "5/b/2", some 23⟩, [⟨.effect, "party account money", "allocate 2.8 percent for attorney general", [], [], "", "2.8%", "", [], "2.8 percent for the office of"⟩], true⟩,
    ⟨⟨x50, "5/b/3", some 24⟩, [⟨.effect, "party account money", "allocate 1.6 percent each for secretary of state and state auditor", [], [], "", "1.6% each", "", [], "1.6 percent each for the offices"⟩], true⟩,
    ⟨⟨x50, "5/b/4", some 25⟩, [⟨.effect, "party account money", "allocate 23-1/3 percent for senator and 46-2/3 percent for representative", ["senators serve a four-year term"], [], "", "23-1/3%, 46-2/3%", "", [], "23-1/3 percent for the office"⟩], true⟩,
    ⟨⟨x50, "5/b/5", some 26⟩, [⟨.effect, "party account money", "allocate 35 percent each for senator and representative", ["senators serve a two-year term"], [], "", "35% each", "", [], "35 percent each for the offices"⟩], true⟩,
    ⟨⟨x50, "5/b/6", some 27⟩, [⟨.effect, "party account money", "allocate lesser of 10 percent or $50,000 to party committee", [], [], "", "min(10%, $50,000)", "", [], "ten percent or $50,000, whichever"⟩,
        ⟨.effect, "excess party account money", "allocate one-third of excess to senator and two-thirds to representative", [], [], "", "", "", [⟨x50, "5/b/4", some 25⟩], "one-third of any amount in excess"⟩], true⟩,
    ⟨⟨x50, "5a", some 28⟩, [⟨.duty, "board", "distribute party accounts to legislative candidates under formula", [], [], "", "", "", [], "money from the party accounts"⟩,
        ⟨.definition, "last general election", "last general election in which senate election occurred", [], [], "", "", "state senate elections", [], "\"last general election\" means the last"⟩,
        ⟨.effect, "candidate's party account", "allocate by voter formula if no statewide candidate on ballot", ["no candidate appeared on ballot statewide"], [], "", "", "", [], "For a party under whose name"⟩,
        ⟨.definition, "the candidate's district", "newly drawn district applying prior voting data", [], [], "first election after legislative redistricting", "", "", [], "\"the candidate's district\" means the newly"⟩,
        ⟨.effect, "vote for that office", "average vote of remaining party candidates in county", ["no candidate or candidate was unopposed"], [], "", "", "", [], "vote for that office for that party"⟩], true⟩,
    ⟨⟨x50, "5a/1", some 32⟩, [⟨.effect, "candidate's county share", "multiply clause (3) by votes in district divided by county", [], [], "", "", "", [⟨x50, "5a/2", some 33⟩, ⟨x50, "5a/3", some 34⟩], "the sum of the votes cast"⟩], true⟩,
    ⟨⟨x50, "5a/2", some 33⟩, [], true⟩,
    ⟨⟨x50, "5a/3", some 34⟩, [], true⟩,
    ⟨⟨x50, "6", some 35⟩, [⟨.duty, "board", "distribute party account funds to qualifying candidates", [], [], "within one week after primary certification", "", "", [⟨x53, "", none⟩, ⟨x54, "", none⟩, ⟨x50, "5", some 14⟩, ⟨x50, "5a", some 28⟩], "the board must distribute the available"⟩,
        ⟨.prohibition, "board", "pay public subsidy exceeding candidate expenditure limit", [], [], "", "", "", [⟨x40, "", none⟩], "may not be paid in an"⟩], true⟩,
    ⟨⟨x50, "6a", some 36⟩, [⟨.duty, "board", "return undistributed legislative money to general fund", [], ["unopposed candidate subsidy payable to party"], "", "", "", [⟨x50, "5", some 14⟩, ⟨x46, "", none⟩], "must be returned to the general"⟩,
        ⟨.duty, "board", "pay unopposed candidate legislative subsidy to party state committee", [], [], "", "", "", [⟨x50, "5", some 14⟩, ⟨x46, "", none⟩], "must be paid to the state"⟩,
        ⟨.duty, "board", "return other undistributed office money to party account", [], [], "", "", "", [⟨x50, "5", some 14⟩], "returned to the party account for"⟩], true⟩,
    ⟨⟨x50, "7/a", some 38⟩, [⟨.duty, "board", "distribute general account money equally to qualifying major party candidates", [], [], "within one week after primary certification", "", "", [⟨x50, "5", some 14⟩, ⟨x50, "7/a/1", some 39⟩, ⟨x50, "7/a/2", some 40⟩, ⟨x50, "7/a/3", some 41⟩], "board must distribute the available money"⟩], true⟩,
    ⟨⟨x50, "7/a/1", some 39⟩, [], true⟩,
    ⟨⟨x50, "7/a/2", some 40⟩, [], true⟩,
    ⟨⟨x50, "7/a/3", some 41⟩, [], true⟩,
    ⟨⟨x50, "7/b", some 42⟩, [⟨.prohibition, "board", "pay total public subsidy exceeding 50 percent expenditure limit", [], [], "", "", "", [⟨x40, "", none⟩], "may not be paid in an"⟩,
        ⟨.duty, "board", "distribute excess general account money equally to other qualifying candidates", [], [], "", "", "", [], "must be distributed equally among all"⟩], true⟩,
    ⟨⟨x50, "7a", some 43⟩, [⟨.duty, "board", "withhold public subsidy from candidate | until: candidate complies and board reviews report", ["eligible candidate has not filed report before primary"], [], "", "", "", [⟨x32, "", none⟩], "any public subsidy for which that candidate"⟩,
        ⟨.prohibition, "board", "pay public subsidy to candidate for that election", ["eligible candidate fails to file report before general election report due"], [], "", "", "", [⟨x32, "", none⟩], "that candidate shall not be paid"⟩], true⟩,
    ⟨⟨x50, "7b", some 44⟩, [⟨.prohibition, "board", "pay additional public subsidy funds to candidate | until: unexpended funds and fees repaid or discharged", ["candidate fails to repay required money"], [], "", "", "", [], "cannot be paid additional public subsidy"⟩], true⟩,
    ⟨⟨x50, "8", some 45⟩, [], true⟩,
    ⟨⟨x50, "9", some 46⟩, [], true⟩,
    ⟨⟨x50, "10", some 47⟩, [⟨.duty, "commissioner of revenue", "certify accumulated amount to board", ["less than 98 percent returns processed on certification date"], [], "by December 1", "", "", [⟨x50, "6", some 35⟩, ⟨x50, "7", some 37⟩], "commissioner of revenue must certify to the board"⟩,
        ⟨.duty, "board", "distribute amounts to entitled candidates", [], [], "by December 15", "", "", [⟨x50, "5", some 14⟩, ⟨x50, "5a", some 28⟩], "board must distribute to each candidate"⟩], true⟩,
    ⟨⟨x50, "10a", some 48⟩, [⟨.effect, "distribution to candidate", "be check payable to campaign fund of candidate", [], [], "", "", "", [], "must be in the form of a check"⟩], true⟩,
    ⟨⟨x50, "10b", some 49⟩, [⟨.duty, "board", "keep money accumulated after final certification in accounts", [], [], "for distribution in next general election year", "", "", [], "must be kept in the respective accounts"⟩], true⟩,
    ⟨⟨x50, "11", some 50⟩, [⟨.definition, "write-in candidate", "candidate only upon complying with sections 10A.322 and 10A.323", [], [], "", "", "/us/mn/code/t10A/s10A.31", [⟨x53, "", none⟩, ⟨x54, "", none⟩], "write-in candidate is a candidate only"⟩], true⟩,
    ⟨⟨x50, "12", some 51⟩, [], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s10A_315 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "board", "pay public subsidy equal to specified sum", [], [], "", "", "", [], "Each eligible candidate for a legislative office"⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.effect, "public subsidy component", "party account money at last general election for candidate's party", [], [], "", "", "", [], "party account money at the last general election"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "public subsidy component", "general account money paid for same office at last election", [], [], "", "", "", [], "general account money paid to a candidate"⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.duty, "candidate", "submit signed agreement and meet contribution requirements", ["candidate wishes to receive special election subsidy"], [], "", "", "", [⟨x53, "", none⟩, ⟨x54, "", none⟩], "candidate who wishes to receive this public subsidy"⟩,
        ⟨.procedure, "board", "distribute special election subsidy as in general election", [], [], "", "", "", [], "special election subsidy must be distributed"⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.appropriation, "general fund", "transfer amount necessary to state special elections campaign account", [], [], "", "", "", [], "appropriated from the general fund for transfer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_321 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "calculate and certify estimated campaign account amounts", [], [], "one week before first filing day", "", "", [⟨x50, "5", some 14⟩, ⟨x50, "5a", some 28⟩, ⟨x50, "6", some 35⟩, ⟨x50, "7", some 37⟩], "commissioner of revenue must calculate and certify"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "board", "publish and forward certified estimates and section copy", [], [], "before first day of filing", "", "", [⟨x40, "10", some 20⟩, ⟨x52, "1", some 0⟩], "board must publish and forward to all"⟩,
        ⟨.duty, "secretary of state", "certify candidate filing information to board", [], [], "within one week after last filing day", "", "", [], "secretary of state must certify to the board"⟩,
        ⟨.duty, "auditor of each county", "certify candidate filing information to board", [], [], "within one week after last filing day", "", "", [], "auditor of each county must certify"⟩,
        ⟨.duty, "board", "notify candidates of estimated minimum amount with agreement form", [], [], "within two weeks after last filing day", "", "", [⟨x40, "10", some 20⟩, ⟨x53, "", none⟩], "board must notify all candidates of their"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_322 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "candidate", "sign and file spending limit agreement with board", ["receiving a public subsidy"], [], "", "", "", [⟨x40, "", none⟩, ⟨x43, "10", some 26⟩, ⟨x55, "", none⟩, ⟨x60, "", none⟩], "candidate must sign and file with"⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "board", "forward agreement forms to filing officers", [], [], "before first day of filing", "", "", [], "board must forward agreement forms to"⟩,
        ⟨.duty, "board", "provide agreement forms to candidates on request", [], [], "", "", "", [], "board must also provide agreement forms"⟩,
        ⟨.duty, "candidate", "file agreement at least three weeks before primary", [], [], "", "", "", [⟨x53, "1/d", some 4⟩, ⟨x53, "1/e", some 5⟩], "candidate must file the agreement with"⟩,
        ⟨.prohibition, "candidate", "file agreement after deadline", [], [], "", "", "", [], "agreement may not be filed after"⟩,
        ⟨.prohibition, "candidate", "rescind agreement once filed", [], [], "", "", "", [], "agreement once filed may not be"⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "board", "notify commissioner of revenue of signed agreement", [], [], "", "", "", [], "board must notify the commissioner of"⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.permission, "candidate", "sign and submit agreement by day after filing close", ["special election vacancy noncoinciding filing period"], [], "", "", "", [⟨x53, "1/b", some 2⟩], "candidate may sign and submit a"⟩], true⟩,
    ⟨⟨x53, "1/e", some 5⟩, [⟨.permission, "candidate", "sign and submit agreement within eight days postgeneral", ["vacancy filled under section 204B.13 subdivision 2(c)"], [], "", "", "", [⟨x53, "1/b", some 2⟩, ⟨x53, "1/d", some 4⟩, ⟨States.MN.Code.T204B.«s204B.13», "2/c", some 9⟩], "candidate may sign and submit a spending"⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [⟨.effect, "spending limit agreement", "remains effective until committee dissolution or election cycle end", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x43, "10", some 26⟩], "remains effective for candidates until the"⟩], true⟩,
    ⟨⟨x53, "3", some 7⟩, [], true⟩,
    ⟨⟨x53, "4/a", some 9⟩, [⟨.duty, "board", "make available official refund receipts in electronic format", [], [], "", "", "", [⟨x53, "4/a/1", some 10⟩, ⟨x53, "4/a/2", some 11⟩], "board must make available to a"⟩,
        ⟨.prohibition, "political party or candidate", "issue official refund receipt for contribution under $10", [], [], "", "$10", "", [], "receipt must only be issued for"⟩,
        ⟨.duty, "board", "include unique receipt validation number on electronic receipt", [], [], "", "", "", [], "Each receipt must be in an"⟩,
        ⟨.permission, "political party or candidate", "provide printed copy of electronic receipt to contributor", [], [], "", "", "", [], "candidate may provide a printed copy"⟩], true⟩,
    ⟨⟨x53, "4/a/1", some 10⟩, [⟨.duty, "board", "state on receipt contributor eligibility for refund", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.06», "23", some 108⟩], "contributor who is given a receipt"⟩], true⟩,
    ⟨⟨x53, "4/a/2", some 11⟩, [⟨.duty, "board", "state on receipt that candidate signed expenditure agreement", ["contribution is to a candidate"], [], "", "", "", [], "candidate has signed an agreement to"⟩], true⟩,
    ⟨⟨x53, "4/b", some 12⟩, [⟨.duty, "board", "provide commissioner of revenue daily receipt validation report", [], [], "once each business day", "", "", [⟨x53, "4/b/1", some 13⟩, ⟨x53, "4/b/2", some 14⟩, ⟨x53, "4/b/3", some 15⟩, ⟨x53, "4/b/4", some 16⟩], "board must provide the commissioner of"⟩], true⟩,
    ⟨⟨x53, "4/b/1", some 13⟩, [], true⟩,
    ⟨⟨x53, "4/b/2", some 14⟩, [], true⟩,
    ⟨⟨x53, "4/b/3", some 15⟩, [], true⟩,
    ⟨⟨x53, "4/b/4", some 16⟩, [], true⟩,
    ⟨⟨x53, "4/c", some 17⟩, [⟨.penalty, "candidate or treasurer", "civil penalty up to $3,000 for willful receipt issuance", [], [], "", "$3,000", "", [], "subject to a civil penalty of"⟩], true⟩,
    ⟨⟨x53, "4/d", some 18⟩, [⟨.penalty, "person", "civil penalty up to $3,000 for willful ineligible receipt issuance", [], [], "", "$3,000", "", [⟨States.MN.Code.T290.«s290.06», "23", some 108⟩], "subject to a civil penalty of up"⟩], true⟩,
    ⟨⟨x53, "4/e", some 19⟩, [⟨.penalty, "violator", "misdemeanor penalty for violating paragraph (c) or (d)", [], [], "", "", "", [⟨x53, "4/c", some 17⟩, ⟨x53, "4/d", some 18⟩], "violation of paragraph (c) or (d)"⟩], true⟩,
    ⟨⟨x53, "4/f", some 20⟩, [⟨.effect, "validation report and validation number", "classified as nonpublic data and private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as nonpublic data, as defined"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_323 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/1/i", some 2⟩, [⟨.duty, "candidate for governor and lieutenant governor", "accumulate $35,000 from eligible individuals", [], [], "between Jan 1 previous year and cutoff date", "$35,000", "", [⟨x50, "", none⟩, ⟨x53, "", none⟩], "governor and lieutenant governor running together, $35,000"⟩], true⟩,
    ⟨⟨x54, "a/1/ii", some 3⟩, [⟨.duty, "candidate for attorney general", "accumulate $15,000 from eligible individuals", [], [], "between Jan 1 previous year and cutoff date", "$15,000", "", [⟨x50, "", none⟩, ⟨x53, "", none⟩], "candidates for attorney general, $15,000"⟩], true⟩,
    ⟨⟨x54, "a/1/iii", some 4⟩, [⟨.duty, "candidate for secretary of state or auditor", "accumulate $6,000 from eligible individuals", [], [], "between Jan 1 previous year and cutoff date", "$6,000", "", [⟨x50, "", none⟩, ⟨x53, "", none⟩], "secretary of state and state auditor, separately, $6,000"⟩], true⟩,
    ⟨⟨x54, "a/1/iv", some 5⟩, [⟨.duty, "candidate for senate", "accumulate $3,000 from eligible individuals", [], [], "between Jan 1 previous year and cutoff date", "$3,000", "", [⟨x50, "", none⟩, ⟨x53, "", none⟩], "candidates for the senate, $3,000"⟩], true⟩,
    ⟨⟨x54, "a/1/v", some 6⟩, [⟨.duty, "candidate for house of representatives", "accumulate $1,500 from eligible individuals", [], [], "between Jan 1 previous year and cutoff date", "$1,500", "", [⟨x50, "", none⟩, ⟨x53, "", none⟩], "house of representatives, $1,500"⟩], true⟩,
    ⟨⟨x54, "a/2", some 7⟩, [⟨.duty, "candidate or treasurer", "file affidavit stating compliance and qualifying contributions total", [], [], "", "", "", [⟨x54, "a/2/i", some 8⟩, ⟨x54, "a/2/ii", some 9⟩, ⟨x54, "a/2/iii", some 10⟩], "file an affidavit with the board stating"⟩], true⟩,
    ⟨⟨x54, "a/2/i", some 8⟩, [], true⟩,
    ⟨⟨x54, "a/2/ii", some 9⟩, [], true⟩,
    ⟨⟨x54, "a/2/iii", some 10⟩, [], true⟩,
    ⟨⟨x54, "a/3", some 11⟩, [⟨.procedure, "candidate or treasurer", "submit affidavit by pre-primary reporting deadline", [], [], "", "", "", [⟨x32, "2", some 7⟩], "submit the affidavit required by this section"⟩], true⟩,
    ⟨⟨x54, "b", some 12⟩, [⟨.duty, "special election candidate", "accumulate contributions and submit affidavit within five days", [], [], "within five days after filing period close", "", "", [⟨x54, "a", some 0⟩], "within five days after the close"⟩], true⟩,
    ⟨⟨x54, "c", some 13⟩, [⟨.duty, "special election candidate under 204B.13", "accumulate contributions and submit affidavit within 12 days", [], [], "within 12 calendar days after general election", "", "", [⟨x54, "a", some 0⟩, ⟨States.MN.Code.T204B.«s204B.13», "2/c", some 9⟩], "within 12 calendar days after the general election"⟩], true⟩,
    ⟨⟨x54, "d", some 14⟩, [⟨.right, "candidate or treasurer", "electronically file affidavit in same manner as other reports", [], [], "", "", "", [], "be able to electronically file the affidavit"⟩,
        ⟨.prohibition, "board", "require notarization of affidavit of contribution", [], [], "", "", "", [], "must not require the candidate or candidate's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_324 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "candidate", "return public subsidy received under specified circumstances", [], [], "", "", "", [⟨x55, "1", some 0⟩, ⟨x42, "1", some 0⟩, ⟨x51, "", none⟩], "return all or a portion of the"⟩,
        ⟨.duty, "treasurer", "return excess public subsidy over aggregate expenditures to board", [], [], "", "", "", [], "return an amount equal to the difference"⟩,
        ⟨.effect, "unused postage or credit balances", "do not count as expenditures for determining return amount", [], [], "", "", "", [], "are not considered expenditures for purposes of"⟩,
        ⟨.effect, "excess spending", "does not count in determining aggregate expenditures", [], [], "", "", "", [], "Expenditures in excess of the candidate's spending"⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.procedure, "candidate and board", "determine return obligation from report due January 31", [], [], "by January 31 of year following election", "", "", [⟨x55, "1", some 0⟩], "determined from the report required to be"⟩,
        ⟨.duty, "candidate", "submit return amount by check or money order with report", [], [], "", "", "", [], "must accompany the report filed with the"⟩,
        ⟨.duty, "board", "deposit returned funds into general fund", [], [], "", "", "", [], "deposit the check or money order in"⟩,
        ⟨.effect, "returned amount", "must not exceed amount of public subsidy received", [], [], "", "", "", [], "must not exceed the amount of public"⟩], true⟩,
    ⟨⟨x55, "4", some 5⟩, [], true⟩,
    ⟨⟨x55, "5", some 6⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_34 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.penalty, "person charged with duty", "is personally liable for penalty for failure to discharge", [], [], "", "", "", [], "personally liable for the penalty for failing"⟩], true⟩,
    ⟨⟨x56, "1a", some 1⟩, [⟨.power, "board", "sue in Ramsey County district court to recover fees or penalties", [], [], "", "", "district court in Ramsey County", [], "bring an action in the district court"⟩,
        ⟨.duty, "board", "deposit recovered money in state general fund", [], [], "", "", "", [], "Money recovered must be deposited in the"⟩], true⟩,
    ⟨⟨x56, "2", some 2⟩, [⟨.power, "board or county attorney", "seek injunction in district court to enforce chapter", [], [], "", "", "district court", [], "seek an injunction in the district court"⟩], true⟩,
    ⟨⟨x56, "3", some 3⟩, [⟨.effect, "violation of chapter", "is not a crime unless otherwise provided", [], [], "", "", "", [], "a violation of this chapter is not"⟩], true⟩,
    ⟨⟨x56, "4", some 4⟩, [⟨.power, "board", "impose civil penalty up to $3,000 for chapter 211B violations", ["civil penalty not specified in chapter 211B"], [], "", "up to $3,000", "", [⟨x2, "3", some 9⟩], "impose a civil penalty of up to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_35 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "individual or association", "sell or use board-filed information commercially", [], ["filed by lobbyists or lobbyist principals"], "", "", "", [], "may not be sold or used by"⟩,
        ⟨.definition, "commercial purposes", "excludes election, political activity, or law enforcement purposes", [], [], "", "", "", [], "Purposes related to elections, political activities, or"⟩,
        ⟨.penalty, "individual or association", "civil penalty up to $1,000 for violation", [], [], "", "up to $1,000", "", [], "subject to a civil penalty of up"⟩,
        ⟨.penalty, "individual", "misdemeanor for knowing violation", ["knowingly violates this section"], [], "", "", "", [], "knowingly violates this section is guilty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_36 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "individual or association", "engage in economic reprisals, threats, or physical coercion", [], [], "", "", "", [], "must not engage in economic reprisals or"⟩,
        ⟨.exemption, "employer", "section does not apply if political viewpoint is bona fide qualification", [], [], "", "", "", [], "political affiliation or viewpoint of the employee"⟩,
        ⟨.penalty, "individual or association", "gross misdemeanor for violation", [], [], "", "", "", [], "violates this section is guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_37 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "association", "not abridge right to communicate with its members", [], [], "", "", "", [], "abridge the right of an association"⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_38 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "this section", "applies to candidate governed by agreement", [], [], "", "", "", [⟨x53, "", none⟩], "This section applies to a campaign"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "Campaign advertisement", "professionally produced visual or audio recording of two minutes or less", [], [], "", "", "", [], "\"Campaign advertisement\" means a professionally"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "candidate", "include closed captioning for deaf and hard-of-hearing viewers", ["disseminated by broadcast or cable television"], ["filed statement with board before dissemination"], "", "", "", [], "broadcast or cable television must include"⟩,
        ⟨.duty, "candidate", "include closed captioning on candidate website", ["disseminated on candidate website"], ["posted transcript", "filed statement with board"], "", "", "", [], "website must include closed captioning"⟩,
        ⟨.prohibition, "candidate", "disseminate campaign advertisement by radio", [], ["posted transcript", "filed statement with board"], "", "", "", [], "must not be disseminated as an"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.penalty, "candidate", "civil penalty imposed by the board", ["fails to comply with paragraph (c)"], [], "", "up to $1,000", "", [⟨x60, "c", some 2⟩], "civil penalty imposed by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_52 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/a/1", some 2⟩, [⟨.effect, "attempting to influence nonelected local official", "is lobbying", ["official uses authority to make major decisions on public money"], [], "", "", "", [], "is lobbying if the nonelected local"⟩], true⟩,
    ⟨⟨x61, "1/a/2", some 3⟩, [⟨.effect, "attempting to influence nonelected local official", "is lobbying", ["official makes recommendations about major expenditure decisions"], [], "", "", "", [], "responsibility to make recommendations to a"⟩], true⟩,
    ⟨⟨x61, "1/a/3", some 4⟩, [⟨.effect, "attempting to influence nonelected local official", "is lobbying", ["official votes on major expenditure decisions"], [], "", "", "", [], "authority to vote as a member"⟩], true⟩,
    ⟨⟨x61, "1/b", some 5⟩, [⟨.effect, "submitting grant application or responding to RFP", "is not lobbying", [], [], "", "", "", [], "submitting an application for a grant"⟩,
        ⟨.effect, "administerial or technical communications regarding submission", "are not lobbying", [], [], "", "", "", [], "Communications of a purely administerial"⟩], true⟩,
    ⟨⟨x61, "2", some 6⟩, [], true⟩,
    ⟨⟨x61, "2/1", some 7⟩, [⟨.definition, "major decision regarding expenditure or investment", "includes operating and capital budget development and ratification", [], [], "", "", "", [], "development and ratification of operating and"⟩], true⟩,
    ⟨⟨x61, "2/2", some 8⟩, [⟨.definition, "major decision regarding expenditure or investment", "includes deciding whether to apply for or accept grant funding", [], [], "", "", "", [], "whether to apply for or accept"⟩], true⟩,
    ⟨⟨x61, "2/3", some 9⟩, [⟨.definition, "major decision regarding expenditure or investment", "includes selecting recipients for government grants", [], [], "", "", "", [], "selecting recipients for government grants from"⟩], true⟩,
    ⟨⟨x61, "2/4", some 10⟩, [⟨.definition, "major decision regarding expenditure or investment", "includes tax abatement, TIF, or infrastructure for private developments", [], [], "", "", "", [], "tax abatement, tax increment financing, or"⟩], true⟩,
    ⟨⟨x61, "3", some 11⟩, [], true⟩,
    ⟨⟨x61, "3/1", some 12⟩, [⟨.definition, "major decision regarding expenditure of public money", "excludes purchase of goods or services with public funds", [], [], "", "", "", [], "purchase of goods or services with"⟩], true⟩,
    ⟨⟨x61, "3/2", some 13⟩, [⟨.definition, "major decision regarding expenditure of public money", "excludes collective bargaining of a labor contract", [], [], "", "", "", [], "collective bargaining of a labor contract"⟩], true⟩,
    ⟨⟨x61, "3/3", some 14⟩, [⟨.definition, "major decision regarding expenditure of public money", "excludes participating in litigation discussions", [], [], "", "", "", [], "participating in discussions with a party"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s10A_01, c_s10A_02, c_s10A_022, c_s10A_025, c_s10A_027, c_s10A_03, c_s10A_04, c_s10A_05, c_s10A_06, c_s10A_066, c_s10A_067, c_s10A_07, c_s10A_071, c_s10A_08, c_s10A_09, c_s10A_105, c_s10A_11, c_s10A_12, c_s10A_121, c_s10A_13, c_s10A_14, c_s10A_15, c_s10A_155, c_s10A_16, c_s10A_17, c_s10A_173, c_s10A_174, c_s10A_175, c_s10A_176, c_s10A_177, c_s10A_179, c_s10A_18, c_s10A_20, c_s10A_201, c_s10A_202, c_s10A_241, c_s10A_243, c_s10A_244, c_s10A_245, c_s10A_246, c_s10A_25, c_s10A_255, c_s10A_257, c_s10A_27, c_s10A_271, c_s10A_273, c_s10A_275, c_s10A_28, c_s10A_29, c_s10A_30, c_s10A_31, c_s10A_315, c_s10A_321, c_s10A_322, c_s10A_323, c_s10A_324, c_s10A_34, c_s10A_35, c_s10A_36, c_s10A_37, c_s10A_38, c_s10A_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_01, c_s10A_02, c_s10A_022, c_s10A_025].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_027, c_s10A_03, c_s10A_04, c_s10A_05, c_s10A_06, c_s10A_066, c_s10A_067, c_s10A_07, c_s10A_071, c_s10A_08, c_s10A_09, c_s10A_105, c_s10A_11, c_s10A_12, c_s10A_121, c_s10A_13, c_s10A_14, c_s10A_15, c_s10A_155, c_s10A_16, c_s10A_17, c_s10A_173, c_s10A_174, c_s10A_175].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_176, c_s10A_177, c_s10A_179, c_s10A_18, c_s10A_20, c_s10A_201, c_s10A_202, c_s10A_241, c_s10A_243, c_s10A_244, c_s10A_245, c_s10A_246, c_s10A_25, c_s10A_255, c_s10A_257, c_s10A_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_271, c_s10A_273, c_s10A_275, c_s10A_28, c_s10A_29, c_s10A_30, c_s10A_31, c_s10A_315, c_s10A_321, c_s10A_322, c_s10A_323, c_s10A_324, c_s10A_34, c_s10A_35, c_s10A_36, c_s10A_37, c_s10A_38, c_s10A_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T10A.N0
