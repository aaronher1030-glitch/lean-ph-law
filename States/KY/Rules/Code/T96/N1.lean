import UsLaw.Kernel.Norm
import States.KY.Code.T96.S0

namespace States.KY.Rules.Code.T96.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T96.«s96.870»
noncomputable abbrev x1 : Sec := States.KY.Code.T96.«s96.880»
noncomputable abbrev x2 : Sec := States.KY.Code.T96.«s96.890»
noncomputable abbrev x3 : Sec := States.KY.Code.T96.«s96.895»
noncomputable abbrev x4 : Sec := States.KY.Code.T96.«s96.900»
noncomputable abbrev x5 : Sec := States.KY.Code.T96.«s96.901»
noncomputable abbrev x6 : Sec := States.KY.Code.T96.«s96.905»
noncomputable abbrev x7 : Sec := States.KY.Code.T96.«s96.910»
noncomputable abbrev x8 : Sec := States.KY.Code.T96.«s96.911»
noncomputable abbrev x9 : Sec := States.KY.Code.T96.«s96.912»
noncomputable abbrev x10 : Sec := States.KY.Code.T96.«s96.913»
noncomputable abbrev x11 : Sec := States.KY.Code.T96.«s96.915»
noncomputable abbrev x12 : Sec := States.KY.Code.T96.«s96.916»
noncomputable abbrev x13 : Sec := States.KY.Code.T96.«s96.918»
noncomputable abbrev x14 : Sec := States.KY.Code.T96.«s96.919»
noncomputable abbrev x15 : Sec := States.KY.Code.T96.«s96.920»
noncomputable abbrev x16 : Sec := States.KY.Code.T96.«s96.922»
noncomputable abbrev x17 : Sec := States.KY.Code.T96.«s96.923»
noncomputable abbrev x18 : Sec := States.KY.Code.T96.«s96.924»
noncomputable abbrev x19 : Sec := States.KY.Code.T96.«s96.926»
noncomputable abbrev x20 : Sec := States.KY.Code.T96.«s96.927»
noncomputable abbrev x21 : Sec := States.KY.Code.T96.«s96.930»
noncomputable abbrev x22 : Sec := States.KY.Code.T96.«s96.931»
noncomputable abbrev x23 : Sec := States.KY.Code.T96.«s96.932»
noncomputable abbrev x24 : Sec := States.KY.Code.T96.«s96.934»
noncomputable abbrev x25 : Sec := States.KY.Code.T96.«s96.936»
noncomputable abbrev x26 : Sec := States.KY.Code.T96.«s96.938»
noncomputable abbrev x27 : Sec := States.KY.Code.T96.«s96.940»
noncomputable abbrev x28 : Sec := States.KY.Code.T96.«s96.942»
noncomputable abbrev x29 : Sec := States.KY.Code.T96.«s96.943»

noncomputable def c_s96_870 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "resolutions and ordinances", "effective from and after passage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "subject resolution or ordinance to election", [], ["as expressly provided in statutes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_880 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "municipality", "obtaining certificate of convenience, license, or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "Public Service Commission", "exercise jurisdiction over board or electric plant", [], ["expressly authorized in future"], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "require municipality to extend service to customers", ["in public interest", "finance safe"], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "enforce service extension orders by injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "board", "issue and sell revenue bonds for extensions", ["ordered to extend service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "board or municipality", "issue bonds without regulatory or court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96_890 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "municipality or board", "compete with cooperative or other municipal plant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality or board", "enter cooperative agreements with cooperative or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreements", "provide for exchange or common service use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_895 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Book value", "original cost unadjusted for depreciation on TVA books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Fund", "regional development agency assistance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "Fund-eligible county", "one of 39 named Kentucky counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "Regional development agency", "special purpose governmental entity designated by fiscal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.definition, "TVA", "Tennessee Valley Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/f/1", some 7⟩, [⟨.definition, "TVA property", "federal land held by TVA with improvements", ["improvements existed when US acquired land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/2", some 8⟩, [⟨.definition, "TVA property", "federal land held by TVA with improvements", ["allocable by TVA to power", "machinery excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [⟨.procedure, "Commonwealth", "determine book value as of June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.effect, "total TVA payment received", "prorated 30% general fund, 70% localities", [], ["direct TVA payments to counties"], "", "30% and 70%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 12⟩, [⟨.establishment, "Commonwealth", "regional development agency assistance fund in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 13⟩, [⟨.duty, "Department for Local Government", "administer fund for designated county agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 14⟩, [⟨.appropriation, "regional development agency assistance fund", "receive only moneys transferred from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 15⟩, [⟨.appropriation, "regional development agency assistance fund", "not lapse; carried forward; interest retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 17⟩, [⟨.appropriation, "Commonwealth", "transfer portion of general fund payment to fund", [], [], "fiscal years on/after July 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 18⟩, [⟨.effect, "transferred portion", "equal to six million dollars", [], [], "", "$6,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 19⟩, [⟨.procedure, "Department for Local Government", "divide transfer amount equally among fund-eligible counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 20⟩, [⟨.effect, "payment to taxing district", "prorated by book value and tax rate", [], [], "", "", "school districts tax rate increased $0.30", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 22⟩, [⟨.duty, "Department of Revenue", "determine book value and prorate payments", [], [], "after TVA final payment determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 23⟩, [], true⟩,
    ⟨⟨x3, "7/b/1", some 24⟩, [⟨.duty, "Department of Revenue", "certify payments due to Finance and Administration Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/2", some 25⟩, [⟨.duty, "Department of Revenue", "notify Department for Local Government of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/c", some 26⟩, [⟨.duty, "Finance and Administration Cabinet", "make payment to district", [], [], "upon certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 27⟩, [⟨.duty, "Department for Local Government", "notify fiscal court of payment amounts in writing", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 28⟩, [⟨.prohibition, "Department for Local Government", "take administrative expenses from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 29⟩, [⟨.duty, "recipient agencies", "submit annual written report to fiscal court and DLG", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 30⟩, [⟨.duty, "Department for Local Government", "report to Legislative Research Commission", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s96_900 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "municipality, board, or beneficiary", "estopped to question validity of KRS 96.550-96.890", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_901 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "municipal utility", "authorize membership in group purchasing program", ["deems purchase affects economy or efficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "municipal utility", "authorize purchase of wholesale power for resale", ["deemed advantageous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.definition, "Group purchasing program", "voluntary program of utilities purchasing wholesale power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.exemption, "municipal utility purchasing wholesale power", "exempt from KRS 45A.365 and 424.260", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s96_905 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Commonwealth", "Regional Development Agency Assistance Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "administer grant system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.permission, "grant recipient", "use grant for economic development and job creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.permission, "grant recipient", "use grant for acquiring matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [⟨.permission, "grant recipient", "use grant for approved project debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 7⟩, [⟨.prohibition, "grant recipient", "use grant for salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 8⟩, [⟨.prohibition, "grant recipient", "use grant for consulting fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/3", some 9⟩, [⟨.prohibition, "grant recipient", "use grant for operational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 11⟩, [⟨.procedure, "county legislative bodies", "make grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 12⟩, [⟨.procedure, "county legislative bodies", "include recipient agency as co-applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 13⟩, [⟨.procedure, "county legislative bodies", "include concurrence letter from each legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [⟨.power, "Department for Local Government", "review and approve grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "multiple counties", "submit joint application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.duty, "commissioner of DLG", "provide written report to Governor and LRC", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 16⟩, [⟨.duty, "Department for Local Government", "require certification agreement in grant terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department for Local Government", "determine independent audit or internal certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient agency", "certify proper expenditure in audit report", ["independent audit required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient agency", "forward audit or certification to DLG", [], [], "within 18 months of fiscal year-end", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s96_910 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "authorize sewer service charges to facilitate facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_911 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "City", "incorporated municipality or urban-county government", [], ["communities served by metropolitan sewer district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Governing body", "municipal legislative body of a city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Cabinet", "Energy and Environment Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Sewer", "structure or installation for liquid sanitation drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Natural drainage area", "geographical area flowing by gravity to point", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s96_912 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "governing body of city", "classify sewer users and establish uniform rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_913 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "governing body of city", "consider public welfare and equality of burden", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_915 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "city", "establish basic and additional sewer service charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_916 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "governing body of city", "consider costs, revenues, and debt service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "vary charges in its discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_918 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "governing body of city", "state proposed special classes in First Ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "governing body of city", "state whether basic charge is proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "governing body of city", "state proposed charges or calculation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.procedure, "governing body of city", "state whether charge differences are indefinite or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.procedure, "governing body of city", "state proposed sewer construction and engineer summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.procedure, "governing body of city", "state aggregate and special class revenues expected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s96_919 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "city", "publish first ordinance pursuant to KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "deliver certified copy to county judge/executive or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive or clerk", "post copy at courthouse door", [], [], "upon receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_920 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "city", "apply proposed special classes to contemplated annexations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_922 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "city", "provide for public hearing in First Ordinance", [], [], "not less than one week after publication", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "keep minutes and submit written report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected sewer users", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_923 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "sewer user", "appear, submit written objections, and vote at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "attach written statements and vote results to report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "require identification; call for vote of attendees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "adjourn hearing to reconvene", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_924 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "governing body of city", "receive hearing report at subsequent regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sewer user", "be heard at regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of city", "adopt Second Ordinance adopting or modifying proposals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of city", "adopt Second Ordinance by three-fifths vote", ["over 50% users and revenue object"], [], "", "3/5 vote", "", [], ""⟩,
        ⟨.procedure, "governing body of city", "publish Second Ordinance as required for First Ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_926 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "affected sewer user", "file Circuit Court action attacking Second Ordinance", [], [], "within 30 days of publication; or 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "Circuit Court", "try proceedings according to equity practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "proposed sewer service charges", "effective on date favorable judgment entered", ["court action filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s96_927 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "KRS 96.910 to 96.927", "purely discretionary; not repeal or amend other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_930 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "declare duty to dispose of contaminated water properly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_931 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "City", "incorporated municipality of any class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Governing body", "body vested with legislative power of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Sewer body", "body responsible for municipal sewer facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Water supplier", "person supplying water resulting in contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Public health standards", "standards lawfully prescribed by public health authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s96_932 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "cities", "enforce sewer charges by requiring water shutoff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cities", "delegate shutoff order power to sewer bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_934 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "governing body of city", "bill simultaneously and discontinue water for nonpayment", ["city is water supplier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "sewer body", "order water supplier to discontinue water service", ["city is not water supplier", "nonpayment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "discontinue water service pursuant to notice", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s96_936 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "water supplier", "serve schedule of fees and agent presence terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.exemption, "water supplier", "not required to shut off water", ["agent presence required and unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s96_938 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "sewer user", "claim and recover improperly billed sewer sums", [], ["payment of disputed bill is not waiver"], "", "", "", [], ""⟩,
        ⟨.power, "agent of sewer body", "adjust errors, agree to payment plan, or refer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agent of sewer body", "direct that water service not be discontinued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent of sewer body", "indorse nondiscontinuance direction on notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "water supplier", "receive proper fee if directed not to shutoff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_940 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "sewer body and water supplier", "contract for joint collection of charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting parties", "provide water supplier furnish records or compute charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contracting parties", "render nugatory sewer body termination right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_942 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "water supplier discontinuing service", "free from liability for discontinuing service", [], ["negligence or improper conduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_943 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "water supplier", "liable for unpaid sewer user amount", ["wrongfully refuses service termination order", "refusal continues thirty days"], [], "thirty days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s96_870, c_s96_880, c_s96_890, c_s96_895, c_s96_900, c_s96_901, c_s96_905, c_s96_910, c_s96_911, c_s96_912, c_s96_913, c_s96_915, c_s96_916, c_s96_918, c_s96_919, c_s96_920, c_s96_922, c_s96_923, c_s96_924, c_s96_926, c_s96_927, c_s96_930, c_s96_931, c_s96_932, c_s96_934, c_s96_936, c_s96_938, c_s96_940, c_s96_942, c_s96_943]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s96_870, c_s96_880, c_s96_890, c_s96_895, c_s96_900, c_s96_901, c_s96_905, c_s96_910, c_s96_911, c_s96_912, c_s96_913, c_s96_915, c_s96_916, c_s96_918, c_s96_919, c_s96_920, c_s96_922, c_s96_923, c_s96_924, c_s96_926, c_s96_927, c_s96_930, c_s96_931, c_s96_932, c_s96_934, c_s96_936, c_s96_938, c_s96_940, c_s96_942, c_s96_943].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T96.N1
