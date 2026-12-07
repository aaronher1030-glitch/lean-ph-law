import UsLaw.Kernel.Norm
import States.MN.Code.T45.S0
import States.MN.Code.T462.S0
import States.MN.Code.T82.S0
import States.MN.Code.T83.S0

namespace States.MN.Rules.Code.T83.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T83.«s83.20»
noncomputable abbrev x1 : Sec := States.MN.Code.T83.«s83.21»
noncomputable abbrev x2 : Sec := States.MN.Code.T83.«s83.22»
noncomputable abbrev x3 : Sec := States.MN.Code.T83.«s83.23»
noncomputable abbrev x4 : Sec := States.MN.Code.T83.«s83.24»
noncomputable abbrev x5 : Sec := States.MN.Code.T83.«s83.25»
noncomputable abbrev x6 : Sec := States.MN.Code.T83.«s83.26»
noncomputable abbrev x7 : Sec := States.MN.Code.T83.«s83.27»
noncomputable abbrev x8 : Sec := States.MN.Code.T83.«s83.28»
noncomputable abbrev x9 : Sec := States.MN.Code.T83.«s83.29»
noncomputable abbrev x10 : Sec := States.MN.Code.T83.«s83.30»
noncomputable abbrev x11 : Sec := States.MN.Code.T83.«s83.31»
noncomputable abbrev x12 : Sec := States.MN.Code.T83.«s83.32»
noncomputable abbrev x13 : Sec := States.MN.Code.T83.«s83.33»
noncomputable abbrev x14 : Sec := States.MN.Code.T83.«s83.35»
noncomputable abbrev x15 : Sec := States.MN.Code.T83.«s83.36»
noncomputable abbrev x16 : Sec := States.MN.Code.T83.«s83.37»
noncomputable abbrev x17 : Sec := States.MN.Code.T83.«s83.38»
noncomputable abbrev x18 : Sec := States.MN.Code.T83.«s83.39»
noncomputable abbrev x19 : Sec := States.MN.Code.T83.«s83.40»
noncomputable abbrev x20 : Sec := States.MN.Code.T83.«s83.41»
noncomputable abbrev x21 : Sec := States.MN.Code.T83.«s83.42»
noncomputable abbrev x22 : Sec := States.MN.Code.T83.«s83.43»
noncomputable abbrev x23 : Sec := States.MN.Code.T83.«s83.44»
noncomputable abbrev x24 : Sec := States.MN.Code.T83.«s83.45»

noncomputable def c_s83_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Advertisement", "written, broadcast, electronic, or phone communication promoting subdivided lands", [], [], "", "", "", [], "\"Advertisement\" means any written or printed"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Agent", "person representing or acting for a subdivider in disposing of lands", [], ["attorney solely rendering legal services"], "", "", "", [], "\"Agent\" means any person who represents"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Blanket encumbrance", "lien or agreement securing debt affecting lands to be subdivided", [], ["current tax assessment lien by public authority"], "", "", "", [], "\"Blanket encumbrance\" means a trust deed"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of commerce of Minnesota or authorized delegate", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Sale or sell", "contract or agreement to convey an interest in subdivided land", [], [], "", "", "", [], "\"Sale\" or \"sell\" means every contract"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Notice", "communication from the commissioner", [], [], "", "", "", [], "\"Notice\" means a communication from the commissioner"⟩,
        ⟨.effect, "notice to subdivider", "deemed complete when personally served or mailed to address on file", [], [], "", "", "", [], "Notice to subdividers shall be deemed complete"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Offer", "inducement, solicitation, or attempt encouraging acquisition of land interest", [], [], "", "", "", [], "\"Offer\" includes every inducement, solicitation or"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Option", "offer guaranteed not withdrawn for consideration up to 15 percent", [], [], "", "<= 15%", "", [], "\"Option\" means, and is limited to"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Person", "individual, entity, government, trust, partnership, or association", [], [], "", "", "", [], "\"Person\" means an individual, corporation, government"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Purchaser", "person who acquires, attempts to acquire, or succeeds to land", [], [], "", "", "", [], "\"Purchaser\" means a person who acquires"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Subdivision or subdivided land", "real estate divided or proposed to be divided for sale/lease", [], [], "", "", "", [], "\"Subdivision\" or \"subdivided land\" means"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Subdivider", "person whose interest in subdivided land is offered or advertised", [], [], "", "", "", [], "\"Subdivider\" means a person whose interest"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Timeshare interest", "right to occupy unit during intermittent periods over 3+ years", [], [], "", "", "", [], "\"Timeshare interest\" means a right to"⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Improved lots", "lots with residential structure within 2 years, excluding timeshares/CICs", [], [], "", "", "", [], "\"Improved lots\" means lots which have"⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Advance payment", "money paid in advance regarding resale of timeshare interest", [], [], "", "", "", [], "\"Advance payment\" means any money paid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s83_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner of commerce", "administer sections 83.20 to 83.42, 83.43, and 83.44", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "shall be administered by the commissioner of"⟩], true⟩],
    [none]⟩

noncomputable def c_s83_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "any person", "cite sections 83.20 to 83.42 as specified", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "may be cited as the \"Minnesota Subdivided"⟩], true⟩],
    [none]⟩

noncomputable def c_s83_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "offer or sell subdivided lands interest in this state", [], ["interest registered under section", "land or transaction exempt under 83.26"], "", "", "", [⟨x3, "1", some 0⟩, ⟨x6, "", none⟩], "unlawful for any person to offer"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "subdivider", "register subdivided lands by notification", ["requirements of 2/a to 2/d met"], ["method adopted to evade specified sections"], "", "", "", [⟨x3, "2/a", some 2⟩, ⟨x3, "2/b", some 3⟩, ⟨x3, "2/c", some 9⟩, ⟨x3, "2/d", some 10⟩, ⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "subdivided lands may be registered by notification"⟩,
        ⟨.power, "commissioner", "alter notification registration rules or allowable units", [], [], "", "", "", [], "commissioner may by rule or order withdraw"⟩,
        ⟨.effect, "registration statement under this section", "automatically becomes effective", ["no stop order in effect", "no proceeding pending", "no subdivision 4 order issued"], [], "5:00 pm on 20th business day or earlier", "", "", [⟨x3, "4", some 17⟩], "automatically becomes effective at 5:00 in"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "subdivision", "consists of not more than 100 lots or units", [], [], "", "", "", [], "consists of not more than 100"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [⟨.duty, "subdivider", "supply subdivider name, address, and organization details", [], [], "at least 20 days prior to offer", "", "", [], "supply the commissioner, on forms"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [⟨.duty, "subdivider", "supply location, legal description, and total unit count", [], [], "at least 20 days prior to offer", "", "", [], "location and legal description of the subdivision"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 6⟩, [⟨.duty, "subdivider", "supply attorney title opinion or acceptable title insurance", [], [], "at least 20 days prior to offer", "", "", [], "either a title opinion prepared and signed"⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 7⟩, [⟨.duty, "subdivider", "supply instrument copies, agreements, prices, and fee lists", [], [], "at least 20 days prior to offer", "", "", [], "copy of each instrument which will be"⟩], true⟩,
    ⟨⟨x3, "2/b/5", some 8⟩, [⟨.duty, "subdivider", "supply copy of signed and approved plat map", [], [], "at least 20 days prior to offer", "", "", [], "copy of a signed and approved plat"⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [⟨.duty, "subdivider", "pay filing fee", [], [], "", "$150", "", [], "filing fee of $150 has been"⟩], true⟩,
    ⟨⟨x3, "2/d", some 10⟩, [⟨.duty, "subdivider", "comply with service of process provisions", [], [], "", "", "", [⟨x18, "", none⟩], "in compliance with the service of process"⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.permission, "subdivider", "register subdivided lands by qualification", ["requirements of 3/a to 3/e met"], [], "", "", "", [⟨x3, "3/a", some 12⟩, ⟨x3, "3/b", some 13⟩, ⟨x3, "3/c", some 14⟩, ⟨x3, "3/d", some 15⟩, ⟨x3, "3/e", some 16⟩], "may be registered by qualification provided"⟩,
        ⟨.exemption, "completed subdivisions with clear title", "exempt from providing independent accountant financial statements", [], [], "", "", "", [], "exempt from providing financial statements prepared"⟩,
        ⟨.effect, "registration application", "becomes effective when the commissioner so orders", [], [], "", "", "", [], "becomes effective when the commissioner so"⟩], true⟩,
    ⟨⟨x3, "3/a", some 12⟩, [⟨.duty, "applicant", "file registration application in prescribed format", [], [], "", "", "", [], "application for registration has been filed"⟩], true⟩,
    ⟨⟨x3, "3/b", some 13⟩, [⟨.duty, "applicant", "furnish proposed public offering statement complying with 83.24", [], [], "", "", "", [⟨x4, "", none⟩], "furnished a proposed public offering statement"⟩], true⟩,
    ⟨⟨x3, "3/c", some 14⟩, [⟨.duty, "applicant", "pay filing and registration fee", [], [], "", "$400 + $1/unit, max $3500", "", [], "filing fee of $400 plus an"⟩], true⟩,
    ⟨⟨x3, "3/d", some 15⟩, [⟨.duty, "subdivider", "comply with service of process provisions", [], [], "", "", "", [⟨x18, "", none⟩], "in compliance with service of process"⟩], true⟩,
    ⟨⟨x3, "3/e", some 16⟩, [⟨.duty, "subdivider", "furnish certified fiscal year and interim financial statements", [], [], "", "", "", [], "furnished a financial statement of the subdivider's"⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.permission, "subdivider", "consolidate registration of additional contiguous subdivided lands", [], [], "", "", "", [], "registration thereof may be consolidated with"⟩,
        ⟨.duty, "applicant", "accompany consolidation application with fee", [], [], "", "$50", "", [], "accompanied by a consolidation fee of"⟩,
        ⟨.duty, "applicant", "submit additional registration fee per unit", ["registration pursuant to subdivision 3", "maximum fees not already paid"], [], "", "$1/unit", "", [⟨x3, "3", some 11⟩], "additional registration fee of $1 shall"⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.power, "commissioner", "declare application withdrawn by order", ["no activity occurs for 120 days"], [], "", "", "", [], "commissioner may by order declare the"⟩,
        ⟨.prohibition, "commissioner", "return filing fee if application withdrawn under subdivision", [], [], "", "", "", [⟨x3, "5", some 18⟩], "No part of the filing fee will"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s83_24 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "offeror", "deliver public offering statement to offeree", [], [], "before or concurrently with first offer or payment", "", "", [], "public offering statement shall be delivered"⟩,
        ⟨.duty, "offeror", "afford reasonable opportunity to examine and retain statement", [], [], "", "", "", [], "must be afforded a reasonable opportunity"⟩,
        ⟨.duty, "subdivider or subdivider's agent", "obtain signed receipt acknowledging delivery of public offering statement", [], [], "prior to contract or agreement execution", "", "", [], "subdivider or subdivider's agent shall obtain"⟩,
        ⟨.duty, "subdivider or subdivider's agent", "keep signed receipts in possession for three years", [], [], "", "3 years", "", [], "All receipts shall be kept"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "public offering statement", "disclose lands and unusual material features fully and accurately", [], [], "", "", "", [], "public offering statement shall disclose fully"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "public offering statement", "format according to rule and include required items", [], [], "", "", "", [], "shall be in a format prescribed"⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.duty, "public offering statement", "include name, address, and telephone of subdivider and agents", [], [], "", "", "", [], "name, principal address, and telephone number"⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.duty, "public offering statement", "include general description of lands and total offered units", [], [], "", "", "", [], "general description of the subdivided lands"⟩], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [⟨.duty, "public offering statement", "include statement disclosing rights or options in adjacent properties", [], [], "", "", "", [], "statement which discloses whether the subdivider"⟩], true⟩,
    ⟨⟨x4, "3/d", some 8⟩, [⟨.duty, "public offering statement", "include statement of resale assistance and potential competition", [], [], "", "", "", [], "statement of the assistance, if any"⟩], true⟩,
    ⟨⟨x4, "3/e", some 9⟩, [⟨.duty, "public offering statement", "include material terms of restrictions, tax, and assessments", [], [], "", "", "", [], "material terms of any restrictions affecting"⟩], true⟩,
    ⟨⟨x4, "3/f", some 10⟩, [⟨.duty, "public offering statement", "include statement of use for which property offered", [], [], "", "", "", [], "statement of the use for which"⟩], true⟩,
    ⟨⟨x4, "3/g", some 11⟩, [⟨.duty, "public offering statement", "include information on improvements, amenities, and completion dates", [], [], "", "", "", [], "information concerning existing or proposed improvements"⟩], true⟩,
    ⟨⟨x4, "3/h", some 12⟩, [⟨.duty, "public offering statement", "include additional information required by commissioner", [], [], "", "", "", [], "additional information as may be required"⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.prohibition, "any person", "use public offering statement for promotion before registration", [], [], "", "", "", [], "shall not be used for any"⟩,
        ⟨.duty, "any person", "use public offering statement only in its entirety", [], [], "after registration", "", "", [], "after registration shall be used only"⟩,
        ⟨.prohibition, "a person", "advertise or represent commissioner approved or recommended lands", [], [], "", "", "", [], "person may not advertise or represent"⟩,
        ⟨.prohibition, "any person", "alter type format of portion of statement", [], ["required or approved by the commissioner"], "", "", "", [], "portion of the public offering statement"⟩], true⟩,
    ⟨⟨x4, "5", some 14⟩, [⟨.power, "commissioner", "deem out-of-state or federal statement in compliance", [], [], "", "", "", [], "may by rule or order of"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s83_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.prohibition, "person", "offer or sell subdivided lands without chapter 82 license", [], [], "", "", "", [], "No person shall offer or sell"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.procedure, "commissioner", "renew, transfer, suspend, revoke or deny licenses under chapter 82", [], [], "", "", "", [], "Every license issued pursuant to this"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.exemption, "persons offering or disposing lands", "this section does not apply", ["registered as securities under chapter 80A"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.exemption, "individual acting for limited broker licensee", "need not be corporate officer or partner", ["4/1", "4/2", "4/3"], [], "", "", "", [⟨States.MN.Code.T82.«s82.63», "13", some 17⟩], "not required to be an officer"⟩], true⟩,
    ⟨⟨x5, "4/1", some 6⟩, [], true⟩,
    ⟨⟨x5, "4/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/3", some 8⟩, [⟨.duty, "limited broker licensee", "make roster available to commissioner within three days", [], [], "", "3 days", "", [], "roster must be made available to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s83_26 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.exemption, "lands offered or sold by US, states, or instrumentalities", "are exempted from sections 83.20 to 83.42", [], ["method adopted for purpose of evasion"], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "any lands offered or sold by the United"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.exemption, "leases of apartments, stores, offices, or similar space", "are exempted from sections 83.20 to 83.42", [], ["method adopted for purpose of evasion"], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "leases of apartments, stores, offices, or similar"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.exemption, "leases of hotel, motel, or similar space under three years", "are exempted from sections 83.20 to 83.42", [], ["method adopted for purpose of evasion"], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "leases of rooms or space in hotels"⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.exemption, "cemetery lots or interests", "are exempted from sections 83.20 to 83.42", [], ["method adopted for purpose of evasion"], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "cemetery lots or interests therein"⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.exemption, "mortgages or deeds of trust securing debt", "are exempted from sections 83.20 to 83.42", [], ["method adopted for purpose of evasion"], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "mortgages or deeds of trust of real"⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.exemption, "subdivided lands registered as securities under chapter 80A", "are exempted from sections 83.20 to 83.42", [], ["method adopted for purpose of evasion"], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "subdivided lands which are registered as securities"⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.power, "commissioner", "exempt other subdivided lands by rule or order", [], ["method adopted for purpose of evasion"], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "other subdivided lands not within the intent"⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.duty, "subdivider", "provide copy of HUD exemption order and confirmation letter", [], [], "", "", "", [⟨x6, "2/j", some 20⟩], "The subdivider must also provide to the"⟩,
        ⟨.duty, "purchasers", "manually initial required disclosures in HUD statement", ["closing services provided by subdivider or affiliate"], [], "", "", "", [⟨x6, "2/j", some 20⟩], "purchasers must manually initial in the Housing"⟩,
        ⟨.power, "commissioner", "suspend, revoke, further condition exemptions or require further information", [], [], "", "", "", [⟨x6, "2/f", some 14⟩, ⟨x6, "2/g", some 15⟩, ⟨x6, "2/h", some 16⟩, ⟨x6, "2/i", some 17⟩, ⟨x6, "2/j", some 20⟩], "The commissioner may, by rule or order"⟩], true⟩,
    ⟨⟨x6, "2/a", some 9⟩, [⟨.exemption, "offer or sale by non-subdivider owner in isolated transaction", "is exempt from specified sections", [], ["method adopted for purpose of evasion"], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "the offer or sale of an interest"⟩], true⟩,
    ⟨⟨x6, "2/b", some 10⟩, [⟨.exemption, "offer or sale of all subdivision lands in single transaction", "is exempt from specified sections", [], ["method adopted for purpose of evasion"], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "the offer or sale of all of"⟩], true⟩,
    ⟨⟨x6, "2/c", some 11⟩, [⟨.exemption, "offer or sale pursuant to non-bankruptcy court order", "is exempt from specified sections", [], ["method adopted for purpose of evasion"], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "the offer or sale of subdivided land pursuant"⟩], true⟩,
    ⟨⟨x6, "2/d", some 12⟩, [⟨.exemption, "offer or sale of not more than ten lots", "is exempt from specified sections", [], ["method adopted for purpose of evasion", "subdivider already used exemption within 12 months"], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "the offer or sale of subdivided land consisting"⟩], true⟩,
    ⟨⟨x6, "2/e", some 13⟩, [⟨.exemption, "registered subdivided lands with ten or fewer lots remaining", "are exempt from specified sections", ["no material change in filed information"], ["method adopted for purpose of evasion"], "", "", "", [⟨x3, "2", some 1⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "the offer or sale of subdivided lands which"⟩], true⟩,
    ⟨⟨x6, "2/f", some 14⟩, [⟨.exemption, "offer and sale of subdivided land within qualifying municipality", "is exempt from specified sections", [], ["method adopted for purpose of evasion", "lands described in section 83.20, subdivision 13"], "", "", "", [⟨States.MN.Code.T462.«s462.352», "2", some 2⟩, ⟨x0, "13", some 12⟩], "the offer and sale of subdivided land located"⟩], true⟩,
    ⟨⟨x6, "2/g", some 15⟩, [⟨.exemption, "offer and sale of apartments, condominiums, or CIC units", "is exempt from specified sections", [], ["method adopted for purpose of evasion"], "", "", "", [], "the offer and sale of apartments or condominium"⟩], true⟩,
    ⟨⟨x6, "2/h", some 16⟩, [⟨.exemption, "offer and sale of agricultural parcels of at least ten acres", "is exempt from specified sections", [], ["method adopted for purpose of evasion"], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "the offer and sale of subdivided lands used"⟩], true⟩,
    ⟨⟨x6, "2/i", some 17⟩, [], true⟩,
    ⟨⟨x6, "2/i/1", some 18⟩, [⟨.procedure, "subdivider", "file notice, fee, offering statement, and purchase agreement", [], [], "ten business days before first sale", "$50", "", [], "the subdivider has filed with the commissioner"⟩], true⟩,
    ⟨⟨x6, "2/i/2", some 19⟩, [⟨.duty, "subdivider", "deposit downpayments in Minnesota bank escrow account within two business days", [], [], "within two business days after receipt", "", "", [], "the subdivider deposits all downpayments in an"⟩,
        ⟨.duty, "subdivider", "provide purchaser purchase receipt, escrow agreement copy, and agent info", [], [], "", "", "", [], "The subdivider shall provide the purchaser with"⟩], true⟩,
    ⟨⟨x6, "2/j", some 20⟩, [⟨.exemption, "offer of sale under HUD multiple site exemption", "is exempt from specified sections", ["subdivider provides written notice before offers commence"], ["method adopted for purpose of evasion"], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "the offer of sale of subdivided lands by"⟩], true⟩,
    ⟨⟨x6, "3", some 21⟩, [⟨.effect, "person claiming exemption or exception", "bears burden of proving exemption or exception", [], [], "", "", "", [], "The burden of proving an exemption or an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s83_27 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "investigate any subdivision required to be registered", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "commissioner may investigate any subdivision"⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "commissioner", "use and rely upon relevant subdivision information or data", [], [], "", "", "", [], "use and rely upon any relevant information"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "commissioner", "require subdivider reports and evidence of hazard removal", [], [], "", "", "", [], "require the subdivider to submit reports"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "commissioner", "conduct an on-site inspection of each subdivision", [], [], "", "", "", [], "conduct an on-site inspection of each"⟩,
        ⟨.duty, "subdivider", "defray all actual and necessary inspection expenses", [], [], "", "", "", [], "subdivider shall defray all actual and necessary"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "commissioner", "conduct annual and periodic on-site reinspections", [], [], "", "", "", [], "conduct an annual on-site reinspection"⟩,
        ⟨.duty, "developer", "defray all actual and necessary reinspection expenses", [], [], "", "", "", [], "developer shall defray all actual and necessary"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.power, "commissioner", "require subdivider deposit estimated inspection expenses in advance", [], [], "", "", "", [], "require the subdivider to deposit the expenses"⟩,
        ⟨.procedure, "commissioner", "pay deposits into treasury credited to investigation fund", [], [], "", "", "", [], "deposits shall be paid into the state"⟩,
        ⟨.power, "commissioner", "make disbursements from fund to pay inspection expenses", [], [], "", "", "", [], "commissioner shall have power to make"⟩,
        ⟨.duty, "commissioner", "refund any unexpended portion of deposit", [], [], "", "", "", [], "Any unexpended portion shall be refunded"⟩,
        ⟨.permission, "commissioner", "charge per diem of $10 for field examinations", [], [], "", "$10", "", [], "per diem of $10 for each"⟩,
        ⟨.permission, "commissioner", "charge actual cost of additional technical or special services", [], [], "", "", "", [], "actual cost of such services may be"⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.permission, "commissioner", "inspect additional subdivided lands in subsequent registration applications", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "inspection of additional subdivided lands for which"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s83_28 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "seller", "state legal description, Truth in Lending disclosure, be recordable", [], [], "", "", "", [], "Every contract for sale relating to subdivided"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.right, "purchaser", "void contract within three years", ["subdivision not registered", "or offering statement not given"], ["repurchase offer made and not accepted"], "within three years of contract", "", "", [⟨x6, "", none⟩, ⟨x4, "", none⟩], "voidable at the discretion of the purchaser"⟩,
        ⟨.effect, "repurchase offer", "ineffective unless filed with commissioner at least 20 days prior", ["commissioner has not objected"], [], "", "", "", [⟨x8, "2", some 4⟩], "No offer of repurchase shall be effective"⟩,
        ⟨.power, "commissioner", "prescribe form and contents of repurchase offer", [], [], "", "", "", [⟨x8, "2", some 4⟩], "commissioner by rule or order prescribes"⟩,
        ⟨.right, "purchaser", "maintain action at law for specified damages", ["purchaser no longer owns interest"], [], "", "", "", [⟨x8, "2", some 4⟩], "entitled to maintain an action at law"⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.right, "purchaser", "unconditionally rescind contract or revoke offer", [], [], "within five days of receiving documents", "", "", [⟨x4, "", none⟩], "unconditional right to rescind any contract"⟩,
        ⟨.effect, "document date", "predating does not affect time to rescind", [], [], "", "", "", [⟨x8, "3", some 5⟩], "Predating of a document does not affect"⟩,
        ⟨.duty, "subdivider or lender", "prove document was not predated", [], [], "", "", "", [⟨x8, "3", some 5⟩], "burden of proving that the document"⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.duty, "seller or lender", "prominently label and caption document under specified statutes", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "Each contract, agreement, or other evidence"⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.duty, "seller or lender", "include notice and purchaser signature space on document face", [], [], "", "", "", [⟨x8, "5/a", some 8⟩, ⟨x8, "5/b", some 9⟩], "prominently contain upon its face the following"⟩], true⟩,
    ⟨⟨x8, "5/a", some 8⟩, [⟨.effect, "notice form", "provide notification registration rescission text on document face", [], [], "", "", "", [⟨x8, "5", some 7⟩], "Registration by notification: \"Notice to Purchaser\""⟩], true⟩,
    ⟨⟨x8, "5/b", some 9⟩, [⟨.effect, "notice form", "provide qualification registration rescission text on document face", [], [], "", "", "", [⟨x8, "5", some 7⟩], "Registration by qualification: \"Notice to Purchaser\""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.effect, "rescission", "occurs when purchaser gives written notice to address stated", [], [], "", "", "", [⟨x8, "6", some 10⟩], "Rescission occurs when the purchaser gives"⟩,
        ⟨.effect, "mailed notice", "effective when deposited in mailbox properly addressed and prepaid", [], [], "", "", "", [⟨x8, "6", some 10⟩], "effective when it is deposited in a"⟩,
        ⟨.effect, "notice of rescission", "sufficient if written expression indicates intention not to bind", [], [], "", "", "", [⟨x8, "6", some 10⟩], "need not take a particular form"⟩], true⟩,
    ⟨⟨x8, "7", some 11⟩, [⟨.prohibition, "purchaser", "waive right to rescind under this section", [], [], "", "", "", [⟨x8, "", none⟩], "No act of a purchaser shall be"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s83_29 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioner", "register the subdivided lands", ["requirements and provisions are met", "no grounds for denial found"], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "the commissioner shall register the subdivided"⟩,
        ⟨.power, "commissioner", "place conditions, limitations, and restrictions on registration", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "have power to place such conditions"⟩,
        ⟨.procedure, "commissioner", "register by entry in Register of Subdivided Lands", [], [], "", "", "", [], "Registration shall be by entry in"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "commissioner", "issue order denying registration application", [], ["based solely on proposed sale price"], "", "", "", [⟨x9, "2/1", some 2⟩, ⟨x9, "2/2", some 3⟩, ⟨x9, "2/3", some 4⟩, ⟨x9, "2/4", some 5⟩, ⟨x9, "2/5", some 6⟩, ⟨x9, "2/6", some 7⟩], "may issue an order denying the application"⟩,
        ⟨.duty, "commissioner", "state reasons for denial in order", [], [], "", "", "", [], "order shall state the reasons for denial"⟩,
        ⟨.right, "applicant denied registration", "hearing on denial", ["request filed within 30 days of receipt"], [], "", "", "", [], "shall have the right to a hearing"⟩,
        ⟨.duty, "commissioner", "inform applicant of right to hearing in denial order", [], [], "", "", "", [], "order of denial shall inform the applicant"⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.effect, "application", "grounds for denial exist", ["statutory or rule requirements not met"], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "that any of the requirements of sections"⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.effect, "application", "grounds for denial exist", ["promotional plan tends to be fraudulent, deceptive, misleading"], [], "", "", "", [], "proposed promotional plan is or tends"⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.effect, "application", "grounds for denial exist", ["sales would work fraud or deception"], [], "", "", "", [], "sales of the lands would work"⟩], true⟩,
    ⟨⟨x9, "2/4", some 5⟩, [⟨.effect, "application", "grounds for denial exist", ["sales would be unfair or inequitable"], [], "", "", "", [], "sales of the lands would be unfair"⟩], true⟩,
    ⟨⟨x9, "2/5", some 6⟩, [⟨.effect, "application", "grounds for denial exist", ["subdivider violated statute, order, or rule"], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "subdivider has violated any of the provisions"⟩], true⟩,
    ⟨⟨x9, "2/6", some 7⟩, [⟨.effect, "application", "grounds for denial exist", ["subdivider not in compliance with environmental standards"], [], "", "", "", [], "subdivider is not in compliance with federal"⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.power, "Environmental Quality Board", "establish state environmental quality standards for subdivision development", [], [], "", "", "Minnesota", [⟨x9, "2/6", some 7⟩], "shall be established by the Environmental Quality"⟩,
        ⟨.duty, "commissioner", "include environmental quality standards in rules", [], [], "", "", "", [⟨x9, "2/6", some 7⟩, ⟨x17, "", none⟩], "commissioner shall be required to include such"⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.effect, "document", "deemed filed", ["received by commissioner and proper fee paid"], [], "", "", "", [], "document is filed when it is received"⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.prohibition, "person", "publish false, misleading, or deceptive advertisement offering subdivided lands", [], [], "", "", "Minnesota", [⟨x3, "", none⟩], "No person shall publish or cause to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s83_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "subdivider under s83.23 subd 3", "file annual report prescribed by commissioner", [], ["extended in writing by commissioner for cause"], "by 120th day following fiscal year end", "", "", [⟨x3, "3", some 11⟩], "subdivider shall file an annual report"⟩,
        ⟨.exemption, "subdivider under s83.23 subd 2", "filing annual report form", [], ["ordered by commissioner"], "", "", "", [⟨x3, "2", some 1⟩], "shall not be required to file the"⟩,
        ⟨.duty, "subdivider under s83.23 subd 2", "submit fee under subdivision 2", [], [], "", "", "", [⟨x10, "2", some 1⟩, ⟨x3, "2", some 1⟩], "required to submit the fee under section"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "filer under s83.23 subd 2", "pay fee of $75 with annual report", [], [], "", "$75", "", [⟨x3, "2", some 1⟩], "accompanied by a fee of $75"⟩,
        ⟨.duty, "filer under s83.23 subd 3", "pay fee of $150 with annual report", [], [], "", "$150", "", [⟨x3, "3", some 11⟩], "accompanied by a fee of $150"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "registration", "subject to cancellation for failure to file annual report", [], [], "", "", "", [], "Failure to file the annual report shall"⟩,
        ⟨.power, "commissioner", "reinstate canceled registration after report filed and fees paid", [], [], "", "", "", [], "registration may be reinstated at a subsequent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commissioner", "require subdivider or agent to submit sales reports", [], [], "", "", "", [], "commissioner may by rule or order require"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "subdivider or agent", "report material changes by application to amend with $25 fee", [], [], "within 30 days", "$25", "", [], "report any material changes in the information"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "commissioner", "define material change and prescribe application format by rule", [], [], "", "", "", [], "commissioner may by rule define what shall"⟩,
        ⟨.effect, "amendment", "becomes effective when ordered by commissioner", [], [], "", "", "", [], "amendment shall become effective when ordered by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "subdivider and agents", "maintain advertising and disposition records subject to commissioner inspection", [], [], "", "", "", [], "All records of a subdivider and the"⟩,
        ⟨.duty, "subdivider and agents", "promptly notify commissioner of records address change", [], [], "", "", "", [], "commissioner shall be promptly notified of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s83_33 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "sell encumbered subdivision interests without complying with commissioner rules", [], [], "", "", "", [], "person may not sell lots, units, parcels"⟩,
        ⟨.duty, "commissioner", "promulgate purchaser protection rules concerning blanket encumbrance sales", [], [], "", "", "", [], "which rules shall be specific requirements for"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "person using prohibited practice", "commits violation of sections 83.20 to 83.44", ["intended reliance in offer or sale of non-exempt lands"], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "is a violation of sections 83.20"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_35 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.power, "commissioner", "suspend or revoke a registration", ["subdivider or person violated specified provisions", "after notice and hearing"], [], "", "", "", [], "suspend or revoke a registration on finding"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.power, "commissioner", "suspend or revoke a registration", ["knowingly engaged in false or deceptive methods", "after notice and hearing"], [], "", "", "", [], "knowingly engaged in any false, deceptive"⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.power, "commissioner", "suspend or revoke a registration", ["made material change without prior approval", "after notice and hearing"], [], "", "", "", [], "made any material change in the advertising"⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.power, "commissioner", "suspend or revoke a registration", ["offered or sold unregistered subdivided lands", "after notice and hearing"], ["lands or sales are exempt"], "", "", "", [⟨x6, "", none⟩], "offered or sold any subdivided lands"⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.power, "commissioner", "suspend or revoke a registration", ["convicted of specified real estate crimes", "after notice and hearing"], [], "", "", "", [], "been convicted, or if any of the"⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.power, "commissioner", "suspend or revoke a registration", ["disposed of assets defeating purchaser rights", "after notice and hearing"], [], "", "", "", [], "disposed of, concealed, or diverted any funds"⟩], true⟩,
    ⟨⟨x14, "1/7", some 7⟩, [⟨.power, "commissioner", "suspend or revoke a registration", ["failed to perform stipulation or agreement", "after notice and hearing"], [], "", "", "", [], "failed faithfully to perform any stipulation"⟩], true⟩,
    ⟨⟨x14, "1/8", some 8⟩, [⟨.power, "commissioner", "suspend or revoke a registration", ["made misrepresentations or concealed material facts", "after notice and hearing"], [], "", "", "", [], "made misrepresentations or concealed material facts"⟩], true⟩,
    ⟨⟨x14, "1/9", some 9⟩, [⟨.power, "commissioner", "suspend or revoke a registration", ["enjoined from conduct involving land sales", "after notice and hearing"], [], "", "", "", [], "permanently or temporarily been enjoined by any"⟩], true⟩,
    ⟨⟨x14, "1/10", some 10⟩, [⟨.power, "commissioner", "suspend or revoke a registration", ["failed to pay filing or inspection fee", "after notice and hearing"], [], "", "", "", [], "failed to pay any filing or inspection"⟩], true⟩,
    ⟨⟨x14, "2", some 11⟩, [⟨.duty, "commissioner", "serve written notice of hearing", [], [], "initiating proceeding under subdivision 1", "", "", [⟨x14, "1", some 0⟩], "commissioner shall serve upon the subdivider"⟩], true⟩,
    ⟨⟨x14, "3", some 12⟩, [], true⟩,
    ⟨⟨x14, "4", some 13⟩, [⟨.power, "commissioner", "suspend registration by order", ["receipt of application or info shows change", "necessary or appropriate in public interest"], [], "", "", "", [], "commissioner may, by order, suspend the"⟩], true⟩,
    ⟨⟨x14, "5", some 14⟩, [⟨.duty, "commissioner", "include hearing provision within ten days in order", ["commissioner issues order under subdivision 4"], [], "", "", "", [⟨x14, "4", some 13⟩], "order shall include in its terms"⟩,
        ⟨.duty, "commissioner", "issue order vacating, modifying, or continuing temporary order", [], ["otherwise agreed"], "within 20 days of hearing close", "", "", [⟨x14, "4", some 13⟩], "commissioner shall issue an order either"⟩,
        ⟨.duty, "commissioner", "state reasons if temporary order continued or modified", ["temporary order is continued or modified"], [], "", "", "", [], "commissioner shall state reasons therefor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s83_36 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commissioner", "bring action in district court to enjoin", ["person engaged or about to engage in violation"], [], "", "", "", [], "may bring an action in district court"⟩,
        ⟨.duty, "district court", "grant injunctive relief or temporary restraining orders", ["upon proper showing"], [], "", "", "", [], "injunctive relief or temporary restraining orders shall"⟩,
        ⟨.power, "district court", "appoint a receiver or conservator", ["upon proper showing"], [], "", "", "", [], "receiver or conservator may be appointed"⟩,
        ⟨.exemption, "commissioner", "not post bond in court proceedings", [], [], "", "", "", [], "commissioner is not required to post a bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s83_37 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "violator", "pay fine not exceeding $1,000 for each violation", [], [], "", "not more than $1,000", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x23, "", none⟩], "subject to a fine of not more"⟩,
        ⟨.power, "attorney general", "bring civil action to impose fine on violator", [], [], "", "", "", [], "brought by the attorney general on behalf"⟩,
        ⟨.effect, "state treasury", "receive fine deposited from civil action", [], [], "", "", "", [], "deposited in the state treasury"⟩,
        ⟨.effect, "person materially aiding", "liable jointly and severally with and to extent of violator", [], [], "", "", "", [], "liable jointly and severally with and"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "violator", "guilty of misdemeanor for unenumerated violation or noncompliance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x16, "1", some 0⟩], "shall be a misdemeanor"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.penalty, "person failing to pay fees", "liable civilly for penalty of treble unpaid fees", ["continues to dispose of or offer subdivided lands"], [], "", "treble unpaid fees", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "liable civilly in an action brought"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.right, "purchaser", "recover consideration paid plus interest, taxes, costs, and attorney fees", ["prohibited practice occurred", "tenders appropriate instruments of reconveyance"], [], "", "", "", [⟨x23, "", none⟩], "purchaser may recover the consideration paid"⟩,
        ⟨.right, "purchaser", "recover value formula if no longer owning subdivided lands", ["prohibited practice occurred", "no longer owns interest in subdivided lands"], [], "", "", "", [⟨x23, "", none⟩], "purchaser may recover the amount that"⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.procedure, "purchaser", "tender reconveyance before entry of judgment", [], [], "before entry of judgment", "", "", [], "tender of reconveyance may be made"⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.effect, "controlling person, partner, officer, director, employee, or agent", "liable jointly and severally to same extent as subdivider", [], ["sustained burden of lack of knowledge"], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "liable jointly and severally with and"⟩,
        ⟨.right, "person liable under 4/b", "contribution as in cases of contract", [], [], "", "", "", [], "right to contribution as in cases"⟩], true⟩,
    ⟨⟨x16, "4/c", some 6⟩, [⟨.effect, "person giving authority to statement", "liable only for false statements or omissions known or reasonably knowable", ["not otherwise associated with subdivision plan in material way"], [], "", "", "", [], "liable only for false statements and"⟩], true⟩,
    ⟨⟨x16, "4/d", some 7⟩, [⟨.procedure, "plaintiff", "commence action within three years of discovering prohibited practice", [], [], "within three years from discovery", "", "", [⟨x23, "", none⟩], "not be commenced pursuant to this"⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.effect, "rights and remedies", "rights and remedies under chapter are cumulative", [], [], "", "", "", [], "rights and remedies provided by this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s83_38 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules to implement sections 83.20 to 83.42", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "commissioner may adopt rules to implement"⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.power, "commissioner", "grant request for written opinion on exemption or interpretation", ["upon request and payment of $50"], [], "", "$50", "", [⟨x6, "", none⟩, ⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "grant a request for a written"⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.power, "commissioner", "classify subdivisions, persons, and matters and prescribe different requirements", [], [], "", "", "", [], "commissioner may by rule classify subdivisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s83_39 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant for registration", "file irrevocable consent appointing commissioner attorney to receive service", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.028», "2", some 4⟩], "shall file with the commissioner"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "person engaging in actionable conduct", "deemed appointment of commissioner as attorney for service", ["no consent filed", "personal jurisdiction not otherwise obtainable"], [], "", "", "", [⟨States.MN.Code.T45.«s45.028», "2", some 4⟩], "considered equivalent to the person's appointment"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "court or commissioner", "order necessary continuance to afford reasonable opportunity to defend", [], [], "process is served under this section", "", "", [], "shall order such continuance as may"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "provisions concerning offers and sales", "apply when an offer or sale is made in this state", [], [], "", "", "", [], "apply when an offer or sale"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.effect, "offer or sale", "made in this state", ["the offer originates from this state"], [], "", "", "", [], "offer originates from this state"⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.effect, "offer or sale", "made in this state", ["directed to this state and received in this state"], [], "", "", "", [], "directed by the offeror to this"⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.effect, "offer or sale", "made in this state", ["the subdivided lands are located in this state"], [], "", "", "", [], "subdivided lands are located in this"⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.effect, "offer or sale", "not made in this state", ["bona fide out-of-state publication circulated or out-of-state broadcast received"], [], "", "", "", [], "not made in this state when"⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.exemption, "lien of nonaffiliated mortgagee", "provisions do not apply to or invalidate lien", ["attaches to land pledged in direct purchaser transaction"], [], "", "", "", [], "do not apply to or invalidate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s83_41 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "extradition proceedings", "need not show accused fled justice or was present in demanding state", [], [], "", "", "", [], "need not be shown that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s83_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "statute of limitations", "three years running from recording of conveyance", [], ["cause of action under section 83.37, subdivision 4(d)"], "", "3 years", "", [⟨x16, "4/d", some 7⟩], "shall be three years and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s83_43 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person willfully violating specified provisions", "fined not more than $10,000 or imprisoned not more than five years or both", [], [], "", "$10,000, 5 years", "", [⟨x3, "", none⟩, ⟨x23, "", none⟩], "may be fined not more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s83_44 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "any person", "employ any device, scheme, or artifice to defraud", [], [], "", "", "subdivided land offers or sales", [], "employ any device, scheme, or artifice"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "any person", "make untrue statement or omit material facts", [], [], "", "", "subdivided land offers or sales", [], "make any untrue statement of a"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "any person", "engage in act or practice operating as fraud or deceit", [], [], "", "", "subdivided land offers or sales", [], "engage in any act, practice, or"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.prohibition, "any person", "accept advance payment for time share resale agent services", [], [], "", "", "subdivided land offers or sales", [], "accept an advance payment for services"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/i", some 1⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", [], [], "", "", "", [], "does not prominently set forth all"⟩], true⟩,
    ⟨⟨x24, "1/ii", some 2⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", [], [], "", "", "", [], "describes offers of travel, accommodations, gifts"⟩], true⟩,
    ⟨⟨x24, "1/iii", some 3⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", [], ["offer is unequivocally without conditions"], "", "", "", [], "contains the words \"free\" or \"no"⟩], true⟩,
    ⟨⟨x24, "1/iv", some 4⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", [], [], "", "", "", [], "states or implies that prospective purchasers"⟩], true⟩,
    ⟨⟨x24, "1/v", some 5⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", [], [], "", "", "", [], "does not specifically state that gifts"⟩], true⟩,
    ⟨⟨x24, "1/vi", some 6⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", [], [], "", "", "", [], "does not disclose on its face"⟩,
        ⟨.definition, "retail market value", "retail price in MN, contiguous states, or US", [], [], "", "", "", [], "\"retail market value\" means: the retail"⟩], true⟩,
    ⟨⟨x24, "1/vii", some 7⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", [], [], "", "", "", [], "does not specifically and prominently disclose"⟩], true⟩,
    ⟨⟨x24, "1/viii", some 8⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", [], [], "", "", "", [], "does not completely disclose rules and"⟩], true⟩,
    ⟨⟨x24, "1/ix", some 9⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", [], [], "", "", "", [], "does not specifically disclose the odds"⟩], true⟩,
    ⟨⟨x24, "1/x", some 10⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", ["advertisement is part of national campaign"], [], "", "", "", [], "does not clearly and prominently state"⟩], true⟩,
    ⟨⟨x24, "2", some 11⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", [], [], "", "", "", [], "does not prominently disclose the name"⟩], true⟩,
    ⟨⟨x24, "3", some 12⟩, [⟨.effect, "specified advertisement", "is a deceptive or misleading practice", [], [], "", "", "", [], "creates a likelihood of confusion, misunderstanding"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s83_20, c_s83_21, c_s83_22, c_s83_23, c_s83_24, c_s83_25, c_s83_26, c_s83_27, c_s83_28, c_s83_29, c_s83_30, c_s83_31, c_s83_32, c_s83_33, c_s83_35, c_s83_36, c_s83_37, c_s83_38, c_s83_39, c_s83_40, c_s83_41, c_s83_42, c_s83_43, c_s83_44, c_s83_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s83_20, c_s83_21, c_s83_22, c_s83_23, c_s83_24, c_s83_25, c_s83_26, c_s83_27, c_s83_28, c_s83_29, c_s83_30, c_s83_31, c_s83_32, c_s83_33, c_s83_35, c_s83_36, c_s83_37, c_s83_38, c_s83_39, c_s83_40, c_s83_41, c_s83_42, c_s83_43, c_s83_44, c_s83_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T83.N0
