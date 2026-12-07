import UsLaw.Kernel.Norm
import States.MT.Code.T70.S2
import States.MT.Code.T70.S3

namespace States.MT.Rules.Code.T70.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T70.«s70-6-214»
noncomputable abbrev x1 : Sec := States.MT.Code.T70.«s70-6-301»
noncomputable abbrev x2 : Sec := States.MT.Code.T70.«s70-6-302»
noncomputable abbrev x3 : Sec := States.MT.Code.T70.«s70-6-303»
noncomputable abbrev x4 : Sec := States.MT.Code.T70.«s70-6-401»
noncomputable abbrev x5 : Sec := States.MT.Code.T70.«s70-6-402»
noncomputable abbrev x6 : Sec := States.MT.Code.T70.«s70-6-403»
noncomputable abbrev x7 : Sec := States.MT.Code.T70.«s70-6-404»
noncomputable abbrev x8 : Sec := States.MT.Code.T70.«s70-6-405»
noncomputable abbrev x9 : Sec := States.MT.Code.T70.«s70-6-411»
noncomputable abbrev x10 : Sec := States.MT.Code.T70.«s70-6-412»
noncomputable abbrev x11 : Sec := States.MT.Code.T70.«s70-6-501»
noncomputable abbrev x12 : Sec := States.MT.Code.T70.«s70-6-502»
noncomputable abbrev x13 : Sec := States.MT.Code.T70.«s70-6-503»
noncomputable abbrev x14 : Sec := States.MT.Code.T70.«s70-6-504»
noncomputable abbrev x15 : Sec := States.MT.Code.T70.«s70-6-505»
noncomputable abbrev x16 : Sec := States.MT.Code.T70.«s70-6-511»
noncomputable abbrev x17 : Sec := States.MT.Code.T70.«s70-6-512»
noncomputable abbrev x18 : Sec := States.MT.Code.T70.«s70-6-513»
noncomputable abbrev x19 : Sec := States.MT.Code.T70.«s70-6-514»
noncomputable abbrev x20 : Sec := States.MT.Code.T70.«s70-6-601»
noncomputable abbrev x21 : Sec := States.MT.Code.T70.«s70-6-602»
noncomputable abbrev x22 : Sec := States.MT.Code.T70.«s70-6-603»
noncomputable abbrev x23 : Sec := States.MT.Code.T70.«s70-6-604»
noncomputable abbrev x24 : Sec := States.MT.Code.T70.«s70-6-605»
noncomputable abbrev x25 : Sec := States.MT.Code.T70.«s70-6-606»
noncomputable abbrev x26 : Sec := States.MT.Code.T70.«s70-6-607»
noncomputable abbrev x27 : Sec := States.MT.Code.T70.«s70-6-608»
noncomputable abbrev x28 : Sec := States.MT.Code.T70.«s70-6-609»
noncomputable abbrev x29 : Sec := States.MT.Code.T70.«s70-7-101»
noncomputable abbrev x30 : Sec := States.MT.Code.T70.«s70-7-102»
noncomputable abbrev x31 : Sec := States.MT.Code.T70.«s70-7-103»
noncomputable abbrev x32 : Sec := States.MT.Code.T70.«s70-7-104»
noncomputable abbrev x33 : Sec := States.MT.Code.T70.«s70-7-105»
noncomputable abbrev x34 : Sec := States.MT.Code.T70.«s70-7-106»
noncomputable abbrev x35 : Sec := States.MT.Code.T70.«s70-7-107»
noncomputable abbrev x36 : Sec := States.MT.Code.T70.«s70-7-108»
noncomputable abbrev x37 : Sec := States.MT.Code.T70.«s70-7-109»
noncomputable abbrev x38 : Sec := States.MT.Code.T70.«s70-7-110»
noncomputable abbrev x39 : Sec := States.MT.Code.T70.«s70-7-111»
noncomputable abbrev x40 : Sec := States.MT.Code.T70.«s70-7-112»
noncomputable abbrev x41 : Sec := States.MT.Code.T70.«s70-7-113»
noncomputable abbrev x42 : Sec := States.MT.Code.T70.«s70-7-114»
noncomputable abbrev x43 : Sec := States.MT.Code.T70.«s70-7-201»
noncomputable abbrev x44 : Sec := States.MT.Code.T70.«s70-7-202»
noncomputable abbrev x45 : Sec := States.MT.Code.T70.«s70-7-203»
noncomputable abbrev x46 : Sec := States.MT.Code.T70.«s70-7-204»
noncomputable abbrev x47 : Sec := States.MT.Code.T70.«s70-8-201»
noncomputable abbrev x48 : Sec := States.MT.Code.T70.«s70-9-401»
noncomputable abbrev x49 : Sec := States.MT.Code.T70.«s70-9-402»
noncomputable abbrev x50 : Sec := States.MT.Code.T70.«s70-9-403»
noncomputable abbrev x51 : Sec := States.MT.Code.T70.«s70-9-404»
noncomputable abbrev x52 : Sec := States.MT.Code.T70.«s70-9-405»
noncomputable abbrev x53 : Sec := States.MT.Code.T70.«s70-9-406»
noncomputable abbrev x54 : Sec := States.MT.Code.T70.«s70-9-407»
noncomputable abbrev x55 : Sec := States.MT.Code.T70.«s70-9-501»
noncomputable abbrev x56 : Sec := States.MT.Code.T70.«s70-9-502»
noncomputable abbrev x57 : Sec := States.MT.Code.T70.«s70-9-601»
noncomputable abbrev x58 : Sec := States.MT.Code.T70.«s70-9-801»
noncomputable abbrev x59 : Sec := States.MT.Code.T70.«s70-9-802»
noncomputable abbrev x60 : Sec := States.MT.Code.T70.«s70-9-803»
noncomputable abbrev x61 : Sec := States.MT.Code.T70.«s70-9-804»
noncomputable abbrev x62 : Sec := States.MT.Code.T70.«s70-9-805»
noncomputable abbrev x63 : Sec := States.MT.Code.T70.«s70-9-806»
noncomputable abbrev x64 : Sec := States.MT.Code.T70.«s70-9-807»
noncomputable abbrev x65 : Sec := States.MT.Code.T70.«s70-9-808»
noncomputable abbrev x66 : Sec := States.MT.Code.T70.«s70-9-809»
noncomputable abbrev x67 : Sec := States.MT.Code.T70.«s70-9-810»
noncomputable abbrev x68 : Sec := States.MT.Code.T70.«s70-9-811»
noncomputable abbrev x69 : Sec := States.MT.Code.T70.«s70-9-812»
noncomputable abbrev x70 : Sec := States.MT.Code.T70.«s70-9-813»
noncomputable abbrev x71 : Sec := States.MT.Code.T70.«s70-9-814»
noncomputable abbrev x72 : Sec := States.MT.Code.T70.«s70-9-815»
noncomputable abbrev x73 : Sec := States.MT.Code.T70.«s70-9-816»
noncomputable abbrev x74 : Sec := States.MT.Code.T70.«s70-9-817»
noncomputable abbrev x75 : Sec := States.MT.Code.T70.«s70-9-818»
noncomputable abbrev x76 : Sec := States.MT.Code.T70.«s70-9-819»
noncomputable abbrev x77 : Sec := States.MT.Code.T70.«s70-9-820»
noncomputable abbrev x78 : Sec := States.MT.Code.T70.«s70-9-821»
noncomputable abbrev x79 : Sec := States.MT.Code.T70.«s70-9-822»
noncomputable abbrev x80 : Sec := States.MT.Code.T70.«s70-9-823»
noncomputable abbrev x81 : Sec := States.MT.Code.T70.«s70-9-824»
noncomputable abbrev x82 : Sec := States.MT.Code.T70.«s70-9-825»
noncomputable abbrev x83 : Sec := States.MT.Code.T70.«s70-9-826»
noncomputable abbrev x84 : Sec := States.MT.Code.T70.«s70-9-827»
noncomputable abbrev x85 : Sec := States.MT.Code.T70.«s70-9-828»
noncomputable abbrev x86 : Sec := States.MT.Code.T70.«s70-9-829»
noncomputable abbrev x87 : Sec := States.MT.Code.T70.«s70-9-830»

noncomputable def c_s70_6_214 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "depositary", "deliver proper share to joint owners", ["joint owners disagree", "can separate without injury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "gratuitous deposit", "deposit where depositary receives no consideration beyond possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "gratuitous depositary", "use at least slight care for preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "duties of gratuitous depositary", "cease upon restoring thing to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "duties of gratuitous depositary", "cease upon reasonable notice and owner failure", [], ["emergency under 70-6-103(2) not past"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_6_401 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "provisions of this part", "apply only where UCC does not provide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_402 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "storage", "deposit not gratuitous", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "depositary for hire", "depositary of deposit not gratuitous", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_403 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "depositary for hire", "use at least ordinary care for preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_404 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "depositary for hire", "one week's hire for animal sustenance fraction", [], ["different agreement or usage"], "", "1 week", "", [], ""⟩,
        ⟨.right, "depositary for hire", "half month's hire for storage fraction", [], ["different agreement or usage"], "", "half month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_405 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "depositor", "terminate deposit at any time", [], ["agreement as to length of time"], "", "", "", [], ""⟩,
        ⟨.power, "depositary", "terminate deposit upon reasonable notice", [], ["agreement as to length of time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "depositor", "terminate deposit upon paying amount due", ["despite agreement on length of time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_6_411 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "merchant or common carrier", "advertise and sell property at public auction", ["property stored 90 days", "default in payment"], [], "after 90 days storage", "", "", [], ""⟩,
        ⟨.duty, "merchant or common carrier", "publish notice in county newspaper", [], [], "weekly for 4 weeks before sale", "", "", [], ""⟩,
        ⟨.prohibition, "merchant or common carrier", "advertise sale before agreed storage expiration", ["specified storage time agreed upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "merchant or common carrier", "give notice in nearest county newspaper", ["no newspaper published in storage county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "merchant or common carrier", "sell more property than necessary to pay", [], [], "", "", "charges due and costs", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_6_412 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "merchant or carrier", "retain amount due for storage or freight", [], [], "", "", "from sale proceeds", [], ""⟩,
        ⟨.duty, "merchant or carrier", "pay excess proceeds to person entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "sale under this part", "vests title in purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_6_501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "innkeeper", "liable for guest personal property loss", [], ["superhuman cause, public enemy, owner negligence, invitee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "innkeeper liability", "limited to $500 for each guest", [], ["written consent with guest for greater"], "", "$500", "", [], ""⟩,
        ⟨.duty, "innkeeper", "notify guest in writing of liability limit", ["liability is limited"], [], "at time of registration", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_6_502 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "innkeeper", "not liable for property loss without negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_503 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "innkeeper", "liable for baggage loss from fire negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_504 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "innkeeper", "exempt from liability for valuables", ["maintains safe and gives notice to guest"], ["innkeeper acts contribute", "required for present use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_505 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "innkeeper", "not liable for incendiary outbuilding fire", ["stored with guest knowledge", "without negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_511 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "innkeeper", "evict guest refusing or failing to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "innkeeper", "demand payment and ask guest to vacate", [], [], "before evicting guest", "", "", [], ""⟩,
        ⟨.power, "innkeeper", "lock room, remove property, evict peacefully", ["guest fails to pay or leave"], [], "", "", "", [], ""⟩,
        ⟨.power, "innkeeper", "hold guest's baggage and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "innkeeper", "evict person intoxicated and disorderly or noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "innkeeper", "evict person acting disorderly disturbing peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.power, "innkeeper", "evict person seeking unlawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/d/i", some 6⟩, [⟨.power, "innkeeper", "evict person seeking to bring unlawful firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/ii", some 7⟩, [⟨.power, "innkeeper", "evict person seeking to bring dangerous contraband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 8⟩, [⟨.power, "innkeeper", "evict person harming or threatening hotel property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 9⟩, [⟨.power, "innkeeper", "evict person exceeding room maximum allowable occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 10⟩, [⟨.power, "innkeeper", "evict person refusing hotel standards or policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70_6_512 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.exemption, "innkeeper", "not required to provide accommodations to nonpayer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "innkeeper", "require demonstration of ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.exemption, "innkeeper", "not required to accommodate intoxicated or disorderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/c/i", some 4⟩, [⟨.exemption, "innkeeper", "not required to accommodate unlawful firearm possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/ii", some 5⟩, [⟨.exemption, "innkeeper", "not required to accommodate dangerous contraband possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 6⟩, [⟨.exemption, "innkeeper", "not required to accommodate property or guest threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 7⟩, [⟨.exemption, "innkeeper", "not required to accommodate policy violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 8⟩, [⟨.exemption, "innkeeper", "not required to accommodate occupancy exceeder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 9⟩, [⟨.duty, "innkeeper", "comply with Title 49 chapter 2 nondiscrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_6_513 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "27-1-710", "applies to innkeeper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "discipline alcohol license for guest unlawful consumption", [], ["under Title 16 chapter 4"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_514 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "parent or guardian of minor", "liable for minor's hotel damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_601 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Title 70 chapter 6 part 6", "cited as Self-Storage Facilities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_602 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "commercially reasonable sale", "sale at facility, offsite, or lien website", [], [], "", "", "facility, offsite, or website", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "commercially reasonable sale", "sale attended or viewed by three persons", [], [], "", "at least 3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.definition, "default", "failure to timely perform agreement or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.definition, "electronic mail", "electronic message or file containing image transmitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.definition, "emergency", "sudden unexpected circumstance requiring immediate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.definition, "last-known address", "postal or email address provided by renter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.definition, "leased space", "individual storage space rented at self-storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [⟨.definition, "operator", "owner lessor manager or authorized rent receiver", [], ["warehouse operator issuing document of title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 9⟩, [⟨.definition, "personal property", "movable property not affixed to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 10⟩, [⟨.definition, "property that has no commercial value", "property in sale that receives no bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 11⟩, [⟨.definition, "rental agreement", "written agreement concerning leased space use occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 12⟩, [⟨.definition, "renter", "person entitled to use leased space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 13⟩, [⟨.definition, "self-storage facility", "real property of individual self-service storage spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 14⟩, [], true⟩,
    ⟨⟨x21, "13/a", some 15⟩, [⟨.definition, "verified mail", "mailing method providing evidence of mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13/b", some 16⟩, [⟨.definition, "verified mail", "mailing method accompanied by executed mailing certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70_6_603 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "operator", "knowingly permit space used for residential purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "renter", "use leased space for unlawful purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_6_604 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "operator", "notify renter at least 3 days before entry", [], [], "at least 3 days before entry", "", "", [], ""⟩,
        ⟨.duty, "operator", "disclose nature of inspection or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "operator", "enter leased space without notice or consent", ["event of an emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "operator", "notify renter of entry within 48 hours", [], [], "within 48 hours after incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "operator", "notify renter of nature of emergency", [], [], "within 48 hours after incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "operator", "maintain record of instances of entering space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.effect, "notice sent by regular mail", "considered delivered when postmarked and properly addressed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice sent by electronic mail", "considered delivered on date electronic mail sent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_6_605 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "operator of self-storage facility", "lien on renter's personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under subsection (1)", "priority over all liens except perfected/recorded/tax liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "lien in subsection (1)", "attaches when property placed in leased space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.duty, "rental agreement", "advise renter of existence of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "rental agreement", "advise renter stored property may be sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.effect, "rental agreement value limit", "deemed maximum value of personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_6_606 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.right, "operator", "deny renter access to leased space", ["charges due are delinquent and unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.right, "operator", "deny renter access to leased space", ["space used for residential/unlawful purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.right, "operator", "deny renter access to leased space", ["renter fails to vacate after termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.power, "operator", "impose and collect reasonable late fee", ["conditions and amount stated in agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "late fee $20 or 20%", "reasonable fee and not a penalty", [], [], "", "greater of $20 or 20%", "", [], ""⟩,
        ⟨.power, "operator", "charge renter reasonable collection or enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.penalty, "renter accessing space after default", "prosecuted under Title 45, chapter 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_6_607 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "operator", "sell personal property at commercially reasonable sale", ["renter in default over 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.permission, "operator", "sell personal property as unit or parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "operator", "sell property by one or more contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "operator", "dispose of property having no commercial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 5⟩, [⟨.duty, "operator", "send notice of default to renter", [], [], "at least 30 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/i", some 6⟩, [⟨.duty, "notice of default", "state property subject to operator's lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/ii", some 7⟩, [⟨.duty, "notice of default", "state operator's claim and charges due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/iii", some 8⟩, [⟨.duty, "notice of default", "demand payment and specify payment deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/iv", some 9⟩, [⟨.duty, "notice of default", "state property will be sold unless paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/v", some 10⟩, [⟨.duty, "notice of default", "provide contact info of operator or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 11⟩, [⟨.duty, "operator", "notify date, time, location of sale", [], [], "at least 7 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 12⟩, [⟨.duty, "operator", "advertise time, place, terms of sale", [], [], "at least 7 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 13⟩, [⟨.power, "operator", "have property removed by tow company", ["property titled/registered", "charges unpaid 60 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "not liable for damage after transfer possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 14⟩, [⟨.right, "renter", "pay to satisfy lien and access property", [], [], "before sale or property removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 15⟩, [], false⟩,
    ⟨⟨x26, "6/a", some 16⟩, [⟨.duty, "operator", "satisfy lien with sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 17⟩, [⟨.duty, "operator", "send net proceeds check to renter/lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "not liable for excess proceeds paid renter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "report and pay unclaimed proceeds to DOR", ["check not cashed after 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 18⟩, [⟨.effect, "purchaser in good faith", "takes property free and clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 19⟩, [⟨.procedure, "operator", "send subsection (3) notices by verified/electronic mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice sent by verified mail", "considered delivered when postmarked and properly addressed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice sent by electronic mail", "considered delivered on date electronic mail sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 20⟩, [], false⟩,
    ⟨⟨x26, "9/a", some 21⟩, [⟨.effect, "operator's liability to renter", "limited to net proceeds until escheat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/b", some 22⟩, [⟨.effect, "operator's liability to lienholders", "limited to net proceeds until escheat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s70_6_608 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "renter", "exclusive care, custody, control of property", [], ["agreement provides otherwise", "lien sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_609 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "this part", "does not impair power to create obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights provided to operator", "in addition to other creditor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "operator", "comply with Servicemembers Civil Relief Act", ["agreement with service member"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_7_101 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "optional loan", "subject to all provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_102 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "loan for use", "contract giving temporary possession without reward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "loan for use", "does not transfer title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increase during loan for use", "belongs to lender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_104 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "borrower for use", "use great care for preservation of thing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_105 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "borrower of living animal", "treat with great kindness and provide necessities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_106 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "borrower for use", "exercise skill borrower caused lender to believe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_107 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "borrower for use", "repair deteriorations or injuries from borrower's negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_108 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "borrower for use", "use thing for anticipated purposes only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_109 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "borrower for use", "part with thing without lender consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "borrower for use", "bear all expenses during loan", [], ["unexpected and unusual injury preservation"], "", "", "", [], ""⟩,
        ⟨.right, "borrower for use", "compensation from lender for extraordinary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lender", "exonerate self by surrendering thing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_111 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "lender of thing", "indemnify borrower for known concealed defects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_112 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "lender of thing", "require return at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender of thing", "indemnify borrower for compelled early return", ["early return causes net loss", "borrower compliant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_113 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "borrower for use", "return thing without demand", [], [], "time expired or purpose accomplished", "", "", [], ""⟩,
        ⟨.exemption, "borrower for use", "no return needed until demanded", [], ["specified time or purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_114 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "borrower for use", "return thing at contemplated or original place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "sections 70-7-111, 70-7-112, and 70-7-113", "apply to loan for exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "loan for exchange", "contract to return similar thing without reward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_203 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "title to property lent", "transferred to borrower for exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower for exchange", "bear all expenses of thing lent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "borrower for exchange", "entitled to all increase of thing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7_204 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "lender for exchange", "require fulfillment at different time or manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_8_201 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "charter party", "contract by which ship is let", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner of ship", "let capacity or surrender entire ship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "master or part owner", "be charterer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_401 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "provisions of this part", "apply only if UCC does not provide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_402 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "carrier, commission merchant, or warehouse", "hold or store unclaimed property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_403 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "carrier, commission merchant, or warehouse", "sell unclaimed property at auction", ["property unclaimed for 90 days", "20 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "carrier, commission merchant, or warehouse", "pay surplus to property owner", ["demand made within 60 days of sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_9_404 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "carrier, commission merchant, or warehouse", "pay unclaimed surplus into county treasury", ["owner fails to demand within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_405 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "carrier's responsibility", "ceases after storage of property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bailee storing property", "not liable for loss or damage", [], ["loss results from negligence or improper care"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_406 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "commission merchant or warehouse", "advertise and sell property", ["advances unpaid within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_407 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "fees of officers", "same as allowed for similar services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_501 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "keeper of lodginghouse", "sell unclaimed baggage at auction", ["baggage unclaimed for 6 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "keeper of lodginghouse", "retain charges and expenses from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "keeper of lodginghouse", "sell baggage prior to 4 weeks notice", [], [], "before 4 weeks from publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.procedure, "keeper of lodginghouse", "publish notice once weekly for 4 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 3⟩, [⟨.duty, "notice of sale", "contain description of baggage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 4⟩, [⟨.duty, "notice of sale", "contain name of owner if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 5⟩, [⟨.duty, "notice of sale", "contain keeper name and sale time/place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 6⟩, [⟨.effect, "advertising expenses", "lien upon baggage in ratable proportion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_9_502 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "keeper of lodginghouse", "pay unclaimed balance into county treasury", ["balance unclaimed within 1 week of sale"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed balance in county treasury", "paid into county general fund", ["unclaimed within 1 year after sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_601 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "retail launderer or dry cleaner", "dispose of unredeemed article", ["not redeemed within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail launderer or dry cleaner", "not liable for disposed article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "retail launderer or dry cleaner", "post conspicuous notice on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "retail launderer or dry cleaner", "maintain service tickets and records", [], [], "for 1 year following disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "retail launderer or dry cleaner", "pay excess balance to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_9_801 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "part 8", "cited as Uniform Unclaimed Property Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_802 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Administrator", "department of revenue in 2-15-1301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Apparent owner", "person named as entitled to held property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Business association", "business entity of one or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "Domicile", "state of incorporation or principal business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "Financial organization", "savings and loan, bank, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "Gift certificate", "gift certificate as defined in 30-14-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.definition, "Holder", "person obligated to hold, deliver, or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.definition, "Insurance company", "entity providing life endowments, annuities, or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.definition, "Mineral", "hydrocarbons, ores, or legal mineral substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 9⟩, [⟨.definition, "Mineral proceeds", "amounts payable for mineral extraction, production, sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/a", some 10⟩, [⟨.definition, "Mineral proceeds", "acquisition and retention payments for mineral lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/b", some 11⟩, [⟨.definition, "Mineral proceeds", "extraction, production, or sale payments for minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/c", some 12⟩, [⟨.definition, "Mineral proceeds", "payments under mineral agreement or option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/a", some 14⟩, [⟨.definition, "Money order", "express or personal money order purchaser remits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/b", some 15⟩, [⟨.definition, "Money order", "excludes bank instrument where payee info obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 16⟩, [⟨.definition, "Owner", "person with legal or equitable property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 17⟩, [⟨.definition, "Payroll card", "record evidencing payroll card under Regulation E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 18⟩, [⟨.definition, "Person", "individual, entity, trust, estate, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15", some 19⟩, [], true⟩,
    ⟨⟨x59, "15/a", some 20⟩, [⟨.definition, "Personal information", "identifying information combined with personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15/a/i", some 21⟩, [⟨.definition, "Personal information", "identifying info with government-issued number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15/a/ii", some 22⟩, [⟨.definition, "Personal information", "identifying info with date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15/a/iii", some 23⟩, [⟨.definition, "Personal information", "identifying info with physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15/a/iv", some 24⟩, [⟨.definition, "Personal information", "identifying info with email or IP address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15/a/v", some 25⟩, [⟨.definition, "Personal information", "identifying info with financial account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15/a/vi", some 26⟩, [⟨.definition, "Personal information", "identifying info with biometric, health, insurance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15/a/vii", some 27⟩, [⟨.definition, "Personal information", "identifying info with account credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15/b", some 28⟩, [⟨.definition, "Personal information", "personally identifiable financial or insurance info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16/a", some 30⟩, [⟨.definition, "Property", "tangible safekeeping property or certain intangible interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16/a/i", some 31⟩, [⟨.definition, "Property", "monetary funds, deposits, checks, virtual currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16/a/ii", some 32⟩, [⟨.definition, "Property", "balances, refunds, certificates, wages, mineral proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16/a/iii", some 33⟩, [⟨.definition, "Property", "ownership interest in business or financial organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16/a/iv", some 34⟩, [⟨.definition, "Property", "indebtedness evidence including bond, debenture, note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16/a/v", some 35⟩, [⟨.definition, "Property", "money deposited to redeem securities or distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16/a/vi", some 36⟩, [⟨.definition, "Property", "amounts payable under annuity or insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16/a/vii", some 37⟩, [⟨.definition, "Property", "distributable amount from employee benefit fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16/b", some 38⟩, [], true⟩,
    ⟨⟨x59, "16/b/i", some 39⟩, [⟨.definition, "Property", "excludes property held by local government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16/b/ii", some 40⟩, [⟨.definition, "Property", "excludes property in government retirement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16/b/iii", some 41⟩, [⟨.definition, "Property", "excludes property in IRC 529A plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "17", some 42⟩, [⟨.definition, "Record", "information retrievable from tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "18", some 43⟩, [], true⟩,
    ⟨⟨x59, "18/a", some 44⟩, [⟨.definition, "Security", "security defined in 30-8-112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "18/b", some 45⟩, [⟨.definition, "Security", "security entitlement under 30-8-112 with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "18/b/i", some 46⟩, [⟨.definition, "Security", "security entitlement not registered on issuer books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "18/b/ii", some 47⟩, [⟨.definition, "Security", "security entitlement not payable to person's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "18/b/iii", some 48⟩, [⟨.definition, "Security", "security entitlement not specifically indorsed to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "18/c", some 49⟩, [⟨.definition, "Security", "equity interest in business association not included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "19", some 50⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "20", some 51⟩, [⟨.definition, "Utility", "person owning or operating public utility plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "21/a", some 53⟩, [⟨.definition, "Virtual currency", "digital representation of value not legal tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "21/b", some 54⟩, [], true⟩,
    ⟨⟨x59, "21/b/i", some 55⟩, [⟨.definition, "Virtual currency", "excludes transfer software or protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "21/b/ii", some 56⟩, [⟨.definition, "Virtual currency", "excludes game-related digital content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "21/b/iii", some 57⟩, [⟨.definition, "Virtual currency", "excludes loyalty card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "22", some 58⟩, [⟨.definition, "Worthless security", "security with liquidation cost exceeding value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s70_9_803 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.effect, "traveler's check", "presumed abandoned 15 years after issuance", [], [], "15 years after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.effect, "money order", "presumed abandoned 7 years after issuance", [], [], "7 years after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.effect, "debt of business or financial organization", "presumed abandoned 5 years after interest payment", [], [], "5 years after interest payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.effect, "payroll card, demand, savings, time deposit", "presumed abandoned 5 years after maturity/activity", [], [], "5 years after maturity/activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e", some 5⟩, [⟨.effect, "retail money or credits owed customer", "presumed abandoned 3 years after accrual", [], [], "3 years after obligation accrued", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f", some 6⟩, [⟨.effect, "gift certificate", "presumed abandoned 3 years after sale year", [], [], "3 years after December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/g", some 7⟩, [⟨.effect, "amount owed on insurance or annuity", "presumed abandoned 3 years after obligation/death", [], [], "3 years after obligation arose", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/h", some 8⟩, [⟨.effect, "dissolution distribution property", "presumed abandoned 1 year after distributable", [], [], "1 year after distributable", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/i", some 9⟩, [⟨.effect, "undistributed class action proceeds", "presumed abandoned 1 year after distribution date", [], [], "1 year after distribution date", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/j", some 10⟩, [⟨.effect, "property held by court or government", "presumed abandoned 1 year after distributable", [], [], "1 year after distributable", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/k", some 11⟩, [⟨.effect, "unpaid compensation for personal services", "presumed abandoned 1 year after payable", [], [], "1 year after payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/l", some 12⟩, [⟨.effect, "utility deposit or refund owed subscriber", "presumed abandoned 1 year after payable", [], [], "1 year after payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/m", some 13⟩, [⟨.effect, "tax-deferred retirement account property", "presumed abandoned 3 years after distribution trigger", [], [], "3 years after distribution trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/n", some 14⟩, [⟨.effect, "rural cooperative patronage refund", "presumed abandoned 5 years after distribution date", [], ["used for educational purposes"], "5 years after distribution date", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/o", some 15⟩, [⟨.effect, "unclaimed cooperative share", "presumed abandoned 5 years after distribution date", [], ["used for charitable civic purposes"], "5 years after distribution date", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/p", some 16⟩, [⟨.effect, "security", "presumed abandoned as provided in 70-9-830", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/q", some 17⟩, [⟨.effect, "all other property", "presumed abandoned 5 years after demand/obligation", [], [], "5 years after demand/obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 18⟩, [⟨.effect, "accrued property right", "presumed abandoned when underlying interest is abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 19⟩, [⟨.effect, "property", "payable or distributable without owner's demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 20⟩, [], true⟩,
    ⟨⟨x60, "4/a", some 21⟩, [⟨.effect, "record from owner to holder", "constitutes indication of interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 22⟩, [⟨.effect, "preserved oral communication from owner", "constitutes indication of interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/c", some 23⟩, [⟨.effect, "presentment of distribution instrument", "constitutes indication of interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/d", some 24⟩, [⟨.effect, "owner-directed account activity", "constitutes indication of interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/e", some 25⟩, [⟨.effect, "deposit or withdrawal at financial organization", "constitutes indication of interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/f", some 26⟩, [⟨.effect, "payment of insurance premium", "constitutes indication of interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/g", some 27⟩, [⟨.effect, "demonstrated owner knowledge of property", "constitutes indication of interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 28⟩, [⟨.effect, "action by owner's agent", "presumed to be action of owner", [], ["holder acting as agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 29⟩, [⟨.effect, "communication from third party", "not indication of interest", [], ["record evidences owner's knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 30⟩, [⟨.effect, "policy loan or nonforfeiture operation", "does not prevent maturing or terminating", ["insured died or beneficiary entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 31⟩, [], false⟩,
    ⟨⟨x60, "8/a", some 32⟩, [⟨.exemption, "rural cooperative patronage refunds", "abandonment presumption does not apply", ["used exclusively for educational purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/b", some 33⟩, [⟨.exemption, "nonutility cooperative unclaimed shares", "abandonment presumption does not apply", ["used for community charitable purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 34⟩, [⟨.definition, "inflation factor", "June previous year CPI divided by 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s70_9_804 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "safekeeping depository tangible property and proceeds", "presumed abandoned after 5 years unclaimed", [], [], "more than 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_805 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "state", "take custody of presumed abandoned property", [], ["otherwise provided in part or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "abandoned property", "subject to custody of state", ["owner's last-known address in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "abandoned property", "subject to custody of state", ["address established in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [], true⟩,
    ⟨⟨x62, "3/a", some 3⟩, [⟨.effect, "abandoned property", "subject to custody of state", ["last-known address established in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 4⟩, [⟨.effect, "abandoned property", "subject to custody of state", ["holder domiciled or government in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 5⟩, [⟨.effect, "abandoned property", "subject to custody of state", ["owner in non-escheat state", "holder domiciled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 6⟩, [⟨.effect, "abandoned property", "subject to custody of state", ["owner in foreign country", "holder domiciled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 7⟩, [⟨.effect, "abandoned property", "subject to custody of state", ["transaction in state", "holder state non-escheat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 8⟩, [⟨.effect, "abandoned property", "subject to custody of state", ["traveler's check purchased or issuer in state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_9_806 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "holder", "deduct dormancy charge from abandoned property", ["contract permits and regularly imposed"], ["unconscionable amount"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_807 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "record of check or draft issuance", "prima facie evidence of obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator burden of proof", "satisfied by instrument issuance and period passage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holder", "establish affirmative defenses of payment or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_808 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "holder of abandoned property", "make report to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.procedure, "holder", "include property description in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.procedure, "holder", "report owner identifying info for property >= $50", [], [], "", "$50 or more", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.procedure, "holder", "report aggregated amount of items under $50", [], [], "", "under $50", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 5⟩, [⟨.procedure, "holder", "report insured and beneficiary info for >= $50", [], [], "", "$50 or more", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/e", some 6⟩, [⟨.procedure, "holder", "report depository property location and amounts owing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/f", some 7⟩, [⟨.procedure, "holder", "report payable dates and last transaction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/g", some 8⟩, [⟨.power, "administrator", "prescribe other required report information by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 9⟩, [⟨.duty, "successor or renamed holder", "file former names and previous holder info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 10⟩, [⟨.procedure, "holder", "file report before November 1 annually", [], ["life insurance company before May 1"], "before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 11⟩, [⟨.duty, "holder of abandoned property", "send written notice to apparent owner", ["address valid", "not barred", ">= $50"], [], "60 to 120 days before report", "$50 or more", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/a", some 12⟩, [⟨.procedure, "holder", "send notice if records show accurate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/b", some 13⟩, [⟨.procedure, "holder", "send notice if claim not barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/c", some 14⟩, [⟨.procedure, "holder", "send notice if property value >= $50", [], [], "", "$50 or more", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/a", some 16⟩, [⟨.procedure, "holder", "send notice by mail or consented email", [], ["holder believes email invalid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b", some 17⟩, [⟨.procedure, "holder", "include specified statutory heading in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/c", some 18⟩, [], true⟩,
    ⟨⟨x65, "6/c/i", some 19⟩, [⟨.procedure, "holder", "identify nature and value of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/c/ii", some 20⟩, [⟨.procedure, "holder", "state property will be turned over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/c/iii", some 21⟩, [⟨.procedure, "holder", "state owner must file claim with administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/c/iv", some 22⟩, [⟨.procedure, "holder", "state non-legal-tender property may be sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/c/v", some 23⟩, [⟨.procedure, "holder", "provide instructions to prevent turnover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 24⟩, [⟨.permission, "holder of abandoned property", "request extension before report filing deadline", [], [], "before filing date", "", "", [], ""⟩,
        ⟨.power, "administrator", "grant reporting extension for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "make interim payment to terminate interest accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 25⟩, [⟨.duty, "holder of abandoned property", "file affidavit of compliance with subsection (5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s70_9_809 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "holder of abandoned property", "pay or deliver property to administrator", [], ["depository property"], "upon filing report", "", "", [], ""⟩,
        ⟨.effect, "automatically renewable deposit", "compliance time extended until penalty ceases", ["penalty or forfeiture would result"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of depository property", "deliver property until 60 days post-report", [], [], "60 days after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "administrator", "make endorsement or entitlement order for owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "holder of virtual currency", "liquidate currency and remit US dollars", [], [], "within 30 days of report", "", "", [], ""⟩,
        ⟨.prohibition, "holder of virtual currency", "sell currency below prevailing exchange price", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of virtual currency", "sell unlisted currency by commercially reasonable method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of virtual currency", "send written notice to apparent owner", [], [], "not less than 60 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.exemption, "issuer, holder, or agent", "liability to apparent owner for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "issuer, holder, or agent", "indemnification against claims under 70-9-811", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_9_810 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "administrator", "publish quarterly advertisement directing to website", [], [], "every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "administrator", "include phone and email in advertisement", [], [], "every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.duty, "administrator", "include library internet access statement in advertisement", [], [], "every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 5⟩, [⟨.duty, "administrator", "maintain website listing apparent owner names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 6⟩, [⟨.duty, "administrator", "include last-known owner address on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 7⟩, [⟨.duty, "administrator", "include protective custody abandonment statement on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 8⟩, [⟨.duty, "administrator", "include property return info statement on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_9_811 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.definition, "good faith", "payment in reasonable attempt to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.definition, "good faith", "payment without fiduciary breach and reasonable belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.definition, "good faith", "records met reasonable commercial practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 4⟩, [⟨.effect, "state", "assumes custody and safekeeping of delivered property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder delivering in good faith", "liability arising thereafter for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 5⟩, [⟨.permission, "holder paying money", "subsequently pay person reasonably appearing entitled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly reimburse holder without fee", ["proof of payment and entitlement filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "reimburse holder upon proof instrument presented", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder", "reimbursement even if claim barred under 70-9-819", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 6⟩, [⟨.right, "holder delivering non-money property", "reclaim property if still possessed", ["proof apparent owner claimed property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 7⟩, [⟨.power, "administrator", "accept holder affidavit as sufficient recovery proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 8⟩, [⟨.duty, "administrator", "defend and indemnify good-faith holder against claims", ["written notice of claim given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 9⟩, [⟨.effect, "depository property", "received subject to holder reimbursement right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "reimburse holder from net sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_9_812 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "administrator", "sell property at public sale", [], ["otherwise provided in section"], "within 3 years of receipt", "", "", [], ""⟩,
        ⟨.power, "administrator", "decline highest bid and reoffer property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrator", "need not offer if costs exceed proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "publish notice on website before sale", [], [], "at least 3 weeks before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "administrator", "sell listed securities at prevailing exchange prices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "sell other securities over counter or reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant before 3 years", "greater of sale proceeds or market value", [], [], "before 3 years from delivery", "", "", [], ""⟩,
        ⟨.right, "claimant after 3 years", "securities or net sale proceeds", [], [], "after 3 years from delivery", "", "", [], ""⟩,
        ⟨.prohibition, "claimant after 3 years", "receive post-delivery appreciation", [], ["intentional misconduct or malfeasance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "purchaser at administrator sale", "takes property free of all claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "execute documents necessary to transfer ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_9_813 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "administrator", "promptly deposit all funds in general fund", [], ["otherwise provided by section"], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "retain at least $100,000 in separate trust fund", [], [], "", "at least $100,000", "", [], ""⟩,
        ⟨.duty, "administrator", "record name and address of entitled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.power, "administrator", "deduct sale expenses before general fund deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.power, "administrator", "deduct mailing and publication costs before deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.power, "administrator", "deduct reasonable service charges before deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.power, "administrator", "deduct examination and collection expenses before deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_9_814 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.right, "other state", "recover property if owner last-known location established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.right, "other state", "recover property under subsequently enacted escheat laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.right, "other state", "recover property if holder records erroneously identified location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 4⟩, [⟨.right, "other state", "recover property subjected under 70-9-805(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/e", some 5⟩, [⟨.right, "other state", "recover sums payable on traveler's check or instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 6⟩, [⟨.procedure, "other state", "present claim in form prescribed by administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "decide claim within 90 days after presentation", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "administrator", "allow claim if other state is entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 7⟩, [⟨.duty, "administrator", "require indemnification agreement from other state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_9_815 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.right, "person excluding another state", "file claim on administrator's form", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "administrator", "allow or deny claim within 90 days", [], [], "within 90 days of filing", "", "", [], ""⟩,
        ⟨.duty, "administrator", "inform claimant of denial reasons and needed evidence", ["claim denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "file new claim or maintain court action", ["claim denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "administrator", "deliver property or net proceeds to claimant", [], [], "within 30 days after allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.right, "holder paying owner", "recover increment from administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.power, "administrator", "waive filing requirement and pay directly", ["value $1,000 or less", "owner validated"], [], "", "$1,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x72, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x72, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x72, "6", some 8⟩, [], true⟩,
    ⟨⟨x72, "6/a", some 9⟩, [⟨.duty, "administrator", "document and keep record of ownership proof", ["direct payment under subsection (5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/b", some 10⟩, [⟨.duty, "administrator", "document and keep record of identity proof", ["direct payment under subsection (5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/c", some 11⟩, [⟨.duty, "administrator", "document that property was returned to owner", ["direct payment under subsection (5)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_9_816 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "aggrieved claimant", "maintain original action in district court", ["claim denied or unacted within 90 days"], [], "after 90 days from filing", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney fees to successful claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_817 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "administrator", "decline property valued below notice and sale expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.permission, "holder", "report and deliver property before presumed abandoned", ["with written consent of administrator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "hold delivered property until presumed abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_9_818 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "administrator", "destroy or dispose of valueless property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain action against state or holder", [], ["intentional misconduct or malfeasance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_819 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "expiration of limitation period", "does not preclude abandonment presumption or reporting duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "administrator", "maintain enforcement action after 10 years", [], [], "more than 10 years after notice", "", "", [], ""⟩,
        ⟨.effect, "absence of report or fraudulent filing", "tolls period of limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_9_820 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "administrator", "require verified report from nonfiler or inaccurate filer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonfiler or inaccurate filer", "file report describing held or inquired property", ["required by administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "administrator", "examine records of any person to determine compliance", [], [], "at reasonable times upon reasonable notice", "", "", [], ""⟩,
        ⟨.power, "administrator", "contract with other person to conduct examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "administrator", "examine records of business agent", [], [], "at least 90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "examination documents and personal information", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a", some 4⟩, [⟨.permission, "administrator", "use confidential documents in enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 5⟩, [⟨.permission, "administrator", "use confidential documents in joint governmental examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/c", some 6⟩, [⟨.permission, "administrator", "produce confidential documents pursuant to subpoena or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/d", some 7⟩, [⟨.power, "administrator", "disclose documents to equivalent state abandoned property office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 8⟩, [⟨.power, "administrator", "disclose personal information to apparent owner or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 9⟩, [⟨.power, "administrator", "assess examination costs up to property value", [], [], "", "rate of $200 a day", "", [], ""⟩,
        ⟨.effect, "examination costs under subsection (3)", "assessable only against business association or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 10⟩, [⟨.power, "administrator", "estimate and require payment of unrecorded amounts", ["holder failed to maintain required records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70_9_821 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "holder filing report", "maintain records for 10 years post-filing", [], ["shorter period by rule", "subsection (2)"], "10 years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "issuer of traveler's checks or money orders", "maintain records for 3 years post-filing", [], [], "3 years after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_9_822 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "administrator", "maintain action to enforce this part", [], [], "", "", "this or another state", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_823 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "administrator", "enter interstate agreement to exchange abandoned property info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "authorize other state to examine records under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "require reporting needed for compliance by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "administrator", "join with other state to seek enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "attorney general", "maintain action on behalf of other state", ["other state agreed to pay expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.power, "administrator", "request out-of-state attorney to commence action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "retain attorney with attorney general approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay expenses and fees in maintaining action", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "administrator", "pay expenses and fees from received funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "agree to contingency fees based on recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or administrator", "deduct action expenses from owner's claim amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_9_824 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "holder failing to report", "pay interest at 12% annually", [], [], "", "12% annually", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.penalty, "holder failing to report", "civil penalty up to $2,500", [], ["subsection (3)"], "", "$100 per day; max $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.penalty, "holder willfully failing to report", "penalty up to $25,000 plus 25%", [], [], "", "$1,000 per day; max $25,000; 25%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.penalty, "holder making fraudulent report", "penalty up to $25,000 plus 25%", [], [], "", "$1,000 per day; max $25,000; 25%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.power, "administrator", "waive interest and penalties for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "waive penalties", ["holder acted in good faith without negligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_9_825 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "agreement to locate abandoned property", "void and unenforceable", [], ["owner's agreement with attorney"], "within 24 months after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "agreement to locate property", "enforceable only if statutory conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "mineral agreement compensation provision", "void and unenforceable", ["includes underlying minerals or unabandoned proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "unconscionable compensation agreement", "unenforceable except by owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or administrator", "maintain action to reduce compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney fees to prevailing owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.effect, "this section", "does not preclude other invalidity grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_9_826 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "foreign property and transactions", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_827 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "initial report filer", "include presumed abandoned property from past decade", [], [], "before July 1, 1997", "10-year period", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "this part", "does not relieve prior duty", [], [], "before July 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "noncompliant holder", "subject to prior enforcement and penalties", [], ["70-9-819(2)"], "before July 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_9_828 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "administrator", "adopt rules necessary to carry out part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_829 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "this part", "applied to make uniform law among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9_830 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.effect, "security", "presumed abandoned 3 years after undelivered mail", [], ["subsection (1)(b)"], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.effect, "security", "presumed abandoned 3 years after first return", ["second sent over 30 days later"], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [⟨.duty, "holder not sending mail", "send electronic mail communication", [], [], "within 2 years of last indication", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a", some 4⟩, [⟨.duty, "holder", "promptly attempt first-class mail contact", ["email info invalid or missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 5⟩, [⟨.duty, "holder", "promptly attempt first-class mail contact", ["notification email not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 6⟩, [⟨.duty, "holder", "promptly attempt first-class mail contact", ["apparent owner does not respond"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 7⟩, [⟨.effect, "security", "presumed abandoned 3 years after return", ["first-class mail returned undelivered"], [], "3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s70_6_214, c_s70_6_301, c_s70_6_302, c_s70_6_303, c_s70_6_401, c_s70_6_402, c_s70_6_403, c_s70_6_404, c_s70_6_405, c_s70_6_411, c_s70_6_412, c_s70_6_501, c_s70_6_502, c_s70_6_503, c_s70_6_504, c_s70_6_505, c_s70_6_511, c_s70_6_512, c_s70_6_513, c_s70_6_514, c_s70_6_601, c_s70_6_602, c_s70_6_603, c_s70_6_604, c_s70_6_605, c_s70_6_606, c_s70_6_607, c_s70_6_608, c_s70_6_609, c_s70_7_101, c_s70_7_102, c_s70_7_103, c_s70_7_104, c_s70_7_105, c_s70_7_106, c_s70_7_107, c_s70_7_108, c_s70_7_109, c_s70_7_110, c_s70_7_111, c_s70_7_112, c_s70_7_113, c_s70_7_114, c_s70_7_201, c_s70_7_202, c_s70_7_203, c_s70_7_204, c_s70_8_201, c_s70_9_401, c_s70_9_402, c_s70_9_403, c_s70_9_404, c_s70_9_405, c_s70_9_406, c_s70_9_407, c_s70_9_501, c_s70_9_502, c_s70_9_601, c_s70_9_801, c_s70_9_802, c_s70_9_803, c_s70_9_804, c_s70_9_805, c_s70_9_806, c_s70_9_807, c_s70_9_808, c_s70_9_809, c_s70_9_810, c_s70_9_811, c_s70_9_812, c_s70_9_813, c_s70_9_814, c_s70_9_815, c_s70_9_816, c_s70_9_817, c_s70_9_818, c_s70_9_819, c_s70_9_820, c_s70_9_821, c_s70_9_822, c_s70_9_823, c_s70_9_824, c_s70_9_825, c_s70_9_826, c_s70_9_827, c_s70_9_828, c_s70_9_829, c_s70_9_830]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_6_214, c_s70_6_301, c_s70_6_302, c_s70_6_303, c_s70_6_401, c_s70_6_402, c_s70_6_403, c_s70_6_404, c_s70_6_405, c_s70_6_411, c_s70_6_412, c_s70_6_501, c_s70_6_502, c_s70_6_503, c_s70_6_504, c_s70_6_505, c_s70_6_511, c_s70_6_512, c_s70_6_513, c_s70_6_514, c_s70_6_601, c_s70_6_602, c_s70_6_603, c_s70_6_604, c_s70_6_605, c_s70_6_606, c_s70_6_607, c_s70_6_608, c_s70_6_609, c_s70_7_101, c_s70_7_102, c_s70_7_103, c_s70_7_104, c_s70_7_105, c_s70_7_106, c_s70_7_107, c_s70_7_108, c_s70_7_109, c_s70_7_110, c_s70_7_111, c_s70_7_112, c_s70_7_113, c_s70_7_114, c_s70_7_201, c_s70_7_202, c_s70_7_203, c_s70_7_204, c_s70_8_201, c_s70_9_401, c_s70_9_402, c_s70_9_403, c_s70_9_404, c_s70_9_405, c_s70_9_406, c_s70_9_407, c_s70_9_501, c_s70_9_502, c_s70_9_601, c_s70_9_801, c_s70_9_802, c_s70_9_803, c_s70_9_804, c_s70_9_805, c_s70_9_806, c_s70_9_807, c_s70_9_808, c_s70_9_809, c_s70_9_810, c_s70_9_811].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_9_812, c_s70_9_813, c_s70_9_814, c_s70_9_815, c_s70_9_816, c_s70_9_817, c_s70_9_818, c_s70_9_819, c_s70_9_820, c_s70_9_821, c_s70_9_822, c_s70_9_823, c_s70_9_824, c_s70_9_825, c_s70_9_826, c_s70_9_827, c_s70_9_828, c_s70_9_829, c_s70_9_830].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T70.N6
