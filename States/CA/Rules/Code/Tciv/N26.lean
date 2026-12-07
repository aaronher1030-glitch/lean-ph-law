import UsLaw.Kernel.Norm
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tcom.S1
import States.CA.Code.Tprob.S2
import States.CA.Code.Tpuc.S18

namespace States.CA.Rules.Code.Tciv.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s2081.4»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s2081.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s2081.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s2082»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s2085»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s2086»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s2087»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s2088»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s2089»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s2090»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s2096»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s21»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s2100»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s2101»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s2102»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s2103»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s2104»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s2110»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s2114»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s2115»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s2118»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s2119»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s2136»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s2137»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s2138»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s2139»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s2140»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s2141»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s2142»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s2143»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s2144»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s2161»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s2169»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s2170»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s2171»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s2173»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s2175»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s2178»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s2180»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s2181»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s2182»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s2184»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s2185»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s2186»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s2187»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s2188»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s2190»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s2191»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s2194»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s2195»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s2197»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s2197.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s22»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s22.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s22.2»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s2203»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s2205»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s2207»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s2208»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s2209»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s2210»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s2211»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s2212»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s2213»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s2214»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s2215»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s2216»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s2217»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s2218»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s2223»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s2224»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s2224.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s2225»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s2295»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s2296»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s2297»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s2298»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s2299»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s23»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s23.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s23.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s23.3»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s23.4»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s23.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s23.6»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s2300»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s2304»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s2305»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s2306»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s2307»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s2308»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s2309»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s2310»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s2311»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s2312»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s2313»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s2314»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s2315»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s2316»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s2317»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s2318»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s2319»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s2320»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s2321»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s2322»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s2323»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s2324»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s2325»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s2326»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s2330»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s2331»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s2332»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s2333»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s2334»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s2335»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s2336»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s2337»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s2338»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s2339»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s2342»

noncomputable def c_s2081_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "carrier, commission merchant, innkeeper, or warehouseman", "responsibility ceases after property storage", [], [], "after storage of the property", "", "", [], "responsibility of the carrier, commission merchant"⟩,
        ⟨.exemption, "person storing property", "not liable for loss or damage to property", [], ["loss or damage results from negligence"], "", "", "", [], "is not liable for loss or damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s2081_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commission merchant or warehouseman", "cause property on which advances were made to be advertised and sold", ["advances not paid within 60 days from date made"], [], "", "", "", [], "advertised and sold pursuant to this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s2081_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "proceedings pursuant to article", "governed entirely by article and unaffected by specified article", [], [], "", "", "", [], "All proceedings pursuant to this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s2082 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "officers' fees under chapter", "same allowed by law for similar services", [], [], "", "", "", [], "fees of officers under this chapter are"⟩,
        ⟨.duty, "taker up or finder", "pay officers' fees and recover from owner", [], [], "", "", "", [], "shall be paid by the taker up"⟩], true⟩],
    [none]⟩

noncomputable def c_s2085 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "contract of carriage", "contract for conveyance of property, persons, or messages from one place to another", [], [], "", "", "", [], "contract of carriage is a contract for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2086 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "carriage", "inland carriage", [], [], "", "", "", [], "Inland; or,"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "carriage", "marine carriage", [], [], "", "", "", [], "Marine."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2087 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "marine carriers", "carriers upon the ocean and arms of sea; others inland", [], [], "", "", "", [], "ocean and upon arms of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2088 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "rights and duties of carriers by sea", "defined by Acts of Congress", [], [], "", "", "", [], "defined by Acts of Congress"⟩], true⟩],
    [none]⟩

noncomputable def c_s2089 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "carrier without reward", "subject to same rules as employees without reward", [], [], "", "", "", [], "subject to the same rules as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "carrier without reward", "complete performance in like manner as if rewarded", ["carrier has begun performance"], ["restores person or thing to original position"], "", "", "", [], "must complete it in like manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s2096 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "carrier of persons without reward", "use ordinary care and diligence for safe carriage", [], [], "", "", "", [], "must use ordinary care and diligence"⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "any person", "designate this Act simply as “The Civil Code”", [], [], "", "", "", [], "may be designated simply as “The"⟩], true⟩],
    [none]⟩

noncomputable def c_s2100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "carrier of persons for reward", "use utmost care, provide everything necessary, exercise reasonable skill", [], [], "", "", "", [], "must use the utmost care and diligence"⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "carrier of persons for reward", "provide safe and fit vehicles", [], [], "", "", "", [], "bound to provide vehicles safe and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "carrier of persons for reward", "must not overcrowd or overload vehicle", [], [], "", "", "", [], "must not overcrowd or overload his"⟩], true⟩],
    [none]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "carrier of persons for reward", "give usual reasonable accommodations, treat with civility, give reasonable attention", [], [], "", "", "", [], "must give to passengers all such"⟩], true⟩],
    [none]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "carrier of persons for reward", "travel at reasonable speed without unreasonable delay or deviation", [], [], "", "", "", [], "must travel at a reasonable rate"⟩], true⟩],
    [none]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "freight", "property carried", [], [], "", "", "", [], "Property carried is called freight"⟩,
        ⟨.definition, "freightage", "reward to be paid for carriage of freight", [], [], "", "", "", [], "reward, if any, to be paid"⟩,
        ⟨.definition, "consignor", "person who delivers freight to carrier", [], [], "", "", "", [], "person who delivers the freight to the"⟩,
        ⟨.definition, "consignee", "person to whom freight is to be delivered", [], [], "", "", "", [], "person to whom it is to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "carrier of property for reward", "use at least ordinary care and diligence in performance of duties", [], [], "", "", "", [], "must use at least ordinary care"⟩,
        ⟨.duty, "carrier of property without reward", "use at least slight care and diligence", [], [], "", "", "", [], "carrier without reward must use at least"⟩], true⟩],
    [none]⟩

noncomputable def c_s2115 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "carrier", "comply with consignor or consignee directions", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s7303», "", none⟩], "must comply with the directions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2118 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "carrier of property", "deliver property to consignee at addressed place", [], [], "", "", "", [], "carrier of property must deliver it"⟩], true⟩],
    [none]⟩

noncomputable def c_s2119 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "carrier", "deliver freight at nearest station to address", ["carried upon railway owned or managed by carrier", "no usage to contrary at delivery place"], [], "", "", "", [], "may be delivered at the station nearest"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "carrier", "deliver freight at wharf or on lighter", ["carried by sea from foreign country", "no usage to contrary at delivery place"], [], "", "", "", [], "may be delivered at the wharf where"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "carrier", "deliver freight to consignee or agent personally", ["in other cases", "either can be found with reasonable diligence", "no usage to contrary at delivery place"], [], "", "", "", [], "must be delivered to the consignee or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2136 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "carrier", "require freightage paid upon receiving freight", [], [], "", "", "", [], "may require his freightage to be paid"⟩,
        ⟨.prohibition, "carrier", "demand freightage before ready to deliver freight", ["freightage was not demanded upon receipt"], [], "", "", "", [], "cannot until he is ready to deliver"⟩], true⟩],
    [none]⟩

noncomputable def c_s2137 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "consignor of freight", "presumed liable for freightage", [], [], "", "", "", [], "presumed to be liable for the"⟩,
        ⟨.prohibition, "carrier", "recover freightage from consignor", ["contract requires consignee payment", "carrier allows consignee to take freight"], [], "", "", "", [], "cannot afterwards recover the freightage from"⟩], true⟩],
    [none]⟩

noncomputable def c_s2138 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "consignee of freight", "liable for freightage if accepted with notice", [], [], "", "", "", [], "liable for the freightage, if he"⟩], true⟩],
    [none]⟩

noncomputable def c_s2139 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "carrier", "charge freightage upon natural increase of freight", [], [], "", "", "", [], "No freightage can be charged upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "carrier", "receive apportioned freightage payment for amount delivered", ["freightage is apportioned by contract"], [], "", "", "", [], "carrier is entitled to payment, according"⟩], true⟩],
    [none]⟩

noncomputable def c_s2141 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "consignee", "apportion and pay freightage as to accepted part of freight", ["part of freight accepted without specific objection"], [], "", "", "", [], "freightage must be apportioned and paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s2142 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "carrier", "recover freightage proportional to distance", ["consignee voluntarily receives freight short of delivery"], [], "", "", "", [], "carrier is entitled to a just"⟩,
        ⟨.right, "carrier", "recover full freightage", ["ready and willing carrier offers completion"], [], "", "", "", [], "entitled to the full freightage"⟩,
        ⟨.effect, "carrier", "receives no freightage", ["no offer and receipt from necessity"], [], "", "", "", [], "not entitled to any freightage"⟩], true⟩],
    [none]⟩

noncomputable def c_s2143 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "carrier", "not receive additional compensation for carrying freight further or faster", ["carried further or more expeditiously than agreed"], [], "", "", "", [], "not entitled to additional compensation"⟩,
        ⟨.prohibition, "carrier", "not refuse delivery on demand at arrival place and time", ["carried further or more expeditiously than agreed"], [], "", "", "", [], "cannot refuse to deliver it"⟩], true⟩],
    [none]⟩

noncomputable def c_s2144 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "carrier", "has lien for freightage, care, advances, and false certification fines", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3051.6», "", none⟩], "A carrier has a lien for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2161 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "carrier of messages for reward", "deliver messages at address or to intended person", [], ["carrier is by telegraph or telephone"], "", "", "", [], "must deliver them at the place"⟩,
        ⟨.duty, "carrier of messages by telegraph or telephone", "deliver messages at address and to intended person", ["address or person within two miles", "route requires no toll or ferriage"], [], "", "", "", [], "must deliver them at such place"⟩,
        ⟨.permission, "carrier of messages by telegraph or telephone", "charge compensation for messenger", ["delivery distance beyond one mile from office"], [], "", "", "", [], "compensation may be charged for a messenger"⟩], true⟩],
    [none]⟩

noncomputable def c_s2169 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "common carrier", "accept and carry offered property", ["able to do so"], [], "at reasonable time and place", "", "", [], "must, if able to do so,"⟩], true⟩],
    [none]⟩

noncomputable def c_s2170 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "common carrier", "give preference in time, price, or otherwise", [], [], "", "", "", [], "must not give preference in time,"⟩,
        ⟨.duty, "common carrier of passengers", "establish schedule, give notice, and start within ten minutes", [], [], "", "$250", "", [], "shall establish a schedule time for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2171 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "common carrier", "give preference in time to US and this State", [], [], "", "", "", [], "must always give a preference in time"⟩,
        ⟨.permission, "common carrier", "give preference in price to US and this State", [], [], "", "", "", [], "may give a preference in price"⟩], true⟩],
    [none]⟩

noncomputable def c_s2173 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "common carrier", "receive reasonable compensation and no more and require advance payment", [], [], "", "", "", [], "entitled to a reasonable compensation and no more"⟩], true⟩],
    [none]⟩

noncomputable def c_s2175 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "common carrier", "not exonerate self in advance for gross negligence, fraud, willful wrong", [], [], "", "", "", [], "cannot be exonerated, by any agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s2178 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "common carrier of property", "liability limited for lost or injured passenger baggage", [], ["carrier consented in writing to greater liability"], "", "$100 per trunk, $50 per valise/suitcase/bag, $10 per box/bundle/package", "", [], "shall not be liable, in the event of loss"⟩,
        ⟨.definition, "common carrier", "includes sleeping car companies", [], [], "", "", "this section", [], "term “common carrier” as used in this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s2180 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "common carrier of persons", "carry reasonable amount of baggage without charge", [], ["vehicle fitted for persons exclusively", "excess over 100 pounds per passenger"], "", "100 pounds", "", [], "must receive and carry a reasonable amount"⟩,
        ⟨.exemption, "proprietor of stage line", "carry without charge more than 60 pounds of baggage per passenger", [], [], "", "60 pounds", "", [], "need not receive and carry for each"⟩], true⟩],
    [none]⟩

noncomputable def c_s2181 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "luggage", "personal use items according to passenger's class", [], [], "", "", "", [], "may consist of whatever the passenger"⟩,
        ⟨.effect, "luggage", "commercial traveler samples, wares, and catalogs securely packed", [], [], "", "", "", [], "Luggage within the meaning of this"⟩,
        ⟨.exemption, "passenger", "crate cover or other protection for bicycle carried as luggage", [], [], "", "", "", [], "No crate cover or other protection"⟩,
        ⟨.prohibition, "passenger", "carry as luggage more than one bicycle", [], [], "", "1 bicycle", "", [], "no passenger shall be entitled to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2182 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "carrier", "liability for luggage matches that of common carrier of property", [], [], "", "", "", [], "liability of a carrier for luggage"⟩], true⟩],
    [none]⟩

noncomputable def c_s2184 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "common carrier of persons", "provide sufficient vehicles for all reasonably expected passengers", [], ["subject to Public Utilities Commission jurisdiction"], "", "", "", [], "must provide a sufficient number of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2185 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "common carrier of persons", "provide every passenger with a seat and not overload vehicle", [], ["public entity transport system", "regulated passenger stage or street railroad"], "", "", "", [], "must provide every passenger with a seat"⟩], true⟩],
    [none]⟩

noncomputable def c_s2186 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "common carrier of persons", "make reasonable rules and require passenger conformity", ["lawful, public, uniform, and reasonable"], [], "", "", "", [], "may make rules for the conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2187 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "common carrier", "demand passenger fare at starting or at any subsequent time", [], [], "", "", "", [], "may demand the fare of passengers"⟩], true⟩],
    [none]⟩

noncomputable def c_s2188 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "carrier", "eject passenger from vehicle", ["passenger refuses fare or lawful regulation"], [], "", "", "", [], "may be ejected from the vehicle"⟩,
        ⟨.duty, "carrier", "eject passenger with minimal violence at usual stop or near dwelling", [], [], "", "", "", [], "must be done with as little violence"⟩], true⟩],
    [none]⟩

noncomputable def c_s2190 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "carrier", "require payment of any part of passenger's fare", [], [], "after having ejected passenger", "", "", [], "a carrier has no right to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2191 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "common carrier", "lien upon passenger luggage for payment of fare", [], [], "", "", "", [], "has a lien upon the luggage of a passenger"⟩], true⟩],
    [none]⟩

noncomputable def c_s2194 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "inland common carrier of property", "liable for loss or injury of freight", [], ["consignor accompanies freight and retains exclusive control", "loss caused by inherent defect or vice"], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "liable, from the time that he accepts"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "inland common carrier of property", "liable for loss or injury of freight", [], ["consignor accompanies freight and retains exclusive control", "loss caused by public enemy"], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "act of a public enemy of the"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "inland common carrier of property", "liable for loss or injury of freight", [], ["consignor accompanies freight and retains exclusive control", "loss caused by act of law"], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "The act of the law; or"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "inland common carrier of property", "liable for loss or injury of freight", [], ["consignor accompanies freight and retains exclusive control", "loss caused by irresistible superhuman cause"], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "Any irresistible superhuman cause."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2195 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "common carrier", "liable if lack of ordinary care exposes property to loss", [], [], "", "", "", [⟨x48, "", none⟩], "liable, even in the cases excepted"⟩], true⟩],
    [none]⟩

noncomputable def c_s2197 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "consignor", "be liable to motor carrier for assessed charges", ["consignor caused the delay"], [], "", "", "", [], "consignor is liable to the motor carrier"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "consignee", "be liable to motor carrier for assessed charges", ["consignee caused the delay"], [], "", "", "", [], "consignee is liable to the motor carrier"⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.exemption, "railroad, steamship company, or motor carrier", "section does not affect rights, duties, or obligations between them", [], [], "", "", "", [], "Nothing in this section shall affect the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2197_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "consignee", "liable to motor carrier for charges", ["freight shipped prepaid", "delay caused by consignor or consignee"], [], "", "", "", [⟨x50, "", none⟩], "consignee is liable to the motor"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "railroad, steamship company, or motor carrier", "rights, duties, and obligations unaffected by this section", [], [], "", "", "", [], "Nothing in this section shall affect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Law", "solemn expression of the will of supreme power of the State", [], [], "", "", "", [], "Law is a solemn expression"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "will of supreme power", "expressed by the Constitution", [], [], "", "", "", [⟨x53, "", none⟩], "By the Constitution"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "will of supreme power", "expressed by statutes", [], [], "", "", "", [⟨x53, "", none⟩], "By statutes"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "common law of England", "rule of decision in California courts", [], ["repugnant to or inconsistent with Constitution/laws"], "", "", "", [], "common law of England, so far as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2203 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "common carrier", "rights and obligations defined by Deposit and Service titles", ["freight services other than carriage and delivery"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1813», "", none⟩, ⟨States.CA.Code.Tciv.«s1965», "", none⟩], "rights and obligations are defined by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2205 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "carrier liability", "limited to specified dollar limits for baggage", [], ["higher valuation declared and assented in writing"], "", "$500 per trunk; $250 other", "", [], "shall not exceed the sum of five"⟩,
        ⟨.duty, "owner", "appropriately tag baggage with name and address", [], [], "presented to carrier for checking", "", "", [], "appropriately tagged by the owner with his"⟩], true⟩],
    [none]⟩

noncomputable def c_s2207 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "carrier of messages by telegraph", "transmit messages immediately upon receipt, or first messages from public agents", [], [], "", "", "", [⟨x57, "1", some 0⟩], "transmit every such message immediately upon"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "carrier of messages by telegraph", "transmit second messages intended for newspaper publication", [], [], "", "", "", [⟨x57, "2", some 1⟩], "Messages intended in good faith for immediate"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "carrier of messages by telegraph", "transmit third messages relating to sickness or death", [], [], "", "", "", [⟨x57, "3", some 2⟩], "Messages giving information relating to the sickness"⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "carrier of messages by telegraph", "transmit fourth other messages in order received", [], [], "", "", "", [⟨x57, "4", some 3⟩], "Other messages in the order in which"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2208 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "common carrier of messages", "transmit messages in the order received", [], ["messages from agents of US or State"], "", "", "", [], "must transmit messages in the order"⟩,
        ⟨.duty, "common carrier of messages", "give priority to US or State messages on public business", [], [], "", "", "", [], "to which he must always give priority"⟩,
        ⟨.permission, "common carrier of messages", "fix times for simultaneous transmission of previously received messages", [], [], "", "", "", [], "may fix upon certain times"⟩], true⟩],
    [none]⟩

noncomputable def c_s2209 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "person whose message is refused or postponed", "recover actual damages plus fifty dollars from carrier", [], [], "", "$50", "", [], "entitled to recover from the carrier"⟩], true⟩],
    [none]⟩

noncomputable def c_s2210 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "Participant", "space flight participant under 51 USC 50902", [], [], "", "", "", [], "“Participant” means a space flight participant"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "Participant injury", "bodily injury, death, emotional injury, or property damage sustained by participant", [], [], "", "", "", [], "“Participant injury” means a bodily injury"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "Space flight activities", "launch services or reentry services under 51 USC 50902", [], [], "", "", "", [], "“Space flight activities” means launch services"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.definition, "Space flight entity", "entity holding FAA license, permit, or authorization under federal law", [], [], "", "", "", [], "“Space flight entity” means any public or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2211 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "space flight entity", "have each participant sign specified warning statement", [], [], "", "", "", [], "shall have each participant sign a warning"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "space flight entity", "forfeiture of immunity under Section 2212", ["failure to comply with section requirements"], [], "", "", "", [⟨x62, "", none⟩], "shall prevent a space flight entity from"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "this section", "construed not contrary to state public policy", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2212 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.exemption, "space flight entity", "not liable for participant injury", ["informed of risks", "informed consent given"], ["provided in subdivision c"], "", "", "", [⟨x62, "a/1", some 1⟩, ⟨x62, "a/2", some 2⟩, ⟨x62, "c", some 4⟩, ⟨x61, "", none⟩], "shall not be liable for participant"⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.prohibition, "participant or representative", "maintain action or recover against space flight entity", ["informed consent given"], ["provided in subdivision c"], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "c", some 4⟩], "shall not be authorized to maintain"⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 5⟩, [⟨.effect, "space flight entity", "liability not prevented or limited", ["gross negligence or willful disregard", "proximately causes participant injury"], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩,
    ⟨⟨x62, "c/2", some 6⟩, [⟨.effect, "space flight entity", "liability not prevented or limited", ["intentionally causes participant injury"], [], "", "", "", [], "Intentionally causes a participant injury"⟩], true⟩,
    ⟨⟨x62, "c/3", some 7⟩, [⟨.effect, "space flight entity", "liability not prevented or limited", ["dangerous condition known", "proximately causes injury damage death"], [], "", "", "", [], "Has actual knowledge or reasonably should"⟩], true⟩,
    ⟨⟨x62, "d", some 8⟩, [⟨.effect, "space flight entity", "liability limitation is in addition to other legal limitations", [], [], "", "", "", [], "is in addition to any other"⟩], true⟩,
    ⟨⟨x62, "e", some 9⟩, [⟨.effect, "manufacturer of part", "liability not limited if defective part proximately causes injury", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2213 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "the chapter", "cited as Carrier of Passengers Act of 2024", [], [], "", "", "", [], "known, and may be cited, as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2214 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "Carrier of passengers", "commercial passenger motor carrier engaging in embarkation and disembarkation", [], [], "", "", "", [], "“Carrier of passengers” means a motor carrier"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "Charter-party carrier of passengers", "charter-party carrier under Public Utilities Code Section 5360", [], [], "", "", "", [], "“Charter-party carrier of passengers” has the same"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "Disembarkation", "physical discharge of passengers from transportation service within California", [], [], "", "", "California", [], "“Disembarkation” means the physical discharge of"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.definition, "Embarkation", "physical commencement of transportation service provided by carrier of passengers", [], [], "", "", "", [], "“Embarkation” means the physical commencement of"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.definition, "Motor vehicle", "motor vehicle under Public Utilities Code Section 5359", [], [], "", "", "", [], "“Motor vehicle” has the same meaning"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2215 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "chapter", "applies to passenger carriers transporting 10+ shelter-seeking passengers", [], [], "", "", "", [], "This chapter applies to any carrier"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.definition, "likely to seek emergency shelter and other immediate services upon disembarkation", "includes temporary housing, food, clothing, or medical screenings", [], [], "", "", "", [⟨x65, "a/2/A", some 3⟩, ⟨x65, "a/2/B", some 4⟩, ⟨x65, "a/2/C", some 5⟩, ⟨x65, "a/2/D", some 6⟩], "may include, but is not limited"⟩], true⟩,
    ⟨⟨x65, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x65, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x65, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x65, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x65, "b", some 7⟩, [⟨.effect, "passengers arriving in US within 30 days", "presumed likely to seek emergency shelter and immediate services", [], [], "", "", "", [], "there is a presumption that passengers"⟩], true⟩,
    ⟨⟨x65, "c", some 8⟩, [⟨.duty, "carrier of passengers", "provide electronic notice to local governing body", [], [], "at least 24 hours before embarkation", "", "", [⟨x65, "c/1", some 9⟩, ⟨x65, "c/2", some 10⟩, ⟨x65, "c/3", some 11⟩, ⟨x65, "c/4", some 12⟩], "carrier of passengers shall provide electronic"⟩], true⟩,
    ⟨⟨x65, "c/1", some 9⟩, [⟨.duty, "carrier of passengers", "include arrival date, time, and address in notice", [], [], "", "", "", [], "anticipated date and time of arrival"⟩], true⟩,
    ⟨⟨x65, "c/2", some 10⟩, [⟨.duty, "carrier of passengers", "include waybill or trip report in notice", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5381.5», "", none⟩], "The waybill or trip report, consistent"⟩], true⟩,
    ⟨⟨x65, "c/3", some 11⟩, [⟨.duty, "carrier of passengers", "include count of recent arrivals and shelter-seekers in notice", [], [], "", "", "", [], "number of passengers on the motor"⟩], true⟩,
    ⟨⟨x65, "c/4", some 12⟩, [⟨.duty, "carrier of passengers", "include motor vehicle description and identifiers in notice", [], [], "", "", "", [], "description of the motor vehicle, including"⟩], true⟩,
    ⟨⟨x65, "d/1", some 14⟩, [⟨.power, "governing body with jurisdiction", "designate specific location of disembarkation within jurisdiction", [], [], "", "", "", [], "may designate a specific location of"⟩], true⟩,
    ⟨⟨x65, "d/2", some 15⟩, [⟨.duty, "governing body", "post notice of designated location on internet website", ["body elects to designate specific location"], [], "", "", "", [⟨x65, "d/1", some 14⟩], "shall post notice of that location"⟩,
        ⟨.duty, "carrier of passengers", "check the internet website", [], [], "before embarkation", "", "", [], "shall check the internet website before"⟩,
        ⟨.permission, "carrier of passengers", "disembark at location specified under subdivision (c)(1)", ["location of disembarkation not posted"], [], "", "", "", [⟨x65, "c/1", some 9⟩], "carrier of passengers may disembark at"⟩], true⟩,
    ⟨⟨x65, "e", some 16⟩, [⟨.duty, "carrier of passengers", "disembark only at designated location", ["body designated and noticed location"], [], "", "", "", [⟨x65, "d/1", some 14⟩, ⟨x65, "d/2", some 15⟩], "disembarkation shall only occur at that"⟩], true⟩,
    ⟨⟨x65, "f/1", some 20⟩, [⟨.duty, "carrier of passengers", "ensure disembarkation location is known to and agreed by passenger", [], [], "before embarkation", "", "", [], "shall be made known to, and"⟩], true⟩,
    ⟨⟨x65, "f/2", some 21⟩, [⟨.duty, "carrier of passengers", "ensure location is known to and agreed by parent or guardian", ["passenger is a minor"], [], "before embarkation", "", "", [], "shall be made known to, and"⟩,
        ⟨.duty, "carrier of passengers", "provide notice and agreement in passenger's primary language", ["passenger is a minor"], [], "", "", "", [], "done in the passenger’s primary language"⟩], true⟩,
    ⟨⟨x65, "g", some 22⟩, [⟨.prohibition, "governing body", "share chapter information with immigration authority", [], ["court-ordered subpoena or judicial warrant"], "", "", "", [], "shall not share, disclose, or otherwise"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 20, some 21, some 22]⟩

noncomputable def c_s2216 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.right, "Attorney General, district attorney, or city attorney", "bring civil action against carrier for preventive relief", [], [], "", "", "", [⟨x66, "a", some 0⟩], "Attorney General, a district attorney, or"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.right, "passenger transported in violation", "bring civil action against carrier for preventive relief", [], [], "", "", "", [⟨x66, "a", some 0⟩], "passenger who was transported in violation"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.right, "service provider suffering direct violation", "bring civil action against carrier for preventive relief", [], [], "", "", "", [⟨x66, "a", some 0⟩], "homeless service provider or shelter, a"⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.penalty, "carrier of passengers", "civil penalty for each act of transporting violating person", [], [], "", "up to $10,000", "", [], "assessed a civil penalty of up"⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.exemption, "chapter", "Article 6 of Chapter 8 of Public Utilities Code does not apply", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5411», "", none⟩], "does not apply for purposes of"⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "bring civil action to assess civil penalty", [], [], "", "", "", [⟨x66, "b", some 4⟩], "may bring the action described in"⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.right, "prevailing plaintiff", "attorney's fees and costs", ["action brought pursuant to subdivision (a) or (b)"], [], "", "", "", [⟨x66, "a", some 0⟩, ⟨x66, "b", some 4⟩], "prevailing plaintiff shall be entitled to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2217 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "chapter", "does not preempt local enactments unless inconsistent or affording lesser protection", [], [], "", "", "", [], "does not preempt, limit, prohibit, or"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "implementing agency", "implement chapter only to extent consistent with federal law", [], [], "", "", "", [], "only be implemented to the extent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2218 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "provisions of this chapter", "are severable and invalidity of one does not affect remaining valid provisions", [], [], "", "", "", [], "The provisions of this chapter are severable"⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2223 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "wrongful detainer", "is an involuntary trustee for the benefit of the owner", [], [], "", "", "", [], "One who wrongfully detains a thing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2224 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "person gaining thing wrongfully", "deemed involuntary trustee of thing gained for rightful person", [], ["person has other and better right thereto"], "", "", "", [], "an involuntary trustee of the thing gained"⟩], true⟩],
    [none]⟩

noncomputable def c_s2224_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "Attorney General", "bring action within 10 years after accrual", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩], "may be brought at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s2225 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "convicted felon", "person convicted of felony or found not guilty by insanity", [], [], "", "", "", [], "“Convicted felon” means any person"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "felony", "felony defined by California or United States statute", [], [], "", "", "", [], "“Felony” means a felony defined"⟩], true⟩,
    ⟨⟨x72, "a/3/A", some 4⟩, [⟨.definition, "representative of the felon", "person or entity receiving proceeds or profits for felon", [], [], "", "", "", [], "“Representative of the felon” means"⟩], true⟩,
    ⟨⟨x72, "a/3/B", some 5⟩, [⟨.definition, "profiteer of the felony", "person selling or transferring for profit felon's property with notoriety value", [], [], "", "", "", [⟨x72, "a/6", some 18⟩], "“Profiteer of the felony” means"⟩], true⟩,
    ⟨⟨x72, "a/4/A", some 7⟩, [⟨.definition, "beneficiary", "person having right to recover damages from felon for crime", [], [], "", "", "", [], "“Beneficiary” means a person who"⟩], true⟩,
    ⟨⟨x72, "a/4/B", some 8⟩, [⟨.definition, "beneficiary", "includes person or estate entitled to recover damages under cited chapter", ["beneficiary described in (A) died"], [], "", "", "", [⟨x72, "a/4/A", some 7⟩], "“beneficiary” also includes a person"⟩], true⟩,
    ⟨⟨x72, "a/4/C", some 9⟩, [⟨.definition, "beneficiary", "includes person under Section 377.60 or major will beneficiary", ["death proximately caused by convicted felon"], [], "", "", "", [], "“beneficiary” also includes a person described"⟩], true⟩,
    ⟨⟨x72, "a/5", some 10⟩, [], true⟩,
    ⟨⟨x72, "a/5/A", some 11⟩, [⟨.definition, "beneficiary’s interest", "damages beneficiary has right to recover from convicted felon", [], [], "", "", "", [⟨x72, "a/4/A", some 7⟩, ⟨x72, "a/4/B", some 8⟩], "“Beneficiary’s interest” means that portion"⟩], true⟩,
    ⟨⟨x72, "a/5/B", some 12⟩, [⟨.definition, "beneficiary’s interest", "damages that under all circumstances may be just", [], [], "", "", "", [⟨x72, "a/4/C", some 9⟩], "those damages that, under all"⟩], true⟩,
    ⟨⟨x72, "a/5/C", some 13⟩, [], true⟩,
    ⟨⟨x72, "a/5/C/i", some 14⟩, [⟨.effect, "beneficiary’s interest", "reduce interest by Restitution Fund money paid to beneficiary", [], [], "", "", "", [], "A beneficiary’s interest shall be reduced"⟩], true⟩,
    ⟨⟨x72, "a/5/C/ii", some 15⟩, [⟨.effect, "beneficiary’s interest", "reduce interest by restitution money paid by convicted felon", [], [], "", "", "", [], "Money paid to the beneficiary by"⟩], true⟩,
    ⟨⟨x72, "a/5/C/iii", some 16⟩, [⟨.effect, "beneficiary’s interest", "reduce interest by money paid under judgment against convicted felon", [], [], "", "", "", [], "Money paid to the beneficiary because"⟩], true⟩,
    ⟨⟨x72, "a/5/D", some 17⟩, [⟨.duty, "beneficiary", "apply money paid under section to reduce unsatisfied judgment or order", [], [], "", "", "", [⟨x72, "", none⟩], "any money paid to the beneficiary"⟩], true⟩,
    ⟨⟨x72, "a/6", some 18⟩, [⟨.definition, "materials", "books, articles, films, recordings, broadcasts, or live presentations", [], [], "", "", "", [], "“Materials” means books, magazine or"⟩], true⟩,
    ⟨⟨x72, "a/7", some 19⟩, [⟨.definition, "story", "depiction, portrayal, or reenactment of a felony", [], [], "", "", "", [], "“Story” means a depiction, portrayal, or"⟩], true⟩,
    ⟨⟨x72, "a/8", some 20⟩, [⟨.definition, "sale", "lease, license, or other transfer or alienation", [], [], "", "", "", [], "“Sale” includes lease, license, or"⟩], true⟩,
    ⟨⟨x72, "a/9", some 21⟩, [⟨.definition, "proceeds", "consideration received or owing for preparation, rights, or sale of materials", [], [], "", "", "", [], "“Proceeds” means all fees, royalties"⟩], true⟩,
    ⟨⟨x72, "a/10", some 22⟩, [⟨.definition, "profits", "income from anything sold or transferred having notoriety value", [], [], "", "", "", [], "“Profits” means all income from"⟩], true⟩,
    ⟨⟨x72, "b/1", some 24⟩, [⟨.effect, "proceeds", "subject proceeds to involuntary trust for beneficiaries", [], [], "5 years after payment or conviction", "", "", [], "All proceeds from the preparation for"⟩], true⟩,
    ⟨⟨x72, "b/2", some 25⟩, [⟨.effect, "profits", "subject profits to involuntary trust for beneficiaries", [], [], "5 years after payment or conviction", "", "", [], "All profits shall be subject to"⟩], true⟩,
    ⟨⟨x72, "b/3", some 26⟩, [⟨.duty, "court", "exclude inherent value of item sold from involuntary trust", ["adequate showing by profiteer of felony"], [], "", "", "", [⟨x72, "b/2", some 25⟩, ⟨x72, "c", some 27⟩], "court in an action under subdivision"⟩], true⟩,
    ⟨⟨x72, "c/1", some 28⟩, [⟨.right, "beneficiary", "bring action to recover interest in trust", [], [], "", "", "", [⟨x72, "", none⟩], "Any beneficiary may bring an action"⟩], true⟩,
    ⟨⟨x72, "c/2", some 29⟩, [⟨.permission, "beneficiary", "bring action in superior court of specified counties", [], [], "", "", "", [], "That action may be brought in"⟩], true⟩,
    ⟨⟨x72, "c/3", some 30⟩, [⟨.duty, "court", "order payment from received proceeds or profits, or future ones", ["beneficiary is entitled under section"], [], "", "", "", [⟨x72, "", none⟩], "court shall order the payment from"⟩], true⟩,
    ⟨⟨x72, "d", some 31⟩, [⟨.procedure, "court", "equitably apportion proceeds or profits among beneficiaries", ["two or more beneficiaries", "proceeds insufficient"], [], "", "", "", [], "proceeds or profits shall be equitably apportioned"⟩,
        ⟨.duty, "court", "determine unpaid fines or restitution prior to distribution", [], [], "", "", "", [], "the court shall determine whether the convicted felon"⟩,
        ⟨.duty, "court", "determine defense cost reimbursement and needed attorney fees", [], [], "", "", "", [], "The court shall also determine whether the felon"⟩,
        ⟨.duty, "court", "order payment of specified obligations prior to beneficiary payment", [], ["60 percent reserved for beneficiaries"], "", "", "", [], "court shall order payment of these obligations"⟩], true⟩,
    ⟨⟨x72, "e/1", some 33⟩, [⟨.permission, "Attorney General", "bring action to require proceeds held in express trust", [], [], "", "", "", [], "Attorney General may bring an action"⟩], true⟩,
    ⟨⟨x72, "e/2", some 34⟩, [⟨.procedure, "plaintiff", "bring action within specified time in superior court", [], [], "", "", "", [], "An action may be brought under this subdivision"⟩], true⟩,
    ⟨⟨x72, "e/3", some 35⟩, [⟨.duty, "court", "order proceeds deposited in bank and held as trustee", ["Attorney General proves statutory conditions"], [], "", "", "", [⟨x72, "d", some 31⟩], "court shall order that all proceeds or profits"⟩], true⟩,
    ⟨⟨x72, "e/4", some 36⟩, [⟨.duty, "court", "order payment of reasonable costs and fees to Attorney General", ["Attorney General prevails in action"], [], "", "", "", [], "court shall order the payment from the proceeds"⟩], true⟩,
    ⟨⟨x72, "f/1", some 38⟩, [⟨.duty, "court", "grant preliminary injunction to prevent waste of proceeds", ["motion made", "proceeds subject to section and waste"], [], "", "", "", [], "court shall grant a preliminary injunction to prevent"⟩], true⟩,
    ⟨⟨x72, "f/2", some 39⟩, [⟨.duty, "court", "grant preliminary injunction against indicted person to prevent waste", ["motion made", "probable cause shown"], [], "", "", "", [], "court shall grant a preliminary injunction against a person"⟩], true⟩,
    ⟨⟨x72, "g", some 40⟩, [⟨.penalty, "violator", "contempt of court for violating court order under this section", [], [], "", "", "", [], "shall be punishable as contempt"⟩], true⟩,
    ⟨⟨x72, "h", some 41⟩, [⟨.effect, "person", "other legal remedies not precluded and limitations periods governed exclusively", [], [], "", "", "", [], "remedies provided by this section are in addition"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s2295 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "agent", "one who represents another, called principal, in dealings with third persons", [], [], "", "", "", [], "An agent is one who represents"⟩], true⟩],
    [none]⟩

noncomputable def c_s2296 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "person having capacity to contract", "appoint an agent", [], [], "", "", "", [], "may appoint an agent"⟩,
        ⟨.power, "any person", "be an agent", [], [], "", "", "", [], "any person may be an agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2297 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "special agent", "agent for a particular act or transaction", [], [], "", "", "", [], "is called a special agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2298 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "agency", "either actual or ostensible", [], [], "", "", "", [], "An agency is either actual or ostensible."⟩], true⟩],
    [none]⟩

noncomputable def c_s2299 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "actual agency", "agency where agent is really employed by principal", [], [], "", "", "", [], "actual when the agent is really"⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "specified codes", "construed as though passed on first day of 1872 Session", [], [], "", "", "", [], "shall be construed as though each had"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "1872 Session law", "prevails over conflicting provisions of four 1872 codes", ["contravenes or inconsistent with four codes"], [], "", "", "", [], "law passed at the 1872"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "four codes", "construed as passed simultaneously as parts of same statute", [], [], "", "", "", [], "construed as though all such codes had"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "provisions of each title", "prevail as to matters arising out of subject matter", ["provisions of titles conflict or contravene"], [], "", "", "", [], "provisions of each title shall prevail"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "chapter provisions", "prevail as to matters arising out of its subject matter", ["chapters of same title conflict"], [], "", "", "", [], "provisions of each chapter shall prevail"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "provisions of each article", "prevail as to matters arising from its subject", ["provisions of articles of same chapter conflict"], [], "", "", "", [], "provisions of each article shall prevail"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "conflicting provisions", "provisions of sections last in numerical order prevail", [], ["inconsistent with meaning of chapter or article"], "", "", "", [], "provisions of the sections last in numerical"⟩], true⟩],
    [none]⟩

noncomputable def c_s2300 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "ostensible agency", "agency caused by principal's intentional act or want of care", [], [], "", "", "", [], "An agency is ostensible when the principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "agent", "be authorized to do any acts which principal might do", [], ["principal is bound to personal attention"], "", "", "", [], "An agent may be authorized to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "any act under this Code", "may be done by or to person's agent", [], ["contrary intention clearly appears"], "", "", "", [], "may be done by or to the agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "agent", "cannot have authority for known or suspected fraud on principal", [], [], "", "", "", [], "can never have authority, either actual"⟩], true⟩],
    [none]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "person", "create agency and confer authority by precedent authorization or subsequent ratification", [], [], "", "", "", [], "An agency may be created"⟩], true⟩],
    [none]⟩

noncomputable def c_s2308 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "principal", "authority binding upon principal without consideration", [], [], "", "", "", [], "consideration is not necessary to make"⟩], true⟩],
    [none]⟩

noncomputable def c_s2309 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "oral authorization", "sufficient for any purpose", [], ["authority to enter contract required to be in writing"], "", "", "", [], "oral authorization is sufficient for any purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s2310 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "person ratifying act", "ratify by manner required for original authority or accepting benefits", [], [], "", "", "", [], "A ratification can be made only"⟩], true⟩],
    [none]⟩

noncomputable def c_s2311 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "ratification of part of indivisible transaction", "deemed ratification of the whole transaction", [], [], "", "", "", [], "is a ratification of the whole"⟩], true⟩],
    [none]⟩

noncomputable def c_s2312 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "ratification", "not valid", [], ["principal has power to confer authority"], "at time of ratifying act done", "", "", [], "ratification is not valid unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s2313 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "unauthorized act", "cannot be made retroactively valid to prejudice of third persons", [], ["third persons consent"], "", "", "", [], "No unauthorized act can be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s2314 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "principal", "rescind ratification", ["made without contractual consent", "or made with imperfect knowledge of material facts"], [], "", "", "", [], "ratification may be rescinded when made without"⟩], true⟩],
    [none]⟩

noncomputable def c_s2315 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "agent", "has authority actually or ostensibly conferred by principal", [], [], "", "", "", [], "agent has such authority as the principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s2316 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "actual authority", "authority intentionally conferred or allowed by principal for agent to believe", [], [], "", "", "", [], "Actual authority is such as a principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s2317 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Ostensible authority", "authority principal intentionally or negligently causes third person to believe", [], [], "", "", "", [], "Ostensible authority is such as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2318 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "agent", "has actual authority defined by Title", [], ["specially deprived thereof by principal"], "", "", "", [], "Every agent has actually such authority as"⟩,
        ⟨.effect, "agent", "has authority ostensibly", [], ["person has notice of restriction"], "", "", "", [], "has even then such authority ostensibly"⟩], true⟩],
    [none]⟩

noncomputable def c_s2319 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "agent", "do everything necessary, proper, and usual to effect agency purpose", [], [], "", "", "", [], "To do everything necessary or proper and usual"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "agent", "make representation of fact on which authority right depends under specified conditions", [], [], "", "", "", [], "To make a representation respecting any matter"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2320 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "agent", "disobey instructions in dealing with subject of agency", ["clearly for principal's interest", "not time to communicate with principal"], [], "", "", "", [], "has power to disobey instructions in dealing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2321 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "general authority", "gives no higher powers than those specifically mentioned", ["authority given partly general and partly specific"], [], "", "", "", [], "gives no higher powers than those specifically"⟩], true⟩],
    [none]⟩

noncomputable def c_s2322 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "agent with general authority", "act in the agent's own name", [], ["usual course of business to do so"], "", "", "", [], "Act in the agent’s own name"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "agent with general authority", "define the scope of the agency", [], [], "", "", "", [], "Define the scope of the agency"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.prohibition, "agent with general authority", "violate specified trustee duties under Probate Code", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s16002», "", none⟩, ⟨States.CA.Code.Tprob.«s16004», "", none⟩, ⟨States.CA.Code.Tprob.«s16005», "", none⟩, ⟨States.CA.Code.Tprob.«s16009», "", none⟩], "Violate a duty to which a trustee"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2323 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "authority to sell personal property", "includes authority to warrant title, quality, and quantity", [], [], "", "", "", [], "authority to sell personal property includes"⟩], true⟩],
    [none]⟩

noncomputable def c_s2324 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "authority to sell and convey real property", "includes authority to give usual covenants of warranty", [], [], "", "", "", [], "includes authority to give the usual convenants"⟩], true⟩],
    [none]⟩

noncomputable def c_s2325 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "general agent to sell", "receive price of thing sold", ["intrusted by principal with possession of thing sold"], [], "", "", "", [], "has authority to receive the price"⟩], true⟩],
    [none]⟩

noncomputable def c_s2326 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "special agent to sell", "receive price on delivery of thing sold, but not afterwards", [], [], "", "", "", [], "authority to receive the price on"⟩], true⟩],
    [none]⟩

noncomputable def c_s2330 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "principal", "represented by agent within actual or ostensible authority and acquires rights and liabilities", [], [], "", "", "", [], "An agent represents his principal for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2331 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "principal", "bound by incomplete execution of authority", ["consistent with whole purpose and scope thereof"], ["not consistent with whole purpose and scope"], "", "", "", [], "bound by an incomplete execution of an authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s2332 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "principal and agent", "deemed to have notice communicated in good faith and diligence", [], [], "", "", "", [], "deemed to have notice of whatever"⟩], true⟩],
    [none]⟩

noncomputable def c_s2333 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "principal", "bound by authorized acts plainly separable from unauthorized acts", [], [], "agent exceeds authority", "", "", [], "principal is bound by his authorized acts"⟩], true⟩],
    [none]⟩

noncomputable def c_s2334 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "principal", "bound by ostensible agent acts only to qualifying persons", [], [], "", "", "", [], "principal is bound by acts of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2335 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "principal", "exonerated by good faith payment to agent", ["exclusive credit given to agent", "before notice of creditor's election"], [], "", "", "", [], "principal is exonerated by payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s2336 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "third party dealing with agent", "set off claims against principal available against undisclosed agent", ["dealing without notice of agency"], [], "", "", "", [], "may set off against any claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s2337 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "instrument executed by agent within authority", "binds principal if intent to bind is plainly inferable", [], [], "", "", "", [], "does bind him if such intent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2338 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "principal", "responsible to third persons for agent's negligence, wrongful acts, omissions", [], ["required by law to employ that agent"], "", "", "", [], "principal is responsible to third persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s2339 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "principal", "is not responsible for other agent wrongs than those in prior section", [], ["principal authorized or ratified them"], "", "", "", [], "A principal is responsible for no"⟩], true⟩],
    [none]⟩

noncomputable def c_s2342 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "one assuming to act as agent", "warrants to all dealing with him that he has assumed authority", [], [], "", "", "", [], "One who assumes to act as"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2081_4, c_s2081_5, c_s2081_6, c_s2082, c_s2085, c_s2086, c_s2087, c_s2088, c_s2089, c_s2090, c_s2096, c_s21, c_s2100, c_s2101, c_s2102, c_s2103, c_s2104, c_s2110, c_s2114, c_s2115, c_s2118, c_s2119, c_s2136, c_s2137, c_s2138, c_s2139, c_s2140, c_s2141, c_s2142, c_s2143, c_s2144, c_s2161, c_s2169, c_s2170, c_s2171, c_s2173, c_s2175, c_s2178, c_s2180, c_s2181, c_s2182, c_s2184, c_s2185, c_s2186, c_s2187, c_s2188, c_s2190, c_s2191, c_s2194, c_s2195, c_s2197, c_s2197_5, c_s22, c_s22_1, c_s22_2, c_s2203, c_s2205, c_s2207, c_s2208, c_s2209, c_s2210, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s2217, c_s2218, c_s2223, c_s2224, c_s2224_5, c_s2225, c_s2295, c_s2296, c_s2297, c_s2298, c_s2299, c_s23, c_s23_1, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s2300, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s2320, c_s2321, c_s2322, c_s2323, c_s2324, c_s2325, c_s2326, c_s2330, c_s2331, c_s2332, c_s2333, c_s2334, c_s2335, c_s2336, c_s2337, c_s2338, c_s2339, c_s2342]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2081_4, c_s2081_5, c_s2081_6, c_s2082, c_s2085, c_s2086, c_s2087, c_s2088, c_s2089, c_s2090, c_s2096, c_s21, c_s2100, c_s2101, c_s2102, c_s2103, c_s2104, c_s2110, c_s2114, c_s2115, c_s2118, c_s2119, c_s2136, c_s2137, c_s2138, c_s2139, c_s2140, c_s2141, c_s2142, c_s2143, c_s2144, c_s2161, c_s2169, c_s2170, c_s2171, c_s2173, c_s2175, c_s2178, c_s2180, c_s2181, c_s2182, c_s2184, c_s2185, c_s2186, c_s2187, c_s2188, c_s2190, c_s2191, c_s2194, c_s2195, c_s2197, c_s2197_5, c_s22, c_s22_1, c_s22_2, c_s2203, c_s2205, c_s2207, c_s2208, c_s2209, c_s2210, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s2217, c_s2218, c_s2223, c_s2224, c_s2224_5, c_s2225, c_s2295, c_s2296, c_s2297, c_s2298, c_s2299, c_s23, c_s23_1, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s2300, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s2320, c_s2321, c_s2322, c_s2323, c_s2324, c_s2325, c_s2326, c_s2330, c_s2331, c_s2332, c_s2333, c_s2334, c_s2335, c_s2336, c_s2337, c_s2338, c_s2339, c_s2342].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N26
