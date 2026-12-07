import UsLaw.Kernel.Norm
import States.MN.Code.T428B.S0

namespace States.MN.Rules.Code.T428B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T428B.«s428B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T428B.«s428B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T428B.«s428B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T428B.«s428B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T428B.«s428B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T428B.«s428B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T428B.«s428B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T428B.«s428B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T428B.«s428B.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T428B.«s428B.10»

noncomputable def c_s428B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.definition, "activity", "promotion of tourism within the district", [], [], "", "", "", [], "promotion of tourism within the district"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.definition, "activity", "promotion of business activity of businesses subject to service charge", [], [], "", "", "", [], "promotion of business activity, including but"⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.definition, "activity", "marketing, sales, and economic development", [], [], "", "", "", [], "marketing, sales, and economic development"⟩], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [⟨.definition, "activity", "other services conferring benefits upon businesses subject to service charge", [], [], "", "", "", [], "other services provided for the purpose"⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "business", "lodging business as defined by municipal ordinance", [], [], "", "", "", [], "lodging business as defined by municipal"⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "business owner", "person recognized by a municipality as owner of a business", [], [], "", "", "", [], "recognized by a municipality as the owner"⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "city", "home rule charter or statutory city", [], [], "", "", "", [], "home rule charter or statutory city"⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "clerk", "chief clerical officer of the municipality", [], [], "", "", "", [], "chief clerical officer of the municipality"⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "governing body", "city council, town board, county board of commissioners, or governing body", [], [], "", "", "", [], "city council or other governing body"⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "impacted business owners", "majority of business owners located within proposed or established district", [], [], "", "", "", [], "majority of business owners located within"⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "municipality", "county, city, or town", [], [], "", "", "", [], "a county, city, or town"⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "tourism improvement association", "tax-exempt nonprofit contracted to administer district and implement activities", [], [], "", "", "", [], "new or existing and tax-exempt nonprofit"⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "tourism improvement district", "tourism improvement district established under this chapter", [], [], "", "", "", [], "tourism improvement district established under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s428B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "governing body of a municipality", "adopt an ordinance establishing a tourism improvement district", ["petitioned by impacted business owners", "after holding public hearing"], [], "", "", "", [], "may adopt an ordinance establishing a"⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "ordinance", "include boundary map sufficient for business owner determination", [], [], "", "", "", [], "a map that identifies the tourism"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.duty, "ordinance", "include name of designated tourism improvement association", [], [], "", "", "", [], "the name of the tourism improvement"⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.duty, "ordinance", "list proposed activities and improvements in district", [], [], "", "", "", [], "a list of the proposed activities"⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.duty, "ordinance", "include collection time, manner, interest, and nonpayment penalties", [], [], "", "", "", [], "the time and manner of collecting"⟩], true⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [⟨.duty, "ordinance", "define type or class of included businesses", [], [], "", "", "", [], "a definition describing the type or"⟩], true⟩,
    ⟨⟨x1, "1/a/6", some 7⟩, [⟨.duty, "ordinance", "specify rate, method, basis, intent, and penalties", [], [], "", "", "", [⟨x1, "4/b", some 18⟩], "the rate, method, and basis"⟩], true⟩,
    ⟨⟨x1, "1/a/7", some 8⟩, [⟨.duty, "ordinance", "include number of years service charge is effective", [], [], "", "", "", [], "the number of years the service"⟩], true⟩,
    ⟨⟨x1, "1/b", some 9⟩, [⟨.permission, "ordinance", "list measures to avoid impediments to special service district", ["boundaries overlap with existing special district"], [], "", "", "", [], "ordinance may list measures to avoid"⟩], true⟩,
    ⟨⟨x1, "2", some 10⟩, [⟨.procedure, "municipality", "publish hearing notice twice, two weeks apart, before hearing", [], [], "hearing at least 3 days after", "", "", [], "A municipality must provide notice of"⟩,
        ⟨.procedure, "municipality", "mail or electronically deliver hearing notice to business owners", [], [], "not less than 10 days before", "", "", [], "municipality must mail, or deliver by"⟩], true⟩,
    ⟨⟨x1, "2/1", some 11⟩, [⟨.duty, "notice", "include map showing boundaries of proposed district", [], [], "", "", "", [], "a map showing the boundaries of"⟩], true⟩,
    ⟨⟨x1, "2/2", some 12⟩, [⟨.duty, "notice", "include time and place of the hearing", [], [], "", "", "", [], "the time and place of the"⟩], true⟩,
    ⟨⟨x1, "2/3", some 13⟩, [⟨.duty, "notice", "state that interested persons will be heard", [], [], "", "", "", [], "a statement that all interested persons"⟩], true⟩,
    ⟨⟨x1, "2/4", some 14⟩, [⟨.duty, "notice", "briefly describe proposed activities, improvements, and service charge", [], [], "", "", "", [], "a brief description of the proposed"⟩], true⟩,
    ⟨⟨x1, "3", some 15⟩, [⟨.duty, "business", "provide ownership information to the municipality", [], [], "", "", "", [], "A business must provide ownership information"⟩,
        ⟨.effect, "municipality", "determination of ownership is final", [], [], "", "", "", [], "determination of ownership shall be final"⟩,
        ⟨.effect, "authorized representative", "signature is sufficient if business owner signature required", [], [], "", "", "", [], "signature of the authorized representative of"⟩], true⟩,
    ⟨⟨x1, "4/a", some 17⟩, [⟨.power, "municipality", "impose service charge on business to provide benefits", [], [], "", "", "", [], "municipality may impose a service charge"⟩,
        ⟨.duty, "service charges", "be based on percent of revenue, transaction amount, or reasonable method", [], [], "", "", "", [], "Service charges must be based on"⟩,
        ⟨.permission, "business", "collect service charge imposed by section from purchaser", [], [], "", "", "", [], "A business may, but is not"⟩,
        ⟨.exemption, "service charge", "excluded from sales price for chapter 297A tax", ["separately stated on invoice or bill"], [], "", "", "", [], "service charge is excluded from the"⟩], true⟩,
    ⟨⟨x1, "4/b", some 18⟩, [⟨.permission, "service charges", "be used to cover collection and administrative costs", [], [], "", "", "", [], "Service charges may be used to"⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [⟨.right, "business owners and affected persons", "testify at ordinance hearing on relevant issues", [], [], "", "", "", [], "affected by the proposed district may"⟩,
        ⟨.power, "governing body of the municipality", "adopt district ordinance by majority vote", [], [], "within six months after hearing conclusion", "", "", [], "may be adopted at any time"⟩], true⟩,
    ⟨⟨x1, "6", some 20⟩, [⟨.right, "person aggrieved", "appeal ordinance adoption to district court", [], ["precluded by failure to object before/at hearing"], "within 45 days after ordinance adoption", "", "", [], "may appeal to the district court"⟩,
        ⟨.prohibition, "any person", "contest validity of district or charge", [], ["action commenced within 45 days after adoption"], "", "", "", [], "shall not be contested in an"⟩,
        ⟨.procedure, "petitioner", "file notice with court administrator", [], [], "within ten days after service", "", "", [], "The petitioner must file notice with"⟩,
        ⟨.duty, "clerk of the municipality", "provide certified copy of findings and determination", [], [], "", "", "", [], "clerk of the municipality must provide"⟩,
        ⟨.power, "district court", "affirm, modify, or cancel the action objected to", [], [], "", "", "", [], "court may affirm the action objected"⟩,
        ⟨.penalty, "petitioner", "pay costs incurred if petitioner does not prevail", [], [], "", "", "", [], "costs incurred shall be charged to"⟩], true⟩,
    ⟨⟨x1, "7", some 21⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s428B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "municipality", "impose service charges authorized under section 428B.02 subdivision 4", ["activity provided at increased service level"], [], "", "amount needed for increased level", "", [⟨x1, "4", some 16⟩], "municipality may impose service charges authorized"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "municipality", "hold annual public hearing on continuing service charges", [], [], "beginning one year after district establishment", "", "", [], "municipality must hold an annual public"⟩,
        ⟨.duty, "municipality", "publish hearing notice in official newspaper", [], [], "at least seven days before hearing", "", "", [], "notice of the hearing by publication"⟩,
        ⟨.duty, "municipality", "mail or electronically deliver hearing notice to business owners", [], [], "at least seven days before hearing", "", "", [], "mail, or deliver by electronic means"⟩,
        ⟨.right, "person affected by proposed district", "testify on issues relevant to proposed district", [], [], "at the hearing", "", "", [], "person affected by the proposed district"⟩,
        ⟨.power, "municipality", "adopt resolution to continue imposing service charges", [], [], "within six months of the hearing", "not exceeding amount in notice", "", [], "adopt a resolution to continue imposing"⟩], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "municipality", "include map showing district boundaries in notice", [], [], "", "", "", [], "map showing the boundaries of the"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.duty, "municipality", "include time and place of hearing in notice", [], [], "", "", "", [], "time and place of the hearing"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.duty, "municipality", "include statement that interested persons may be heard", [], [], "", "", "", [], "statement that all interested persons will"⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.duty, "municipality", "include brief description of proposed activities and improvements", [], [], "", "", "", [], "brief description of the proposed activities"⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.duty, "municipality", "include estimated annual amount of proposed expenditures", [], [], "", "", "", [], "estimated annual amount of proposed expenditures"⟩], true⟩,
    ⟨⟨x2, "2/6", some 7⟩, [⟨.duty, "municipality", "include rate of service charge and nature of activities", [], [], "", "", "", [], "rate of the service charge for"⟩], true⟩,
    ⟨⟨x2, "2/7", some 8⟩, [⟨.duty, "municipality", "include number of years service charge is effective", [], [], "", "", "", [], "number of years the service charge"⟩], true⟩,
    ⟨⟨x2, "2/8", some 9⟩, [⟨.duty, "municipality", "include statement on section 428B.07 petition requirement", [], [], "", "", "", [⟨x6, "", none⟩], "statement that the petition requirement of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s428B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "governing body of municipality", "adopt ordinance modifying district after public hearing", ["written request of tourism improvement association"], [], "", "", "", [], "governing body of a municipality may"⟩,
        ⟨.duty, "impacted business owners", "submit section 428B.07 petition to initiate modification", ["modifying rate, method, basis, or boundaries"], [], "", "", "", [⟨x6, "", none⟩], "petition as described in section 428B.07"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "municipality", "publish hearing notice in two newspaper issues two weeks apart", [], [], "hearing at least three days after", "", "", [], "provide notice of the hearing by"⟩,
        ⟨.duty, "municipality", "mail or electronically deliver notice to subject business owners", [], [], "not less than ten days before", "", "", [], "mail, or deliver by electronic means"⟩], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "municipality", "include map showing boundaries and proposed boundary changes", [], [], "", "", "", [], "map showing the boundaries of the"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "municipality", "include time and place of hearing in notice", [], [], "", "", "", [], "time and place of the hearing"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "municipality", "include statement that interested persons may be heard", [], [], "", "", "", [], "statement that all interested persons will"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "municipality", "include brief description of proposed ordinance modification", [], [], "", "", "", [], "brief description of the proposed modification"⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.right, "business owners and affected persons", "testify on issues relevant to proposed modification", [], [], "at the hearing", "", "", [], "testify on issues relevant to the"⟩,
        ⟨.power, "municipality", "adopt ordinance modifying district by majority vote", [], [], "within six months after hearing conclusion", "", "", [], "adopt the ordinance modifying the district"⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.power, "municipality", "adopt boundary expansion modification under section 428B.08 veto rules", ["veto determined by majority in expanded area"], [], "", "", "", [⟨x7, "", none⟩], "expansion of the tourism improvement district's"⟩,
        ⟨.power, "municipality", "adopt other ordinance modifications following section 428B.08 notice and veto", [], [], "", "", "", [⟨x7, "", none⟩], "ordinance modifying the district may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s428B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "municipality, association, or designated entity", "collect service charges imposed under this chapter", [], [], "", "", "", [], "service charges imposed under this chapter"⟩,
        ⟨.duty, "entity collecting service charges", "collect service charges at time and manner in ordinance", [], [], "", "", "", [], "Collection of the service charges must"⟩,
        ⟨.power, "entity collecting service charges", "charge interest and penalties on delinquent payments per ordinance", [], [], "", "", "", [], "charge interest and penalties on delinquent"⟩], true⟩],
    [none]⟩

noncomputable def c_s428B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "municipality", "designate the tourism improvement association in its ordinance", [], [], "", "", "", [], "must be designated in the municipality's"⟩,
        ⟨.duty, "tourism improvement association", "appoint a governing board or committee with majority business owners", [], [], "", "", "", [], "shall appoint a governing board or"⟩,
        ⟨.duty, "governing board or committee", "manage district funds and fulfill district obligations", [], [], "", "", "", [], "must manage the funds raised by"⟩,
        ⟨.power, "tourism improvement association", "select specific funded activities and improvements within ordinance authorizations", [], [], "", "", "", [], "has full discretion to select the"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "tourism improvement association", "submit annual report with financial statement of district revenue", [], [], "each year service charge is imposed", "", "", [], "must submit to the municipality an"⟩,
        ⟨.power, "municipality", "require submission of other relevant information related to association", [], [], "", "", "", [], "may also, as part of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "municipality", "establish a tourism improvement district", [], ["impacted business owners file a petition"], "", "", "", [⟨x1, "", none⟩], "may not establish a tourism improvement"⟩], true⟩],
    [none]⟩

noncomputable def c_s428B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "municipality", "set ordinance or resolution effective date at least 45 days after adoption", [], [], "", "", "", [], "must be at least 45 days"⟩,
        ⟨.duty, "municipality", "mail summary and notice of veto right to each subject business owner", [], [], "within five days after adoption", "", "", [⟨x1, "", none⟩], "must mail a summary of the"⟩,
        ⟨.right, "business owners", "veto ordinance or resolution by filing required objections", [], [], "before effective date", "", "", [], "right to veto, by a simple"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "ordinance or resolution", "does not become effective", ["impacted business owners file an objection"], [], "before effective date", "", "", [], "does not become effective"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "municipality", "provide annual 30-day period for requesting disestablishment in ordinance", [], [], "", "", "", [], "must provide a 30-day period"⟩,
        ⟨.effect, "30-day disestablishment period", "begins annually with anniversary of establishment date", [], [], "beginning one year after establishment", "", "", [], "annual 30-day period of disestablishment"⟩,
        ⟨.power, "municipality", "disestablish district by ordinance after hearing", ["petition submitted by impacted business owners"], [], "", "", "", [], "may disestablish a tourism improvement district"⟩,
        ⟨.duty, "municipality", "publish notice in two newspaper issues two weeks apart", [], [], "hearing at least three days after", "", "", [], "must publish notice of the hearing"⟩,
        ⟨.duty, "municipality", "mail or electronically deliver hearing notice to subject business owners", [], [], "not less than ten days before", "", "", [], "must mail, or deliver by electronic"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "municipality", "include hearing time and place in disestablishment notice", [], [], "", "", "", [], "time and place of the hearing"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "municipality", "include statement of opportunity to be heard in notice", [], [], "", "", "", [], "statement that all interested persons will"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "municipality", "include reason for disestablishment in notice", [], [], "", "", "", [], "the reason for disestablishment"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.duty, "municipality", "include proposal to dispose of acquired assets in notice", [], [], "", "", "", [], "proposal to dispose of any assets"⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.effect, "disestablishment ordinance", "becomes effective following notice and veto requirements", [], [], "", "", "", [⟨x7, "", none⟩], "becomes effective following the notice and"⟩], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.duty, "municipality", "refund remaining revenues and asset sale revenues to district business owners", [], [], "upon disestablishment", "", "", [], "shall be refunded to business owners"⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.effect, "refund amount", "calculated using immediate prior fiscal year method and basis", ["disestablishment occurs before service charge imposed"], [], "", "", "", [], "method and basis that was used"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s428B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "city or town", "establish tourism improvement district in county-established district", ["county established district in city or town"], [], "", "", "", [], "may not establish a tourism improvement district in the part of the city or town located in the county-established"⟩,
        ⟨.prohibition, "county", "establish tourism improvement district in city- or town-established district", ["city or town established district"], [], "", "", "", [], "may not establish a tourism improvement district in the part of the city or town located in the city- or town-established"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s428B_01, c_s428B_02, c_s428B_03, c_s428B_04, c_s428B_05, c_s428B_06, c_s428B_07, c_s428B_08, c_s428B_09, c_s428B_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s428B_01, c_s428B_02, c_s428B_03, c_s428B_04, c_s428B_05, c_s428B_06, c_s428B_07, c_s428B_08, c_s428B_09, c_s428B_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T428B.N0
