import UsLaw.Kernel.Norm
import States.MN.Code.T216B.S0
import States.MN.Code.T410.S0
import States.MN.Code.T452.S0
import States.MN.Code.T453.S0
import States.MN.Code.T465.S0

namespace States.MN.Rules.Code.T452.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T452.«s452.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T452.«s452.08»
noncomputable abbrev x2 : Sec := States.MN.Code.T452.«s452.09»
noncomputable abbrev x3 : Sec := States.MN.Code.T452.«s452.10»
noncomputable abbrev x4 : Sec := States.MN.Code.T452.«s452.11»
noncomputable abbrev x5 : Sec := States.MN.Code.T452.«s452.12»
noncomputable abbrev x6 : Sec := States.MN.Code.T452.«s452.13»
noncomputable abbrev x7 : Sec := States.MN.Code.T452.«s452.25»
noncomputable abbrev x8 : Sec := States.MN.Code.T452.«s452.26»

noncomputable def c_s452_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Public utilities", "includes street railways, telephones, waterworks, and listed works", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨x1, "", none⟩, ⟨x6, "", none⟩], "\"Public utilities\" shall include street railways"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s452_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "city of the first class", "own, construct, acquire, purchase, maintain, operate, or lease utility", [], [], "", "", "within its corporate limits", [], ""⟩,
        ⟨.power, "city of the first class", "continue to own and operate its waterworks or other public utilities", [], [], "", "", "", [], "continue to own and operate the same"⟩,
        ⟨.power, "city of the first class", "issue refunding bonds and certificates by three-fifths council vote", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "issue bonds and certificates of indebtedness"⟩,
        ⟨.duty, "city of the first class", "cover remainder of proceeds into treasury as sinking fund", [], [], "", "", "", [], "shall be covered into the treasury"⟩,
        ⟨.permission, "city of the first class", "incorporate takeover reservation in utility grant", [], [], "", "", "", [], "incorporate in any grant of the right"⟩,
        ⟨.permission, "city of the first class", "provide in grant that subsequent grantee purchase utility of former grantee", [], [], "", "", "", [], "provide in the grant, that in case"⟩,
        ⟨.permission, "city council", "make grant containing reservation without abutting owner petition or consent", [], [], "", "", "", [], "without the petition or consent of any"⟩,
        ⟨.effect, "lease ordinance or renewal", "does not go into effect until 60 days after passage", [], [], "", "", "", [], "shall go into effect until the expiration"⟩,
        ⟨.effect, "lease ordinance or renewal", "does not take effect unless approved by majority voting", ["ten percent petition filed within 60 days"], [], "", "", "", [], "ordinance shall not go into effect unless"⟩,
        ⟨.procedure, "petitioner", "sign in own handwriting and add residence place with street number", [], [], "", "", "", [], "signer shall add the place of residence"⟩,
        ⟨.duty, "paper signer", "make oath that each signature is person's subscribed name", [], [], "", "", "", [], "One of the signers of each paper"⟩,
        ⟨.power, "city council", "make needful rules and regulations including fixing rates and charges", ["electors voted to acquire or construct utility"], [], "", "", "", [], "power to fix and prescribe rates"⟩,
        ⟨.power, "city", "borrow money and issue negotiable bonds up to one-fifth cost", ["certificates approved by electors", "three-fifths council vote approved"], [], "", "not exceeding one-fifth the cost", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩, ⟨x2, "", none⟩], "borrow money and issue its negotiable bonds"⟩,
        ⟨.power, "city", "acquire and hold franchises and necessary property by purchase or condemnation", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "acquire, take, and hold any and all"⟩,
        ⟨.prohibition, "city", "include value of earning power or unexpired franchise in valuation", [], ["utilities operating under existing franchises"], "", "", "", [], "no valuation of public utility property"⟩,
        ⟨.duty, "city", "base reserved lease rental on tangible property and franchise value", [], [], "", "", "", [], "rental reserved shall be based on both"⟩,
        ⟨.duty, "city", "set lease rental at least sufficient to meet annual interest", [], [], "", "", "", [], "rental shall not be less than a"⟩], true⟩],
    [none]⟩

noncomputable def c_s452_09 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "any city of the first class", "issue and dispose of interest-bearing certificates", [], [], "", "", "", [⟨x1, "", none⟩], "may issue and dispose of interest-bearing"⟩,
        ⟨.effect, "certificates", "constitute lien against public utility property and payable from utility revenues", [], [], "", "", "", [], "shall be a lien or charge against"⟩,
        ⟨.effect, "certificates", "not constitute liability of city or payable from general funds", [], [], "", "", "", [], "shall under no circumstances be or become"⟩,
        ⟨.prohibition, "city of the first class", "issue certificates and bonds exceeding property cost plus 10 percent", [], [], "", "cost plus 10 percent", "", [⟨x1, "", none⟩], "shall not be issued on the public"⟩,
        ⟨.power, "city", "convey public utility property by mortgage or deed of trust", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "may convey, by way of mortgage or"⟩,
        ⟨.permission, "mortgage or deed of trust", "grant right to operate utility up to 20 years post-foreclosure", [], [], "", "", "", [], "may carry the grant of a privilege"⟩,
        ⟨.power, "mortgagee or trustee", "declare principal due and proceed to foreclose upon continued 12-month default", ["default continues 12 months after notice", "requested by majority certificate holders"], [], "", "", "", [], "declare the whole of the principal of"⟩,
        ⟨.permission, "mortgagee or certificate holders", "purchase at foreclosure sale if highest bidders", [], [], "", "", "", [], "may become the purchaser or purchasers"⟩,
        ⟨.effect, "public utility acquired under foreclosure", "subject to city regulation as if acquired through direct grant", [], [], "", "", "", [], "shall be subject to regulation by the"⟩,
        ⟨.prohibition, "city", "issue certificates or mortgage without voter approval", [], ["approved by majority of qualified voters"], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "no such public utility certificates or mortgage"⟩], true⟩],
    [none]⟩

noncomputable def c_s452_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "every city of the first class owning and operating public utility", "keep distinct books of account showing true financial results", [], [], "", "", "", [], "shall keep the books of account for"⟩,
        ⟨.duty, "council", "print annually for public distribution report showing financial results", [], [], "annually", "", "", [], "shall cause to be printed annually, for"⟩], true⟩],
    [none]⟩

noncomputable def c_s452_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s452_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "council", "pass ordinance stating question substance and designating election", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], ""⟩,
        ⟨.prohibition, "city", "hold election sooner than 30 days after ordinance passage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of the first class", "conform special election notice and proceedings to governing law", [], [], "", "", "city of the first class", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "shall conform as nearly as may be"⟩,
        ⟨.procedure, "election officials", "deliver ballots to judges, deposit in separate box, count, canvass", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "shall be delivered to the election judges"⟩,
        ⟨.effect, "defect or omission", "does not affect election validity", [], ["affirmatively appears defect or omission changed result"], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "No defect or omission in the calling"⟩], true⟩],
    [none]⟩

noncomputable def c_s452_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "city of the first class", "grant or lease public utility for exceeding 20 years", [], [], "", "", "city of the first class", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "for a period exceeding 20 years"⟩,
        ⟨.effect, "period of right to maintain and operate", "commences as provided in section 452.09", ["contained in mortgage or deed of trust"], [], "", "", "", [⟨x2, "", none⟩], "the period shall commence as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s452_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "this section", "applies to all home rule charter and statutory cities", [], ["provided in Laws 2001, c. 212"], "", "", "", [], "applies to all home rule charter"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "City", "statutory or home rule charter city", [], [], "", "", "", [⟨States.MN.Code.T410.«s410.015», "", none⟩], "\"City\" means a statutory or home"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "Cooperative association", "cooperative association organized under chapter 308A", [], [], "", "", "", [], "\"Cooperative association\" means a cooperative association"⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.definition, "Governing body", "city council or empowered board, commission, or body", [], [], "", "", "", [], "\"Governing body\" means (1) the city"⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.definition, "Investor-owned utility", "entity providing utility services under chapter 216B owned privately", [], [], "", "", "", [], "\"Investor-owned utility\" means an entity that"⟩], true⟩,
    ⟨⟨x7, "2/e", some 8⟩, [⟨.definition, "Municipal power agency", "organization created under sections 453.51 to 453.62", [], [], "", "", "", [⟨States.MN.Code.T453.«s453.51», "", none⟩, ⟨States.MN.Code.T453.«s453.62», "", none⟩], "\"Municipal power agency\" means an organization"⟩], true⟩,
    ⟨⟨x7, "2/f", some 9⟩, [⟨.definition, "Municipal utility", "utility owned, operated, or controlled by a city", [], [], "", "", "", [], "\"Municipal utility\" means a utility owned,"⟩], true⟩,
    ⟨⟨x7, "2/g", some 10⟩, [⟨.definition, "Public utility or utility", "provider of electric or water facilities or related operations", [], [], "", "", "", [], "\"Public utility\" or \"utility\" means a"⟩], true⟩,
    ⟨⟨x7, "3/a", some 12⟩, [⟨.permission, "municipal utility", "enter into joint venture with utilities, power agencies, or cooperatives", [], [], "", "", "", [], "municipal utility may enter into a joint"⟩], true⟩,
    ⟨⟨x7, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 14⟩, [⟨.effect, "corporate or other separate legal entity", "has authorized authority, capacity, powers, privileges, responsibilities, and duties", ["formed"], [], "", "", "", [], "has the authority and legal capacity"⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 15⟩, [⟨.effect, "corporate or other separate legal entity", "is subject to applicable organization and governance laws and rules", ["formed"], [], "", "", "", [], "is subject to the laws and"⟩], true⟩,
    ⟨⟨x7, "3/b/3", some 16⟩, [⟨.permission, "corporate or other separate legal entity", "exercise natural person or private corporation powers regarding property", ["formed"], [], "", "", "", [], "may exercise any and all powers"⟩], true⟩,
    ⟨⟨x7, "3/b/4", some 17⟩, [⟨.permission, "joint venture", "elect deemed municipal utility or cooperative association status", ["does not include investor-owned utility"], [], "", "", "", [], "may elect to be deemed a"⟩], true⟩,
    ⟨⟨x7, "3/b/5", some 18⟩, [⟨.power, "commission", "exercise authority over activities, services, and rates of joint venture", ["joint venture includes investor-owned utility"], [], "", "", "", [], "commission has authority over the activities,"⟩], true⟩,
    ⟨⟨x7, "3/c", some 19⟩, [⟨.duty, "corporation", "comply with section 465.719 subdivisions 9 through 14", ["formed"], [], "", "", "", [⟨States.MN.Code.T465.«s465.719», "9", some 16⟩, ⟨States.MN.Code.T465.«s465.719», "10", some 29⟩, ⟨States.MN.Code.T465.«s465.719», "11", some 30⟩, ⟨States.MN.Code.T465.«s465.719», "12", some 31⟩, ⟨States.MN.Code.T465.«s465.719», "13", some 32⟩, ⟨States.MN.Code.T465.«s465.719», "14", some 33⟩], "must comply with section 465.719, subdivisions"⟩], true⟩,
    ⟨⟨x7, "4", some 20⟩, [⟨.right, "retail electric customers of joint venture", "elect rate regulation by public utilities commission under chapter 216B", ["more than 25 customers"], ["rates approved by governing bodies and boards"], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "5", some 13⟩, ⟨States.MN.Code.T216B.«s216B.026», "", none⟩], "may elect to become subject to"⟩], true⟩,
    ⟨⟨x7, "5/a", some 22⟩, [], true⟩,
    ⟨⟨x7, "5/a/1", some 23⟩, [⟨.prohibition, "joint venture", "enlarge or extend retail electric service territory under specified sections", [], ["5/b applies"], "", "", "", [⟨States.MN.Code.T216B.«s216B.44», "", none⟩, ⟨States.MN.Code.T216B.«s216B.45», "", none⟩, ⟨States.MN.Code.T216B.«s216B.47», "", none⟩, ⟨x7, "5/b", some 26⟩], "shall not enlarge or extend the"⟩], true⟩,
    ⟨⟨x7, "5/a/2", some 24⟩, [⟨.permission, "joint venture", "extend service to existing connected load of 2,000 kilowatts or more", ["load already served by party electric utility", "outside assigned area"], ["5/b applies"], "", ">= 2,000 kW", "", [⟨States.MN.Code.T216B.«s216B.42», "", none⟩, ⟨x7, "5/b", some 26⟩], "may extend service to an existing"⟩], true⟩,
    ⟨⟨x7, "5/a/3", some 25⟩, [⟨.permission, "privately owned utility", "extend service to existing connected load of 2,000 kilowatts or more", ["load already served by privately owned utility", "inside assigned territory"], ["5/b applies"], "", ">= 2,000 kW", "", [⟨States.MN.Code.T216B.«s216B.02», "", none⟩, ⟨States.MN.Code.T216B.«s216B.42», "", none⟩, ⟨x7, "5/b", some 26⟩], "may extend service to an existing"⟩], true⟩,
    ⟨⟨x7, "5/b", some 26⟩, [⟨.exemption, "joint venture or privately owned utility", "limitations of paragraph (a) clauses (1) to (3)", ["written consent obtained from assigned serving electric utility"], [], "", "", "", [⟨x7, "5/a/1", some 23⟩, ⟨x7, "5/a/2", some 24⟩, ⟨x7, "5/a/3", some 25⟩], "limitations of paragraph (a), clauses (1)"⟩], true⟩,
    ⟨⟨x7, "5/c", some 27⟩, [], true⟩,
    ⟨⟨x7, "5/c/1", some 28⟩, [⟨.power, "joint venture", "finance, own, acquire, construct, and operate retail utility service facilities", [], [], "", "", "", [], "finance, own, acquire, construct, and"⟩], true⟩,
    ⟨⟨x7, "5/c/2", some 29⟩, [⟨.power, "joint venture", "combine assigned service territories upon notice, hearing, and commission approval", [], [], "", "", "", [], "combine assigned service territories, in whole"⟩], true⟩,
    ⟨⟨x7, "5/c/3", some 30⟩, [⟨.power, "joint venture", "serve customers in utilities' service territories or combined service territory", [], [], "", "", "", [], "serve customers in the utilities' service"⟩], true⟩,
    ⟨⟨x7, "5/c/4", some 31⟩, [⟨.power, "joint venture", "combine, share, or employ staff", ["will not degrade safety, reliability, or service"], [], "", "", "", [], "combine, share, or employ administrative, managerial,"⟩], true⟩,
    ⟨⟨x7, "5/c/5", some 32⟩, [⟨.power, "joint venture", "provide for joint administrative functions", [], [], "", "", "", [], "provide for joint administrative functions, such"⟩], true⟩,
    ⟨⟨x7, "5/c/6", some 33⟩, [⟨.power, "joint venture", "purchase or sell utility services at wholesale for resale to customers", [], [], "", "", "", [], "purchase or sell utility services at"⟩], true⟩,
    ⟨⟨x7, "5/c/7", some 34⟩, [⟨.power, "joint venture", "provide conservation and public interest programs as required by law", [], [], "", "", "", [], "provide conservation programs, other utility programs,"⟩], true⟩,
    ⟨⟨x7, "5/c/8", some 35⟩, [⟨.power, "joint venture", "participate in providing utility services with other utilities or entities", [], [], "", "", "", [], "participate as the parties deem necessary"⟩], true⟩,
    ⟨⟨x7, "5/d", some 36⟩, [⟨.permission, "joint venture", "engage in wholesale utility services", [], ["party entity prohibited by law from conducting activity"], "", "", "", [], "may engage in wholesale utility services"⟩], true⟩,
    ⟨⟨x7, "5/e", some 37⟩, [⟨.effect, "joint venture", "subdivision does not limit authority to exercise eminent domain", [], [], "", "", "", [], "does not limit the authority of"⟩], true⟩,
    ⟨⟨x7, "6/a", some 39⟩, [⟨.effect, "joint venture", "has powers necessary to effect intent and purpose of section", [], [], "", "", "", [], "have the powers necessary to effect"⟩], true⟩,
    ⟨⟨x7, "6/b", some 40⟩, [], true⟩,
    ⟨⟨x7, "6/b/1", some 41⟩, [⟨.effect, "this section", "does not supersede city council charter power to overrule governing body", [], [], "", "", "", [], "power of a city council conferred"⟩], true⟩,
    ⟨⟨x7, "6/b/2", some 42⟩, [⟨.effect, "this section", "does not supersede or modify chapter 216B", [], [], "", "", "", [], "chapter 216B"⟩], true⟩,
    ⟨⟨x7, "6/b/3", some 43⟩, [⟨.effect, "this section", "does not supersede referendum requirements under sections 216B.46 or 216B.465", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.46», "", none⟩, ⟨States.MN.Code.T216B.«s216B.465», "", none⟩], "any referendum requirements applicable to the"⟩], true⟩,
    ⟨⟨x7, "6/b/4", some 44⟩, [⟨.effect, "this section", "does not supersede powers, privileges, authority, duties of separate entities", [], [], "", "", "", [], "any powers, privileges, or authority or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s452_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "municipal gas agency and authorized municipal utility", "enter into joint venture incorporated under section 452.25 before June 30, 2004", [], [], "", "", "", [⟨x7, "", none⟩], "may enter into a joint venture"⟩,
        ⟨.permission, "joint venture and member municipal gas agency", "provide gas utility service", [], [], "", "", "", [], "may provide gas utility service"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s452_01, c_s452_08, c_s452_09, c_s452_10, c_s452_11, c_s452_12, c_s452_13, c_s452_25, c_s452_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s452_01, c_s452_08, c_s452_09, c_s452_10, c_s452_11, c_s452_12, c_s452_13, c_s452_25, c_s452_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T452.N0
