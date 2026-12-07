import UsLaw.Kernel.Norm
import States.MO.Code.TVI.S4
import States.MO.Code.TVI.S5

namespace States.MO.Rules.Code.TVI.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVI.«s65.040»
noncomputable abbrev x1 : Sec := States.MO.Code.TVI.«s65.110»
noncomputable abbrev x2 : Sec := States.MO.Code.TVI.«s65.130»
noncomputable abbrev x3 : Sec := States.MO.Code.TVI.«s65.140»
noncomputable abbrev x4 : Sec := States.MO.Code.TVI.«s65.150»
noncomputable abbrev x5 : Sec := States.MO.Code.TVI.«s65.160»
noncomputable abbrev x6 : Sec := States.MO.Code.TVI.«s65.170»
noncomputable abbrev x7 : Sec := States.MO.Code.TVI.«s65.180»
noncomputable abbrev x8 : Sec := States.MO.Code.TVI.«s65.183»
noncomputable abbrev x9 : Sec := States.MO.Code.TVI.«s65.190»
noncomputable abbrev x10 : Sec := States.MO.Code.TVI.«s65.200»
noncomputable abbrev x11 : Sec := States.MO.Code.TVI.«s65.210»
noncomputable abbrev x12 : Sec := States.MO.Code.TVI.«s65.220»
noncomputable abbrev x13 : Sec := States.MO.Code.TVI.«s65.230»
noncomputable abbrev x14 : Sec := States.MO.Code.TVI.«s65.250»
noncomputable abbrev x15 : Sec := States.MO.Code.TVI.«s65.260»
noncomputable abbrev x16 : Sec := States.MO.Code.TVI.«s65.270»
noncomputable abbrev x17 : Sec := States.MO.Code.TVI.«s65.280»
noncomputable abbrev x18 : Sec := States.MO.Code.TVI.«s65.290»
noncomputable abbrev x19 : Sec := States.MO.Code.TVI.«s65.295»
noncomputable abbrev x20 : Sec := States.MO.Code.TVI.«s65.300»
noncomputable abbrev x21 : Sec := States.MO.Code.TVI.«s65.310»
noncomputable abbrev x22 : Sec := States.MO.Code.TVI.«s65.320»
noncomputable abbrev x23 : Sec := States.MO.Code.TVI.«s65.330»
noncomputable abbrev x24 : Sec := States.MO.Code.TVI.«s65.340»
noncomputable abbrev x25 : Sec := States.MO.Code.TVI.«s65.350»
noncomputable abbrev x26 : Sec := States.MO.Code.TVI.«s65.360»
noncomputable abbrev x27 : Sec := States.MO.Code.TVI.«s65.370»
noncomputable abbrev x28 : Sec := States.MO.Code.TVI.«s65.380»
noncomputable abbrev x29 : Sec := States.MO.Code.TVI.«s65.390»
noncomputable abbrev x30 : Sec := States.MO.Code.TVI.«s65.400»
noncomputable abbrev x31 : Sec := States.MO.Code.TVI.«s65.410»
noncomputable abbrev x32 : Sec := States.MO.Code.TVI.«s65.420»
noncomputable abbrev x33 : Sec := States.MO.Code.TVI.«s65.440»
noncomputable abbrev x34 : Sec := States.MO.Code.TVI.«s65.450»
noncomputable abbrev x35 : Sec := States.MO.Code.TVI.«s65.460»
noncomputable abbrev x36 : Sec := States.MO.Code.TVI.«s65.470»
noncomputable abbrev x37 : Sec := States.MO.Code.TVI.«s65.480»
noncomputable abbrev x38 : Sec := States.MO.Code.TVI.«s65.490»
noncomputable abbrev x39 : Sec := States.MO.Code.TVI.«s65.500»
noncomputable abbrev x40 : Sec := States.MO.Code.TVI.«s65.510»
noncomputable abbrev x41 : Sec := States.MO.Code.TVI.«s65.520»
noncomputable abbrev x42 : Sec := States.MO.Code.TVI.«s65.530»
noncomputable abbrev x43 : Sec := States.MO.Code.TVI.«s65.540»
noncomputable abbrev x44 : Sec := States.MO.Code.TVI.«s65.550»
noncomputable abbrev x45 : Sec := States.MO.Code.TVI.«s65.560»
noncomputable abbrev x46 : Sec := States.MO.Code.TVI.«s65.570»
noncomputable abbrev x47 : Sec := States.MO.Code.TVI.«s65.580»
noncomputable abbrev x48 : Sec := States.MO.Code.TVI.«s65.590»
noncomputable abbrev x49 : Sec := States.MO.Code.TVI.«s65.600»
noncomputable abbrev x50 : Sec := States.MO.Code.TVI.«s65.610»
noncomputable abbrev x51 : Sec := States.MO.Code.TVI.«s65.620»
noncomputable abbrev x52 : Sec := States.MO.Code.TVI.«s65.650»
noncomputable abbrev x53 : Sec := States.MO.Code.TVI.«s65.652»
noncomputable abbrev x54 : Sec := States.MO.Code.TVI.«s65.657»
noncomputable abbrev x55 : Sec := States.MO.Code.TVI.«s65.660»
noncomputable abbrev x56 : Sec := States.MO.Code.TVI.«s65.662»
noncomputable abbrev x57 : Sec := States.MO.Code.TVI.«s65.665»
noncomputable abbrev x58 : Sec := States.MO.Code.TVI.«s65.667»
noncomputable abbrev x59 : Sec := States.MO.Code.TVI.«s65.670»
noncomputable abbrev x60 : Sec := States.MO.Code.TVI.«s65.672»
noncomputable abbrev x61 : Sec := States.MO.Code.TVI.«s65.675»
noncomputable abbrev x62 : Sec := States.MO.Code.TVI.«s65.677»
noncomputable abbrev x63 : Sec := States.MO.Code.TVI.«s65.680»
noncomputable abbrev x64 : Sec := States.MO.Code.TVI.«s65.682»
noncomputable abbrev x65 : Sec := States.MO.Code.TVI.«s65.685»
noncomputable abbrev x66 : Sec := States.MO.Code.TVI.«s65.687»
noncomputable abbrev x67 : Sec := States.MO.Code.TVI.«s65.690»
noncomputable abbrev x68 : Sec := States.MO.Code.TVI.«s65.692»
noncomputable abbrev x69 : Sec := States.MO.Code.TVI.«s65.695»
noncomputable abbrev x70 : Sec := States.MO.Code.TVI.«s65.697»
noncomputable abbrev x71 : Sec := States.MO.Code.TVI.«s65.700»
noncomputable abbrev x72 : Sec := States.MO.Code.TVI.«s65.701»
noncomputable abbrev x73 : Sec := States.MO.Code.TVI.«s65.702»
noncomputable abbrev x74 : Sec := States.MO.Code.TVI.«s65.710»
noncomputable abbrev x75 : Sec := States.MO.Code.TVI.«s66.010»
noncomputable abbrev x76 : Sec := States.MO.Code.TVI.«s66.020»
noncomputable abbrev x77 : Sec := States.MO.Code.TVI.«s66.030»
noncomputable abbrev x78 : Sec := States.MO.Code.TVI.«s66.040»
noncomputable abbrev x79 : Sec := States.MO.Code.TVI.«s66.050»
noncomputable abbrev x80 : Sec := States.MO.Code.TVI.«s66.060»
noncomputable abbrev x81 : Sec := States.MO.Code.TVI.«s66.070»
noncomputable abbrev x82 : Sec := States.MO.Code.TVI.«s66.080»
noncomputable abbrev x83 : Sec := States.MO.Code.TVI.«s66.090»
noncomputable abbrev x84 : Sec := States.MO.Code.TVI.«s66.100»
noncomputable abbrev x85 : Sec := States.MO.Code.TVI.«s66.110»
noncomputable abbrev x86 : Sec := States.MO.Code.TVI.«s66.120»
noncomputable abbrev x87 : Sec := States.MO.Code.TVI.«s66.130»
noncomputable abbrev x88 : Sec := States.MO.Code.TVI.«s66.140»
noncomputable abbrev x89 : Sec := States.MO.Code.TVI.«s66.200»
noncomputable abbrev x90 : Sec := States.MO.Code.TVI.«s66.210»
noncomputable abbrev x91 : Sec := States.MO.Code.TVI.«s66.220»
noncomputable abbrev x92 : Sec := States.MO.Code.TVI.«s66.230»
noncomputable abbrev x93 : Sec := States.MO.Code.TVI.«s66.240»
noncomputable abbrev x94 : Sec := States.MO.Code.TVI.«s66.265»
noncomputable abbrev x95 : Sec := States.MO.Code.TVI.«s66.300»
noncomputable abbrev x96 : Sec := States.MO.Code.TVI.«s66.310»
noncomputable abbrev x97 : Sec := States.MO.Code.TVI.«s66.320»
noncomputable abbrev x98 : Sec := States.MO.Code.TVI.«s66.330»
noncomputable abbrev x99 : Sec := States.MO.Code.TVI.«s66.340»
noncomputable abbrev x100 : Sec := States.MO.Code.TVI.«s66.350»
noncomputable abbrev x101 : Sec := States.MO.Code.TVI.«s66.351»
noncomputable abbrev x102 : Sec := States.MO.Code.TVI.«s66.360»
noncomputable abbrev x103 : Sec := States.MO.Code.TVI.«s66.370»
noncomputable abbrev x104 : Sec := States.MO.Code.TVI.«s66.380»
noncomputable abbrev x105 : Sec := States.MO.Code.TVI.«s66.390»
noncomputable abbrev x106 : Sec := States.MO.Code.TVI.«s66.391»
noncomputable abbrev x107 : Sec := States.MO.Code.TVI.«s66.395»
noncomputable abbrev x108 : Sec := States.MO.Code.TVI.«s66.398»
noncomputable abbrev x109 : Sec := States.MO.Code.TVI.«s66.400»
noncomputable abbrev x110 : Sec := States.MO.Code.TVI.«s66.405»
noncomputable abbrev x111 : Sec := States.MO.Code.TVI.«s66.411»
noncomputable abbrev x112 : Sec := States.MO.Code.TVI.«s66.500»
noncomputable abbrev x113 : Sec := States.MO.Code.TVI.«s66.502»
noncomputable abbrev x114 : Sec := States.MO.Code.TVI.«s66.504»
noncomputable abbrev x115 : Sec := States.MO.Code.TVI.«s66.506»
noncomputable abbrev x116 : Sec := States.MO.Code.TVI.«s66.508»
noncomputable abbrev x117 : Sec := States.MO.Code.TVI.«s66.510»
noncomputable abbrev x118 : Sec := States.MO.Code.TVI.«s66.512»
noncomputable abbrev x119 : Sec := States.MO.Code.TVI.«s66.514»

noncomputable def c_s65_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "clerk of county commission", "certify and record election abstract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "biennial election", "choose trustee, township clerk, two members", [], [], "at biennial election", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "township clerk", "cease assessor duties and transfer records", ["county assessor assumes office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "treasurer ex officio collector", "assume office of collector-treasurer", [], [], "on March 1, 2007", "", "", [], ""⟩,
        ⟨.duty, "township collector", "cease duties and deliver records to collector-treasurer", [], [], "on March 1, 2007", "", "", [], ""⟩,
        ⟨.duty, "township collector", "perform duties until term expires", [], [], "until March 1, 2007", "", "", [], ""⟩,
        ⟨.effect, "collector-treasurer", "holds previous township collector powers and duties", [], [], "on and after March 1, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "township clerks", "transmit elected officers list to county clerk", [], [], "within five days after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "township clerk", "transmit election notice to elected persons", [], [], "within ten days after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "township officer", "be and remain voter and township resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_160 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "chosen or appointed township officers", "take and subscribe oath", [], [], "within ten days after notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_170 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "chosen or appointed person", "file certificate and acceptance with clerk", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.effect, "failure to file", "deemed a refusal to serve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_180 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person refusing to serve", "forfeit $100 to contingent fund", [], [], "", "$100", "", [], ""⟩,
        ⟨.procedure, "associate circuit judge", "collect unpaid forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_183 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "township board", "remove member missing two consecutive meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "officer entering without oath", "forfeit $100 to township", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "township officers", "hold office for two years and until qualified", [], [], "", "two years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "township board", "recommend county commission fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee to vacancy", "discharges duties for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fill township office vacancy by appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "township board", "file warrant of appointment with township clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "give immediate notice to appointee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "transmit appointment notice to township clerk", ["county commission makes appointment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "file notice and notify appointee", ["county commission makes appointment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "township board", "accept written resignation of township officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority concurring", "constitutes action of township board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_230 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "clerk, trustee, and members", "per diem meeting compensation", [], [], "", "max $50 first; max $20 after", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "trustee as ex officio treasurer", "commission on funds received and disbursed", [], [], "", "2% first $50,000; 1% over", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "township officials", "hourly wage for township labor", [], ["exceed prevailing wage", "meeting pay"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "township officer", "receive fee for administering oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_260 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "township", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "township", "purchase and hold real estate within limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "township", "contract and hold personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "township", "make orders for corporate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "township", "purchase real estate at public sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_270 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "township corporate powers", "limited to enumerated or statutory powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_280 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "township", "acts and proceedings in township and county name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land conveyance for inhabitants", "valid as if made directly to township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_290 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board of directors", "audit accounts of township officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "board of directors", "audit other accounts or demands against township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "board of directors", "levy taxes for township, roads, and bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_295 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "board of directors", "expend up to one-fourth municipal tax revenue", [], [], "", "max 1/4 revenue", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "expend township revenue outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "township board of directors", "meet quarterly or more frequently", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "township board of directors", "hold meetings at publicly accessible township location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "township board of directors", "appoint president at first annual meeting", [], [], "first meeting each year", "", "", [], ""⟩,
        ⟨.duty, "board president", "sign all orders and official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "claimant", "file claim with township clerk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "present claim directly to township board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "determine legality of claims and reject claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "allow claim without verified claimant statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_330 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "township board", "deliver audited and rejected accounts to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "keep delivered accounts on file for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_340 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "township board", "draw order on trustee for allowed claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order on trustee", "signed by president, attested by clerk, delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_350 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "circuit court", "compel board or officer to allow appeal", ["officer failed or prevented timely appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_360 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "compensation of township officers", "deemed township charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "necessary contingent expenses of township", "deemed township charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "moneys authorized by board for township", "deemed township charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_370 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county or township", "levy moneys for township charges on property", [], [], "", "", "taxable property in township", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_380 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "township board", "file annual expense estimate with county clerk", [], [], "20 to 60 days before September 1", "", "", [], ""⟩,
        ⟨.duty, "county commission clerk", "place township expense estimate on tax books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "township expense estimate", "shall not exceed statutory rate limit", [], [], "", "maximum 20 cents per 100 dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_390 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "township board", "divide township into convenient road districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "change road districts at April meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_400 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "township purchasing body", "purchase and use only Missouri products", ["marketable, suitable, no additional cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township purchasing body", "consider quality and fitness in purchasing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_410 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "township clerk", "have custody of office records and papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "file required certificates, oaths, and writings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township clerk", "administer oath of office to township officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "administer necessary oaths in township business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other officers", "may administer oaths as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_420 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "township clerk", "act as clerk of township board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "keep record of official acts and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "keep record book accessible for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_440 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "certified copies of clerk's filed papers", "admissible as evidence like original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_450 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "township clerk", "procure necessary books and stationery for township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_460 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "township trustee and ex officio treasurer", "execute and deliver bond to township clerk", [], [], "within 10 days after election/appointment", "", "", [], ""⟩,
        ⟨.effect, "deposited trustee bond", "constitutes lien on trustee's county real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_470 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "township trustee and ex officio treasurer", "receive and pay over township expense moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township trustee and ex officio treasurer", "execute bond prior to entering office duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "institute suit on trustee bond upon default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_480 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "township trustee", "institute suit for township penalties and forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township trustee", "employ counsel with township board consent", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "township funds", "pay counsel fees from unappropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_490 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "township trustee and ex officio treasurer", "pay out township moneys without board order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school districts and school vouchers", "unaltered by this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township trustee and ex officio treasurer", "receive, receipt, and account for collected taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_500 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "township trustee and ex officio treasurer", "keep detailed account of all moneys received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "township trustee and ex officio treasurer", "settle school moneys annually with county clerk", [], [], "March 20 to April 15", "", "", [], ""⟩,
        ⟨.duty, "township trustee and ex officio treasurer", "settle with county treasurer and receive funds", [], [], "within 20 days after apportionment", "", "", [], ""⟩,
        ⟨.duty, "township trustee and ex officio treasurer", "pay school warrants only from designated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township trustee and ex officio treasurer", "file annual detailed statement with township clerk", [], [], "on or before April regular meeting", "", "", [], ""⟩,
        ⟨.duty, "township trustee and ex officio treasurer", "deliver all moneys, books, papers to successor", [], [], "at expiration of term of office", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_510 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "incoming township officer", "demand and receive office property from predecessor", [], [], "immediately upon entering office duties", "", "", [], ""⟩,
        ⟨.duty, "predecessor township officer", "deliver property under oath and obtain duplicate receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "predecessor township officer", "deliver one duplicate receipt to township clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "charge incoming officer with value of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_520 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "township treasurer", "settle school moneys annually with township board", [], [], "July 1 to July 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "township board", "examine vouchers and certify correct payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board certificate", "prima facie discharge of treasurer liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "township clerk", "deliver certified copy of settlement to county", [], [], "on or before July 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_530 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "county commission", "alter township boundaries and numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "submit alteration to voters on petition", ["petition of one-fourth of voters"], [], "giving at least 30 days notice", "", "", [], ""⟩,
        ⟨.duty, "county commission", "confirm alteration ratified by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_540 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county clerk", "transmit abstract of township change to state", [], [], "within 30 days after establishment", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep record of township abstract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record full description of township in book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_550 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "any twelve township residents", "call township meeting if township neglects organizing", ["township neglected organizing"], [], "giving at least 10 days notice", "", "", [], ""⟩,
        ⟨.power, "assembled township electors", "exercise powers of regular township election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "county commission", "appoint necessary township officers on resident affidavit", ["no notice within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed township officers", "hold office until successors chosen; same powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_560 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "county commission", "annex unorganized township to adjoining township", ["appointed officers fail to qualify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_570 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "township trustees and county assessor", "meet after election following township division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township trustees and county assessor", "agree on property disposition and execute conveyances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_580 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "township trustee", "call meeting of trustees and assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township trustee", "give written notice of meeting to officers", [], [], "at least 3 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_590 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "debts of divided township", "apportioned as personal property among townships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_600 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "county collector of revenue", "continues in office upon adopting township organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "county assessor", "assess township property and arrange books by township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "county clerk", "submit assessed property lists for county collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "county collector", "pay collected township taxes to township trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "electors", "elect first township collectors at March election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "effective prior to August 28, 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_610 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "county commission", "submit township abolition question upon ten-percent petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission clerk", "give notice of election and provide ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote for abolition", "abolishes township organization form of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "county", "hold township adoption/abolition election within two years", [], [], "within two years of election", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_620 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "county treasurer and ex officio collector", "settle accounts and assume collector duties immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority", "appoint county treasurer upon township organization abolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "township property and liabilities", "vest in and assumed by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "terms of all township officers", "expire on abolition of township organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township trustee and officers", "settle accounts and deliver records to county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_650 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "township board", "submit proposition adopting planning and zoning to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "submit planning and zoning proposition upon petition", ["petition signed by five percent voters"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "township", "creates township planning commission upon plan adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_652 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "township planning commission", "established consisting of four designated members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all commission members", "serve without compensation", [], ["freeholder expense reimbursement"], "", "", "", [], ""⟩,
        ⟨.permission, "township board", "pay freeholder member expense attendance fee", [], [], "", "up to $15 per meeting; max 2 meetings per month", "", [], ""⟩,
        ⟨.duty, "planning commission", "elect chairman serving for one year", [], [], "one year term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_657 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "township board", "submit planning or zoning question to voters", [], [], "before adopting plan or commission", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "township board", "submit question in substantially specified ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "township board", "proceed under sections 65.650 to 65.700", ["majority votes favor zoning or planning"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_660 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "township planning commission", "adopt rules and keep public record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township planning commission", "appoint employees, hire consultants, and incur expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township planning commission", "charge and collect service fee established by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township planning commission", "expend funds exceeding appropriations and collected fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township planning commission", "exercise necessary and proper powers for duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_662 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "township planning commission", "make, adopt and publish official master plan", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "official master plan", "conserve resources, ensure efficiency, promote welfare", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "official master plan", "include studies and recommendations on infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township planning commission", "adopt plan in whole or part; amend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township planning commission", "hold public hearing with published, posted notice", [], [], "at least 15 days notice; prior to adoption or amendment", "", "", [], ""⟩,
        ⟨.permission, "township planning commission", "adjourn public hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township planning commission", "adopt plan by majority vote full membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township planning commission", "certify attested copy to designated bodies", [], [], "after adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_665 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "construct improvement recommendations without commission approval", ["master plan adopted and recorded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval requirement", "deemed waived if commission silent 45 days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "governing body of subdivision", "overrule commission disapproval by two-thirds vote", [], [], "", "", "public improvements", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_667 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "township planning commission", "prepare, adopt and amend subdivision regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subdivision regulations", "provide for street layout, spaces, lot sizes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subdivision regulations", "regulate grading, improvements, water and sewer services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township planning commission", "accept completion bond for county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "enforce completion bond by proper remedies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subdivision regulations", "adopted, amended and filed pursuant to statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township planning commission", "hold noticed public hearing before adopting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_670 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "recorder of deeds", "record subdivision plat without commission approval", ["highway or subdivision plan adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision plat", "deemed approved if commission silent thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "township planning commission", "endorse written approval on approved plat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "township planning commission", "prior approval deemed overruled if amended, rejected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recorder of deeds", "record plat unless approved under statutory sections", [], [], "", "", "unincorporated areas", [], ""⟩,
        ⟨.power, "municipalities", "require plat submission to township planning commission", [], [], "", "", "corporate limits", [], ""⟩,
        ⟨.procedure, "municipality", "file certified copy of ordinance with recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township planning commission", "review plat and report recommendations to municipality", ["upon written request of municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_672 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "county commission", "establish setback lines on major highways; prohibit", ["highway plan prepared, filed, certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "enter orders of record and file copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_675 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "township board", "provide for board of adjustment for setbacks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of zoning adjustment", "serves as setback board of adjustment", ["board of zoning adjustment exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "setback board of adjustment", "constituted under section 65.690", ["no board of zoning adjustment exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township planning commission", "hold noticed public hearing before regulations adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_677 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "township board", "regulate buildings, open spaces, and land use", ["approved by vote of the people"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agricultural land and farm buildings", "exempt from regulation and permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "township board", "deprive owner of lawful existing property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "any court", "determine reasonableness of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.prohibition, "township board", "interfere with authorized public utility services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_680 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "township board", "divide unincorporated territory into zoning districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "make district regulations uniform within each class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "make regulations under comprehensive zoning plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_682 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "township board", "provide manner for determining and amending districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "request planning commission recommend boundaries and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "appoint zoning commission if no planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "zoning commission", "make preliminary report, hold noticed public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "zoning commission", "notice shall state hearing time, place, details", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "zoning commission", "adjourn hearings from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "zoning commission", "report and submit proposed order to board", [], [], "within 90 days after adjournment", "", "", [], ""⟩,
        ⟨.power, "township board", "adopt order, amend, or refer back", [], [], "", "", "", [], ""⟩,
        ⟨.power, "zoning commission", "incur expenditures authorized by township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_685 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "any person", "change land use without public hearing", ["after zoning plan adoption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing body", "mail notice to owners within 1000 feet", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_687 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "township board", "appoint or designate zoning enforcement officer", ["zoning plan adopted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter structures or change land use without permit", ["enforcement officer appointed or designated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_690 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "township board", "appoint board of zoning adjustment", ["adopted zoning plan"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township board", "appoint five freeholders for staggered four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "remove board of adjustment members for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment members", "serve without compensation; expense reimbursement allowed", [], [], "", "up to $10 per meeting; max 4 per year", "", [], ""⟩,
        ⟨.duty, "board of zoning adjustment", "elect chairman and adopt procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "administer oaths and compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of zoning adjustment", "hold open meetings and keep public minutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person or official", "appeal administrative decision to board of adjustment", [], [], "within three months", "", "", [], ""⟩,
        ⟨.effect, "timely appeal", "stays proceedings furtherance of action appealed", [], ["officer certifies stay causes imminent peril"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.power, "board of adjustment", "hear and decide administrative error appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.power, "board of adjustment", "hear and decide matters under zoning regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/3", some 3⟩, [⟨.power, "board of adjustment", "authorize variance for exceptional property hardship", [], ["substantial detriment or impairing zone plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.power, "board of adjustment", "affirm, reverse, or modify appealed determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved owner, lessee or tenant", "appeal adjustment decision to township board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "petition circuit court for certiorari review", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.duty, "circuit court", "allow writ of certiorari to appropriate board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "appoint referee to take additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "reverse, affirm, or modify decision reviewed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appeal circuit court judgment to appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_692 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "township board", "amend regulations and districts by order", ["after recommendation and hearing by commission"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "give public notice as under section 65.662", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township board", "pass amendment only by unanimous vote", ["protest by 30% frontage or municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_695 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "township zoning regulations", "govern over less restrictive statutes or covenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_697 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.penalty, "violating owner, lessee, or tenant", "guilty of a misdemeanor", [], [], "", "", "unincorporated area", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "township board or designated officials", "institute circuit court action", [], [], "", "", "unincorporated area", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.power, "official designated under s65.662", "inspect premises and order remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.penalty, "noncompliant owner, lessee, or tenant", "guilty of a misdemeanor", [], [], "within ten days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.penalty, "participating owner, agent, or contractor", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_700 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "township board", "submit question to terminate program", ["upon petition of 5% voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.procedure, "township board", "submit termination question in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "township board", "declare program terminated and discharge commission", ["majority vote for termination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "program resolutions, ordinances, and regulations", "void and of no effect", [], [], "from and after termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_701 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "freeholder or resident freeholder", "resident", [], [], "", "", "sections 65.652 and 65.690", [], ""⟩,
        ⟨.effect, "provisions of section", "have no effect on pending litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_702 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "agricultural or horticultural classification", "includes sawmill or planing mill under SIC 2421", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_710 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "home-based work", "lawful occupation by resident in home", [], [], "", "", "clearly incidental to residential use", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/1", some 2⟩, [⟨.prohibition, "zoning ordinance or regulation", "prohibit mail order or telephone sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2", some 3⟩, [⟨.prohibition, "zoning ordinance or regulation", "prohibit service by appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/3", some 4⟩, [⟨.prohibition, "zoning ordinance or regulation", "prohibit or require structural modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/4", some 5⟩, [⟨.prohibition, "zoning ordinance or regulation", "restrict hours of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/5", some 6⟩, [⟨.prohibition, "zoning ordinance or regulation", "restrict storage or internal-effect equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 7⟩, [⟨.prohibition, "zoning ordinance or regulation", "explicitly restrict or prohibit particular occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 8⟩, [⟨.effect, "this section", "does not supersede private deed restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66_010 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "charter county", "prosecute ordinance violations in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter county", "prosecute municipal violations pursuant to contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county municipal court", "has jurisdiction over county and contract violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county municipal court", "governed by municipal division law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "county executive", "appoint judges subject to confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county legislative body", "establish number and qualifications by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "county legislative body", "establish divisions and term by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "county ordinance", "provide evening regular sessions outside seat", [], ["charter county 600000 to 700000"], "", "", "", [], ""⟩,
        ⟨.permission, "county ordinance", "provide evening regular sessions outside seat", [], [], "", "", "charter county 600000 to 700000", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "county municipal court judges", "be licensed and resident in county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county municipal court judges", "accept inconsistent cases or other judge/prosecutor posts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.duty, "county", "provide for remote pleas and filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.power, "county", "provide court costs by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county municipal judge", "assess costs against guilty defendant", [], ["defendant found indigent"], "", "", "", [], ""⟩,
        ⟨.duty, "authorized clerk", "collect costs and deposit into treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.procedure, "county municipal court", "provide for recording of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "trial de novo", ["proceedings not recorded"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final decision on record", ["proceedings recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 8⟩, [⟨.right, "charged person", "trial by jury upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "record any jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 9⟩, [⟨.power, "circuit judges", "authorize municipal judges as traffic commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s66_020 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.procedure, "county", "title prosecutions as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "peace officer", "reduce complaint to writing and file information", [], [], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.prohibition, "court", "render conviction without legal testimony or guilty plea", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_030 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county counselor", "file oath-backed informations with court", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.procedure, "competent complainant", "file complaint as in misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_040 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "sheriff or peace officer", "execute warrants within county", [], ["endorsed as criminal warrant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_050 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "court", "hear complaint forthwith", [], ["postponed for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "enter into recognizance", ["trial postponed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "commit defendant to jail", ["defendant fails to enter recognizance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_060 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "breached recognizance", "deemed forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause forfeited recognizance to be prosecuted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "prosecute action in county's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "pay recovered moneys to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.procedure, "court", "try judgments with record made", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal judgment as in misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_070 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "complaint", "include multiple persons charged with offense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss proceeding for informality in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant leave to amend complaint", [], [], "prior to retirement or findings", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_080 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "judge", "assess punishment prescribed by ordinance", [], [], "", "max $1000 fine or 1 year jail", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "judgment", "includes defendant committed until complied with", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_090 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "court", "require private complainant give security for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_100 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "court", "record paid fines in separate docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting officer", "turn fines over to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "assess, charge, and pay costs as misdemeanors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_110 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "circuit court proceedings", "same fees and costs as misdemeanors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible clerk", "pay over fees and costs under statute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "not required to pay fees under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_120 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "party", "change of venue and judge disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_130 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "sheriff or authorized law officers", "enforce all county ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_140 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "associate circuit misdemeanor laws", "apply to county ordinance violation actions", [], ["conflict with this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance violation judgment", "not deemed conviction for misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "associate circuit judges", "hear county ordinance cases as misdemeanors", [], ["assigned to circuit judge"], "", "", "", [], ""⟩,
        ⟨.effect, "misdemeanor appeal rules", "apply to county ordinance violation cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_200 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "municipal law enforcement official", "deliver past police record copies to county", [], [], "within six months after October 13, 1963", "", "", [], ""⟩,
        ⟨.duty, "municipal law enforcement official", "transmit subsequent record copies to county authority", [], [], "immediately after obtained", "", "", [], ""⟩,
        ⟨.right, "municipal police", "access all records of county agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal law enforcement official", "transmit final disposition to county agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_210 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "noncompliant officer", "guilty of a misdemeanor", ["willfully fails section 66.200 duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_220 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "superintendent of highway patrol", "transmit post-1963 patrol records to county", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state highway patrol", "access all records of the county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_230 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "transmitting and keeping agencies", "use forms approved by county agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_240 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "municipal police and highway patrol", "forward records to central agency", ["county forwards records outside county"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipal police and highway patrol", "full access to records at central agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_265 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "qualifying first class charter county", "levy annual law enforcement tax", ["voter approval", "a:max 14 cents per $100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.procedure, "county", "submit ballot in substantially specified form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter approval", "tax levied and collected pursuant to section", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "levy or collect tax under section", ["majority vote against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "county collector", "collect real and personal property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "use tax proceeds solely for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_300 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "first class county over 600000", "impose public utility license tax", [], [], "", "max 5 percent of gross receipts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_310 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county", "use utility license tax for law enforcement", [], [], "", "", "outside incorporated cities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_320 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "first class county over 600000", "levy motor vehicle license taxes", [], [], "", "", "outside incorporated cities", [], ""⟩,
        ⟨.power, "first class county over 600000", "require display of plates or stickers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle license tax", "shall not exceed statutory amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "county", "collect license tax for exclusively outside vehicles", ["owner provides affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_330 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county", "use vehicle license tax for law enforcement", [], [], "", "", "outside incorporated cities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_340 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "first class county over 600000", "impose cigarette tax", [], [], "", "max 2.5 mills per cigarette", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_350 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "division of collection", "collect county cigarette tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of collection", "retain one percent of collected tax daily", [], [], "", "1%", "", [], ""⟩,
        ⟨.duty, "division of collection", "deposit retained amount in state general revenue", [], [], "", "", "state general revenue fund", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "division of collection", "distribute collected tax balance monthly", [], [], "first of each month", "", "", [], ""⟩,
        ⟨.effect, "tax balance distribution", "allocated by population ratios and 1967 minimum", [], ["minimum 1967 net revenue amount"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_351 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "federal decennial census results", "not final when initially certified", [], [], "", "", "tax distributions", [], ""⟩,
        ⟨.effect, "federal decennial census results", "used for distributions on or after January 1", ["certified prior to July 1", "t:January 1 next year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal decennial census results", "used for distributions on or after July 1", ["certified on or after July 1", "t:July 1 next year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_360 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "incorporated municipality", "levy tax on cigarette sales", ["county levies cigarette tax", "s:within municipality limits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_370 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "county", "use unincorporated cigarette tax revenue for police", [], [], "", "", "part of county outside incorporated cities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_380 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.procedure, "taxpayer", "pay tax and affix stamps under chapter 149", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "give wholesaler discount for affixing stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "director of revenue", "promulgate regulations for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of regulation", "misdemeanor punishment as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rule", "ineffective unless complying with section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_390 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "county governing body", "levy hotel motel room tax", [], [], "", "not to exceed 3%", "", [], ""⟩,
        ⟨.effect, "tax and fund", "named Convention and Tourism Tax and Fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transient guests", "persons occupying hotel room 31 days or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "hotel operator", "collect tax from transient guests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transient guest", "pay tax to designated collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.effect, "convention and tourism tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "governing body", "establish rules for collecting and reporting tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.power, "governing body", "permit remittance deduction equal to two percent", [], [], "", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.duty, "ordinance", "establish procedures for refunds and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66_391 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "governing body", "provide interest on delinquent taxes", [], [], "", "not to exceed 2% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_395 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/1", some 1⟩, [⟨.purpose, "county", "adopt plans to promote conventions and tourism", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2", some 2⟩, [⟨.purpose, "county", "promote conventions and tourism with other agencies", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/3", some 3⟩, [⟨.power, "county", "contract for services and supplies for promotion", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [⟨.duty, "county", "pay revenues to regional commission", ["regional district and sales tax established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66_398 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "governing body", "appropriate fund money for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_400 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "director of revenue and administration", "set aside fees as contingent fund", [], [], "", "", "qualifying charter county", [], ""⟩,
        ⟨.procedure, "director of revenue and administration", "pay fund upon prosecutor warrant circuit approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_405 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "county of first classification", "levy annual water service line fee", ["approved by majority of voters", "a:max $1 per month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.procedure, "county", "submit ballot in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "local ordinance", "define water service line and repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.power, "governing body", "enact collection ordinance", ["voter approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit fees in special repair account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.power, "county", "contract with water provider for billing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "establish administrative regulations by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "contract with persons to administer program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66_411 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "charter county", "terminate municipal fire department without voter approval", ["majority vote of city voters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_500 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "County", "constitutional charter county containing major city portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Food", "articles commonly used for food or drink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Food establishment", "retail food seller with $500,000 annual sales", [], [], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Governing body", "body charged with governing the county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Gross receipts", "gross receipts from prepared food retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.definition, "Hotel, motel or tourist court", "structure with over eight bedrooms for lodging", [], ["rent < $20/day or homeless shelters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.definition, "Person", "any individual, corporation, partnership or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.definition, "Transient guest", "person occupying room 31 days or less", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s66_502 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/1", some 1⟩, [⟨.permission, "governing body", "submit transient guest room tax proposition", [], [], "", "not to exceed 5.5%", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/2", some 2⟩, [⟨.permission, "governing body", "submit retail food gross receipts tax proposition", [], [], "", "not to exceed 1.75%", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.effect, "taxes and fund", "known as Sports Facility Maintenance Tax/Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "appropriate from sports facility maintenance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.duty, "governing body", "appropriate proceeds to Neighborhood Tourist Development Fund", [], [], "", "not less than 10%", "", [], ""⟩,
        ⟨.duty, "county", "pay fund moneys to qualifying organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66_504 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "governing body", "impose sports facility maintenance tax by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "ineffective without approval by county voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_506 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "governing body", "submit proposition in substantially specified ballot form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_508 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "ordinance or order", "in effect upon majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "impose tax without subsequent voter approval", ["majority of votes opposed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_510 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "city within county", "levy gross receipts tax on hospitality", ["county sports facility tax in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_512 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "county", "use tax revenues exclusively for sports facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "appropriate funds required by operating authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_514 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "state sales tax provisions", "apply to sports facility tax collection", [], ["modified in sections 66.500 to 66.516"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "state sales tax exemptions", "apply to sports facility tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.effect, "state sales tax permits", "satisfy sports facility tax requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "prescribe form of exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "taxpayer", "collect tax from transient guests and patrons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transient guest or patron", "pay tax due to collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "permit collector to retain two percent deduction", [], [], "", "2%", "", [], ""⟩,
        ⟨.power, "county governing body", "require county collector or agree with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "collect tax and transfer to county", ["agreement entered into", "a:retain 1% to 3%"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "prescribe forms and rules for collection", ["director collects tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state refund and penalty provisions", "apply to violations of sections 66.500-66.516", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s65_040, c_s65_110, c_s65_130, c_s65_140, c_s65_150, c_s65_160, c_s65_170, c_s65_180, c_s65_183, c_s65_190, c_s65_200, c_s65_210, c_s65_220, c_s65_230, c_s65_250, c_s65_260, c_s65_270, c_s65_280, c_s65_290, c_s65_295, c_s65_300, c_s65_310, c_s65_320, c_s65_330, c_s65_340, c_s65_350, c_s65_360, c_s65_370, c_s65_380, c_s65_390, c_s65_400, c_s65_410, c_s65_420, c_s65_440, c_s65_450, c_s65_460, c_s65_470, c_s65_480, c_s65_490, c_s65_500, c_s65_510, c_s65_520, c_s65_530, c_s65_540, c_s65_550, c_s65_560, c_s65_570, c_s65_580, c_s65_590, c_s65_600, c_s65_610, c_s65_620, c_s65_650, c_s65_652, c_s65_657, c_s65_660, c_s65_662, c_s65_665, c_s65_667, c_s65_670, c_s65_672, c_s65_675, c_s65_677, c_s65_680, c_s65_682, c_s65_685, c_s65_687, c_s65_690, c_s65_692, c_s65_695, c_s65_697, c_s65_700, c_s65_701, c_s65_702, c_s65_710, c_s66_010, c_s66_020, c_s66_030, c_s66_040, c_s66_050, c_s66_060, c_s66_070, c_s66_080, c_s66_090, c_s66_100, c_s66_110, c_s66_120, c_s66_130, c_s66_140, c_s66_200, c_s66_210, c_s66_220, c_s66_230, c_s66_240, c_s66_265, c_s66_300, c_s66_310, c_s66_320, c_s66_330, c_s66_340, c_s66_350, c_s66_351, c_s66_360, c_s66_370, c_s66_380, c_s66_390, c_s66_391, c_s66_395, c_s66_398, c_s66_400, c_s66_405, c_s66_411, c_s66_500, c_s66_502, c_s66_504, c_s66_506, c_s66_508, c_s66_510, c_s66_512, c_s66_514]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_040, c_s65_110, c_s65_130, c_s65_140, c_s65_150, c_s65_160, c_s65_170, c_s65_180, c_s65_183, c_s65_190, c_s65_200, c_s65_210, c_s65_220, c_s65_230, c_s65_250, c_s65_260, c_s65_270, c_s65_280, c_s65_290, c_s65_295, c_s65_300, c_s65_310, c_s65_320, c_s65_330, c_s65_340, c_s65_350, c_s65_360, c_s65_370, c_s65_380, c_s65_390, c_s65_400, c_s65_410, c_s65_420, c_s65_440, c_s65_450, c_s65_460, c_s65_470, c_s65_480, c_s65_490, c_s65_500, c_s65_510, c_s65_520, c_s65_530, c_s65_540, c_s65_550, c_s65_560, c_s65_570, c_s65_580, c_s65_590, c_s65_600, c_s65_610, c_s65_620, c_s65_650, c_s65_652, c_s65_657, c_s65_660, c_s65_662, c_s65_665, c_s65_667, c_s65_670, c_s65_672, c_s65_675, c_s65_677, c_s65_680, c_s65_682, c_s65_685, c_s65_687, c_s65_690, c_s65_692, c_s65_695, c_s65_697, c_s65_700, c_s65_701, c_s65_702, c_s65_710, c_s66_010, c_s66_020, c_s66_030, c_s66_040, c_s66_050, c_s66_060, c_s66_070, c_s66_080, c_s66_090, c_s66_100, c_s66_110, c_s66_120, c_s66_130, c_s66_140, c_s66_200, c_s66_210, c_s66_220, c_s66_230, c_s66_240, c_s66_265, c_s66_300, c_s66_310, c_s66_320, c_s66_330, c_s66_340, c_s66_350, c_s66_351, c_s66_360, c_s66_370, c_s66_380, c_s66_390, c_s66_391, c_s66_395, c_s66_398, c_s66_400, c_s66_405, c_s66_411, c_s66_500, c_s66_502, c_s66_504, c_s66_506, c_s66_508, c_s66_510, c_s66_512, c_s66_514].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVI.N9
