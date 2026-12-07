import UsLaw.Kernel.Norm
import States.MN.Code.T163.S0
import States.MN.Code.T164.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T205.S0
import States.MN.Code.T205A.S0
import States.MN.Code.T365.S0
import States.MN.Code.T368.S0
import States.MN.Code.T373.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0
import States.MN.Code.T541.S0
import States.MN.Code.T88.S0

namespace States.MN.Rules.Code.T365.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T365.«s365.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T365.«s365.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T365.«s365.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T365.«s365.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T365.«s365.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T365.«s365.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T365.«s365.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T365.«s365.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T365.«s365.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T365.«s365.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T365.«s365.125»
noncomputable abbrev x11 : Sec := States.MN.Code.T365.«s365.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T365.«s365.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T365.«s365.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T365.«s365.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T365.«s365.17»
noncomputable abbrev x16 : Sec := States.MN.Code.T365.«s365.18»
noncomputable abbrev x17 : Sec := States.MN.Code.T365.«s365.181»
noncomputable abbrev x18 : Sec := States.MN.Code.T365.«s365.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T365.«s365.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T365.«s365.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T365.«s365.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T365.«s365.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T365.«s365.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T365.«s365.243»
noncomputable abbrev x25 : Sec := States.MN.Code.T365.«s365.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T365.«s365.27»
noncomputable abbrev x27 : Sec := States.MN.Code.T365.«s365.28»
noncomputable abbrev x28 : Sec := States.MN.Code.T365.«s365.29»
noncomputable abbrev x29 : Sec := States.MN.Code.T365.«s365.30»
noncomputable abbrev x30 : Sec := States.MN.Code.T365.«s365.31»
noncomputable abbrev x31 : Sec := States.MN.Code.T365.«s365.32»
noncomputable abbrev x32 : Sec := States.MN.Code.T365.«s365.33»
noncomputable abbrev x33 : Sec := States.MN.Code.T365.«s365.34»
noncomputable abbrev x34 : Sec := States.MN.Code.T365.«s365.35»
noncomputable abbrev x35 : Sec := States.MN.Code.T365.«s365.36»
noncomputable abbrev x36 : Sec := States.MN.Code.T365.«s365.37»
noncomputable abbrev x37 : Sec := States.MN.Code.T365.«s365.38»
noncomputable abbrev x38 : Sec := States.MN.Code.T365.«s365.39»
noncomputable abbrev x39 : Sec := States.MN.Code.T365.«s365.40»
noncomputable abbrev x40 : Sec := States.MN.Code.T365.«s365.41»
noncomputable abbrev x41 : Sec := States.MN.Code.T365.«s365.42»
noncomputable abbrev x42 : Sec := States.MN.Code.T365.«s365.43»
noncomputable abbrev x43 : Sec := States.MN.Code.T365.«s365.431»
noncomputable abbrev x44 : Sec := States.MN.Code.T365.«s365.44»
noncomputable abbrev x45 : Sec := States.MN.Code.T365.«s365.45»
noncomputable abbrev x46 : Sec := States.MN.Code.T365.«s365.46»
noncomputable abbrev x47 : Sec := States.MN.Code.T365.«s365.47»
noncomputable abbrev x48 : Sec := States.MN.Code.T365.«s365.48»
noncomputable abbrev x49 : Sec := States.MN.Code.T365.«s365.49»
noncomputable abbrev x50 : Sec := States.MN.Code.T365.«s365.50»
noncomputable abbrev x51 : Sec := States.MN.Code.T365.«s365.51»
noncomputable abbrev x52 : Sec := States.MN.Code.T365.«s365.52»
noncomputable abbrev x53 : Sec := States.MN.Code.T365.«s365.53»
noncomputable abbrev x54 : Sec := States.MN.Code.T365.«s365.54»
noncomputable abbrev x55 : Sec := States.MN.Code.T365.«s365.55»
noncomputable abbrev x56 : Sec := States.MN.Code.T365.«s365.56»
noncomputable abbrev x57 : Sec := States.MN.Code.T365.«s365.57»
noncomputable abbrev x58 : Sec := States.MN.Code.T365.«s365.58»
noncomputable abbrev x59 : Sec := States.MN.Code.T365.«s365.59»

noncomputable def c_s365_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "town boundaries", "remain March 1, 1906 boundaries unless county board changes them", [], [], "", "", "", [], "remain its boundaries unless the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "town", "public corporation", [], [], "", "", "", [], "A town is a public corporation."⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.power, "town", "sue and be sued in its corporate name", [], [], "", "", "", [], "sue and be sued in its"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.power, "town", "buy, take, hold, convey, and dispose of property", [], [], "", "", "", [], "buy, take, and hold real and"⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.power, "town", "enter into necessary contracts to use powers", [], [], "", "", "", [], "enter into any contract that is"⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.power, "town", "dispose of, control, and use town property", [], [], "", "", "", [], "dispose of, control, and use town"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "town board", "enter into any contract necessary or desirable to use power", [], [], "", "", "", [], "town board may enter into any"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "town", "buy personal property on conditional sales or real property by contract", [], [], "", "", "", [], "town may buy personal property on"⟩,
        ⟨.duty, "town", "pay for property within five years", [], [], "", "", "", [], "town must pay for the property"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "seller", "sole remedy for nonpayment is recovery of property", [], [], "", "", "", [⟨x2, "2", some 1⟩], "seller's only remedy for nonpayment on"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "town", "follow statutory publication and election procedures before purchasing", ["purchase exceeds 0.24177 percent market value"], [], "", "> 0.24177 percent market value", "", [⟨x2, "2", some 1⟩], "Before buying anything under subdivision 2"⟩,
        ⟨.duty, "town", "publish resolution to pay for property over time", [], [], "", "", "", [], "town must publish in its official"⟩,
        ⟨.permission, "voters", "file petition for election on contract with clerk", [], [], "within ten days after resolution published", "", "", [], "petition for an election on the"⟩,
        ⟨.duty, "town", "require contract approval by majority vote if required petition filed", ["signed by ten percent of voters"], [], "", "10 percent of voters", "", [], "contract then must be approved by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "conveyed property", "property conveyed for town use is town property as if direct", [], [], "", "", "", [], "Real or personal property conveyed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "chair and clerk of town board", "sign and attest deed conveying town real estate", [], [], "", "", "", [], "deed conveying real estate owned by"⟩,
        ⟨.effect, "grantee", "deed witnessed and acknowledged gives grantee all town interest", [], [], "", "", "", [], "must give the grantee all of"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "town charge", "paying town officers for services performed for town", [], [], "", "", "", [], "to pay town officers for services"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "town charge", "paying contingent expenses necessarily incurred for town", [], [], "", "", "", [], "to pay contingent expenses necessarily incurred"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "town charge", "raising money authorized by town meeting for general purposes", [], [], "", "", "", [], "to raise money authorized to be"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "town charge", "raising money directed by law for any town purpose", [], [], "", "", "", [], "to raise money directed by law"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "court-determined damages", "road damages and suit expenses are claim against town", ["officers ordered work believing road was public"], [], "", "", "", [], "damage caused and necessary expenses and"⟩,
        ⟨.duty, "electors", "authorize payment by majority vote after due notice", [], [], "", "", "", [], "payment must be authorized by vote"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "town", "levy taxes under chapter 275 on taxable property for charges", [], [], "", "", "", [], "Taxes to pay for town charges"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "electors of a town", "exercise powers set forth in this section", [], [], "at annual town meeting", "", "", [], "may do what is in this section"⟩], true⟩,
    ⟨⟨x8, "1a", some 1⟩, [⟨.power, "electors", "decide pound locations, set poundmasters number, discontinue pounds", [], [], "", "", "", [], "decide the locations of pounds"⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.power, "electors", "make orders and bylaws restraining domestic animals from going at large", [], [], "", "", "", [], "make orders and bylaws on restraining"⟩,
        ⟨.power, "electors", "make orders and bylaws on impounding animals and fix penalties", [], [], "", "", "", [], "impounding of domestic animals going at large"⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.power, "electors", "vote money for roads, bridges, and other town expenses", [], [], "", "", "", [], "vote money to repair and build roads"⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.power, "electors", "direct spending road tax on adjoining town roads", ["for town good and board control"], [], "", "", "", [], "direct that a certain amount"⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [⟨.power, "electors", "permit town board to buy or build town hall", [], [], "", "", "", [], "let the town board buy or build"⟩,
        ⟨.duty, "electors", "decide amount of money raised for town hall", [], [], "", "", "", [], "must decide the amount of money"⟩,
        ⟨.prohibition, "town", "change town hall site", [], ["two-thirds of voters approve new site"], "", "", "", [], "site must not be changed"⟩], true⟩,
    ⟨⟨x8, "7", some 10⟩, [⟨.power, "electors", "permit town board to buy cemetery grounds, limit price, vote tax", [], [], "", "", "", [], "let the town board vote to buy"⟩], true⟩,
    ⟨⟨x8, "8", some 11⟩, [⟨.power, "electors", "permit buying park grounds, limit price, allow maintenance, vote tax", [], [], "", "", "", [], "buy grounds for a public park"⟩], true⟩,
    ⟨⟨x8, "9", some 12⟩, [⟨.power, "electors", "vote money to help build community halls", [], [], "", "", "", [], "vote money to help build community"⟩], true⟩,
    ⟨⟨x8, "10", some 13⟩, [⟨.power, "electors", "vote a tax to buy and maintain a public dump", [], [], "", "", "", [], "vote a tax to buy and maintain"⟩], true⟩,
    ⟨⟨x8, "11", some 14⟩, [⟨.power, "electors", "permit town board by resolution to determine road maintenance", ["no maintenance conducted for 25 years"], [], "", "", "", [], "let the town board, by resolution"⟩,
        ⟨.exemption, "town roads described in subdivision", "exempt from section 163.16", [], [], "", "", "", [⟨States.MN.Code.T163.«s163.16», "", none⟩], "section 163.16 does not apply"⟩,
        ⟨.right, "town voters or land owners", "petition to establish a cartway under section 164.08", [], [], "", "", "", [⟨States.MN.Code.T164.«s164.08», "", none⟩], "right of town voters or land owners"⟩], true⟩,
    ⟨⟨x8, "12", some 15⟩, [⟨.power, "electors", "authorize board spending to commemorate events, recognize volunteers, host celebrations", [], [], "", "", "", [], "set an amount of money and let"⟩], true⟩,
    ⟨⟨x8, "13", some 16⟩, [⟨.power, "electors", "permit board to pass dog and cat licensing and regulation ordinance", [], [], "", "", "", [], "pass an ordinance for licensing dogs"⟩], true⟩,
    ⟨⟨x8, "14", some 17⟩, [⟨.power, "electors", "permit board to contract with nonprofits for health, social, recreational services", ["board considers services in public interest"], [], "", "<= $10,000 per year", "", [], "contract with nonprofit organizations for not"⟩], true⟩,
    ⟨⟨x8, "15", some 18⟩, [⟨.power, "electors", "permit board to provide collection and disposal of household waste", ["consistent with other law"], [], "", "", "", [], "find a way to collect and get"⟩], true⟩,
    ⟨⟨x8, "16", some 19⟩, [⟨.power, "electors", "permit board to establish perpetual care program for cemetery", ["board decides available funds are sufficient"], [], "", "", "", [], "set up a perpetual care program"⟩,
        ⟨.power, "town", "accept gifts and help to set up perpetual care program", [], [], "", "", "", [], "accept gifts of money and other help"⟩], true⟩,
    ⟨⟨x8, "17/a", some 21⟩, [⟨.power, "electors", "grant town board authority for specific activities within enumerated categories", [], [], "", "", "", [], "grant the town board authority"⟩], true⟩,
    ⟨⟨x8, "17/a/1", some 22⟩, [], true⟩,
    ⟨⟨x8, "17/a/2", some 23⟩, [], true⟩,
    ⟨⟨x8, "17/a/3", some 24⟩, [], true⟩,
    ⟨⟨x8, "17/a/4", some 25⟩, [], true⟩,
    ⟨⟨x8, "17/a/5", some 26⟩, [], true⟩,
    ⟨⟨x8, "17/a/6", some 27⟩, [], true⟩,
    ⟨⟨x8, "17/a/7", some 28⟩, [], true⟩,
    ⟨⟨x8, "17/b", some 29⟩, [⟨.power, "town board", "exercise subdivision authority by expedient and lawful ordinances", [], [], "", "", "", [⟨x8, "17/a", some 21⟩], "exercised by ordinances that the board"⟩], true⟩,
    ⟨⟨x8, "18", some 30⟩, [⟨.power, "electors", "authorize creation and designate use of capital reserve fund", [], [], "", "", "", [], "authorize creation of a capital reserve fund"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s365_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "town bylaw", "takes effect upon posted notice and binds residents and visitors", [], [], "", "", "", [], "not effective until posted notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "town board", "enact ordinance by majority vote of all members", [], ["larger number required by law"], "", "", "", [], "An ordinance must be enacted by a"⟩,
        ⟨.duty, "chair of town board", "sign ordinance attested by clerk", [], [], "", "", "", [], "An ordinance must be signed by the"⟩,
        ⟨.duty, "town board", "include title and prescribed opening words in ordinance", [], [], "", "", "", [], "An ordinance must have a title"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "town board", "publish ordinance once in qualified newspaper", [], [], "", "", "", [], "An ordinance must be published once in"⟩,
        ⟨.duty, "town board", "publish whole ordinance", [], ["board decides summary clearly informs public"], "", "", "", [], "The whole ordinance must be published unless"⟩,
        ⟨.duty, "publisher", "use body type no smaller than brevier", ["text of ordinance published"], [], "", "", "", [], "must be in body type no smaller"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "town board", "approve words in summary", [], [], "", "", "", [], "town board must approve the words"⟩,
        ⟨.procedure, "town board", "approve title and summary by supermajority vote", [], [], "", "", "", [], "decision to publish only the title"⟩,
        ⟨.duty, "town board", "publish notice of ordinance inspection with summary", [], [], "", "", "", [], "notice must be published with the summary"⟩,
        ⟨.effect, "publishing of title and summary", "has same legal effect as publishing whole ordinance", [], [], "", "", "", [], "legally the same as publishing the whole"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "town board", "post copy of whole ordinance in library", ["community library exists"], [], "", "", "", [], "posted in the community library, if there"⟩,
        ⟨.duty, "town board", "post whole ordinance in designated public place", ["no community library exists"], [], "", "", "", [], "posted in another public place that"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "town clerk", "record ordinance in ordinance book with proof attached", [], [], "within 20 days after publication", "", "", [], "recorded in the town's ordinance book within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "electors", "choose poundmaster to run pound", ["electors at annual meeting decide for pound"], [], "", "", "", [], "poundmaster must be chosen to run"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "town board", "levy tax to buy or build town building", [], [], "", "allowed by electors", "", [], "may levy a tax for the amount"⟩,
        ⟨.power, "town board", "enter necessary contracts to buy or build building", [], [], "", "", "", [], "enter into the contracts that are necessary"⟩,
        ⟨.duty, "town board", "manage the building", [], [], "", "", "", [], "town board shall manage the building"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "electors", "direct town board to provide police or fire protection", [], [], "at a town meeting", "", "", [], "electors at a town meeting may direct"⟩,
        ⟨.power, "town board", "act jointly with cities and towns getting apparatus", [], [], "", "", "", [], "board may act jointly with home rule"⟩,
        ⟨.power, "electors", "set or change money raised for protection purposes", [], [], "", "", "", [], "electors can also set the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "town board", "annually levy tax for police and fire apparatus", [], [], "", "at most amount allowed by electors", "", [], "annually levy the tax it decides is"⟩,
        ⟨.power, "town board", "enter contracts for apparatus and control apparatus", [], [], "", "", "", [], "enter into any contracts necessary to get"⟩,
        ⟨.duty, "town board", "share control of shared apparatus", ["apparatus shared under section 365.17"], [], "", "", "", [⟨x15, "", none⟩], "control must be shared with them"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "town boards", "pool raised amounts and jointly get fire apparatus", [], [], "", "", "adjacent towns", [], "adjacent towns may pool the amounts"⟩,
        ⟨.duty, "town boards", "jointly agree on terms for joint action", [], [], "", "", "adjacent towns", [], "town boards shall jointly agree on"⟩,
        ⟨.permission, "town boards", "give immediate control of apparatus to board chairs", [], [], "", "", "", [], "immediate control of the apparatus may"⟩,
        ⟨.prohibition, "town boards", "enter joint agreement running more than ten years", [], [], "", "", "", [], "agreement must not run for more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "town board", "annually levy tax for police and fire protection", [], [], "", "at most amount allowed by electors", "", [], "annually levy the tax it decides is"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_181 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "town board", "contract for fire protection with county or city", [], [], "", "", "", [], "contract for fire protection and operation"⟩,
        ⟨.power, "town board", "contract for fire protection with volunteer department", [], ["department is official part of city government"], "", "", "", [], "contract with a volunteer fire department"⟩,
        ⟨.duty, "parties", "agree on contract terms running at most ten years", [], [], "", "", "", [], "parties shall mutually agree on the terms"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "town", "request fire protection cost data and contracts from municipality", ["contracted or negotiating with municipality"], [], "", "", "", [], "ask the municipality for cost data relating"⟩,
        ⟨.duty, "municipality", "provide requested fire protection cost data and contracts", [], [], "", "", "", [], "municipality shall provide the requested data"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "town board", "levy fire service assessment on served real estate parcels", ["tax not levied or insufficient under section 365.18"], [], "", "at most cost of service", "", [⟨x16, "", none⟩], "levy an assessment for fire service"⟩,
        ⟨.duty, "town board", "give parcel owners ten days mailed meeting notice", [], [], "", "", "", [], "parcel owners must be given ten days'"⟩,
        ⟨.duty, "town board", "use county auditor records to determine parcel ownership", [], [], "", "", "", [], "auditor's records must be used to"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "assessment", "is lien on parcel due 30 days post-levy", [], [], "", "", "", [], "assessment is a lien on the assessed"⟩,
        ⟨.duty, "town treasurer", "certify unpaid assessment to county auditor", [], [], "when past due", "", "", [], "certified by the town treasurer to"⟩,
        ⟨.duty, "county auditor", "add assessment plus ten percent penalty to next taxes", [], [], "", "assessment plus 10 percent penalty", "", [], "auditor shall add the assessment plus a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "levy under sections 365.15 to 365.18", "is in addition to section 88.04 levy", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x16, "", none⟩, ⟨States.MN.Code.T88.«s88.04», "", none⟩], "is in addition to the levy"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "sections 365.15 to 365.18", "do not affect Forestry Act", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x16, "", none⟩], "do not affect Laws 1925, chapter"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "electors", "let town board act under section", ["50 percent or more is platted land"], [], "", "", "", [⟨x19, "", none⟩], "electors may let the town board"⟩,
        ⟨.procedure, "mineral net tax capacity", "excluded in figuring percentage", [], [], "", "", "", [], "Mineral net tax capacity must be excluded"⟩,
        ⟨.procedure, "electors", "act at special election or annual meeting", [], [], "", "", "", [], "electors must act at a special election"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "electors", "let town board provide fire protection and apparatus", [], [], "", "", "", [], "let the town board provide for fire"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "electors", "let town board provide police protection", [], [], "", "", "", [], "let the town board provide for police"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "electors", "let town board regulate town grounds for water", [], [], "", "", "", [], "regulate the use of the town's roads"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "electors", "let town board build water mains and appliances", [], [], "", "", "", [], "build water mains, and necessary pipe"⟩,
        ⟨.power, "town board", "set terms and conditions of water service", [], [], "", "", "", [], "town board may set the terms"⟩,
        ⟨.duty, "town board", "charge just and reasonable water rates", [], [], "", "", "", [], "rates charged to the residents and the"⟩,
        ⟨.prohibition, "town board", "exceed fair return on property fair value", [], [], "", "not more than 20 years", "", [], "rates must not exceed a fair return"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "town board", "call special election on section 365.20 question", [], [], "", "", "", [⟨x19, "", none⟩], "special election may be called"⟩,
        ⟨.duty, "town board", "call election if 20 percent petition", ["20 percent of electors petition"], [], "", "", "", [], "must call an election if 20 percent"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "clerk", "post notice of election in three public places", [], [], "", "", "", [], "clerk shall post notice of the election"⟩,
        ⟨.duty, "clerk", "list voted questions in notice", [], [], "", "", "", [], "notice shall list the questions"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.procedure, "electors", "vote on allowing fire protection and apparatus", [], [], "", "", "", [], "allowed to provide for fire protection"⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.procedure, "electors", "vote on allowing police protection", [], [], "", "", "", [], "allowed to provide for police protection"⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.procedure, "electors", "vote on granting franchise for waterworks", [], [], "", "", "", [], "allowed to grant a franchise for waterworks"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "town board", "run special election like regular town ballot election", [], [], "", "", "", [⟨x20, "", none⟩], "run in the same way that elections"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "town board", "state questions separately on ballots with target shapes", [], [], "", "", "", [⟨x20, "", none⟩], "questions to be voted on must be"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "elector", "vote separately on each question for count", [], [], "", "", "", [], "elector must vote separately on each question"⟩,
        ⟨.procedure, "elector", "fill in target shape beside choice", [], [], "", "", "", [], "elector shall fill in the oval"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.procedure, "polls", "remain open from 9:00 a.m. to 7:00 p.m.", [], [], "9:00 a.m. to 7:00 p.m.", "", "", [], "polls must be open from 9:00 a.m."⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.procedure, "election", "run and canvass votes under cited sections", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.01», "", none⟩, ⟨States.MN.Code.T205.«s205.17», "", none⟩], "run and the votes canvassed the way"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "town board", "spend, contract, or tax without town meeting authority", [], ["specific authority from a town meeting"], "", "", "", [⟨x19, "", none⟩], "must not spend money, enter into"⟩,
        ⟨.procedure, "town electors", "give specific authority at annual or special meeting", [], [], "on ten days' notice", "", "", [], "specific authority is to be given at"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "electors", "revoke any authority given under section 365.20", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩], "electors of a town may revoke any"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_243 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "county", "provide fire protection and levy taxes in unorganized territory", [], [], "", "", "unorganized territory", [], "county may provide fire protection to its"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "county board", "act for unorganized territory without elector authority", [], [], "", "", "unorganized territory", [⟨x13, "", none⟩, ⟨x16, "", none⟩, ⟨x19, "", none⟩], "county board acts for its unorganized territory"⟩,
        ⟨.effect, "county board act", "valid as town board acting with elector authority", [], [], "", "", "unorganized territory", [], "is as valid as a similar act"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "county board", "annually levy taxes for first responder services", [], [], "", "", "unorganized territory", [], "annually levy taxes on property located within"⟩,
        ⟨.duty, "association", "certify service area to county board", [], [], "by July 1 of levy year", "", "", [], "association must certify to the county board"⟩,
        ⟨.duty, "county board", "distribute levy proceeds to association", [], [], "", "", "", [], "proceeds of the levy must be distributed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "town electors", "authorize town to acquire land for a cemetery", [], [], "", "", "", [], "electors may vote to let the town"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "town board", "control the cemetery", [], [], "", "", "", [], "town board shall control"⟩,
        ⟨.power, "town board", "establish rules and spend money on cemetery", [], [], "", "", "", [], "may establish rules for, the cemetery"⟩,
        ⟨.power, "town board", "lay out cemetery and order plats filed", [], [], "", "", "", [], "may lay out the cemetery into"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "town board", "decide who may be buried in cemetery", [], [], "", "", "", [], "may decide who may be buried"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "town board", "sell and convey cemetery to statutory city", ["cemetery becomes part of statutory city"], [], "", "", "", [], "cemetery may be sold and conveyed"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "town electors", "authorize sale or lease of cemetery part", [], [], "", "", "", [], "electors may vote to let the town"⟩,
        ⟨.procedure, "town electors", "vote on sale or lease at town meeting", [], [], "", "", "", [], "vote must be taken at a"⟩,
        ⟨.duty, "town electors", "include sale or lease terms in authorization", [], [], "", "", "", [], "terms and conditions of the sale"⟩,
        ⟨.duty, "buyer or lessee", "continue using sold or leased part for burials", [], [], "", "", "", [], "sold or leased must continue to"⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.power, "town board", "adopt resolution requesting maintenance aid from city", [], [], "", "", "", [], "may adopt a resolution asking for"⟩,
        ⟨.duty, "town board", "send maintenance aid resolution to statutory city", [], [], "", "", "", [], "board shall send the resolution to"⟩,
        ⟨.permission, "city council", "pay town up to $500 yearly for maintenance", [], [], "", "<= $500 per year", "", [], "council may then pay the town"⟩,
        ⟨.duty, "town board", "allow burials of the city's dead", ["city council pays maintenance aid"], [], "", "", "", [], "town board must then allow burials"⟩,
        ⟨.power, "town board", "set terms and limits on city burials", [], [], "", "", "", [], "board may set terms for, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "town board", "sell cemetery lot for permitted burials", [], [], "", "", "", [], "board may sell a lot in"⟩,
        ⟨.procedure, "town board", "convey cemetery lots as other real estate", [], [], "", "", "", [], "lots must be conveyed as other"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "town board", "pay lot sale proceeds into town treasury", [], [], "", "", "", [], "must be paid into the town"⟩,
        ⟨.duty, "town board", "use lot sale fund only for cemetery", [], [], "", "", "", [], "fund to be used only to"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "town", "cemetery lot ownership reverts to town", ["lot sold but not used"], [], "40 years after sale or notice", "", "", [⟨States.MN.Code.T541.«s541.023», "", none⟩], "ownership reverts to the town 40"⟩,
        ⟨.power, "town", "take legal action to clarify lot ownership", [], [], "", "", "", [], "town may take legal action in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "public burial ground", "becomes town property after 10 years use", [], ["owned by a cemetery association"], "after ten years", "", "", [], "becomes town property after it has"⟩,
        ⟨.duty, "town board", "control public burial ground as town cemetery", [], [], "", "", "", [], "town board shall control the burial"⟩,
        ⟨.power, "town", "prohibit further burials in abandoned cemetery", ["town accepted responsibility for abandoned cemetery"], [], "", "", "", [], "may prohibit further burials in the"⟩,
        ⟨.power, "town", "cease acceptance of responsibility for new burials", ["town accepted responsibility for abandoned cemetery"], [], "", "", "", [], "may cease all acceptance of responsibility"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "town board", "require part of lot price into permanent fund", [], [], "", "", "", [], "board may require that part of"⟩,
        ⟨.procedure, "town board", "deposit permanent fund money under section 365.32", [], [], "", "", "", [⟨x31, "", none⟩], "must be deposited under section 365.32"⟩,
        ⟨.duty, "town", "pay fund money annually to cemetery directors", [], [], "", "", "", [], "must be paid annually to the"⟩,
        ⟨.duty, "cemetery directors", "spend money to care for beautified lot", [], [], "", "", "", [], "directors shall spend the amount of"⟩,
        ⟨.effect, "lot expenditure", "proportional to lot contribution to total fund", [], [], "", "", "", [], "must be in the same proportion"⟩,
        ⟨.prohibition, "cemetery directors", "use permanent fund for routine cemetery maintenance", [], [], "", "", "", [], "must not be used for routine"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "town board", "decide share of lot price for care", [], [], "", "", "", [], "board shall decide the share of"⟩,
        ⟨.power, "town board", "require directors to spend additional fund money", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x35, "", none⟩], "may also require the cemetery directors"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "town board", "accept gift of money to cemetery fund", [], [], "", "", "", [], "cemetery may accept a gift of"⟩,
        ⟨.power, "town board", "require gift principal and interest used for care", [], [], "", "", "", [], "may require that the principal and"⟩,
        ⟨.permission, "town board", "accept gift for use of specific lot", [], [], "", "", "", [], "board or the directors may accept"⟩,
        ⟨.duty, "town board", "spend lot-specific gift and interest on that lot", ["gift accepted for specific lot"], [], "", "", "", [], "then shall use it and interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "town board", "require directors to deposit money in county treasury", [], [], "", "", "", [], "may require its cemetery's directors to"⟩,
        ⟨.duty, "county treasurer", "deposit cemetery funds in county depository", [], [], "", "", "", [⟨x32, "", none⟩], "treasurer shall immediately deposit the money"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "county treasurer", "treat section 365.29 fund as other county funds", [], [], "", "", "", [⟨x28, "", none⟩], "Deposits into the fund set up"⟩,
        ⟨.duty, "depository", "pay interest at least equal to county funds", [], [], "", "", "", [], "must not earn a lower rate"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "cemetery directors", "require deposit in depository time certificates", [], [], "", "", "", [], "directors of a cemetery association may"⟩,
        ⟨.duty, "county treasurer", "obtain highest interest rate on time certificates", [], [], "", "", "", [], "treasurer shall get the highest rate"⟩,
        ⟨.duty, "depository", "pay current rate or higher on time certificates", [], [], "", "", "", [], "interest rate must not be less"⟩,
        ⟨.effect, "county treasurer", "liable on bond for time certificate deposits", [], [], "", "", "", [], "treasurer is just as liable on"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "county treasurer", "deposit cemetery funds in name of county", [], [], "", "", "", [], "must be deposited in the depository"⟩,
        ⟨.effect, "depository security", "secures town cemetery fund deposits", [], [], "", "", "", [], "depository is security for the fund"⟩,
        ⟨.duty, "county treasurer", "keep separate account of cemetery fund money", [], [], "", "", "", [], "treasurer shall keep an accurate and"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "county treasurer", "withdraw and pay fund money to cemetery directors", [], [], "annually", "", "", [], "county treasurer shall withdraw money from"⟩,
        ⟨.duty, "cemetery directors", "use fund money only under sections 365.29-365.36", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x35, "", none⟩], "directors may use the money only"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county treasurer", "redeposit town cemetery funds upon depository change", [], [], "county changes depository", "", "", [], "treasurer shall deposit its towns' cemetery"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "cemetery directors", "use fund principal as directed by town board", [], [], "", "", "", [], "principal of a town's cemetery fund"⟩,
        ⟨.duty, "cemetery directors", "add unneeded interest to fund principal", [], [], "", "", "", [], "must be added to the principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_36 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "cemetery directors or town board", "invest principal of cemetery fund in authorized securities", [], [], "", "", "", [], "shall invest the principal of the cemetery fund"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "town board and cemetery directors", "require county treasurer to withdraw money for investment", [], [], "", "", "", [], "may require the county treasurer to withdraw money"⟩,
        ⟨.duty, "county treasurer", "retain invested securities and manage deposits and payments", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x35, "", none⟩], "The securities invested in must remain with the"⟩,
        ⟨.duty, "county treasurer", "pay all interest and directed principal to cemetery directors", [], [], "annually", "", "", [⟨x28, "", none⟩, ⟨x35, "", none⟩], "Annually the county treasurer shall pay the cemetery"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "county treasurer", "submit annual report on cemetery fund to town board", [], [], "before March 2 each year", "", "", [⟨x35, "3/1", some 3⟩, ⟨x35, "3/2", some 4⟩, ⟨x35, "3/3", some 5⟩, ⟨x35, "3/4", some 6⟩, ⟨x35, "3/5", some 7⟩, ⟨x35, "3/6", some 8⟩, ⟨x35, "3/7", some 9⟩, ⟨x28, "", none⟩, ⟨x35, "", none⟩], "Before March 2 each year the county"⟩], true⟩,
    ⟨⟨x35, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x35, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x35, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/5", some 7⟩, [], true⟩,
    ⟨⟨x35, "3/6", some 8⟩, [], true⟩,
    ⟨⟨x35, "3/7", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s365_37 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "supervisor or town board", "be party to or interested in town contract or payment", [], ["/us/mn/code/t471/s471.87 to /us/mn/code/t471/s471.89"], "", "", "", [⟨States.MN.Code.T471.«s471.87», "", none⟩, ⟨States.MN.Code.T471.«s471.89», "", none⟩], "must not be a party to, or"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "town board", "let contract on bid to lowest responsible bidder", [], ["2a"], "", "", "", [], "must be let to the lowest responsible bidder"⟩], true⟩,
    ⟨⟨x36, "2a", some 2⟩, [⟨.power, "town board", "award specified contract to vendor offering best value under RFP", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩], "may be awarded to the vendor or contractor"⟩], true⟩,
    ⟨⟨x36, "3", some 3⟩, [⟨.procedure, "town", "give ten days public notice before letting contract on bid", [], [], "", "", "", [], "ten days' public notice of the time"⟩], true⟩,
    ⟨⟨x36, "4", some 4⟩, [⟨.permission, "town board", "let contract without notice or competitive bidding", ["special emergency comes up"], [], "", "", "", [], "a contract may be let without notice"⟩,
        ⟨.definition, "special emergency", "situation requiring immediate action essential to town health, safety, or welfare", [], [], "", "", "", [], "A special emergency is a situation requiring immediate"⟩], true⟩,
    ⟨⟨x36, "5", some 5⟩, [⟨.effect, "contract or payment", "void", ["made contrary to this section"], [], "", "", "", [], "contrary to this section is void"⟩,
        ⟨.penalty, "town officer", "guilty of misdemeanor and must leave office", ["officer violates this section"], [], "", "", "", [], "is guilty of a misdemeanor and must leave"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_38 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "claimant", "bring money judgment action against town before filing claim statement", [], ["action on town order, bond, coupon, or written promise"], "", "", "", [], "the action cannot be brought against a town"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "claimant", "bring action on town order before 31st day after demanding payment", [], [], "", "", "", [], "An action cannot be brought on a town"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_39 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "court and parties", "handle town actions and proceedings like other actions", [], [], "", "", "", [], "must be handled as other actions and proceedings"⟩,
        ⟨.effect, "judgment", "same effect as judgment between individuals", [], [], "", "", "", [], "has the same effect as a judgment in"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_40 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "town", "sue and be sued in its name", [], ["town officers sue in official names for town benefit"], "", "", "", [], "town shall sue and be sued in its"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "plaintiff", "serve process and papers on chair of town board or clerk", [], [], "", "", "", [], "process and papers must be served on the"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "chair of town board", "see action is defended and give statement to board", [], [], "at first board meeting after town served", "", "", [], "The chair shall see that the action is"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365_41 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "town treasurer", "pay judgment on demand", ["enough unappropriated money on hand"], [], "", "", "", [], "must be paid by the town treasurer on"⟩,
        ⟨.prohibition, "judgment creditor", "issue execution of judgment on demand", [], [], "", "", "", [], "An execution of the judgment must not be"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "town treasurer", "pay judgment", ["judgment is reversed or stayed"], [], "", "", "", [], "the town treasurer must not pay it"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "town treasurer", "liable for amount of judgment", ["town has money but treasurer fails to pay"], ["collection stayed on appeal"], "", "", "", [], "the treasurer is liable for the amount of"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "town", "levy tax to pay judgment", ["town lacks enough money on hand"], [], "", "", "", [], "the town shall levy to pay it"⟩,
        ⟨.duty, "town treasurer", "pay judgment within 30 days after receiving levy money", [], [], "within 30 days after county treasurer pays", "", "", [], "must pay the judgment within 30 days"⟩,
        ⟨.permission, "judgment creditor", "execute on town property", ["payment not made within 30 days"], [], "", "", "town property only", [], "execution on the judgment may be made"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_42 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "holder of unsatisfied judgment", "present certified docket copy to first annual town meeting", [], [], "", "", "", [], "may be presented to the first annual town"⟩,
        ⟨.duty, "town board", "add unsatisfied judgment amount to tax levy for that year", [], ["proceedings on judgment are stopped"], "", "", "", [], "shall then add the amount of the judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_43 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "town", "spend more money than total revenue", [], ["favorable vote of electors"], "", "", "", [], "must not spend more money in"⟩,
        ⟨.definition, "total revenue", "property taxes payable plus other receipts and carryover", [], [], "", "", "", [], "\"total revenue\" means property taxes payable"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "town", "levy more taxes than authorized by law", [], [], "", "", "", [], "must not levy more taxes in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_431 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "town", "levy tax exceeding amount voted at annual meeting", [], ["otherwise authorized by law"], "", "", "", [], "must not be more than the"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_44 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "town", "vote on separation from statutory city at annual meeting", [], [], "", "", "", [], "may be voted on at the"⟩,
        ⟨.duty, "electors", "sign notice stating question will be voted on", ["seeking separation from statutory city"], [], "", "at least 50 electors", "", [], "At least 50 of the town's"⟩,
        ⟨.permission, "signers", "reside within or outside the city", [], [], "", "", "", [], "signers may reside within or outside"⟩,
        ⟨.duty, "electors", "file notice with town clerk", [], [], "", "", "", [], "notice must be filed with the"⟩,
        ⟨.duty, "town clerk", "include question in notice of annual meeting", [], [], "", "", "", [], "clerk shall include the question in"⟩,
        ⟨.procedure, "voters", "vote on separation question by ballot", [], [], "", "", "", [], "question must then be voted on"⟩,
        ⟨.effect, "town", "separated from statutory city for all purposes", ["majority of votes favor separation"], [], "", "", "", [], "town is separated from the statutory"⟩,
        ⟨.right, "voters residing outside statutory city", "vote on the separation question", [], [], "", "", "", [], "Only voters residing outside the statutory"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_45 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "town", "submit dissolution question to voters at election", ["petition filed with clerk 60 days prior"], [], "", "", "", [⟨States.MN.Code.T368.«s368.47», "", none⟩], "question of whether to dissolve the"⟩,
        ⟨.duty, "town clerk", "present certified election result to county board", [], [], "", "", "", [], "shall be presented to the board"⟩,
        ⟨.power, "board of county commissioners", "dissolve town and attach territory or govern as unorganized", ["election approves", "or tax delinquency exceeds 70%"], [], "", "", "", [], "may, by resolution, dissolve the town"⟩,
        ⟨.other, "board of county commissioners", "require five-eighths majority approval of adjoining town", ["dissolved territory added to adjoining town"], [], "", "", "", [], "proposal shall first have the approval"⟩,
        ⟨.effect, "town", "dissolved and deprived of organized town powers", [], [], "upon adoption of dissolution resolution", "", "", [], "town shall be dissolved and no"⟩,
        ⟨.duty, "county auditor", "publish ten days' notice of dissolution meeting", [], [], "", "", "", [], "county auditor shall give ten days'"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_46 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "county auditor", "send certified copy of dissolution resolution to secretary of state", [], [], "immediately", "", "", [], "county auditor shall immediately send a"⟩,
        ⟨.duty, "secretary of state", "record the dissolution", [], [], "", "", "", [], "secretary of state shall then record"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "county auditor", "send copy of dissolution notice to specified officials", [], [], "", "", "", [], "county auditor shall also send a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_47 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "county", "dispose of dissolved town money under this section", [], [], "", "", "", [], "must be disposed of under this"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "county board", "spend road and bridge fund wholly within town", [], [], "", "", "", [], "must be spent by the county"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "county auditor", "use remaining town money to pay debts", [], [], "", "", "", [], "auditor shall use all other town"⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.right, "debt holders", "petition county auditor for a tax levy", ["town money insufficient to pay debts"], [], "", "", "", [], "holders may petition the county auditor"⟩,
        ⟨.duty, "county auditor", "spread tax levy against town property to pay debts", [], ["bonds issued under section 365.48"], "", "", "", [⟨x48, "", none⟩], "county auditor shall spread enough of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_48 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "county board", "issue funding or refunding bonds for dissolved town debts", ["debts exceed one year's maximum levy"], [], "", "", "", [], "county board may issue funding or"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.permission, "county board", "issue bonds without voter referendum", [], [], "", "", "", [], "bonds may be issued without first"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "bonds", "obligation of town territory, not county", [], [], "", "", "", [], "bonds are not an obligation of"⟩,
        ⟨.effect, "bonds", "payable out of levies under section 365.47", [], [], "", "", "", [⟨x47, "", none⟩], "payable out of levies made against"⟩,
        ⟨.duty, "county board", "print subdivision restrictions on face of bonds", [], [], "", "", "", [], "restrictions in this subdivision must be"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "county board", "issue bonds according to chapter 475 sections", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.51», "", none⟩, ⟨States.MN.Code.T475.«s475.53», "", none⟩, ⟨States.MN.Code.T475.«s475.54», "", none⟩, ⟨States.MN.Code.T475.«s475.58», "", none⟩, ⟨States.MN.Code.T475.«s475.62», "", none⟩, ⟨States.MN.Code.T475.«s475.63», "", none⟩, ⟨States.MN.Code.T475.«s475.72», "", none⟩], "bonds must be issued according to"⟩,
        ⟨.duty, "county auditor", "make section 475.61 tax levy against obligated territory", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "tax levy required by section 475.61"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_49 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "dissolved town's property", "becomes property of county if needed for county purposes", ["needed for county purposes"], [], "", "", "", [], "becomes the property of the county"⟩,
        ⟨.duty, "county", "credit reasonable value of property to town to pay debts", [], [], "", "", "", [], "must be credited to the town"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "other town property", "becomes property of county without credit to town", [], [], "", "", "", [], "without being credited to the town"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "county", "credit surplus town money to county's general fund", [], [], "after all obligations are paid", "", "", [], "must be credited to the county's"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365_50 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "town", "hold first town meeting within 20 days after organized", [], [], "within 20 days after organized", "", "", [], "must be held within 20 days"⟩,
        ⟨.power, "county board", "name time and place of first town meeting", [], [], "", "", "", [], "shall name the time and place"⟩,
        ⟨.duty, "county auditor", "see that ten days' posted notice is given", [], [], "", "", "", [], "shall see that ten days' posted"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "voters present", "choose moderator, two election judges, and one clerk", [], [], "", "", "", [], "shall choose one of their number"⟩,
        ⟨.duty, "meeting officers", "take and sign general election judge oath", [], [], "", "", "", [], "shall take and sign the oath"⟩,
        ⟨.permission, "moderator", "administer oath to election judges", [], [], "", "", "", [], "may be administered to the judges"⟩,
        ⟨.permission, "judges of election", "administer oath to moderator", [], [], "", "", "", [], "to the moderator by one of"⟩,
        ⟨.duty, "meeting officers", "run the first town meeting", [], [], "", "", "", [], "shall then run the meeting"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "electors", "exercise powers held at other town meetings", [], [], "during the meeting", "", "", [], "electors have the powers they have"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365_51 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "town", "conclude balloting of town election on same day commenced", [], [], "", "", "", [], "must be concluded on the same"⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "town", "hold annual town meeting on second Tuesday of March", [], [], "on second Tuesday of March", "", "", [], "must be held on the second"⟩,
        ⟨.duty, "town board", "name place of annual meeting if none named previously", ["no place was named then"], [], "", "", "", [], "must be held at the place"⟩,
        ⟨.permission, "town board", "locate meeting place outside town within five miles of boundary", [], [], "", "", "within five miles of boundary", [], "may be outside the town if"⟩,
        ⟨.power, "clerk", "postpone election and meeting for hazardous weather or travel", [], [], "on day of meeting and election", "", "", [], "clerk may postpone the election and"⟩,
        ⟨.duty, "town", "hold postponed meeting and election on third Tuesday in March", ["meeting and election are postponed"], [], "on third Tuesday in March", "", "", [], "shall be held on the third"⟩,
        ⟨.duty, "town board", "set alternate date within 30 days of third Tuesday", [], [], "prior to providing notice", "", "", [], "shall by resolution set another date"⟩,
        ⟨.procedure, "clerk", "decide postponement at least three hours before poll or meeting", [], [], "", "", "", [], "must be made no later than"⟩,
        ⟨.duty, "clerk", "notify election judges and local media of postponement", ["election and meeting postponed"], [], "", "", "", [], "clerk shall notify the election judges"⟩,
        ⟨.effect, "town", "apply subdivision 2 notice requirements to postponed meeting and election", ["meeting and election are postponed"], [], "", "", "", [⟨x51, "2", some 3⟩], "notice requirements in subdivision 2 shall"⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.effect, "political subdivision", "subject election postponement to specified statutes", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.105», "", none⟩, ⟨States.MN.Code.T205A.«s205A.055», "", none⟩, ⟨States.MN.Code.T373.«s373.50», "", none⟩], "postponement of the election shall be"⟩,
        ⟨.duty, "town", "postpone town meeting if concurrent election is postponed", ["election postponed under specified sections"], [], "", "", "", [⟨States.MN.Code.T205.«s205.105», "", none⟩, ⟨States.MN.Code.T205A.«s205A.055», "", none⟩, ⟨States.MN.Code.T373.«s373.50», "", none⟩], "town meeting shall also be postponed"⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.duty, "clerk", "give ten days' published notice of meeting time and place", [], [], "", "", "", [], "clerk shall give ten days' published"⟩,
        ⟨.permission, "town", "give posted notice as directed unless electors direct otherwise", [], ["electors direct otherwise"], "", "", "", [], "alternative to published notice is posted"⟩,
        ⟨.duty, "clerk", "include postponement date for bad weather in notice", [], [], "", "", "", [], "notice must include the date on"⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.duty, "town", "hold annual town election on same day as meeting", [], ["as provided in section 205.075, subdivision 2"], "", "", "", [⟨States.MN.Code.T205.«s205.075», "2", some 1⟩], "shall be held on the same"⟩,
        ⟨.duty, "town", "conduct other town business at town meeting", [], [], "", "", "", [], "Other town business shall be conducted"⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.power, "town board", "provide for casting ballots in precincts and polling places", [], [], "", "", "", [], "may, with respect to an election"⟩,
        ⟨.duty, "town board", "designate precincts and polling places under specified sections", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.14», "", none⟩, ⟨States.MN.Code.T204B.«s204B.16», "", none⟩], "shall be designated by the town"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_52 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "town", "hold special town meeting to conduct any lawful business", [], [], "", "", "", [], "special town meeting may be held"⟩,
        ⟨.procedure, "specified town officers or landowners", "call special meeting by filing statement in clerk's office", [], [], "", "", "", [], "shall file a statement in the"⟩,
        ⟨.power, "electors", "call special town meeting by petition of 20 percent", [], [], "", "20 percent of voters", "", [], "may also be called on petition"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "town board", "use precincts and polling places for ballot elections", [], [], "", "", "", [], "may choose to use precincts and"⟩,
        ⟨.duty, "town board", "establish precincts and polling places under specified sections", ["precincts and polling places are used"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.14», "", none⟩, ⟨States.MN.Code.T204B.«s204B.16», "", none⟩], "must be set up by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_53 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "clerk", "record statement of need for special town meeting", [], [], "", "", "", [], "clerk shall record the statement of"⟩,
        ⟨.duty, "clerk", "give ten days' published notice of special meeting", [], [], "", "", "", [], "shall also give ten days' published"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "clerk", "publish notice in qualified newspaper of general circulation", [], [], "", "", "", [], "notice must be published in a"⟩,
        ⟨.permission, "town", "give posted notice as directed unless electors direct otherwise", [], ["electors at annual meeting direct otherwise"], "", "", "", [], "alternative to published notice is posted"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "clerk", "state office, cause of vacancy, incumbent, and expiration", ["vacancy in office is to filled"], [], "", "", "", [], "notice must name the office and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365_54 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "annual town meeting", "convene at 9:00 a.m.", [], ["electors at last meeting set later time"], "at 9:00 a.m.", "", "", [], "must convene at 9:00 a.m. unless"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "clerk", "call meeting to order", [], [], "at time set or 9-10 a.m.", "", "", [], "clerk shall call the meeting to order"⟩,
        ⟨.duty, "town board", "set time on day of annual or special meeting", ["town board sets the time"], [], "on day of meeting", "", "", [], "it must do so on the day"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "voters present", "elect a chair by acclamation", ["clerk is not there"], [], "", "", "", [], "voters present may elect a chair"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "voters", "choose a moderator for the meeting", [], [], "", "", "", [], "voters shall then choose a moderator"⟩,
        ⟨.power, "town board", "decide how much to pay the moderator", [], [], "", "", "", [], "town board shall decide how much to pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_55 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "town clerk", "serve as clerk of town meeting and keep minutes", [], [], "", "", "", [], "town clerk is clerk of the town meeting"⟩,
        ⟨.duty, "clerk", "include full text of every order, direction, rule", [], [], "", "", "", [], "minutes must contain the full text"⟩,
        ⟨.duty, "voters present", "elect a clerk of the meeting", ["town clerk is absent"], [], "", "", "", [], "voters present shall elect a clerk"⟩,
        ⟨.duty, "clerk and moderator", "sign minutes of the meeting", [], [], "", "", "", [], "minutes of the meeting must be signed"⟩,
        ⟨.duty, "supervisor in attendance", "sign minutes of the meeting", ["town clerk is elected as moderator"], [], "", "", "", [], "minutes must also be signed by a supervisor"⟩,
        ⟨.duty, "clerk", "file minutes in office of town clerk", [], [], "within two days after meeting", "", "", [], "filed in the office of the town clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_56 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "moderator", "state the order of business", [], [], "at beginning of town meeting", "", "", [], "moderator shall state the order of business"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "special town meeting business", "limited to business listed in meeting notice", [], [], "", "", "special town meeting", [], "business is limited to the business listed"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.prohibition, "town meeting", "act on proposition to vote a tax out of order", [], [], "", "", "", [], "must not be acted on out of"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.procedure, "elector", "make motion to reconsider vote", [], [], "within one-half hour of vote", "", "", [], "motion to reconsider a vote must be made"⟩,
        ⟨.effect, "motion to reconsider", "pass only if favored by majority on election register", [], [], "", "", "", [], "favored by a majority of the electors entered"⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "questions on motions", "decided by majority of electors voting", [], ["motion to reconsider"], "", "", "", [], "decided by a majority of the electors voting"⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.duty, "moderator", "decide and declare vote on each question", [], [], "", "", "", [], "moderator shall decide and declare the vote"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_57 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "town resident", "vote at town meetings", ["qualified to vote at general election"], [], "", "", "", [], "qualified to vote at a general election may"⟩,
        ⟨.duty, "judges", "act as in case of challenge at general election", ["voter is challenged"], [], "", "", "", [], "judges shall act as in the case"⟩,
        ⟨.duty, "judges", "change oath to fit circumstances of case", ["voter is challenged"], [], "", "", "", [], "oath must be changed to fit the circumstances"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_58 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "town meeting", "adjourn to any other day or later same day", [], [], "", "", "", [], "town meeting may be adjourned to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s365_59 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "12 landowners of the town", "call town meeting to organize or elect officers", ["town fails to organize or elect officers"], [], "", "", "", [], "12 landowners of the town may call"⟩,
        ⟨.procedure, "12 landowners of the town", "give ten days' posted notice with time, place, purpose", [], [], "", "", "", [], "called by giving ten days' posted notice"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "county board", "appoint officers for the town", ["notice not posted within 30 days after meeting", "landowner affidavit filed"], [], "", "", "", [⟨x59, "1", some 0⟩], "county board shall appoint officers for the"⟩,
        ⟨.effect, "appointed officers", "hold office until successors qualify", [], [], "", "", "", [], "officers shall hold their offices until their"⟩,
        ⟨.procedure, "landowner of the town", "file affidavit with county auditor stating facts requiring action", [], [], "", "", "", [], "affidavit of a landowner of the town is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s365_01, c_s365_02, c_s365_025, c_s365_04, c_s365_05, c_s365_07, c_s365_08, c_s365_09, c_s365_10, c_s365_11, c_s365_125, c_s365_13, c_s365_14, c_s365_15, c_s365_16, c_s365_17, c_s365_18, c_s365_181, c_s365_19, c_s365_20, c_s365_21, c_s365_22, c_s365_23, c_s365_24, c_s365_243, c_s365_26, c_s365_27, c_s365_28, c_s365_29, c_s365_30, c_s365_31, c_s365_32, c_s365_33, c_s365_34, c_s365_35, c_s365_36, c_s365_37, c_s365_38, c_s365_39, c_s365_40, c_s365_41, c_s365_42, c_s365_43, c_s365_431, c_s365_44, c_s365_45, c_s365_46, c_s365_47, c_s365_48, c_s365_49, c_s365_50, c_s365_51, c_s365_52, c_s365_53, c_s365_54, c_s365_55, c_s365_56, c_s365_57, c_s365_58, c_s365_59]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s365_01, c_s365_02, c_s365_025, c_s365_04, c_s365_05, c_s365_07, c_s365_08, c_s365_09, c_s365_10, c_s365_11, c_s365_125, c_s365_13, c_s365_14, c_s365_15, c_s365_16, c_s365_17, c_s365_18, c_s365_181, c_s365_19, c_s365_20, c_s365_21, c_s365_22, c_s365_23, c_s365_24, c_s365_243, c_s365_26, c_s365_27, c_s365_28, c_s365_29, c_s365_30, c_s365_31, c_s365_32, c_s365_33, c_s365_34, c_s365_35, c_s365_36, c_s365_37, c_s365_38, c_s365_39, c_s365_40, c_s365_41, c_s365_42, c_s365_43, c_s365_431, c_s365_44, c_s365_45, c_s365_46, c_s365_47, c_s365_48, c_s365_49, c_s365_50, c_s365_51, c_s365_52, c_s365_53, c_s365_54, c_s365_55, c_s365_56, c_s365_57, c_s365_58, c_s365_59].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T365.N0
