import UsLaw.Kernel.Norm
import States.MN.Code.T116G.S0
import States.MN.Code.T14.S0
import States.MN.Code.T394.S0
import States.MN.Code.T462.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473.S1

namespace States.MN.Rules.Code.T116G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116G.«s116G.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116G.«s116G.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T116G.«s116G.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T116G.«s116G.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T116G.«s116G.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T116G.«s116G.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T116G.«s116G.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T116G.«s116G.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T116G.«s116G.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T116G.«s116G.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T116G.«s116G.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T116G.«s116G.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T116G.«s116G.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T116G.«s116G.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T116G.«s116G.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T116G.«s116G.151»

noncomputable def c_s116G_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Critical Areas Act of 1973", "sections 116G.01 to 116G.14", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "known as the \"Critical Areas Act of 1973.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s116G_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "legislature", "identify critical concern areas and assist local units in planning", [], [], "", "", "", [], "legislature finds that the development of certain"⟩], true⟩],
    [none]⟩

noncomputable def c_s116G_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "\"Board\"", "the Minnesota Environmental Quality Board", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "\"Board\" means the Minnesota Environmental"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "\"Local unit of government\"", "any political subdivision including counties, municipalities, townships, agencies, boards", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "\"Local unit of government\" means any"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "\"Government development\"", "any development financed substantially by federal, state, or political subdivision", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "\"Government development\" means any development"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "\"Regional development commission\"", "commission under sections 462.381 to 462.396 and the Metropolitan Council", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [⟨States.MN.Code.T462.«s462.381», "", none⟩, ⟨States.MN.Code.T462.«s462.396», "", none⟩], "\"Regional development commission\" means any"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "\"development permit\"", "includes any building, zoning, water-use permit, plat approval, rezoning, or variance", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "A \"development permit\" includes any"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [], true⟩,
    ⟨⟨x2, "7/1", some 7⟩, [⟨.definition, "\"Development\"", "making material change in structure external appearance, reconstruction, or size", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "a reconstruction, alteration of the size"⟩], true⟩,
    ⟨⟨x2, "7/2", some 8⟩, [⟨.definition, "\"Development\"", "a change in the intensity of use of the land", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "a change in the intensity of"⟩], true⟩,
    ⟨⟨x2, "7/3", some 9⟩, [⟨.definition, "\"Development\"", "alteration of shore or bank of river, stream, lake, pond", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "alteration of a shore or bank"⟩], true⟩,
    ⟨⟨x2, "7/4", some 10⟩, [⟨.definition, "\"Development\"", "commencement of drilling, mining, or excavation, except for soil samples", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "commencement of drilling (except to obtain"⟩], true⟩,
    ⟨⟨x2, "7/5", some 11⟩, [⟨.definition, "\"Development\"", "demolition of a structure", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "demolition of a structure;"⟩], true⟩,
    ⟨⟨x2, "7/6", some 12⟩, [⟨.definition, "\"Development\"", "clearing of land as an adjunct to construction", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "clearing of land as an adjunct"⟩], true⟩,
    ⟨⟨x2, "7/7", some 13⟩, [⟨.definition, "\"Development\"", "deposit of refuse, solid or liquid waste, or fill on land", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "deposit of refuse, solid or liquid"⟩], true⟩,
    ⟨⟨x2, "7/8", some 14⟩, [⟨.definition, "\"Development\"", "dividing of land into three or more parcels", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "the dividing of land into three"⟩], true⟩,
    ⟨⟨x2, "8", some 15⟩, [⟨.definition, "\"Land\"", "earth, water, air, above, below, or on surface, and improvements", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "\"Land\" means the earth, water, and"⟩], true⟩,
    ⟨⟨x2, "9", some 16⟩, [⟨.definition, "\"Parcel\" of land", "any quantity of land designated or used as a unit", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "\"Parcel\" of land means any quantity"⟩], true⟩,
    ⟨⟨x2, "10", some 17⟩, [⟨.definition, "\"Developer\"", "any person or governmental agency undertaking development under 116G.01 to 116G.14", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "\"Developer\" means any person, including a"⟩], true⟩,
    ⟨⟨x2, "11", some 18⟩, [⟨.definition, "\"Structure\"", "anything constructed, installed, or portable requiring location on land", [], [], "", "", "/us/mn/code/t116G/s116G.01 to /us/mn/code/t116G/s116G.14", [], "\"Structure\" means anything constructed or installed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s116G_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "adopt rules necessary for administration of sections 116G.01 to 116G.14", [], [], "", "", "", [], "The board shall adopt such rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s116G_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board", "prepare selection criteria for areas affected by major government development", [], [], "", "", "", [], "The board shall, in the manner"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "board", "prepare selection criteria for areas containing regional or statewide resources", [], [], "", "", "", [], "The board shall, in the manner"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s116G_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "the board", "study resources and recommend areas of critical concern to governor", [], [], "", "", "", [⟨x4, "", none⟩], "The board shall periodically study and assess"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "each regional development commission", "recommend to the board eligible areas of critical concern", [], [], "", "", "", [⟨x4, "", none⟩], "Each regional development commission may from time"⟩,
        ⟨.duty, "each regional development commission", "solicit suggestions from local units of government within jurisdiction", [], [], "", "", "", [], "Each regional development commission shall solicit"⟩,
        ⟨.permission, "local unit of government", "recommend eligible areas to the board", ["no regional development commission established"], [], "", "", "", [⟨x4, "", none⟩], "A local unit of government in an"⟩,
        ⟨.duty, "the board", "provide written statement of decision and reasons", [], [], "", "", "", [], "The board shall provide the regional development"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.procedure, "the board", "conduct public hearing under chapter 14 on proposed designation", [], [], "prior to submitting recommendations to the governor", "", "", [], "the board shall conduct a public hearing"⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.power, "the governor", "designate by written order areas of critical concern", [], [], "", "", "", [], "The governor may designate by written order"⟩,
        ⟨.duty, "the governor", "notify local units of government containing designated area parts", [], [], "", "", "", [], "shall notify all local units of government"⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.procedure, "order designating an area of critical concern", "describe boundaries, reasons, standards, and permitted interim development", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x0, "", none⟩, ⟨x13, "", none⟩], "The order designating an area of critical"⟩], true⟩,
    ⟨⟨x5, "2/c", some 11⟩, [⟨.effect, "order designating an area of critical concern", "effective for at most three years pending approval", [], [], "", "", "", [⟨x9, "", none⟩], "shall be effective for no longer than"⟩,
        ⟨.prohibition, "regional development commission", "revoke or rescind approval of designation", [], ["updating plans and regulations under section 116G.10"], "", "", "", [⟨x9, "", none⟩], "shall not revoke or rescind its approval"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 11]⟩

noncomputable def c_s116G_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "local unit of government", "submit existing plans and regulations to regional commission or board", [], [], "within 30 days of notification", "", "", [], "local unit of government shall submit"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "local unit of government", "prepare plans and regulations and submit them for review", [], [], "within 6 months of notification", "", "", [⟨x6, "1/b/2", some 4⟩], "prepare plans and regulations for the designated"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "local unit of government", "request regional development commission prepare plans and regulations", [], [], "within 30 days of notification", "", "", [⟨x6, "1/b/1", some 3⟩], "request that the appropriate regional development"⟩,
        ⟨.duty, "regional development commission", "prepare plans and regulations and submit to board", [], [], "within 6 months of request", "", "", [], "regional development commission shall prepare said"⟩,
        ⟨.permission, "local unit of government", "request board prepare plans and rules", ["no regional development commission established"], [], "", "", "", [], "local unit of government may request"⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.duty, "regional development commission", "review plans and regulations and transmit recommendations to board", [], [], "within 45 days of receipt", "", "", [⟨x6, "1/a", some 1⟩, ⟨x6, "1/b", some 2⟩], "regional development commission shall review"⟩], true⟩,
    ⟨⟨x6, "3/a", some 7⟩, [⟨.duty, "board", "review plans and regulations and approve or return for modification", [], [], "within 45 days of receipt", "", "", [], "board shall review the plans"⟩], true⟩,
    ⟨⟨x6, "3/b", some 8⟩, [⟨.duty, "local unit of government or regional commission", "revise plans and regulations and resubmit to board", [], ["formal meeting requested and not yet held"], "within 60 days of receipt", "", "", [], "resubmitted to the board within 60"⟩], true⟩,
    ⟨⟨x6, "3/c", some 9⟩, [⟨.effect, "plans or regulations", "become effective when enacted or on date board provides", [], [], "", "", "", [], "become effective when enacted by the"⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.exemption, "plans and regulations within Mississippi River Corridor", "exempt from subdivisions 1 to 3", [], [], "", "", "", [⟨x14, "8", some 47⟩, ⟨x6, "1/a", some 1⟩, ⟨x6, "1/b", some 2⟩, ⟨x6, "2", some 5⟩, ⟨x6, "3/a", some 7⟩, ⟨x6, "3/b", some 8⟩, ⟨x6, "3/c", some 9⟩], "exempt from subdivisions 1 to 3"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116G_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "board", "grant appropriate extension of time", ["local unit makes conscientious attempt but scope precludes completion"], [], "", "", "", [⟨x6, "", none⟩], "board may grant an appropriate extension"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "board", "direct state agency to assist in preparing plans and regulations", ["size and complexity precludes development or assistance required"], [], "", "", "", [], "board shall direct the appropriate state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116G_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board", "prepare and adopt plans and rules after public hearing", ["local unit fails to prepare acceptable plans"], ["otherwise provided in section 116G.08"], "within 1 year of designation order", "", "", [⟨x7, "", none⟩, ⟨x0, "", none⟩, ⟨x13, "", none⟩], "board shall prepare and, after conducting"⟩,
        ⟨.effect, "board plans and rules", "apply and be effective as if adopted by local unit", [], [], "", "", "", [], "effective as if adopted by the"⟩,
        ⟨.duty, "board", "give notice of proposed order to all jurisdictional units", [], [], "", "", "", [], "Notice of any proposed order issued"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "local unit of government", "administer board-adopted plans and rules as local ordinance", [], [], "", "", "", [], "shall be administered by the local"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "local unit of government", "submit plans and regulations pursuant to section 116G.07", [], [], "at any time after board adoption", "", "", [⟨x6, "", none⟩], "local unit of government may submit"⟩,
        ⟨.effect, "approved local plans and regulations", "supersede plans and rules adopted under this section", [], [], "", "", "", [⟨x6, "", none⟩], "supersede any plans and rules adopted"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "board", "institute judicial proceedings to compel enforcement", ["local administration is inadequate"], [], "", "", "", [], "board may institute appropriate judicial proceedings"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116G_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "local unit of government", "resubmit plans and regulations for board review and approval", ["necessary or desirable to amend or rescind"], [], "", "", "", [], "shall resubmit its plans and regulations"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "local unit of government", "resubmit plans and regulations for review and approval", [], [], "two years from approval or review", "", "", [⟨x9, "1", some 0⟩], "shall resubmit its plans and regulations"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "amendments or rescission approval", "becomes effective only upon approval by the board", [], [], "", "", "", [⟨x6, "", none⟩], "shall become effective only upon approval thereof"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116G_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "local unit of government or state agency", "grant development permit affecting designated critical concern area", [], ["as specified in designation order", "provided in section 116G.12"], "upon designation of area", "", "", [⟨x11, "", none⟩], "no local unit of government or state"⟩], true⟩],
    [none]⟩

noncomputable def c_s116G_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "local unit of government", "grant development permit only per this section", ["area designated under section 116G.06"], [], "", "", "", [⟨x5, "", none⟩], "shall grant a development permit only"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.duty, "local unit of government", "grant development permit only if condition met", ["no plans adopted under section 116G.07", "2/2 satisfied"], [], "", "", "", [⟨x6, "", none⟩, ⟨x11, "2/2", some 3⟩], "shall grant a development permit only"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.duty, "local unit of government", "grant development permit only if local ordinance applied", ["no plans adopted under section 116G.07", "2/1 satisfied"], [], "", "", "", [⟨x6, "", none⟩, ⟨x11, "2/1", some 2⟩], "a local ordinance has been in effect"⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "local unit of government", "permit development only in accordance with effective plans", ["plans effective under section 116G.07"], [], "", "", "", [⟨x6, "", none⟩], "shall permit development only in accordance"⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [], true⟩,
    ⟨⟨x11, "4/1", some 6⟩, [⟨.duty, "local unit of government", "notify board of development permit application", ["no plans effective under section 116G.07"], [], "", "", "", [⟨x6, "", none⟩], ""⟩], true⟩,
    ⟨⟨x11, "4/2", some 7⟩, [⟨.duty, "local unit of government", "notify board of special development permit application", ["plans effective under section 116G.07"], [], "", "", "", [⟨x6, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116G_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "sections 116G.01 to 116G.14", "do not authorize unconstitutional takings or undue restrictions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "Nothing in sections 116G.01 to 116G.14"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "critical concern designation or rules", "do not limit rights to complete previously authorized development", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x0, "", none⟩, ⟨x13, "", none⟩], "Neither the designation of an area"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116G_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "prepare guidelines for disbursing planning grants", [], [], "up to five years from approval", "50% to 100% of nonfederal cost", "", [⟨x6, "", none⟩], "The board shall prepare guidelines for"⟩], true⟩],
    [none]⟩

noncomputable def c_s116G_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "federal Mississippi National River and Recreation Area", "designated an area of critical concern", [], [], "", "", "", [], "is designated an area of critical concern"⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.purpose, "legislature", "protect and preserve Mississippi River and adjacent lands", [], [], "", "", "", [], "protect and preserve the Mississippi River"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.purpose, "legislature", "prevent and mitigate irreversible damages to resources", [], [], "", "", "", [], "prevent and mitigate irreversible damages"⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.purpose, "legislature", "preserve and enhance natural, aesthetic, cultural, historical values", [], [], "", "", "", [], "preserve and enhance the natural, aesthetic"⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.purpose, "legislature", "protect and preserve river as essential element in systems", [], [], "", "", "", [], "protect and preserve the Mississippi River as"⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.purpose, "legislature", "protect and preserve biological and ecological functions", [], [], "", "", "", [], "protect and preserve the biological and ecological"⟩], true⟩,
    ⟨⟨x14, "2/a", some 7⟩, [⟨.power, "commissioner of natural resources", "adopt rules necessary for administration of critical area", [], [], "", "", "", [], "may adopt rules under chapter 14"⟩], true⟩,
    ⟨⟨x14, "2/a/1", some 8⟩, [⟨.duty, "commissioner of natural resources", "consult to ensure management conserves resources and functions", [], [], "", "", "", [], "conserves the scenic, environmental, recreational, mineral"⟩], true⟩,
    ⟨⟨x14, "2/a/2", some 9⟩, [⟨.duty, "commissioner of natural resources", "consult to ensure management maintains river channel for transportation", [], [], "", "", "", [], "maintains the river channel for transportation"⟩], true⟩,
    ⟨⟨x14, "2/a/3", some 10⟩, [⟨.duty, "commissioner of natural resources", "consult to ensure management provides for variety of urban uses", [], [], "", "", "", [], "provides for the continuation, development, and"⟩], true⟩,
    ⟨⟨x14, "2/a/4", some 11⟩, [⟨.duty, "commissioner of natural resources", "consult to ensure management utilizes certain reaches as water supply/receiving", [], [], "", "", "", [], "utilizes certain reaches of the river"⟩], true⟩,
    ⟨⟨x14, "2/a/5", some 12⟩, [⟨.duty, "commissioner of natural resources", "consult to ensure management protects and preserves biological/ecological functions", [], [], "", "", "", [], "protects and preserves the biological and ecological"⟩], true⟩,
    ⟨⟨x14, "2/b", some 13⟩, [⟨.duty, "Metropolitan Council", "incorporate standards into planning and work to ensure adoption", [], [], "", "", "", [], "shall incorporate the standards developed"⟩], true⟩,
    ⟨⟨x14, "2/c", some 14⟩, [⟨.duty, "commissioner of natural resources", "ensure rules are consistent with residential nonconformity provisions", [], [], "", "", "", [⟨States.MN.Code.T394.«s394.36», "", none⟩, ⟨States.MN.Code.T462.«s462.357», "", none⟩], "The rules must be consistent with"⟩], true⟩,
    ⟨⟨x14, "3", some 15⟩, [⟨.duty, "commissioner of natural resources", "establish by rule districts within Mississippi River Corridor Critical Area", [], [], "", "", "", [⟨x14, "3/1", some 16⟩, ⟨x14, "3/2", some 17⟩, ⟨x14, "3/3", some 18⟩, ⟨x14, "3/4", some 19⟩, ⟨x14, "3/5", some 20⟩, ⟨x14, "3/6", some 21⟩], "shall establish, by rule, districts"⟩], true⟩,
    ⟨⟨x14, "3/1", some 16⟩, [⟨.duty, "commissioner of natural resources", "consider protection of improvements when establishing districts", [], [], "", "", "", [], "the protection of improvements such as parks"⟩], true⟩,
    ⟨⟨x14, "3/2", some 17⟩, [⟨.duty, "commissioner of natural resources", "consider use of river as drinking water source when establishing districts", [], [], "", "", "", [], "the use of the Mississippi River"⟩], true⟩,
    ⟨⟨x14, "3/3", some 18⟩, [⟨.duty, "commissioner of natural resources", "consider protection of resources identified in federal management plan", [], [], "", "", "", [], "the protection of resources identified in the"⟩], true⟩,
    ⟨⟨x14, "3/4", some 19⟩, [⟨.duty, "commissioner of natural resources", "consider protection of resources identified in local comprehensive plans", [], [], "", "", "", [], "the protection of resources identified in comprehensive"⟩], true⟩,
    ⟨⟨x14, "3/5", some 20⟩, [⟨.duty, "commissioner of natural resources", "consider management consistent with natural characteristics and development", [], [], "", "", "", [], "management of the river corridor consistent"⟩], true⟩,
    ⟨⟨x14, "3/6", some 21⟩, [⟨.duty, "commissioner of natural resources", "consider identified scenic, geologic, and ecological resources", [], [], "", "", "", [], "identified scenic, geologic, and ecological resources"⟩], true⟩,
    ⟨⟨x14, "4/a", some 23⟩, [⟨.duty, "commissioner of natural resources", "establish by rule minimum guidelines and standards for districts", [], [], "", "", "", [⟨x14, "3", some 15⟩, ⟨x14, "4/b", some 24⟩], "shall establish, by rule, minimum guidelines"⟩], true⟩,
    ⟨⟨x14, "4/b", some 24⟩, [], true⟩,
    ⟨⟨x14, "4/b/1", some 25⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance floodplains in guidelines and standards", [], [], "", "", "", [], "floodplains;"⟩], true⟩,
    ⟨⟨x14, "4/b/2", some 26⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance wetlands in guidelines and standards", [], [], "", "", "", [], "wetlands;"⟩], true⟩,
    ⟨⟨x14, "4/b/3", some 27⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance gorges in guidelines and standards", [], [], "", "", "", [], "gorges;"⟩], true⟩,
    ⟨⟨x14, "4/b/4", some 28⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance confluence areas with key tributaries", [], [], "", "", "", [], "areas of confluence with key tributaries;"⟩], true⟩,
    ⟨⟨x14, "4/b/5", some 29⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance natural drainage routes", [], [], "", "", "", [], "natural drainage routes;"⟩], true⟩,
    ⟨⟨x14, "4/b/6", some 30⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance shorelines and riverbanks", [], [], "", "", "", [], "shorelines and riverbanks;"⟩], true⟩,
    ⟨⟨x14, "4/b/7", some 31⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance bluffs", [], [], "", "", "", [], "bluffs;"⟩], true⟩,
    ⟨⟨x14, "4/b/8", some 32⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance steep and very steep slopes", [], [], "", "", "", [], "steep slopes and very steep slopes;"⟩], true⟩,
    ⟨⟨x14, "4/b/9", some 33⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance unstable soils and bedrock", [], [], "", "", "", [], "unstable soils and bedrock;"⟩], true⟩,
    ⟨⟨x14, "4/b/10", some 34⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance vegetative stands, tree canopies, native plants", [], [], "", "", "", [], "significant existing vegetative stands, tree canopies"⟩], true⟩,
    ⟨⟨x14, "4/b/11", some 35⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance scenic views and vistas", [], [], "", "", "", [], "scenic views and vistas;"⟩], true⟩,
    ⟨⟨x14, "4/b/12", some 36⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance publicly owned parks, trails, open spaces", [], [], "", "", "", [], "publicly owned parks, trails, and open"⟩], true⟩,
    ⟨⟨x14, "4/b/13", some 37⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance cultural and historic sites and structures", [], [], "", "", "", [], "cultural and historic sites and structures;"⟩], true⟩,
    ⟨⟨x14, "4/b/14", some 38⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance water quality", [], [], "", "", "", [], "water quality; and"⟩], true⟩,
    ⟨⟨x14, "4/b/15", some 39⟩, [⟨.duty, "commissioner of natural resources", "protect or enhance commercial, industrial, and residential resources", [], [], "", "", "", [], "commercial, industrial, and residential resources."⟩], true⟩,
    ⟨⟨x14, "5", some 40⟩, [], true⟩,
    ⟨⟨x14, "5/1", some 41⟩, [⟨.duty, "local units of government", "use standards when preparing plans or modifying regulations", [], [], "", "", "", [], "by local units of government when"⟩], true⟩,
    ⟨⟨x14, "5/2", some 42⟩, [⟨.duty, "state and regional agencies", "use standards for permit regulation and plan development", [], [], "", "", "", [], "by state and regional agencies for permit"⟩], true⟩,
    ⟨⟨x14, "5/3", some 43⟩, [⟨.duty, "Metropolitan Council", "use standards for reviewing plans and regulations", [], [], "", "", "", [], "by the Metropolitan Council for reviewing"⟩], true⟩,
    ⟨⟨x14, "5/4", some 44⟩, [⟨.duty, "commissioner of natural resources", "use standards when approving plans/regulations and reviewing permits", [], [], "", "", "", [], "by the commissioner when approving plans"⟩], true⟩,
    ⟨⟨x14, "6", some 45⟩, [⟨.duty, "local unit of government, regional or state agency", "notify commissioner of developments requiring discretionary actions", [], [], "at least 10 days before final action", "", "", [], "notify the commissioner of natural resources"⟩,
        ⟨.power, "commissioner of natural resources", "establish exemptions from notification requirement", [], [], "", "", "", [], "commissioner may establish exemptions from the notification"⟩,
        ⟨.definition, "discretionary action", "action requiring public hearing including variances, permits, amendments", [], [], "", "", "", [], "discretionary action includes all actions that require"⟩], true⟩,
    ⟨⟨x14, "7", some 46⟩, [⟨.duty, "commissioner of natural resources", "adopt rules to ensure compliance with this section", [], [], "", "", "", [], "commissioner shall adopt rules to ensure"⟩,
        ⟨.duty, "commissioner of natural resources", "begin rulemaking under chapter 14", [], [], "by January 15, 2010", "", "", [], "begin the rulemaking required by this section"⟩,
        ⟨.effect, "authority to adopt rules", "does not expire notwithstanding sections 14.125 and 14.128", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩, ⟨States.MN.Code.T14.«s14.128», "", none⟩], "authority to adopt these rules does not expire"⟩], true⟩,
    ⟨⟨x14, "8/a", some 48⟩, [⟨.duty, "commissioner of natural resources", "carry out duties of board under sections 116G.07 to 116G.10", [], [], "", "", "Mississippi River Corridor Critical Area", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "commissioner of natural resources is responsible for"⟩,
        ⟨.duty, "Metropolitan Council", "carry out duties of regional development commission", [], [], "", "", "Mississippi River Corridor Critical Area", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "Metropolitan Council is responsible for carrying out"⟩,
        ⟨.effect, "plan and regulation review procedures", "subject to this subdivision notwithstanding listed provisions", [], [], "", "", "Mississippi River Corridor Critical Area", [⟨x6, "2", some 5⟩, ⟨x6, "3", some 6⟩, ⟨x9, "3", some 2⟩], "responsibilities and procedures for reviewing and approving"⟩], true⟩,
    ⟨⟨x14, "8/b", some 49⟩, [], true⟩,
    ⟨⟨x14, "8/b/1", some 50⟩, [⟨.duty, "commissioner of natural resources", "review draft plan for consistency with this section", [], [], "within 60 days of receiving draft plan", "", "", [], "must review the plan to determine"⟩], true⟩,
    ⟨⟨x14, "8/b/2", some 51⟩, [⟨.duty, "commissioner of natural resources", "review draft plan for consistency with chapter 6106", [], [], "within 60 days of receiving draft plan", "", "", [], "Minnesota Rules, chapter 6106"⟩], true⟩,
    ⟨⟨x14, "8/b/3", some 52⟩, [⟨.duty, "commissioner of natural resources", "review draft plan for consistency with local comprehensive plan", [], [], "within 60 days of receiving draft plan", "", "", [], "local unit of government's comprehensive plan"⟩], true⟩,
    ⟨⟨x14, "8/c", some 53⟩, [], true⟩,
    ⟨⟨x14, "8/c/1", some 54⟩, [⟨.duty, "commissioner of natural resources", "review draft regulations for consistency with chapter 6106", [], [], "within 60 days of receiving draft regulations", "", "", [], "must review the regulations to determine"⟩], true⟩,
    ⟨⟨x14, "8/c/2", some 55⟩, [⟨.duty, "commissioner of natural resources", "review draft regulations for consistency with approved plan", [], [], "within 60 days of receiving draft regulations", "", "", [⟨x14, "8/b", some 49⟩], "commissioner-approved plan adopted by the local unit"⟩], true⟩,
    ⟨⟨x14, "8/d", some 56⟩, [], true⟩,
    ⟨⟨x14, "8/d/1", some 57⟩, [⟨.power, "commissioner of natural resources", "conditionally approve draft plan and regulations by written decision", [], [], "", "", "", [⟨x14, "8/b", some 49⟩, ⟨x14, "8/c", some 53⟩], "conditionally approve the draft plan and regulations"⟩], true⟩,
    ⟨⟨x14, "8/d/2", some 58⟩, [⟨.power, "commissioner of natural resources", "return draft plan and regulations for modification with explanation", [], [], "", "", "", [⟨x14, "8/b", some 49⟩, ⟨x14, "8/c", some 53⟩], "return the draft plan and regulations"⟩], true⟩,
    ⟨⟨x14, "8/d/2/i", some 59⟩, [⟨.duty, "local unit of government", "revise and resubmit draft plan and regulations", ["commissioner returns draft plan and regulations"], [], "within 60 days after receiving explanation", "", "", [⟨x14, "8/d/2", some 58⟩], "must revise the draft plan and regulations"⟩], true⟩,
    ⟨⟨x14, "8/d/2/ii", some 60⟩, [⟨.duty, "Metropolitan Council and commissioner", "review revised draft plan and regulations upon receipt", [], [], "", "", "", [⟨x14, "8/b", some 49⟩, ⟨x14, "8/c", some 53⟩], "must review the revised draft plan"⟩], true⟩,
    ⟨⟨x14, "8/d/2/iii", some 61⟩, [⟨.exemption, "local unit of government", "final revision not needed until meeting held", ["local government or Metropolitan Council requests meeting"], [], "", "", "", [], "final revision need not be made until"⟩,
        ⟨.effect, "60-day time limit", "extended until after meeting is held", ["meeting requested"], [], "", "", "", [⟨x14, "8/d/2/i", some 59⟩], "request extends the 60-day time limit"⟩], true⟩,
    ⟨⟨x14, "8/e", some 62⟩, [⟨.effect, "plans and regulations", "have force and effect of law only if finally approved", [], [], "", "", "", [], "force and effect of law"⟩], true⟩,
    ⟨⟨x14, "8/e/1", some 63⟩, [⟨.duty, "commissioner of natural resources", "grant final approval only if authorized under 473.175 and 473.858", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.175», "", none⟩, ⟨States.MN.Code.T473.«s473.858», "", none⟩], "commissioner must grant final approval under this"⟩], true⟩,
    ⟨⟨x14, "8/e/2", some 64⟩, [⟨.duty, "commissioner of natural resources", "grant final approval only if consistent with conditionally approved draft", [], [], "", "", "", [⟨x14, "8/d", some 56⟩], "adopts a plan and regulations that are"⟩], true⟩,
    ⟨⟨x14, "8/f", some 65⟩, [⟨.duty, "local unit of government", "implement and enforce commissioner-approved plan and regulations", [], [], "after plan and regulations take effect", "", "", [], "must implement and enforce the commissioner-approved plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s116G_151 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "a state or local agency", "not issue permit for specified metal materials shredding project", [], ["worksheet complies with board rules and this section"], "", "> 20,000 tons per month", "Mississippi River critical area", [⟨x14, "", none⟩], "may not issue a permit for"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "Pollution Control Agency", "is responsible governmental unit for worksheet preparation", [], [], "", "", "", [], "is the responsible governmental unit for"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.duty, "Pollution Control Agency", "include effects of operation on the Mississippi River", [], [], "", "", "", [], "effects of operation of the project"⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.duty, "Pollution Control Agency", "include effects of operation on adjacent businesses and residents", [], [], "", "", "", [], "effects of operation of the project"⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.duty, "Pollution Control Agency", "include effects of operation on barge and street traffic", [], [], "", "", "", [], "effects of operation of the project"⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.duty, "Pollution Control Agency", "include discussion of alternative sites, design modifications, magnitude", [], [], "", "", "", [], "discussion of alternative sites considered by"⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.duty, "Pollution Control Agency", "include mitigation measures to eliminate or minimize adverse effects", [], [], "", "", "", [], "mitigation measures that could eliminate or"⟩], true⟩,
    ⟨⟨x15, "c/6", some 8⟩, [⟨.duty, "Pollution Control Agency", "include impact on housing, park, and recreational river use", [], [], "", "", "", [], "impact of the proposed project on"⟩], true⟩,
    ⟨⟨x15, "c/7", some 9⟩, [⟨.duty, "Pollution Control Agency", "include effects and disposal implication of generated waste", [], [], "", "", "", [], "effects of waste and implication of"⟩], true⟩,
    ⟨⟨x15, "c/8", some 10⟩, [⟨.duty, "Pollution Control Agency", "include effects on water quality from project operations", [], [], "", "", "", [], "effects on water quality from the"⟩], true⟩,
    ⟨⟨x15, "c/9", some 11⟩, [⟨.duty, "Pollution Control Agency", "include potential effects from emissions, fumes, dust, noise, vibrations", [], [], "", "", "", [], "potential effects from fugitive emissions"⟩], true⟩,
    ⟨⟨x15, "c/10", some 12⟩, [⟨.duty, "Pollution Control Agency", "include compatibility of existing and proposed operation with uses", [], [], "", "", "", [], "compatibility of the existing operation and"⟩], true⟩,
    ⟨⟨x15, "c/11", some 13⟩, [⟨.duty, "Pollution Control Agency", "include the expert report required by paragraph (g)", [], [], "", "", "", [⟨x15, "g", some 17⟩], "the report of the expert required"⟩], true⟩,
    ⟨⟨x15, "d", some 14⟩, [⟨.duty, "Pollution Control Agency", "publish notice in general circulation and community newspapers", [], [], "", "", "", [], "shall also be published in a"⟩], true⟩,
    ⟨⟨x15, "e", some 15⟩, [⟨.duty, "Pollution Control Agency", "hold public meeting in affected communities on worksheet", [], [], "", "", "", [], "A public meeting in the affected"⟩,
        ⟨.procedure, "public", "have additional 30-day period for review and comment", [], [], "after public meeting", "30 days", "", [], "there must be an additional 30-day"⟩], true⟩,
    ⟨⟨x15, "f", some 16⟩, [⟨.duty, "Pollution Control Agency", "make positive declaration and proceed with environmental impact statement", ["necessary decision information is insufficient"], [], "", "", "", [], "shall make a positive declaration and"⟩], true⟩,
    ⟨⟨x15, "g", some 17⟩, [⟨.duty, "Pollution Control Agency", "retain toxicology expert analyzing airborne particulates, emissions, and dust", [], [], "", "", "", [], "shall retain an expert in the"⟩,
        ⟨.duty, "Pollution Control Agency", "obtain existing reports or documents analyzing airborne hazards", [], [], "", "", "", [], "shall obtain any existing reports or"⟩,
        ⟨.duty, "Pollution Control Agency and expert", "prepare risk assessment comparing permitted metals and processed materials", [], [], "", "", "", [], "prepare, as part of the report"⟩,
        ⟨.duty, "Pollution Control Agency and expert", "consider actual experience at similar facilities in risk assessment", [], [], "", "", "", [], "must consider any actual experience at"⟩,
        ⟨.duty, "Pollution Control Agency", "include report as part of environmental assessment worksheet", [], [], "", "", "", [], "The report must be included as"⟩], true⟩,
    ⟨⟨x15, "h", some 18⟩, [⟨.effect, "Pollution Control Agency", "is responsible governmental unit for environmental impact statement", ["agency determines statement should be prepared"], [], "", "", "", [], "shall be the responsible governmental unit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s116G_01, c_s116G_02, c_s116G_03, c_s116G_04, c_s116G_05, c_s116G_06, c_s116G_07, c_s116G_08, c_s116G_09, c_s116G_10, c_s116G_11, c_s116G_12, c_s116G_13, c_s116G_14, c_s116G_15, c_s116G_151]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116G_01, c_s116G_02, c_s116G_03, c_s116G_04, c_s116G_05, c_s116G_06, c_s116G_07, c_s116G_08, c_s116G_09, c_s116G_10, c_s116G_11, c_s116G_12, c_s116G_13, c_s116G_14, c_s116G_15, c_s116G_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116G.N0
