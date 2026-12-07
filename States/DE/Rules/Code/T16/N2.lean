import UsLaw.Kernel.Norm
import States.DE.Code.T16.S0
import States.DE.Code.T16.S1

namespace States.DE.Rules.Code.T16.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s1408»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s1409»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s140A»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s140B»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s141»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s1410»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s1411»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s1412»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s1413»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s1414»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s1415»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s1416»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s1417»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s1418»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s1419»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s142»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s1420»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s1420A»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s1421»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s143»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s144»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s145»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s1501»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s1502»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s1503»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s1504»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s1505»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s1506»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s1507»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s151»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s152»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s153»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s154»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s155»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s156»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s157»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s1601»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s1602»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s1603»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s1604»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s1605»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s1606»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s1607»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s1608»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s1609»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s161»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s162»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s163»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s164»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s165»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s166»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s167»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s1701»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s1702»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s1703»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s1704»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s1705»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s1706»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s1707»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s1708»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s1709»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s1801»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s1802»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s1803»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s1804»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s181»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s182»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s183»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s190»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s1901»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s1902»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s1903»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s1904»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s1905»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s195»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s196»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s197»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s2001»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s2002»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s2003»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s2004»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s2005»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s2006»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s2007»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s2008»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s2009»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s201»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s202»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s203»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s204»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s205»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s206»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s207»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s2101»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s2102»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s2103»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s2104»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s2105»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s2106»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s2107»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s2108»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s2109»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s2110»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s2111»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s2112»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s2113»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s2114»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s2201A»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s2202A»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s2203A»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s2204A»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s2205A»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s2206A»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s2207A»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s2208A»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s2209A»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s2210A»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s2211A»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s2212A»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s2213A»

noncomputable def c_s1408 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "authority", "issue revenue bonds by board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "authority", "pay principal and interest solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine terms, interest, and maturity up to 40 years", [], [], "", "maximum 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.power, "authority", "determine form, denominations, execution, and payment places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.effect, "departed officer signature", "valid and sufficient for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.effect, "revenue bonds", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue coupon or registered bonds; convert registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.exemption, "authority", "issuance exempt from other statutory limitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 8⟩, [⟨.duty, "authority", "use bond proceeds solely for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 9⟩, [⟨.power, "authority", "issue additional bonds to cover proceeds deficit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional bonds", "deemed of same issue without preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 10⟩, [⟨.duty, "authority", "deposit excess proceeds to reserve or sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 12⟩, [⟨.power, "authority", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 13⟩, [⟨.power, "authority", "provide for replacement of lost bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 14⟩, [⟨.exemption, "revenue bonds", "issued without state agency approval or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 15⟩, [⟨.power, "authority", "limit additional revenue bonds by resolution or agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1409 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "revenue bonds", "not faith and credit pledge of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include faith and credit non-pledge statement on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of revenue bonds", "does not obligate state to levy taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "the agencies", "submit biennial diabetes report to General Assembly", [], [], "by June 30 every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140B : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "restaurant offering children's meals", "offer specified default beverage with meal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "default beverage", "water without added sweeteners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "default beverage", "milk or equivalent 8 ounces or less", [], [], "", "<= 8 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "default beverage", "juice 8 ounces or less without sweeteners", [], [], "", "<= 8 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.definition, "Children’s meal", "food and beverage sold together for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.definition, "Default beverage", "beverage automatically included absent alternate request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 7⟩, [⟨.definition, "Restaurant", "commercial establishment serving food to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.power, "Department", "promulgate and enforce standards regulating section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "impose monetary penalties for separate enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.permission, "restaurant or customer", "sell or purchase requested alternative beverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s141 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Secretary or designee", "establish and supervise pathological bacteriological laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "pathological and bacteriological laboratory", "protect citizens against spread of disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1410 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "authority", "from taxes on projects and project income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue bonds and transfer", "free from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1411 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "authority", "fix rates sufficient to pay operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "authority", "fix rates sufficient to pay bond debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "authority", "fix rates sufficient to fulfill bond agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.power, "authority", "fix water rates to pay sewerage expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.procedure, "authority", "compute sewerage charges on listed operational factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.power, "authority", "gauge charges for alternate water sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 7⟩, [⟨.procedure, "authority", "base other rates on reasonable factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.power, "authority", "charge extra or compel waste pretreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 9⟩, [⟨.duty, "municipality composing authority", "furnish water meter readings monthly to authority", [], [], "by 15th day of month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1412 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "authority", "secure revenue bonds by trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.power, "authority", "pledge project revenues in resolution or trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "convey or mortgage any project or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.power, "authority", "set bondholder rights and restrict individual actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.power, "authority", "include reasonable provisions for bondholder security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.power, "authority", "designate depositary and methods for funds disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.effect, "expenses under trust agreement", "treated as project operating costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1413 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "abutting property owner", "connect building to sanitary sewer and cease other disposal", ["required by authority rules or resolution"], ["disposal system complies with DNREC standards"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "make sewer connection under authority rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules providing reasonable sewer connection charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1414 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "authority", "require reasonable advance deposit from occupant", [], [], "", "", "to insure payment", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.permission, "authority", "disconnect premises or suspend services", ["unpaid for 30 days"], [], "after 30-day period", "", "", [], ""⟩,
        ⟨.power, "authority", "recover delinquent charges with interest", ["unpaid for 30 days"], [], "", "", "civil action or lien foreclosure", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "owner, tenant or occupant", "cease discharging sewage into system", ["sewerage charges unpaid 30 days"], ["charges with interest paid"], "", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "cease supplying water to premises", ["occupant does not cease disposal"], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.power, "authority", "shut off water supply to premises", ["water supplier fails to cease"], [], "after 5-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.effect, "authority fees and charges", "constitute lien on real estate", [], [], "when due and payable", "", "", [], ""⟩,
        ⟨.effect, "lien", "superior to interest of occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.effect, "lien", "does not bind bona fide purchaser", [], ["entered in register in recording office"], "", "", "", [], ""⟩,
        ⟨.duty, "recording clerk", "keep register for public inspection; index entries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recording clerk", "fee of 5 cents per entry", [], [], "", "$0.05 per entry", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.effect, "lien on real estate", "discharged upon payment to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deliver certificate of payment to payer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recording clerk", "mark entry of lien satisfied", [], [], "", "", "without further fee", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1415 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "moneys received under chapter", "deemed trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue bond resolution", "provide fiscal agents act as trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1416 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "bondholder or trustee", "enforce rights and compel performance", [], ["restricted by resolution or agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1417 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "authority", "pay cost of project or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "authority", "refund outstanding matured or redeemable bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1418 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "bonds issued under chapter", "legal securities for fiduciary investment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under chapter", "legal securities for deposit with public officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1419 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "municipality", "transfer property or interest to authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "consents to use of certain lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "obtain State Highway Department approval", [], [], "", "", "state highway right-of-way", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.power, "municipality", "contract with authority for sewage disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.power, "municipality", "contract with authority to shut water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.power, "municipality", "contract with authority on authorized matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.power, "municipality", "loan money to newly created authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department of Health and Social Services", "employ Pathologist and Bacteriologist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1420 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "authority", "convey project to composing municipalities", ["bonds paid or provided for"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "terminate existence", ["bonds paid and claims settled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "file termination certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "note termination and issue approval certificate", ["certificate approved by municipalities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "ceases to exist", [], [], "upon certificate issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1420A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "incorporate authority project into other system", [], ["government assumes revenue bonds without surcharge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1421 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter", "constitutes full and complete authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not restrict specified agencies' control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "provides additional and alternative method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Pathologist and Bacteriologist", "conduct routine work and make analyses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or designee", "control and manage laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "medical practitioners", "give prompt notice of contagious disease", [], [], "", "", "local or Division of Public Health", [], ""⟩,
        ⟨.right, "medical practitioners", "free access to laboratory for diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Pathologist and Bacteriologist", "examine sample and report result without charge", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.duty, "medical practitioners", "report result immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "Department of Health and Social Services", "provide free laboratory use for noncontagious diseases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Pathologist and Bacteriologist", "examine persons or organs to determine death", ["requested by Attorney General", "prompt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Department of Health and Social Services", "regulate construction of drainage systems", [], [], "", "", "towns and within 1 mile", [], ""⟩,
        ⟨.power, "Department of Health and Social Services", "adopt water supply system regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "water supply system", "facilities or properties useful in water supply", [], ["dam, reservoir, intake, obstruction, well"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Department of Health and Social Services", "order changes in drainage systems", [], [], "", "", "towns and within 1 mile", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Department of Health and Social Services", "order property owner change drainage construction", [], [], "", "", "towns and within 1 mile", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Department of Health and Social Services", "prohibit surface discharge of sewage", [], [], "", "", "towns and within 1 mile", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department of Health and Social Services", "order property owner or tenant clean cesspool", [], [], "", "", "towns and within 1 mile", [], ""⟩,
        ⟨.penalty, "noncompliant owner or tenant", "fines and penalties under s 1507", [], [], "after 30 days from notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "person constructing water system", "submit plans to Public Health Division", [], [], "before construction begins", "", "", [], ""⟩,
        ⟨.power, "Division of Public Health", "review and inspect wells and dams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "refer negative health aspects to DNREC", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct private water supply near public", [], ["approved in writing by Department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1507 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "violator of chapter or order", "fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩,
        ⟨.penalty, "subsequent violator", "fine of $25 to $200", [], [], "", "$25 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "prosecutor", "bring prosecution before town alderperson", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Department of Health and Social Services", "study tuberculosis conditions throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "Department of Health and Social Services", "educate public opinion on tuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "Department of Health and Social Services", "arouse interest in tuberculosis patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "Department of Health and Social Services", "send tuberculosis patients to Emily P. Bissell Hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Division of Public Health", "pay care costs for needy patients", [], [], "", "", "Emily P. Bissell Hospital", [], ""⟩,
        ⟨.duty, "patients required to pay", "make direct payment to hospital", [], [], "", "", "Emily P. Bissell Hospital", [], ""⟩,
        ⟨.duty, "health insurers", "make direct payment to hospital", [], [], "", "", "Emily P. Bissell Hospital", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Secretary of Department", "establish at least 1 clinic per county", [], [], "", ">= 1 per county", "", [], ""⟩,
        ⟨.power, "Secretary of Department", "employ qualified clinic personnel and pay compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Division of Public Health", "admit persons to Emily P. Bissell Hospital", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Public Health", "provide for care, treatment, support under regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Secretary of Department", "keep account of hospital moneys received", [], [], "", "", "Emily P. Bissell Hospital", [], ""⟩,
        ⟨.duty, "Secretary of Department", "pay funds to State Treasurer for General Fund", [], ["§ 6102(a) of Title 29"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Secretary of Department", "furnish annual account and report to Governor", [], [], "annually", "", "", [], ""⟩,
        ⟨.right, "citizens of State", "inspect report in Secretary of State office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "Hospital patients", "entitled to Chapter 11 subchapter II rights", [], [], "", "", "Emily P. Bissell Hospital", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "chapter", "Delaware Litter Control Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "General Assembly", "end littering and enhance dumping penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Balloon", "bag filled with air, water, or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Dumping", "deposit of litter in substantial quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "LIEF", "Littering Investigation and Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Litter", "rubbish, waste, garbage, or discarded materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Mass release of balloons", "intentional release of 5 or more balloons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "Public or private property", "roads, waters, parks, buildings, residential properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.definition, "Substantial quantity", "gross uncompressed volume at least 32 gallons", [], [], "", ">= 32 gal or 4.28 cu ft", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.exemption, "authorized person", "deposit litter on designated litter management property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/2/a", some 3⟩, [⟨.exemption, "person", "place litter in receptacle on property", ["owner or tenant consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/b", some 4⟩, [⟨.duty, "person depositing litter", "have lawful possession or owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [⟨.prohibition, "person", "dump litter in substantial quantities", [], ["paragraphs (a)(1) through (a)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.prohibition, "person", "intentionally release 5 or more balloons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 8⟩, [⟨.exemption, "scientific, meteorological, or government balloon release", "section 1604 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 9⟩, [⟨.exemption, "hot air balloon recovered after launch", "section 1604 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 10⟩, [⟨.exemption, "balloon released and remaining indoors", "section 1604 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 11⟩, [⟨.exemption, "recreational water balloon recovered after recreation", "section 1604 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/5", some 12⟩, [⟨.exemption, "unintentionally or negligently released balloon", "section 1604 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a/1", some 1⟩, [⟨.penalty, "violator of § 1604(a)", "fine $50+ and community service", [], ["release of 1-4 balloons"], "", "$50 to $75; 8 to 25 hrs", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.penalty, "dumping violator under § 1604(b)", "fine $500+ and community service", [], [], "", "$500 to $1000+; 8 to 16+ hrs", "", [], ""⟩,
        ⟨.effect, "each instance of dumping", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x40, "a/3/a/1", some 5⟩, [⟨.penalty, "violator releasing 1-4 balloons", "civil penalty not less than $25", [], [], "", "$25 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/a/2", some 6⟩, [⟨.penalty, "violator releasing 1-4 balloons", "civil penalty $75+ and community service", [], [], "second within 2 years", "$75 minimum, up to 8 hrs", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/b", some 7⟩, [], true⟩,
    ⟨⟨x40, "a/3/b/1", some 8⟩, [⟨.penalty, "violator of mass balloon release", "civil penalty $250+ and community service", [], [], "", "$250 minimum, up to 8 hrs", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/b/2", some 9⟩, [⟨.penalty, "violator of mass balloon release", "civil penalty $350+ and community service", [], [], "second within 2 years", "$350 minimum, up to 25 hrs", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 10⟩, [⟨.penalty, "violator of chapter", "additional mandatory $500 penalty", [], [], "", "$500", "specified locations", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4/a", some 11⟩, [], true⟩,
    ⟨⟨x40, "a/4/b", some 12⟩, [], true⟩,
    ⟨⟨x40, "a/4/c", some 13⟩, [], true⟩,
    ⟨⟨x40, "a/4/d", some 14⟩, [], true⟩,
    ⟨⟨x40, "a/5", some 15⟩, [⟨.power, "Court", "require additional remedies", [], [], "", "", "upon conviction under chapter", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5/a", some 16⟩, [⟨.duty, "violator", "remove all litter from specified properties", ["required by Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5/b", some 17⟩, [⟨.duty, "violator", "pay restitution to LIEF", ["required by Court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "maintain LIEF subaccount under SLEAF", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "disburse LIEF funds under § 4113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 18⟩, [⟨.power, "Justice of Peace Court", "exercise jurisdiction over chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 19⟩, [⟨.duty, "Court", "make public names of convicted persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 21⟩, [⟨.power, "peace officer", "provide offender voluntary assessment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 22⟩, [⟨.procedure, "offender", "remit payment to Court", [], [], "within 10 days excluding weekends", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2/b", some 23⟩, [⟨.procedure, "offender", "remit restitution to Court", [], [], "within 10 days excluding weekends", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 24⟩, [⟨.effect, "voluntary assessment fine", "minimum fine under subsection (a) plus costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 25⟩, [⟨.definition, "Voluntary assessment form", "written agreement to pay by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "littering from conveyance", "prima facie evidence operator violated chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "unidentified operator in motor vehicle", "rebuttable presumption registered owner liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.power, "State", "suspend conveyance operating license up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.prohibition, "State", "suspend license for first offense", ["first offense from conveyance"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s1607 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "public authority or agency", "establish and maintain litter receptacles", ["property frequented by public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "public authority or agency", "post signs directing to receptacles and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "public authority or agency", "publicize litter receptacles and chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.power, "public authority or agency", "designate facility as carry-in and carry-out", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public authority or agency", "provide receptacles under subsection (a)", ["carry-in and carry-out designated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1608 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "all law-enforcement agencies", "enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1609 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "balloon retail or wholesale establishment", "prominently display required notice", [], [], "", "", "where balloons sold or paid", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department of Health and Social Services", "develop child welfare activities and mobile center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Social Services", "cooperate with state, county, and local bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Social Services", "study children's needs and recommend action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "official departments and public officers", "cooperate with Department upon request", [], ["General Assembly members and judiciary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Department of Health and Social Services", "employ personnel necessary for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "Department of Health and Social Services", "employ registered trained nurse to supervise midwives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered trained nurse", "devote entire time to midwife supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Department of Health and Social Services", "spend appropriation portion to match federal offer", ["federal act enacted", "Department recognized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation spending", "must leave at least $15,000 annually", [], [], "", ">=$15,000 annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "Department of Health and Social Services", "designated agency for indigent children disabilities program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program of services", "develop, extend, improve services for disabled children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "Secretary or designee", "formulate plans and make regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.procedure, "plan", "provide for State financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.procedure, "plan", "provide for administration and supervision of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.procedure, "plan", "provide for record maintenance and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.procedure, "plan", "provide for cooperation with health organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.procedure, "plan", "carry out purposes of section 165", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.power, "Secretary or designee", "receive and expend plan funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.power, "Secretary or designee", "cooperate with federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 8⟩, [⟨.power, "Secretary or designee", "cooperate with organizations improving services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 9⟩, [⟨.power, "Secretary or designee", "expend funds to meet matching requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s167 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "State Treasurer", "receive federal or other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "State Treasurer", "act as custodian of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "State Treasurer", "keep funds in Fund for Children With Physical Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "State Treasurer", "disburse funds upon orders signed by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "bring garbage into State", [], ["permit obtained and bond deposited"], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "deposit forfeitable $500 bond with DHSS", [], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "DHSS", "determine prohibited areas for garbage disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "revoke permit if garbage constitutes nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "unpermitted or improper garbage disposal", "deemed nuisance under § 310", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "any person", "deposit refuse on real property", [], ["prior consent of owner or custodian"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dump refuse within 50 feet of highway", [], ["authorized filling of low place"], "", "50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "fine of $15 to $100", [], [], "", "$15 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "any person", "dump obnoxious poultry dressing refuse", [], [], "", "", "land or waters in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "DNREC", "prescribe methods of treating poultry dressing refuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.penalty, "unlawful dumper of poultry refuse", "fine of $10 to $50 or imprisonment", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.penalty, "convicted violator", "separate offense for each day unremoved", [], [], "each day after conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1707 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "any person", "fuel outdoor fire with non-wood materials", [], [], "", "", "residential lot 1 acre or less", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "violator of section", "fine not to exceed $25", [], [], "", "up to $25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1708 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "multi-family houses and apartment complexes", "provide adequate outside storage and metal containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.penalty, "violator of section", "fine or imprisonment", [], [], "", "first $10; subsequent $25 to $500, up to 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1709 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "any person", "place 2+ cubic yard container on highway", [], ["reflective tape and contact info displayed"], "", "2 cubic yards or greater", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/a", some 2⟩, [⟨.duty, "container owner", "display red and white conspicuity tape", [], [], "", "no less than 4 inches wide", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/b", some 3⟩, [⟨.duty, "container owner", "display owner name and phone number", [], [], "", "font no less than 3 inches high", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 4⟩, [⟨.definition, "highway", "way open for public vehicular travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 6⟩, [⟨.penalty, "noncompliant container owner", "civil penalty of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 7⟩, [⟨.power, "law-enforcement officer", "enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 8⟩, [⟨.power, "Justice of the Peace Court", "exercise jurisdiction over section violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Collection and disposal systems", "systems for solid waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Federal aid or grant", "federal grants-in-aid supplementing State aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Planning of solid waste systems", "engineering or planning services for systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "Qualified agency", "Levy Court or county council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "Solid waste", "residential, domestic, commercial, industrial or street refuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "each county", "prepare and administer solid waste plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "conduct study and prepare county plan", ["county does not indicate willingness"], [], "within 60 days from June 30, 1970", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "county solid waste plan", "consider diverse listed wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "county solid waste plan", "provide for control to disposal sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "county solid waste plan", "include method of financing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "county solid waste plan", "establish administrative and enforcement organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "county solid waste plan", "be submitted to Division of Public Health", [], [], "by April 1, 1971", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "qualified agency", "receive state planning aid funds", [], [], "", "up to 75% of cost", "", [], ""⟩,
        ⟨.effect, "state and federal aid sum", "shall not exceed 75% of cost", [], [], "", "up to 75% of cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Division of Public Health", "administer chapter and disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "furnish application forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division Director", "set application and payment rules", ["approved by Secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department of Health and Social Services", "establish 1 optometric clinic in each county", [], [], "", "3 clinics; 1 per county", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Secretary or designee", "appoint licensed optometrist or eye physician per clinic", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed optometrists", "serve at pleasure of Secretary or designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "determine compensation for optometric services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "clinics", "render free optometric services ordered by Secretary", ["applicant unable to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Director of Division of Public Health", "require providers give substance use warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "Division of Public Health", "prescribe form and content of warnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "DNREC", "exercise Mosquito Control and Highway powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.power, "DNREC", "take steps for mosquito eradication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.power, "DNREC", "treat mosquito breeding places as nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.power, "DNREC", "purchase equipment and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.power, "DNREC", "enter land and treat mosquito breeding places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.power, "DNREC", "exercise necessary incidental powers and make regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 6⟩, [⟨.duty, "DNREC", "avoid injury to pets, livestock, wildlife", [], [], "", "", "to extent practicable", [], ""⟩,
        ⟨.duty, "DNREC", "exercise authority within legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "accumulation of mosquito-breeding water", "declared a nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "DNREC", "conduct source reduction in environmentally-compatible manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNREC", "obtain all required permits before work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNREC", "inform property owner in writing", [], [], "at least 30 days in advance", "", "", [], ""⟩,
        ⟨.right, "property owner", "file protest with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNREC", "set time and place for public hearing", [], [], "within 30 days after protest", "", "", [], ""⟩,
        ⟨.prohibition, "DNREC", "commence work before protest denied", ["protest asserts work improper"], [], "", "", "", [], ""⟩,
        ⟨.effect, "DNREC decision", "final as to necessity and appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "seek judicial determination of damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNREC", "pay judicially awarded damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "insecticide application", "exempt from this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "biological controls", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "interferer with mosquito control work", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.appropriation, "Division of Public Health", "use appropriated money for maternal infant health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.establishment, "Consortium", "coordinate infant mortality prevention and maternal health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.purpose, "Consortium", "implement Infant Mortality Task Force recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.duty, "Consortium", "provide advice and support regarding maternal health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.duty, "Consortium", "facilitate collaborative partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.power, "Consortium", "recommend standards of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 6⟩, [⟨.duty, "Consortium", "coordinate efforts addressing health disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/5", some 7⟩, [⟨.duty, "Consortium", "oversee research activities on infant mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/6", some 8⟩, [⟨.duty, "Consortium", "coordinate prevention of unhealthy conditions and behaviors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/7", some 9⟩, [⟨.duty, "Consortium", "meet semi-annually with Secretary", [], [], "semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/8", some 10⟩, [⟨.power, "Consortium", "recommend legislation and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/9", some 11⟩, [⟨.duty, "Consortium", "issue annual report to Governor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 12⟩, [⟨.establishment, "Consortium", "composed of designated permanent members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x75, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x75, "d/3", some 15⟩, [], true⟩,
    ⟨⟨x75, "d/4", some 16⟩, [], true⟩,
    ⟨⟨x75, "d/5", some 17⟩, [], true⟩,
    ⟨⟨x75, "d/6", some 18⟩, [], true⟩,
    ⟨⟨x75, "e", some 19⟩, [⟨.power, "permanent members", "enact procedures to appoint additional members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Consortium", "establish membership categories, voting, quorum, officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 20⟩, [⟨.effect, "appointees to Consortium", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 21⟩, [⟨.duty, "Governor", "designate chair and vice chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Division of Public Health", "provide staff support for Consortium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s197 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a/1", some 1⟩, [⟨.establishment, "General Assembly", "establishes Delaware Perinatal Quality Collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/1/e", some 6⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 7⟩, [⟨.duty, "Collaborative", "function in cooperation with Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 8⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 9⟩, [⟨.establishment, "Collaborative", "includes Chair of Mother and Infant Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 10⟩, [⟨.establishment, "Collaborative", "includes Chair of Child Death Review Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 11⟩, [⟨.establishment, "Collaborative", "includes President of Healthcare Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 12⟩, [⟨.establishment, "Collaborative", "includes Chair of ACOG Delaware Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 13⟩, [⟨.establishment, "Collaborative", "includes President of AAP Delaware Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/6", some 14⟩, [⟨.establishment, "Collaborative", "includes President of AAFP Delaware Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/7", some 15⟩, [⟨.establishment, "Collaborative", "includes Chair of AWHONN Delaware Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/8", some 16⟩, [⟨.power, "Governor", "appoint one consumer advocate member", [], [], "", "", "with Collaborative Chair consultation", [], ""⟩], true⟩,
    ⟨⟨x76, "b/9", some 17⟩, [⟨.power, "Governor", "appoint licensed midwife as nonvoting member", [], [], "", "", "with Midwifery Council Chair consultation", [], ""⟩], true⟩,
    ⟨⟨x76, "b/10", some 18⟩, [], true⟩,
    ⟨⟨x76, "b/10/a", some 19⟩, [⟨.power, "Governor", "appoint members representing childbirth hospitals", [], [], "", "7 members total", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/10/b", some 20⟩, [⟨.power, "Governor", "appoint members representing freestanding birthing centers", [], [], "", "7 members total", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 22⟩, [⟨.effect, "appointed member", "serves at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 23⟩, [⟨.power, "ex officio member", "designate individual to serve in member's place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/a", some 24⟩, [⟨.duty, "member making designation", "provide designation in writing to Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/b", some 25⟩, [⟨.effect, "designee", "has same duties and rights as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 26⟩, [⟨.power, "Governor", "consider member resigned", ["absent for 3 consecutive regular meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1", some 28⟩, [⟨.duty, "Collaborative", "annually elect Chair and Vice-Chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 29⟩, [⟨.effect, "majority of voting members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 30⟩, [⟨.effect, "majority approval of present voting members", "required to take official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/4", some 31⟩, [⟨.power, "Collaborative", "adopt rules and by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/5", some 32⟩, [⟨.duty, "Collaborative", "meet at least once a year", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/1", some 34⟩, [⟨.duty, "member of Collaborative", "comply with Title 29 Chapter 58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 35⟩, [⟨.effect, "members of Collaborative", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of Collaborative", "be reimbursed for reasonable and necessary expenses", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/3", some 36⟩, [⟨.duty, "Collaborative", "make expenditures under Title 29 Chapter 69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 37⟩, [], true⟩,
    ⟨⟨x76, "g/1", some 38⟩, [⟨.duty, "Collaborative", "maintain core quality improvement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 39⟩, [⟨.duty, "Collaborative", "identify performance metrics for quality benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/3", some 40⟩, [⟨.duty, "Collaborative", "support real-time data for quality improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/4", some 41⟩, [⟨.duty, "Collaborative", "share quality improvement project successes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 42⟩, [], true⟩,
    ⟨⟨x76, "h/1", some 43⟩, [⟨.power, "Collaborative", "develop statewide perinatal data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/2", some 44⟩, [⟨.power, "Collaborative", "access standardized info and utilize perinatal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/3", some 45⟩, [⟨.power, "Collaborative", "develop confidential data-sharing network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/4", some 46⟩, [⟨.power, "Collaborative", "conduct other activities necessary under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 47⟩, [⟨.establishment, "General Assembly", "constitutes Collaborative as independent public instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/1", some 49⟩, [⟨.effect, "Collaborative", "not a public body under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/2", some 50⟩, [⟨.effect, "Collaborative meetings", "closed to public", [], ["Chair determines otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "Collaborative", "hold at least 2 public meetings yearly", [], [], "", "at least 2 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/3", some 51⟩, [⟨.duty, "Collaborative", "provide annual report to General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/4", some 52⟩, [⟨.effect, "Collaborative document", "not public record; confidential under Title 24", [], ["public meeting records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/5", some 53⟩, [⟨.effect, "Collaborative", "peer review committee under Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k/1", some 55⟩, [⟨.duty, "Collaborative", "create cultural competency training subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k/2", some 56⟩, [], true⟩,
    ⟨⟨x76, "k/2/a", some 57⟩, [⟨.power, "Chair of Collaborative", "appoint Collaborative members to subcommittee", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k/2/b", some 58⟩, [⟨.duty, "Chair of Collaborative", "appoint six hospital system representatives", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k/2/c", some 59⟩, [⟨.duty, "Chair of Collaborative", "appoint two Medical Society members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k/2/d", some 60⟩, [⟨.duty, "Chair of Collaborative", "appoint three community members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k/3", some 61⟩, [⟨.duty, "Chair of Collaborative", "endeavor to include diverse subcommittee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k/4", some 62⟩, [⟨.duty, "subcommittee", "present initial guidelines", [], [], "by July 1 2023", "", "", [], ""⟩,
        ⟨.duty, "subcommittee", "review outcomes and determine guideline revisions", [], [], "annually after initial guidelines", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k/5", some 63⟩, [⟨.effect, "subcommittee meetings", "open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k/6", some 64⟩, [⟨.duty, "Department of Health and Social Services", "provide staff support to subcommittee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "General Assembly", "establish health information data base", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Delaware uniform claims data set", "data approved by State Uniform Billing Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Hospital", "nonfederal facility licensed under Chapter 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Individual", "singular human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Nursing home", "residential, assisted living or nursing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Person", "individual, trust, business entity or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "Raw data", "unapproved collected information under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.definition, "State agency", "Division of Public Health within DHSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "serve as designated statistical agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.definition, "Third-party payers", "person authorized to transact health insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2003 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "state agency", "compile, correlate, analyze, develop collected data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "prepare and distribute health-care reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected data", "limited to UB-04 or successor form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "state agency", "compile and disseminate health-care data reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "provide time for provider review and corrections", [], [], "prior to release", "", "", [], ""⟩,
        ⟨.duty, "state agency", "incorporate valid corrections prior to release", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hospitals and nursing homes", "provide independent data interpretation with report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "state agency", "adopt necessary policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "state agency", "establish Hospital Discharge Technical Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DHSS", "appoint 9 Committee members", [], [], "", "9 members; 3-year term", "", [], ""⟩,
        ⟨.power, "state agency", "establish other committees as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.duty, "state agency", "issue annual reports to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.permission, "state agency", "study and report on population health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [], true⟩,
    ⟨⟨x79, "g/1", some 7⟩, [⟨.permission, "state agency", "study and report on procedure incidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 8⟩, [⟨.permission, "state agency", "study and report on mortality rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3", some 9⟩, [⟨.permission, "state agency", "study and report on infection rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/4", some 10⟩, [⟨.permission, "state agency", "study and report on morbidity rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5", some 11⟩, [⟨.permission, "state agency", "study and report on readmission rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/6", some 12⟩, [⟨.permission, "state agency", "study and report on diagnosis incidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2004 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "covered entities", "complete Delaware uniform claims billing data set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "all hospitals", "submit data electronically via SFTP", [], [], "", "", "state agency SFTP", [], ""⟩,
        ⟨.duty, "all third-party payers", "accept uniform claims and billing form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "all nursing homes", "complete and submit uniform data set", [], [], "beginning not sooner than 1995-06-30", "", "", [], ""⟩,
        ⟨.duty, "all third-party payers", "accept Delaware uniform billing form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing homes", "submit data electronically via SFTP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "state agency", "assure data reported is valid and informative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "explain adjustments in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "include necessary operational information in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "consult with hospital and healthcare associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "state agency", "establish timely data submission schedules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "grant schedule waivers for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2005 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "agency", "make cancer incidence public by census tract", [], ["individual identification risk"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "combine contiguous census tracts", ["necessary to protect patient confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "agency", "create color-coded county cancer maps", [], [], "within 90 days of data receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "agency", "post maps on website for public access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2006 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "state agency", "protect individual privacy in data reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "raw identifying data", "confidential and not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "authorized compilations", "public records accessible to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2007 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "state agency", "report wilful violator to DHSS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "take appropriate enforcement action against violator", ["after opportunity for fair hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "aggrieved hospital or nursing home", "appeal DHSS action to Superior Court", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2008 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "any person", "immune from civil or criminal liability", ["good faith, without malice, within duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2009 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Delaware Health Care Commission", "submit provider data analysis and legislation", [], [], "by 1995-12-31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "General Assembly", "require congenital disabilities surveillance and registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.establishment, "Department of Health and Social Services", "maintains surveillance system and registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioners, hospitals, and clinical laboratories", "make patient medical record information available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Social Services", "classify and code confirmed congenital disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "subchapter", "does not affect rights, liabilities, or duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "subchapter terms", "defined as provided", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "congenital disability", "structural or biochemical abnormality requiring medical intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "Registry", "central data bank relating to congenital disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.definition, "Surveillance", "process of investigating congenital disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Department", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.procedure, "rules and regulations", "may include maintaining up-to-date registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.procedure, "rules and regulations", "may include procedure for 30-day reporting", [], [], "within 30 days of diagnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/1", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/2/2", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/2/3", some 5⟩, [], true⟩,
    ⟨⟨x88, "a/2/4", some 6⟩, [], true⟩,
    ⟨⟨x88, "a/2/5", some 7⟩, [], true⟩,
    ⟨⟨x88, "a/2/b", some 8⟩, [], true⟩,
    ⟨⟨x88, "a/2/b/1", some 9⟩, [⟨.duty, "practitioners diagnosing or treating children", "report congenital disabilities to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/b/2", some 10⟩, [⟨.duty, "designated representative of diagnosing institution", "report congenital disabilities to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/b/3", some 11⟩, [⟨.duty, "designated representative of testing laboratory", "report congenital disabilities to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 12⟩, [⟨.procedure, "rules and regulations", "may include publication of forms and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 13⟩, [⟨.procedure, "rules and regulations", "may include procedure for follow-up information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporters of congenital disabilities", "submit follow-up info to Department annually", [], [], "at least once yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 14⟩, [⟨.procedure, "rules and regulations", "may include early intervention referral procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 15⟩, [⟨.exemption, "spiritual healing practitioner or institution", "subchapter and rules do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 16⟩, [⟨.right, "parent custodian or guardian", "refuse disclosure of infant identifying info", ["contrary to religious tenets"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "any person", "divulge report of congenital disability", [], ["exchanged with Education or authorized agencies"], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "exchange patient-identifying info with authorized agencies", ["satisfactory assurances of confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "individual or organization providing information", "not liable for divulging confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "state", "compel medical examination, treatment, or supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "violator of reporting requirements", "fine up to $100 per violation", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.effect, "Justices of the Peace Courts", "have jurisdiction of offenses under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Department", "provide vision services to eligible children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Bedding", "sleeping or reclining article stuffed with material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Comfortable", "textile cover or quilt stuffed with soft material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Mattress", "quilted pad or box spring stuffed for sleeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "New", "material or article not previously manufactured or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "Pillows, bolster, or featherbed", "textile covering stuffed with soft material for sleeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.definition, "Secondhand", "material or article of prior use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.definition, "Shoddy", "fabric cut, torn, broken, or ground up", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "any person", "use shoddy in bedding or comfortable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "any person", "use secondhand material in bedding or comfortable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.prohibition, "any person", "use feathers in bedding or comfortable", [], ["approved sterilization and disinfection"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "regulated bedding processor", "submit sterilization process and apparatus plans", [], [], "", "", "Department of Health and Social Services", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "DHSS", "issue numbered sterilization permit upon process approval", [], [], "", "expires 1 year from issue", "", [], ""⟩,
        ⟨.duty, "permit holder", "keep permit conspicuously posted in business office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to display permit", "sufficient reason to revoke permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "permit applicant", "pay $50 fee upon permit issue", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.permission, "bedding processor or seller", "have sterilization performed by valid permit holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "bedding manufacturing, sales, or sterilizing premises", "subject to DHSS inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "any person", "sell or lease improperly made bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "any person", "sell or lease secondhand bedding", [], ["thoroughly sterilized by approved process"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "tagger", "state filling materials and whether new or secondhand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "tagger", "state \"secondhand\" on used bedding articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "tagger", "state sterilization and disinfection permit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "tagger", "state assigned registry number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 6⟩, [⟨.duty, "tagger", "state feathers or down are sterilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 7⟩, [⟨.duty, "tagger", "state feather sterilization permit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 8⟩, [⟨.duty, "tagger", "state \"secondhand\" on used feather-filled article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 9⟩, [⟨.duty, "tagger", "state assigned registry number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 10⟩, [⟨.prohibition, "any person", "include additional information in statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement type and tag size", "at least 1/8 inch height and 6 square inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 11⟩, [⟨.prohibition, "any person", "exclusively use \"felt\" or \"curled hair\" misleadingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 12⟩, [⟨.prohibition, "any person", "make false statements on bedding tag", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove, deface, or alter bedding tag", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "DHSS", "register applicant, issue permit, assign registry number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2108 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "annual bedding manufacturer permit fee", "set at $50", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "bedding permit", "effective during calendar year ending December 31", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit renewal applicant", "apply within 60 days preceding expiration", [], [], "", "$50 renewal fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "DHSS", "turn over collected fees to State Treasurer", [], [], "", "", "General Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.purpose, "General Assembly", "prevent manufacture and sale of noncompliant bedding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "satisfy itself by examination in lieu of inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "renew or keep in force nonresident permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "DHSS", "require nonresident to pay reasonable travel charges", ["physical inspection deemed necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "refuse, revoke, or suspend permit until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "DHSS", "take noncompliant bedding articles for evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "make and enforce reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "Chapter 23 of Title 11", "prevails over this section if in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.penalty, "violator of chapter", "fine of $10 to $50", [], [], "", "$10 to $50", "", [], ""⟩,
        ⟨.penalty, "violator defaulting on fine", "imprisonment of at least 10 days", [], [], "", "maximum 10 months total", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "each noncompliant bedding item", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.right, "convicted person", "appeal justice of peace conviction to Common Pleas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "DHSS", "revoke permit for violation of chapter or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Applicant", "entity applying for recovery house certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Certified recovery house", "recovery house certified by certifying organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Certifying organization", "organization designated by Division to certify recovery houses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "Director", "Director of Division of Substance Abuse and Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "Division", "Division of Substance Abuse and Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.definition, "Fund", "Certified Recovery House Fund under § 2216A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.definition, "Operator", "owner or lessee of a recovery house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.definition, "Oxford House", "recovery house chartered by Oxford House, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.definition, "Recovery house", "safe substance-free house for recovering individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 9⟩, [⟨.definition, "Registry", "list of certified recovery houses maintained by organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 10⟩, [⟨.definition, "Resident", "individual residing in a recovery house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 11⟩, [⟨.definition, "Substance-free", "free from alcohol, marijuana, and illicit drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 12⟩, [⟨.definition, "Substance use disorder", "impairment from substances meeting DSM criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2202A : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "Division", "authorize and contract with certifying organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "Division", "adopt standards for certifying organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "Division", "adopt standards for recovery houses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.power, "Division", "promulgate regulations and establish requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 6⟩, [⟨.duty, "certifying organization", "establish certification and renewal application requirements", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 7⟩, [⟨.duty, "certifying organization", "establish admission agreement requirements", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 8⟩, [⟨.duty, "certifying organization", "establish recovery house inspection requirements", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 9⟩, [⟨.duty, "certifying organization", "establish complaint resolution requirements", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 10⟩, [⟨.duty, "certifying organization", "establish confidentiality requirements", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 11⟩, [], true⟩,
    ⟨⟨x108, "b/6/a", some 12⟩, [⟨.duty, "certifying organization", "collect and report resident demographics", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/b", some 13⟩, [⟨.duty, "certifying organization", "collect and report resident stay length", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/c", some 14⟩, [⟨.duty, "certifying organization", "collect and report resident substance-free time", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/d", some 15⟩, [⟨.duty, "certifying organization", "collect and report resident employment history", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/e", some 16⟩, [⟨.duty, "certifying organization", "collect and report resident criminal history", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/f", some 17⟩, [⟨.duty, "certifying organization", "collect and report resident community network", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/g", some 18⟩, [⟨.duty, "certifying organization", "collect and report vacating destination data", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6/h", some 19⟩, [⟨.duty, "certifying organization", "collect and report other required criteria", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7", some 20⟩, [⟨.duty, "certifying organization", "establish requirements for maintaining online registry", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/8", some 21⟩, [⟨.duty, "certifying organization", "establish certification suspension or revocation requirements", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/9", some 22⟩, [⟨.duty, "certifying organization", "establish reporting of approved/denied certification counts", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/10", some 23⟩, [⟨.duty, "certifying organization", "establish appeal requirements", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/11", some 24⟩, [⟨.duty, "certifying organization", "establish online system for applications and reporting", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/12", some 25⟩, [⟨.duty, "certifying organization", "develop training and technical assistance programs", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2203A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.power, "certifying organization", "impose fee for issuing or renewing certification", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.power, "certifying organization", "impose fee for inspecting recovery house", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.power, "Division", "set maximum fee in regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum fee", "approximate certifying organization expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.duty, "operator", "pay imposed fees to certifying organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2204A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "certifying organization", "publish registry including operator contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "certifying organization", "publish registry including locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "certifying organization", "publish registry including bed counts by demographic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.duty, "certifying organization", "update registry at least monthly", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.duty, "certifying organization", "limit address access to authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 7⟩, [⟨.duty, "certifying organization", "disseminate registry electronically to state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 8⟩, [⟨.duty, "certifying organization", "disseminate registry electronically to contracted vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 9⟩, [⟨.duty, "certifying organization", "disseminate registry electronically to state courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2205A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "county or municipality", "construe certified recovery house as single-family use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "county or municipality", "subject certified recovery house to additional restrictions", [], ["provisions applicable to single family"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2206A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "certified recovery house", "include termination and relapse policies in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "individual", "agree to and sign admission agreement", [], [], "before residing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "certified recovery house", "make reasonable effort connecting resident with services", [], ["resident refuses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2207A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "resident records", "not public records under Chapter 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "recovery house and certifying organization records", "not public records under Chapter 100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2208A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "state agency, court, or contractor", "refer individual to recovery house", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.permission, "state agency, court, or contractor", "refer individual to certified or Oxford house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.permission, "state agency, court, or contractor", "refer individual if application confirmation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.duty, "state agency, court, or contractor", "inform certifying organization of referral under (b)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.duty, "state agency, court, or contractor", "refer individual to safe housing", ["cannot refer under subsection (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2209A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Division", "require operators to collect and report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "Division", "conduct environmental scan and needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "Division", "conduct initial study by August 2, 2024", [], [], "by August 2, 2024", "", "", [], ""⟩,
        ⟨.duty, "Division", "conduct study at least once every 3-years", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2210A : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Division", "analyze data and issue annual report", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "Division", "provide annual report to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.duty, "Division", "provide annual report to Secretary of DHSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.duty, "Division", "provide annual report to Delaware Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.duty, "Division", "provide report to Senate committee chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [⟨.duty, "Division", "provide report to House committee chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 7⟩, [⟨.duty, "Division", "provide report to Legislative Services Director/Librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7", some 8⟩, [⟨.duty, "Division", "provide annual report to Delaware Public Archives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/8", some 9⟩, [⟨.duty, "Division", "provide report to Behavioral Health Consortium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2211A : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "person making good-faith complaint", "immune from civil or criminal liability", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "immunity in subsection (a)", "inapplicable to person engaging in legal violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2212A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "any person", "knowingly retaliate against complainant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil fine of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2213A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "operator", "falsely advertise or represent certification", [], ["certified under chapter"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil fine up to $20,000 daily", [], ["actively remedying violation"], "", "up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "court", "consider history of violations when assessing fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1408, c_s1409, c_s140A, c_s140B, c_s141, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s1417, c_s1418, c_s1419, c_s142, c_s1420, c_s1420A, c_s1421, c_s143, c_s144, c_s145, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s161, c_s162, c_s163, c_s164, c_s165, c_s166, c_s167, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1801, c_s1802, c_s1803, c_s1804, c_s181, c_s182, c_s183, c_s190, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s195, c_s196, c_s197, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2201A, c_s2202A, c_s2203A, c_s2204A, c_s2205A, c_s2206A, c_s2207A, c_s2208A, c_s2209A, c_s2210A, c_s2211A, c_s2212A, c_s2213A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1408, c_s1409, c_s140A, c_s140B, c_s141, c_s1410, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s1417, c_s1418, c_s1419, c_s142, c_s1420, c_s1420A, c_s1421, c_s143, c_s144, c_s145, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s161, c_s162, c_s163, c_s164, c_s165, c_s166, c_s167, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1801, c_s1802, c_s1803, c_s1804, c_s181, c_s182, c_s183, c_s190, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s195, c_s196, c_s197].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2201A, c_s2202A, c_s2203A, c_s2204A, c_s2205A, c_s2206A, c_s2207A, c_s2208A, c_s2209A, c_s2210A, c_s2211A, c_s2212A, c_s2213A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N2
