import UsLaw.Kernel.Norm
import States.NC.Code.T158.S0

namespace States.NC.Rules.Code.T158.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T158.«s158-10»
noncomputable abbrev x1 : Sec := States.NC.Code.T158.«s158-11»
noncomputable abbrev x2 : Sec := States.NC.Code.T158.«s158-12»
noncomputable abbrev x3 : Sec := States.NC.Code.T158.«s158-13»
noncomputable abbrev x4 : Sec := States.NC.Code.T158.«s158-14»
noncomputable abbrev x5 : Sec := States.NC.Code.T158.«s158-15»
noncomputable abbrev x6 : Sec := States.NC.Code.T158.«s158-15.1»
noncomputable abbrev x7 : Sec := States.NC.Code.T158.«s158-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T158.«s158-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T158.«s158-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T158.«s158-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T158.«s158-20»
noncomputable abbrev x12 : Sec := States.NC.Code.T158.«s158-21»
noncomputable abbrev x13 : Sec := States.NC.Code.T158.«s158-22»
noncomputable abbrev x14 : Sec := States.NC.Code.T158.«s158-23»
noncomputable abbrev x15 : Sec := States.NC.Code.T158.«s158-24»
noncomputable abbrev x16 : Sec := States.NC.Code.T158.«s158-7.1»
noncomputable abbrev x17 : Sec := States.NC.Code.T158.«s158-7.2»
noncomputable abbrev x18 : Sec := States.NC.Code.T158.«s158-7.3»
noncomputable abbrev x19 : Sec := States.NC.Code.T158.«s158-7.4»
noncomputable abbrev x20 : Sec := States.NC.Code.T158.«s158-8»
noncomputable abbrev x21 : Sec := States.NC.Code.T158.«s158-9»

noncomputable def c_s158_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commission", "hire personnel and fix compensation", [], [], "", "", "within limits of appropriated funds", [], ""⟩,
        ⟨.power, "commission", "contract with consultants for services", [], [], "", "", "within limits of appropriated funds", [], ""⟩,
        ⟨.power, "commission", "contract with State or federal government", [], [], "", "", "within limits of appropriated funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commission", "lease, rent, purchase, obtain quarters and equipment", [], [], "", "", "within limits of appropriated funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commission", "accept, receive, and disburse funds and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "appropriate funds to economic development commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality or county", "fund appropriations through property tax or revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "economic development commission", "receive economic development program from planning board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "economic development commission", "formulate projects to carry out program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "economic development commission", "conduct industrial surveys, advertise, furnish assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "economic development commission", "encourage formation of private business development corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4a", some 4⟩, [⟨.power, "economic development commission", "use grant funds to make loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development commission", "delegate grant implementation with federal and board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 5⟩, [⟨.duty, "economic development commission", "carry on other necessary activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s158_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "municipalities or counties", "create regional planning and economic development commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "combined commission", "keep separate books of accounts for appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial limitations in each Article", "govern expenditures made pursuant to Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "powers granted by Article", "supplementary to other powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners or municipal board", "proceed under Article or alternative act", ["provisions conflict or differ"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_15_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.establishment, "State of North Carolina", "Multi-County Water Conservation and Infrastructure District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "member counties", "Bertie, Caswell, Forsyth, Granville, Guilford, Halifax, Martin, Northampton, Person, Rockingham, Stokes, Surry, Vance, Warren, Washington", [], [], "", "15 counties", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.establishment, "Multi-County Water Commission", "governing body of District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners of each county", "appoint one Commission member for three-year term", [], [], "", "1 member each, 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.appropriation, "Multi-County Water Conservation and Infrastructure District", "monies received by State for water sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.power, "District", "accept donations, grants, equipment, supplies, and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "detail donation and grant info in annual audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "Multi-County Water Commission", "pay net revenues to member counties pro-rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 8⟩, [⟨.permission, "member counties", "use funds for infrastructure, economic development, water conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 9⟩, [⟨.power, "Commission", "adopt rules for operation of affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "employ and terminate personnel as county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s158_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board of county commissioners", "call special election for industrial development tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special industrial development tax rate", "not to exceed five cents per $100 valuation", [], [], "", "maximum 5 cents per $100", "", [], ""⟩,
        ⟨.purpose, "tax funds", "attract industries, encourage ventures, agricultural development", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "conduct special election under GS 163-287", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "county board of elections", "conduct new registration of voters for election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "register voters under general election laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "publish notice of new voter registration", [], [], "55 to 65 days before election", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "control and supervise special election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "county board of elections", "prepare ballots with specified question and squares", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board of elections", "print ballots on white paper; supply polling places", [], [], "not later than day before election", "", "", [], ""⟩,
        ⟨.duty, "election board", "place marked ballot box at each precinct", [], [], "", "", "Industrial Development Tax Election", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "election officials", "count ballots; canvass, certify, announce results", [], [], "", "", "under general election laws", [], ""⟩,
        ⟨.procedure, "election officials", "conduct registration and election", [], ["as herein otherwise provided"], "", "", "under general election laws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of commissioners", "levy special industrial development tax", ["majority favors tax"], [], "", "up to 5¢ per $100", "", [], ""⟩,
        ⟨.effect, "General Assembly", "gives special approval for special tax levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "county commissioners", "create Industrial Development Commission", ["majority favors tax"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county commissioners", "Industrial Development Commission", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "commission members", "three year terms", [], ["initial staggered one, two, three year terms"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "county board of commissioners", "appoint members for unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold first meeting", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.effect, "commission terms of office", "begin on date of first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "select officers and ratify bylaws and rules", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "commission treasurer", "supervise funds, sign instruments, furnish surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "use funds as subsidy or capital investment", [], [], "", "", "in business or industry", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "commission", "bureau for industrial development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "supervise activities, operations, and actions of bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "employ personnel, supervise purchases, administer tax funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "lease or buy quarters, equipment, and advertising", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise authority to promote industrial development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide proposed budget to county commissioners", [], [], "30 days prior to July 1", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide audit by CPA to county commissioners", [], [], "within 60 days after June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "board of county commissioners", "function and carry out duties of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "provisions of Article", "apply only to specified counties", [], [], "", "", "named counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_7_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "each county and city", "make appropriations for economic development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "determine appropriation increases economic factors", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county and city", "fund appropriations by property taxes or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.power, "county or city", "acquire, develop, convey industrial park land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.power, "county or city", "acquire, assemble, hold, convey commercial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.power, "county or city", "acquire and assign property options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.power, "county or city", "acquire, construct, convey, lease commercial building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.power, "county or city", "construct, extend, own, assist utility facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 7⟩, [⟨.power, "county or city", "extend, assist water and sewer lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 8⟩, [⟨.power, "county or city", "engage in site preparation for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 9⟩, [⟨.power, "county or city", "grant or loan for historic structures rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 10⟩, [⟨.duty, "governing body", "approve economic appropriation after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or city", "publish notice of public hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "county or city", "include specified property details in notice", ["appropriation for real property interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city", "include specified improvement details in notice", ["appropriation for private property improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 11⟩, [⟨.power, "county or city", "lease or convey real property interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "approve conveyance or lease after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or city", "publish notice of public hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "governing body", "determine probable wage and fair market value", [], [], "before interest conveyed", "", "", [], ""⟩,
        ⟨.prohibition, "county or city", "convey for consideration less than determined value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d1", some 12⟩, [], true⟩,
    ⟨⟨x16, "d2", some 13⟩, [⟨.power, "governing board", "consider prospective 10-year revenues in consideration", ["conditions in d2/1 and d2/2 met"], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d2/1", some 14⟩, [⟨.duty, "governing board", "determine conveyance stimulates economy and median-wage jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d2/2", some 15⟩, [⟨.duty, "governing board", "contractually bind purchaser to construct improvements", [], [], "not to exceed 5 years", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "reconvey property back to county or city", ["failure to construct specified improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 16⟩, [⟨.effect, "appropriations and expenditures", "subject to Local Government Budget Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city", "list expenditures in annual financial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "make budget disclosures directed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 17⟩, [⟨.prohibition, "county or city", "exceed 0.5% assessed property valuation", [], [], "", "0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1", some 18⟩, [⟨.effect, "limit calculation item", "investment in acquired and owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 19⟩, [⟨.effect, "limit calculation item", "amount expended under (b)(5) and (b)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3", some 20⟩, [⟨.effect, "limit calculation item", "expected tax revenue considered under (d2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "review annual financial reports for limit compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "notify county or city exceeding limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city", "submit proposed expenditures for Commission review", ["limit exceeded", "next three fiscal years"], [], "3 fiscal years", "", "", [], ""⟩,
        ⟨.prohibition, "Local Government Commission", "approve appropriation causing city or county excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 21⟩, [], true⟩,
    ⟨⟨x16, "h", some 22⟩, [⟨.duty, "county, city, private enterprise", "state respective responsibilities in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, city, private enterprise", "include breach remedies in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, city, private enterprise", "include recapture provisions in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s158_7_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "agency or organization", "expend funds without county or city approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or organization", "account for expenditures at fiscal year end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_7_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "Development project", "capital project increasing net employment and tax base", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private retail/hotel/commercial floor space", "maximum 20 percent of estimated square footage", [], ["tier one tourism-related district", "s:outside central business district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "Publish", "insertion in qualified newspaper under GS 1-597", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.definition, "Unit or unit of local government", "county, city, town, or incorporated village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.power, "unit of local government", "finance public improvements with project debt instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit governing body", "define district and adopt financing plan", [], [], "before Local Government Commission approval", "", "", [], ""⟩,
        ⟨.power, "county", "jointly finance project with city; define district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 6⟩, [⟨.definition, "property in development financing district", "blighted, deteriorated, deteriorating, undeveloped, or inappropriately developed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 7⟩, [⟨.definition, "property in development financing district", "property appropriate for rehabilitation or conservation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 8⟩, [⟨.definition, "property in development financing district", "property appropriate for community economic development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total district land area", "cannot exceed 5 percent of unit area", [], [], "", "5%", "", [], ""⟩,
        ⟨.prohibition, "county", "include land inside municipality at creation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 10⟩, [⟨.duty, "development financing plan", "include description of district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 11⟩, [⟨.duty, "development financing plan", "include description of proposed development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 12⟩, [⟨.duty, "development financing plan", "include costs of proposed public activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 13⟩, [⟨.duty, "development financing plan", "include sources and amounts of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 14⟩, [⟨.duty, "development financing plan", "include base valuation of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6", some 15⟩, [⟨.duty, "development financing plan", "include projected incremental valuation of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7", some 16⟩, [⟨.duty, "development financing plan", "include estimated duration of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/8", some 17⟩, [⟨.duty, "development financing plan", "describe benefit to residents and business owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/9", some 18⟩, [⟨.duty, "development financing plan", "describe appropriate ameliorative activities for negative impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/10", some 19⟩, [⟨.duty, "development financing plan", "require initial manufacturing users comply with wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 20⟩, [⟨.duty, "development financing plan", "require manufacturing users pay required average wage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "development financing plan", "include wage information and implementation provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing unit governing body", "adopt plan before Commerce Secretary certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Commerce", "exempt plan from wage requirement", ["governing body resolution and severe unemployment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposing unit of local government", "take lawful actions to require wage compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obtain wage compliance", "does not affect district or debt validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of Commerce determinations", "binding and conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufacturing facility", "facility manufacturing or producing tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 23⟩, [⟨.duty, "governing body of municipality", "mail plan notice to county commissioners", [], [], "before adopting plan", "", "", [], ""⟩,
        ⟨.duty, "person mailing notice", "certify fact and date to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "proceed to adopt plan", [], ["county commissioners disapprove within 28 days"], "after 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 24⟩, [⟨.duty, "issuing unit governing body", "submit plan to Environmental Quality Secretary", [], [], "before adopting plan", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Environmental Quality", "approve plan", ["no adverse effect and past compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 25⟩, [⟨.duty, "issuing unit governing body", "hold public hearing on plan", [], [], "before adopting plan", "", "", [], ""⟩,
        ⟨.duty, "issuing unit governing body", "publish and mail hearing notice", [], [], "14 to 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "issuing unit governing body", "hear anyone wishing to speak", [], [], "at public hearing", "", "", [], ""⟩,
        ⟨.power, "issuing unit governing body", "adopt plan after public hearing", [], ["disapproved by county or Environmental Quality"], "", "", "", [], ""⟩,
        ⟨.effect, "plan and district", "effective upon Local Government Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 26⟩, [⟨.power, "governing body", "amend development financing plan", [], [], "after effective date of district", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "follow procedures of subsections (e) through (h)", [], [], "before making amendment", "", "", [], ""⟩,
        ⟨.effect, "district boundaries", "enlargeable only within first five years", [], [], "first 5 years after effective date", "", "", [], ""⟩,
        ⟨.power, "governing body", "reduce district boundaries at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 27⟩, [⟨.power, "unit", "implement plan directly or through contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private agency under contract", "subject to GS 143 Art 8 only if specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s158_7_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "units of local government", "contract to develop industrial or commercial park", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit hosting park or site", "place tax proceeds into common fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating local governments", "distribute proceeds as provided in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "undertaking period", "period agreed upon, maximum 99 years", [], [], "", "maximum 99 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "undertaking", "binding upon each participating local government", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating local government", "bring action to specifically enforce agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s158_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "municipality or county", "create economic development commission by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more municipalities or counties", "create regional economic development commission by joint resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal or county commission", "consists of three to nine members", [], [], "", "3 to 9 members", "", [], ""⟩,
        ⟨.duty, "joint resolution", "fix membership, compensation, terms, and financial support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "additional governmental units", "join regional commission with existing members' consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental unit", "withdraw from regional commission", [], [], "on two years' notice", "", "", [], ""⟩,
        ⟨.power, "governing bodies", "modify, amend, or repeal creating resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "economic development commission", "promptly meet and elect chairman and officers", [], [], "upon appointment", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt necessary rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "appoint committees required by work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet regularly at least quarterly", [], [], "at least once every 3 months", "", "", [], ""⟩,
        ⟨.permission, "commission", "call special meetings as specified in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s158_10, c_s158_11, c_s158_12, c_s158_13, c_s158_14, c_s158_15, c_s158_15_1, c_s158_16, c_s158_17, c_s158_18, c_s158_19, c_s158_20, c_s158_21, c_s158_22, c_s158_23, c_s158_24, c_s158_7_1, c_s158_7_2, c_s158_7_3, c_s158_7_4, c_s158_8, c_s158_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s158_10, c_s158_11, c_s158_12, c_s158_13, c_s158_14, c_s158_15, c_s158_15_1, c_s158_16, c_s158_17, c_s158_18, c_s158_19, c_s158_20, c_s158_21, c_s158_22, c_s158_23, c_s158_24, c_s158_7_1, c_s158_7_2, c_s158_7_3, c_s158_7_4, c_s158_8, c_s158_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T158.N0
