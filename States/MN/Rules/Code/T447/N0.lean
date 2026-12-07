import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T205.S0
import States.MN.Code.T245.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T272.S0
import States.MN.Code.T376.S0
import States.MN.Code.T447.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T447.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T447.«s447.04»
noncomputable abbrev x1 : Sec := States.MN.Code.T447.«s447.045»
noncomputable abbrev x2 : Sec := States.MN.Code.T447.«s447.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T447.«s447.06»
noncomputable abbrev x4 : Sec := States.MN.Code.T447.«s447.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T447.«s447.10»
noncomputable abbrev x6 : Sec := States.MN.Code.T447.«s447.11»
noncomputable abbrev x7 : Sec := States.MN.Code.T447.«s447.12»
noncomputable abbrev x8 : Sec := States.MN.Code.T447.«s447.13»
noncomputable abbrev x9 : Sec := States.MN.Code.T447.«s447.14»
noncomputable abbrev x10 : Sec := States.MN.Code.T447.«s447.15»
noncomputable abbrev x11 : Sec := States.MN.Code.T447.«s447.16»
noncomputable abbrev x12 : Sec := States.MN.Code.T447.«s447.31»
noncomputable abbrev x13 : Sec := States.MN.Code.T447.«s447.32»
noncomputable abbrev x14 : Sec := States.MN.Code.T447.«s447.33»
noncomputable abbrev x15 : Sec := States.MN.Code.T447.«s447.331»
noncomputable abbrev x16 : Sec := States.MN.Code.T447.«s447.34»
noncomputable abbrev x17 : Sec := States.MN.Code.T447.«s447.345»
noncomputable abbrev x18 : Sec := States.MN.Code.T447.«s447.35»
noncomputable abbrev x19 : Sec := States.MN.Code.T447.«s447.36»
noncomputable abbrev x20 : Sec := States.MN.Code.T447.«s447.37»
noncomputable abbrev x21 : Sec := States.MN.Code.T447.«s447.38»
noncomputable abbrev x22 : Sec := States.MN.Code.T447.«s447.41»
noncomputable abbrev x23 : Sec := States.MN.Code.T447.«s447.42»
noncomputable abbrev x24 : Sec := States.MN.Code.T447.«s447.45»
noncomputable abbrev x25 : Sec := States.MN.Code.T447.«s447.46»
noncomputable abbrev x26 : Sec := States.MN.Code.T447.«s447.47»
noncomputable abbrev x27 : Sec := States.MN.Code.T447.«s447.48»
noncomputable abbrev x28 : Sec := States.MN.Code.T447.«s447.49»
noncomputable abbrev x29 : Sec := States.MN.Code.T447.«s447.50»

noncomputable def c_s447_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "council of statutory city", "establish and maintain a public charity bureau", ["population over 8,000"], [], "", "", "", [], "The council of a statutory city with"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_045 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "home rule charter city council", "appropriate up to $125,000 to hospital association", ["city operates off-sale dispensary", "net earnings exceed $18,000 for 5 years"], [], "", "$125,000", "", [], "council may appropriate not more than $125,000"⟩,
        ⟨.duty, "community hospital", "be governed by board with council members and open equally", [], [], "", "", "", [], "hospital must be governed by a board"⟩,
        ⟨.prohibition, "city council", "appropriate money from liquor fund", [], ["average net earnings exceeded $18,000 for 5 years"], "", "$18,000", "", [], "council must not appropriate the money unless"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "statutory city council", "appropriate up to $60,000 to hospital association", ["voters approve", "net earnings average at least $10,000"], [], "", "$60,000", "", [], "city council may appropriate not more than $60,000"⟩,
        ⟨.duty, "community hospital", "be governed by board with council members and open equally", [], [], "", "", "", [], "hospital must be governed by a board"⟩,
        ⟨.prohibition, "statutory city council", "appropriate more than half construction cost", [], [], "", "", "", [], "appropriation must not exceed one-half the total cost"⟩,
        ⟨.prohibition, "statutory city council", "appropriate money from liquor fund", [], ["average net earnings at least $10,000 for 5 years"], "", "$10,000", "", [], "council must not appropriate the money unless"⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.permission, "statutory city", "provide for vote on contributing liquor funds to hospital", ["city operates municipal liquor store"], [], "", "", "", [], "may provide for a vote at a general"⟩,
        ⟨.permission, "statutory city council", "appropriate liquor store profits for four years", ["vote is in favor"], [], "", "", "", [], "city council may appropriate money from the fund"⟩,
        ⟨.prohibition, "statutory city council", "exceed $4,000/yr for construction or $1,000/yr for operation", [], [], "", "$4,000 a year, $1,000 a year", "", [], "must not exceed $4,000 a year"⟩,
        ⟨.duty, "community hospital", "be open to all community residents on equal terms", [], [], "", "", "", [], "hospital must be open to all residents"⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.prohibition, "statutory city council", "appropriate the money", [], ["average net earnings at least $8,000 for 2 years"], "", "$8,000", "", [], "council must not appropriate the money unless"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.permission, "city of the fourth class", "provide for vote on contributing liquor dispensary fund profits", ["city operates municipal liquor store"], [], "", "", "", [], "may provide for a vote at a general"⟩,
        ⟨.permission, "city council", "appropriate up to $200,000 from fund profits", ["vote is in favor"], [], "", "$200,000", "", [], "city council may appropriate not more than $200,000"⟩,
        ⟨.duty, "community hospital", "be open to all city residents on equal terms", [], [], "", "", "", [], "hospital must be open to all residents"⟩,
        ⟨.power, "city of the fourth class", "issue certificates of indebtedness payable from liquor store profits", [], [], "", "", "", [], "city may issue certificates of indebtedness"⟩], true⟩,
    ⟨⟨x1, "5/a", some 7⟩, [⟨.permission, "statutory city council", "appropriate annually up to 50 percent of net earnings", ["board includes council", "municipality owns property", "open equally"], [], "", "", "", [], "council of a statutory city operating a municipal"⟩,
        ⟨.prohibition, "statutory city council", "exceed 50 percent of store's net earnings", [], [], "", "", "", [], "appropriation must not exceed 50 percent"⟩], true⟩,
    ⟨⟨x1, "5/b", some 11⟩, [⟨.prohibition, "statutory city council", "appropriate the money", [], ["average net earnings at least $8,000 for 5 years"], "", "$8,000", "", [], "council must not appropriate the money unless"⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.permission, "fourth class statutory city", "provide for vote on contributing up to $15,000/yr for 5 years", ["city operates municipal liquor store"], [], "", "$15,000 a year", "", [], "may provide for a vote at a general"⟩,
        ⟨.permission, "city council", "appropriate money to community hospital association", ["vote is in favor"], [], "", "", "", [], "council may appropriate the money from the fund"⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.permission, "statutory city", "provide for vote on contributing dispensary funds to hospital", ["city operates municipal liquor store"], [], "", "", "", [], "may provide for a vote at a general"⟩,
        ⟨.permission, "statutory city council", "appropriate net profits to nonprofit hospital association", ["vote is in favor"], [], "", "", "", [], "council may appropriate money from time to time"⟩,
        ⟨.duty, "hospital association", "have board elected by donors of $50 or more", [], [], "", "$50", "", [], "hospital association must be governed by a board"⟩,
        ⟨.duty, "community hospital", "be open to all community residents on equal terms", [], [], "", "", "", [], "hospital must be open to all residents"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 11, some 12, some 13]⟩

noncomputable def c_s447_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "home rule charter city of third/fourth class", "acquire, establish, and operate hospitals", [], [], "", "", "", [], "may acquire, establish, and operate hospitals"⟩,
        ⟨.procedure, "city", "take hospital actions by two-thirds vote of council", [], [], "", "", "", [], "take those actions by resolution or ordinance approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city mentioned in section 447.05", "acquire property by gift, purchase, or condemnation for hospital", [], [], "", "", "within the city limits", [⟨x2, "", none⟩], "may acquire property by gift, purchase, or condemnation"⟩,
        ⟨.power, "city mentioned in section 447.05", "hold, own, and operate hospital and transferred property", [], [], "", "", "", [⟨x2, "", none⟩], "city may hold, own, and operate a hospital"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "city council", "adopt rules for operation of hospitals", [], [], "", "", "", [], "city council may adopt rules for the operation"⟩,
        ⟨.power, "city council", "appoint board to manage hospital affairs and property", [], [], "", "", "", [], "appoint a board to manage its hospital affairs"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing body of a city of the first class owning a hospital", "annually levy tax to operate and maintain hospital", [], [], "", "max 0.00806% estimated market value", "", [], "may annually levy a tax to operate"⟩,
        ⟨.prohibition, "governing body of a city of the first class owning a hospital", "not levy tax exceeding 0.00806 percent of estimated market value", [], [], "", "0.00806% estimated market value", "", [], "must not exceed 0.00806 percent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "city treasury", "place tax proceeds in separate fund used solely for hospital", [], [], "", "", "", [⟨x5, "", none⟩], "must be placed in a separate fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "/us/mn/code/t447/s447.10 to /us/mn/code/t447/s447.13", "apply only to first class cities governed by constitutional charter", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "apply only to cities of the first"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "tax levy power", "is in addition to existing powers and taxes", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x7, "", none⟩], "is in addition to all existing powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "city of the first class", "accept trust gifts for free dispensaries or public libraries", [], [], "", "", "", [], "may accept, in trust, gifts, devises"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "city of the first class", "administer trust property according to terms of will or instrument", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x11, "", none⟩], "may administer a gift, devise, or bequest"⟩,
        ⟨.duty, "designated city or county officers", "administer trust in accordance with instrument's terms", [], [], "", "", "", [], "creating the trust shall administer it"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "/us/mn/code/t447/s447.14 to /us/mn/code/t447/s447.16", "apply to first class cities operating under constitutional home rule charter", [], [], "", "", "", [⟨x9, "", none⟩], "apply to cities of the first class operating"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "two or more cities and towns", "create a hospital district by resolution", [], ["cities of the first class"], "", "", "", [], "may create a hospital district"⟩,
        ⟨.power, "hospital district", "be reorganized according to sections 447.31 to 447.37", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x20, "", none⟩], "may be reorganized according to sections"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "city or town", "not be included in hospital district", [], ["entire territory included", "territory is contiguous"], "", "", "", [], "No city or town shall be included"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "governing body or board", "adopt resolution by two-thirds majority of members-elect or voters", [], [], "", "", "", [], "must be adopted by a two-thirds"⟩,
        ⟨.procedure, "governing body of city or town", "publish resolution in official newspaper", [], [], "", "", "", [], "must be published in its official newspaper"⟩,
        ⟨.effect, "resolution", "takes effect 40 days after publication", [], ["petition for referendum filed within 40 days"], "40 days after publication", "", "", [], "takes effect 40 days after publication"⟩,
        ⟨.effect, "resolution", "takes effect only upon majority voter approval", ["petition for referendum filed"], [], "", "", "", [], "does not take effect until approved"⟩,
        ⟨.power, "voters", "initiate resolution by petition signed by ten percent of voters", [], [], "", "", "", [], "may also be initiated by petition"⟩,
        ⟨.duty, "governing body", "call election within 30 days of petition filing", ["petition to initiate resolution filed"], [], "within 30 days after filing", "", "", [], "shall call a special election for the purpose"⟩,
        ⟨.prohibition, "governing body", "hold no more than one election per 12-month period on petition resolutions", [], [], "", "", "", [], "Only one election shall be held"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "hospital district", "created or reorganized on effective date of last required resolution", [], [], "", "", "", [], "created or reorganized on the effective date"⟩,
        ⟨.duty, "clerk or recording officer", "send certified copies of resolution to county auditor of each county", [], [], "", "", "", [], "certified copies of each resolution must be sent"⟩,
        ⟨.duty, "county auditor", "record certified copies with county recorder as public record", [], [], "", "", "", [], "each county auditor shall record certified copies"⟩,
        ⟨.duty, "county auditor of most populous county", "send certified copy of each resolution to secretary of state", [], [], "", "", "", [], "shall send a certified copy of each resolution"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "hospital board or most populous governing body", "call special election for new board after reorganization or creation", [], [], "", "", "", [], "special election for a new board must be called"⟩,
        ⟨.effect, "board members", "qualify immediately on election and assume powers and duties", [], [], "immediately on election", "", "", [], "qualify immediately on election and assume"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "hospital district", "is a municipal corporation and political subdivision with perpetual succession", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x20, "", none⟩], "is a municipal corporation and political subdivision"⟩,
        ⟨.power, "hospital district", "contract, sue, use corporate seal, acquire and dispose of property", [], [], "", "", "", [], "may contract and be contracted with"⟩,
        ⟨.effect, "assets of preexisting district", "pass to new reorganized district", [], [], "upon reorganization of a district", "", "", [], "real and personal assets of the preexisting district pass"⟩,
        ⟨.definition, "assets", "all property county held title to for preexisting district", [], [], "", "", "", [], "\"Assets\" includes all property in which"⟩,
        ⟨.duty, "new reorganized district", "assume all valid claims and contract obligations of preexisting district", [], [], "", "", "", [], "must be assumed by the new reorganized"⟩,
        ⟨.effect, "taxable property in district", "taxable to pay bonded debt incurred by preexisting district", [], [], "", "", "", [], "Taxable property in the district is taxable"⟩,
        ⟨.exemption, "district properties", "exempt from taxation by state or its political subdivisions", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x20, "", none⟩], "are exempt from taxation by the state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s447_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "hospital board", "govern each hospital district", [], [], "", "", "", [], "Each hospital district shall be governed"⟩,
        ⟨.effect, "member of the hospital board", "term is four years from first Monday in January", [], ["first election or vacancy appointment"], "", "", "", [], "A member's term of office is"⟩,
        ⟨.procedure, "governing body calling the election", "set initial terms expiring staggered in next odd-numbered year", [], [], "first election", "", "", [], "members must be elected for terms"⟩,
        ⟨.duty, "voters of hospital district", "elect new member for four years before term expires", [], [], "", "", "", [], "a new member shall be elected"⟩,
        ⟨.power, "remaining members of the board", "appoint successor until next regular election", ["member dies, resigns, fails to qualify"], [], "", "", "", [], "a successor may be appointed by"⟩,
        ⟨.duty, "voters of hospital district", "elect successor to fill unexpired term", [], [], "next regular hospital district election", "", "", [], "a successor must be elected to"⟩,
        ⟨.duty, "governing body of annexed city or town", "appoint member to hospital board by resolution", [], [], "", "", "", [⟨x19, "", none⟩], "its governing body shall by resolution"⟩,
        ⟨.effect, "annexed city or town appointee", "hold office until January after next regular election", [], [], "", "", "", [], "member shall hold office until the"⟩,
        ⟨.procedure, "voters and hospital board", "elect successor for two or four years staggered", [], [], "next regular hospital district election", "", "", [], "successor must be elected for a"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "Minnesota Election Law", "applies to hospital district elections as far as practicable", [], ["provided in this chapter"], "", "", "", [], "Minnesota Election Law applies to hospital"⟩,
        ⟨.procedure, "hospital district", "hold regular elections concurrently with state and county general elections", [], [], "", "", "", [], "Regular elections must be held in"⟩,
        ⟨.power, "hospital board", "establish single or multiple election precincts and polling places", [], [], "", "", "", [], "establish the whole district as a"⟩,
        ⟨.duty, "hospital board", "define boundaries and polling place locations in election notice", ["more than one precinct"], [], "", "", "", [], "boundaries of the election precincts and"⟩,
        ⟨.power, "hospital board", "call special elections required by law", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩], "Special elections may be called by"⟩,
        ⟨.duty, "hospital board", "hold special elections on authorized date and designated precincts", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩], "A special election must be held"⟩,
        ⟨.duty, "governing body of most populous municipality", "set precincts and polling places for first district election", [], [], "first election of new district", "", "", [], "precincts and polling places must be"⟩,
        ⟨.power, "hospital board", "submit advisory ballots at regular or required special election", [], [], "", "", "", [], "Advisory ballots may be submitted by"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "clerk of the district", "publish notice of filing dates and places for candidacies", [], [], "at least two weeks before filing", "", "", [], "clerk of the district shall publish"⟩,
        ⟨.duty, "clerk of the district", "post notice of filing dates in each city and town", [], [], "at least ten days before filing", "", "", [], "clerk shall post a similar notice"⟩,
        ⟨.duty, "hospital district clerk", "provide written election notice to each county auditor", [], [], "at least 84 days prior", "", "", [], "hospital district clerk shall provide a"⟩,
        ⟨.duty, "county auditor", "immediately provide election notice to secretary of state", [], [], "", "", "", [], "county auditor shall immediately provide a"⟩,
        ⟨.duty, "clerk of the district", "post and publish notice of election", [], [], "at least two weeks before election", "", "", [], "notice of each election must be"⟩,
        ⟨.effect, "election of an officer", "not invalidated by failure to give notice", [], [], "", "", "", [], "Failure to give notice does not"⟩,
        ⟨.right, "voter", "contest a hospital district election", [], [], "", "", "", [], "voter may contest a hospital district"⟩], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.duty, "candidate", "file affidavit of candidacy with city or town clerk", [], [], "112 to 98 days before election", "", "", [], "candidate for the hospital board shall"⟩,
        ⟨.duty, "city or town clerk", "forward affidavits of candidacy to hospital district clerk immediately", [], [], "", "", "", [], "city or town clerk must forward"⟩,
        ⟨.right, "candidate", "withdraw by filing affidavit of withdrawal", [], [], "within two days after filing period", "", "", [], "candidate may withdraw from the election"⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.duty, "hospital district", "conduct voting by secret ballot", [], [], "", "", "", [], "Voting must be by secret ballot"⟩,
        ⟨.duty, "clerk of the district", "prepare necessary ballots at expense of the district", [], [], "", "", "", [], "clerk shall prepare, at the expense"⟩,
        ⟨.duty, "election judges", "mark and initial official ballots before exclusive use", [], [], "", "", "", [], "ballots must be marked and initialed"⟩,
        ⟨.permission, "hospital board", "print propositions on ballot for election of officers", [], [], "", "", "", [], "Any proposition to be voted on"⟩,
        ⟨.power, "hospital board", "authorize use of voting systems", [], [], "", "", "", [], "hospital board may also authorize the"⟩,
        ⟨.power, "hospital board", "appoint enough election judges for each polling place", [], [], "", "", "", [], "Enough election judges may be appointed"⟩,
        ⟨.duty, "election judges", "act as election clerks, count ballots, and submit returns", [], [], "", "", "", [], "election judges shall act as clerks"⟩], true⟩,
    ⟨⟨x13, "4/c", some 6⟩, [⟨.duty, "hospital board", "act as canvassing board, canvass returns, and declare results", [], [], "between 3rd and 14th days", "", "", [], "board must act as the canvassing"⟩], true⟩,
    ⟨⟨x13, "4/d", some 7⟩, [⟨.duty, "hospital board", "issue certificate of election to candidate receiving highest votes", [], [], "", "", "", [], "board shall issue a certificate of"⟩,
        ⟨.duty, "clerk of the district", "deliver certificate to person entitled in person or certified mail", [], [], "", "", "", [], "clerk shall deliver the certificate to"⟩,
        ⟨.duty, "person certified", "file written acceptance and oath of office within 30 days", [], [], "", "", "", [], "person certified shall file an acceptance"⟩,
        ⟨.power, "hospital board", "fill office vacancy if person elected fails to qualify", [], [], "", "", "", [⟨x13, "1", some 0⟩], "board may fill any office as"⟩,
        ⟨.effect, "qualification", "effective if made before board acts to fill vacancy", [], [], "", "", "", [], "qualification is effective if made before"⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.duty, "hospital board", "hold regular meetings at least monthly", [], ["no longer operates a district hospital"], "", "", "", [], "Regular meetings of the hospital board must"⟩,
        ⟨.duty, "hospital board", "meet annually or more frequently", ["no longer operates a district hospital"], [], "", "", "", [], "shall meet annually, or more frequently"⟩], true⟩,
    ⟨⟨x13, "5/1", some 9⟩, [⟨.permission, "chair or any two members", "call special meetings at any time", [], [], "", "", "", [], "at any time upon the call"⟩], true⟩,
    ⟨⟨x13, "5/2", some 10⟩, [⟨.procedure, "hospital board", "hold special meeting upon written notice mailed three days prior", [], [], "", "", "", [], "upon written notice mailed to each member"⟩], true⟩,
    ⟨⟨x13, "5/3", some 11⟩, [⟨.procedure, "hospital board", "hold special meeting upon notice provided by board resolution", [], [], "", "", "", [], "upon other notice as the board by"⟩], true⟩,
    ⟨⟨x13, "5/4", some 12⟩, [⟨.procedure, "hospital board", "hold special meeting without notice", ["each member is present or files written consent"], [], "", "", "", [], "without notice if each member is present"⟩,
        ⟨.permission, "member of the board", "file written consent before or after meeting", [], [], "", "", "", [], "consent may be filed before or after"⟩,
        ⟨.power, "majority of members present", "take board action", ["a quorum is present"], [], "", "", "", [], "action within the authority of the board"⟩,
        ⟨.definition, "quorum", "majority of all members of the board", [], [], "", "", "", [], "majority of all the members of the board constitutes a quorum"⟩,
        ⟨.power, "lesser number than quorum", "meet, adjourn, and compel attendance of absent members", [], [], "", "", "", [], "lesser number may meet and adjourn"⟩], true⟩,
    ⟨⟨x13, "6", some 13⟩, [⟨.duty, "hospital board", "elect one of their number as chair", [], [], "first regular meeting after regular election", "", "", [], "board shall elect one of their number"⟩,
        ⟨.duty, "hospital board", "select a clerk and treasurer", [], [], "first regular meeting after regular election", "", "", [], "shall also select a clerk and treasurer"⟩,
        ⟨.effect, "chair, clerk, and treasurer", "hold office at pleasure of board", [], [], "", "", "", [⟨x13, "6", some 13⟩], "shall hold office at the pleasure of"⟩], true⟩,
    ⟨⟨x13, "7", some 14⟩, [⟨.duty, "chair", "preside at meetings, sign orders, and perform usual duties", [], [], "", "", "", [], "chair shall preside at all meetings"⟩,
        ⟨.duty, "clerk", "record minutes, countersign orders, and keep district records", [], [], "", "", "", [], "clerk shall record the minutes of all"⟩,
        ⟨.duty, "treasurer", "keep money received and pay only on signed orders", [], [], "", "", "", [], "treasurer shall be the custodian of all"⟩,
        ⟨.duty, "hospital board", "include claim nature, payee name, and fund on order", [], [], "", "", "", [], "Each order must state the nature of"⟩,
        ⟨.permission, "hospital board", "draw order to become check when signed by treasurer", [], [], "", "", "", [], "may be drawn so that when signed"⟩,
        ⟨.power, "hospital board", "declare office vacant and fill by appointment", ["officer absent, unable, or refuses to execute orders"], [], "", "", "", [], "board may declare any of their offices"⟩,
        ⟨.power, "hospital board", "appoint deputy to perform officer functions under officer supervision", [], [], "", "", "", [], "board may also appoint a deputy to"⟩], true⟩,
    ⟨⟨x13, "8", some 15⟩, [⟨.right, "members of the hospital board", "receive compensation fixed by the board", [], [], "", "", "", [], "shall receive the compensation fixed by the"⟩,
        ⟨.permission, "each board member", "receive reimbursement for actual and necessary official expenses", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.665», "1", some 0⟩], "Each board member may also be reimbursed"⟩], true⟩,
    ⟨⟨x13, "9/a", some 17⟩, [⟨.exemption, "uncompensated board member", "immunity from civil liability for act or omission", ["in good faith, within scope, not willful/reckless"], ["9/a/1", "9/a/2", "9/a/3"], "", "", "", [⟨x12, "", none⟩, ⟨x20, "", none⟩], "no person who serves without compensation as"⟩], true⟩,
    ⟨⟨x13, "9/a/1", some 18⟩, [⟨.exemption, "attorney general", "bring action for breach of fiduciary duty as director", [], [], "", "", "", [⟨x13, "9/a", some 17⟩], "action or proceeding brought by the attorney"⟩], true⟩,
    ⟨⟨x13, "9/a/2", some 19⟩, [⟨.exemption, "claimant", "bring cause of action based on federal law", [], [], "", "", "", [⟨x13, "9/a", some 17⟩], "cause of action to the extent it"⟩], true⟩,
    ⟨⟨x13, "9/a/3", some 20⟩, [⟨.exemption, "party", "bring cause of action based on express contractual obligation", [], [], "", "", "", [⟨x13, "9/a", some 17⟩], "cause of action based on the board"⟩], true⟩,
    ⟨⟨x13, "9/b", some 21⟩, [⟨.effect, "member of the board", "liability not limited for physical injury or wrongful death", ["personally and directly caused by board member"], [], "", "", "", [⟨x13, "9/a", some 17⟩], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x13, "9/c", some 22⟩, [⟨.definition, "compensation", "any thing of value received for services rendered", [], ["9/c/1", "9/c/2", "9/c/3"], "", "", "9", [], "term \"compensation\" means any thing of"⟩], true⟩,
    ⟨⟨x13, "9/c/1", some 23⟩, [⟨.effect, "reimbursement for actual expenses", "excluded from compensation", [], [], "", "", "", [⟨x13, "9/c", some 22⟩], "reimbursement for expenses actually incurred"⟩], true⟩,
    ⟨⟨x13, "9/c/2", some 24⟩, [⟨.effect, "per diem within section 15.059 limits", "excluded from compensation", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩, ⟨x13, "9/c", some 22⟩], "per diem in an amount not to"⟩], true⟩,
    ⟨⟨x13, "9/c/3", some 25⟩, [⟨.effect, "payment by hospital district of insurance premiums", "excluded from compensation", [], [], "", "", "", [⟨x13, "9/c", some 22⟩], "payment by the hospital district of insurance"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s447_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "hospital district", "acquire, improve, and run hospital, nursing home, and related facilities", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "2/b", some 3⟩], "has the powers necessary and convenient"⟩,
        ⟨.power, "hospital board", "take action reasonably necessary or convenient to further district purpose", [], ["prohibited by law"], "", "", "", [], "may take any action reasonably necessary"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.power, "hospital district", "employ personnel, legal counsel, engineers, architects, accountants, and other persons", [], [], "", "", "", [], "employ nursing, administrative, and other personnel"⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.power, "hospital district", "have reports, plans, studies, and recommendations prepared", [], [], "", "", "", [], "have reports, plans, studies, and recommendations"⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.power, "hospital district", "lease, purchase, contract for, or acquire property by gift", [], [], "", "", "", [], "lease, purchase, and contract for the"⟩], true⟩,
    ⟨⟨x14, "2/4", some 5⟩, [⟨.power, "hospital district", "lease or construct, equip, furnish, and maintain buildings and grounds", [], [], "", "", "", [], "lease or construct, equip, furnish, and"⟩], true⟩,
    ⟨⟨x14, "2/5", some 6⟩, [⟨.power, "hospital district", "adopt rules for operation and administration and for patient admission", [], [], "", "", "", [], "adopt, by resolution, rules for the"⟩], true⟩,
    ⟨⟨x14, "2/6", some 7⟩, [⟨.power, "hospital district", "impose and collect charges for services and facilities provided", [], [], "", "", "", [], "impose by resolution, and collect, charges"⟩], true⟩,
    ⟨⟨x14, "2/7", some 8⟩, [⟨.power, "hospital district", "levy taxes as prescribed in section 447.34", [], [], "", "", "", [⟨x16, "", none⟩], "levy taxes as prescribed in section"⟩], true⟩,
    ⟨⟨x14, "2/8", some 9⟩, [⟨.power, "hospital district", "borrow money and issue bonds", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩], "borrow money and issue bonds as"⟩], true⟩,
    ⟨⟨x14, "2/9", some 10⟩, [⟨.power, "hospital district", "buy liability insurance for torts and property damage or destruction", [], [], "", "", "", [], "buy liability insurance for the district"⟩], true⟩,
    ⟨⟨x14, "2/10", some 11⟩, [⟨.power, "hospital district", "sell or lease its facilities or equipment", [], [], "", "", "", [], "sell or lease its facilities or equipment"⟩], true⟩,
    ⟨⟨x14, "2/11", some 12⟩, [⟨.power, "hospital district", "have its accounts, books, vouchers, and funds audited", [], [], "", "", "", [], "have its accounts, books, vouchers, and"⟩], true⟩,
    ⟨⟨x14, "2/12", some 13⟩, [⟨.power, "hospital district", "enter agreements with city or county regarding supportive elderly facilities", [], [], "", "", "", [⟨x24, "2", some 1⟩], "enter into agreements with a city"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s447_331 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "hospital district", "provide loans for education and living expenses to qualifying students", [], [], "", "", "", [⟨x15, "1/1", some 1⟩, ⟨x15, "1/2", some 2⟩, ⟨x15, "1/3", some 3⟩], "may provide loans for the cost"⟩,
        ⟨.prohibition, "hospital district", "provide loan exceeding $28,000 total or $7,000 per year", [], [], "", "$28,000 total; $7,000 per year", "", [], "No loan may exceed $28,000"⟩,
        ⟨.duty, "hospital district", "pay loan in annual installments", [], [], "", "<= $7,000 per year", "", [], "must be paid in annual installments"⟩,
        ⟨.prohibition, "hospital district", "make loan to student receiving similar authorized loan", ["receiving similar loan under another program"], [], "", "", "", [], "No loan may be made to"⟩,
        ⟨.duty, "recipient", "execute demand note for principal amount and agreed interest", [], [], "", "", "", [], "Each recipient shall execute a note"⟩,
        ⟨.duty, "parties", "determine and clearly state terms of fulfillment and breach in contract", [], [], "", "", "", [], "All other terms for fulfilling the"⟩,
        ⟨.effect, "recipient", "principal and interest become payable per note terms", ["recipient fails to fulfill obligation"], [], "", "", "", [], "shall be payable according to the"⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.effect, "hospital district organized under special law", "subdivision 1 applies and authorizes spending funds for its purposes", [], [], "", "", "", [⟨x15, "1", some 0⟩], "Subdivision 1 applies to a hospital"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s447_34 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "hospital district", "pay specified operating, facility, and administrative expenses from revenues, taxes, or appropriations", [], [], "", "", "", [⟨x24, "2/b", some 3⟩, ⟨x24, "2", some 1⟩, ⟨x15, "1", some 0⟩, ⟨States.MN.Code.T376.«s376.08», "", none⟩], "must be paid from the revenues"⟩,
        ⟨.permission, "hospital board", "transfer county-appropriated facility acquisition or improvement funds to bond sinking fund", [], [], "", "", "", [], "may be transferred in the discretion"⟩,
        ⟨.permission, "hospital board", "agree to repay county appropriations out of facility net revenues", [], [], "", "", "", [], "may agree to repay to the county"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "hospital board", "decide amount necessary from ad valorem tax levies", [], [], "on or before September 15 annually", "", "", [], "hospital board shall decide the amount"⟩,
        ⟨.duty, "secretary of the hospital board", "certify tax levy amount to auditor of each relevant county", [], [], "no later than September 15", "", "", [], "secretary of the hospital board shall certify"⟩,
        ⟨.duty, "county auditor", "assess and extend proportional certified amount on tax rolls based on net tax capacity", [], [], "", "", "", [], "Each county auditor shall assess and extend"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "county auditor", "add determined levy to other tax levies on district property", [], [], "", "", "", [], "Each county auditor shall add the amount"⟩,
        ⟨.duty, "county treasurer", "settle collected taxes with treasurer of the hospital district", [], [], "when collected", "", "", [], "county treasurer shall settle the taxes"⟩,
        ⟨.effect, "levies authorized by this section", "be in addition to other county taxes authorized by law", [], [], "", "", "", [], "are in addition to other county taxes"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s447_345 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "hospital district outside seven-county metropolitan area", "borrow money by issuing certificates of indebtedness anticipating taxes, revenues, or aids", [], [], "", "<= $50000", "outside seven-county metropolitan area", [⟨x12, "", none⟩, ⟨x20, "", none⟩], "may borrow money by issuing certificates"⟩,
        ⟨.duty, "hospital district", "use certificate proceeds for administration, operation, and maintenance expenses", [], [], "", "", "", [], "proceeds must be used for expenses"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "hospital district", "authorize borrowing and issue certificates on two-thirds board vote specifying amount and reasons", [], [], "", "", "", [], "on passage of a resolution specifying"⟩,
        ⟨.duty, "hospital board", "fix details of certificates and date and place for receiving bids", [], [], "", "", "", [], "The board shall fix the amount"⟩,
        ⟨.duty, "hospital board", "direct clerk to give notice of date and place fixed", [], [], "", "", "", [], "board shall direct the clerk to"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "certificates of indebtedness", "become due within two years, be negotiable, sold >= par, interest <= 8%", [], [], "", "<= 8% interest per year", "", [], "must become due and payable no later"⟩,
        ⟨.duty, "hospital district", "apply tax proceeds, revenues, federal aids, and available funds to repay certificates", [], [], "", "", "", [], "must be applied to the extent"⟩,
        ⟨.duty, "hospital district", "pledge full faith and credit for payment of certificates", [], [], "", "", "", [], "full faith and credit of the hospital district must be pledged"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s447_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "hospital district", "borrow money by issuing general obligation bonds to acquire and better facilities", [], [], "", "", "", [], "to acquire and better hospital and"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "hospital district", "borrow money by issuing general obligation bonds for ambulances and equipment", [], [], "", "", "", [], "for ambulances and related equipment"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "hospital district", "borrow money by issuing general obligation bonds to refund outstanding bonds", [], [], "", "", "", [], "for refunding its outstanding bonds"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "hospital district", "borrow money by issuing general obligation bonds to fund outstanding orders", [], [], "", "", "", [], "for funding valid outstanding orders"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s447_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "city or town", "ask to be annexed to hospital district", [], [], "after district creation or reorganization", "", "", [⟨x12, "3", some 2⟩], "may ask to be annexed to"⟩,
        ⟨.effect, "annexed territory", "subject to district taxation like other district property", [], [], "", "", "", [], "Annexed territory is subject to taxation"⟩,
        ⟨.prohibition, "city or town", "request annexation without majority elector approval", ["district has outstanding or voted unissued bonds"], [], "", "", "", [], "annexation must not be requested unless"⟩,
        ⟨.power, "hospital board", "condition annexation approval upon agreed contribution to funds", [], [], "", "", "", [], "may condition its approval of the"⟩,
        ⟨.power, "city or town asking annexation", "appropriate money, issue bonds, or spend private contributions for share", [], [], "", "", "", [], "may appropriate money or may authorize"⟩,
        ⟨.effect, "annexation", "effective upon resolution adoption or later date prescribed", [], [], "", "", "", [], "Each annexation becomes effective upon the"⟩,
        ⟨.duty, "hospital board", "file certified copy of annexation resolution", [], [], "", "", "", [⟨x12, "4", some 3⟩], "A certified copy of the resolution"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_37 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "granted powers", "supplementary to other powers of counties, cities, and towns", [], [], "", "", "", [], "The powers granted here are supplementary"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_38 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "hospital district", "may be dissolved upon petition", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x20, "", none⟩], "may be dissolved upon a petition"⟩,
        ⟨.procedure, "petition for dissolution", "must state grounds, be signed under resolution, propose fund distribution", [], [], "", "", "", [], "The petition must state the grounds"⟩,
        ⟨.procedure, "dissolution proceeding", "governed by district organization proceedings so far as applicable", [], ["otherwise provided"], "", "", "", [], "Except as otherwise provided, a proceeding"⟩,
        ⟨.power, "hospital district board", "may order dissolution and fund distribution", ["creation conditions no longer exist", "indebtedness paid", "nonfund property disposed of"], [], "", "", "", [], "it may make an order dissolving"⟩,
        ⟨.duty, "hospital district board", "transmit and file certified dissolution order copies", [], [], "", "", "", [], "Certified copies of the order for"⟩,
        ⟨.duty, "clerk of the board", "transmit certified copy of order to district treasurer", [], [], "", "", "", [], "clerk of the board shall also transmit"⟩,
        ⟨.duty, "district treasurer", "distribute remaining district funds as ordered and be responsible", [], [], "after receiving order", "", "", [], "The treasurer shall then distribute"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "city or town", "may be detached from hospital district by dissolution procedure", [], [], "", "", "", [], "may be detached from it by"⟩,
        ⟨.effect, "taxable property in detached area", "remains taxable for existing bonded indebtedness", [], [], "", "", "", [], "remains subject to taxation for any"⟩,
        ⟨.effect, "taxable property in detached area", "remains taxable for beneficial indebtedness as board specifies", [], [], "", "", "", [], "remains subject to taxation for any other"⟩,
        ⟨.duty, "proper officers", "levy further taxes on detached property accordingly", [], [], "", "", "", [], "proper officers shall levy further taxes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s447_41 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "city or town", "establish and operate nursing home or home for aged", [], ["city of the first class"], "", "", "", [], "establish and operate a nursing home"⟩,
        ⟨.power, "city or town", "acquire property by lease, gift, devise, purchase, or condemnation", [], ["city of the first class"], "", "lease <= 15 years", "", [], "may acquire by lease not to"⟩,
        ⟨.power, "city or town governing body", "make rules and provide for managing board by ordinance", [], [], "", "", "", [], "may by ordinance make rules and"⟩,
        ⟨.power, "city or town", "withdraw interest with consent of all interested cities and towns", [], [], "", "", "", [], "withdraw its interest in a nursing"⟩,
        ⟨.right, "withdrawing city or town", "receive agreed-upon sums regarding investment", ["withdrawing interest"], [], "", "", "", [], "shall be paid whatever sums may"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_42 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "city, county, town, or approved nonprofit corporation", "establish and operate community residential facility for persons with developmental disabilities", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.02», "11", some 38⟩], "may establish and operate a community"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "nonprofit corporation, political subdivision, or mental health board", "administer community residential facility established under this section", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.66», "", none⟩], "may be administered by a nonprofit"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "entity establishing facility", "acquire premises and facilities by purchase, lease, or gift", [], [], "", "", "", [], "may be acquired by purchase, lease"⟩,
        ⟨.permission, "entity establishing facility", "establish and operate facility in connection with existing facilities", [], [], "", "", "", [], "may be established and operated in"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "political subdivision", "use unspent funds, accept gifts/grants, or apply for federal funds", [], [], "", "", "", [⟨x23, "1", some 0⟩], "may use unspent funds, accept gifts"⟩,
        ⟨.power, "political subdivision", "grant or loan money to approved nonprofit corporation", [], [], "", "", "", [⟨x23, "1", some 0⟩], "may also grant or loan the"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "community residential facility", "meet applicable licensure standards of commissioners of health and human services", [], [], "", "", "", [], "must meet all applicable licensure standards"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s447_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "county, city, or hospital district", "issue revenue bonds to finance hospital, nursing home, and related facilities", [], [], "", "", "", [], "issue revenue bonds by resolution"⟩,
        ⟨.power, "city, county, or district", "retire outstanding indebtedness incurred to finance construction of existing facilities", [], [], "", "", "", [], "retire outstanding indebtedness incurred"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.power, "hospital district, county, or city", "exercise sections 447.45 to 447.50 powers for developmental disability and supportive facilities", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x29, "", none⟩], "may exercise the powers in sections"⟩,
        ⟨.definition, "\"County or city\"", "includes cities of the first class and counties containing them", [], [], "", "", "", [], "\"County or city\" includes cities"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.power, "hospital district", "exercise sections 447.45 to 447.50 powers for certain supportive elderly facilities", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x29, "", none⟩], "hospital district may exercise the powers"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s447_46 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "county, city, or hospital district", "pledge and appropriate facility revenues to pay bond principal, interest, and reserves", [], [], "", "", "", [], "pledge and appropriate the revenues"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_47 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "county, city, or hospital district", "lease hospital or nursing home facilities to nonprofit or public corporation", [], [], "", "", "", [], "may lease hospital or nursing home"⟩,
        ⟨.duty, "county, city, or hospital district", "ensure facilities are open to all community residents on equal terms", [], [], "", "", "", [], "facilities must be open to all"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "city, county, or district", "lease related medical facilities to any person, firm, association, or corporation", [], [], "", "", "", [], "lease related medical facilities to any"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "city, county, or district", "exceed 30 years for the term of the lease", [], [], "", "", "", [], "must not exceed 30 years"⟩,
        ⟨.permission, "lessee", "receive option to renew lease or purchase facilities", [], [], "", "", "", [], "lessee may be granted an option"⟩,
        ⟨.duty, "city, county, or district", "provide terms of renewal or purchase in the lease", [], [], "", "", "", [], "must be provided for in the"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "county, city, or hospital district", "agree to pay lessee fixed compensation annually for specified services", [], [], "", "", "", [], "agree to pay to the lessee"⟩,
        ⟨.power, "county, city, or hospital district", "compensate services outside lease agreement at rates agreed upon later", [], [], "", "", "", [], "may be compensated at rates agreed"⟩,
        ⟨.duty, "county, city, or hospital district", "require lessee net rental sufficient for bond debt service and reserves", [], [], "", "", "", [], "require the lessee to pay a"⟩,
        ⟨.prohibition, "county, city, or hospital district", "grant purchase option below bond amount and accrued interest less prior net rentals", [], [], "", "", "", [], "must not grant the lessee an"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "tax authority", "impose tax on use of space for private business as if user owned it", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.01», "2", some 1⟩], "tax on that use must be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s447_48 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "issuer", "pledge and appropriate revenues or rentals by resolution or trust indenture", [], [], "", "", "", [], "revenues or rentals must be pledged"⟩,
        ⟨.permission, "issuer", "mortgage site and facilities to trustee", [], [], "", "", "", [], "may be mortgaged to the trustee"⟩,
        ⟨.power, "governing body", "enter into covenants with bondholders or trustee to assure bond payment", [], [], "", "", "", [], "may enter into any covenants with"⟩,
        ⟨.effect, "bonds", "deemed payable wholly from income of revenue-producing convenience", [], ["governing body pledges full faith and credit"], "", "", "", [⟨States.MN.Code.T475.«s475.58», "", none⟩], "deemed to be payable wholly from"⟩,
        ⟨.prohibition, "issuer", "issue bonds pledging full faith and credit without majority voter approval", ["full faith and credit pledged"], ["otherwise provided by law"], "", "", "", [], "may not be issued unless approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_49 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "issuer", "issue and sell bonds as provided in chapter 475", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x29, "", none⟩], "must be issued and sold as"⟩,
        ⟨.permission, "governing body", "negotiate sale of bonds without advertisement for bids", ["bonds do not pledge credit"], [], "", "", "", [], "may negotiate their sale without advertisement"⟩,
        ⟨.exemption, "bonds issued under sections 447.45 to 447.50", "excluded from municipal net debt and interest rate limitations", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.51», "", none⟩, ⟨States.MN.Code.T475.«s475.55», "", none⟩], "shall not be included in the net debt"⟩,
        ⟨.permission, "county, city, or hospital district", "invest, deposit, or authorize trustee to invest bond proceeds and rent", ["bonds do not pledge credit", "bonds payable from lease payments"], [], "", "", "", [⟨x27, "", none⟩, ⟨x26, "", none⟩], "may invest or deposit, or authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s447_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "county, city, or hospital district", "issue refunding bonds by resolution of its governing body", [], [], "", "", "", [], "may issue bonds under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s447_04, c_s447_045, c_s447_05, c_s447_06, c_s447_07, c_s447_10, c_s447_11, c_s447_12, c_s447_13, c_s447_14, c_s447_15, c_s447_16, c_s447_31, c_s447_32, c_s447_33, c_s447_331, c_s447_34, c_s447_345, c_s447_35, c_s447_36, c_s447_37, c_s447_38, c_s447_41, c_s447_42, c_s447_45, c_s447_46, c_s447_47, c_s447_48, c_s447_49, c_s447_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s447_04, c_s447_045, c_s447_05, c_s447_06, c_s447_07, c_s447_10, c_s447_11, c_s447_12, c_s447_13, c_s447_14, c_s447_15, c_s447_16, c_s447_31, c_s447_32, c_s447_33, c_s447_331, c_s447_34, c_s447_345, c_s447_35, c_s447_36, c_s447_37, c_s447_38, c_s447_41, c_s447_42, c_s447_45, c_s447_46, c_s447_47, c_s447_48, c_s447_49, c_s447_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T447.N0
