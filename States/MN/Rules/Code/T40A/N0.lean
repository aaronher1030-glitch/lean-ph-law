import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T117.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T273.S0
import States.MN.Code.T287.S0
import States.MN.Code.T394.S0
import States.MN.Code.T4.S0
import States.MN.Code.T40A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473H.S0

namespace States.MN.Rules.Code.T40A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T40A.«s40A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T40A.«s40A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T40A.«s40A.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T40A.«s40A.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T40A.«s40A.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T40A.«s40A.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T40A.«s40A.071»
noncomputable abbrev x7 : Sec := States.MN.Code.T40A.«s40A.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T40A.«s40A.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T40A.«s40A.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T40A.«s40A.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T40A.«s40A.121»
noncomputable abbrev x12 : Sec := States.MN.Code.T40A.«s40A.122»
noncomputable abbrev x13 : Sec := States.MN.Code.T40A.«s40A.123»
noncomputable abbrev x14 : Sec := States.MN.Code.T40A.«s40A.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T40A.«s40A.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T40A.«s40A.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T40A.«s40A.151»
noncomputable abbrev x18 : Sec := States.MN.Code.T40A.«s40A.152»
noncomputable abbrev x19 : Sec := States.MN.Code.T40A.«s40A.16»
noncomputable abbrev x20 : Sec := States.MN.Code.T40A.«s40A.17»
noncomputable abbrev x21 : Sec := States.MN.Code.T40A.«s40A.18»
noncomputable abbrev x22 : Sec := States.MN.Code.T40A.«s40A.19»

noncomputable def c_s40A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.purpose, "state", "preserve and conserve agricultural land for long-term use", [], [], "", "", "", [], "preserve and conserve agricultural land"⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.purpose, "state", "preserve and conserve soil and water resources", [], [], "", "", "", [], "preserve and conserve soil and water"⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.purpose, "state", "encourage orderly development of rural and urban land", [], [], "", "", "", [], "encourage the orderly development of rural"⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.purpose, "state", "combine state policies, local procedures, and private incentives", [], [], "", "", "", [⟨x0, "1", some 0⟩], "will be best met by combining"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "agricultural use", "production of crops, animals, and related products and dependent land uses", [], [], "", "", "", [], "production of livestock, dairy animals, dairy"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "board", "Board of Water and Soil Resources", [], [], "", "", "", [], "Board of Water and Soil Resources"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "commissioner", "commissioner of agriculture", [], [], "", "", "", [], "commissioner of agriculture"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "crop equivalent rating", "rating reflecting net economic return per acre of soil", [], [], "", "", "", [], "rating that reflects the net economic"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "department", "Department of Agriculture", [], [], "", "", "", [], "Department of Agriculture"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "development", "subdividing land, constructing residences, or converting to competing uses", [], [], "", "", "", [], "subdivision and partitioning of land or the"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "district", "soil and water conservation district", [], [], "", "", "", [], "soil and water conservation district"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "agricultural preserve", "preserve created under this chapter", [], [], "", "", "", [], "preserve created under this chapter"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "forest land", "land stocked with trees or afforested areas", [], [], "", "", "", [], "land that is at least ten"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "local government", "county or municipality", [], [], "", "", "", [], "county or municipality"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "metropolitan area", "meaning given in section 473.121, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "meaning given in section 473.121, subdivision"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "municipality", "statutory or home rule charter city or town", [], [], "", "", "", [], "statutory or home rule charter city"⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "official controls", "meaning given in section 394.22, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T394.«s394.22», "6", some 8⟩], "meaning given in section 394.22, subdivision"⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "soil survey", "comprehensive inventory and classification of soil types", [], [], "", "", "", [], "comprehensive inventory and classification of soil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40A_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "county", "submit proposed agricultural land preservation plan and controls", [], ["in metropolitan area"], "", "", "", [⟨x1, "13", some 12⟩], "may submit to the commissioner and"⟩,
        ⟨.duty, "commissioner", "review plan and controls and submit written comments to county", [], [], "within 60 days of receipt", "", "", [], "shall review the plan and controls"⟩,
        ⟨.duty, "commissioner", "notify county of consistency determination", [], [], "", "", "", [], "shall notify the county of its determination"⟩,
        ⟨.duty, "county", "adopt controls", ["commissioner determines plan and controls are consistent"], [], "within 90 days of review completion", "", "", [], "shall adopt the controls within 90"⟩,
        ⟨.duty, "county", "amend plan and controls and adopt amended controls", ["commissioner determines plan and controls not consistent"], [], "within 120 days of review completion", "", "", [], "shall amend its plan and controls"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "city", "elect to be governed by this section", ["partially in metropolitan county but excluded from metropolitan area"], [], "", "", "", [], "may elect to be governed by this"⟩,
        ⟨.permission, "city", "perform duties of an authority under chapter 473H", [], ["city elects to be governed by this section"], "", "", "", [], "may perform the duties of an authority"⟩], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.permission, "city", "request nonmetropolitan county to include city in plan and controls", [], [], "", "", "", [⟨States.MN.Code.T394.«s394.32», "", none⟩], "request the county outside of the metropolitan"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.permission, "city", "perform duties of a county independently under this section", [], [], "", "", "", [], "perform the duties of a county independently"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40A_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "local government", "adopt plans and official controls under chapter 394 or 462", [], [], "", "", "", [], "must be adopted in accordance with"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "local government", "address integration with comprehensive county and municipal plans", [], [], "", "", "", [], "integration with comprehensive county and municipal"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "local government", "address relationship with shoreland, surface water, and land management plans", [], [], "", "", "", [], "relationship with shoreland, surface water, and"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "local government", "address identification of land in agricultural use", [], [], "", "", "", [], "identification of land currently in agricultural use"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "local government", "address identification of forest land", [], [], "", "", "", [], "identification of forest land"⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.duty, "local government", "address identification of areas where development is occurring or likely", [], [], "", "", "", [], "identification of areas in which development is"⟩], true⟩,
    ⟨⟨x3, "2/6", some 7⟩, [⟨.duty, "local government", "address identification of existing and proposed sanitary sewer and water systems", [], [], "", "", "", [], "identification of existing and proposed public sanitary"⟩], true⟩,
    ⟨⟨x3, "2/7", some 8⟩, [⟨.duty, "local government", "address classification of land suitable for long-term agricultural use", [], [], "", "", "", [], "classification of land suitable for long-term"⟩], true⟩,
    ⟨⟨x3, "2/8", some 9⟩, [⟨.duty, "local government", "address determination of housing needs and identification of adequate areas", [], [], "", "", "", [], "determination of present and future housing needs"⟩], true⟩,
    ⟨⟨x3, "2/9", some 10⟩, [⟨.duty, "local government", "include general policy statement on achieving chapter goals", [], [], "", "", "", [], "a general statement of policy as to"⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 12⟩, [⟨.duty, "local government", "designate long-term agricultural land and create exclusive agricultural use zones", [], [], "", "", "", [], "designation of land suitable for long-term"⟩], true⟩,
    ⟨⟨x3, "3/2", some 13⟩, [⟨.duty, "local government", "designate urban expansion zones where limited growth may be allowed", [], [], "", "", "", [], "designation of urban expansion zones where limited"⟩], true⟩,
    ⟨⟨x3, "3/3", some 14⟩, [⟨.duty, "local government", "address residential density requirements and minimum lot sizes", [], [], "", "", "", [], "residential density requirements and minimum lot sizes"⟩], true⟩,
    ⟨⟨x3, "3/4", some 15⟩, [⟨.duty, "local government", "address standards and procedures for county rezoning, subdivision, and parcel divisions", [], [], "", "", "", [], "standards and procedures for county decisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40A_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "county or municipality", "request commissioner initiate contested case proceeding", ["disputes commissioner determination"], [], "within 30 days after receiving determination", "", "", [], "county or municipality may request that"⟩,
        ⟨.permission, "ten or more eligible county voters owning real estate", "request a contested case proceeding", [], [], "", "", "", [], "ten or more eligible voters of"⟩,
        ⟨.duty, "commissioner", "initiate contested case proceeding", [], [], "within 30 days after receiving request", "", "", [], "commissioner shall initiate the proceeding within"⟩,
        ⟨.effect, "judicial review of contested case decision", "is as provided in chapter 14", [], [], "", "", "", [], "Judicial review of the contested case"⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "municipality", "request county submit plan and controls by resolution", ["county has not submitted plan and controls"], [], "as of January 1, 1990", "", "", [], "municipality within the county may request"⟩,
        ⟨.power, "municipality", "perform duties of county for land under its jurisdiction", ["county fails to submit within one year"], [], "", "", "", [], "municipality may perform the duties of"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "municipality", "chapter does not limit planning power or adopting official controls", [], [], "", "", "", [], "Nothing in this chapter limits a"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "municipality", "revise plans and controls to conform with county approved plan", [], [], "", "", "", [], "Municipalities shall revise existing plans and"⟩,
        ⟨.duty, "municipality", "initiate implementation of revised plans and controls", [], [], "within one year after receiving plan", "", "", [], "shall initiate implementation of the revised"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40A_071 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "county or municipality", "amend plan and controls under section 40A.04 initial review procedure", [], [], "", "", "", [⟨x2, "", none⟩], "may amend the plan and controls"⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "landowner designated for exclusive agricultural use", "eligible to apply for creation of agricultural preserve", [], ["commissioner determines plan does not address elements", "county fails to implement plan"], "", "", "", [], "eligible to apply for the creation"⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "eligible person", "apply to county for creation of agricultural preserve", [], [], "", "", "", [], "eligible person may apply to the"⟩,
        ⟨.duty, "applicant", "submit application to county where majority of land is located", ["preserve located in more than one county"], [], "", "", "", [], "application must be submitted to the"⟩,
        ⟨.procedure, "applicant", "execute and acknowledge application in manner required for deed", [], [], "", "", "", [], "application shall be executed and acknowledged"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "applicant", "include legal description and parcel identification numbers", [], [], "", "", "", [], "legal description of the area to"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "applicant", "include name and address of owner", [], [], "", "", "", [], "name and address of the owner"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "applicant", "include statement covenanting exclusive agricultural use running with land", [], [], "", "", "", [], "statement by the owner covenanting that"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "county", "determine if application is complete", [], [], "", "", "", [], "county shall determine if all material"⟩,
        ⟨.definition, "date of application", "date application is determined complete by county", [], [], "", "", "", [], "date of application\" means the date"⟩,
        ⟨.duty, "county", "send copy of application to assessor, regional commission, and SWCD", [], [], "", "", "", [], "county shall send a copy of"⟩,
        ⟨.duty, "soil and water conservation district", "prepare advisory statement of conservation problems in zone", [], [], "", "", "", [], "district shall prepare an advisory statement"⟩,
        ⟨.duty, "soil and water conservation district", "send statement to owner of record and commissioner", [], [], "", "", "", [], "district shall send the statement to"⟩,
        ⟨.duty, "county", "send copy of application and legal description to commissioner", [], [], "", "", "", [], "copy of the application and a"⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.procedure, "county", "forward application to county recorder or registrar of titles", [], [], "within five days of date of application", "", "", [], "county shall forward the application to"⟩,
        ⟨.duty, "county recorder", "record application with restrictive covenant and return to applicant", [], [], "", "", "", [], "county recorder shall record the application"⟩,
        ⟨.duty, "registrar of titles", "memorialize application with restrictive covenant on certificate of title", ["land is registered"], [], "", "", "", [], "registrar of titles shall memorialize the"⟩,
        ⟨.duty, "recorder or registrar of titles", "notify county that application has been recorded or memorialized", [], [], "", "", "", [], "recorder or registrar of titles shall"⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.effect, "land", "becomes agricultural preserve subject to benefits and restrictions", [], [], "commencing 30 days from completeness determination", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "2", some 4⟩], "land is an agricultural preserve and"⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.power, "county", "require application fee", [], [], "", "<= $50", "", [], "county may require an application fee"⟩], true⟩,
    ⟨⟨x8, "6", some 8⟩, [⟨.duty, "commissioner", "maintain maps illustrating land covenanted as agricultural preserves", [], [], "", "", "", [], "commissioner shall maintain agricultural preserve maps"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "agricultural preserve", "continue in existence until owner or county initiates expiration", [], [], "", "", "", [], "continues in existence until either"⟩,
        ⟨.effect, "date of expiration", "be at least eight years from notice date", [], [], "", ">= 8 years", "", [], "must be at least eight years"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "owner", "initiate expiration of agricultural preserve by notifying county", [], [], "", "", "", [], "may initiate expiration of an agricultural"⟩,
        ⟨.duty, "owner", "describe property and state expiration date in notice", [], [], "", "", "", [], "notice must describe the property"⟩,
        ⟨.permission, "owner", "rescind notice", [], [], "during first two years following notice", "", "", [], "notice may be rescinded by the"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [⟨.power, "county", "initiate expiration of preserve by notifying owner by registered mail", ["land no longer designated for long-term use", "commissioner approved amended plan and official controls"], [], "", "", "", [⟨x9, "3/2", some 4⟩], "may initiate expiration of the agricultural"⟩], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [⟨.duty, "county", "describe property and state expiration date in notice", [], [], "", "", "", [], "notice must describe the property"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "county", "forward notice to recorder or registrar of titles", [], [], "county receives or serves notice", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "3", some 2⟩], "shall forward the original notice"⟩,
        ⟨.duty, "county", "notify regional commission, commissioner, and SWCD of expiration date", [], [], "county receives or serves notice", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "3", some 2⟩], "shall notify the regional development commission"⟩,
        ⟨.effect, "preserve designation, benefits, limitations, and restrictive covenant", "cease on date of expiration", [], [], "", "", "", [], "cease on the date of expiration"⟩,
        ⟨.duty, "registrar of titles", "cancel memorial of application on certificate of title", [], [], "effective date of expiration", "", "", [], "registrar of titles shall cancel"⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.permission, "owner or county", "petition governor for earlier termination during public emergency", [], [], "", "", "", [], "upon petition from the owner or"⟩,
        ⟨.power, "governor", "determine public emergency through executive order", [], [], "", "", "", [⟨States.MN.Code.T4.«s4.035», "", none⟩], "determination of a public emergency must"⟩,
        ⟨.duty, "governor", "identify preserve, reasons, and expiration date in executive order", [], [], "", "", "", [], "executive order must identify the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40A_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "local governments", "enact ordinances or regulations restricting normal agricultural practices", [], ["direct relationship to public health and safety"], "", "", "", [], "may not enact ordinances or regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_121 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.prohibition, "municipality", "annex township land within preserve under chapter 414", [], ["judge finds owner or county initiated termination", "judge finds township unable to provide services", "judge finds zone completely surrounded by municipality"], "", "", "", [⟨x11, "1/2", some 2⟩, ⟨x11, "1/3", some 3⟩, ⟨x9, "", none⟩], "may not be annexed to a"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.exemption, "annexation agreements", "chapter 414 annexation agreements approved before zone creation", [], [], "", "", "", [], "does not apply to annexation agreements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40A_122 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "entity with eminent domain power", "follow procedures before acquiring land over 10 acres in agricultural preserve", [], ["entity is an excepted utility or pipeline"], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "", none⟩], "shall follow the procedures in this section"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "entity with eminent domain power", "follow procedures before funding specified nonagricultural construction requiring land acquisition", [], ["entity is an excepted utility or pipeline"], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "", none⟩], "shall follow the procedures in this section"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "proposing entity", "file notice of intent with Environmental Quality Board containing justifying report", [], [], "at least 60 days before action", "", "", [⟨x12, "1", some 0⟩], "notice of intent must be filed"⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "Environmental Quality Board", "review proposed action and order 60-day pause if unreasonable effect found", [], [], "within 60-day period under subdivision 2", "", "", [⟨x12, "2", some 3⟩], "Environmental Quality Board shall issue an order"⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.duty, "Environmental Quality Board", "hold public hearing and give published and individual notices", [], [], "during the additional 60 days", "", "", [], "shall hold a public hearing concerning"⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.permission, "Environmental Quality Board", "conduct review jointly with other environmental impact review", [], [], "", "", "", [], "may be conducted jointly with"⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.power, "Environmental Quality Board", "suspend eminent domain action for up to one year", ["action contrary to chapter", "feasible prudent alternatives exist"], [], "", "", "", [], "may suspend an eminent domain action"⟩], true⟩,
    ⟨⟨x12, "7", some 8⟩, [⟨.effect, "designation, benefits, limitations, and restrictive covenant", "ends for portion taken on date final certificate filed", [], [], "", "", "", [⟨States.MN.Code.T117.«s117.205», "", none⟩], "ends on the date the final"⟩], true⟩,
    ⟨⟨x12, "8", some 9⟩, [⟨.power, "Environmental Quality Board", "request attorney general bring action to enjoin violation", [], [], "", "", "", [], "may request the attorney general"⟩], true⟩,
    ⟨⟨x12, "9", some 10⟩, [⟨.exemption, "emergency project", "section does not apply", ["immediately necessary for protection of life and property"], [], "", "", "", [], "does not apply to an emergency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40A_123 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "construct specified public systems, make new connections, or assess land in zone", [], ["subdivision 2 applies"], "", "", "", [⟨x13, "2", some 1⟩], "are prohibited in exclusive agricultural use"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "public project", "subdivision 1 does not apply", ["necessary for agricultural use", "owner elects to benefit"], [], "", "", "", [⟨x13, "1", some 0⟩], "does not apply to public projects"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40A_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "owner of agricultural land", "manage land with sound soil conservation practices preventing excessive loss", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.401», "", none⟩, ⟨States.MN.Code.T103F.«s103F.455», "", none⟩], "shall manage the land with sound"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40A_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "commissioner", "create agricultural land preservation and conservation awareness program", [], [], "", "", "", [], "agricultural land preservation and conservation awareness"⟩,
        ⟨.duty, "commissioner", "administer the program to develop state-local working partnership", [], [], "", "", "", [⟨x15, "", none⟩], "commissioner shall administer the program"⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.purpose, "commissioner", "promote awareness of preservation need and degradation consequences", [], [], "", "", "", [⟨x15, "1", some 0⟩], "need for agricultural land preservation"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.purpose, "commissioner", "promote awareness of factors affecting agricultural land use", [], [], "", "", "", [⟨x15, "1", some 0⟩], "physical, environmental, and social factors"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.purpose, "commissioner", "promote awareness of preservation and conservation approaches", [], [], "", "", "", [⟨x15, "1", some 0⟩], "availability and effectiveness of agricultural"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "commissioner", "survey awareness of preservation problems, technologies, and resources", [], [], "", "", "", [], "commissioner shall survey awareness of"⟩], true⟩,
    ⟨⟨x15, "2/1", some 5⟩, [⟨.duty, "commissioner", "assess efforts of USDA, BWSR, and related organizations", [], [], "", "", "", [⟨x15, "2", some 4⟩], "assessment of related efforts of"⟩], true⟩,
    ⟨⟨x15, "2/2", some 6⟩, [⟨.duty, "commissioner", "assess programs in other states", [], [], "", "", "", [⟨x15, "2", some 4⟩], "assessment of programs in other"⟩], true⟩,
    ⟨⟨x15, "2/3", some 7⟩, [⟨.duty, "commissioner", "assess attitudes among Minnesota target audiences", [], [], "", "", "", [⟨x15, "2", some 4⟩], "assessment of attitudes among a"⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40A_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "commissioner", "create agricultural land preservation and conservation assistance program", [], [], "", "", "", [], "agricultural land preservation and conservation assistance"⟩,
        ⟨.duty, "commissioner", "administer program under chapter 14 rules and involve local officials", [], [], "", "", "", [], "actively seek the involvement of"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "counties, eligible municipalities, and districts", "eligible for assistance under the program", [], [], "", "", "", [], "eligible for assistance under the"⟩,
        ⟨.permission, "counties and districts", "apply for assistance on behalf of other municipalities", [], [], "", "", "", [], "may apply for assistance on"⟩,
        ⟨.duty, "county or municipality", "meet local levy or spending threshold to be eligible", [], [], "", "0.01209%, $15,000", "", [], "agree to levy at least"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "commissioner", "time awareness and assistance distribution to maximize resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "commissioner", "administer grants up to 50 percent of activity cost", [], [], "", "50%", "", [], "administer grants for up to 50"⟩,
        ⟨.effect, "pilot counties", "grant is 100 percent of cost up to $30,000", [], [], "", "100%, $30,000", "", [], "pilot counties shall be for 100"⟩,
        ⟨.prohibition, "recipient", "not use grants to reimburse already completed activities", [], [], "", "", "", [], "Grants may not be used to"⟩,
        ⟨.permission, "recipient", "use grants for staff, contracts, and related preservation expenses", [], [], "", "", "", [], "Grants may be used to employ"⟩,
        ⟨.duty, "commissioner", "prepare and publish inventory of financial assistance sources", [], [], "", "", "", [], "prepare and publish an inventory of"⟩,
        ⟨.duty, "commissioner", "assist recipients in obtaining matching grants from other sources", [], [], "", "", "", [], "assist recipients in obtaining matching grants"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "commissioner", "provide technical assistance and model plans and controls", [], [], "", "", "", [], "provide model plans and model official"⟩,
        ⟨.power, "commissioner", "contract with entities or consultants for technical assistance delivery", [], [], "", "", "", [], "may contract for the delivery of"⟩,
        ⟨.duty, "commissioner", "prepare and publish inventory of technical assistance sources", [], [], "", "", "", [], "publish an inventory of sources of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40A_151 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Minnesota conservation fund", "established as an account in the state treasury", [], [], "", "", "", [], "Minnesota conservation fund is established as"⟩,
        ⟨.duty, "state treasury", "deposit county money half to fund account and half to general fund", [], [], "", "", "", [⟨x18, "", none⟩], "credited one-half to the Minnesota"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.appropriation, "commissioner of revenue", "annually appropriated to reimburse taxing jurisdictions", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.119», "", none⟩, ⟨States.MN.Code.T473H.«s473H.10», "", none⟩], "Money in the fund is annually"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40A_152 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "qualifying county", "impose additional $5 fee per mortgage and deed transaction", [], [], "", "$5; $5", "", [⟨States.MN.Code.T287.«s287.05», "", none⟩, ⟨States.MN.Code.T287.«s287.21», "", none⟩, ⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "shall impose an additional fee of $5"⟩,
        ⟨.duty, "qualifying county", "deposit half of fee into special conservation account and half to state", [], [], "", "", "", [⟨x17, "1", some 0⟩], "One-half of the fee must be deposited"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "county", "spend conservation account money to reimburse lost revenue", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.119», "", none⟩, ⟨States.MN.Code.T473H.«s473H.10», "", none⟩], "must be spent by the county"⟩], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.permission, "county", "spend remaining account funds for preservation planning and official controls", ["expenditures from other county funds remain at least equal"], [], "", "", "", [], "agricultural land preservation and conservation planning"⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.permission, "county", "spend remaining account funds for soil conservation and soil loss ordinances", ["expenditures from other county funds remain at least equal"], [], "", "", "", [], "soil conservation activities and enforcement"⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.permission, "county", "spend remaining account funds for incentives for exclusive agricultural zones", ["expenditures from other county funds remain at least equal"], [], "", "", "", [], "incentives for landowners who create"⟩], true⟩,
    ⟨⟨x18, "2/4", some 5⟩, [⟨.permission, "county", "spend remaining account funds for payments to municipalities for authorized purposes", ["expenditures from other county funds remain at least equal"], [], "", "", "", [⟨x18, "2/1", some 2⟩, ⟨x18, "2/2", some 3⟩, ⟨x18, "2/3", some 4⟩], "payments to municipalities within the county"⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "county", "transfer unencumbered account money after one year to state treasury", [], [], "within one year of deposit", "", "", [⟨x17, "1", some 0⟩], "must be transferred to the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40A_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board, districts, agency, and Department of Natural Resources", "cooperate with and assist commissioner in awareness and assistance programs", [], [], "", "", "", [], "shall cooperate with and assist"⟩,
        ⟨.power, "commissioner", "enter into agreements to loan staff for administering programs", [], [], "", "", "", [], "may enter into agreements under which"⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioner", "report to legislature on activities under chapter", [], [], "on March 1 of each even-numbered year", "", "", [], "shall report to the legislature on March 1"⟩,
        ⟨.duty, "commissioner", "include public awareness survey in report", [], [], "by July 1, 1985", "", "", [], "report must include the survey"⟩,
        ⟨.duty, "commissioner", "include recommendations for funding levels and necessary legislative action", [], [], "", "", "", [], "report shall include recommendations for funding"⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "owner or occupant", "maintain land within agricultural preserve for agricultural production", [], [], "", "", "", [], "must be maintained for agricultural production"⟩,
        ⟨.duty, "person locating structure", "conform density and location to local plan or zoning", [], [], "", "", "", [], "must conform to locally applicable plan"⟩,
        ⟨.prohibition, "person", "conduct commercial or industrial uses", [], ["permitted under subdivision 2"], "", "", "", [⟨x21, "2", some 1⟩], "Commercial and industrial uses are not permitted"⟩,
        ⟨.duty, "local government", "enforce section", [], [], "", "", "", [], "local government is responsible for enforcing"⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/a/1", some 3⟩, [⟨.exemption, "small on-farm operation", "allow commercial or industrial operation associated with farming", [], [], "", "", "", [], "small on-farm commercial or industrial operations"⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 4⟩, [⟨.exemption, "existing farm building", "allow storage use not disrupting preserve integrity", [], [], "", "", "", [], "storage use of existing farm buildings"⟩], true⟩,
    ⟨⟨x21, "2/a/3", some 5⟩, [⟨.exemption, "existing farm building", "allow non-disruptive small commercial trades", [], [], "", "", "", [], "small commercial use of existing farm buildings"⟩], true⟩,
    ⟨⟨x21, "2/a/4", some 6⟩, [⟨.exemption, "wireless communication installment", "allow wireless communication installments and related equipment", [], [], "", "", "", [], "wireless communication installments and related equipment"⟩,
        ⟨.effect, "property owner", "wireless equipment installation does not violate prior covenant", [], [], "covenant made prior to January 1, 2018", "", "", [⟨x8, "1", some 0⟩], "does not violate a covenant made prior"⟩], true⟩,
    ⟨⟨x21, "2/a/5", some 7⟩, [⟨.exemption, "solar energy generating system", "allow solar systems with capacity of one megawatt or less", [], [], "", "<= 1 MW", "", [], "solar energy generating systems with an output"⟩], true⟩,
    ⟨⟨x21, "2/b", some 8⟩, [⟨.definition, "existing", "existing on August 1, 1989", [], [], "", "", "", [⟨x21, "2/a/2", some 4⟩, ⟨x21, "2/a/3", some 5⟩], "\"existing\" means existing on August 1, 1989"⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.effect, "separate parcel", "parcel is no longer an agricultural preserve", [], ["eligibility requirements of section 40A.09 and county are met"], "", "", "", [⟨x7, "", none⟩, ⟨x21, "1", some 0⟩], "parcel is no longer an agricultural preserve"⟩,
        ⟨.duty, "separate parcel owner", "remain under original preserve maximum residential density restrictions", [], [], "until agricultural preserve status for original parcel ends", "", "", [], "must remain under the maximum residential density"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40A_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "taxing authority", "recapture deferred tax and special assessments upon becoming preserve", ["land becomes agricultural preserve"], [], "", "", "", [⟨States.MN.Code.T273.«s273.111», "9", some 42⟩, ⟨States.MN.Code.T273.«s273.111», "11", some 45⟩, ⟨x1, "", none⟩, ⟨x20, "", none⟩], "recapture of deferred tax and special assessments"⟩,
        ⟨.duty, "taxing authority", "continue deferral of special assessments for duration of preserve", [], [], "", "", "", [], "must continue to be deferred for the"⟩,
        ⟨.duty, "owner", "pay deferred special assessments within 90 days of expiration", [], ["other terms mutually agreed"], "within 90 days of expiration", "", "", [], "payable within 90 days of the date of expiration"⟩,
        ⟨.duty, "owner", "pay special assessments and interest on early terminated portion", [], ["deferred or abated by governor's executive order"], "within 90 days of termination", "", "", [⟨x9, "5", some 6⟩], "payable within 90 days of the date of termination"⟩,
        ⟨.duty, "owner", "pay special assessments and interest on taken portion", [], [], "within 90 days of filing final certificate", "", "", [⟨States.MN.Code.T117.«s117.205», "", none⟩, ⟨x12, "", none⟩], "payable within 90 days of the date the final certificate"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40A_01, c_s40A_02, c_s40A_04, c_s40A_05, c_s40A_06, c_s40A_07, c_s40A_071, c_s40A_09, c_s40A_10, c_s40A_11, c_s40A_12, c_s40A_121, c_s40A_122, c_s40A_123, c_s40A_13, c_s40A_14, c_s40A_15, c_s40A_151, c_s40A_152, c_s40A_16, c_s40A_17, c_s40A_18, c_s40A_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40A_01, c_s40A_02, c_s40A_04, c_s40A_05, c_s40A_06, c_s40A_07, c_s40A_071, c_s40A_09, c_s40A_10, c_s40A_11, c_s40A_12, c_s40A_121, c_s40A_122, c_s40A_123, c_s40A_13, c_s40A_14, c_s40A_15, c_s40A_151, c_s40A_152, c_s40A_16, c_s40A_17, c_s40A_18, c_s40A_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T40A.N0
