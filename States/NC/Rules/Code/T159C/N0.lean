import UsLaw.Kernel.Norm
import States.NC.Code.T159C.S0

namespace States.NC.Rules.Code.T159C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T159C.«s159C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T159C.«s159C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T159C.«s159C-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T159C.«s159C-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T159C.«s159C-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T159C.«s159C-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T159C.«s159C-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T159C.«s159C-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T159C.«s159C-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T159C.«s159C-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T159C.«s159C-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T159C.«s159C-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T159C.«s159C-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T159C.«s159C-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T159C.«s159C-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T159C.«s159C-23»
noncomputable abbrev x16 : Sec := States.NC.Code.T159C.«s159C-24»
noncomputable abbrev x17 : Sec := States.NC.Code.T159C.«s159C-25»
noncomputable abbrev x18 : Sec := States.NC.Code.T159C.«s159C-26»
noncomputable abbrev x19 : Sec := States.NC.Code.T159C.«s159C-27»
noncomputable abbrev x20 : Sec := States.NC.Code.T159C.«s159C-3»
noncomputable abbrev x21 : Sec := States.NC.Code.T159C.«s159C-4»
noncomputable abbrev x22 : Sec := States.NC.Code.T159C.«s159C-5»
noncomputable abbrev x23 : Sec := States.NC.Code.T159C.«s159C-6»
noncomputable abbrev x24 : Sec := States.NC.Code.T159C.«s159C-7»
noncomputable abbrev x25 : Sec := States.NC.Code.T159C.«s159C-8»
noncomputable abbrev x26 : Sec := States.NC.Code.T159C.«s159C-9»

noncomputable def c_s159C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "this Chapter", "referred to as Industrial Financing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "authority", "locate projects within county boundaries", [], ["except as provided in section"], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "locate portions of project in other counties", ["portions incidental", "other county approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue bonds for multi-county project", ["conditions 1 through 3 met", "project in adjacent counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "board of commissioners", "consent to multi-county project", [], [], "", "", "each county where located", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "authority governing body", "consent to multi-county project", [], [], "", "", "each county where located", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "authority", "issue bonds in compliance with Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s159C_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "financing agreement", "provide amounts sufficient to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "financing agreement", "require obligor pay authority financing costs", [], ["paid from bond proceeds or otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "financing agreement", "require obligor pay project operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "financing agreement", "prohibit obligor payment obligation cancellation or abatement", [], [], "until payment in full", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "financing agreement", "require obligor arrange new operator upon discontinuance", ["operator changes during bond term"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new operator", "subject to Commerce and Commission approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [⟨.duty, "financing agreement", "require purchase or purchase option", ["in nature of lease agreement", "bonds paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 7⟩, [⟨.permission, "financing agreement", "provide default remedies to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/1", some 8⟩, [⟨.effect, "authority", "may accelerate amounts payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/2", some 9⟩, [⟨.effect, "authority", "may reenter and repossess project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/3", some 10⟩, [⟨.effect, "authority", "may terminate financing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/4", some 11⟩, [⟨.effect, "authority", "may lease, sell, or foreclose project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/5", some 12⟩, [⟨.effect, "authority", "may bring actions to collect and enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 13⟩, [⟨.effect, "authority", "interest may be owner, lessor, or other", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "need not have ownership or possessory interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "assign rights and remedies under security document", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financing agreement", "contain additional necessary provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s159C_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "authority", "secure bonds by security document", [], [], "", "", "", [], ""⟩,
        ⟨.power, "security document", "pledge and assign revenues and project property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "set aside project revenues in sinking fund", [], ["necessary reserves"], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund pledge", "valid and binding when made; lien immediate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund money", "use subject to security document", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "security document", "contain provisions protecting bondholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "security document", "may provide acceleration of payable amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "security document", "may provide appointment of receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "security document", "may provide foreclosure and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "security document", "may provide actions at law or equity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "in-state bank or trust company", "furnish indemnifying bonds or pledge securities", ["acting as depositary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security document expenses", "treated as project or administration cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "subordinate bonds or rights under agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s159C_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "money received under Chapter", "deemed trust funds held solely per Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "security document", "provide for temporary investment of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositary officer or bank", "act as trustee of deposited moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "authority", "payment of taxes on project and income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bondholders", "State income taxes on bond interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "projects and transactions", "subject to taxation as if private", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "authority", "agree operator will execute project contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "advance or reimburse operator from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "interested official", "disclose interest to authority and commissioners", [], ["ownership under 1% of stock"], "", "", "", [], ""⟩,
        ⟨.duty, "authority and county board", "record disclosed interest in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested official", "participate in contract authorization or bond approval", [], ["ownership under 1% of stock"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to take required actions", "does not affect validity of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "bonds under Chapter", "payable solely from revenues; not State debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include non-liability statement on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "bonds under Chapter", "legal investments for fiduciaries and institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "authority", "issue refunding bonds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.permission, "authority", "issue refunding bonds to construct improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.permission, "authority", "issue refunding bonds for additional projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a1", some 3⟩, [⟨.effect, "refunding bonds", "governed by Chapter bond provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "obtain approvals required by 159C-7 and 159C-8", [], [], "prior to refunding bond issuance; u:refunding-only bonds exempt from 159C-7", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.permission, "authority", "sell or exchange refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue refunding bonds before maturity or redemption", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "invest refunding proceeds in federal obligations", [], [], "pending application to refunded bonds", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s159C_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on unemployment and need for industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "General Assembly", "findings on pollution and utility services expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.purpose, "State policy", "authorize county authorities to finance facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159C_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "authority", "acquire property through eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "authority and county board", "dissolve authority by joint resolution", ["purposes fulfilled", "obligations satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority property", "vests in county upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deliver property to county upon dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "authority", "submit annual report to county governing body", [], [], "promptly after calendar year close", "", "", [], ""⟩,
        ⟨.procedure, "authority", "include operating and financial statement in report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "Local Government Budget and Fiscal Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "authority commissioner", "personal liability for bond execution or issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "General Assembly", "Chapter provides additional and alternative method", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds under Chapter", "complying with other bond issuance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "General Assembly", "Chapter shall be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Chapter provisions", "controlling over inconsistent general or local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "authorities created before June 24, 1977", "ratified, confirmed, and validated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159C_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Agency", "any agency, bureau, commission, department, instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Air pollution control facility", "certified facility treating or reducing air pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Bonds", "revenue bonds of an authority under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3a", some 3⟩, [⟨.definition, "Code", "Internal Revenue Code of 1986 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 4⟩, [⟨.definition, "Cost", "all capital costs of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 5⟩, [⟨.definition, "Cost", "cost of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 6⟩, [⟨.definition, "Cost", "cost of acquisition of all property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 7⟩, [⟨.definition, "Cost", "cost of demolishing, removing, or relocating structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 8⟩, [⟨.definition, "Cost", "machinery, equipment, installation, startup, and interest costs", [], [], "not exceeding one year post-construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 9⟩, [⟨.definition, "Cost", "cost of surveys, plans, and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/f", some 10⟩, [⟨.definition, "Cost", "cost of consultant, legal, and administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [], true⟩,
    ⟨⟨x20, "6", some 12⟩, [⟨.definition, "Financing agreement", "written instrument establishing rights of authority, operator, obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6a", some 13⟩, [⟨.definition, "Governing body", "body vesting general legislative powers of subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6b", some 14⟩, [⟨.definition, "Industrial project", "specified industrial, manufacturing, research, or distribution facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 15⟩, [⟨.definition, "Obligor", "person obligated under agreement to pay bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 16⟩, [⟨.definition, "Operator", "person entitled to use or occupancy of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 17⟩, [⟨.definition, "Political subdivision", "county, city, town, or local governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 18⟩, [⟨.definition, "Pollution or pollutants", "noxious or deleterious substances in air or waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10a", some 19⟩, [⟨.definition, "Pollution control project", "pollution facility connected to industrial or utility plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 20⟩, [⟨.definition, "Project", "land, equipment, or structures for authorized facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 25⟩, [⟨.definition, "Revenues", "rents, fees, charges, payments, and proceeds derived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 26⟩, [⟨.definition, "Security document", "instrument establishing rights of authority and bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 27⟩, [⟨.definition, "Solid waste", "solid waste materials from industrial or pollution facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 28⟩, [⟨.definition, "Solid waste disposal facility", "facility treating, burning, compacting, storing, disposing waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a", some 29⟩, [⟨.definition, "Special purpose project", "facility for enumerated public or specialized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/a", some 30⟩, [⟨.definition, "Special purpose project", "water systems or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/b", some 31⟩, [⟨.definition, "Special purpose project", "sewage disposal systems or facilities", [], ["water pollution control facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/c", some 32⟩, [⟨.definition, "Special purpose project", "public transportation systems, facilities, or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/d", some 33⟩, [⟨.definition, "Special purpose project", "public parking structures and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/e", some 34⟩, [⟨.definition, "Special purpose project", "public auditoriums, gymnasiums, stadiums, and convention centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/f", some 35⟩, [⟨.definition, "Special purpose project", "recreational facilities including museums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/g", some 36⟩, [⟨.definition, "Special purpose project", "facilities for disposal, treatment, or recycling waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/h", some 39⟩, [⟨.definition, "Special purpose project", "facilities providing services for disabled and disadvantaged", [], ["retail not meeting 75% thresholds"], "", "75% employees; 75% inventory", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/i", some 40⟩, [⟨.definition, "Special purpose project", "orphanages and housing for disabled or children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/j", some 41⟩, [⟨.definition, "Special purpose project", "material salvage and recycling facilities funding housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/k", some 42⟩, [⟨.definition, "Special purpose project", "research facilities operated by accredited universities' nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/l", some 43⟩, [⟨.definition, "Special purpose project", "international headquarters of member scholarly society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15a/m", some 44⟩, [⟨.definition, "Special purpose project", "facilities qualifying as recovery zone property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 45⟩, [⟨.definition, "Water pollution control facility", "certified facility treating or reducing water pollution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s159C_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "governing body of county", "create industrial and pollution authority", [], [], "", "", "by resolution", [], ""⟩,
        ⟨.duty, "governing body of county", "file notice of intention", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "appoint initial commissioners for staggered terms", [], [], "", "2 for 2yr; 2 for 4yr; 3 for 6yr", "", [], ""⟩,
        ⟨.duty, "appointed commissioner", "take and subscribe oath before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "file record of oath in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority commissioners", "serve at pleasure of county governing body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired commissioner", "continue until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "commissioner of authority", "be qualified elector and resident of county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected county official", "serve as commissioner of authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "remove commissioner with or without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "board of commissioners", "annually elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of authority", "keep proceedings and be records custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or assistant secretary", "cause copies made and give certified copies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "rely upon certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "majority of commissioners in office", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative vote of majority", "necessary for authority action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum rights or duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "authorize action by resolution at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue bonds without county approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.prohibition, "commissioner of authority", "receive compensation for performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner of authority", "reimbursement of necessary expenses", [], [], "", "", "only from obligor moneys", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.duty, "authority", "advise Department and Commission of creation", [], [], "within 30 days of creation", "", "", [], ""⟩,
        ⟨.duty, "authority", "furnish commissioners list, officers, project descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify Department and Commission of changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s159C_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "authority", "adopt bylaws and prescribe rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "authority", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "authority", "maintain office within county boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "authority", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "authority", "receive and administer gifts, grants, or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "authority", "execute financing agreements and necessary contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "authority", "acquire property or options without eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7a", some 7⟩, [], true⟩,
    ⟨⟨x22, "8", some 8⟩, [⟨.power, "authority", "sell, lease, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 9⟩, [⟨.power, "authority", "pledge or assign revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 10⟩, [⟨.power, "authority", "construct, acquire, equip projects with proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 11⟩, [⟨.power, "authority", "fix, charge, and collect project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 12⟩, [⟨.power, "authority", "employ consultants and pay compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "select financial consultants, underwriters, bond attorneys", ["subject to Local Government Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 13⟩, [⟨.power, "authority", "perform acts necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s159C_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "authority", "issue bonds to pay project costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from authorized funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "determine bond interest with approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "mature within 35 years", [], [], "", "up to 35 years", "", [], ""⟩,
        ⟨.power, "authority", "fix redemption terms, form, and execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "valid despite officer ceasing before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide for authentication by trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "issue coupon or registered bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a1", some 1⟩, [⟨.power, "county or city", "designate authority to issue recovery bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 2⟩, [⟨.duty, "authority", "use bond proceeds solely for project costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue additional bonds to fund deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 3⟩, [⟨.prohibition, "authority", "use bond proceeds to refinance project cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost refinanced", "paid other sources, reimbursed, paid 60+ days prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 4⟩, [⟨.definition, "cost refinanced condition 1", "paid non-bond sources and reimbursed from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 5⟩, [⟨.definition, "cost refinanced condition 2", "paid over 60 days before intent action", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.permission, "authority", "reimburse preliminary expenditures from bond proceeds", [], ["land acquisition and site preparation"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "find preliminary reimbursement promotes Chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.power, "authority", "make loans to refund special purpose obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.power, "authority", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide for replacement of lost bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 9⟩, [⟨.effect, "bonds", "issuable without consent of State or subdivisions", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s159C_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "authority", "issue bonds without Secretary of Commerce approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "file approval application and notify Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "Secretary of Commerce", "approve project without required findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.purpose, "proposed industrial project", "will not materially adversely affect environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.purpose, "proposed pollution control project", "will favorably impact or prevent pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2a", some 4⟩, [⟨.purpose, "proposed waste facility", "will further waste goals without adverse effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/3/a", some 6⟩, [⟨.purpose, "proposed project", "jobs created or saved measurably impact area", [], ["public utility pollution control project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/b", some 7⟩, [⟨.purpose, "proposed project", "operator demonstrates capability to operate project", [], ["public utility pollution control project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/c", some 8⟩, [⟨.purpose, "proposed project", "financing will not result in facility abandonment", [], ["public utility pollution control project", "abandonment due to obsolescence or labor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b1", some 9⟩, [⟨.power, "Secretary of Commerce", "make certain findings only for initial operator", ["initial operator not term operator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "identify initial operator in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 10⟩, [⟨.prohibition, "Secretary of Commerce", "approve project without prior county hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "publish hearing notice in newspaper", [], [], "not less than 14 days before", "", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "include project and bond details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 11⟩, [⟨.prohibition, "Secretary of Commerce", "make findings without Environmental Quality certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commerce", "deliver application copy to Environmental Quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Quality", "provide certification within seven days", [], ["authority consents to longer"], "within seven days of permits proof", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 12⟩, [⟨.power, "Secretary of Commerce", "waive wage requirement upon county request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 15⟩, [⟨.power, "Secretary of Commerce", "require data and submit information from authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Commerce", "prescribe forms and rules for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 16⟩, [⟨.duty, "Secretary of Commerce", "prepare certificate of approval and publish notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action challenging approval", "filed within 30 days in Wake Superior", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "certificate validity", "conclusively presumed if no timely action filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commerce", "provide certificate copies to authority and entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of approval", "effective after 30 days or final appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of approval", "expires in one year unless extended", [], [], "", "1 year; extended 3 years if bonds issued", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s159C_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "authority", "issue bonds without Local Government Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "file bond approval application with Commission Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "notify Commerce Secretary of filing", ["industrial or pollution control project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.permission, "Local Government Commission", "consider operator and obligor financial capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.permission, "Local Government Commission", "consider political subdivisions ability to cope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.permission, "Local Government Commission", "consider adverse effect on public obligation sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.permission, "Local Government Commission", "consider any other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.prohibition, "Local Government Commission", "approve special purpose project bonds", [], ["county hearing and approval in principle"], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "publish hearing notice in county newspaper", [], [], "", "at least once; 14 days before", "", [], ""⟩,
        ⟨.procedure, "county governing body", "describe bonds, project, and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.permission, "Local Government Commission", "consider subdivision (b)(1) only for initial operator", ["operator changes during bond term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor", "perform obligor duties during bond term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "evaluate obligor ability disregarding operator changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Commission", "require authority to submit financial data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Commission", "prescribe forms and rules for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s159C_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "Local Government Commission", "determine manner and price for selling bonds", ["approved by authority and obligor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s159C_1, c_s159C_10, c_s159C_11, c_s159C_12, c_s159C_13, c_s159C_14, c_s159C_15, c_s159C_16, c_s159C_17, c_s159C_18, c_s159C_19, c_s159C_2, c_s159C_20, c_s159C_21, c_s159C_22, c_s159C_23, c_s159C_24, c_s159C_25, c_s159C_26, c_s159C_27, c_s159C_3, c_s159C_4, c_s159C_5, c_s159C_6, c_s159C_7, c_s159C_8, c_s159C_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s159C_1, c_s159C_10, c_s159C_11, c_s159C_12, c_s159C_13, c_s159C_14, c_s159C_15, c_s159C_16, c_s159C_17, c_s159C_18, c_s159C_19, c_s159C_2, c_s159C_20, c_s159C_21, c_s159C_22, c_s159C_23, c_s159C_24, c_s159C_25, c_s159C_26, c_s159C_27, c_s159C_3, c_s159C_4, c_s159C_5, c_s159C_6, c_s159C_7, c_s159C_8, c_s159C_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T159C.N0
