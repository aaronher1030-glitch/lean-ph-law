import UsLaw.Kernel.Norm
import States.WI.Code.T32.S0

namespace States.WI.Rules.Code.T32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T32.«s32.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T32.«s32.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T32.«s32.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T32.«s32.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T32.«s32.035»
noncomputable abbrev x5 : Sec := States.WI.Code.T32.«s32.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T32.«s32.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T32.«s32.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T32.«s32.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T32.«s32.075»
noncomputable abbrev x10 : Sec := States.WI.Code.T32.«s32.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T32.«s32.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T32.«s32.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T32.«s32.11»
noncomputable abbrev x14 : Sec := States.WI.Code.T32.«s32.12»
noncomputable abbrev x15 : Sec := States.WI.Code.T32.«s32.13»
noncomputable abbrev x16 : Sec := States.WI.Code.T32.«s32.14»
noncomputable abbrev x17 : Sec := States.WI.Code.T32.«s32.15»
noncomputable abbrev x18 : Sec := States.WI.Code.T32.«s32.16»
noncomputable abbrev x19 : Sec := States.WI.Code.T32.«s32.17»
noncomputable abbrev x20 : Sec := States.WI.Code.T32.«s32.18»
noncomputable abbrev x21 : Sec := States.WI.Code.T32.«s32.185»
noncomputable abbrev x22 : Sec := States.WI.Code.T32.«s32.19»
noncomputable abbrev x23 : Sec := States.WI.Code.T32.«s32.195»
noncomputable abbrev x24 : Sec := States.WI.Code.T32.«s32.196»
noncomputable abbrev x25 : Sec := States.WI.Code.T32.«s32.197»
noncomputable abbrev x26 : Sec := States.WI.Code.T32.«s32.20»
noncomputable abbrev x27 : Sec := States.WI.Code.T32.«s32.21»
noncomputable abbrev x28 : Sec := States.WI.Code.T32.«s32.22»
noncomputable abbrev x29 : Sec := States.WI.Code.T32.«s32.25»
noncomputable abbrev x30 : Sec := States.WI.Code.T32.«s32.26»
noncomputable abbrev x31 : Sec := States.WI.Code.T32.«s32.27»
noncomputable abbrev x32 : Sec := States.WI.Code.T32.«s32.28»
noncomputable abbrev x33 : Sec := States.WI.Code.T32.«s32.29»
noncomputable abbrev x34 : Sec := States.WI.Code.T32.«s32.50»
noncomputable abbrev x35 : Sec := States.WI.Code.T32.«s32.51»
noncomputable abbrev x36 : Sec := States.WI.Code.T32.«s32.52»
noncomputable abbrev x37 : Sec := States.WI.Code.T32.«s32.53»
noncomputable abbrev x38 : Sec := States.WI.Code.T32.«s32.54»
noncomputable abbrev x39 : Sec := States.WI.Code.T32.«s32.55»
noncomputable abbrev x40 : Sec := States.WI.Code.T32.«s32.56»
noncomputable abbrev x41 : Sec := States.WI.Code.T32.«s32.57»
noncomputable abbrev x42 : Sec := States.WI.Code.T32.«s32.58»
noncomputable abbrev x43 : Sec := States.WI.Code.T32.«s32.61»
noncomputable abbrev x44 : Sec := States.WI.Code.T32.«s32.62»
noncomputable abbrev x45 : Sec := States.WI.Code.T32.«s32.63»
noncomputable abbrev x46 : Sec := States.WI.Code.T32.«s32.66»
noncomputable abbrev x47 : Sec := States.WI.Code.T32.«s32.67»
noncomputable abbrev x48 : Sec := States.WI.Code.T32.«s32.68»
noncomputable abbrev x49 : Sec := States.WI.Code.T32.«s32.69»
noncomputable abbrev x50 : Sec := States.WI.Code.T32.«s32.70»
noncomputable abbrev x51 : Sec := States.WI.Code.T32.«s32.71»
noncomputable abbrev x52 : Sec := States.WI.Code.T32.«s32.72»

noncomputable def c_s32_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "subchapter definitions", "apply unless context clearly requires otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g", some 0⟩, [⟨.definition, "Business entity", "meaning given in s. 13.62 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1r", some 1⟩, [⟨.definition, "Person", "includes state, municipal corporations, authorities, entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Property", "includes estates in lands, fixtures, connected personalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "condemnor", "condemn property for trails, bicycle/pedestrian ways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "enumerated entities", "acquire real estate and appurtenances by condemnation", ["cannot acquire by gift or agreed price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "municipalities, agencies, boards, commissions", "acquire property by condemnation for lawful purpose", [], ["mosquito control commission", "football stadium district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "governor and adjutant general", "condemn land adjacent to Camp Douglas", [], [], "", "", "Wisconsin national guard use", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "specified corporations", "condemn property for authorized public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "telegraph or telecommunications corporation", "condemn property for lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.definition, "Foreign transmission provider", "foreign corporation meeting 5/a/1 and 5/a/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "5/b", some 8⟩, [⟨.power, "heat/power/light corporations, foreign providers", "condemn for lines, ponds, dams, flowage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.power, "gas, electric light or power corporation", "condemn for plant additions or site studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.power, "stream improvement corporation", "condemn for stream improvement, ponds, reservoirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.power, "water or light corporation", "condemn for plant construction and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.power, "pipeline corporation", "condemn for pipelines transmitting gas or oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.power, "rural electric cooperative association", "condemn for specified electric project purposes", ["meets par. (a) or (b) conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/a", some 14⟩, [], true⟩,
    ⟨⟨x2, "10/b", some 15⟩, [], true⟩,
    ⟨⟨x2, "11", some 16⟩, [⟨.power, "specified authorities and districts", "acquire property by condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11m", some 17⟩, [⟨.power, "Wisconsin Aerospace Authority", "acquire property by condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 18⟩, [⟨.power, "plant operator creating waste", "condemn for waste treatment facilities", [], ["permit under ch. 293 or 295"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 19⟩, [⟨.power, "pipeline business entity", "condemn subject to public service commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 20⟩, [⟨.power, "department of transportation", "condemn abandoned rail and utility property", [], [], "", "", "under s. 85.09", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 21⟩, [⟨.power, "department of natural resources", "condemn lands with legislative committee approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "state, municipal, or public property", "general power of condemnation does not extend", [], ["specifically conferred", "narrow rail exception"], "", "", "", [], ""⟩,
        ⟨.exemption, "public utility property", "subchapter does not apply to municipal acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "1st class city", "condemn under this subchapter or other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "railroad or pipeline corporation", "condemn property of another railroad or pipeline", [], ["interference with main track or rail operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "public utility or electric cooperative", "condemn certain utility/cooperative property under PSC order", [], ["generating plant site or water power site"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 4⟩, [⟨.prohibition, "electric utility", "condemn property before certificate of necessity issued", ["certificate required under s. 196.491 (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 5⟩, [⟨.exemption, "limited interest for studies", "subsection 5 does not apply", ["runs 3 years or less", "minimal disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/1", some 6⟩, [], true⟩,
    ⟨⟨x3, "5/b/2", some 7⟩, [], true⟩,
    ⟨⟨x3, "5/c", some 8⟩, [⟨.permission, "electric utility", "negotiate with owner before certificate issuance", ["utility gives required lack-of-authority advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 10⟩, [⟨.definition, "blighted property", "property detrimental to public health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/1", some 11⟩, [], true⟩,
    ⟨⟨x3, "6/a/2", some 12⟩, [], true⟩,
    ⟨⟨x3, "6/b", some 13⟩, [⟨.prohibition, "s. 32.02 (1) or (11) condemnor", "condemn non-blighted property for private convey/lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/bm", some 14⟩, [⟨.prohibition, "municipality", "condemn blighted property outside boundaries for private transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "make and provide written findings before condemnation", [], [], "", "", "property outside municipal boundaries", [], ""⟩], true⟩,
    ⟨⟨x3, "6/bm/1", some 15⟩, [], true⟩,
    ⟨⟨x3, "6/bm/2", some 16⟩, [], true⟩,
    ⟨⟨x3, "6/bm/3", some 17⟩, [], true⟩,
    ⟨⟨x3, "6/c", some 18⟩, [⟨.duty, "s. 32.02 (1) or (11) condemnor", "make and provide written findings before condemnation", ["intended conveyance or lease to private entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c/1", some 19⟩, [], true⟩,
    ⟨⟨x3, "6/c/2", some 20⟩, [], true⟩,
    ⟨⟨x3, "6/c/3", some 21⟩, [], true⟩,
    ⟨⟨x3, "6/c/4", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s32_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Department", "department of agriculture, trade and consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Farm operation", "activity primarily producing commodities materially contributing support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.exemption, "project", "section does not apply", ["EIS submitted with info or minor transmission easement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "condemnor", "notify department of project affecting farm operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require condemnor submit information on farm operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge condemnor fee approximating actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "publish statement if fee not paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 6⟩, [⟨.duty, "department", "prepare agricultural impact statement", ["more than 5 acres may be taken"], ["ch. 82 project", "within city or village"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "prepare statement on smaller taking", ["significant effect on farm operation as whole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 7⟩, [⟨.duty, "department", "include listed acreage and impact analyses in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/1", some 8⟩, [], true⟩,
    ⟨⟨x4, "4/b/2", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/c", some 10⟩, [⟨.duty, "department", "prepare statement within 60 days of info", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "department", "publish statement upon receipt of fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 11⟩, [⟨.prohibition, "condemnor", "negotiate or make jurisdictional offer", [], [], "until 30 days after statement published", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 12⟩, [⟨.duty, "department", "distribute completed impact statement to listed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x4, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x4, "5/c", some 15⟩, [], true⟩,
    ⟨⟨x4, "5/d", some 16⟩, [], true⟩,
    ⟨⟨x4, "5/e", some 17⟩, [], true⟩,
    ⟨⟨x4, "5/f", some 18⟩, [], true⟩,
    ⟨⟨x4, "5/g", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s32_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s32_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "mass transit facility", "enumerated transit lanes, devices, areas and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "1st class city proceedings under subch. II", "provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city condemning authority", "proceed under this section or s. 32.06", [], [], "", "", "housing, urban renewal, or cultural arts", [], ""⟩,
        ⟨.power, "village condemning authority", "proceed under this section or s. 32.06", [], [], "", "", "housing or urban renewal", [], ""⟩,
        ⟨.power, "local exposition district", "proceed under this section or s. 32.06", [], [], "", "", "exposition center or facility", [], ""⟩,
        ⟨.procedure, "condemnor", "condemn specified public facilities as follows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "governing body or authority", "make relocation order with map or plat", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body or authority", "file order or plat with county clerk", [], [], "within 20 days after issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.exemption, "condemnor", "relocation order not necessary", ["estimated compensation under $1,000 aggregate"], [], "", "<$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.duty, "condemnor", "cause at least one appraisal of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "confer with owner or personal representative", ["reasonably possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "condemnor", "provide owner narrative appraisal and inform rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "obtain qualified appraisal and submit costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "submit narrative appraisal to condemnor", [], [], "within 60 days after receiving appraisal", "", "", [], ""⟩,
        ⟨.permission, "owner", "use appraisal in subsequent appeal", ["negotiated or jurisdictional offer not accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2a", some 6⟩, [⟨.duty, "condemnor", "attempt to negotiate personally with owner", [], [], "before making jurisdictional offer", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "consider owner's appraisal during negotiation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "condemnor", "contract to pay compensation in installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "provide copies of applicable pamphlets", [], [], "before attempting negotiation", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "provide names of neighboring landowners and map", [], [], "when negotiating", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "provide name of other taken property owner", ["upon request by owner"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or representative", "examine affected property maps in condemnor's possession", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or representative", "obtain map copies by tendering costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "record negotiated conveyance with register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnor", "include specified information in conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "serve or mail conveyance copy and notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person named in conveyance", "appeal compensation amount", [], [], "within 6 months after recording", "", "", [], ""⟩,
        ⟨.effect, "compensation in conveyance", "treated as award, taking date, evaluation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [⟨.procedure, "condemnor", "state nature of project and public purpose", [], [], "", "", "notice of jurisdictional offer", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 9⟩, [⟨.procedure, "condemnor", "describe property and interest sought to take", [], [], "", "", "notice of jurisdictional offer", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 10⟩, [⟨.procedure, "condemnor", "state proposed occupancy date", [], [], "", "", "notice of jurisdictional offer", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 11⟩, [⟨.procedure, "condemnor", "state itemized compensation offered", [], [], "", "", "notice of jurisdictional offer", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 12⟩, [⟨.procedure, "condemnor", "state appraisal available for inspection", [], [], "", "", "notice of jurisdictional offer", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 13⟩, [⟨.procedure, "condemnor", "state 20 days to accept or reject", [], [], "within 20 days", "", "notice of jurisdictional offer", [], ""⟩], true⟩,
    ⟨⟨x6, "3/h", some 14⟩, [⟨.procedure, "condemnor", "state 40 days to contest condemnation right", [], [], "within 40 days", "", "notice of jurisdictional offer", [], ""⟩,
        ⟨.effect, "acceptance of prior award compensation", "absolute bar to contest action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/i", some 15⟩, [⟨.procedure, "condemnor", "state 2 years to appeal compensation", [], [], "within 2 years", "", "notice of jurisdictional offer", [], ""⟩,
        ⟨.procedure, "condemnor", "state appeal by letter to commission", [], [], "", "", "housing, redevelopment, or community authority notice", [], ""⟩], true⟩,
    ⟨⟨x6, "3m", some 16⟩, [], true⟩,
    ⟨⟨x6, "3m/a", some 17⟩, [⟨.definition, "uneconomic remnant", "remnant of little value or impaired viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/b", some 18⟩, [⟨.duty, "condemnor", "offer to acquire uneconomic remnant concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.power, "condemnor", "acquire uneconomic remnant by purchase or condemnation", ["owner consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 19⟩, [⟨.effect, "notice of jurisdictional offer", "jurisdictional requisite to taking by condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnor", "serve personally or transmit by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail service", "deemed completed on date of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "publish class 1 notice", ["owner or mortgagee unknown or unfound"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "serve notice upon legal guardian", ["owner is minor or adjudicated incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "proceed to have special guardian appointed", ["no legal guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "pay approved reasonable fees of special guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "file lis pendens with jurisdictional offer copy", [], [], "within 14 days of service", "", "", [], ""⟩,
        ⟨.effect, "unrecorded purchaser or encumbrancer", "deemed subsequent and bound by offer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor", "name and pay parties of record", [], ["subsequent purchaser gives written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 20⟩, [⟨.right, "owner", "commence circuit court action contesting condemnation", [], [], "within 40 days", "", "", [], ""⟩,
        ⟨.effect, "action under subsection", "exclusive manner to raise non-compensation issues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "give precedence to trial of issues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to commence timely action", "bars objection in any other manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit necessity right or condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 21⟩, [⟨.right, "owner", "accept jurisdictional offer", [], [], "within 20 days; unless extended", "", "", [], ""⟩,
        ⟨.procedure, "condemnor and owner", "accomplish title transfer and payment", ["offer accepted"], [], "within 60 days after acceptance", "", "", [], ""⟩,
        ⟨.power, "condemnor", "proceed to make award forthwith", ["offer rejected in writing by all"], [], "", "", "", [], ""⟩,
        ⟨.power, "condemnor", "withdraw jurisdictional offer", [], [], "prior to acceptance by condemnee", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 22⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 23⟩, [⟨.procedure, "condemnor", "issue written award containing specified statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award compensation", "must at least equal jurisdictional offer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "condemnor", "make, serve, and record amended award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 24⟩, [⟨.duty, "condemnor", "serve or certified mail award copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "publish award as class 3 notice", ["person unfound or address unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 25⟩, [⟨.duty, "condemnor", "record award with register of deeds", [], [], "after service and payment", "", "", [], ""⟩,
        ⟨.effect, "recorded award", "vests title in fee simple or right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of recording", "date of evaluation and date of taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/d", some 26⟩, [⟨.duty, "condemnor", "mail or deposit award check", [], [], "on or before date of taking", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "give notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons entitled to award", "receive proper share by petition and order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 27⟩, [], true⟩,
    ⟨⟨x6, "8/a", some 28⟩, [⟨.definition, "condemnor", "meaning given in s. 32.185", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 29⟩, [⟨.prohibition, "condemnor", "require occupant move without 90 days notice", [], [], "", "90 days", "", [], ""⟩,
        ⟨.right, "displaced person", "rent-free occupancy for 30 days", [], [], "commencing next 1st or 15th; 30 days", "", "", [], ""⟩,
        ⟨.effect, "occupant after vesting", "liable to condemnor for waste", [], [], "", "", "", [], ""⟩,
        ⟨.right, "condemnor", "possession when occupants vacate or hold over", [], ["paragraph (c)"], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor", "apply for writ of assistance", [], [], "upon 48 hours notice", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "grant writ of assistance", ["requirements met", "replacement property available"], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/c", some 30⟩, [⟨.prohibition, "condemnor", "require occupants vacate before replacement available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person waiving relocation or non-displaced", "paragraph 8/c does not apply", [], ["project receives federal financial assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 31⟩, [], true⟩,
    ⟨⟨x6, "9/a", some 32⟩, [⟨.permission, "party in interest", "appeal from award to condemnation commissioners", [], ["housing redevelopment or community authorities"], "within 2 years after taking", "", "", [], ""⟩,
        ⟨.procedure, "condemning authority", "apply for assignment to condemnation commission", ["letter requesting compensation issue determined"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include description, names, addresses without award amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of prohibition", "nullify application to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give notice of application to clerk, parties", [], [], "", "", "certified mail or personal service", [], ""⟩,
        ⟨.duty, "judge", "make assignment to commissioners", [], [], "forthwith upon proof of service", "", "", [], ""⟩,
        ⟨.prohibition, "other party served", "take separate appeal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other party in interest", "join in appeal by serving notice", [], [], "within 10 days after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "party failing to give notice", "deemed not to have appealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "result of appeal", "shall not affect non-joining parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first party filing appeal", "determines appeal under sub. (9) or (11)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party in interest", "appeal under sub. (9) if prior (11) appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/a/1", some 33⟩, [⟨.effect, "nonjoinder of all parties", "finding of fair market value still required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disputing parties", "resolve separate interests by partition action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/a/2", some 34⟩, [⟨.duty, "condemnor", "tender increased amount to appellant party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties joining in appeal", "liable jointly and severally for reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/a/3", some 35⟩, [⟨.permission, "owner or interested party", "petition circuit court for partition of award", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "condemning authority", "pay refused award to circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemning authority", "no interest accrues on paid moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 36⟩, [⟨.right, "owner", "recover excess award plus interest", ["commission award exceeds basic award"], [], "", "", "", [], ""⟩,
        ⟨.right, "condemnor", "recover difference plus interest", ["commission award less than basic award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/c", some 37⟩, [⟨.duty, "party", "pay sums due under subsection", [], ["appeal taken to circuit court"], "within 70 days after filing", "", "", [], ""⟩,
        ⟨.duty, "party", "pay sums due within 60 days", ["appeal dismissed before trial"], [], "within 60 days after dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/d", some 38⟩, [⟨.right, "condemnor", "lien against owner for difference", ["commission award lower", "tender accepted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnor", "record lien in register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded lien", "attaches to all owner property in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "remains in force until satisfied or set aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 39⟩, [], true⟩,
    ⟨⟨x6, "10/a", some 40⟩, [⟨.permission, "party before commission", "appeal to circuit court", [], [], "within 60 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "give notice to clerk and other parties", [], [], "", "", "certified mail or personal service", [], ""⟩,
        ⟨.procedure, "clerk", "enter appeal as pending action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to circuit court", "precedence over actions not on trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sole issues to be tried", "questions of title and just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "try by jury", [], ["waived by both parties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties and court", "disclose prior offers or awards to jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b", some 41⟩, [⟨.duty, "court", "enter judgment with legal interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/c", some 42⟩, [⟨.duty, "party", "pay moneys due within 60 days", [], ["appeal taken to court of appeals"], "within 60 days after judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 43⟩, [⟨.permission, "owner of interest", "waive sub. (9) hearing and appeal court", [], [], "within 2 years after taking", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "serve notice of appeal under sub. (9)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing notice of appeal", "constitutes waiver of commission hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "enter appeal as pending action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court appeal", "precedence over actions not on trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sole issues to be tried", "questions of title and just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "try by jury", [], ["waived by both parties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties and court", "disclose jurisdictional offer or award to jury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other party served", "take separate appeal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other party in interest", "join in appeal by serving notice", [], [], "within 10 days after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "party failing to give notice", "deemed not to have appealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "result of appeal", "shall not affect non-joining parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first party filing appeal", "determines whether under (9) or directly court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party in interest", "appeal if prior complying sub. (9) appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple ownership or interests", "sub. (9) (a) 1., 2. and 3. govern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/a", some 44⟩, [⟨.right, "condemnor", "judgment for difference plus interest", ["verdict does not exceed basic award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b", some 45⟩, [⟨.right, "appellant", "judgment for excess plus legal interest", ["verdict exceeds basic award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/c", some 46⟩, [⟨.duty, "party", "pay moneys payable within 60 days", [], ["appeal taken to court of appeals"], "within 60 days after judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 47⟩, [⟨.effect, "damages determined by court", "considered in lieu of jury verdict phrase", ["jury waived"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s32_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "condemnor", "follow condemnation procedure in non-transportation matters", [], ["acquisitions under 32.05, 32.22, 157, 197"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "taking necessity", "determined under s. 32.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "condemnor", "cause at least one appraisal of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "confer with owner or personal representative", ["reasonably possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "condemnor", "provide narrative appraisal and inform owner rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "obtain appraisal and submit costs to condemnor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "submit narrative appraisal to condemnor", [], [], "within 60 days of receiving appraisal", "", "", [], ""⟩,
        ⟨.permission, "owner", "use appraisal in subsequent appeal", ["negotiated or jurisdictional offer not accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2a", some 4⟩, [⟨.duty, "condemnor", "attempt personal negotiation with owner", [], [], "before making jurisdictional offer", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "consider owner's appraisal during negotiation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "condemnor", "contract to pay items in 32.09, 32.19", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "provide pamphlets under s. 32.26 (6)", [], [], "before attempting negotiation", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "provide names of neighboring landowners and map", [], [], "when negotiating", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "provide name of owner of other property", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or representative", "examine maps showing project property", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or representative", "obtain copies of maps upon tendering costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "record conveyance with county register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "record certificate of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "serve or mail statement and appeal notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person named in certificate", "appeal compensation by filing petition", [], [], "within 6 months of recording", "", "", [], ""⟩,
        ⟨.duty, "appellant", "give notice of petition to recorded owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "assign matter to county condemnation chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "follow specified procedures governing appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance recording date", "treated as date of taking and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "condemnor", "serve jurisdictional offer and notice", [], [], "lis pendens at petition date", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "state conditions and appeal rights in offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3m", some 6⟩, [], true⟩,
    ⟨⟨x7, "3m/a", some 7⟩, [⟨.definition, "uneconomic remnant", "remnant of little value or impaired viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3m/b", some 8⟩, [⟨.duty, "condemnor", "offer to acquire uneconomic remnant concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.power, "condemnor", "acquire remnant by purchase or condemnation", ["owner consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "court", "appoint special guardian for minor or incompetent", [], [], "", "", "pursuant to s. 32.05 (4)", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [⟨.right, "owner", "contest right to condemn in circuit court", [], [], "within 40 days of notice", "", "", [], ""⟩,
        ⟨.effect, "action in circuit court", "exclusive manner to raise non-compensation issues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give trial precedence over other untried actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "raise objection if action not timely commenced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action commencement", "does not prevent condemnor filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 5", "does not limit necessity determination or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner under s. 66.431(7) 1959 stats", "section inapplicable; exclusive remedy applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.right, "owner", "accept jurisdictional offer within 20 days", [], [], "within 20 days of service/judgment", "", "", [], ""⟩,
        ⟨.procedure, "condemnor and condemnee", "accomplish title transfer within 60 days", ["offer accepted"], ["extended by mutual consent"], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor", "petition in condemnation forthwith", ["offer rejected in writing by all"], [], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor", "proceed as set forth", ["owner fails to convey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 12⟩, [⟨.permission, "condemnor", "present verified petition to circuit court", ["jurisdictional offer not accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "state required facts and omit offer amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition disclosing offer amount", "nullity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "file petition with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "give notice of petition to interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "file lis pendens on date petition filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lis pendens filing date", "date of evaluation for fixing just compensation", [], ["facility under s. 196.491 (1)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hold hearing earlier than 20 days", [], ["petitioner acquired possession under 32.12(1)"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "assign matter to county condemnation chairperson", ["petitioner entitled to condemn"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal right-to-condemn determination to court of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 13⟩, [⟨.duty, "commission", "hear matter, make and file award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "give certified mail notice of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 14⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 15⟩, [⟨.duty, "condemnor", "petition circuit court for leave to abandon", ["abandonment desired"], [], "within 30 days of award filing", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "grant abandon petition upon just terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order discontinuing proceeding", "divests condemnor's title and discharges lis pendens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 16⟩, [⟨.duty, "condemnor", "pay award with interest less taxes", ["condemnor does not abandon"], [], "within 70 days of award filing", "", "", [], ""⟩,
        ⟨.exemption, "condemnor", "no interest accrues", ["paid within 14 days of filing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing receipt or making payment", "vests title in condemnor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/c/1", some 18⟩, [⟨.definition, "condemnor", "meaning given in s. 32.185", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/c/2", some 19⟩, [⟨.right, "occupant of real property", "at least 90 days' written vacation notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "rent-free occupancy for 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "occupant after title vests", "liable to condemnor for waste committed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "condemnor", "possession when occupants vacate or hold over", [], ["as provided under subd. 3"], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor", "apply for writ of assistance", ["denied possession", "48 hours' notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "grant writ of assistance", ["jurisdictional requirements met", "property available"], ["as provided under subd. 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/c/3", some 20⟩, [⟨.prohibition, "condemnor", "require occupants vacate before replacement property available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "condemnor", "subdivision does not apply", ["relocation benefits waived or non-displaced person"], ["project receives federal financial assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 21⟩, [⟨.right, "condemnor or owner", "appeal commission's award to circuit court", [], [], "within 60 days of award filing", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "enter appeal as pending action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "try questions of title and just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "try by jury", [], ["waived by both parties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties and court", "disclose offer or commission award to jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/a", some 22⟩, [⟨.effect, "owner", "judgment increased by legal interest on excess", ["verdict exceeds commission award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b", some 23⟩, [⟨.effect, "condemnor", "judgment against owner for difference plus interest", ["verdict does not exceed award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/c", some 24⟩, [⟨.power, "condemnor", "petition court for leave to abandon proceeding", ["verdict exceeds jurisdictional offer"], [], "within 40 days of verdict", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/d", some 25⟩, [⟨.duty, "liable party", "pay judgment within 60 days of entry", [], ["appeal taken or abandonment granted"], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid judgment", "bears 10 percent interest per year", [], [], "", "10 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 26⟩, [⟨.prohibition, "owner", "receive court-deposited compensation without surety bond", ["either party appeals from award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 27⟩, [⟨.effect, "court's damages determination", "substitutes for jury verdict as approved", ["jury waived"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s32_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "state", "determine necessity of taking under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "certificate of public convenience and necessity", "constitutes determination of necessity of taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "petitioner", "determine necessity", [], [], "", "", "public entities, utilities, railroads, or pipelines", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "judge", "determine necessity", [], [], "", "", "in all other cases", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "public service commission determination", "conclusive as to undeveloped water power site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "public utility", "meaning under s. 196.01 (5) including telecommunications carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "public utility", "file petition and proceed with condemnation", ["PSC finds necessary and construction delayed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utility", "no further determination of necessity required", ["PSC makes finding"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public service commission", "describe end points and general course", [], [], "", "", "rights-of-way for lines or pipelines", [], ""⟩,
        ⟨.duty, "public utility", "specifically describe lands to be acquired", [], [], "", "", "petition under s. 32.06", [], ""⟩,
        ⟨.right, "owner", "continue using land until facilities constructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 4⟩, [⟨.duty, "public service commission", "notify person by certified mail", ["conditions in 3/a/1 to 3/a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 5⟩, [⟨.duty, "public service commission", "notify person by certified mail", ["conditions in 3/a/1 to 3/a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 6⟩, [⟨.duty, "public service commission", "notify person by certified mail", ["conditions in 3/a/1 to 3/a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 7⟩, [⟨.duty, "public service commission", "send notice to special guardian", ["person minor or adjudicated incompetent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public service commission", "state right to petition circuit court", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "grant petition and order return of interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court order", "divests utility title and discharges lis pendens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/c/1", some 9⟩, [⟨.duty, "public utility", "return petitioner's ownership interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c/2", some 10⟩, [⟨.duty, "public utility", "remove accrued lien or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c/3", some 11⟩, [⟨.duty, "petitioner", "pay public utility fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c/4", some 12⟩, [⟨.duty, "public utility", "pay prorated share of taxes due", [], [], "on date of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c/5", some 13⟩, [⟨.duty, "public utility", "pay costs to restore property condition", ["requested by petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c/6", some 14⟩, [⟨.duty, "public utility", "remove buildings, equipment, and materials", ["at option of petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 15⟩, [⟨.power, "court", "award costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "include just and reasonable terms in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "legislature", "office of commissioner of condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation commissioners", "6, 9, or 12 commissioners by county size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reside in county or adjoining circuit county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit judges", "appoint more than one-third active attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "circuit judge or judges", "appoint commissioners and remove at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judges", "affirmative vote of majority appoints or removes", ["county has multiple circuit judges"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit judge or judges", "file appointments and removals with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each commissioner", "take and file official oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit judge", "make initial staggered appointments", [], [], "first appointments after April 6, 1960", "", "", [], ""⟩,
        ⟨.procedure, "circuit judge", "make appointments for 3-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit judge", "fill vacancies for remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "commissioners", "annually elect chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "select and notify 3 commissioners to sit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "commissioners", "receive salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "compensation for actual service at hourly rate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "mileage at rate fixed by county board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chairperson", "reasonable sum for administrative work and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "pay compensation and expenses on court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "circuit judge", "assign matter to chairperson of condemnation commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "select 3 commissioners to ascertain compensation", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "fix hearing time and place", [], [], "20 to 30 days after assignment", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "notify parties in interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit judge", "accompany assignment order with petition copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson", "send notice by certified mail", [], [], "postmarked at least 10 days before", "", "", [], ""⟩,
        ⟨.procedure, "chairperson", "publish class 3 notice under ch. 985", ["party cannot be found and unappeared"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay notification costs certified by chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 6⟩, [⟨.procedure, "commissioners", "first view property then hear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnee", "present testimony first and close", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "not bound by rules of evidence", [], ["except as provided in s. 901.05"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "admit probative testimony; exclude immaterial or repetitious", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "disclose amount of prior offer or award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give effect to rules of privilege", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "proof governed by equitable proceeding principles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adjourn hearing once for max 7 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant other adjournments upon party stipulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of commissioners", "determine all matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 7⟩, [⟨.power, "commission", "order transcription of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay cost of transcription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file written award with circuit court clerk", [], [], "within 10 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "mail copy of award and record original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file sworn voucher for compensation due members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "pay compensation sum approved by judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s32_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "evaluator of just compensation", "follow statutory rules in eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "compensation and property status", "determined as of statutory evaluation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m/a", some 2⟩, [⟨.duty, "commission or court", "consider comparable sales and purchase contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m/b", some 3⟩, [⟨.duty, "commission or court", "consider submitted income and cost appraisals", ["provided by condemnor or condemnee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "commission or court", "consider property on most advantageous use basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2m", some 5⟩, [⟨.duty, "commission or court", "consider non-facility market value increases", ["facility condemnation under s. 196.491(1)(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.effect, "special benefits", "offset property value or partial taking damages", [], [], "", "up to sub. (6) damages", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.prohibition, "condemnor", "pay compensation for police power depreciation", [], ["subs. (5)(b), (6), s. 32.19"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 9⟩, [⟨.duty, "condemnor", "pay fair market value and s. 32.19 items", [], [], "", "", "total taking", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 10⟩, [⟨.prohibition, "commission or court", "consider value change from public improvement", [], ["owner-controlled physical deterioration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.effect, "compensation for partial taking", "greater of taking value or before-after difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 12⟩, [⟨.effect, "loss of land, improvements, and fixtures", "considered in partial taking compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 13⟩, [⟨.effect, "deprivation or restriction of highway access", "considered in partial taking compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 14⟩, [⟨.effect, "loss of air rights", "considered in partial taking compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d", some 15⟩, [⟨.effect, "loss of legal nonconforming use", "considered in partial taking compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/e", some 16⟩, [⟨.effect, "severance and proximity damages", "considered in partial taking compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/f", some 17⟩, [⟨.effect, "abutting highway grade change damages", "considered when accompanied by land taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/g", some 18⟩, [⟨.effect, "necessary fencing cost less par. (a) allowance", "considered in partial taking compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6g", some 19⟩, [⟨.effect, "compensation for taking of easement", "deduct remainder value from whole property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6r/a", some 21⟩, [⟨.duty, "condemning authority or court", "specify lump sum and annual payment amounts", [], [], "", "", "agricultural easement for line or pipeline", [], ""⟩], true⟩,
    ⟨⟨x11, "6r/b", some 22⟩, [⟨.duty, "condemnee", "choose between lump sum and annual payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selection of lump sum payment", "irrevocably binds condemnee and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6r/c/1", some 24⟩, [⟨.duty, "parties", "state annual payment selection in conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "pay first annual payment plus s. 32.19 items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding annual payments", "first payment * (assessment / initial assessment)", ["quotient exceeds one"], [], "", "", "", [], ""⟩,
        ⟨.permission, "condemnee or successor", "waive right to annual payments in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor in interest", "deemed waived until written notice received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6r/c/2", some 25⟩, [⟨.effect, "right to annual payments", "ceases when land not agricultural", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "pay lump sum minus prior annual payments", ["land no longer agricultural"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 26⟩, [⟨.duty, "condemnor", "pay s. 32.19 items under s. 32.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 27⟩, [], true⟩,
    ⟨⟨x11, "8/a", some 28⟩, [⟨.power, "commission or court", "require statement on highest and best use", [], [], "in advance of hearing or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 29⟩, [⟨.power, "commission or court", "require statement on applicable zoning", [], [], "in advance of hearing or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/c", some 30⟩, [⟨.power, "commission or court", "require statement designating comparable lands", [], [], "in advance of hearing or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/d", some 31⟩, [⟨.power, "commission or court", "require statement on severance damage", [], [], "in advance of hearing or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/e", some 32⟩, [⟨.power, "commission or court", "require statement of maps and pictures", [], [], "in advance of hearing or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/f", some 33⟩, [⟨.power, "commission or court", "require statement of reproduction costs and depreciation", [], [], "in advance of hearing or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/g", some 34⟩, [⟨.power, "commission or court", "require capitalization of income statements", [], [], "in advance of hearing or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/h", some 35⟩, [⟨.power, "commission or court", "require fair market value appraisal opinions", [], [], "in advance of hearing or trial", "up to 3 appraisers", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/i", some 36⟩, [⟨.power, "commission or court", "require recitation of owner damages claimed", [], [], "in advance of hearing or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/j", some 37⟩, [⟨.power, "commission or court", "require witness qualifications and experience", [], [], "in advance of hearing or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 38⟩, [⟨.power, "commission or court", "make regulations for exchange of statements", ["both parties furnish statements"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or court", "regulate prehearing or pretrial conferences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s32_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "property owner", "present verified petition to circuit judge", ["condemnor occupied property without exercising power"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "describe land, occupying person, and use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "serve copy of petition on occupying person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "file petition with circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed petition", "deemed action at law and at issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether defendant occupies without right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "treat matter under subchapter assuming rejected offer", ["court determines unlawful occupation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "determine title defect or adverse claim", ["defect suggested or petition filed on appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment on determination with costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal judgment as in an action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "condemnor", "proceed to acquire or perfect title", ["in possession or petitioned court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize possession and stay proceedings", ["sufficient security paid or given"], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of taking", "date security approved and evidence filed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "institute and conduct proceedings at condemnor's expense", ["condemnor delays or omits prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "court", "grant injunction restraining possession or use", [], [], "until compensation fixed and determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "commissioners", "deduct prior payments with interest from award", [], [], "", "5 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "court", "award issue to be tried as fact", ["dispute regarding payment or date"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal from judgment on disputed payment issue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "appoint 3 county commissioners to value property", [], [], "in mortgage or lien enforcement action", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "appraise property exclusive of condemnor improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisal with interest", "stands as maximum chargeable encumbrance", ["confirmed by court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "rendered against condemnor up to appraisal amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "held free and discharged from mortgage or lien", ["upon payment of judgment"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "appeal from award of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay action to enforce mortgage or lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court or judge", "permit amendments, correct defects, and add parties", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "circuit court", "authorize trustee or general guardian to convey", ["condemnation-required property held in trust/incompetency"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "appoint special guardian for sale or conveyance", ["minor or incompetent lacks general guardian"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require security from trustee or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee or guardian", "report terms to court on oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "confirm report and direct conveyance execution", ["satisfied terms are just"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance or release", "effective as if executed with legal power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "court", "deem public easement abandoned from nonuser", [], ["period prescribed in ch. 893"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not adversely affect highway rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "title acquired by state officer", "vested in name of the state", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "costs and expenses paid from appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "condemnor", "conduct proceedings under this subchapter", [], ["cities of the 1st class"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "disbursements, costs, and fees", "recoverable from state or agency as condemnor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "abutting land owner", "file claim for grade change damages", ["grade not previously fixed", "no taking"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special benefits", "may be offset against damage claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "abutting land owner", "file claim within 90 days of completion", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.appropriation, "department of transportation or municipality", "pay allowed claim from highway or municipal funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "deemed denied if not allowed within 90 days", [], [], "within 90 days after filing", "", "", [], ""⟩,
        ⟨.right, "abutting land owner", "commence action to recover damages", [], [], "within 90 days after denial", "", "", [], ""⟩,
        ⟨.appropriation, "department of transportation or municipality", "pay judgment from highway or municipal funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "established grade remedy", "provided by municipal law", ["grade established by ordinance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not contravene or restrict s. 88.87", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_185 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Condemnor", "eminent domain entity acquiring property or displacing agency", [], [], "", "", "ss. 32.19 to 32.27", [], ""⟩,
        ⟨.definition, "displacing agency", "entity causing displacement with public financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "legislature", "fair compensation for persons displaced by projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relocation payments", "proper costs of construction of public improvements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "nonlapsible trust fund", "accountable for relocation payments and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/a/1", some 3⟩, [⟨.definition, "business", "lawful activity for real or personal property", [], ["farm operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/2", some 4⟩, [⟨.definition, "business", "lawful activity for services to public", [], ["farm operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/3", some 5⟩, [⟨.definition, "business", "lawful activity by nonprofit organization", [], ["farm operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/4", some 6⟩, [⟨.definition, "business", "outdoor advertising display activity under sub. (3)", [], ["farm operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 7⟩, [⟨.definition, "comparable dwelling", "substantially equal and functionally equivalent dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 8⟩, [⟨.definition, "comparable replacement business", "adequate, similar and functionally equivalent replacement business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 9⟩, [⟨.definition, "comparable replacement farm operation", "adequate, similar and functionally equivalent farm operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e/1", some 11⟩, [], true⟩,
    ⟨⟨x22, "2/e/1/a", some 12⟩, [⟨.definition, "displaced person", "person moving due to acquisition notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e/1/b", some 13⟩, [⟨.definition, "displaced person", "permanent tenant-occupant displaced by rehabilitation or demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e/2", some 14⟩, [], true⟩,
    ⟨⟨x22, "2/e/2/a", some 15⟩, [⟨.exemption, "unlawful occupant or sham occupant", "not a displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e/2/b", some 16⟩, [⟨.exemption, "short-term rental occupant facing project termination", "not a displaced person", [], ["occupant at acquisition time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 17⟩, [⟨.definition, "farm operation", "activity primarily producing agricultural products for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 18⟩, [⟨.definition, "owner displaced person", "displaced person owning property and business/farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h", some 19⟩, [], true⟩,
    ⟨⟨x22, "2/h/1", some 20⟩, [⟨.definition, "person", "entity owning a business concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h/2", some 21⟩, [⟨.definition, "person", "operator of a farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h/3", some 22⟩, [⟨.definition, "person", "individual head of a family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h/4", some 23⟩, [⟨.definition, "person", "individual not in family; joint tenants one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/hm", some 24⟩, [], true⟩,
    ⟨⟨x22, "2/hm/1", some 25⟩, [⟨.definition, "reasonable project costs", "capital costs of improvements and remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/hm/2", some 26⟩, [⟨.definition, "reasonable project costs", "financing costs and debt redemption premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/hm/3", some 27⟩, [⟨.definition, "reasonable project costs", "professional service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/hm/4", some 28⟩, [⟨.definition, "reasonable project costs", "imputed administrative costs for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/hm/5", some 29⟩, [⟨.definition, "reasonable project costs", "utility, sewer, water, or street costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/i", some 30⟩, [⟨.definition, "tenant displaced person", "displaced person owning business/farm but leasing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m", some 31⟩, [⟨.duty, "condemnor", "provide displaced persons with pamphlets", [], [], "before initiating acquisition negotiations", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 32⟩, [⟨.duty, "condemnor", "make fair and reasonable relocation payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 33⟩, [⟨.duty, "condemnor", "compensate actual reasonable moving and reestablishment expenses", [], ["included under sub. (4m)"], "", "reestablishment up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 34⟩, [], true⟩,
    ⟨⟨x22, "3/b/1", some 35⟩, [⟨.right, "displaced dwelling occupant", "elect fixed expense and dislocation allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/2", some 36⟩, [⟨.right, "displaced business or farm operator", "elect fixed payment in lieu of actual", [], [], "", "$1,000 to $20,000", "", [], ""⟩,
        ⟨.exemption, "dwelling landlord", "ineligible for optional business fixed payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 37⟩, [⟨.right, "displaced business person", "elect fixed payment minus prior actual payment", ["discontinues business within 2 years"], [], "within 2 years", "$1,000 to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 38⟩, [⟨.duty, "condemnor", "make additional payments required by federal law", [], [], "", "", "federally assisted projects", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 39⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 40⟩, [⟨.duty, "condemnor", "make replacement housing payment to owner-occupant", [], [], "", "up to $25,000; at least 180 days", "", [], ""⟩,
        ⟨.definition, "displaced owner", "qualifying Chapter 181 nonprofit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "displaced owner", "elect payment under par. (b) 1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/1", some 41⟩, [⟨.effect, "replacement housing payment", "excess cost of comparable replacement dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/1m", some 42⟩, [⟨.effect, "replacement housing payment", "cost adjustment and rent differential for mobile home", [], [], "", "48 times monthly rent difference", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/1m/a", some 43⟩, [⟨.effect, "mobile home owner", "eligible for payment if not decent safe sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/1m/b", some 44⟩, [⟨.effect, "mobile home owner", "eligible for payment if unmovable without damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/1m/c", some 45⟩, [⟨.effect, "mobile home owner", "eligible for payment if no replacement sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/2", some 46⟩, [⟨.effect, "replacement housing payment", "increased interest and debt service costs", ["mortgage executed 180+ days before negotiations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/3", some 47⟩, [⟨.effect, "replacement housing payment", "reasonable closing costs and incidental fees", [], ["prepaid expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/ag", some 48⟩, [⟨.procedure, "condemnor", "pay only if dwelling purchased within year", [], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "condemnor", "extend replacement dwelling purchase period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 49⟩, [⟨.duty, "condemnor", "make payment to 90-day tenant or occupant", [], [], "", "at least 90 days", "", [], ""⟩,
        ⟨.definition, "displaced tenant", "qualifying Chapter 181 nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/1", some 50⟩, [⟨.effect, "tenant replacement housing payment", "excess rental cost of comparable dwelling", [], [], "", "up to $8,000; up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/2", some 51⟩, [⟨.effect, "tenant replacement housing payment", "amount under subd. 1. plus closing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/bm", some 52⟩, [], true⟩,
    ⟨⟨x22, "4/bm/1", some 53⟩, [⟨.procedure, "condemnor", "pay only if tenant occupies replacement within year", [], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "condemnor", "extend tenant replacement period for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/bm/2", some 54⟩, [⟨.effect, "tenant replacement payment", "capped at par. (a) amount", ["occupancy between 90 and 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 55⟩, [⟨.power, "condemnor", "exceed monetary limits to provide comparable dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 56⟩, [⟨.duty, "condemnor", "make additional payments under federal act", [], [], "", "", "federally assisted projects", [], ""⟩], true⟩,
    ⟨⟨x22, "4m", some 57⟩, [], true⟩,
    ⟨⟨x22, "4m/a", some 58⟩, [⟨.duty, "condemnor", "pay owner displaced person purchasing replacement within 2y", [], [], "within 2 years", "one year occupancy", "", [], ""⟩,
        ⟨.right, "owner displaced person", "elect par. (b) 1. payment capped at par. (a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "village, town, or city payment", "capped at $100,000", [], [], "", "up to $100,000", "village, town, or city condemnor", [], ""⟩], true⟩,
    ⟨⟨x22, "4m/a/1", some 59⟩, [⟨.effect, "business replacement payment", "excess cost of comparable replacement business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4m/a/2", some 60⟩, [⟨.effect, "business replacement payment", "increased interest and debt service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4m/a/3", some 61⟩, [⟨.effect, "business replacement payment", "closing costs and title evidence expenses", [], ["prepaid expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4m/a/4", some 62⟩, [⟨.effect, "business replacement payment", "reasonable project costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4m/b", some 63⟩, [⟨.duty, "condemnor", "pay tenant displaced person renting or purchasing replacement", [], [], "within 2 years", "one year occupancy", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4m/b/1", some 64⟩, [⟨.effect, "tenant replacement payment", "lease difference for 48 months plus project costs", [], [], "", "difference multiplied by 48", "", [], ""⟩,
        ⟨.effect, "village, town, or city tenant payment", "capped at $80,000", [], [], "", "up to $80,000", "village, town, or city condemnor", [], ""⟩], true⟩,
    ⟨⟨x22, "4m/b/2", some 65⟩, [⟨.effect, "tenant replacement payment", "amount under subd. 1. plus closing expenses", ["tenant elects to purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 66⟩, [⟨.effect, "section and ss. 32.25 to 32.27", "create no element of eminent domain damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s32_195 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "condemnor", "reimburse owner for recording and transfer expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "condemnor", "reimburse owner mortgage prepayment penalty costs", ["mortgage recorded prior to specified date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "condemnor", "reimburse owner proportional share of property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "condemnor", "reimburse owner personal property realignment costs", ["partial taking or restricted access rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "condemnor", "reimburse owner taking-specific plans and specifications expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 6⟩, [⟨.duty, "condemnor", "reimburse owner reasonable net rental losses", ["losses directly attributable to public project", "rental losses exceed normal local experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 7⟩, [⟨.duty, "condemnor", "reimburse owner reasonable net rental losses", ["losses directly attributable to public project", "rental losses exceed normal local experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 8⟩, [⟨.effect, "fencing cost reasonably necessary", "payable in manner described in s. 32.20", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_196 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "payments under s. 32.19 or 32.195", "not considered income under ch. 71", [], ["net rental losses under s. 32.195(6)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "consider payments income or welfare resource", [], ["net rental losses under s. 32.195(6)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deduct payments from welfare aid entitlement", [], ["net rental losses under s. 32.195(6)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_197 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "owner-occupant", "waive right to relocation assistance", ["property not contiguous", "property not part of foreseeable project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "provide written info about waived benefits", [], [], "prior to waiver execution", "", "", [], ""⟩,
        ⟨.power, "department of administration", "establish relocation assistance waiver procedures by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "claimant", "file itemized damage claim with condemnor", [], [], "after damages materialize; within 2 years after physical possession", "", "", [], ""⟩,
        ⟨.right, "claimant", "right of action against condemnor", ["claim not allowed within 90 days"], [], "", "", "court of record in county", [], ""⟩,
        ⟨.appropriation, "state agency", "pay recovered sum from agency appropriations", [], ["counties"], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal any judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor", "offset recovered amount against owed sum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnor", "collect recovered amount like other judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "state agency", "issue award and take immediate possession", ["lands urgently needed", "purchase contract cannot be made", "governor approves"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "deposit award by registered mail to clerk", [], [], "", "", "court of record in county", [], ""⟩,
        ⟨.power, "governor", "determine whether award shall issue", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal award of damages as in cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter provisions", "govern emergency condemnation", [], ["immediate award tender and possession"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "Blighted property", "property detrimental to health safety or welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Municipality", "city village town or specified authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "Owner", "person holding record title in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.definition, "Residential", "used principally for dwelling purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.permission, "municipality", "condemn blighted residential property under section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "1st class city", "condemn blighted property under section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "use section only for whole single parcel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire property for purposes requiring razing", [], ["provided in sub. (12)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.procedure, "municipality", "determine necessity of taking under s. 32.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [], true⟩,
    ⟨⟨x28, "4/a/1", some 9⟩, [⟨.duty, "municipality", "prepare appraisals of blighted residential property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "confer with owner or representative", ["locatable with reasonable diligence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "provide owner appraisals and right notice", [], [], "at same time", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/2", some 10⟩, [⟨.permission, "owner", "obtain appraisal by qualified appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "submit reasonable appraisal costs for payment", [], [], "within 60 days after petition filed", "", "", [], ""⟩,
        ⟨.duty, "municipality", "promptly reimburse reasonable appraisal costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "condemnor", "reimburse at most one owner per parcel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reimbursed owner", "provide copy of appraisal to co-owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 11⟩, [⟨.duty, "municipality", "ascertain property is blighted and note evidence", [], [], "before submitting petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 12⟩, [⟨.duty, "condemnor", "obtain special condemnation warrant before entry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnor", "petition circuit court and mail petition copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue warrant on specified condemnor affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 13⟩, [], false⟩,
    ⟨⟨x28, "5/a", some 14⟩, [⟨.permission, "municipality", "present verified petition for immediate possession", [], [], "", "", "circuit court for county", [], ""⟩,
        ⟨.procedure, "municipality", "accompany petition with offered compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x28, "5/b/1", some 16⟩, [⟨.procedure, "petition", "describe property and interests sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b/2", some 17⟩, [⟨.procedure, "petition", "name all record owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b/3", some 18⟩, [⟨.procedure, "petition", "state authority to condemn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b/4", some 19⟩, [⟨.procedure, "petition", "describe facts indicating blight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b/5", some 20⟩, [⟨.procedure, "petition", "itemize offered compensation under s. 32.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b/6", some 21⟩, [⟨.procedure, "petition", "describe plan to preserve pending rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b/7", some 22⟩, [⟨.procedure, "petition", "describe plan to rehabilitate and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 23⟩, [], true⟩,
    ⟨⟨x28, "6/a", some 24⟩, [⟨.duty, "circuit court", "examine blight evidence immediately upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "direct municipality to serve and post notice", ["court finds property blighted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a/1", some 25⟩, [⟨.right, "owner", "accept offered compensation by filing petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a/2", some 26⟩, [⟨.right, "owner", "contest right of condemnation within 40 days", [], [], "within 40 days from service completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a/3", some 27⟩, [⟨.right, "owner", "appeal for greater compensation within 2 years", [], [], "within 2 years from taking date", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a/4", some 28⟩, [⟨.effect, "acceptance of award", "bars action to contest right of condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 29⟩, [⟨.duty, "court", "appoint special guardian under s. 32.05(4)", ["owner minor or adjudicated incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 30⟩, [⟨.duty, "court", "grant municipality immediate possession", [], [], "within 1 working day after service", "", "", [], ""⟩,
        ⟨.permission, "municipality", "take action to protect property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post notice directing occupants regarding relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 31⟩, [], false⟩,
    ⟨⟨x28, "8/a", some 32⟩, [⟨.permission, "owner", "commence action contesting right to condemn", [], [], "within 40 days from notice service", "", "circuit court of county", [], ""⟩,
        ⟨.duty, "owner", "demonstrate non-blight by preponderance of evidence", ["action alleges property not blighted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b", some 33⟩, [⟨.effect, "sub. (8) action", "exclusive procedure for non-compensation issues", [], ["title proceedings under ss. 32.11, 32.12"], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "give action precedence over other pending actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or interested person", "raise objection to condemnation", ["action untimely or compensation accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/c", some 34⟩, [⟨.effect, "sub. (8)", "does not limit s. 32.07 necessity determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub. (8)", "does not limit sub. (7) municipal control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/d", some 35⟩, [⟨.duty, "court", "award owner actual damages plus s. 32.28", ["judgment holds municipality unauthorized to condemn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 36⟩, [], false⟩,
    ⟨⟨x28, "9/a", some 37⟩, [⟨.duty, "court", "order title transferred and compensation paid", ["compensation accepted, no action, or municipality prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 38⟩, [⟨.duty, "clerk of court", "give certified mail or class 3 notice", ["owner not found or address unknown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "indicate owner may receive share by petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "file petition with clerk without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 39⟩, [⟨.right, "owner", "appeal from award within 2 years", [], [], "within 2 years after date of taking", "", "", [], ""⟩,
        ⟨.effect, "date of taking and evaluation", "date petition filed in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "basic award", "amount paid into circuit court under sub. (5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "award owner amounts under s. 32.28", ["award exceeds basic award on appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 40⟩, [], false⟩,
    ⟨⟨x28, "11/a", some 41⟩, [⟨.permission, "lawful occupant", "request relocation assistance under s. 32.25", [], [], "within 2 years after petition filed", "", "", [], ""⟩,
        ⟨.duty, "municipality", "grant request or apply to court", [], [], "within 30 days after request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/b", some 42⟩, [⟨.duty, "circuit court", "conduct hearing and determine lawful occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "direct municipality to provide relocation assistance", ["court finds in favor of claimant"], ["municipality abandons and claimant resumes occupancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/c", some 43⟩, [⟨.effect, "favorable occupant determination", "does not affect municipal right to condemn", ["owner accepted compensation or claim untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 44⟩, [], false⟩,
    ⟨⟨x28, "12/a", some 45⟩, [⟨.exemption, "municipality", "rehabilitate building exceeding 80 percent value", [], [], "", "> 80% fair market value", "", [], ""⟩,
        ⟨.duty, "municipality", "sell building to qualifying nonprofit or cooperative", ["municipality determines not to rehabilitate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12/a/1", some 46⟩, [⟨.procedure, "nonprofit or cooperative", "offer to purchase at acquisition price", [], [], "within 60 days after municipal determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12/a/2", some 47⟩, [⟨.procedure, "nonprofit or cooperative", "agree to rehabilitation deadlines", [], [], "submit 3 mos, start 6 mos, complete 18 mos", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12/a/3", some 48⟩, [⟨.procedure, "nonprofit or cooperative", "agree to execute quitclaim deed on default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12/b", some 49⟩, [], true⟩,
    ⟨⟨x28, "12/b/1", some 50⟩, [⟨.permission, "municipality", "convey rehabilitated building to condemnation-empowered entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12/b/2", some 51⟩, [⟨.permission, "municipality", "sell rehabilitated building to non-condemnation entity", [], [], "", "", "sale price at least fair market", [], ""⟩], true⟩,
    ⟨⟨x28, "12/c", some 52⟩, [⟨.permission, "municipality", "use property for any lawful purpose", ["building not rehabilitated or conveyed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s32_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "condemnor", "proceed with displacement activity without approved plans", [], ["sub. (3)", "s. 85.09(4m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.procedure, "relocation service plan", "contain evidence steps taken to determine costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.procedure, "relocation service plan", "contain evidence steps taken to assist businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.procedure, "relocation service plan", "contain evidence steps taken to locate dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.procedure, "relocation service plan", "contain evidence steps taken to supply information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.procedure, "relocation service plan", "contain evidence steps taken to minimize hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.procedure, "relocation service plan", "contain evidence steps taken to coordinate relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 8⟩, [⟨.procedure, "relocation service plan", "contain evidence steps taken to determine displacees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/h", some 9⟩, [⟨.procedure, "relocation service plan", "contain evidence steps taken to assure housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/i", some 10⟩, [⟨.procedure, "relocation service plan", "contain evidence steps taken to assure opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x29, "3/a/1", some 13⟩, [⟨.exemption, "condemnor", "subsection (1) does not apply to appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/2", some 14⟩, [⟨.exemption, "condemnor", "subsection (1) does not apply to options", ["not receiving federal financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 15⟩, [⟨.power, "department of administration", "assess condemnors required to file relocation plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "prescribe assessment methodology reflecting approximate review costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnor", "pay assessments to department of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32_26 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "department of administration", "formulate dwelling accommodations standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.power, "department of administration", "promulgate rules administering ss. 32.19-32.27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "department of administration and DOT", "establish interdepartmental liaison procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.power, "department of administration", "investigate condemnor compliance with ss. 32.19-32.27", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "seek compliance or work discontinuance order", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.duty, "circuit court", "give hearings on actions precedence", [], [], "", "", "court calendar", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.duty, "attorney general", "aid and prosecute enforcement actions", ["requested by department of administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.right, "displaced person", "petition department for review of complaint", [], [], "prior to s. 32.20 action", "", "", [], ""⟩,
        ⟨.permission, "department of administration", "conduct informal review and negotiate solution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "notify parties if no negotiated solution", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.right, "petitioner", "proceed under s. 32.20", [], [], "after notice", "", "", [], ""⟩,
        ⟨.exemption, "displaced person", "informal review not condition precedent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "indicate rights and contact info", [], [], "", "", "information under s. 32.25(2)(d)", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.duty, "department of administration", "prepare eminent domain informational pamphlets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "make pamphlet copies available to condemnors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "charge condemnors production costs for pamphlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 8⟩, [⟨.duty, "department of administration", "provide relocation plan technical assistance", [], [], "", "", "condemnor carrying out displacement project", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_27 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "condemnor", "maintain relocation payment plan project records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "preserve records for at least 3 years", [], [], "after conclusion of project", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "condemnor", "compute, pay, and include relocation costs", [], [], "", "", "total project cost", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.effect, "relocation costs", "shared proportionally with other project costs", ["project cost-sharing agreement", "u:otherwise provided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor and government unit", "change direct proportion formula", [], [], "", "", "for federal relocation subsidies", [], ""⟩,
        ⟨.purpose, "legislature", "require payments whether subject to P.L. 91-646", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "displaced person", "receive combined payment exceeding statutory maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_28 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.definition, "Consumer price index", "average 12-month CPI-U from BLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "Litigation expenses", "sum of necessary costs, fees, disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.effect, "costs", "allowed under ch. 814", [], ["sub. (3)"], "", "", "", [], ""⟩,
        ⟨.effect, "condemnee", "deemed successful party under s. 814.02(2)", ["compensation exceeds jurisdictional/written offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [⟨.effect, "litigation expenses", "awarded to condemnee", ["proceeding abandoned by condemnor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [⟨.effect, "litigation expenses", "awarded to condemnee", ["no right to condemn or necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 7⟩, [⟨.effect, "litigation expenses", "awarded to condemnee", ["judgment for plaintiff under s. 32.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 8⟩, [⟨.effect, "litigation expenses", "awarded to condemnee", ["award exceeds offer by required amount", "no appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 9⟩, [⟨.effect, "litigation expenses", "awarded to condemnee", ["verdict exceeds offer by required amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/f", some 10⟩, [⟨.effect, "litigation expenses", "awarded to condemnee", ["condemnee appeals", "verdict exceeds commission award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/g", some 11⟩, [⟨.effect, "litigation expenses", "awarded to condemnee", ["condemnor appeals", "verdict exceeds offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/h", some 12⟩, [⟨.effect, "litigation expenses", "awarded to condemnee", ["condemnee appeals", "verdict exceeds offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/i", some 13⟩, [⟨.effect, "litigation expenses", "awarded to condemnee", ["condemnee appeals", "judgment exceeds award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 15⟩, [⟨.effect, "amount", "base amount is $2,700", [], [], "", "$2,700", "sub. (3) (d) to (i)", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 16⟩, [⟨.duty, "department of administration", "annually adjust dollar amount by CPI", [], [], "beginning January 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "publish dollar amounts on Internet site", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department of administration", "need not promulgate amounts as rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s32_29 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "officer, agent, or employee", "fine $50-$1,000 or up to 1-year jail", ["intentional false statement or failure"], [], "", "$50 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_50 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Benefit district", "area benefiting from and assessed improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Board", "board of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "City", "any 1st class city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Common council", "common council of the city", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_51 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.power, "any city", "acquire property for constitutional purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.power, "any city", "acquire property for specified public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.power, "any city", "acquire property for sewers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.power, "any city", "acquire property for slum elimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.power, "any city", "acquire property for low-income housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 6⟩, [⟨.power, "any city", "acquire property for blighted area redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g", some 7⟩, [⟨.power, "any city", "acquire property for any municipal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 8⟩, [⟨.power, "any city", "levy assessments on benefited property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_52 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "board", "created board of assessment", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint 5 board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "confirm board member appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "submit new appointment", ["council rejects appointment"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "terms of first members", "staggered 1 through 5 years", [], [], "commencing January 1 of appointment", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "make subsequent appointments annually in December", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent appointment term", "5 years commencing following January 1", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "board members", "meet specified professional, property, residence qualifications", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "board", "elect chairperson to preside over meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "determine board member and permanent compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine compensation of temporary employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "technical advisers and experts", "not classified under s. 63.23", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other clerks and employees", "classified under s. 63.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "board", "prepare annual operating budget", [], [], "on or before September 1", "", "", [], ""⟩,
        ⟨.power, "common council", "levy annual tax for board operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "draw appropriated funds on signed order", [], [], "", "", "board member and city comptroller", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_53 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "common council", "pass resolution declaring necessity", ["proposing public improvement taking property"], [], "", "three-fourths vote", "", [], ""⟩,
        ⟨.duty, "common council", "state general nature and require report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require detailed map and data from engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_54 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "board", "include estimate of total improvement cost", [], [], "", "", "report and tentative plan", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "board", "include map, description, district boundaries, rates", [], [], "", "", "report and tentative plan", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "board", "include city property value and past costs", [], [], "", "", "estimate of cost", [], ""⟩,
        ⟨.prohibition, "board", "include costs with previously assessed benefits", [], [], "", "", "estimate or determination of benefits", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_55 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "common council", "refer report to committee for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "send hearing notice to property owners", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/a/1", some 3⟩, [⟨.duty, "common council", "approve plan and commence implementation", ["taking determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/2", some 4⟩, [⟨.duty, "common council", "remand report to board for revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.duty, "board", "reconsider and submit revised report", ["remanded by common council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "refer revised report for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "approve revised plan or revise plan itself", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.power, "common council", "abandon proposed improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 6⟩, [⟨.permission, "city", "begin purchasing property", [], [], "after approving plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [⟨.duty, "city attorney", "record approval resolution, description, and map", [], [], "", "", "office of register of deeds", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_56 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "city", "alter approved plan of improvement", [], [], "prior to assessment confirmation", "", "", [], ""⟩,
        ⟨.duty, "board", "submit proposed alteration, amended estimate, map", [], [], "", "", "to common council", [], ""⟩,
        ⟨.duty, "common council", "approve alteration by resolution before effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reassess benefits and damages", ["plan altered while assessing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "city attorney", "record alteration resolution and description", [], [], "", "", "office of register of deeds", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_57 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "common council", "adopt resolution directing board determinations", [], [], "after approving plan under s. 32.55(2)", "", "", [], ""⟩,
        ⟨.duty, "board", "include property and improvement costs in assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report findings to common council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.exemption, "property owned exclusively by federal government", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.exemption, "property in tax certificate under s. 74.57", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.exemption, "property owned or held for state", "benefits assessment", ["exempt from taxation"], ["contracted to be sold"], "", "", "", [], ""⟩,
        ⟨.exemption, "state pedestrian mall land", "benefits assessment", ["held or used exclusively for highways"], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 66.0705 (2)", "governs state pedestrian mall assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.exemption, "property owned or occupied rent-free locally", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 6⟩, [⟨.exemption, "city or village park property", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/f", some 7⟩, [⟨.exemption, "military organization park or memorial ground", "benefits assessment", [], ["used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/g", some 8⟩, [⟨.exemption, "property of specified nonprofit associations", "benefits assessment", ["used exclusively for association", "non-profit", "necessary"], ["university, college, high school fraternities"], "", "", "", [], ""⟩,
        ⟨.exemption, "property reserved for chartered college", "benefits assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leasing for schools lectures concerts parsonage", "does not waive exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/h", some 9⟩, [⟨.exemption, "fine arts encouragement corporation property", "benefits assessment", ["without stock and paying no profits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/i", some 10⟩, [⟨.exemption, "endowment or trust for state historical society", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/j", some 11⟩, [⟨.exemption, "agricultural society property up to 80 acres", "benefits assessment", [], [], "", "80 acres", "", [], ""⟩,
        ⟨.permission, "agricultural corporation or association", "permit use as places of amusement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/k", some 12⟩, [⟨.exemption, "cemetery authority property", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/L", some 13⟩, [⟨.exemption, "property used as children's home", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/m", some 14⟩, [⟨.exemption, "Wisconsin national guard armory property", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/n", some 15⟩, [⟨.exemption, "public art gallery property", "benefits assessment", ["free public access 3+ days weekly"], [], "", "3 days per week", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/o", some 16⟩, [⟨.exemption, "religious organization mentally ill home", "benefits assessment", [], [], "", "up to 320 acres", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/p", some 17⟩, [⟨.exemption, "armed forces memorial hall property", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/q", some 18⟩, [⟨.exemption, "collective bargaining unit property", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/r", some 19⟩, [⟨.exemption, "farmers' organization property", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/s", some 20⟩, [⟨.exemption, "Boy and Girl Scouts property", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/t", some 21⟩, [⟨.exemption, "incorporated turner society educational property", "benefits assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 22⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 23⟩, [⟨.duty, "board", "publish class 3 notice of hearing", [], [], "after city adopts resolution", "", "", [], ""⟩,
        ⟨.duty, "board", "describe improvement and benefit district in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 24⟩, [⟨.duty, "board", "publish notice and mail copy to owners", [], [], "at least 12 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "board", "mail copy of notice to mortgagee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of notices to reach recipient", "does not invalidate assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 25⟩, [⟨.duty, "board", "hold preliminary hearing for 3+ successive days", [], [], "at least 3 successive days", "", "", [], ""⟩,
        ⟨.duty, "board", "appraise damages to condemned property", [], [], "following testimony", "", "", [], ""⟩,
        ⟨.duty, "board", "add damages and expenses; apportion total cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reduce remaining parcel assessment by dedicated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 26⟩, [⟨.effect, "damages appraised under sub. (3)(c)", "compensation to all owners of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state separately benefit assessment to each piece", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "balance damages against benefits and record difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 27⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 28⟩, [⟨.duty, "board", "publish class 3 notice of tentative assessment", [], [], "after tentatively assessing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 29⟩, [⟨.duty, "board", "publish notice and mail copies", [], [], "at least 18 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "failure of notices to reach recipient", "does not invalidate assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 30⟩, [⟨.duty, "board", "hold review hearing for at least 2 days", [], [], "at least 2 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/d", some 31⟩, [⟨.duty, "board", "determine final assessment of benefits and damages", [], [], "following review hearing", "", "", [], ""⟩,
        ⟨.duty, "board", "list final assessment and differences separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report final assessment to common council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 32⟩, [], true⟩,
    ⟨⟨x41, "6/a", some 33⟩, [⟨.duty, "common council", "record date and report description in journal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common council", "act upon report until next day", [], [], "until day after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 34⟩, [⟨.power, "common council", "confirm assessment or remand to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review, correct, and revise remanded assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "hear revised assessment under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "adopt resolution terminating project", ["fails to confirm or remand"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination", "does not prevent including property subsequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 35⟩, [], true⟩,
    ⟨⟨x41, "7/a", some 36⟩, [⟨.duty, "common council", "deliver certified assessment copy to treasurer, comptroller", [], [], "after confirming assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/b", some 37⟩, [⟨.duty, "city attorney", "record confirmation resolution, description, map", [], [], "", "", "register of deeds", [], ""⟩,
        ⟨.exemption, "assessment of benefits and damages", "recording with register of deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s32_58 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "city treasurer", "mail benefit assessment bill to owners", [], [], "after common council confirms assessment", "", "", [], ""⟩,
        ⟨.right, "property owner", "pay bill without interest", [], [], "within 45 days of billing", "", "", [], ""⟩,
        ⟨.effect, "failure of mailing to reach owner", "does not affect assessment or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a/1", some 3⟩, [⟨.exemption, "city issuing bonds under s. 32.67/32.69(2)", "sub. (2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2", some 4⟩, [⟨.duty, "city treasurer", "place assessment and interest on tax roll", ["unpaid within 45 days of billing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2/a", some 5⟩, [⟨.effect, "unpaid principal of $125 or more", "spread over 6 tax rolls", ["unpaid principal $125 or more"], [], "", "$125", "", [], ""⟩,
        ⟨.power, "common council", "spread parking assessments up to 20 rolls", [], [], "", "up to 20 tax rolls", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2/b", some 6⟩, [⟨.effect, "unpaid principal under $125", "added to first available tax roll", ["unpaid principal under $125"], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2/c", some 7⟩, [⟨.duty, "common council", "establish interest rate on unpaid principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/1", some 9⟩, [⟨.right, "property owner", "pay outstanding principal and interest in full", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "interest on benefit assessment", "computed to date of payment", [], ["city issues bonds"], "", "", "", [], ""⟩,
        ⟨.effect, "interest on benefit assessment", "computed to 6 months after payment", ["city issues bonds"], [], "6 months after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/2", some 10⟩, [⟨.power, "city comptroller", "purchase bond issued against assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "cancel bond after purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city comptroller", "report purchased and canceled bonds to council", [], [], "each July", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 11⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 12⟩, [⟨.power, "county treasurer or city treasurer", "include delinquent property in tax certificate", ["property owner delinquent"], ["special improvement bond issued"], "", "", "", [], ""⟩,
        ⟨.power, "city", "foreclose property to collect delinquent assessment", ["special improvement bond issued"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city or county", "sell or foreclose entire property", ["part of property assessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 13⟩, [⟨.power, "city", "attach lien on property", [], [], "date assessment placed on tax roll", "", "", [], ""⟩,
        ⟨.effect, "city lien", "same priority as liens under s. 70.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 14⟩, [⟨.duty, "city treasurer", "keep separate account for bond benefit assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "use collections for bond principal and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_61 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "appeal to circuit court", "exclusive remedy for damages and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.right, "person interested in property", "appeal assessment to circuit court", [], [], "within 20 days after confirmation", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file notice of appeal with $100 bond", [], [], "", "$100 bond", "", [], ""⟩,
        ⟨.duty, "sureties", "sign bond and state required net worth", [], [], "", "at least 2 sureties", "", [], ""⟩,
        ⟨.duty, "judge", "determine suitability of bond or sureties", ["city attorney objects"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized surety company", "sign bond as surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "deliver notice and bond to city attorney", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "send certified assessment copy to court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "send only one certified copy for appeals", ["more than one person appeals"], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "pay benefits assessed without prejudice to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.procedure, "circuit court", "conduct appeal before jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit interested person to become party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment less than assessed damages", "less city costs is full compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment greater than assessed damages", "full compensation plus interest on increase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "withdraw paid award prior to determination", ["city files court-approved bond"], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "recover taxable costs", ["benefits decreased or damages increased"], [], "", "", "", [], ""⟩,
        ⟨.right, "city", "recover taxable costs", ["any other judgment"], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "pay increased cost from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal", "has preference over other civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 4⟩, [⟨.duty, "city", "correct tax roll to reflect judgment changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 5⟩, [⟨.duty, "city", "refund excess payment plus interest", ["benefits reduced by judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "refund reduced amount plus interest", ["tax certificate issued", "redemption shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 6⟩, [⟨.duty, "city", "enter benefit increase plus interest on roll", ["benefits increased by judgment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "enter revised assessment in one sum/installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/d", some 7⟩, [⟨.effect, "bond foreclosure", "for reduced amount of benefits only", ["bonds issued before benefits reduced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "reimburse bondholder for difference due on bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_62 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "city", "holds fee simple title to acquired property", [], ["easements for specified street/utility uses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x44, "2/a/1", some 3⟩, [⟨.effect, "city", "acquires title upon payment of damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a/2", some 4⟩, [⟨.effect, "city", "acquires title upon reserving funds and notice", [], [], "10 days notice prior to acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a/3", some 5⟩, [⟨.effect, "city", "acquires title upon court deposit under (2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 6⟩, [⟨.duty, "claimant of damages exceeding $200", "furnish abstract of title to city", ["damages exceed $200"], [], "", "$200", "", [], ""⟩,
        ⟨.permission, "claimant of damages up to $200", "furnish certificate of title to city", ["damages do not exceed $200"], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 7⟩, [⟨.permission, "city", "deposit assessed damages with circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit with circuit court clerk", "relieves city liability and vests title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "distribute payment of damages upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d/1", some 9⟩, [⟨.permission, "city", "deposit assessed damages with circuit court clerk", ["unauthorized trustee or guardian fails to accept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d/1/a", some 10⟩, [], true⟩,
    ⟨⟨x44, "2/d/1/b", some 11⟩, [], true⟩,
    ⟨⟨x44, "2/d/2", some 12⟩, [⟨.duty, "city", "notify trustee or guardian of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit with circuit court clerk", "relieves city liability and vests title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "determine rights and distribute payment of damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e", some 13⟩, [⟨.effect, "payment of assessed damages", "voids all encumbrances and satisfies interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 14⟩, [⟨.power, "city", "collect unpaid taxes by reducing assessed damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "reduce assessed damages proportionately for unpaid taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 15⟩, [⟨.power, "circuit court", "grant writ of assistance with 24 hours' notice", ["city unable to obtain possession"], [], "with 24 hours' notice", "", "", [], ""⟩,
        ⟨.right, "appellant", "receive money paid into court pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32_63 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.effect, "s. 32.63", "applies to street/park plans improving curbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.effect, "s. 32.63", "applies to street/park plans improving parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.effect, "s. 32.63", "applies to street/park plans erecting bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.power, "city", "complete improvement without submitting further estimates", [], [], "after approving plan under s. 32.55", "", "", [], ""⟩,
        ⟨.prohibition, "common council", "revise assessment of benefits or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_66 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "common council", "authorize issuance of special improvement bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "register bonds as to principal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "call bonds on prescribed terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_67 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "general special improvement bonds", "payable as to principal and interest", [], [], "April 1 as provided in sub. (3)", "", "", [], ""⟩,
        ⟨.duty, "city comptroller", "issue general special improvement bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "determine bond amount and denominations; set interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "issue bonds in series", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "attach coupons, bear seal, sign by mayor", [], [], "", "", "also signed by board member, comptroller", [], ""⟩,
        ⟨.permission, "mayor", "engrave signature on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.power, "common council", "authorize issuance of particular special improvement bonds", [], [], "", "", "directly against affected property", [], ""⟩,
        ⟨.duty, "city", "set interest rate for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.duty, "city comptroller", "issue bonds for amounts assessed against property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "common council", "bonds payable in equal installments plus interest", [], [], "annual April 1 under sub. (3)", "", "", [], ""⟩,
        ⟨.duty, "common council", "designate, state amounts, times, describe property, seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mayor", "engrave signature on particular bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city comptroller", "attach installment coupons with interest to each bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.effect, "lien of the bond", "attaches on date assessment placed on roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.right, "bondholder", "require entire bond plus interest paid", ["city fails payment", "assessment delinquent"], [], "within 3 years after default", "", "", [], ""⟩,
        ⟨.power, "bondholder", "foreclose against property under s. 75.19", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder", "recover reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "shorten time for redemption by order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bondholder", "file copy of foreclosed bond in judgment roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 6⟩, [⟨.duty, "city comptroller", "place benefit assessments on tax roll", ["bonds are issued"], [], "year of issuance or next year", "", "", [], ""⟩,
        ⟨.purpose, "city treasurer", "place assessments on roll only for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city treasurer", "issue tax certificate under s. 74.57", ["owner defaults on assessment payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreclosure action under par. (d)", "sole remedy for enforcement of bond payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.effect, "bonds or coupons", "payable at city treasurer office", [], [], "April 1 after tax collection period", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 8⟩, [], true⟩,
    ⟨⟨x47, "4/a", some 9⟩, [⟨.exemption, "bond issued under section", "not a debt of the city", [], ["assessments collected for payment of bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 10⟩, [⟨.power, "common council", "guarantee deficiencies up to principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city", "becomes subrogated bondholder upon paying deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "apply redemption payments to coupons or bonds held", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_68 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "city", "create tax delinquent fund for delinquent assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "authorize payment of deficiencies for bond debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_69 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "city", "finance improvement by bonds, taxation, or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "apply assessments to bonds or reduce taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "apply all assessments to bonds or taxes", ["city issues no bonds under s. 32.67"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "common council", "adopt initial resolution for general obligation bonds", [], ["electors file valid petition of 10%"], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "conduct referendum under s. 67.05 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "common council", "authorize borrowing on signed anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay notes out of incoming assessments", [], [], "in year of issuance; by April 1", "", "", [], ""⟩,
        ⟨.power, "city", "pay deficit out of tax delinquent fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_70 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "contest sale or tax certificate for nonpayment", [], ["action commences within one year", "s. 32.61"], "within 1 year after Jan 1", "", "", [], ""⟩,
        ⟨.effect, "commencing action", "does not prevent bond issuance or payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_71 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "subchapter", "liberally construed for city power and leeway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_72 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "ss. 32.50 to 32.71", "inoperative until approved by electors at election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "file question as provided in s. 8.37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "subchapter", "effective in city using ch. 275 laws 1931", [], ["condemned property before April 27, 1984"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s32_01, c_s32_015, c_s32_02, c_s32_03, c_s32_035, c_s32_04, c_s32_05, c_s32_06, c_s32_07, c_s32_075, c_s32_08, c_s32_09, c_s32_10, c_s32_11, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_17, c_s32_18, c_s32_185, c_s32_19, c_s32_195, c_s32_196, c_s32_197, c_s32_20, c_s32_21, c_s32_22, c_s32_25, c_s32_26, c_s32_27, c_s32_28, c_s32_29, c_s32_50, c_s32_51, c_s32_52, c_s32_53, c_s32_54, c_s32_55, c_s32_56, c_s32_57, c_s32_58, c_s32_61, c_s32_62, c_s32_63, c_s32_66, c_s32_67, c_s32_68, c_s32_69, c_s32_70, c_s32_71, c_s32_72]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_01, c_s32_015, c_s32_02, c_s32_03, c_s32_035, c_s32_04, c_s32_05, c_s32_06, c_s32_07, c_s32_075, c_s32_08, c_s32_09, c_s32_10, c_s32_11, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_17, c_s32_18, c_s32_185, c_s32_19, c_s32_195].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_196, c_s32_197, c_s32_20, c_s32_21, c_s32_22, c_s32_25, c_s32_26, c_s32_27, c_s32_28, c_s32_29, c_s32_50, c_s32_51, c_s32_52, c_s32_53, c_s32_54, c_s32_55, c_s32_56, c_s32_57, c_s32_58, c_s32_61, c_s32_62, c_s32_63, c_s32_66, c_s32_67, c_s32_68, c_s32_69, c_s32_70, c_s32_71, c_s32_72].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T32.N0
