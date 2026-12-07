import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tpen.S0

namespace States.CA.Rules.Code.Tbpc_1.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s5440.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s5441»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s5442»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s5442.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s5460»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s5461»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s5463»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s5464»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s5465»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s5480»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s5481»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s5482»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s5483»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s5484»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s5490»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s5490.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s5491»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s5491.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s5491.2»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s5499.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s5499.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s5499.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s5499.30»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s5499.4»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s5499.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s550»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s5500»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s5500.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s5501»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s5502»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s551»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s5510»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s5510.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s5510.15»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s5514»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s5515»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s552»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s553»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s5535»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s5535.1»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s5535.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s5535.25»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s5535.3»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s554»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s5550»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s5550.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s5550.2»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s5550.3»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s5550.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s5560»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s5561»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s5561.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s5565»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s5570»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s5600»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s5600.05»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s5600.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s5600.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s5600.3»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s5610»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s5610.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s5610.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s5610.4»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s5610.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s5615»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s5616»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s5620»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s5620.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s5620.2»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s5621»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s5622»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s5640»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s5641»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s5641.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s5641.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s5641.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s5650»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s5650.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s5651»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s5651.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s5652»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s5660»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s5661»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s5662»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s5665»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s5666»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s5680»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s5680.05»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s5680.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s5680.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s5681»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s580»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s5800»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s5801»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s5801.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s5802»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s5803»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s581»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s582»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s583»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s584»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s6000»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s6001»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s6001.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s6001.3»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s6001.4»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s6010»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s6011»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s6012»

noncomputable def c_s5440_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "place or maintain advertising display along scenic highway", [], ["provided in Section 5442.5"], "", "", "", [⟨x3, "", none⟩], "no advertising display may be placed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5441 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "advertising display in violation of Section 5440", "subject to removal three years from landscaped freeway declaration", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s5440», "", none⟩], "shall be subject to removal three years"⟩], true⟩],
    [none]⟩

noncomputable def c_s5442 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "advertising structure or sign", "exempt from Section 5440", ["used exclusively to advertise sale or lease of property"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s5440», "", none⟩], "advertise the sale or lease of"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "advertising structure or sign", "exempt from Section 5440", ["used exclusively to identify owner, occupant, or premises"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s5440», "", none⟩], "designate the name of the owner"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "advertising structure or sign", "exempt from Section 5440", ["used exclusively to advertise on-premises goods or services"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s5440», "", none⟩], "advertise goods manufactured or produced"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5442_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "advertising display", "exempt from section 5440.1", ["used exclusively for directional and official signs"], [], "", "", "", [⟨x0, "", none⟩], "Directional and official signs and notices"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "advertising display", "exempt from section 5440.1", ["used exclusively for advertising sale or lease of real property"], [], "", "", "", [⟨x0, "", none⟩], "advertising the sale or lease of real property"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "advertising display", "exempt from section 5440.1", ["used exclusively for advertising on-property activities"], [], "", "", "", [⟨x0, "", none⟩], "advertising activities conducted on the property"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.exemption, "advertising display", "exempt from section 5440.1", ["lawfully in existence on October 22, 1965 as landmark signs"], [], "", "", "", [⟨x0, "", none⟩], "Signs lawfully in existence on October 22, 1965"⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.exemption, "advertising display", "exempt from section 5440.1", ["advertising distribution by nonprofits of free coffee to travelers"], [], "", "", "", [⟨x0, "", none⟩], "advertising the distribution by nonprofit organizations"⟩,
        ⟨.definition, "free coffee", "coffee for which donation may be made but not required", [], [], "", "", "", [], "the term “free coffee” means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5460 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "place or maintain advertising display without lawful permission", [], [], "", "", "", [], "unlawful for any person to place"⟩], true⟩],
    [none]⟩

noncomputable def c_s5461 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "advertising display in violation", "is a public nuisance and may be removed", [], [], "", "", "", [], "are public nuisances and may be"⟩,
        ⟨.permission, "any public employee", "remove advertising displays placed or existing in violation", [], [], "", "", "", [], "may be removed by any public"⟩], true⟩],
    [none]⟩

noncomputable def c_s5463 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "director", "revoke license or permit for failure to comply with chapter", [], [], "", "", "", [], "director may revoke any license or permit"⟩,
        ⟨.power, "director", "remove and destroy violating display after 30 days written notice", [], [], "", "", "", [], "remove and destroy any advertising display placed"⟩,
        ⟨.procedure, "director", "mail notice to permitholder, or owner or advertiser", [], [], "", "", "", [], "notice is forwarded by mail to the permitholder"⟩,
        ⟨.power, "director or authorized employee", "summarily remove and destroy temporary violating advertising display", [], [], "", "", "", [], "summarily and without notice remove and destroy"⟩,
        ⟨.power, "director or authorized agent", "enter upon private property to remove or destroy display", [], [], "", "", "", [], "may enter upon private property"⟩], true⟩],
    [none]⟩

noncomputable def c_s5464 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person violating chapter", "guilty of misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s5465 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "remedies in chapter", "cumulative and not exclusive of other remedies", [], [], "", "", "", [], "cumulative and not exclusive of any other remedies"⟩], true⟩],
    [none]⟩

noncomputable def c_s5480 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "chapter fees", "are in lieu of other state and local fees", [], [], "", "", "unincorporated areas", [], "fees for licenses and permits prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5481 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "director", "deposit collected fees and fines in State Highway Account", [], ["collected by appointed county clerks"], "", "", "", [⟨x10, "", none⟩], "shall be deposited in the State"⟩,
        ⟨.right, "county", "retain 20 percent of fees and fines collected by county clerks", [], [], "", "20%", "", [], "20 percent of all fees and"⟩,
        ⟨.duty, "State of California", "deposit federal money received under 23 USC 131(c) in State Highway Account", [], [], "", "", "", [], "shall be deposited in the same"⟩,
        ⟨.duty, "director", "account for all fees and fines in manner provided by law", [], [], "", "", "", [], "All fees and fines shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s5482 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "display owner", "pay fine equivalent to removal and destruction costs", ["display removed and destroyed pursuant to Section 5463"], [], "", "", "", [⟨x6, "", none⟩], "shall pay to the director a fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s5483 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "director", "control expense of administering this chapter", [], [], "", "", "", [], "The expense of administering this chapter"⟩,
        ⟨.appropriation, "Legislature", "fund chapter administration and enforcement from State Highway Account", ["appropriated by Legislature or available under Government Code"], [], "", "", "", [], "available for the administration and enforcement"⟩], true⟩],
    [none]⟩

noncomputable def c_s5484 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "applicant", "license fee is $250 originally and annually", ["maintaining six or less permits"], ["applicant engaged in outdoor advertising without license"], "", "$250", "", [], "license fee is two hundred fifty dollars"⟩,
        ⟨.effect, "applicant", "first license fee is $350", ["maintaining six or less permits", "applicant engaged in outdoor advertising without license"], [], "", "$350", "", [], "fee for any issuance of the first license thereafter is three hundred fifty dollars"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "applicant", "license fee is $500 originally and annually", ["maintaining seven or more permits"], ["applicant engaged in outdoor advertising without license"], "", "$500", "", [], "license fee is five hundred dollars"⟩,
        ⟨.effect, "applicant", "first license fee is $600", ["maintaining seven or more permits", "applicant engaged in outdoor advertising without license"], [], "", "$600", "", [], "fee for any issuance of the first license thereafter is six hundred dollars"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5490 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "this chapter", "applies only to lawfully erected on-premises advertising displays", [], [], "", "", "", [], "applies only to lawfully erected on-premises"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "on-premises advertising displays", "display designed for 15+ years useful life designating occupant name or business", [], [], "", "", "", [], "designed, constructed, created, intended, or engineered"⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.definition, "on-premises advertising displays", "display designed for 15+ years useful life advertising business on property", [], [], "", "", "", [], "advertise the business conducted, services available"⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.definition, "introduced or adopted prior to March 12, 1983", "ordinance presented, read, announced, or adopted prior to March 12, 1983", [], [], "", "", "", [], "officially presented before, formally read and announced"⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.exemption, "advertising displays", "exempt from this chapter if used exclusively for outdoor advertising", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s5200», "", none⟩], "does not apply to advertising displays used"⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.effect, "illegal advertising displays", "excludes legally erected nonconforming displays whose amortization period has not expired", [], [], "", "", "", [], "do not include legally erected, but nonconforming"⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.definition, "abandoned advertising display", "display unmaintained or remaining 90 days not advertising ongoing business", [], [], "", "", "", [], "remaining in place or not maintained for"⟩], true⟩,
    ⟨⟨x14, "g/1", some 9⟩, [⟨.effect, "development project advertising display", "deemed an on-premise advertising display despite specified property or infrastructure changes", [], ["g/2"], "", "", "g/3", [⟨x14, "g/1/A", some 10⟩, ⟨x14, "g/1/B", some 11⟩, ⟨x14, "g/1/C", some 12⟩, ⟨x14, "g/1/D", some 13⟩], "shall continue to be deemed an on-premise"⟩], true⟩,
    ⟨⟨x14, "g/1/A", some 10⟩, [], true⟩,
    ⟨⟨x14, "g/1/B", some 11⟩, [], true⟩,
    ⟨⟨x14, "g/1/C", some 12⟩, [], true⟩,
    ⟨⟨x14, "g/1/D", some 13⟩, [], true⟩,
    ⟨⟨x14, "g/2", some 14⟩, [], true⟩,
    ⟨⟨x14, "g/3", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5490_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "message center", "advertising display with message changed between two minutes and four seconds", [], [], "", "", "", [], "“message center” is an advertising display"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.prohibition, "on-premise message center", "include any message that is or appears to be in motion", [], [], "", "", "visible to traffic from interstate/primary highway", [], "may not include any message that"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.prohibition, "on-premise message center", "change the intensity of illumination", [], [], "", "", "visible to traffic from interstate/primary highway", [], "may not change the intensity of"⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.prohibition, "on-premise message center", "change the message more than once every four seconds", [], [], "", "", "visible to traffic from interstate/primary highway", [], "may not change the message more"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5491 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "compel removal or limit maintenance of conforming on-premises display", [], ["payment of fair and just compensation"], "", "", "", [⟨x14, "", none⟩], "no on-premises advertising display which is used"⟩], true⟩],
    [none]⟩

noncomputable def c_s5491_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "any city or county", "include provisions for identification and inventory of illegal or abandoned displays", ["adopting or amending more restrictive display ordinance"], [], "", "", "territorial limits", [], "shall include provisions in that ordinance"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "city or county", "commence identification and inventory within 120 days and complete timely", [], [], "within 120 days of adoption", "", "", [], "shall commence not later than 120"⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.duty, "city or county", "consider at public hearing whether need exists for ordinance", [], [], "upon completion of identification and inventory", "", "", [⟨x17, "a", some 0⟩], "shall consider, at a public hearing"⟩], true⟩,
    ⟨⟨x17, "c/2/A", some 5⟩, [⟨.effect, "amortization schedule", "expire not earlier than six months after confirmation of continuing need", [], ["ordinance specifies longer amortization period"], "", "", "", [⟨x17, "c/1", some 3⟩], "shall not expire until at least"⟩], true⟩,
    ⟨⟨x17, "c/2/B", some 6⟩, [⟨.prohibition, "city or county", "apply new ordinance to copy/color changes, maintenance, or repair", [], ["changes involve change in location or structure"], "until continuing need confirmed", "", "", [⟨x17, "c/1", some 3⟩], "new ordinance shall not apply to"⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.exemption, "city or county", "identification and inventory requirement does not apply", ["completed inventory within 3 years prior"], [], "", "", "", [⟨x17, "a", some 0⟩], "identification and inventory is not required"⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.exemption, "city or county", "section does not apply", ["regulates only new on-premises advertising displays"], [], "", "", "", [], "This section does not apply if"⟩,
        ⟨.definition, "new on-premises advertising display", "display whose structure has not been permanently affixed to premise", [], [], "on date ordinance is adopted", "", "", [], "“new on-premises advertising display” means"⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5491_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "city or county", "impose reasonable fees on on-premises advertising displays", [], [], "", "", "", [], "may impose reasonable fees upon all owners or lessees"⟩,
        ⟨.power, "city or county", "exempt qualifying operating farm displays within agricultural preserves", [], [], "", "", "", [], "may exempt from the payment of these fees"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "city or county", "determine estimated reasonable cost and fix fees charged", [], [], "", "", "", [], "actual cost to the city or county may be fixed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5499_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "Illegal on-premises advertising display", "display erected without complying with ordinances in effect at construction", [], [], "", "", "", [], "erected without first complying with all ordinances"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "Illegal on-premises advertising display", "legally erected display unused, abandoned, unmaintained, or unbusinesslike for 90+ days", [], [], "", "", "", [], "whose use has ceased, or the structure"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "Illegal on-premises advertising display", "legally erected display whose amortization period expired without conformance", [], [], "", "", "", [], "amortization period for the display provided by"⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.definition, "Illegal on-premises advertising display", "display which is a danger to the public or unsafe", [], [], "", "", "", [], "is a danger to the public or"⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.definition, "Illegal on-premises advertising display", "traffic hazard display not created by street relocation or government acts", [], [], "", "", "", [], "which is a traffic hazard not created"⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 7⟩, [⟨.definition, "On-premises advertising display", "contrivance designating name of business of owner or occupant of premises", [], [], "", "", "", [], "designate, identify, or indicate the name"⟩], true⟩,
    ⟨⟨x19, "b/2", some 8⟩, [⟨.definition, "On-premises advertising display", "contrivance advertising business, services, or goods on the property", [], [], "", "", "", [], "advertise the business conducted, services available"⟩], true⟩,
    ⟨⟨x19, "c", some 9⟩, [⟨.definition, "Enforcement officer", "public employee designated by city or county to perform chapter duties", [], [], "", "", "", [], "public employee or officer designated by the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5499_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "legislative body of city or county", "declare by resolution as public nuisances and abate illegal displays", [], [], "", "", "", [], "may declare, by resolution, as public"⟩,
        ⟨.duty, "legislative body of city or county", "describe property by lot, block number, and street address", [], [], "", "", "", [], "The resolution shall describe the property"⟩,
        ⟨.permission, "legislative body of city or county", "include any number of parcels of private property in resolution", [], [], "", "", "", [], "Any number of parcels of private"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "clerk of legislative body", "send written notice at least 10 days prior to adoption", [], [], "not less than 10 days prior", "", "", [], "clerk of the legislative body shall"⟩,
        ⟨.duty, "clerk of legislative body", "mail notice to person assessed on last equalized assessment roll", [], [], "", "", "", [], "notice shall be mailed to each"⟩,
        ⟨.duty, "clerk of legislative body", "state hearing details, purpose, and nature of display illegality", [], [], "", "", "", [], "notice shall state the date, time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5499_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "enforcement officer", "cause notices conspicuously posted on or in front of property", [], [], "after adoption of resolution", "", "", [], "enforcement officer shall cause notices to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s5499_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "advertiser of workers' compensation legal services", "include name of at least one associated attorney in advertising", [], [], "", "", "", [], "shall include the name of at least"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "legal services", "includes any service referring potential clients to an attorney", [], [], "", "", "", [], "term “legal services” includes any service"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor punishable by jail, fine, or both", [], [], "", "up to 1 year; up to $10000", "", [], "is a misdemeanor, punishable by imprisonment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5499_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "notifying authority", "notice shall be substantially in the statutory form", [], [], "", "", "", [], "notice shall be substantially in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5499_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "notices", "be posted at least 10 days before hearing", [], [], "at least 10 days prior to hearing objections", "", "", [], "notices shall be posted at least 10 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s550 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "ophthalmia neonatorum", "infant eye condition with inflammation, swelling, redness, or discharge within two weeks", [], [], "", "", "", [], "ophthalmia neonatorum,” independent of the nature"⟩,
        ⟨.definition, "department", "State Department of Health Services", [], [], "", "", "", [], "department” refers to the State Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s5500 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "architect", "person licensed to practice architecture in California under this chapter", [], [], "", "", "", [], "architect means a person who is licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5500_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "practice of architecture", "offering, performing, or controlling professional services requiring architect skills", [], [], "", "", "", [], "practice of architecture within the meaning"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.definition, "architects’ professional services", "includes investigation, evaluation, consultation, and advice", [], [], "", "", "", [], "Architects’ professional services may include"⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.definition, "architects’ professional services", "includes planning, studies, designs, working drawings, and specifications", [], [], "", "", "", [], "Architects’ professional services may include"⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.definition, "architects’ professional services", "includes coordination of technical and special consultants' work", [], [], "", "", "", [], "Architects’ professional services may include"⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.definition, "architects’ professional services", "includes code compliance and assistance in governmental review", [], [], "", "", "", [], "Architects’ professional services may include"⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.definition, "architects’ professional services", "includes technical assistance preparing bid documents and agreements", [], [], "", "", "", [], "Architects’ professional services may include"⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.definition, "architects’ professional services", "includes contract administration", [], [], "", "", "", [], "Architects’ professional services may include"⟩], true⟩,
    ⟨⟨x27, "b/7", some 8⟩, [⟨.definition, "architects’ professional services", "includes construction observation", [], [], "", "", "", [], "Architects’ professional services may include"⟩], true⟩,
    ⟨⟨x27, "c", some 9⟩, [⟨.duty, "architect", "demonstrate basic competence in subdivision (b) services in examinations", [], [], "", "", "", [⟨x27, "b", some 1⟩], "architects shall demonstrate a basic level"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Architects Practice Act", "title of chapter on professional architects", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "board", "California Architects Board", [], [], "", "", "", [], "board refers to the California Architects Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "attendant at childbirth", "treat infant eyes with prophylactic treatment", [], [], "within 2 hours after birth", "", "", [], "treat both eyes of the infant"⟩,
        ⟨.duty, "attendant knowing ophthalmia neonatorum exists", "report case to local health officer", ["child develops condition within 2 weeks"], [], "within 24 hours after knowledge", "", "", [], "report the case within 24 hours"⟩], true⟩],
    [none]⟩

noncomputable def c_s5510 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "California Architects Board", "established in Department of Consumer Affairs with 10 members", [], [], "until January 1, 2029", "", "", [], "There is in the Department of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5510_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Legislature", "declare mandate of board to regulate architecture for public protection", [], [], "", "", "", [], "Legislature finds and declares that it"⟩,
        ⟨.duty, "board", "delineate minimum qualifications and performance standards for architecture", [], [], "", "", "", [], "board shall delineate the minimum professional"⟩,
        ⟨.duty, "board", "establish fair and uniform enforcement policy to deter and prosecute", [], [], "", "", "", [], "board shall establish a fair and"⟩], true⟩],
    [none]⟩

noncomputable def c_s5510_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "California Architects Board", "prioritize protection of the public paramount to other interests", [], [], "", "", "", [], "Protection of the public shall be the highest priority"⟩], true⟩],
    [none]⟩

noncomputable def c_s5514 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "California Architects Board", "composed of five architects and five public members", [], [], "", "", "", [], "membership of the board shall be"⟩,
        ⟨.duty, "appointing authority", "select architect members licensed and practicing in state at least five years", [], [], "", "", "", [], "five professional members of the board"⟩,
        ⟨.prohibition, "appointing authority", "appoint licensees of the board as public members", [], [], "", "", "", [], "public members of the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s5515 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "board appointee", "serve four years and until successor qualifies or one year elapses", [], [], "", "", "", [], "Every person appointed shall serve for"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "person", "serve as board member for more than two consecutive terms", [], [], "", "", "", [], "No person shall serve as a"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.procedure, "appointing authority", "fill vacancy occurring before term expiration for unexpired term", [], [], "", "", "", [], "Vacancies occurring before the expiration of"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "appointment", "expire on June 30 of fourth year following previous expiration", [], [], "", "", "", [], "Each appointment shall expire on June"⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.power, "Governor", "appoint three public members and five licensed members", [], [], "", "", "", [⟨x34, "", none⟩], "The Governor shall appoint three of"⟩,
        ⟨.power, "Senate Rules Committee and Assembly Speaker", "each appoint one public member", [], [], "", "", "", [], "The Senate Rules Committee and the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s552 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "case of ophthalmia neonatorum or resulting blindness", "constitutes prima facie evidence of knowledge of case", ["accused of violation was in attendance"], [], "", "", "", [], "constitutes prima facie evidence of knowledge"⟩], true⟩],
    [none]⟩

noncomputable def c_s553 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "all maternity homes, hospitals, and similar institutions", "keep record of all ophthalmia neonatorum cases", [], [], "", "", "", [], "keep a record of all cases"⟩], true⟩],
    [none]⟩

noncomputable def c_s5535 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "person", "includes individual, firm, partnership, general or professional corporation, or LLP", [], [], "", "", "", [], "word “person” includes any individual, firm"⟩], true⟩],
    [none]⟩

noncomputable def c_s5535_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "responsible control", "control over architectural instruments ordinarily exercised applying professional care standard", [], [], "", "", "", [], "“responsible control” means that amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5535_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "an architect", "form a business entity or collaborate with non-architects", ["professional services are under responsible architect control", "in accordance with this chapter"], [], "", "", "", [], "forming a business entity or collaborating"⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/1/A", some 3⟩, [⟨.permission, "general corporation", "include a fictitious name in its name", [], [], "", "", "", [], "A fictitious name."⟩], true⟩,
    ⟨⟨x40, "b/1/B", some 4⟩, [⟨.permission, "general corporation", "include name of one or more licensed architects in name", [], [], "", "", "", [], "name of one or more licensed"⟩], true⟩,
    ⟨⟨x40, "b/1/C", some 5⟩, [⟨.permission, "general corporation", "include architect, architecture, or variation in its name", [], [], "", "", "", [], "The term “architect,” the term “architecture,”"⟩], true⟩,
    ⟨⟨x40, "b/2", some 6⟩, [⟨.permission, "general corporation", "include any other word or name not prohibited by law", [], [], "", "", "", [⟨x40, "b/1", some 2⟩], "including in its name any other"⟩], true⟩,
    ⟨⟨x40, "b/3", some 7⟩, [⟨.prohibition, "general corporation", "include term \"professional corporation\" in its name", [], [], "", "", "", [⟨x40, "b/1", some 2⟩, ⟨x40, "b/2", some 6⟩], "shall not include in its name"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5535_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "business entity and collaboration", "includes specified relationships where architect provides immediate and responsible direction", [], [], "", "", "", [], "terms “business entity” and “collaboration”"⟩,
        ⟨.definition, "immediate and responsible direction", "definition in Section 151 of Title 16 of California Code of Regulations", [], [], "", "", "", [], "“immediate and responsible direction” has the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5535_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "corporation", "furnish or supply architectural services by contract", ["services offered and provided under architect's responsible control"], [], "", "", "", [], "corporation from furnishing or supplying by"⟩], true⟩],
    [none]⟩

noncomputable def c_s554 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "local health officer", "investigate each filed case and other cases coming to attention", [], [], "", "", "", [], "Investigate each case filed with him"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "local health officer", "report ophthalmia neonatorum cases and investigation results to department", [], [], "", "", "", [], "Report all cases of ophthalmia neonatorum"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "local health officer", "conform to department rules and regulations", [], [], "", "", "", [], "Conform to such rules and regulations"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5550 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "qualified applicant", "take examination for architectural license", [], [], "", "", "", [], "shall be entitled to an examination"⟩,
        ⟨.duty, "applicant", "file application with board and pay fixed fee", [], [], "before taking examination", "", "", [], "person shall file their application"⟩], true⟩],
    [none]⟩

noncomputable def c_s5550_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "applicant for license to practice architecture", "demonstrate knowledge, understanding, and proficiency in barrier free design", [], [], "", "", "", [], "shall be required, as part of"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "board", "include exterior and interior barrier free design questions in examination", [], [], "", "", "", [], "board shall include questions regarding exterior"⟩,
        ⟨.duty, "board", "periodically review barrier free design questions for current regulations", [], [], "", "", "", [], "questions shall periodically be reviewed by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5550_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "board", "grant examination eligibility to candidate in accepted degree program", [], [], "", "", "", [], "may grant eligibility to take the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5550_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "board", "adopt guidelines for delegating examination grading authority", [], [], "", "", "", [], "board may adopt guidelines for the delegation"⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "board", "include examination content, development, grading, and administration goals", [], [], "", "", "", [⟨x47, "a", some 0⟩], "Goals for the appropriate content, development"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "board", "include procedures assuring vendor adequately meets board goals", [], [], "", "", "", [⟨x47, "a", some 0⟩], "Procedures through which the board can reasonably"⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.prohibition, "board", "delegate grading authority to noncompliant vendor or party", [], [], "", "", "", [⟨x47, "a", some 0⟩], "board shall not delegate its authority"⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.effect, "candidate", "deemed to have passed the ARE", [], [], "credit received prior to May 1, 2023", "", "", [], "deemed to have passed the ARE"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5550_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "accept architectural license application with ITIN instead of SSN", ["individual not eligible for SSN", "individual not in noncompliance with support order"], [], "", "", "", [], "board may accept for processing an"⟩], true⟩],
    [none]⟩

noncomputable def c_s5560 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board", "investigate architect actions on own motion or verified complaint", [], [], "", "", "", [], "board may upon its own motion"⟩,
        ⟨.power, "board", "temporarily suspend or permanently revoke architect license for disciplinary grounds", [], [], "", "", "", [], "temporarily suspend or permanently revoke, the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5561 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "board", "file accusation within five years of discovery and ten of act", [], ["accusation alleging violation of Section 5579"], "within 5 years of discovery, 10 of act", "", "", [], "All accusations against licensees charging the"⟩,
        ⟨.procedure, "board", "file accusation under Section 5579 within three years after discovery", [], [], "within 3 years after discovery", "", "", [], "accusation may be filed within three"⟩], true⟩],
    [none]⟩

noncomputable def c_s5561_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "board", "conduct suspension or revocation proceedings under Government Code Chapter 5", [], [], "", "", "", [], "proceedings for the suspension or revocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s5565 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "board", "provide for immediate complete suspension of architect operations", [], [], "", "", "", [], "Provide for the immediate complete suspension"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "board", "permit licenseholder to complete unfinished architectural services contracts", [], [], "", "", "", [], "Permit the holder of the license"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "board", "impose specific conditions and withhold restoration applications", [], [], "", "", "", [], "Impose upon the holder of the license"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "board", "assess fine against licenseholder", [], [], "", "<= $5,000", "", [], "Assess a fine not to exceed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5570 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "court", "permit license holder to practice architecture pending judgment upon bond", [], [], "", "", "", [], "court may permit, in its discretion"⟩,
        ⟨.prohibition, "court", "stay board decision pending appeal or review", [], ["appellant or applicant files proper bond"], "", "", "", [], "There shall be no stay of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5600 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "license issued or renewed under chapter", "expires two years from issuance month-end or prior expiration date", [], [], "", "", "", [], "All licenses issued or renewed under"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "licenseholder", "apply for renewal on board form and pay renewal fee", [], [], "before license would otherwise expire", "", "", [], "licenseholder shall, before the time at"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "board", "include criminal conviction and disciplinary disclosures on renewal form", [], [], "", "", "", [], "renewal form shall include a statement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5600_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "licensee", "complete continuing education coursework", [], [], "license renewal", "", "", [⟨x55, "a/2", some 2⟩], "As a condition of license renewal"⟩], true⟩,
    ⟨⟨x55, "a/2/A", some 3⟩, [⟨.duty, "licensee", "complete five hours coursework regarding disability access", [], [], "", "", "", [], "Five hours of coursework regarding disability"⟩,
        ⟨.duty, "board", "promulgate regulations establishing course and provider qualifications", [], [], "by January 1, 2023", "", "", [], "board shall promulgate regulations to establish"⟩], true⟩,
    ⟨⟨x55, "a/2/B", some 4⟩, [⟨.duty, "licensee", "complete five hours coursework regarding zero net carbon", [], [], "renewals on or after January 1, 2023", "", "", [], "Five hours of coursework regarding zero"⟩,
        ⟨.duty, "board", "adopt regulations establishing course and provider qualifications", [], [], "by July 1, 2024", "", "", [], "board shall adopt regulations to establish"⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.power, "board", "audit records of licensee to verify coursework completion", [], [], "", "", "", [⟨x55, "a", some 0⟩], "board may audit the records"⟩,
        ⟨.duty, "licensee", "maintain records of completed coursework for two years", [], [], "from date of license renewal", "", "", [], "licensee shall maintain records of completion"⟩,
        ⟨.duty, "licensee", "make records available to board for auditing", [], [], "upon request", "", "", [], "licensee shall make those records available"⟩,
        ⟨.penalty, "licensee", "administrative citation or fine or disciplinary action", ["licensee provides false or misleading information"], [], "", "", "", [], "shall be subject to an administrative"⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.duty, "board", "audit at least 3 percent of license renewals", [], [], "each year", "at least 3 percent", "", [], "board shall audit at least 3"⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [⟨.permission, "continuing education provider", "submit evidence of coursework to board directly", [], [], "", "", "", [], "provider may submit evidence of coursework"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5600_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "board", "give written notice to licensee 30 days before renewal", [], [], "30 days before regular renewal date", "", "", [], "give written notice to a licensee"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "board", "notify licensees of barrier-free design materials availability", [], [], "", "", "", [], "also notify licensees of the availability"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5600_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "licenseholder", "renew expired license within five years", ["application filed", "accrued renewal fees paid"], [], "within five years after expiration", "", "", [], "license which has expired may be renewed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5600_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "board", "renew, restore, reissue, or reinstate license expired over five years", [], [], "", "", "", [], "may not be renewed, restored, reissued"⟩,
        ⟨.right, "expired license holder", "apply for and obtain new license", ["pays fees", "meets chapter original license requirements"], ["a", "b", "c"], "", "", "", [], "may apply for and obtain a"⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.exemption, "expired license holder", "examination requirement not required", ["expired license issued without examination"], [], "", "", "", [], "An examination shall not be required"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "board", "waive examination for expired license holder qualified to practice architecture", [], [], "", "", "", [], "Examination may be waived by the"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.exemption, "expired license holder", "not required to meet education qualifications", [], [], "", "", "", [], "not be required to meet the"⟩,
        ⟨.power, "board", "authorize waiver or refund of application fee by regulation", ["license issued without examination under section"], [], "", "", "", [], "authorize the waiver or refund of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5610 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "professional architectural corporation", "corporation authorized to render professional services complying with Moscone-Knox Act", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "professional architectural corporation is a corporation"⟩,
        ⟨.effect, "governmental agency under Moscone-Knox Act", "California Architects Board with respect to architectural corporation", [], [], "", "", "", [], "governmental agency referred to in the Moscone-Knox"⟩], true⟩],
    [none]⟩

noncomputable def c_s5610_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "person licensed under this chapter", "deemed unprofessional conduct and punishable violation", ["violates Moscone-Knox Act or this article"], [], "", "", "", [⟨x49, "", none⟩], "It is unprofessional conduct and a"⟩], true⟩],
    [none]⟩

noncomputable def c_s5610_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "professional architectural corporation", "restrict name to shareholder or predecessor names and designated corporate wording", [], [], "", "", "", [], "contain and be restricted to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5610_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "director, shareholder, and officer of professional architectural corporation", "be a licensed person under Moscone-Knox Act", [], ["Section 13403 of Corporations Code applies"], "", "", "", [⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "shall be a licensed person as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s5610_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "architectural corporation income", "accrue to disqualified shareholder or their shares while disqualified", [], [], "", "", "", [], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s5615 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "landscape architect", "person licensed to practice landscape architecture under this chapter", [], [], "", "", "", [], "means a person who holds a license"⟩,
        ⟨.effect, "practice of landscape architecture", "offering or performing professional services for landscape preservation, development, enhancement", [], [], "", "", "", [], "offers or performs professional services, for the"⟩,
        ⟨.prohibition, "landscape architect", "practice or offer to practice architecture or engineering in any recognized branch", [], [], "", "", "", [], "not empower a landscape architect, licensed under"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s5616 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "landscape architect", "use a written contract", [], [], "contracting to provide professional services", "", "", [], "shall use a written contract when"⟩,
        ⟨.duty, "landscape architect and client", "execute written contract prior to commencing work", [], ["client knowingly states otherwise in writing"], "", "", "", [], "shall be executed by the landscape"⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "landscape architect", "include description of project in contract", [], [], "", "", "", [⟨x65, "a", some 0⟩], "description of the project for which"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "landscape architect", "include description of services in contract", [], [], "", "", "", [⟨x65, "a", some 0⟩], "description of the services to be"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "landscape architect", "include description of compensation basis in contract", [], [], "", "", "", [⟨x65, "a", some 0⟩], "description of any basis of compensation"⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "landscape architect", "include licensing board statement in 12-point type", [], [], "", "", "", [⟨x65, "a", some 0⟩], "statement in at least 12-point type"⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.duty, "landscape architect", "include names, addresses, and license number in contract", [], [], "", "", "", [⟨x65, "a", some 0⟩], "name, address, and license number of"⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.duty, "landscape architect", "include procedure to accommodate additional services", [], [], "", "", "", [⟨x65, "a", some 0⟩], "procedure that the landscape architect and"⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.duty, "landscape architect", "include procedure for either party to terminate contract", [], [], "", "", "", [⟨x65, "a", some 0⟩], "procedure to be used by either"⟩], true⟩,
    ⟨⟨x65, "a/8", some 8⟩, [⟨.duty, "landscape architect", "include procedure to accommodate contract changes", [], [], "", "", "", [⟨x65, "a", some 0⟩], "procedure that the landscape architect and"⟩], true⟩,
    ⟨⟨x65, "a/9", some 9⟩, [⟨.duty, "landscape architect", "include statement identifying ownership of instruments of service", [], [], "", "", "", [⟨x65, "a", some 0⟩], "statement identifying the ownership and use"⟩], true⟩,
    ⟨⟨x65, "b", some 10⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 11⟩, [⟨.exemption, "landscape architect", "section does not apply", ["client will not pay compensation"], [], "", "", "", [⟨x65, "", none⟩], "for which the client will not"⟩], true⟩,
    ⟨⟨x65, "b/2", some 12⟩, [⟨.exemption, "landscape architect", "section does not apply", ["services and compensation basis implied by past"], [], "", "", "", [⟨x65, "", none⟩], "arrangement as to the basis for"⟩], true⟩,
    ⟨⟨x65, "b/3", some 13⟩, [⟨.exemption, "landscape architect", "section does not apply", ["client states in writing contract not required"], [], "", "", "", [⟨x65, "", none⟩], "client states in writing after full"⟩], true⟩,
    ⟨⟨x65, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x65, "b/4/A", some 15⟩, [⟨.exemption, "landscape architect", "section does not apply", ["services rendered to licensed landscape architect"], [], "", "", "", [⟨x65, "", none⟩], "landscape architect licensed under this chapter"⟩], true⟩,
    ⟨⟨x65, "b/4/B", some 16⟩, [⟨.exemption, "landscape architect", "section does not apply", ["services rendered to licensed architect"], [], "", "", "", [⟨x65, "", none⟩], "architect licensed under Chapter 3"⟩], true⟩,
    ⟨⟨x65, "b/4/C", some 17⟩, [⟨.exemption, "landscape architect", "section does not apply", ["services rendered to licensed professional engineer"], [], "", "", "", [⟨x65, "", none⟩], "professional engineer licensed under Chapter 7"⟩], true⟩,
    ⟨⟨x65, "b/4/D", some 18⟩, [⟨.exemption, "landscape architect", "section does not apply", ["services rendered to licensed contractor"], [], "", "", "", [⟨x65, "", none⟩], "contractor licensed under Chapter 9"⟩], true⟩,
    ⟨⟨x65, "b/4/E", some 19⟩, [⟨.exemption, "landscape architect", "section does not apply", ["services rendered to licensed geologist or geophysicist"], [], "", "", "", [⟨x65, "", none⟩], "geologist or geophysicist licensed under"⟩], true⟩,
    ⟨⟨x65, "b/4/F", some 20⟩, [⟨.exemption, "landscape architect", "section does not apply", ["services rendered to licensed professional land surveyor"], [], "", "", "", [⟨x65, "", none⟩], "professional land surveyor licensed under Chapter"⟩], true⟩,
    ⟨⟨x65, "b/4/G", some 21⟩, [⟨.exemption, "landscape architect", "section does not apply", ["services rendered to certain industrial corporations"], [], "", "", "", [⟨x65, "", none⟩], "manufacturing, mining, public utility, research"⟩], true⟩,
    ⟨⟨x65, "b/4/H", some 22⟩, [⟨.exemption, "landscape architect", "section does not apply", ["services rendered to public agency using its contract"], [], "", "", "", [⟨x65, "", none⟩], "public agency when using that public"⟩], true⟩,
    ⟨⟨x65, "c", some 23⟩, [⟨.definition, "written contract", "includes a contract in electronic form", [], [], "", "", "", [], "“written contract” includes a contract that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5620 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "duties and powers", "transferred from Department of Consumer Affairs to California Architects Board", [], [], "", "", "", [], "are hereby transferred to the California Architects"⟩,
        ⟨.purpose, "Legislature", "promote and enhance efficiency of state government", [], [], "", "", "", [], "purpose for the transfer of power is"⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.establishment, "California Architects Board", "exists in Department of Consumer Affairs", [], [], "", "", "", [⟨x31, "", none⟩], "There is in the Department of Consumer"⟩,
        ⟨.definition, "board", "California Architects Board", [], [], "", "", "", [], "“board” is used, it refers to"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "board", "delegate authority under chapter to Landscape Architects Technical Committee", [], ["provided herein"], "", "", "", [], "board may delegate its authority under"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "board", "direct examining committee to notice and conduct regulation hearings", [], [], "", "", "", [], "board may direct the examining committee"⟩,
        ⟨.duty, "board", "take final action to adopt, amend, or repeal regulations", [], [], "", "", "", [], "board itself shall take final action"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.prohibition, "board", "delegate authority to discipline landscape architect or penalize violator", [], [], "", "", "", [], "board shall not delegate its authority"⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.effect, "section", "repealed", [], [], "as of January 1, 2029", "", "", [], "remain in effect only until January 1,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5620_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "Landscape Architects Technical Committee", "make protection of the public highest and paramount priority", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s5620_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.power, "executive officer or acting executive officer", "receive and file accusations", [], [], "", "", "", [], "Receive and file accusations."⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.power, "executive officer or acting executive officer", "issue hearing notices, statements to respondents, statements of issues", [], [], "", "", "", [], "Issue notices of hearings, statements"⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.power, "executive officer or acting executive officer", "receive and file notices of defense", [], [], "", "", "", [], "Receive and file notices of defense."⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.power, "executive officer or acting executive officer", "determine time and place of hearings", [], [], "", "", "", [], "Determine the time and place of"⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.power, "executive officer or acting executive officer", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], "Issue subpoenas and subpoenas duces tecum."⟩], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [⟨.power, "executive officer or acting executive officer", "set calendar cases for hearing and perform dispatch functions", [], [], "", "", "", [], "Set calendar cases for hearing and"⟩], true⟩,
    ⟨⟨x68, "a/7", some 7⟩, [⟨.power, "executive officer or acting executive officer", "approve settlement agreements for license revocation or surrender", [], [], "", "", "", [], "Approve settlement agreements for the revocation"⟩], true⟩,
    ⟨⟨x68, "a/8", some 8⟩, [⟨.power, "executive officer or acting executive officer", "certify and deliver or mail decision copies", [], [], "", "", "", [], "Certification and delivery or mailing of"⟩], true⟩,
    ⟨⟨x68, "b", some 9⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 10⟩, [⟨.power, "executive officer", "evaluate qualifications and approve applicants for examination", [], [], "", "", "", [⟨x76, "", none⟩], "Evaluate and determine qualifications and approve"⟩], true⟩,
    ⟨⟨x68, "b/2", some 11⟩, [⟨.power, "executive officer", "determine reciprocity license applicants entitled to examination waiver", [], [], "", "", "", [⟨x78, "", none⟩], "Determine which applicants for reciprocity licenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5621 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.establishment, "Landscape Architects Technical Committee", "create committee within jurisdiction of the board", [], [], "", "", "", [], "There is hereby created within the jurisdiction"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Governor, Senate Rules Committee, and Assembly Speaker", "appoint five licensed landscape architects to committee", [], [], "", "", "", [], "committee shall consist of five members"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.procedure, "appointing powers", "appoint members for four-year terms expiring June 1", [], [], "", "", "", [], "appointments shall be made for four-year terms"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.prohibition, "person", "serve on committee for more than two consecutive terms", [], [], "", "", "", [], "No person shall serve as a member"⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.effect, "section", "repealed on January 1, 2029", [], [], "January 1, 2029", "", "", [], "remain in effect only until January 1, 2029"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5622 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "landscape architects committee", "assist board in examinations and evaluate potential violations", [], [], "", "", "", [], "assist the board in the examination"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "landscape architects committee", "investigate, assist, and recommend to board regarding regulation", [], [], "", "", "", [], "investigate, assist, and make recommendations"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "landscape architects committee", "perform duties and functions delegated by board under Section 5620", [], [], "", "", "", [⟨x66, "", none⟩], "perform duties and functions that have"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.permission, "landscape architects committee", "send representative to all full board meetings to report", [], [], "", "", "", [], "send a representative to all meetings"⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.effect, "section", "remain in effect until January 1, 2029, then repealed", [], [], "January 1, 2029", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5640 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor, fine, imprisonment, or both", [], ["possessing valid, unrevoked license under chapter"], "", "$100 to $5,000, up to 6 months jail", "", [], "Engage in the practice of landscape architecture."⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor, fine, imprisonment, or both", [], ["possessing valid, unrevoked license under chapter"], "", "$100 to $5,000, up to 6 months jail", "", [⟨x64, "", none⟩], "Use the title or term “landscape architect,”"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor, fine, imprisonment, or both", [], ["possessing valid, unrevoked license under chapter"], "", "$100 to $5,000, up to 6 months jail", "", [], "Use the stamp of a licensed landscape"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.penalty, "person", "misdemeanor, fine, imprisonment, or both", [], ["possessing valid, unrevoked license under chapter"], "", "$100 to $5,000, up to 6 months jail", "", [], "Advertise or put out a sign, card,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5641 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "any person", "prepare certain conceptual drawings and plant specifications", [], [], "", "", "single family dwelling", [], "not be deemed to prohibit any"⟩,
        ⟨.duty, "person", "have certain construction and site alteration documents prepared by licensed professional", [], [], "", "", "", [], "shall be prepared by a licensed professional"⟩], true⟩],
    [none]⟩

noncomputable def c_s5641_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "any person", "prepare plans, drawings, or specifications for property owned by them", [], [], "", "", "", [], "preparing any plans, drawings, or specifications"⟩], true⟩],
    [none]⟩

noncomputable def c_s5641_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "nursery stock licensee", "prepare planting plans as adjunct to merchandising", [], ["licensee uses title of landscape architect"], "", "", "", [], "may engage in the preparation of planting plans"⟩], true⟩],
    [none]⟩

noncomputable def c_s5641_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "licensed architect, professional engineer, or land surveyor", "exempt from this chapter", ["practicing profession for which licensed or registered"], [], "", "", "", [], "is exempt from this chapter"⟩,
        ⟨.prohibition, "licensed architect, professional engineer, or land surveyor", "use title \"landscape architect\"", [], ["licensed under this chapter"], "", "", "", [], "shall not use the title"⟩], true⟩],
    [none]⟩

noncomputable def c_s5650 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "person over 18 with 6 years experience", "take examination for landscape architecture license", [], [], "", "", "", [], "shall be entitled to an examination"⟩,
        ⟨.effect, "degree from approved landscape architecture school", "deemed equivalent to four years of training", [], [], "", "", "", [], "deemed equivalent to four years of"⟩,
        ⟨.duty, "person taking examination", "file application with executive officer and pay fee", [], [], "before taking examination", "", "", [], "shall file an application therefor with"⟩], true⟩],
    [none]⟩

noncomputable def c_s5650_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "board", "obtain and review criminal offender record information", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "", none⟩, ⟨x81, "", none⟩], "board has the authority to obtain"⟩,
        ⟨.duty, "board", "use fingerprinting information to determine license eligibility", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "", none⟩, ⟨x81, "", none⟩], "shall be used in accordance with"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "applicant", "provide full set of fingerprints to Department of Justice", [], [], "", "", "", [], "each applicant shall provide to the"⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "California Architects Board", "electronically submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩, ⟨x64, "", none⟩], "California Architects Board shall electronically submit"⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "Department of Justice", "transmit fingerprints to FBI and compile response for board", [], [], "when received", "", "", [], "Department of Justice shall transmit fingerprint"⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "Department of Justice", "provide state or federal response to board", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a"⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.duty, "California Architects Board", "request subsequent notification service from Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.2», "", none⟩, ⟨x77, "b/1", some 2⟩], "California Architects Board shall request from"⟩], true⟩,
    ⟨⟨x77, "b/5", some 6⟩, [⟨.duty, "Department of Justice", "charge applicant fee covering processing cost", [], [], "", "", "", [⟨x77, "b", some 1⟩], "Department of Justice shall charge the"⟩], true⟩,
    ⟨⟨x77, "c", some 7⟩, [⟨.duty, "applicant", "certify under penalty of perjury whether fingerprints were furnished", [], [], "when applying for a license", "", "", [], "applicant shall certify, under penalty of"⟩], true⟩,
    ⟨⟨x77, "d", some 8⟩, [⟨.effect, "application", "is rendered incomplete until compliance is demonstrated", [], [], "", "", "", [], "renders the application for a license"⟩,
        ⟨.prohibition, "board", "consider incomplete application | until: applicant demonstrates compliance", [], [], "", "", "", [], "application shall not be considered until"⟩], true⟩,
    ⟨⟨x77, "e", some 9⟩, [⟨.prohibition, "board", "release results of criminal offender record information request", [], ["in accordance with state and federal requirements"], "", "", "", [], "shall not be released by the board"⟩], true⟩,
    ⟨⟨x77, "f", some 10⟩, [⟨.definition, "applicant", "initial applicant never registered or applicant for new category", [], [], "", "", "", [], "term “applicant” shall be limited to"⟩], true⟩,
    ⟨⟨x77, "g", some 11⟩, [⟨.duty, "applicant", "comply with subdivision (a) to petition for license reinstatement", [], [], "", "", "", [⟨x77, "a", some 0⟩], "applicant shall comply with subdivision (a)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5651 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "board", "examine applicants and issue landscape architect license upon fee payment", [], [], "", "", "", [], "ascertain the professional qualifications of all"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "examination", "consist of a written examination", [], [], "", "", "", [], "consist of a written examination."⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.power, "board", "waive written examination for qualified out-of-jurisdiction licensee", ["applicant meets b/1 and b/2 requirements"], [], "", "", "", [⟨x78, "b/2", some 3⟩], "written examination may be waived by"⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5651_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "the board", "adopt guidelines delegating examination grading authority to examination vendor", [], [], "", "", "", [], "board may adopt guidelines for the delegation"⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "the guidelines", "include goals for content, development, grading, and administration of examination", [], [], "", "", "", [], "Goals for the appropriate content, development, grading"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "the guidelines", "include procedures to assure vendor adequately meets established goals", [], [], "", "", "", [], "Procedures through which the board can reasonably"⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.prohibition, "the board", "delegate examination grading authority to vendor not in compliance", [], [], "", "", "", [⟨x79, "a", some 0⟩], "board shall not delegate its authority to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5652 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "executive officer", "issue landscape architecture license to applicant", ["examination satisfactory", "license fee paid"], [], "", "", "", [], "executive officer shall issue a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s5660 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board", "investigate actions of any landscape architect", [], [], "", "", "", [], "may upon its own motion"⟩,
        ⟨.duty, "board", "investigate actions of landscape architect upon verified written complaint", [], [], "", "", "", [], "and shall upon the verified complaint"⟩,
        ⟨.power, "board", "suspend up to one year or revoke license", ["guilty of grounds for disciplinary action"], [], "", "", "", [], "may suspend for a period not"⟩], true⟩],
    [none]⟩

noncomputable def c_s5661 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "board", "file accusations against licensee within statutory limitation period", [], ["accusation alleging violation of Section 5667"], "", "", "", [], "All accusations against a licensee shall"⟩,
        ⟨.permission, "board", "file accusation within three years after discovery of fraud", ["alleging violation of Section 5667"], [], "", "", "", [], "accusation may be filed within three"⟩,
        ⟨.prohibition, "board", "commence action against licensee under article", ["accusation not filed within time provided"], [], "", "", "", [], "no action against a licensee shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s5662 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "board", "conduct suspension or revocation proceedings under Government Code Chapter 5", [], [], "", "", "", [], "proceedings for the suspension or revocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s5665 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "holder of suspended license", "renew suspended license as provided in this article", [], [], "", "", "", [], "shall be renewed as provided in this"⟩,
        ⟨.effect, "renewal of suspended license", "does not entitle holder to practice until reinstated", [], [], "", "", "", [], "renewal does not entitle the holder of"⟩,
        ⟨.prohibition, "holder of revoked license", "renew revoked license", [], [], "", "", "", [], "it may not be renewed"⟩,
        ⟨.duty, "holder of reinstated revoked license", "pay reinstatement fee and accrued delinquency fee before reinstatement", ["reinstated after its expiration"], [], "", "renewal fee plus delinquency fee", "", [], "shall pay a reinstatement fee in an"⟩], true⟩],
    [none]⟩

noncomputable def c_s5666 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "practicing in violation of chapter", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5680 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "license issued under chapter", "expires no more than 24 months after issue date", [], [], "", "", "", [], "shall expire no more than 24"⟩,
        ⟨.power, "board", "set expiration date to distribute renewal procedures", [], [], "", "", "", [], "shall be set by the board"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.procedure, "licenseholder", "apply for renewal and pay fee on or before expiration", [], [], "on or before expiration date", "", "", [], "shall, on or before the expiration"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "board", "include criminal conviction and discipline statements on renewal form", [], [], "", "", "", [], "renewal form shall include a statement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5680_05 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "clerk of the court", "report qualifying criminal or civil judgment to board", [], [], "within 10 days after judgment", "", "", [], "clerk of the court which rendered"⟩], true⟩],
    [none]⟩

noncomputable def c_s5680_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "licenseholder", "renew expired license", [], ["otherwise provided in this chapter"], "within five years after expiration", "", "", [], "a license that has expired may be renewed"⟩,
        ⟨.duty, "licenseholder", "pay delinquency fee prescribed by this chapter", ["renewed more than 30 days after expiration"], [], "", "", "", [], "shall also pay the delinquency fee"⟩,
        ⟨.effect, "license renewal", "effective on last occurring date of specified renewal acts", [], [], "", "", "", [], "Renewal under this section shall be effective"⟩,
        ⟨.effect, "renewed license", "continue in effect through Section 5680 date", [], [], "", "", "", [⟨x86, "", none⟩], "license shall continue in effect through the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s5680_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "board", "renew, restore, reissue, or reinstate license expired over five years", [], [], "not renewed within five years after expiration", "", "", [], "may not be renewed, restored, reissued"⟩,
        ⟨.right, "holder of expired license", "apply for and obtain new original license", ["pays fees and meets all requirements"], [], "not renewed within five years after expiration", "", "", [], "may apply for and obtain a new"⟩], true⟩],
    [none]⟩

noncomputable def c_s5681 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "application fee", "be $100", [], [], "", "$100", "", [], "application fee for reviewing an applicant’s"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "examination section fee", "not exceed actual cost for purchasing and administering exam", [], [], "", "", "", [], "fee for any section of the examination"⟩,
        ⟨.effect, "California Supplemental Examination fee", "be $350", [], [], "", "$350", "", [], "fee for the California Supplemental Examination"⟩,
        ⟨.power, "board", "adopt regulations setting exam fee up to $400", [], [], "", "<= $400", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "original license fee", "be $700", [], [], "", "$700", "", [], "fee for an original license shall"⟩,
        ⟨.power, "board", "adopt regulations setting original license fee up to $800", [], [], "", "<= $800", "", [], "adopt regulations to set the fee at"⟩,
        ⟨.effect, "original license fee", "equal 50 percent of fee fixed by board", ["issued under one year before expiration date"], [], "", "", "", [], "fee shall equal 50 percent of"⟩,
        ⟨.power, "board", "provide waiver or refund of initial license fee", ["issued under 45 days before expiration"], [], "", "", "", [], "provide for the waiver or refund"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.effect, "duplicate license fee", "be $300", [], [], "", "$300", "", [], "fee for a duplicate license shall"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.effect, "renewal fee", "be $700", [], [], "", "$700", "", [], "renewal fee shall be seven hundred"⟩,
        ⟨.power, "board", "adopt regulations setting renewal fee up to $800", [], [], "", "<= $800", "", [], "adopt regulations to set the fee at"⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.effect, "failure to notify address change penalty", "not exceed $50", [], [], "", "<= $50", "", [], "penalty for failure to notify the board"⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.effect, "delinquency fee", "equal 50 percent of renewal fee, min $50 max $200", [], [], "", ">= $50, <= $200", "", [], "delinquency fee shall be 50 percent"⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.effect, "school approval application fee", "not exceed $600 charged and collected biennially", [], [], "", "<= $600", "", [⟨x76, "", none⟩], "fee for filing an application for approval"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s580 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "person, company, or association", "not sell, barter, or offer to sell or barter specified degrees or writings", [], [], "", "", "", [], "No person, company, or association shall sell or barter"⟩], true⟩],
    [none]⟩

noncomputable def c_s5800 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "Certified Interior Designer", "person preparing nonstructural interior plans with verified competency", [], [], "", "", "", [], "“Certified Interior Designer” means a person"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "interior design organization", "California Council for Interior Design Certification", [], [], "", "", "", [], "An “interior design organization” means the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5801 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "Certified Interior Designer", "obtain stamp from council", [], [], "", "", "", [], "Certified Interior Designer may obtain a"⟩,
        ⟨.effect, "stamp", "certifies compliance with education, experience, and examination requirements", [], [], "", "", "", [], "stamp certifies that the Certified Interior"⟩], true⟩],
    [none]⟩

noncomputable def c_s5801_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "council", "subject stamp issuance procedure to occupational analyses and validation", [], [], "every five to seven years", "", "", [⟨x93, "", none⟩], "shall be subject to the occupational analyses"⟩], true⟩],
    [none]⟩

noncomputable def c_s5802 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Certified Interior Designer", "affix stamp and sign regulatory submission documents", [], [], "", "", "", [⟨x93, "", none⟩], "shall be affixed by a stamp"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "Certified Interior Designer", "identify all documents as interior design documents", [], [], "", "", "", [], "All documents shall be identified as interior"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5803 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "Certified Interior Designer", "exempt from Chapter 9 of Division 3", ["designing systems for licensed contractor work"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7000», "", none⟩], "is exempt from Chapter 9"⟩], true⟩],
    [none]⟩

noncomputable def c_s581 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "person, company, or association", "purchase, unlawfully procure, or possess writing with fraudulent licensing intent", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2000», "", none⟩], "No person, company, or association shall"⟩,
        ⟨.prohibition, "person, company, or association", "alter in a material regard any such writing with fraudulent intent", [], [], "", "", "", [], "shall with fraudulent intent, alter in"⟩], true⟩],
    [none]⟩

noncomputable def c_s582 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person, company, or association", "must not use or attempt to use purchased, fraudulent, or altered credential", [], [], "", "", "", [], "No person, company, or association shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s583 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person", "willfully make material false statement in applicant writing", [], [], "", "", "", [], "willfully make a false statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s584 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "any person", "not violate examination security, impersonate, or solicit impersonation in professional licensing exams", [], [], "", "", "", [], "No person shall violate the security of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6000 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "State Bar Act", "constitutes the chapter on attorneys", [], [], "", "", "", [], "constitutes the chapter on attorneys"⟩], true⟩],
    [none]⟩

noncomputable def c_s6001 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.establishment, "State Bar of California", "be a public corporation", [], [], "", "", "", [], "is a public corporation"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.power, "State Bar", "make contracts", [], [], "", "", "", [⟨x102, "b", some 1⟩], "Make contracts."⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.power, "State Bar", "borrow money, contract debts, and issue bonds or notes", [], [], "", "", "", [⟨x102, "b", some 1⟩], "Borrow money, contract debts"⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.power, "State Bar", "own, hold, use, manage, and deal in property", [], [], "", "", "", [⟨x102, "b", some 1⟩], "deal in and with real"⟩], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [⟨.power, "State Bar", "construct, alter, maintain, and repair buildings and improvements", [], [], "", "", "", [⟨x102, "b", some 1⟩], "Construct, alter, maintain, and repair"⟩], true⟩,
    ⟨⟨x102, "b/5", some 6⟩, [⟨.power, "State Bar", "purchase, lease, obtain options upon, or acquire property", [], [], "", "", "", [⟨x102, "b", some 1⟩], "Purchase, lease, obtain options upon"⟩], true⟩,
    ⟨⟨x102, "b/6", some 7⟩, [⟨.power, "State Bar", "sell, lease, convey, transfer, encumber, or dispose of property", [], [], "", "", "", [⟨x102, "b", some 1⟩], "Sell, lease, exchange, convey"⟩], true⟩,
    ⟨⟨x102, "b/7", some 8⟩, [⟨.power, "State Bar", "do incidental or necessary acts to attain purposes", [], [], "", "", "", [⟨x102, "b", some 1⟩], "Do all other acts incidental"⟩], true⟩,
    ⟨⟨x102, "c", some 9⟩, [], false⟩,
    ⟨⟨x102, "d", some 10⟩, [], false⟩,
    ⟨⟨x102, "e/1", some 12⟩, [⟨.exemption, "State Bar", "exempt from state public body and agency procedural laws", [], ["Legislature expressly declares"], "", "", "", [], "No law of this state restricting"⟩], true⟩,
    ⟨⟨x102, "e/2", some 13⟩, [⟨.duty, "State Bar", "comply with Public Records Act and Open Meeting Act", [], [], "Bagley-Keene commencing April 1, 2016", "", "", [⟨x102, "e/1", some 12⟩], "subject to the California Public Records"⟩], true⟩,
    ⟨⟨x102, "e/3", some 14⟩, [⟨.duty, "board members and employees", "comply with contract conflict of interest laws", [], [], "", "", "", [⟨x102, "e/1", some 12⟩], "subject to the conflicts of interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s6001_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "State Bar of California and board of trustees", "make public protection highest priority in licensing, regulation, and discipline", [], [], "", "", "", [], "Protection of the public, which includes support"⟩,
        ⟨.effect, "protection of the public", "prevail over inconsistent interests sought to be promoted", [], [], "", "", "", [], "protection of the public shall be paramount"⟩], true⟩],
    [none]⟩

noncomputable def c_s6001_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "Legislature", "State Bar maintain commitment to access, fairness, and diversity", [], [], "", "", "", [], "intent of the Legislature that the State"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.purpose, "Legislature", "declare justice system free of bias is core value", [], [], "", "", "", [], "rich diversity of the people of California"⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.purpose, "Legislature", "declare diversity and inclusion integral to public protection", [], [], "", "", "", [], "Diversity and inclusion are an integral part"⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.purpose, "Legislature", "declare diversity increases public trust and access to justice", [], [], "", "", "", [], "Diversity increases public trust and confidence"⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.purpose, "Legislature", "declare State Bar should continue increasing diversity and inclusion", [], [], "", "", "", [], "State Bar should continue to increase diversity"⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.duty, "State Bar", "develop and implement plan meeting statutory diversity goals", [], [], "", "", "", [], "State Bar shall develop and implement a"⟩,
        ⟨.duty, "State Bar", "submit biennial implementation report to Legislature by March 30", [], [], "every two years after March 30, 2019", "", "", [], "prepare and submit a report to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6001_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "State Bar", "make available employee classification and compensation upon request", [], [], "commencing on or before February 1, 2011", "", "", [], "State Bar shall make available, upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s6010 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.establishment, "board of trustees of the State Bar", "governs the State Bar with chapter powers and duties", [], [], "", "", "", [], "board known as the board of"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "board of governors", "deemed to refer to the board of trustees", [], [], "", "", "", [], "“board of governors” shall be deemed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6011 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "board", "appoint an executive director of the State Bar", [], [], "", "", "", [], "appoint an executive director of the"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "appointment of executive director", "subject to Senate confirmation and Government Code Section 1774", [], [], "", "", "", [], "subject to confirmation by the Senate"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.other, "/us/ca/code/tbpc-1/s6011", "apply to executive directors appointed on or after January 1, 2024", [], [], "on or after January 1, 2024", "", "", [], "applies to persons appointed as the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6012 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "board", "appoint general counsel as chief non-disciplinary legal advisor", [], [], "", "", "", [], "The board shall appoint a general counsel"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "board", "appoint California-admitted lawyer as general counsel", [], [], "", "", "", [], "The board shall appoint a lawyer admitted"⟩,
        ⟨.effect, "general counsel", "serve four-year term at pleasure of the board", [], [], "", "", "", [], "appointed for a term of four years"⟩,
        ⟨.permission, "board", "reappoint general counsel for additional four-year terms", [], [], "", "", "", [], "may be reappointed for additional four-year terms"⟩,
        ⟨.prohibition, "general counsel", "engage in private practice", [], [], "", "", "", [], "general counsel shall not engage in private"⟩,
        ⟨.duty, "State Bar", "notify legislative committees of general counsel dismissal or hiring", [], [], "within seven days of dismissal or hiring", "", "", [], "State Bar shall notify the Senate Committee"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "general counsel appointment", "subject to Senate confirmation and Government Code Section 1774 limits", [], [], "", "", "", [], "appointment of the general counsel is subject"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "section", "apply to general counsel appointed on or after January 1, 2024", [], [], "on or after January 1, 2024", "", "", [], "This section applies to persons appointed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s5440_1, c_s5441, c_s5442, c_s5442_5, c_s5460, c_s5461, c_s5463, c_s5464, c_s5465, c_s5480, c_s5481, c_s5482, c_s5483, c_s5484, c_s5490, c_s5490_5, c_s5491, c_s5491_1, c_s5491_2, c_s5499_1, c_s5499_2, c_s5499_3, c_s5499_30, c_s5499_4, c_s5499_5, c_s550, c_s5500, c_s5500_1, c_s5501, c_s5502, c_s551, c_s5510, c_s5510_1, c_s5510_15, c_s5514, c_s5515, c_s552, c_s553, c_s5535, c_s5535_1, c_s5535_2, c_s5535_25, c_s5535_3, c_s554, c_s5550, c_s5550_1, c_s5550_2, c_s5550_3, c_s5550_5, c_s5560, c_s5561, c_s5561_5, c_s5565, c_s5570, c_s5600, c_s5600_05, c_s5600_1, c_s5600_2, c_s5600_3, c_s5610, c_s5610_2, c_s5610_3, c_s5610_4, c_s5610_5, c_s5615, c_s5616, c_s5620, c_s5620_1, c_s5620_2, c_s5621, c_s5622, c_s5640, c_s5641, c_s5641_1, c_s5641_2, c_s5641_3, c_s5650, c_s5650_5, c_s5651, c_s5651_1, c_s5652, c_s5660, c_s5661, c_s5662, c_s5665, c_s5666, c_s5680, c_s5680_05, c_s5680_1, c_s5680_2, c_s5681, c_s580, c_s5800, c_s5801, c_s5801_1, c_s5802, c_s5803, c_s581, c_s582, c_s583, c_s584, c_s6000, c_s6001, c_s6001_1, c_s6001_3, c_s6001_4, c_s6010, c_s6011, c_s6012]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5440_1, c_s5441, c_s5442, c_s5442_5, c_s5460, c_s5461, c_s5463, c_s5464, c_s5465, c_s5480, c_s5481, c_s5482, c_s5483, c_s5484, c_s5490, c_s5490_5, c_s5491, c_s5491_1, c_s5491_2, c_s5499_1, c_s5499_2, c_s5499_3, c_s5499_30, c_s5499_4, c_s5499_5, c_s550, c_s5500, c_s5500_1, c_s5501, c_s5502, c_s551, c_s5510, c_s5510_1, c_s5510_15, c_s5514, c_s5515, c_s552, c_s553, c_s5535, c_s5535_1, c_s5535_2, c_s5535_25, c_s5535_3, c_s554, c_s5550, c_s5550_1, c_s5550_2, c_s5550_3, c_s5550_5, c_s5560, c_s5561, c_s5561_5, c_s5565, c_s5570, c_s5600, c_s5600_05, c_s5600_1, c_s5600_2, c_s5600_3, c_s5610, c_s5610_2, c_s5610_3, c_s5610_4, c_s5610_5, c_s5615, c_s5616, c_s5620, c_s5620_1, c_s5620_2, c_s5621, c_s5622, c_s5640, c_s5641, c_s5641_1, c_s5641_2, c_s5641_3, c_s5650, c_s5650_5, c_s5651, c_s5651_1, c_s5652, c_s5660, c_s5661, c_s5662, c_s5665, c_s5666, c_s5680, c_s5680_05, c_s5680_1, c_s5680_2, c_s5681, c_s580, c_s5800, c_s5801, c_s5801_1, c_s5802, c_s5803, c_s581, c_s582, c_s583, c_s584, c_s6000, c_s6001, c_s6001_1, c_s6001_3, c_s6001_4, c_s6010, c_s6011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6012].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N33
