import UsLaw.Kernel.Norm
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T428A.S0
import States.MN.Code.T429.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473F.S0
import States.MN.Code.T515A.S0
import States.MN.Code.T515B.S0

namespace States.MN.Rules.Code.T428A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T428A.«s428A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T428A.«s428A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T428A.«s428A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T428A.«s428A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T428A.«s428A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T428A.«s428A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T428A.«s428A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T428A.«s428A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T428A.«s428A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T428A.«s428A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T428A.«s428A.101»
noncomputable abbrev x11 : Sec := States.MN.Code.T428A.«s428A.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T428A.«s428A.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T428A.«s428A.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T428A.«s428A.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T428A.«s428A.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T428A.«s428A.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T428A.«s428A.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T428A.«s428A.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T428A.«s428A.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T428A.«s428A.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T428A.«s428A.21»

noncomputable def c_s428A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"City\"", "home rule charter or statutory city", [], [], "", "", "", [⟨x0, "1", some 0⟩], "\"City\" means a home rule charter"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Special services\"", "ordinance definition excluding general services unless increased level provided", [], [], "", "", "", [⟨x0, "1", some 0⟩], "\"Special services\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Special service district\"", "defined area where special services rendered and funded by charges", [], [], "", "", "", [⟨x0, "1", some 0⟩], "\"Special service district\" means a defined"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Net tax capacity\"", "net tax capacity certified before effective date", [], ["section 428A.05 applies"], "", "", "", [⟨x0, "1", some 0⟩, ⟨x1, "", none⟩, ⟨x2, "1a", some 5⟩, ⟨x4, "", none⟩], "\"net tax capacity\" means the net"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "\"Land area\"", "land area in district subject to property taxes", [], [], "", "", "", [⟨x0, "1", some 0⟩], "\"Land area\" means the land area"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.exemption, "affordable housing unit", "excluded from multiunit residential property", ["classified as 4d low-income rental housing"], [], "", "", "", [], "Multiunit residential property does not include"⟩], true⟩,
    ⟨⟨x0, "7/1", some 7⟩, [⟨.definition, "\"Multiunit residential property\"", "property classified as class 4a", [], [], "", "", "", [⟨x0, "7", some 6⟩, ⟨States.MN.Code.T273.«s273.13», "25/a", some 119⟩], "property classified as class 4a under"⟩], true⟩,
    ⟨⟨x0, "7/2", some 8⟩, [⟨.definition, "\"Multiunit residential property\"", "qualifying condominiums classified under specified classes", [], [], "", "", "", [⟨x0, "7", some 6⟩, ⟨States.MN.Code.T273.«s273.13», "22/a", some 39⟩, ⟨States.MN.Code.T273.«s273.13», "25/b/1", some 121⟩, ⟨States.MN.Code.T273.«s273.13», "25/c/1", some 126⟩, ⟨States.MN.Code.T515A.«s515A.1-103», "7", some 10⟩], "condominiums, as defined under section 515A.1-103"⟩], true⟩,
    ⟨⟨x0, "7/3", some 9⟩, [⟨.definition, "\"Multiunit residential property\"", "condominium-type storage units classified as class 4bb", [], [], "", "", "", [⟨x0, "7", some 6⟩, ⟨States.MN.Code.T273.«s273.13», "25/c/3", some 128⟩], "condominium-type storage units classified as class"⟩], true⟩,
    ⟨⟨x0, "7/4", some 10⟩, [⟨.definition, "\"Multiunit residential property\"", "duplex or triplex property classified under specified classes", [], [], "", "", "", [⟨x0, "7", some 6⟩, ⟨States.MN.Code.T273.«s273.13», "22/a", some 39⟩, ⟨States.MN.Code.T273.«s273.13», "25/b/1", some 121⟩], "duplex or triplex property classified as"⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "\"Nonresidential property\"", "property used, zoned, or designated for commercial, industrial, or utility", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨States.MN.Code.T273.«s273.13», "", none⟩], "\"Nonresidential property\" means property that is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s428A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "governing body of a city", "adopt ordinance establishing special service district", [], [], "", "", "", [], "may adopt an ordinance establishing"⟩,
        ⟨.effect, "nonresidential and multiunit residential property", "be subject to charges imposed on district", [], ["other types of property"], "", "", "", [], "Only nonresidential and multiunit residential"⟩,
        ⟨.exemption, "other types of property", "not subject to levies or charges", [], [], "", "", "", [], "not subject to the levies"⟩,
        ⟨.effect, "parcel of property", "subject entire taxable market value to charge", ["50 percent or more classified commercial/industrial/utility"], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "entire taxable market value of the"⟩,
        ⟨.duty, "ordinance", "describe particular area and special services furnished", [], [], "", "", "", [], "ordinance shall describe with particularity"⟩,
        ⟨.prohibition, "governing body of a city", "adopt ordinance establishing district", [], ["after public hearing has been held"], "", "", "", [], "may not be adopted until after"⟩,
        ⟨.duty, "notice of hearing", "include time, place, map, and hearing statement", [], [], "", "", "", [], "Notice of the hearing shall include"⟩,
        ⟨.duty, "governing body of a city", "send copy of ordinance to revenue commissioner", [], [], "within 30 days after adoption", "", "", [], "shall send a copy of the"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "city", "publish notice in two newspaper issues two weeks apart", [], [], "hearing at least 3 days after", "", "", [], "must be given by publication"⟩,
        ⟨.procedure, "city", "mail notice to each parcel owner", [], [], "not less than 10 days before", "", "", [], "notice must also be mailed to"⟩,
        ⟨.definition, "owners", "owners shown on county auditor records or practicable", [], [], "", "", "", [], "owners are those shown on the"⟩,
        ⟨.right, "person affected by proposed district", "testify on relevant issues at public hearing", [], [], "", "", "", [], "may testify on any issues relevant"⟩,
        ⟨.power, "governing body of a city", "adopt ordinance by majority vote", [], [], "within six months after hearing conclusion", "", "", [], "may be adopted at any time"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "city", "impose service charges reasonably related to services", [], [], "", "", "", [], "may impose service charges under sections"⟩,
        ⟨.effect, "service charges", "be proportionate to cost on equitable basis", [], [], "", "", "", [], "Charges for service shall be as"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "governing body", "determine landowner objection within 30 days", [], [], "within 30 days of its filing", "", "", [], "shall make a determination on the"⟩,
        ⟨.power, "governing body", "delay adoption or adopt with exclusion reservation", [], [], "", "", "", [], "may delay adoption of the ordinance"⟩], true⟩,
    ⟨⟨x1, "4/1", some 4⟩, [⟨.right, "affected landowner", "file written objection to property inclusion", [], [], "before adoption or at adoption hearing", "", "", [], "the inclusion of the landowner's property"⟩], true⟩,
    ⟨⟨x1, "4/2", some 5⟩, [⟨.right, "affected landowner", "file written objection to service charge levy", [], [], "before adoption or at adoption hearing", "", "", [], "the levy of a service charge"⟩], true⟩,
    ⟨⟨x1, "4/3", some 6⟩, [⟨.right, "affected landowner", "file written objection asserting lack of benefit", [], [], "before adoption or at adoption hearing", "", "", [], "neither the landowner's property nor its"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.right, "aggrieved person", "appeal to district court by serving notice", [], [], "within 30 days after objection determination", "", "", [], "may appeal to the district court"⟩,
        ⟨.procedure, "appellant", "file notice with court administrator", [], [], "within ten days after service", "", "", [], "filed with the court administrator of"⟩,
        ⟨.duty, "city clerk", "furnish appellant certified copy of findings and determination", [], [], "", "", "", [], "city clerk shall furnish the appellant"⟩,
        ⟨.power, "district court", "affirm, modify, or cancel action objected to", [], [], "", "", "", [], "court may affirm the action objected"⟩,
        ⟨.penalty, "appellant", "pay taxed costs if appellant does not prevail", ["appellant does not prevail upon appeal"], [], "", "", "", [], "costs incurred shall be taxed to"⟩,
        ⟨.effect, "objections", "be deemed waived unless presented on appeal", [], [], "", "", "", [], "objections shall be deemed waived unless"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s428A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "city", "impose service charges within special service district", [], [], "", "", "", [], "Service charges may be imposed by the city"⟩,
        ⟨.procedure, "city", "determine net tax capacity disregarding captured capacity or contribution value", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.177», "", none⟩, ⟨States.MN.Code.T473F.«s473F.08», "", none⟩], "must be determined without regard to"⟩,
        ⟨.prohibition, "city", "impose service charges for services ordinarily general-fund financed", [], ["service provided at increased level"], "", "", "", [], "Service charges may not be imposed to"⟩,
        ⟨.effect, "service charge", "limited to amount needed to pay increased level of service", ["service provided at increased level"], [], "", "", "", [], "only in the amount needed to pay"⟩,
        ⟨.prohibition, "city", "impose service charge on receipts from liquor, food, lodging sales", [], [], "", "", "", [], "may not be imposed on the receipts"⟩,
        ⟨.duty, "city", "hold hearing and mail notice before imposing service charges", [], [], "each calendar year before imposition", "", "", [⟨x1, "", none⟩], "a hearing must be held under section"⟩,
        ⟨.power, "city", "adopt resolution imposing service charge not exceeding notice", [], [], "within six months of public hearing", "", "", [], "city may adopt a resolution imposing"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "city", "include statement of opportunity to be heard in notice", [], [], "", "", "", [⟨x2, "1", some 0⟩], "statement that all interested persons will"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "city", "include estimated costs, financing method, and operating costs in notice", [], [], "", "", "", [⟨x2, "1", some 0⟩], "the estimated cost of improvements to"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "city", "include proposed rate or amount and nature of services in notice", [], [], "", "", "", [⟨x2, "1", some 0⟩], "the proposed rate or amount of"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "city", "include statement regarding petition requirements in notice", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x2, "1", some 0⟩], "statement that the petition requirements of"⟩], true⟩,
    ⟨⟨x2, "1a", some 5⟩, [⟨.duty, "county auditor", "certify most recent net tax capacity of taxable property", [], [], "upon request of the city", "", "", [], "the county auditor must certify the"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.exemption, "property exempt under section 272.02", "service charges based on net tax capacity", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.02», "", none⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩], "is exempt from any service charges"⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.effect, "service charges", "excluded from calculation of levies or levy limits", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "are not included in the calculation"⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.prohibition, "city", "impose service charges on common interest community unit", [], ["increased level of service is provided"], "", "", "", [], "may not be imposed on a unit"⟩,
        ⟨.definition, "unit in a common interest community", "unit defined in 515B.1-103(10) and communities under 515 and 515A", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "", none⟩], "A unit in a common interest community"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s428A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city", "enlarge boundaries of special service district", ["hearing and notice provided"], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "Boundaries of a special service district"⟩,
        ⟨.duty, "city", "serve notice in original district and proposed addition area", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "Notice must be served in the original"⟩,
        ⟨.effect, "property added to district", "subject to service charges imposed after joining", ["property type subject to district charges"], [], "", "", "", [], "Property added to the district is subject"⟩,
        ⟨.effect, "petition requirement and veto power", "apply only to persons in proposed added area", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "apply only to owners, individuals, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "city", "impose service charges based on net tax capacity", [], [], "", "", "", [], "Service charges may be imposed on the"⟩,
        ⟨.duty, "city", "spread charges only upon net tax capacity within ordinance area", [], [], "", "", "", [], "must be spread only upon the net"⟩,
        ⟨.permission, "city", "collect net-tax-capacity charges like ad valorem taxes", [], [], "", "", "", [], "may be payable and collected at the"⟩,
        ⟨.penalty, "delinquent service charge payer", "same penalty and interest as ad valorem taxes", ["payable in same manner as taxes"], [], "", "", "", [], "shall be subject to the same penalty"⟩,
        ⟨.effect, "due date", "statutory due date for real or personal property tax", ["payable in same manner as taxes"], [], "", "", "", [], "The due date for a service charge"⟩,
        ⟨.duty, "city", "certify following-year net-tax-capacity charges to county auditor", [], [], "by date under section 429.061(3)", "", "", [⟨States.MN.Code.T429.«s429.061», "3", some 8⟩], "must be certified to the county auditor"⟩,
        ⟨.duty, "city", "collect other service charges as provided by ordinance", [], [], "", "", "", [], "Other service charges imposed must be collected"⟩,
        ⟨.effect, "service charges based on net tax capacity", "excluded from ad valorem computations under 469.177, 276A, 473F", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.177», "", none⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩], "are not included in computations under section"⟩,
        ⟨.definition, "net tax capacity", "net tax capacity determined when tax rates determined under 275.08", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.08», "", none⟩], "\"net tax capacity\" means the net tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing body of the city", "issue obligations to defray expense in making improvement", ["contract entered into or work ordered done by day labor"], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "may issue obligations in the amount"⟩,
        ⟨.effect, "obligations", "payable primarily out of net tax capacity service charge or other sources", [], [], "", "", "", [⟨x2, "", none⟩], "payable primarily out of the proceeds"⟩,
        ⟨.power, "governing body of the city", "pledge full faith credit and taxing power of city", [], [], "prior to sale of obligations", "", "", [], "pledge the full faith, credit, and taxing"⟩,
        ⟨.duty, "governing body of the city", "issue obligations in accordance with chapter 475", [], ["election required"], "", "", "", [], "issued in accordance with chapter 475"⟩,
        ⟨.exemption, "obligations", "excluded from determining net debt of city under limiting debt law", [], [], "", "", "", [], "need not be included in determining"⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "governing body of the city", "create and appoint advisory board for each special service district", [], [], "", "", "", [], "may create and appoint an advisory"⟩,
        ⟨.duty, "advisory board", "make recommendations on requests and complaints of owners, occupants, and users", [], [], "", "", "", [], "advisory board shall make recommendations"⟩,
        ⟨.right, "advisory board", "review and comment upon proposal before its adoption", [], [], "", "", "", [], "shall have an opportunity to review"⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "city", "take action under section 428A.02 or 428A.03", [], ["required owners file petition requesting public hearing with clerk"], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "No action may be taken under"⟩,
        ⟨.procedure, "petitioners", "file qualifying petition before ordinance or resolution may become effective", ["boundaries, land area, net tax capacity, or subjects change"], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "a petition meeting the requirements of"⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "city", "set effective date at least 45 days after adoption", [], ["provided in section 428A.10"], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x9, "", none⟩], "must be at least 45 days"⟩,
        ⟨.duty, "city", "mail summary and veto notice within five days after adoption", [], [], "", "", "", [⟨x1, "", none⟩], "summary of the ordinance or resolution"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "ordinance", "does not become effective", ["35 percent land area or service charge subjects object"], [], "", "", "", [⟨x1, "", none⟩], "the ordinance does not become effective"⟩,
        ⟨.effect, "resolution", "does not become effective", ["35 percent land area or net tax capacity owners object"], [], "", "", "", [⟨x2, "", none⟩], "resolution does not become effective. If owners"⟩,
        ⟨.effect, "resolution", "does not become effective", ["35 percent non-net tax capacity service charge subjects object"], [], "", "", "", [⟨x2, "", none⟩], "the resolution does not become effective. In"⟩,
        ⟨.prohibition, "city", "establish district during current calendar year and until petition filed", ["vetoed"], [], "", "", "", [], "no district shall be established during"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "petition requirements of section 428A.08", "do not apply to subsequent years' actions to impose service charges", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x7, "", none⟩], ""⟩,
        ⟨.exemption, "veto right in section 428A.09", "does not apply to subsequent years of multiyear authorized service charges", [], [], "", "", "", [⟨x8, "", none⟩], ""⟩,
        ⟨.permission, "resolution", "adjust maximum annual service charge based on indicator or percentage", [], [], "", "", "", [], "may provide that the maximum"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "city council", "adopt multiyear resolution without improvement maximum charges and years in notices", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "city council", "adopt multiyear resolution without operating service maximum charges and years in notices", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s428A_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "city", "require enactment of special law to establish new district", [], [], "after June 30, 2028", "", "", [], "requires enactment of a special"⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "City", "home rule charter or statutory city", [], [], "", "", "/us/mn/code/t428A/s428A.11 to /us/mn/code/t428A/s428A.20", [], "means a home rule charter"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Enabling ordinance", "ordinance adopted by city council establishing housing improvement area", [], [], "", "", "/us/mn/code/t428A/s428A.11 to /us/mn/code/t428A/s428A.20", [], "means the ordinance adopted by"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Housing improvements", "meaning given in the city's enabling ordinance", [], [], "", "", "/us/mn/code/t428A/s428A.11 to /us/mn/code/t428A/s428A.20", [], "has the meaning given in"⟩,
        ⟨.permission, "housing improvements", "include improvements to common elements of community or manufactured park", [], [], "", "", "/us/mn/code/t428A/s428A.11 to /us/mn/code/t428A/s428A.20", [], "may include improvements to common"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Housing improvement area", "defined city area where improvements are made and fees imposed", [], [], "", "", "/us/mn/code/t428A/s428A.11 to /us/mn/code/t428A/s428A.20", [], "means a defined area within"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Housing unit", "real property and improvements occupied as residence", [], [], "", "", "/us/mn/code/t428A/s428A.11 to /us/mn/code/t428A/s428A.20", [], "means real property and improvements"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Authority", "economic development or housing and redevelopment authority or authorized entity", [], [], "", "", "/us/mn/code/t428A/s428A.11 to /us/mn/code/t428A/s428A.20", [⟨States.MN.Code.T469.«s469.003», "", none⟩, ⟨States.MN.Code.T469.«s469.004», "", none⟩, ⟨States.MN.Code.T469.«s469.091», "", none⟩], "means an economic development authority"⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Implementing entity", "city or authority designated in enabling ordinance as responsible", [], [], "", "", "/us/mn/code/t428A/s428A.11 to /us/mn/code/t428A/s428A.20", [], "means the city or authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s428A_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "city", "take action under sections 428A.13 and 428A.14", [], ["50 percent of unit owners file petition"], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "No action may be taken"⟩,
        ⟨.prohibition, "city", "take action under section 428A.14 to impose a fee", [], ["50 percent of fee-subject unit owners file petition"], "", "", "", [⟨x14, "", none⟩], "No action may be taken under"⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "governing body of the city", "adopt ordinance establishing housing improvement areas", [], [], "", "", "", [], "may adopt an ordinance establishing"⟩,
        ⟨.duty, "governing body of the city", "include required descriptions, findings, and entity in ordinance", [], [], "", "", "", [], "The ordinance must specifically describe"⟩,
        ⟨.prohibition, "governing body of the city", "adopt ordinance establishing area", [], ["public hearing has been held"], "", "", "", [], "may not be adopted until"⟩,
        ⟨.power, "governing body of the city", "amend ordinance establishing housing improvement area", ["complies with notice provisions"], [], "", "", "", [⟨x13, "2", some 4⟩], "may be amended by the"⟩,
        ⟨.duty, "governing body of the city", "send copy of ordinance to commissioner", [], [], "within 30 days after adoption", "", "", [], "shall send a copy of"⟩], true⟩,
    ⟨⟨x13, "1a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1a/1", some 2⟩, [⟨.duty, "governing body of the city", "provide full disclosure of public expenditures and financing terms", [], [], "prior to establishment", "", "", [], "provide full disclosure of public"⟩], true⟩,
    ⟨⟨x13, "1a/2", some 3⟩, [⟨.duty, "governing body of the city", "determine contracting entity and ensure section 471.345 applies", [], [], "prior to establishment", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "determine whether the association or"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "city", "publish and mail hearing notice with specified contents", [], [], "at least 7 days published; 10 days mailed", "", "", [], "Notice of the hearing must"⟩,
        ⟨.right, "owner of property in proposed area", "testify at hearing on relevant issues", [], [], "", "", "", [], "may testify on any issues"⟩,
        ⟨.permission, "governing body of the city", "adjourn hearing from time to time", [], [], "", "", "", [], "hearing may be adjourned from"⟩,
        ⟨.power, "governing body of the city", "adopt ordinance establishing area by majority vote", [], [], "within six months after hearing", "", "", [], "may be adopted at any"⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "proposed implementing entity", "provide preliminary listing identifying condominium improvements and exemptions", [], [], "at the public hearing", "", "", [⟨x13, "2", some 4⟩], "shall provide a preliminary listing"⟩,
        ⟨.duty, "proposed implementing entity", "consult with area residents and condominium associations", [], [], "", "", "", [], "shall consult with the residents"⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.right, "owner of housing unit", "file written objection asserting lack of benefit", [], [], "before or at adoption hearing", "", "", [], "may file a written objection"⟩,
        ⟨.duty, "governing body of the city", "determine objection", [], [], "within 60 days of filing", "", "", [], "shall make a determination of"⟩,
        ⟨.power, "governing body of the city", "delay adoption or adopt subject to reservation", [], [], "pending objection determination", "", "", [], "may delay adoption of the"⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.right, "aggrieved person", "appeal to district court by serving notice", [], [], "within 30 days after determination", "", "", [], "may appeal to the district"⟩,
        ⟨.procedure, "appellant", "file notice with district court administrator", [], [], "within ten days after service", "", "", [], "filed with the court administrator"⟩,
        ⟨.duty, "city clerk", "furnish appellant certified copy of findings and determination", [], [], "", "", "", [], "shall furnish the appellant a"⟩,
        ⟨.power, "district court", "affirm, modify, or cancel action objected to", [], [], "", "", "", [], "court may affirm the action"⟩,
        ⟨.effect, "appellant", "pay taxed costs", ["appellant does not prevail"], [], "", "", "", [], "costs incurred are taxed to"⟩,
        ⟨.effect, "objector", "waive all objections", [], ["presented on appeal"], "", "", "", [], "All objections are deemed waived"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s428A_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "implementing entity", "impose fees on housing units in housing improvement area", [], [], "", "", "", [⟨x16, "", none⟩], "Fees may be imposed by the implementing"⟩,
        ⟨.effect, "fee", "imposed by tax capacity, square footage, or council method", [], [], "", "", "", [], "fee can be imposed on the basis"⟩,
        ⟨.duty, "council", "find alternative fee basis is more fair and reasonable", ["fee basis not tax capacity or square footage"], [], "", "", "", [], "council must make a finding that the"⟩,
        ⟨.procedure, "implementing entity", "hold hearing and publish and mail notice", [], [], "at least seven days before hearing", "", "", [], "hearing must be held and notice must"⟩,
        ⟨.power, "implementing entity", "adopt resolution imposing fee within area", [], [], "within six months of public hearing", "", "", [], "implementing entity may adopt a resolution"⟩,
        ⟨.duty, "condominium associations", "submit financial plan for maintenance, operations, and capital improvements", [], [], "prior to adoption of fee resolution", "", "", [], "condominium associations located in the housing improvement"⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "notice", "include statement interested persons will have opportunity to be heard", [], [], "", "", "", [], "a statement that all interested persons will"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "notice", "include estimated cost of improvements including administrative costs", [], [], "", "", "", [], "the estimated cost of improvements including administrative"⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.duty, "notice", "include amount charged against particular property", [], [], "", "", "", [], "the amount to be charged against the"⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.duty, "notice", "include right of property owner to prepay entire fee", [], [], "", "", "", [], "the right of the property owner to"⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.duty, "notice", "include number of years fee will be in effect", [], [], "", "", "", [], "the number of years the fee will"⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.duty, "notice", "include statement petition requirements were met or do not apply", [], [], "", "", "", [⟨x12, "", none⟩], "statement that the petition requirements of section"⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.exemption, "fees imposed under this section", "excluded from calculation of levies or limits on levies", [], [], "", "", "", [], "Fees imposed under this section are not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s428A_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "implementing entity", "provide for collection of housing improvement fees", [], [], "", "", "", [⟨x4, "", none⟩], "implementing entity may provide for the collection"⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s428A_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "implementing entity", "create and appoint advisory board for housing improvement area", [], [], "", "", "", [], "implementing entity may create and appoint an"⟩,
        ⟨.duty, "implementing entity", "consider members of area condominium associations for membership", [], [], "in appointing the board", "", "", [], "implementing entity shall consider for membership"⟩,
        ⟨.duty, "advisory board", "make recommendations to provide improvements or impose fees", [], [], "", "", "", [], "advisory board shall make recommendations to the"⟩,
        ⟨.right, "advisory board", "review and comment upon proposal before adoption", [], [], "before adoption of proposal by implementing entity", "", "", [], "advisory board of the housing improvement area"⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "city", "set effective date at least 45 days after adoption", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "must be at least 45 days"⟩,
        ⟨.duty, "city", "mail summary of ordinance or resolution to each housing unit owner", [], [], "within 5 days after adoption", "", "", [], "a summary of the ordinance or resolution"⟩,
        ⟨.duty, "city", "include veto right notice and clerk inspection notice in mailing", [], [], "", "", "", [], "The mailing shall include a notice"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "ordinance", "ordinance under section 428A.13 does not become effective", ["residents of >=45% of housing units file objection before effective date"], [], "", "", "", [⟨x13, "", none⟩], "the ordinance does not become effective"⟩,
        ⟨.effect, "resolution", "resolution under section 428A.14 does not become effective", ["owners of >=45% of tax capacity file objection before effective date"], [], "", "", "", [⟨x14, "", none⟩], "the resolution does not become effective"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428A_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "condominium association", "submit audited financial statements to implementing entity", [], [], "annually by August 15", "", "within housing improvement area", [], "submit a copy of its audited financial"⟩,
        ⟨.power, "city", "require submission of other relevant information from associations", [], [], "", "", "in enabling ordinance", [], "require the submission of other relevant information"⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "governing body of the city", "special assess housing improvements to benefited property", [], [], "", "", "within housing improvement area", [⟨x14, "", none⟩], "special assess housing improvements to benefited property"⟩,
        ⟨.power, "governing body of the city", "adopt regulations consistent with this section by ordinance", [], [], "", "", "", [], "by ordinance adopt regulations consistent with"⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "city", "establish new housing improvement area without special law", [], [], "after June 30, 2028", "", "", [], "requires enactment of a special law"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s428A_01, c_s428A_02, c_s428A_03, c_s428A_04, c_s428A_05, c_s428A_06, c_s428A_07, c_s428A_08, c_s428A_09, c_s428A_10, c_s428A_101, c_s428A_11, c_s428A_12, c_s428A_13, c_s428A_14, c_s428A_15, c_s428A_16, c_s428A_17, c_s428A_18, c_s428A_19, c_s428A_20, c_s428A_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s428A_01, c_s428A_02, c_s428A_03, c_s428A_04, c_s428A_05, c_s428A_06, c_s428A_07, c_s428A_08, c_s428A_09, c_s428A_10, c_s428A_101, c_s428A_11, c_s428A_12, c_s428A_13, c_s428A_14, c_s428A_15, c_s428A_16, c_s428A_17, c_s428A_18, c_s428A_19, c_s428A_20, c_s428A_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T428A.N0
