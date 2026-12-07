import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T272.S0
import States.MN.Code.T389.S0
import States.MN.Code.T462.S0
import States.MN.Code.T505.S0

namespace States.MN.Rules.Code.T505.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T505.«s505.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T505.«s505.021»
noncomputable abbrev x2 : Sec := States.MN.Code.T505.«s505.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T505.«s505.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T505.«s505.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T505.«s505.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T505.«s505.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T505.«s505.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T505.«s505.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T505.«s505.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T505.«s505.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T505.«s505.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T505.«s505.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T505.«s505.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T505.«s505.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T505.«s505.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T505.«s505.165»
noncomputable abbrev x17 : Sec := States.MN.Code.T505.«s505.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T505.«s505.174»
noncomputable abbrev x19 : Sec := States.MN.Code.T505.«s505.175»
noncomputable abbrev x20 : Sec := States.MN.Code.T505.«s505.176»
noncomputable abbrev x21 : Sec := States.MN.Code.T505.«s505.177»
noncomputable abbrev x22 : Sec := States.MN.Code.T505.«s505.178»
noncomputable abbrev x23 : Sec := States.MN.Code.T505.«s505.179»
noncomputable abbrev x24 : Sec := States.MN.Code.T505.«s505.1791»
noncomputable abbrev x25 : Sec := States.MN.Code.T505.«s505.1792»
noncomputable abbrev x26 : Sec := States.MN.Code.T505.«s505.1793»
noncomputable abbrev x27 : Sec := States.MN.Code.T505.«s505.18»
noncomputable abbrev x28 : Sec := States.MN.Code.T505.«s505.19»
noncomputable abbrev x29 : Sec := States.MN.Code.T505.«s505.20»
noncomputable abbrev x30 : Sec := States.MN.Code.T505.«s505.21»
noncomputable abbrev x31 : Sec := States.MN.Code.T505.«s505.22»
noncomputable abbrev x32 : Sec := States.MN.Code.T505.«s505.23»
noncomputable abbrev x33 : Sec := States.MN.Code.T505.«s505.24»
noncomputable abbrev x34 : Sec := States.MN.Code.T505.«s505.25»
noncomputable abbrev x35 : Sec := States.MN.Code.T505.«s505.26»
noncomputable abbrev x36 : Sec := States.MN.Code.T505.«s505.28»
noncomputable abbrev x37 : Sec := States.MN.Code.T505.«s505.31»
noncomputable abbrev x38 : Sec := States.MN.Code.T505.«s505.32»
noncomputable abbrev x39 : Sec := States.MN.Code.T505.«s505.33»

noncomputable def c_s505_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "anyone", "make plats of land in accordance with this chapter", [], [], "", "", "", [], "Plats of land may be made"⟩,
        ⟨.effect, "recorded park donation", "convey fee of donated land as by warranty deed", [], [], "", "", "", [], "every donation of a park to"⟩,
        ⟨.duty, "municipality", "hold land donated for public use in corporate name in trust", [], [], "", "", "", [], "Land donated for any public use"⟩,
        ⟨.effect, "dedicated public way", "convey an easement only", [], [], "", "", "", [], "other public way dedicated or donated"⟩,
        ⟨.effect, "dedicated easement", "convey an easement only", [], [], "", "", "", [], "Easements dedicated or donated on a"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.permission, "preparer", "use plat to indicate dedication of public, utility, and drainage easements", [], [], "", "", "", [], "indicate the dedication of easements for"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.permission, "preparer", "use plat to depict parcels for simplifying legal descriptions", [], [], "", "", "", [], "depict one or more parcels for"⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.permission, "preparer", "use plat to comply with minor subdivision procedures", [], [], "", "", "", [], "comply with minor subdivision procedures of"⟩], true⟩,
    ⟨⟨x0, "3/a", some 6⟩, [⟨.definition, "Block", "tract consisting of lots bounded by boundaries, ways, outlots, parks, or waters", [], [], "", "", "", [], "\"Block\" means a tract of land"⟩], true⟩,
    ⟨⟨x0, "3/b", some 7⟩, [⟨.definition, "Drainage easement", "easement for controlling, preserving, and providing flow or storage of water", [], [], "", "", "", [], "\"Drainage easement\" means an easement"⟩], true⟩,
    ⟨⟨x0, "3/c", some 8⟩, [⟨.definition, "Lot", "tract of land which is all or part of a block", [], [], "", "", "", [], "\"Lot\" means a tract of land"⟩], true⟩,
    ⟨⟨x0, "3/d", some 9⟩, [⟨.definition, "Minor subdivision procedure", "approval process adopted by local government for simple land divisions", [], [], "", "", "", [], "\"Minor subdivision procedure\" means an approval"⟩], true⟩,
    ⟨⟨x0, "3/e", some 10⟩, [⟨.definition, "Outlot", "tract identified by capital letter that is not part of block", [], [], "", "", "", [], "\"Outlot\" means a tract of land"⟩], true⟩,
    ⟨⟨x0, "3/f", some 11⟩, [⟨.definition, "Plat", "delineation of parcels to scale showing required data and boundaries", [], [], "", "", "", [], "\"Plat\" means a delineation of one"⟩], true⟩,
    ⟨⟨x0, "3/g", some 12⟩, [⟨.definition, "Plat monument", "durable magnetic marker placed at required locations", [], [], "", "", "", [], "\"Plat monument\" means a durable magnetic"⟩], true⟩,
    ⟨⟨x0, "3/h", some 13⟩, [⟨.definition, "Public way", "thoroughfare or cul-de-sac providing ingress and egress to public", [], [], "", "", "", [], "\"Public way\" means a thoroughfare or"⟩], true⟩,
    ⟨⟨x0, "3/i", some 14⟩, [⟨.definition, "Survey line", "monumented reference line that is not a boundary", [], [], "", "", "", [], "\"Survey line\" means a monumented reference"⟩], true⟩,
    ⟨⟨x0, "3/j", some 15⟩, [⟨.definition, "Utility easement", "easement conveyed, granted, or dedicated to public for utility purposes", [], [], "", "", "", [], "\"Utility easement\" means an easement conveyed"⟩], true⟩,
    ⟨⟨x0, "3/k", some 16⟩, [⟨.definition, "Water boundary", "shore or margin of water forming boundary of or within plat", [], [], "", "", "", [], "\"Water boundary\" means the shore or"⟩], true⟩,
    ⟨⟨x0, "3/l", some 17⟩, [⟨.definition, "Wet land", "all rivers, streams, creeks, drainage ditches, lakes, ponds, and swamps", [], [], "", "", "", [], "\"Wet land\" means all rivers, streams"⟩], true⟩,
    ⟨⟨x0, "3/m", some 18⟩, [⟨.definition, "Witness monument", "plat monument placed at identified offset from impractical corner location", [], [], "", "", "", [], "\"Witness monument\" means a plat monument"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s505_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "surveyor", "prepare plat on film meeting specified dimensions, borders, and labeling", [], [], "", "", "", [], "plat shall be prepared on transparent"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "surveyor", "include unique plat name, land description, and dedication statement", [], [], "", "", "", [], "plat name shall appear across the"⟩,
        ⟨.effect, "plat name in dedication statement", "control in event of discrepancy with other plat portions", [], [], "", "", "", [], "name in the dedication statement shall"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "plat sponsor", "include required signatures, statements of interest, and entity details", [], [], "", "", "", [], "names and signatures of all fee"⟩,
        ⟨.permission, "mortgage holder", "consent by written acknowledged statement in lieu of plat signature", [], [], "", "", "", [], "mortgage holder may consent to the"⟩,
        ⟨.duty, "plat sponsor", "ensure mortgage holder plat entry signed by authorized representative", ["mortgage holder is included on plat"], [], "", "", "", [], "plat shall be signed by an"⟩,
        ⟨.duty, "recording officer", "record plat without legible notary stamp", ["specified notarial act details printed or typed"], [], "", "", "", [], "plat shall be recorded regardless of"⟩,
        ⟨.duty, "signatory", "write signatures with black ink not ball point", [], [], "", "", "", [], "All signatures on the plat shall"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "surveyor", "designate boundaries, number lots and blocks, and letter outlots", [], [], "", "", "", [], "Plat boundaries shall be designated on"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "surveyor", "depict survey data, bearings, curves, scales, and monument symbols", [], [], "", "", "", [], "plat shall show all survey and"⟩,
        ⟨.prohibition, "surveyor", "exceed 2/100 of a foot closure tolerance", [], [], "", "", "", [], "tolerance of the plat boundary, blocks"⟩,
        ⟨.prohibition, "surveyor", "use text smaller than eight-point type, ditto marks, or foot/inch symbols", [], [], "", "", "", [], "Text used on the plat shall"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "surveyor", "depict internal and adjacent public ways with names and dimensions", [], [], "", "", "", [], "All public ways within the plat"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "surveyor", "depict dedicated easements with purpose, identification, and boundaries", [], [], "", "", "", [⟨x0, "3/b", some 7⟩, ⟨x0, "3/h", some 13⟩, ⟨x0, "3/j", some 15⟩], "easements to be dedicated on the"⟩,
        ⟨.prohibition, "surveyor", "show temporary easements, building setback info, or building floor elevations", [], [], "", "", "", [], "Temporary easements, building setback information, and"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.duty, "land surveyor", "show water boundary as solid line delineating existing shore line", [], [], "", "", "", [], "shall be shown and identified on the plat"⟩,
        ⟨.duty, "land surveyor", "show dashed survey line with closure data", ["parcel includes water as a boundary"], [], "", "", "", [], "a dashed survey line shall be shown"⟩,
        ⟨.duty, "land surveyor", "show distances between survey line and water boundary", [], [], "", "", "", [], "Distances shall be shown between the survey line"⟩,
        ⟨.duty, "land surveyor", "set plat monuments at survey line intersections", [], [], "", "", "", [], "Plat monuments shall be set at all locations"⟩,
        ⟨.duty, "land surveyor", "show water elevation to tenth of foot with date", [], [], "", "", "", [], "water elevation of any lake, stream, or river"⟩,
        ⟨.duty, "land surveyor", "reference elevations to benchmark described on plat", [], ["datum benchmark available within two miles"], "", "", "", [], "All elevations shall be referenced to a durable"⟩,
        ⟨.duty, "land surveyor", "reference elevations to mean sea level datum", ["datum benchmark available within two miles"], [], "", "", "", [], "all elevations shall be referenced to the datum"⟩,
        ⟨.duty, "land surveyor", "indicate highest known water elevation on plat", ["data is available from specified governmental unit"], [], "", "", "", [], "highest known water elevation shall be indicated"⟩,
        ⟨.duty, "land surveyor", "show all wet lands on plat", [], [], "", "", "", [⟨x0, "3/l", some 17⟩], "All wet lands as defined in section"⟩,
        ⟨.duty, "land surveyor", "show shore or margin of wet lands as dashed line", ["wet lands do not form boundary"], [], "", "", "", [], "shore or margin of wet lands which"⟩], true⟩,
    ⟨⟨x1, "9/a", some 9⟩, [⟨.duty, "land surveyor", "certify plat and properly acknowledge certification before notarial officer", [], [], "", "", "", [], "plat shall contain a certification by the land"⟩], true⟩,
    ⟨⟨x1, "9/a/1", some 10⟩, [⟨.duty, "land surveyor", "certify plat correctly represents boundary survey", [], [], "", "", "", [], "plat is a correct representation of the boundary"⟩], true⟩,
    ⟨⟨x1, "9/a/2", some 11⟩, [⟨.duty, "land surveyor", "certify mathematical data and labels are correctly designated", [], [], "", "", "", [], "all mathematical data and labels are correctly"⟩], true⟩,
    ⟨⟨x1, "9/a/3", some 12⟩, [⟨.duty, "land surveyor", "certify monuments have been or will be set within year", [], [], "", "", "", [], "all monuments depicted on the plat have been"⟩], true⟩,
    ⟨⟨x1, "9/a/4", some 13⟩, [⟨.duty, "land surveyor", "certify water boundaries and wet lands are shown and labeled", [], [], "", "", "", [], "all water boundaries and wet lands as of"⟩], true⟩,
    ⟨⟨x1, "9/a/5", some 14⟩, [⟨.duty, "land surveyor", "certify public ways are shown and labeled", [], [], "", "", "", [], "all public ways are shown and labeled"⟩], true⟩,
    ⟨⟨x1, "9/b", some 15⟩, [⟨.duty, "local elected governmental unit", "execute certification of approval on plat", [], [], "", "", "", [], "plat shall contain a certification of approval"⟩], true⟩,
    ⟨⟨x1, "9/c", some 16⟩, [⟨.duty, "county surveyor", "execute certification of approval on plat", ["county requires plat review under section 389.09"], [], "", "", "", [⟨States.MN.Code.T389.«s389.09», "1", some 0⟩], "plat shall contain a certification of approval executed"⟩], true⟩,
    ⟨⟨x1, "9/d", some 17⟩, [⟨.duty, "proper county official", "certify no delinquent taxes and current taxes paid", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.12», "", none⟩], "plat shall contain a certification by the proper"⟩], true⟩,
    ⟨⟨x1, "9/e", some 18⟩, [⟨.duty, "county recorder or registrar", "certify recording on plat", [], [], "", "", "", [], "plat shall contain a certification of recording"⟩], true⟩,
    ⟨⟨x1, "10", some 19⟩, [⟨.duty, "land surveyor", "survey or directly supervise survey of platted land", [], [], "", "", "", [], "land surveyor that certifies the plat shall"⟩,
        ⟨.duty, "land surveyor", "set plat monuments on outside boundary lines", [], [], "prior to recording", "", "", [], "Plat monuments shall be set at all angle"⟩,
        ⟨.duty, "land surveyor", "set plat monuments at other specified corners", [], [], "within one year after recording plat", "", "", [], "Plat monuments shall be set at all other"⟩,
        ⟨.permission, "local authority", "require financial guarantee for placement of monuments", [], [], "", "", "", [], "financial guarantee may be required for the placement"⟩,
        ⟨.duty, "land surveyor", "set witness plat monument", ["impracticable to set plat monument"], [], "", "", "", [], "witness plat monument shall be set"⟩,
        ⟨.duty, "land surveyor", "affix license number to all set plat monuments", [], [], "", "", "", [], "license number of the land surveyor that certifies"⟩], true⟩,
    ⟨⟨x1, "11", some 20⟩, [⟨.effect, "plat", "subject to approval by county surveyor", [], [], "", "", "", [⟨States.MN.Code.T389.«s389.09», "1", some 0⟩], "subject to approval by the county surveyor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s505_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant", "present plats and evidence of title for approval", [], ["city charter provides for municipal official supervision"], "", "", "", [], "Plats shall, except in cities whose"⟩,
        ⟨.definition, "satisfactory evidence of title", "abstract, certificate, title opinion, commitment, or policy", [], [], "", "", "", [], "\"satisfactory evidence of title\" must be"⟩,
        ⟨.effect, "elected body of local governmental units", "has approval authority over plats subdividing land", [], [], "", "", "", [], "Plats that subdivide land are subject"⟩,
        ⟨.power, "designated local government official", "approve plats only delineating existing parcels or minor subdivisions", [], [], "", "", "", [], "may be approved by a local government"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "city, town, or county", "submit proposed preliminary plat to transportation commissioner", [], [], "at least 30 days before action", "", "", [], "Any proposed preliminary plat in a"⟩,
        ⟨.duty, "city or town", "submit preliminary plat to county highway engineer and commissioner", ["involving rail bank or trunk and county highway"], [], "", "", "", [⟨x2, "2/b", some 3⟩, ⟨x2, "2/c", some 4⟩], "Preliminary plats in a city or town"⟩,
        ⟨.duty, "commissioner of transportation", "submit written comments within 30 days after receipt", [], [], "", "", "", [], "commissioner of transportation shall submit the written"⟩,
        ⟨.prohibition, "city, town, or county", "take final action before comments received or 30 days elapsed", [], [], "", "", "", [], "Final action on such plat by the"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "city or town", "submit plat filing to county engineer within 5 business days", [], [], "within 5 business days after receipt", "", "", [], "plat or plat filing must be submitted"⟩,
        ⟨.duty, "county engineer", "limit review to factors in adopted county guidelines", [], [], "", "", "", [], "county engineer's review shall be limited"⟩,
        ⟨.duty, "county", "include development scenarios, variances, and city guidelines in guidelines", [], [], "", "", "", [], "guidelines must provide for development and"⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "county engineer", "provide written comments within 30 days after receipt", [], [], "within 30 days after county receipt", "", "", [], "county engineer shall provide to the city"⟩,
        ⟨.prohibition, "city or town", "approve preliminary plat until comments received or comment period expired", [], [], "", "", "", [], "No city or town may approve a"⟩,
        ⟨.duty, "city or town", "submit notice of approval and statement to county board", [], [], "within ten business days following approval", "", "", [], "Within ten business days following a city's"⟩,
        ⟨.duty, "representatives from county and city or town", "meet to discuss differences prior to final approval", ["plat not amended to conform to recommendations"], [], "", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩, ⟨States.MN.Code.T462.«s462.358», "", none⟩], "representatives from the county and city or"⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.permission, "commissioner of transportation or county highway engineer", "accept legible preliminary drawing or print of preliminary plat", [], [], "", "", "", [], "legible preliminary drawing or print of a"⟩], true⟩,
    ⟨⟨x2, "2/d/1", some 6⟩, [⟨.duty, "applicant", "attach statement describing surface water outlet and disposal", [], [], "", "", "", [], "outlet for and means of disposal of"⟩], true⟩,
    ⟨⟨x2, "2/d/2", some 7⟩, [⟨.duty, "applicant", "attach statement describing land use designation or zoning category", [], [], "", "", "", [], "land use designation or zoning category of"⟩], true⟩,
    ⟨⟨x2, "2/d/3", some 8⟩, [⟨.duty, "applicant", "attach statement describing ingress and egress locations", [], [], "", "", "", [], "locations of ingress and egress to the"⟩], true⟩,
    ⟨⟨x2, "2/d/4", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/d/4/i", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/d/4/ii", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/d/4/iii", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 13⟩, [⟨.effect, "lands included in plat", "title and platting unaffected by failure to obtain comments", [], [], "", "", "", [], "Failure to obtain the written comments and"⟩,
        ⟨.duty, "city, town, or county", "file certificate showing preliminary plat submission to commissioner or engineer", [], [], "", "", "", [], "city, town, or county shall file"⟩], true⟩,
    ⟨⟨x2, "3", some 14⟩, [⟨.power, "council or board", "employ qualified persons to check and verify surveys and plat", ["notified the proprietor to that effect"], [], "", "", "", [], "employ qualified persons to check"⟩,
        ⟨.duty, "qualified persons", "make full reports of their findings", [], [], "", "", "", [], "such persons shall make full reports"⟩,
        ⟨.power, "council or board", "require proprietor to reimburse for cost of checking services", [], [], "", "", "", [], "require the proprietor to reimburse the city"⟩,
        ⟨.permission, "council or board", "compute charge based on regular wages or salary", ["services rendered by salaried employee"], [], "", "", "", [], "charge therefor may be computed"⟩,
        ⟨.duty, "city or town clerk or county auditor", "certify plat", [], [], "plat has been approved", "", "", [], "it shall be so certified to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s505_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county recorder or registrar of titles", "record plat", ["duly certified, signed, and acknowledged", "taxes have been paid"], [], "", "", "", [⟨x1, "", none⟩], "shall be recorded in the office"⟩,
        ⟨.duty, "county", "require exact transparent reproducible copies", [], [], "", "", "", [⟨x1, "1", some 0⟩], "All copies required by the county"⟩,
        ⟨.right, "public", "inspect official plat and copies maintained in county offices", [], [], "", "", "", [], "shall be open to inspection by"⟩,
        ⟨.duty, "county recorder or registrar of titles", "make and file reproduction copy with county auditor", ["requested by county auditor"], [], "", "", "", [], "shall cause a reproduction copy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "last plat made and recorded", "is declared official plat of the particular statutory city", [], [], "between September 15 1887 and January 15 1904", "", "", [], "declared to be, and is hereby"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county recorder", "record unrecorded plat on file over 15 years", ["requested by affected property owner", "legal fees paid"], [], "", "", "", [], "be recorded by the county recorder"⟩,
        ⟨.exemption, "plat", "approval by council or additional certificates not necessary for recording", [], [], "", "", "", [], "it shall not be necessary to"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "council of statutory city", "change plat names to conform to changed city name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statutory city council", "adopt resolution specifying plat and new name", ["council determines to change plat name"], [], "", "", "", [], "adopt a resolution specifying the plat"⟩,
        ⟨.duty, "statutory city clerk or recorder", "file certified copy of resolution in county recorder office", [], [], "", "", "", [], "copy of the resolution, duly certified"⟩,
        ⟨.effect, "plat", "known by name specified in resolution", [], [], "resolution adopted and certified copy recorded", "", "", [], "shall thereafter be known and designated"⟩,
        ⟨.permission, "grantor", "convey real estate by either new or former plat name", [], [], "", "", "", [], "as the grantor may prefer"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "county recorder or registrar of titles", "compare and certify copies of the official plat or reproducible copy", [], [], "", "", "", [], "shall be compared and certified to"⟩,
        ⟨.right, "anyone", "access and inspect certified copy during normal business hours", [], [], "during normal business hours", "", "", [], "anyone shall have access to and may inspect"⟩,
        ⟨.duty, "county recorder and registrar of titles", "certify and make copies available in each office", ["plat includes both registered and nonregistered land"], ["offices are one and the same"], "", "", "", [], "copies thereof shall be so certified and available"⟩,
        ⟨.duty, "county recorder, registrar of titles, or county surveyor", "make reproduction copy of official plat or exact transparent reproducible copy", ["any copy becomes illegible"], [], "", "", "", [], "make a reproduction copy of the official plat"⟩,
        ⟨.duty, "county recorder or registrar of titles", "compare, certify, and make available copy replacing illegible copy", ["replacement copy is made"], [], "", "", "", [], "compare the copy, certify that it is a correct copy"⟩,
        ⟨.duty, "county recorder or registrar of titles", "make reproductions from exact transparent reproducible copy available to person requesting", [], [], "", "", "", [], "Reproductions from the exact transparent reproducible copy"⟩,
        ⟨.duty, "person requesting reproductions", "pay cost of reproductions", [], [], "", "", "", [], "cost of such reproductions shall be paid"⟩,
        ⟨.duty, "county recorder", "prepare and duly certify requested copy of official plat", ["copy of official plat requested"], [], "", "", "", [], "prepare it and duly certify that it is a copy"⟩,
        ⟨.duty, "person requesting copy", "pay cost of copy of official plat", ["copy of official plat requested"], [], "", "", "", [], "cost of such copy shall be paid"⟩], true⟩,
    ⟨⟨x7, "2a", some 2⟩, [], true⟩,
    ⟨⟨x7, "3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s505_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "county board of any county", "control and regulate platting and laying out of public ways", [], [], "", "", "without the boundaries of municipalities", [], "control and regulate the platting of subdivision"⟩], true⟩,
    ⟨⟨x8, "1a", some 1⟩, [⟨.prohibition, "county board", "approve plat of land lying in town with planning commission", [], ["town board approves plat and laying of streets"], "", "", "", [], "The board shall not approve any plat"⟩,
        ⟨.procedure, "town board chair", "endorse and sign approval on plat", [], [], "", "", "", [], "The approval shall be endorsed on the plat"⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [⟨.power, "county board", "adopt regulations concerning width of streets and public parking places", [], [], "", "", "", [], "adopt regulations concerning the width of streets"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of county commissioners", "prepare, designate, and adopt comprehensive major street plan", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x12, "", none⟩], "shall prepare a comprehensive major street plan"⟩,
        ⟨.permission, "board of county commissioners", "amend, extend, or amplify major street plan from time to time", [], [], "", "", "", [], "plan may, from time to time, be amended"⟩,
        ⟨.permission, "board of county commissioners", "avail itself of assistance of adjoining first class city planning commission", [], [], "", "", "", [], "avail itself of the assistance of the city planning commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of county commissioners", "adopt regulations governing platting of subdivision of lands", [], [], "", "", "", [], "shall adopt regulations governing the platting"⟩,
        ⟨.permission, "board of county commissioners", "provide in regulations for streets, utilities, lots, and grading", [], [], "", "", "", [], "regulations may provide for the reasonable coordination"⟩,
        ⟨.prohibition, "board of county commissioners", "establish or require grades causing material damage to land", [], [], "", "", "", [], "No grades shall be established or required"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "powers conferred", "be additional and supplemental to existing powers", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x12, "", none⟩], "construed as an addition to existing powers"⟩,
        ⟨.effect, "approval of board of county commissioners", "become final on plat", ["failure to concurrently approve within 60 days"], [], "within 60 days of presentation", "", "", [⟨x8, "", none⟩, ⟨x12, "", none⟩], "approval of the board of county commissioners shall be final"⟩,
        ⟨.power, "board of county commissioners", "extend time for concurrent approval for individual plats", [], [], "", "", "", [], "extend the time for concurrent approval"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "sections 505.09 to 505.13", "do not amend, repeal, or affect Special Laws 1889, chapter 178", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x12, "", none⟩], "Nothing in sections 505.09 to 505.13 shall amend"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "district court", "vacate or alter all or part of plat and adjudge title", ["taxes paid", "notice given"], [], "", "", "", [], "district court may vacate or alter all"⟩,
        ⟨.prohibition, "district court", "vacate certain streets or alleys between lots not also vacated", [], ["useless for purpose laid out"], "", "", "", [], "shall not be vacated between the lots"⟩,
        ⟨.duty, "petitioner", "serve notice of petition upon commissioner of natural resources", ["street terminates at or abuts public water"], [], "at least 60 days before term", "", "", [], "petitioner shall serve notice of the petition"⟩,
        ⟨.right, "commissioner of natural resources", "intervene in vacation proceeding", ["notice served under section"], [], "", "", "", [], "creates a right of intervention by the"⟩,
        ⟨.duty, "petitioner", "give two weeks published and posted notice", [], [], "last publication at least 10 days before", "", "", [], "petitioner shall cause two weeks published and"⟩,
        ⟨.duty, "petitioner", "serve notice personally upon mayor, president, or town chair", [], [], "at least ten days before term", "", "", [], "petitioner shall also serve personally, or cause"⟩,
        ⟨.duty, "court", "hear all persons owning or occupying affected land", [], [], "", "", "", [], "court shall hear all persons owning or"⟩,
        ⟨.power, "court", "determine damage amount and direct payment by applicant", ["land would be damaged"], [], "", "", "", [], "court may determine the amount of the"⟩,
        ⟨.procedure, "applicant", "file certified copy of order with auditor and recorder", [], [], "", "", "", [], "certified copy of the order of the"⟩,
        ⟨.prohibition, "district court", "vacate or alter street dedicated in charter/special law municipality", ["charter or law provides vacation method"], [], "", "", "", [], "district court shall not vacate or alter"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "record owner and persons claiming under owner", "question the validity of plat referred to in conveyance", ["conveyed by express reference to recorded plat"], [], "", "", "", [], "shall be forever estopped from questioning"⟩,
        ⟨.effect, "plat", "deemed valid, confirmed, and legalized in all respects", ["conveyed by express reference to recorded plat"], [], "", "", "", [], "plat shall be deemed and taken to"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "/us/mn/code/t505/s505.15", "apply to all plats heretofore recorded of townsites or additions", [], [], "", "", "", [⟨x14, "", none⟩], "Section 505.15 shall apply to all plats"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "municipal governing board or council", "authorize making corrective plats for pre-1915 defective plats", ["plat filed before January 1, 1915"], ["/us/mn/code/t505/s505.165/3"], "within six months from Laws 1947, c. 48", "", "", [], "may authorize, within six months"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "person", "file corrective plat and record declaration with county recorder", [], [], "", "", "", [], "may be filed in the office"⟩,
        ⟨.effect, "corrective plat, declaration, and record", "are prima facie evidence regarding lands covered thereby", ["certified, acknowledged, filed, and recorded"], [], "", "", "", [], "shall be prima facie evidence in all"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "city with charter plat supervision", "exempt from this section", [], [], "", "", "", [], "shall not apply to a city"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "certificates and records under Laws 1891, chapter 25", "are prima facie evidence as to lands covered", [], [], "", "", "", [], "shall be prima facie evidence in all"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_174 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "registered surveyor who prepared plat", "execute certificate stating error and correct information", ["filed plat contains specified defects or errors"], [], "", "", "", [], "may execute a certificate stating"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_175 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "any registered surveyor", "execute correction certificate stating preparing surveyor's absence or status", ["preparing surveyor unavailable or plat not prepared by registered surveyor"], [], "", "", "", [], "may be executed by any registered surveyor"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_176 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county recorder", "accept certificate for filing and recording", ["approved by governing body and clerk certificate attached"], [], "upon payment of fee commensurate with length", "", "", [], "shall accept each such certificate for filing"⟩,
        ⟨.duty, "county recorder", "make notations on plat record directing attention to certificate", [], [], "", "", "", [], "shall make suitable notations on the record"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_177 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "certificate filed under sections 505.174 to 505.177", "is prima facie evidence of statements therein", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x21, "", none⟩], "shall be prima facie evidence of"⟩,
        ⟨.prohibition, "certificate", "must not destroy or change vested rights acquired under existing plat", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x21, "", none⟩], "No such certificate shall have the effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_178 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "county officer or interested person", "petition district court for order providing recording of plat", [], [], "", "", "", [], "may petition the district court of"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "court", "make findings and order court administrator to certify plat", ["plat on file over 40 years before May 23, 1965"], [], "", "", "", [], "the court shall make its findings"⟩], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.effect, "court", "find plat filed over 40 years prior to May 23, 1965", [], [], "", "", "", [], "That such plat was filed with"⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.effect, "court", "find recorder made diligent search unable to find plat", ["missing plat"], [], "", "", "", [], "That in the case of a"⟩], true⟩,
    ⟨⟨x22, "2/3", some 4⟩, [⟨.effect, "court", "find proposed replacement is true reproduction of missing plat", ["missing plat"], [], "", "", "", [], "That the plat proposed as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_179 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "certified plat", "is entitled to record and may be used like qualified plat", [], [], "", "", "", [⟨x21, "", none⟩], "shall be entitled to record and"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1791 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county", "pay fees incurred executing sections 505.178 to 505.1791", ["officer receives fees instead of fixed salary"], [], "", "", "", [⟨x22, "", none⟩, ⟨x24, "", none⟩], "shall be paid by the county"⟩,
        ⟨.prohibition, "county officer", "charge fees executing sections 505.178 to 505.1791", ["county officer is paid a fixed salary"], [], "", "", "", [⟨x22, "", none⟩, ⟨x24, "", none⟩], "no such fees shall be charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1792 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "governing body of city, town, or county", "file maps or plats showing transportation corridors", [], [], "", "", "", [], "may file for record in the"⟩,
        ⟨.effect, "amendments, alterations, or vacations", "are entitled to record in like manner", [], [], "", "", "", [], "may be entitled to record in"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "preparer and filer", "comply with section 505.021 subdivisions 1 and 5, and 505.04", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "5", some 4⟩, ⟨x3, "", none⟩], "shall be prepared in compliance with"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "city or town", "file street plat for county road or state highway", [], [], "", "", "", [], "A city or town may not"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "filed map or plat", "does not transfer title but serves as notice of claim", [], [], "", "", "", [], "shall not operate of themselves to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s505_1793 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "governing body of city or town", "file acquisition orders or resolutions as maps or plats", [], [], "", "", "", [], "may file for record in the"⟩,
        ⟨.effect, "certified map or plat", "is entitled to record without compliance with chapter 505", [], [], "", "", "", [], "is entitled to record without compliance"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "amendments, alterations, rescissions, or vacations", "are entitled to record in same manner", [], [], "", "", "", [], "are entitled to record in the"⟩,
        ⟨.power, "recorder or registrar", "make notations on affected map or plat", [], [], "", "", "", [], "The recorder or registrar may make"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "surveyor and mayor or chair", "prepare and file defect certificate amending map or plat", ["error incorrectly defines acquisition without affecting rights"], [], "", "", "", [], "a certificate may be prepared stating"⟩,
        ⟨.power, "recorder or registrar", "make notations on map or plat referring to certificate", [], [], "", "", "", [], "recorder or registrar may make suitable"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "filed map or plat", "does not transfer title and is for delineation purposes", [], [], "", "", "", [], "do not operate of themselves to"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.permission, "governing body", "describe land acquisition by referring to map or plat", [], [], "", "", "", [], "may refer to the map or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Minnesota Coordinate System of 1927 and 1983", "established plane coordinate system within Minnesota", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Minnesota", "divided into North, Central, and South Zones", [], [], "", "", "", [], "divided into a \"North Zone,\""⟩,
        ⟨.effect, "North Zone", "constituted of specified northern counties", [], [], "", "", "", [], "constitute the North Zone: Beltrami, Clearwater,"⟩,
        ⟨.effect, "Central Zone", "constituted of specified central counties", [], [], "", "", "", [], "constitute the Central Zone: Aitkin, Becker,"⟩,
        ⟨.effect, "South Zone", "constituted of specified southern counties", [], [], "", "", "", [], "constitute the South Zone: Anoka, Big"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "person using system", "designate North Zone coordinate system by specific name", [], [], "", "", "North Zone", [], "in any land description in which it"⟩,
        ⟨.duty, "person using system", "designate Central Zone coordinate system by specific name", [], [], "", "", "Central Zone", [], "Central Zone, the Minnesota Coordinate System"⟩,
        ⟨.duty, "person using system", "designate South Zone coordinate system by specific name", [], [], "", "", "South Zone", [], "South Zone, the Minnesota Coordinate System"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "person expressing plane coordinates", "express coordinates in feet for 1927 system", ["using Minnesota Coordinate System of 1927"], [], "", "", "", [], "expressed in U.S. Survey feet and"⟩,
        ⟨.duty, "person expressing plane coordinates", "express coordinates in meters or feet for 1983 system", ["using Minnesota Coordinate System of 1983"], [], "", "", "", [], "expressed in meters and decimals of a"⟩,
        ⟨.effect, "x-coordinate and y-coordinate", "designate east-west and north-south positions", [], [], "", "", "", [], "x-coordinate,\" shall give the position"⟩,
        ⟨.duty, "person determining coordinates", "conform coordinates to published monumented horizontal control network", [], [], "", "", "", [], "depend upon and conform to plane rectangular"⟩,
        ⟨.permission, "surveyor", "use station to establish survey connection to 1927 or 1983 system", [], [], "", "", "", [], "station may be used for establishing"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_21 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "person defining tract of land", "refer boundary points to either zone if specifically named", ["tract extends into another coordinate zone"], [], "", "", "", [], "may be referred to either of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_22 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Minnesota Coordinate System of 1927 and 1983", "defined by standard parallels, projections, and origin coordinates", [], [], "", "", "", [], "is a Lambert conformal conic projection"⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Minnesota Coordinate System of 1927", "definition by National Ocean Survey/National Geodetic Survey is adopted", [], [], "", "", "", [], "definition by the National Ocean Survey/National Geodetic"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "Minnesota Coordinate System of 1983", "definition by National Ocean Survey/National Geodetic Survey is adopted", [], [], "", "", "", [], "definition by the National Ocean Survey/National Geodetic"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s505_23 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "not present coordinates for recording", [], ["point within half-mile of control station", "modified by authorized state agency"], "", "", "", [⟨x29, "", none⟩], "No coordinates based on the Minnesota Coordinate System"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_24 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "not use specified coordinate system terms except as defined", [], [], "", "", "", [], "shall be limited to coordinates based on"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "description by reference", "prevails over description by coordinates in event of conflict", [], [], "", "", "", [], "shall prevail over the description by coordinates"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_26 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "purchaser or mortgagee", "need not rely on description depending exclusively on coordinate system", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x35, "", none⟩], "require any purchaser or mortgagee to rely"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_28 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "not use Minnesota coordinate system of 1927", [], [], "after December 31, 1992", "", "", [], "must not be used after December 31"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_31 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "surveyor", "enter upon land to locate existing monuments or landmarks", [], ["fails to notify owner or occupant first"], "", "", "", [], "lawful for any surveyor to enter upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_32 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "land surveyor", "inscribe registration number on monuments and not remove existing monuments", [], [], "", "", "", [], "shall have inscribed thereon the registration number"⟩], true⟩],
    [none]⟩

noncomputable def c_s505_33 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person who intentionally removes, destroys, or defaces lawfully erected monument", "guilty of a misdemeanor", [], [], "", "", "", [], "intentionally removes, destroys, or defaces"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s505_01, c_s505_021, c_s505_03, c_s505_04, c_s505_05, c_s505_06, c_s505_07, c_s505_08, c_s505_09, c_s505_10, c_s505_11, c_s505_12, c_s505_13, c_s505_14, c_s505_15, c_s505_16, c_s505_165, c_s505_17, c_s505_174, c_s505_175, c_s505_176, c_s505_177, c_s505_178, c_s505_179, c_s505_1791, c_s505_1792, c_s505_1793, c_s505_18, c_s505_19, c_s505_20, c_s505_21, c_s505_22, c_s505_23, c_s505_24, c_s505_25, c_s505_26, c_s505_28, c_s505_31, c_s505_32, c_s505_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s505_01, c_s505_021, c_s505_03, c_s505_04, c_s505_05, c_s505_06, c_s505_07, c_s505_08, c_s505_09, c_s505_10, c_s505_11, c_s505_12, c_s505_13, c_s505_14, c_s505_15, c_s505_16, c_s505_165, c_s505_17, c_s505_174, c_s505_175, c_s505_176, c_s505_177, c_s505_178, c_s505_179, c_s505_1791, c_s505_1792, c_s505_1793, c_s505_18, c_s505_19, c_s505_20, c_s505_21, c_s505_22, c_s505_23, c_s505_24, c_s505_25, c_s505_26, c_s505_28, c_s505_31, c_s505_32, c_s505_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T505.N0
