import UsLaw.Kernel.Norm
import States.SC.Admin.T7.S0

namespace States.SC.Rules.Admin.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T7.«s7-200»
noncomputable abbrev x1 : Sec := States.SC.Admin.T7.«s7-200.1»
noncomputable abbrev x2 : Sec := States.SC.Admin.T7.«s7-200.2»
noncomputable abbrev x3 : Sec := States.SC.Admin.T7.«s7-200.3»
noncomputable abbrev x4 : Sec := States.SC.Admin.T7.«s7-200.4»
noncomputable abbrev x5 : Sec := States.SC.Admin.T7.«s7-200.5»
noncomputable abbrev x6 : Sec := States.SC.Admin.T7.«s7-201»
noncomputable abbrev x7 : Sec := States.SC.Admin.T7.«s7-202»
noncomputable abbrev x8 : Sec := States.SC.Admin.T7.«s7-202.1»
noncomputable abbrev x9 : Sec := States.SC.Admin.T7.«s7-202.2»
noncomputable abbrev x10 : Sec := States.SC.Admin.T7.«s7-202.3»
noncomputable abbrev x11 : Sec := States.SC.Admin.T7.«s7-300»
noncomputable abbrev x12 : Sec := States.SC.Admin.T7.«s7-300.1»
noncomputable abbrev x13 : Sec := States.SC.Admin.T7.«s7-300.2»
noncomputable abbrev x14 : Sec := States.SC.Admin.T7.«s7-300.3»
noncomputable abbrev x15 : Sec := States.SC.Admin.T7.«s7-300.4»
noncomputable abbrev x16 : Sec := States.SC.Admin.T7.«s7-300.5»
noncomputable abbrev x17 : Sec := States.SC.Admin.T7.«s7-300.6»
noncomputable abbrev x18 : Sec := States.SC.Admin.T7.«s7-301»
noncomputable abbrev x19 : Sec := States.SC.Admin.T7.«s7-301.1»
noncomputable abbrev x20 : Sec := States.SC.Admin.T7.«s7-302»
noncomputable abbrev x21 : Sec := States.SC.Admin.T7.«s7-303»
noncomputable abbrev x22 : Sec := States.SC.Admin.T7.«s7-400»
noncomputable abbrev x23 : Sec := States.SC.Admin.T7.«s7-401»
noncomputable abbrev x24 : Sec := States.SC.Admin.T7.«s7-401.2»
noncomputable abbrev x25 : Sec := States.SC.Admin.T7.«s7-401.3»
noncomputable abbrev x26 : Sec := States.SC.Admin.T7.«s7-401.4»
noncomputable abbrev x27 : Sec := States.SC.Admin.T7.«s7-402»
noncomputable abbrev x28 : Sec := States.SC.Admin.T7.«s7-403»
noncomputable abbrev x29 : Sec := States.SC.Admin.T7.«s7-404»
noncomputable abbrev x30 : Sec := States.SC.Admin.T7.«s7-500»
noncomputable abbrev x31 : Sec := States.SC.Admin.T7.«s7-501»
noncomputable abbrev x32 : Sec := States.SC.Admin.T7.«s7-600»
noncomputable abbrev x33 : Sec := States.SC.Admin.T7.«s7-601»
noncomputable abbrev x34 : Sec := States.SC.Admin.T7.«s7-601.1»
noncomputable abbrev x35 : Sec := States.SC.Admin.T7.«s7-601.2»
noncomputable abbrev x36 : Sec := States.SC.Admin.T7.«s7-602»
noncomputable abbrev x37 : Sec := States.SC.Admin.T7.«s7-701»
noncomputable abbrev x38 : Sec := States.SC.Admin.T7.«s7-701.1»
noncomputable abbrev x39 : Sec := States.SC.Admin.T7.«s7-701.2»
noncomputable abbrev x40 : Sec := States.SC.Admin.T7.«s7-701.3»
noncomputable abbrev x41 : Sec := States.SC.Admin.T7.«s7-701.4»
noncomputable abbrev x42 : Sec := States.SC.Admin.T7.«s7-701.5»
noncomputable abbrev x43 : Sec := States.SC.Admin.T7.«s7-702»
noncomputable abbrev x44 : Sec := States.SC.Admin.T7.«s7-702.1»
noncomputable abbrev x45 : Sec := States.SC.Admin.T7.«s7-702.2»
noncomputable abbrev x46 : Sec := States.SC.Admin.T7.«s7-702.3»
noncomputable abbrev x47 : Sec := States.SC.Admin.T7.«s7-702.4»
noncomputable abbrev x48 : Sec := States.SC.Admin.T7.«s7-702.5»
noncomputable abbrev x49 : Sec := States.SC.Admin.T7.«s7-800»

noncomputable def c_s7_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State of South Carolina", "regulate alcoholic beverages under Title 61", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_200_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "applicant", "accompany DOR application with filing fee", [], [], "before processing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "applicant", "describe specific storage and sales areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.duty, "applicant", "apply for permits in same name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.exemption, "publicly traded corporation", "new permit not needed for designee", ["no violations pending", "replacement qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 4⟩, [⟨.penalty, "licensee or permittee", "deemed violation of license", ["allows beverage activities outside designated areas", "u:hotel lodging deliveries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 5⟩, [⟨.duty, "retail beverage applicant or holder", "obtain and maintain retail sales tax license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cancel, suspend, revoke alcoholic permits", ["sales tax license terminated and un-surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G", some 6⟩, [⟨.duty, "retail liquor licensee", "procure permit for mini-bottles", [], [], "before sales made", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue two-ounce container permit free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H", some 7⟩, [⟨.duty, "corporation formed from partnership", "secure new permit or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "I", some 8⟩, [⟨.effect, "voluntary stipulation with Department", "incorporated into license conditions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license revocation", ["knowing violation of stipulation terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J", some 9⟩, [⟨.procedure, "applicant", "request permit fee refund within fiscal year", [], ["permit used", "t:within 60 days of issuance"], "", "", "", [], ""⟩,
        ⟨.duty, "Department or SLED agent", "verify in writing permit was unused", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_200_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "permit or license holder", "maintain purchase records within state", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "permit or license holder", "make records available upon 10 days notice", [], [], "upon 10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_200_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "permit or license holder", "display license conspicuously on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food preparation licensee", "display license conspicuously in cooking area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_200_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "licensee or permittee", "permit underage possession, purchase, or consumption", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department", "suspend or revoke license or permit", ["underage possession or consumption permitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_200_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "licensee or permittee", "post sign with half-inch lettering", [], [], "", "at least 1/2 inch lettering", "", [], ""⟩,
        ⟨.penalty, "licensee or permittee", "violation against permit or license", ["failure to post sign properly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1/Q", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/Q/1", some 2⟩, [⟨.right, "county resident", "protest issuance or renewal of permit/license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/Q/2", some 3⟩, [⟨.right, "resident within five miles", "protest issuance or renewal of permit/license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/Q", some 5⟩, [⟨.procedure, "protest", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/Q", some 7⟩, [⟨.procedure, "protestant", "mail protest to designated DOR ABL address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "protestant", "mail protest on or before notice date", [], [], "on or before notice date", "", "new permit or license", [], ""⟩,
        ⟨.effect, "valid protest", "new permit or license not issued until resolved", [], [], "", "", "new permit or license", [], ""⟩,
        ⟨.procedure, "protestant", "file renewal protest at least sixty days prior", [], [], "at least sixty days prior", "", "renewal", [], ""⟩,
        ⟨.effect, "renewal protest", "considered timely if received before permit issued", [], [], "before renewal issued", "", "renewal", [], ""⟩,
        ⟨.effect, "existing permit or license", "does not expire until final determination", ["valid timely protest", "timely application"], [], "", "", "renewal", [], ""⟩], true⟩,
    ⟨⟨x6, "3/Q/1", some 8⟩, [⟨.procedure, "protest", "contain name address and phone of filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/Q/2", some 9⟩, [⟨.procedure, "protest", "contain applicant name address or holder info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/Q/3", some 10⟩, [⟨.procedure, "protest", "contain specific reasons application should be denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/Q/4", some 11⟩, [⟨.procedure, "protest", "contain statement regarding ALC hearing attendance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protest stating no hearing attendance", "invalid protest; DOR continues application process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "protestant outside county", "state living within five miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/Q/5", some 12⟩, [⟨.effect, "protest lacking required information", "invalid; DOR continues processing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/Q/6", some 13⟩, [⟨.effect, "protest stating no hearing attendance", "invalid; DOR continues processing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/Q/7", some 14⟩, [⟨.effect, "protest stating desire to attend hearing", "valid", ["all info provided", "intent affirmed to DOR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/Q/8", some 15⟩, [⟨.penalty, "protestant failing to attend hearing", "fine or penalty including court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/Q/9", some 16⟩, [⟨.procedure, "protestant", "use Form ABL-20 or sufficient letter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7_202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Title 61 license provisions", "determine physical extent of licensed business premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_202_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.definition, "premises", "direct-control buildings and grounds used for business", [], ["otherwise limited by statute or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 4⟩, [⟨.procedure, "license holder", "show direct control by deed lease or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/1/c", some 7⟩, [⟨.procedure, "license holder", "show direct control by enforceable written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 8⟩, [⟨.effect, "described buildings and grounds", "presumed used to conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/3", some 9⟩, [⟨.effect, "premises or area within", "subject to conditions under Section 61-2-80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/4", some 10⟩, [⟨.permission, "licensed premises", "include multiple contiguous tracts or buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/5", some 11⟩, [⟨.duty, "licensed premises", "be separate designated location of business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "issue two same-type licenses for same premises", [], ["Section 7-202.2.D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/6", some 12⟩, [⟨.duty, "business", "obtain separate license for each separate location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine whether separate licenses are required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7_202_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.effect, "golf course buildings and grounds", "presumed used to conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.effect, "fishing pier under direct control", "presumed used to conduct business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resort complex buildings and grounds", "presumed used in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "C/2/a", some 4⟩, [⟨.duty, "resort complex", "operate lodging meals and recreational facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2/b", some 8⟩, [⟨.duty, "resort complex facility", "operate under drink license under 61-6-1610", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resort complex license holder", "license holder for qualifying facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "primary resort complex license", "first held license of resort complex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recreational facility", "operate solely within resort complex tract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resort complex tract", "single or contiguous tracts under direct control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3", some 9⟩, [⟨.power, "resort complex license holder", "obtain licenses for satellite facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3/a", some 10⟩, [⟨.duty, "satellite facility", "be under identical ownership and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3/b", some 11⟩, [⟨.procedure, "satellite license application", "contain required resort complex information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3/c", some 12⟩, [⟨.duty, "satellite facilities", "meet distance requirements of Section 61-6-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3/d", some 13⟩, [⟨.duty, "resort complex and satellites", "maintain character of lodging or meal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3/e", some 14⟩, [⟨.duty, "resort complex license holder", "agree to joint suspension revocation termination conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resort complex license", "any license issued on resort complex tract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7_202_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "nonprofit organization premises", "be separate from any business premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.effect, "nonprofit premises", "deemed separate if distinct address entrance doorways", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s7_300_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "wholesaler", "deliver liquors only to licensed dealer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "wholesaler", "deliver only by owned vehicle or common carrier", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "wholesaler", "deliver only at purchaser's licensed premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_300_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "retail liquor dealer", "purchase alcoholic liquors only from licensed wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail liquor dealer", "purchase or negotiate from outside the State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesale liquor dealer", "purchase liquors for exclusive use of retailer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_300_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "giving dishonored check to wholesaler", "violates Section 61-6-940", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler receiving dishonored check", "notify all other licensed wholesalers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all licensed wholesalers", "put licensee on cash only basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_300_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.prohibition, "retail liquor licensee", "transfer liquor between locations without prior permission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail liquor licensee", "transfer liquor between own locations without permission", ["same person holds multiple licenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/a", some 1⟩, [⟨.procedure, "retail licensee", "transfer by common carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/b", some 2⟩, [⟨.procedure, "retail licensee", "transfer by licensed wholesaler's truck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/c", some 3⟩, [⟨.procedure, "retail licensee", "transfer by vehicle owned and operated by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/d", some 4⟩, [], true⟩,
    ⟨⟨x15, "A/d/1", some 5⟩, [⟨.procedure, "invoice in triplicate", "show originating and receiving store license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/d/2", some 6⟩, [⟨.procedure, "invoice in triplicate", "show brand size quantity and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 7⟩, [⟨.procedure, "retail licensee", "mail invoice copy to Department prior to transfer", [], [], "prior to transfer", "", "", [], ""⟩,
        ⟨.procedure, "driver", "possess invoice copy until delivery complete", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiving store", "retain invoice copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferring store", "retain third copy of invoice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend revoke retail licenses or impose penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_300_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "licensed liquor dealer", "remove or permit removal of liquor during closed hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_300_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "customer", "use credit cards to purchase liquor", ["issuer guarantees payment without recourse"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve credit card plan with dealer recourse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s7_301_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "Department of Revenue", "issue retail store license to wholesaler employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler employee", "have direct or indirect interest in retail store", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_302 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "retail liquor licensee", "license suspended or revoked; no monetary penalty", ["four underage violations within three years"], [], "", "4 violations in 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_303 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "Department", "measure distance from entrance to school/church grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grounds in use", "restricted to immediate surrounding ingress/egress grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entrance to grounds", "single entrance nearest church or school building", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nearest point of playground", "limited to grounds actually in use and ingress/egress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_400 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.definition, "private residence", "domestic establishment home or dwelling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.definition, "hotel room", "room of hotel customarily rented for lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.definition, "motel room", "room of motel customarily rented for lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.definition, "luggage compartment", "trunk or designated manufacturer luggage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 4⟩, [⟨.definition, "cargo area", "area behind truck cab designed for boarding goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "F", some 5⟩, [⟨.effect, "glove compartment", "not a luggage compartment or cargo area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_401 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s7_401_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensee for minibottles", "properly light bar or storage area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee for minibottles", "provide lighting sufficient for clear customer view", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_401_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.duty, "applicant or licensee", "be equipped with meal preparation kitchen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.duty, "applicant or licensee", "have menus or listing of meals conspicuously posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/3", some 3⟩, [⟨.duty, "applicant or licensee", "prepare hot meals daily establishment is open", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4", some 4⟩, [⟨.duty, "applicant or licensee", "devote substantial advertising to food services", ["establishment advertises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 5⟩, [], true⟩,
    ⟨⟨x25, "B/1", some 6⟩, [⟨.definition, "Meal", "assortment of various prepared foods available at mealtimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/2", some 7⟩, [⟨.definition, "Kitchen", "separate area equipped for solid food cooking and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/3", some 8⟩, [⟨.definition, "Primarily", "serving meals constitutes regular substantial source of business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_401_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "applicant organization", "be SC nonprofit operated for nonpecuniary purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "bona fide nonprofit organization", "have fixed method for electing members", [], [], "", "", "club's bylaws", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.duty, "bona fide nonprofit organization", "be maintained by members through fees/dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.duty, "bona fide nonprofit organization", "conduct affairs through elected governing body", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.exemption, "university-affiliated nonprofit organization", "governed under organizational bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E", some 4⟩, [⟨.prohibition, "dissolving nonprofit organization", "residual assets inure to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolving nonprofit organization", "turn residual assets over to authorized nonprofits", [], [], "upon dissolution or liquidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F", some 5⟩, [⟨.prohibition, "member, officer, agent, employee", "receive alcoholic beverage profits as compensation", [], ["salary fixed by members/governing body"], "", "", "", [], ""⟩,
        ⟨.prohibition, "member, officer, agent, employee", "receive compensation exceeding reasonable pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G", some 6⟩, [], true⟩,
    ⟨⟨x26, "G/1", some 7⟩, [⟨.duty, "nonprofit organization", "file charter, articles, or constitution with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G/2", some 8⟩, [⟨.duty, "nonprofit organization", "file bylaws with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G/3", some 9⟩, [⟨.duty, "nonprofit organization", "file list of officers and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "H", some 10⟩, [], true⟩,
    ⟨⟨x26, "H/1", some 11⟩, [⟨.duty, "licensed nonprofit organization", "file governing body changes with Department", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "H/2", some 12⟩, [⟨.duty, "licensed nonprofit organization", "file organizational and membership changes", [], [], "with annual renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "H/3", some 13⟩, [⟨.duty, "licensed nonprofit organization", "file financial and profit/loss statements", [], [], "with annual renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "H/4", some 14⟩, [⟨.duty, "licensed nonprofit organization", "file sworn statement of nonprofit status", [], [], "with annual renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "I", some 15⟩, [], true⟩,
    ⟨⟨x26, "I/1", some 16⟩, [⟨.duty, "licensee", "maintain complete membership records on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "I/2", some 17⟩, [⟨.duty, "licensee", "maintain books and financial transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "J", some 18⟩, [⟨.right, "bona fide members and guests", "consume sealed minibottles on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "K", some 19⟩, [⟨.definition, "bona fide guests", "those accompanying member or arranged with management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7_402 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "licensee", "pay retail dealer with valid check", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license suspension or revocation", ["check dishonored by bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.prohibition, "person or entity", "act as purchasing agent for multiple licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_403 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "sale and consumption licensee", "reduce private function lease to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sale and consumption licensee", "retain copy of lease on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "host, sponsor, or agent", "purchase and deliver alcoholic beverages to area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host, sponsor, or agent", "remain in actual possession of beverages", [], [], "until function concludes", "", "", [], ""⟩,
        ⟨.duty, "host, sponsor, or agent", "remove beverages to legal storage", [], [], "upon function conclusion", "", "", [], ""⟩,
        ⟨.permission, "host, sponsor, or agent", "have others mix and serve host's beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.effect, "lease on licensed premises", "automatically terminates at 2:00 AM", [], [], "at 2:00 AM", "", "", [], ""⟩,
        ⟨.penalty, "licensee or permittee", "revocation or suspension", ["permitting possession/consumption after 2:00 AM"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_404 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "sale and consumption licensee", "destroy empty/partially empty containers and broken-seal containers", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.duty, "sale and consumption licensee", "destroy contents of partially empty containers", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.definition, "destroy", "breaking or daily trash disposal preventing reuse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "destroying", "pouring contents into sewer or disposal system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "as soon as reasonably possible", "immediately or at least once daily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_500 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person", "have open/broken-seal container on premises", [], ["specifically authorized by statute", "s:licensed retail liquor store"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "violation against retail liquor store license", [], ["specifically authorized by statute", "s:licensed retail liquor store"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_501 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "retail liquor licensee", "suspension, revocation, or monetary penalty", ["wine or liquor found with broken seal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_600 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.definition, "foods", "nutritive material taken into body by eating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.definition, "similar alcoholic beverages", "liqueurs, brandies, cordials, and cooking beverages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_601 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Department of Revenue", "state non-inclusive food cooking liquor rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_601_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "food preparation licensee", "lock containers over two ounces in compartment", [], ["when physically used in cooking"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_601_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "food preparation licensee", "possess cooking liquor exceeding 15-day usage", [], [], "", "15-day period", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_602 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "licensed establishment", "use stored cooking beverages exclusively for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.prohibition, "licensee, staff, or any person", "sell or consume cooking beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.prohibition, "licensed establishment", "possess containers over two ounces on premises", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.penalty, "food preparation licensee", "revocation of license and other permits", ["violation of regulations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_701 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "Department of Revenue", "state restrictions on beer/wine sale/delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_701_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "wholesale dealers", "distribute malt beverages exceeding 5% alcohol", [], [], "", "5% alcohol by weight", "", [], ""⟩,
        ⟨.prohibition, "wholesale dealers and State", "treat such beverages as wine for taxes", [], [], "", "5% alcohol by weight", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_701_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "beer/wine retail permittee or agent", "accept food coupons for beer or wine", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "beer/wine retail permittee", "revocation, suspension, or monetary penalty", ["accepting food coupons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_701_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "any person", "sell or dispense beer/wine via vending machine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_701_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "wholesale beer and wine dealers", "sell wine under 21% to retail liquor", [], [], "", "under 21% alcohol by volume", "", [], ""⟩,
        ⟨.permission, "wholesale beer and wine dealers", "sell wine under 16% to retail beer/wine", [], [], "", "under 16% alcohol by volume", "", [], ""⟩,
        ⟨.penalty, "retail beer and wine permittee", "violation against permit", ["wine over 16% alcohol on premises", "a:over 16% alcohol by volume"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_701_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "natural wines", "wines fermented without distilled alcohol up to 16%", [], [], "", "16% alcohol by weight", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_702 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Department of Revenue", "note executive orders and regulate beer/wine transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_702_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "beer and wine permittee", "suspension, revocation, or monetary penalty", ["sale/delivery/removal between Saturday midnight and Monday sunrise"], [], "Saturday midnight to Monday sunrise", "", "", [], ""⟩,
        ⟨.effect, "beer or wine delivery/removal", "prima facie evidence of prohibited sale", [], [], "Saturday midnight to Monday sunrise", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_702_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "licensed beer wholesaler", "deliver beer/wine only to licensed retailers", [], [], "", "", "retailer premises or wholesaler platform", [], ""⟩,
        ⟨.prohibition, "licensed beer wholesaler", "sell/deliver from platform without viewing retailer permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate shipper or licensee", "divert or reship wholesale beer/wine to retailer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_702_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "beer or beer/wine permittee", "suspension, cancellation, revocation, or penalty", ["purchasing beer/wine on credit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_702_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "retail beer or beer/wine permittee", "sell beer/wine to another retailer for resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale beer and wine permittee", "provide weekly store-door delivery to retailers", [], [], "at least weekly", "", "", [], ""⟩,
        ⟨.penalty, "wholesale beer and wine permittee", "suspension, revocation, or monetary penalty", ["failure to provide weekly store-door delivery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_702_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "permit holder, employee, or agent", "sell or deliver beer/wine to vehicle occupant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_800 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "licensed hotel, motel, or inn", "sell alcoholic beverages via hospitality cabinets", ["authorized by municipal or county ordinance"], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed hotel, motel, or inn", "place hospitality cabinets in owned/managed condominiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hotel, motel, or inn", "restrict cabinets with key, card, or lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "licensed hotel, motel, or inn", "place cabinets in non-sleeping rooms", [], ["empty cabinets in storage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "licensed hotel, motel, or inn", "provide cabinet access only upon guest request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hotel, motel, or inn", "verify guest legal drinking age before access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "licensed hotel, motel, or inn", "inform guest of permitted alcohol consumption areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.prohibition, "licensed hotel, motel, or inn", "advertise, sell, or dispense for free/discounted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "licensed hotel, motel, or inn", "restock and inventory liquor with 21+ employees", [], [], "", "21 years of age", "", [], ""⟩,
        ⟨.duty, "licensed hotel, motel, or inn", "comply with statutory hospitality cabinet provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s7_200, c_s7_200_1, c_s7_200_2, c_s7_200_3, c_s7_200_4, c_s7_200_5, c_s7_201, c_s7_202, c_s7_202_1, c_s7_202_2, c_s7_202_3, c_s7_300, c_s7_300_1, c_s7_300_2, c_s7_300_3, c_s7_300_4, c_s7_300_5, c_s7_300_6, c_s7_301, c_s7_301_1, c_s7_302, c_s7_303, c_s7_400, c_s7_401, c_s7_401_2, c_s7_401_3, c_s7_401_4, c_s7_402, c_s7_403, c_s7_404, c_s7_500, c_s7_501, c_s7_600, c_s7_601, c_s7_601_1, c_s7_601_2, c_s7_602, c_s7_701, c_s7_701_1, c_s7_701_2, c_s7_701_3, c_s7_701_4, c_s7_701_5, c_s7_702, c_s7_702_1, c_s7_702_2, c_s7_702_3, c_s7_702_4, c_s7_702_5, c_s7_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_200, c_s7_200_1, c_s7_200_2, c_s7_200_3, c_s7_200_4, c_s7_200_5, c_s7_201, c_s7_202, c_s7_202_1, c_s7_202_2, c_s7_202_3, c_s7_300, c_s7_300_1, c_s7_300_2, c_s7_300_3, c_s7_300_4, c_s7_300_5, c_s7_300_6, c_s7_301, c_s7_301_1, c_s7_302, c_s7_303, c_s7_400, c_s7_401, c_s7_401_2, c_s7_401_3, c_s7_401_4, c_s7_402, c_s7_403, c_s7_404, c_s7_500, c_s7_501, c_s7_600, c_s7_601, c_s7_601_1, c_s7_601_2, c_s7_602, c_s7_701, c_s7_701_1, c_s7_701_2, c_s7_701_3, c_s7_701_4, c_s7_701_5, c_s7_702, c_s7_702_1, c_s7_702_2, c_s7_702_3, c_s7_702_4, c_s7_702_5, c_s7_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T7.N0
