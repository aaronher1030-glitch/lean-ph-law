import UsLaw.Kernel.Norm
import States.WI.Code.T703.S0

namespace States.WI.Rules.Code.T703.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T703.«s703.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T703.«s703.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T703.«s703.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T703.«s703.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T703.«s703.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T703.«s703.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T703.«s703.065»
noncomputable abbrev x7 : Sec := States.WI.Code.T703.«s703.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T703.«s703.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T703.«s703.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T703.«s703.093»
noncomputable abbrev x11 : Sec := States.WI.Code.T703.«s703.095»
noncomputable abbrev x12 : Sec := States.WI.Code.T703.«s703.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T703.«s703.105»
noncomputable abbrev x14 : Sec := States.WI.Code.T703.«s703.11»
noncomputable abbrev x15 : Sec := States.WI.Code.T703.«s703.115»
noncomputable abbrev x16 : Sec := States.WI.Code.T703.«s703.12»
noncomputable abbrev x17 : Sec := States.WI.Code.T703.«s703.13»
noncomputable abbrev x18 : Sec := States.WI.Code.T703.«s703.14»
noncomputable abbrev x19 : Sec := States.WI.Code.T703.«s703.15»
noncomputable abbrev x20 : Sec := States.WI.Code.T703.«s703.155»
noncomputable abbrev x21 : Sec := States.WI.Code.T703.«s703.16»
noncomputable abbrev x22 : Sec := States.WI.Code.T703.«s703.161»
noncomputable abbrev x23 : Sec := States.WI.Code.T703.«s703.163»
noncomputable abbrev x24 : Sec := States.WI.Code.T703.«s703.165»
noncomputable abbrev x25 : Sec := States.WI.Code.T703.«s703.17»
noncomputable abbrev x26 : Sec := States.WI.Code.T703.«s703.18»
noncomputable abbrev x27 : Sec := States.WI.Code.T703.«s703.19»
noncomputable abbrev x28 : Sec := States.WI.Code.T703.«s703.195»
noncomputable abbrev x29 : Sec := States.WI.Code.T703.«s703.20»
noncomputable abbrev x30 : Sec := States.WI.Code.T703.«s703.202»
noncomputable abbrev x31 : Sec := States.WI.Code.T703.«s703.205»
noncomputable abbrev x32 : Sec := States.WI.Code.T703.«s703.21»
noncomputable abbrev x33 : Sec := States.WI.Code.T703.«s703.22»
noncomputable abbrev x34 : Sec := States.WI.Code.T703.«s703.23»
noncomputable abbrev x35 : Sec := States.WI.Code.T703.«s703.24»
noncomputable abbrev x36 : Sec := States.WI.Code.T703.«s703.245»
noncomputable abbrev x37 : Sec := States.WI.Code.T703.«s703.25»
noncomputable abbrev x38 : Sec := States.WI.Code.T703.«s703.26»
noncomputable abbrev x39 : Sec := States.WI.Code.T703.«s703.265»
noncomputable abbrev x40 : Sec := States.WI.Code.T703.«s703.27»
noncomputable abbrev x41 : Sec := States.WI.Code.T703.«s703.275»
noncomputable abbrev x42 : Sec := States.WI.Code.T703.«s703.28»
noncomputable abbrev x43 : Sec := States.WI.Code.T703.«s703.29»
noncomputable abbrev x44 : Sec := States.WI.Code.T703.«s703.30»
noncomputable abbrev x45 : Sec := States.WI.Code.T703.«s703.31»
noncomputable abbrev x46 : Sec := States.WI.Code.T703.«s703.315»
noncomputable abbrev x47 : Sec := States.WI.Code.T703.«s703.32»
noncomputable abbrev x48 : Sec := States.WI.Code.T703.«s703.33»
noncomputable abbrev x49 : Sec := States.WI.Code.T703.«s703.335»
noncomputable abbrev x50 : Sec := States.WI.Code.T703.«s703.34»
noncomputable abbrev x51 : Sec := States.WI.Code.T703.«s703.35»
noncomputable abbrev x52 : Sec := States.WI.Code.T703.«s703.36»
noncomputable abbrev x53 : Sec := States.WI.Code.T703.«s703.365»
noncomputable abbrev x54 : Sec := States.WI.Code.T703.«s703.37»
noncomputable abbrev x55 : Sec := States.WI.Code.T703.«s703.38»

noncomputable def c_s703_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 703", "known as Condominium Ownership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1b", some 0⟩, [⟨.definition, "Addendum", "instrument that modifies recorded condominium plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1h", some 1⟩, [⟨.definition, "Amendment", "instrument that modifies recorded condominium declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 2⟩, [⟨.definition, "Association", "condominium unit owners acting as group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "Common elements", "all of a condominium except its units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "Common expenses", "expenses of an association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 5⟩, [⟨.definition, "Common surpluses", "surpluses of an association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "Condominium", "property subject to condominium declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "Condominium instruments", "declaration, plats, and plans with exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "Conversion condominium", "occupied structure before recording declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6m", some 9⟩, [⟨.definition, "Correction instrument", "instrument by surveyor correcting plat error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "Declarant", "owner subjecting property to condominium declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "Declaration", "instrument subjecting property to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8m", some 12⟩, [⟨.definition, "Deliver", "deliver by hand, mail, courier, electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "Expandable condominium", "condominium to which property/units may be added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "Limited common element", "common element reserved for exclusive unit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [⟨.definition, "Majority or majority of unit owners", "unit owners with over 50 percent votes", [], [], "", ">50%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 16⟩, [⟨.definition, "Mortgagee", "holder of recorded mortgage or vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 17⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13r", some 18⟩, [⟨.definition, "Professional land surveyor", "professional land surveyor licensed under ch. 443", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 19⟩, [⟨.definition, "Property", "unimproved land or land with improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14g", some 20⟩, [⟨.definition, "Removal instrument", "instrument removing property from chapter upon recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14m", some 21⟩, [⟨.definition, "Small condominium", "condominium with no more than 12 units", [], [], "", "<= 12 units", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 22⟩, [⟨.definition, "Unit", "part of condominium for independent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 23⟩, [⟨.definition, "Unit number", "number identifying unit in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 24⟩, [⟨.definition, "Unit owner", "holder of legal or equitable title to unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s703_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter 703", "applies to property submitted by declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "unit with undivided common interest", "constitutes real property for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "unit owner", "exclusive ownership and possession of unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "unit owner", "make alteration jeopardizing safety, value, appearance", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "person offering instrument for record", "include condominium name from declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "person offering instrument for record", "prepare instrument in standard recording format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "person offering instrument for record", "comply with s. 706.05 (2) (a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "person offering instrument for record", "accompany instrument with certified written approval", ["county adopted review ordinance under s. 703.115"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "declarant", "create condominium by recording condominium instruments", [], [], "", "", "county register of deeds", [], ""⟩,
        ⟨.duty, "declarant", "present declaration and plat together for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "declarant", "record condominium instrument in every county located", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "register of deeds", "index instrument in grantor, grantee, property description", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "register of deeds", "record subsequent unit instrument only in unit's county", ["unit physically located in single county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "register of deeds", "index subsequent amendments under condominium name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "register of deeds and taxpayer", "record and tax instruments as real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "owner of residential real property", "convert to condominium without prior written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.right, "tenant", "purchase unit at market offering price", [], [], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.right, "tenant", "purchase unit at accepted offer price", [], [], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.right, "tenant", "purchase unit at agreed price", [], [], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.prohibition, "owner of residential real property", "require tenant to vacate during 120 days", [], ["lease violation or failure to pay rent"], "120-day period following notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.permission, "tenant", "waive first purchase right, occupancy right, both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s703_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "condominium declaration", "contain name and address of condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "condominium declaration", "contain land description and intent statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "condominium declaration", "contain description of each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "condominium declaration", "contain description of common elements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fixtures serving single contiguous unit", "deemed exclusive limited common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "condominium declaration", "contain percentage interests of each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.duty, "condominium declaration", "contain number of votes per unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.duty, "condominium declaration", "contain statement of intended purposes and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.duty, "condominium declaration", "contain resident agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.duty, "condominium declaration", "contain voting percentage for rebuilding or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 10⟩, [⟨.permission, "declarant", "include desirable details not requiring bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1c", some 11⟩, [⟨.duty, "owners and first mortgagees", "sign declaration like real property conveyances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 12⟩, [⟨.permission, "condominium declaration", "be amended by two-thirds vote", [], ["sub. (4)", "enumerated sections", "declaration"], "", "", "", [], ""⟩,
        ⟨.effect, "declaration amendment", "effective when recorded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "amendment document", "state required consents were received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit owner consent", "ineffective without first mortgagee written approval", [], ["sub. (2m)"], "", "", "", [], ""⟩,
        ⟨.effect, "lender or servicer approval", "constitutes approval of first mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m", some 13⟩, [], true⟩,
    ⟨⟨x9, "2m/a", some 14⟩, [⟨.definition, "first mortgagee", "mortgagee, lender, or loan servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m/b", some 15⟩, [⟨.procedure, "unit owner or association", "provide written notice to first mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m/b/1", some 16⟩, [], true⟩,
    ⟨⟨x9, "2m/b/2", some 17⟩, [], true⟩,
    ⟨⟨x9, "2m/b/3", some 18⟩, [], true⟩,
    ⟨⟨x9, "2m/b/4", some 19⟩, [], true⟩,
    ⟨⟨x9, "2m/c", some 20⟩, [⟨.procedure, "unit owner or association", "deliver notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m/d", some 21⟩, [⟨.effect, "failure to return form or disapprove", "considered approval of amendment", [], [], "within 60 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 22⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 23⟩, [⟨.duty, "benefited declarant or owner", "compensate owner whose interest value reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 24⟩, [⟨.permission, "unit owner", "waive right to compensation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 25⟩, [⟨.exemption, "expanding condominium", "exempt from compensation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 26⟩, [⟨.permission, "declarant", "assign rights and obligations by recorded amendment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "assign less than all rights and obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s703_093 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "condominium declaration", "be amended under this section", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.effect, "declaration amendment", "effective when recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "association", "record affidavit to start 180-day period", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "affidavit", "set forth proposed amendment text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "affidavit", "provide senior executive officer details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "affidavit", "state notice sent to owners and lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "senior executive officer", "sign affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.duty, "association", "mail notice on affidavit recording date", [], [], "date affidavit recorded", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 8⟩, [⟨.duty, "notice", "contain amendment text and section copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 9⟩, [⟨.duty, "notice", "include unit owner and mortgagee ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 10⟩, [⟨.duty, "notice", "state owners' disagreement counts as opposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 11⟩, [⟨.duty, "notice", "state rules for multiple owner ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e", some 12⟩, [⟨.duty, "notice", "state amendment voted on as written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/f", some 13⟩, [⟨.duty, "notice", "include address for completed ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 15⟩, [⟨.procedure, "unit owner", "vote by notarized ballot delivered to association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 16⟩, [⟨.procedure, "mortgagee or security holder", "sign notarized ballot indicating approval or objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 17⟩, [⟨.permission, "association", "rely on title report owner list", [], ["notarized written notice of ownership change"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "send notice copy to new owner promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new unit owner", "comply with section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "new unit owner", "execute ballot superseding previous owner ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot receipt period", "extended 14 days after mailing", ["mailed within 14 days before end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 18⟩, [⟨.permission, "subsequent mortgagee", "notify association and approve or object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 19⟩, [⟨.duty, "senior executive officer", "record amended and restated declaration", ["required consents received within required time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 20⟩, [⟨.duty, "association", "retain and make available specified records", [], [], "2 years following recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a", some 21⟩, [], true⟩,
    ⟨⟨x10, "9/b", some 22⟩, [], true⟩,
    ⟨⟨x10, "9/c", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s703_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "recorded condominium instrument", "modified only by amendment, addendum, or correction", [], ["removal under s. 703.28 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "register of deeds", "record modification instrument satisfying criteria", ["complies with s. 703.065"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "modification instrument", "refer to document modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "modification instrument", "be numbered consecutively and state restatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "modification instrument", "identify all units in condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "modification instrument", "clearly state changes being made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.procedure, "correction instrument", "used only to correct plat scrivener error", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s703_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "condominium administration", "be governed by bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit owner", "comply strictly with bylaws, rules, covenants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association or aggrieved owner", "bring action for failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "bylaws", "express form of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "bylaws", "express mailing address of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "bylaws", "express meeting calling, quorum, and voting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.duty, "bylaws", "express board of directors election and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.duty, "bylaws", "express common expense assessment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.duty, "bylaws", "express borrowing and property conveyance manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2m", some 8⟩, [⟨.prohibition, "any person", "apply bylaws, rules, covenants to discriminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.permission, "bylaws", "contain other management and operation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [⟨.permission, "bylaws", "prohibit unit owner with lien from voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 11⟩, [⟨.power, "unit owners", "amend bylaws", [], [], "", "67 percent or more votes", "", [], ""⟩,
        ⟨.duty, "amended bylaws", "express each particular in sub. (2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "deliver approved amendment copy to owners promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 12⟩, [⟨.effect, "title to condominium unit", "unaffected by bylaws or bylaw defects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s703_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "condominium association or declarant", "prohibit respectful display of US flag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1m", some 1⟩, [⟨.prohibition, "condominium association or declarant", "prohibit displaying political candidate or referendum sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 2⟩, [⟨.power, "condominium association or declarant", "adopt rules regulating size and location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "declarant", "file condominium plat when recording instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "condominium plat", "consist of sheets acceptable to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "condominium plat", "contain condominium name and county on sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/am", some 3⟩, [⟨.duty, "condominium plat", "contain 3 by 3 blank space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 5⟩, [⟨.duty, "survey", "comply with examining board minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 6⟩, [⟨.duty, "survey", "show location of units or buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 7⟩, [⟨.duty, "survey", "include clear and concise surveyed property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [⟨.duty, "plans", "show building and unit locations and dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 9⟩, [⟨.duty, "maps and plans", "meet margin, media, and scale requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.duty, "condominium plat", "designate every unit by unit number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit number", "contain over 8 numerals or be duplicate", [], [], "", "maximum 8 numerals", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.effect, "plat with surveyor certificate", "sufficient for purposes of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.procedure, "condominium plat", "modified only by recorded addendum", [], ["ss. 703.095 and 703.265"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s703_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "county", "adopt ordinance requiring condominium instrument review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "ordinance", "require review within 10 working days", [], [], "10 working days", "", "", [], ""⟩,
        ⟨.effect, "unreviewed instrument", "approved for recording after 10 days", [], [], "after 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "ordinance", "limit rejection grounds to specified statutory failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "reviewer", "certify approval in writing upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.power, "ordinance", "authorize county to charge actual cost fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "description meeting statutory requirements", "sufficient unit description for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "every unit owner", "owns undivided percentage interest in common elements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all common elements", "remain undivided", [], ["specifically provided in chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owner or other person", "bring suit for partition of common elements", [], ["provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "contrary covenant or provision", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "common surpluses", "disbursed under s. 703.16 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "all common expenses", "assessed under s. 703.16 (2)", [], ["specially assessed common expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "percentage interests", "have permanent character", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "change percentage interests without written consent", [], ["specifically provided by chapter"], "", "", "", [], ""⟩,
        ⟨.procedure, "change in percentage interest", "evidenced by amendment and recorded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "separate percentage interests from unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matter affecting unit", "affects appurtenant percentage interests in like manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.permission, "unit owner", "make non-impairing non-nuisance unit alterations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owner", "change exterior appearance without board permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.permission, "adjoining unit owner", "remove partition or create apertures", [], ["prohibited by condominium instruments", "impairs structural integrity"], "", "", "", [], ""⟩,
        ⟨.effect, "creation of doorways or apertures", "not deemed alteration of boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m", some 7⟩, [], true⟩,
    ⟨⟨x17, "5m/a", some 8⟩, [], true⟩,
    ⟨⟨x17, "5m/a/1", some 9⟩, [⟨.duty, "unit owner", "submit improvement statement identifying contractor to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/a/2", some 10⟩, [⟨.prohibition, "unit owner", "interfere with use and enjoyment of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/a/3", some 11⟩, [⟨.prohibition, "unit owner", "impair structural integrity of condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/a/4", some 12⟩, [⟨.duty, "unit owner", "obtain board approval for exterior appearance change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m/b", some 13⟩, [⟨.duty, "unit owner", "pay improvement and increased maintenance repair costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit owner", "protect association and owners from improvement liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 14⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 15⟩, [⟨.permission, "adjoining unit owners", "relocate boundaries between adjoining units", ["condominium instruments expressly permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 16⟩, [⟨.duty, "principal officer of association", "prepare and execute appropriate instruments", [], [], "after 30 days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 17⟩, [], true⟩,
    ⟨⟨x17, "6/c/1", some 18⟩, [⟨.duty, "amendment", "identify units and state relocation by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/2", some 19⟩, [⟨.duty, "amendment", "contain words of conveyance between owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/3", some 20⟩, [⟨.duty, "amendment", "reflect aggregate undivided interest reallocation", ["specified in written application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/cm", some 21⟩, [⟨.procedure, "amendment under par. (c)", "adopted under s. 703.09(2) or written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/d", some 22⟩, [⟨.duty, "association", "reflect reasonable votes or liabilities reallocations", ["specified in written application"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "amendment under this paragraph", "adopted in manner specified in par. (cm)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/e", some 23⟩, [⟨.duty, "separator or association", "prepare addendum showing altered boundaries and dimensions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "certify addendum as to accuracy and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/f", some 24⟩, [⟨.duty, "association", "promptly deliver instruments upon payment of costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriate instruments", "effective when executed and recorded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recordation of instruments", "conclusive evidence relocation did not violate restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 25⟩, [], true⟩,
    ⟨⟨x17, "7/ac", some 26⟩, [⟨.definition, "separator", "person proposing separation of unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/am", some 27⟩, [⟨.procedure, "separator", "separate unit in accordance with this section", ["condominium instruments expressly permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 28⟩, [⟨.duty, "principal officer of association", "promptly prepare and execute appropriate instruments", [], [], "after 30 days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/bm", some 29⟩, [], true⟩,
    ⟨⟨x17, "7/bm/1", some 30⟩, [⟨.duty, "amendment to separate unit", "assign new identifying number to each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/bm/2", some 31⟩, [⟨.duty, "amendment to separate unit", "allocate undivided interest, rights, and votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/bm/3", some 32⟩, [⟨.duty, "amendment to separate unit", "reflect proportionate allocation of expenses and surpluses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/c", some 33⟩, [⟨.duty, "separator or association", "prepare addendum showing boundaries and dimensions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "certify addendum as to accuracy and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/d", some 34⟩, [⟨.duty, "association", "promptly deliver instruments upon payment of costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriate instruments", "effective when executed and recorded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of instruments", "conclusive evidence separation valid and reallocations reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 35⟩, [], true⟩,
    ⟨⟨x17, "8/a", some 36⟩, [⟨.procedure, "unit owners", "merge adjoining units into one unit", ["condominium instruments expressly permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 37⟩, [⟨.duty, "unit owners", "prepare and execute appropriate merger instruments", [], [], "after 30 days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/bm", some 38⟩, [], true⟩,
    ⟨⟨x17, "8/bm/1", some 39⟩, [⟨.duty, "amendment to condominium instruments", "assign new identifying number to new unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/bm/2", some 40⟩, [⟨.duty, "amendment to condominium instruments", "allocate undivided interest, rights, and votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/bm/3", some 41⟩, [⟨.duty, "amendment to condominium instruments", "reflect allocation of expenses and surpluses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/bp", some 42⟩, [⟨.procedure, "amendment under par. (bm)", "adopted under s. 703.09(2) or written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/c", some 43⟩, [⟨.duty, "unit owners", "prepare addendum showing boundaries and dimensions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "certify addendum as to accuracy and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/d", some 44⟩, [⟨.duty, "association", "promptly deliver instruments upon payment of costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriate instruments", "effective when executed and recorded in deeds office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of instruments", "conclusive evidence merger valid and reallocations reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s703_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "common elements", "used only for intended purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all unit owners", "mutual rights of support, access, and use", [], ["provided in condominium instruments or bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "limited common elements", "used only by designated unit owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "declaration or bylaws", "allow unit owner to grant limited use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grantor unit owner", "has no further right to limited use", [], [], "after grant by deed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "affairs of every condominium", "governed by association constituted legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "make association policy and operational decisions", [], ["matters reserved to members or owners"], "", "", "", [], ""⟩,
        ⟨.effect, "court deference or review", "not affected by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [⟨.duty, "every declarant", "establish association to govern condominium", [], [], "by first unit conveyance date", "", "", [], ""⟩,
        ⟨.effect, "declarant", "organize association only in specified forms", [], ["provided in subd. 2"], "", "", "", [], ""⟩,
        ⟨.effect, "association membership", "consist exclusively of all unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [⟨.prohibition, "declarant", "organize association as for-profit corporation", [], [], "beginning March 13, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 5⟩, [⟨.prohibition, "existing association", "reorganize as for-profit corporation", [], [], "beginning March 13, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.duty, "declarant", "act where action required by association", [], [], "until association established", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/c/1", some 8⟩, [⟨.power, "declarant", "authorize declarant control of association", [], ["provided in par. (d)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "declaration", "authorize declarant control exceeding specified periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/1/a", some 9⟩, [⟨.effect, "declarant control maximum", "ten years", [], [], "", "", "expandable condominium", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/1/b", some 10⟩, [⟨.effect, "declarant control maximum", "three years", [], [], "", "", "other condominium", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/1/c", some 11⟩, [⟨.effect, "declarant control maximum", "thirty days after 75 percent conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/2", some 12⟩, [⟨.effect, "period of declarant control", "begins on date first unit conveyed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "amend declaration to increase declarant control", ["other unit owner exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 13⟩, [⟨.duty, "association", "hold meeting to elect 25% directors", [], [], "prior to 25 percent conveyance", "", "", [], ""⟩,
        ⟨.duty, "association", "hold meeting to elect 33.33% directors", [], [], "prior to 50 percent conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 14⟩, [⟨.effect, "common element interest calculation", "based on percentage of undivided interest conveyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 15⟩, [⟨.duty, "association", "hold meeting to elect board and officers", [], [], "within 45 days after control expires", "", "", [], ""⟩,
        ⟨.effect, "directors and officers", "take office upon election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 16⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x19, "3/a/1", some 18⟩, [⟨.power, "association", "adopt budgets and levy assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/2", some 19⟩, [⟨.power, "association", "employ and dismiss employees and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/3", some 20⟩, [⟨.power, "association", "sue on behalf of all unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/4", some 21⟩, [⟨.power, "association", "exercise powers conferred by instruments or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 22⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 23⟩, [⟨.power, "association", "make contracts, incur liabilities, and borrow funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/2", some 24⟩, [⟨.power, "association", "regulate and impose charges for common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/3", some 25⟩, [⟨.power, "association", "cause additional improvements to common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/4", some 26⟩, [⟨.power, "association", "acquire, hold, encumber, and convey real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/5", some 27⟩, [⟨.power, "association", "grant easements through or over common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/6", some 28⟩, [⟨.power, "association", "receive income from use of common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/7", some 29⟩, [⟨.power, "association", "grant or withhold exterior appearance changes approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/8", some 30⟩, [⟨.power, "association", "purchase goods and services jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 31⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 32⟩, [⟨.duty, "association", "maintain current roster of unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 33⟩, [⟨.duty, "every unit owner", "furnish name and current mailing address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owner", "vote at meetings until information furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 34⟩, [⟨.prohibition, "association", "hold meeting without 10 days' notice", [], ["waivers executed by all unit owners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d/1", some 36⟩, [⟨.right, "every unit owner", "cast votes appurtenant to unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy vote", "effective for maximum 180 days", [], ["granted to mortgagee or lessee"], "", "", "", [], ""⟩,
        ⟨.right, "single present co-owner", "cast votes allocated to unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d/2", some 37⟩, [⟨.right, "multiple present co-owners", "cast votes proportionally", [], ["expressly provided otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "unanimous agreement", "conclusively presumed absent prompt protest or statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e", some 38⟩, [⟨.procedure, "association decisions", "made by majority of votes present", [], ["otherwise provided", "bylaws require different majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 39⟩, [⟨.prohibition, "unit owner", "have interest in association property", [], ["holder of percentage interest in elements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s703_155 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "master association", "corporation or association exercising s. 703.15(3) powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "provisions applicable to association", "apply to master association", [], ["modified by section or declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "master association", "exercise powers only as expressly permitted", [], ["only association for condominium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "executive board members", "no liability for master association acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.effect, "unit owners' rights and responsibilities", "apply only to master board electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "instruments and declarations", "provide for election of master board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a", some 6⟩, [⟨.permission, "unit owners of all condominiums", "elect all master board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 7⟩, [⟨.permission, "condominium executive boards", "elect all master board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 8⟩, [⟨.permission, "unit owners of each condominium", "elect specified master board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d", some 9⟩, [⟨.permission, "condominium executive board", "elect specified master board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 10⟩, [⟨.power, "master association", "represent condominium or noncondominium property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s703_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "association", "credit surpluses to assessments or other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.procedure, "association", "obtain common expense funds by assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.prohibition, "association", "assess nonexempt units exceeding budgeted share", [], [], "", "", "declarant control; declarant units exempt", [], ""⟩,
        ⟨.duty, "declarant", "pay balance of actual common expenses", [], [], "", "", "declarant control; declarant units exempt", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_161 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "this section", "applies to condominiums with residential units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "association", "annually adopt and distribute budget with expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "association", "annually adopt and distribute budget with expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "association", "annually adopt and distribute budget with funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.duty, "association", "annually adopt and distribute budget with surpluses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.duty, "association", "annually adopt and distribute budget with income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.duty, "association", "annually adopt and distribute budget with assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s703_163 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Reserve funds", "assessments deposited in statutory reserve account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "Statutory reserve account", "separate account established to hold reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.definition, "Statutory reserve account statement", "statement indicating if statutory reserve account established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/a/1", some 6⟩, [⟨.effect, "section", "applies to residential-only condominiums", [], ["subdivisions 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 7⟩, [⟨.exemption, "small condominium", "from this section", [], ["majority unit votes elect coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/3", some 8⟩, [⟨.effect, "section", "applies to mixed-use condominium", ["majority of each class votes elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 9⟩, [⟨.effect, "section", "does not affect non-statutory reserve accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 10⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 11⟩, [⟨.duty, "declarant", "establish statutory reserve account and statement", [], ["paragraph c"], "when condominium is created", "", "", [], ""⟩,
        ⟨.duty, "declarant", "determine annual reserve fund assessment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 12⟩, [⟨.permission, "declarant", "first assess unit for reserve funds", ["certificate of occupancy issued"], [], "", "", "", [], ""⟩,
        ⟨.permission, "declarant", "defer accrued assessments until first conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "defer accrued assessments over 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "declarant", "liable for accrued pre-conveyance assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "disclose in writing accrued assessment payment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 13⟩, [⟨.power, "declarant", "elect not to establish or terminate account", [], [], "during period of declarant control", "", "", [], ""⟩,
        ⟨.procedure, "declarant", "execute statutory reserve account statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 14⟩, [⟨.duty, "association", "address establishing reserve account at meeting", ["declarant elected not to establish/terminated"], [], "first annual meeting or within 1 year", "", "", [], ""⟩,
        ⟨.effect, "statutory reserve account", "established by majority unit votes consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "execute statutory reserve account statement", ["account established under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 15⟩, [⟨.duty, "association", "establish statutory reserve account or elect out", [], ["majority unit votes elect not to"], "within 18 months of trigger", "", "", [], ""⟩,
        ⟨.duty, "association", "execute statutory reserve account statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 16⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 17⟩, [⟨.power, "association", "elect to establish statutory reserve account", ["majority unit votes consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 18⟩, [⟨.power, "association", "terminate statutory reserve account", ["majority unit votes consent in writing"], ["before declarant control period expires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 19⟩, [⟨.duty, "association", "execute statutory reserve account statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 20⟩, [⟨.duty, "annual budget", "provide for reserve funds", ["statutory reserve account exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "use reserve funds under sub. (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/a", some 21⟩, [⟨.duty, "association", "determine reserve assessment considering current funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b", some 22⟩, [⟨.duty, "association", "determine reserve assessment considering repair costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c", some 23⟩, [⟨.duty, "association", "determine reserve assessment considering useful life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/d", some 24⟩, [⟨.duty, "association", "determine reserve assessment considering covered proportions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/e", some 25⟩, [⟨.duty, "association", "determine reserve assessment considering other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 26⟩, [], true⟩,
    ⟨⟨x23, "8/a", some 27⟩, [⟨.permission, "association", "use reserve funds for common element repairs", [], ["paragraph b", "routine maintenance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b", some 28⟩, [⟨.permission, "association", "use reserve funds for operational costs", ["written consent of two-thirds votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "replace used funds within 3 years", [], [], "within 3 years of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 29⟩, [⟨.permission, "association", "invest reserve funds under s. 66.0603(1m)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 30⟩, [⟨.exemption, "declarant, owner, association, or personnel", "from liability regarding statutory reserve accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 31⟩, [⟨.duty, "statutory reserve account statement", "bear condominium name, standard format, be recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s703_165 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "assessments", "regular and special assessments, charges, fines, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "unit owner", "pay all assessments due while owning unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grantee", "jointly and severally liable for unpaid assessments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owner", "avoid assessment liability by waiver or abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "assessments", "constitute lien on assessed units", ["statement filed within 2 years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "file statement with clerk of circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "index statement under record owner name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer or agent", "sign and verify statement of lien", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "satisfaction of lien upon full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.right, "grantee", "statement of unpaid assessments against grantor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grantee", "from unpaid assessments exceeding statement amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association or executive board", "claim under unfiled lien", ["statement not provided within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 5⟩, [⟨.effect, "general and special tax liens", "prior to condominium lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 6⟩, [⟨.effect, "prior recorded first mortgage sums", "prior to condominium lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 7⟩, [⟨.effect, "prior filed construction liens", "prior to condominium lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d", some 8⟩, [⟨.effect, "sums on s. 45.80 mortgage loans", "prior to condominium lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/e", some 9⟩, [⟨.effect, "liens under s. 292.31 or 292.81", "prior to condominium lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.effect, "unpaid assessment", "bears interest from due date until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 11⟩, [⟨.power, "association or designated person", "enforce and foreclose lien like mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "recover costs and actual attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "bid on unit and acquire title", [], ["prohibited by declaration"], "", "", "", [], ""⟩,
        ⟨.right, "association", "sue for money judgment without foreclosing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "sue for deficiency in same proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "foreclose lien unless within 3 years", [], [], "within 3 years of recording", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "give 10 days written notice before foreclosure", [], [], "10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 12⟩, [⟨.effect, "statement of condominium lien", "sufficient if substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s703_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "association", "obtain property and liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "write insurance in association name as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance premiums", "are common expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each unit owner", "insure own unit for personal benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "trustees", "first disburse proceeds for common element repairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owners and mortgagees", "receive insurance proceeds", [], ["rebuilding rejected, partition ordered, surplus exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "declaration", "provide for repair of common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "association", "promptly repair or reconstruct damaged common elements", [], ["otherwise provided in declaration"], "", "", "", [], ""⟩,
        ⟨.effect, "excess repair costs over insurance", "are common expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "condominium", "subject to partition action", ["excess damage", "75 percent unit votes consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "net sale and insurance proceeds", "divided among owners by common percentage interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s703_19 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "taking under power of eminent domain", "includes settlement sale of condemnation proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "declaration or bylaws", "allocate eminent domain award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.permission, "declaration or bylaws", "provide for reapportionment of percentage interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.permission, "declaration or bylaws", "provide for rebuilding or restoration of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 5⟩, [⟨.right, "every unit owner", "entire award for unit taking and damages", [], ["otherwise provided in declaration or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 6⟩, [⟨.effect, "limited common elements award", "allocated to restricted users proportionally", [], ["otherwise provided in declaration or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 7⟩, [⟨.effect, "common elements award", "allocated to all owners proportionally", ["no reconstruction", "u:declaration or bylaws provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.duty, "association", "promptly restore taken common element improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess restoration costs", "are common expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condominium", "subject to partition action", ["restoration impractical", "75 percent votes consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "net proceeds of partition sale", "divided proportionally among unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 9⟩, [⟨.duty, "association", "adjust percentage interests per instruments or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "promptly prepare and record amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "votes of partially taken unit", "appurtenant to remainder of unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "votes of entirely taken unit", "terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 10⟩, [⟨.duty, "distributor", "distribute damages in priority of interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 11⟩, [⟨.prohibition, "condemnor", "include percentage interests or votes in taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 12⟩, [⟨.right, "owner of unit taken", "appeal necessity and condemnation award", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "appeal necessity and award for common elements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owners with interest", "appeal necessity and award for limited elements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s703_195 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "Acquire", "obtain title by purchase or condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Common elements", "condominium except units and limited common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "Condemnor", "person authorized to condemn under ch. 32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.effect, "section", "applies to common element condemnor acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "is addition to ch. 32 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.duty, "condemnor", "notify association and unit owners in writing", [], [], "at least 30 days before appraisal", "", "", [], ""⟩,
        ⟨.procedure, "condemnor", "send notice by restricted certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "deemed complete on acknowledged receipt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnor", "provide notice simultaneously with ch. 32 pamphlets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "pay expense of sending notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 6⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 7⟩, [⟨.procedure, "condemnor notice", "contain name and address of condemnor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 8⟩, [⟨.procedure, "condemnor notice", "contain legal description of acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 9⟩, [⟨.procedure, "condemnor notice", "contain public purpose and good-faith statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 10⟩, [⟨.procedure, "condemnor notice", "contain specified statutory notice text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/e", some 11⟩, [⟨.procedure, "condemnor notice", "contain prominent objection signature line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 12⟩, [⟨.procedure, "unit owner", "indicate objection on form and mail", [], [], "within 30 days after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "objection", "made when completed form is mailed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "provide written list of objecting owners", [], [], "before initiating negotiations", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 13⟩, [⟨.effect, "non-objecting unit owner", "deemed to consent to association representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "act as agent in conveying elements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to object", "does not affect ch. 32 rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 14⟩, [⟨.duty, "association", "execute conveyance as agent for non-objectors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "identify non-objecting owners by name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 15⟩, [⟨.right, "objecting unit owner", "retains all ch. 32 rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s703_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.duty, "association", "keep meeting minutes for six years", [], [], "at least 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.duty, "association", "keep non-meeting action records six years", [], [], "at least 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/3", some 4⟩, [⟨.duty, "association", "keep adopted disclosure records permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 6⟩, [⟨.duty, "association", "maintain itemized common element financial records", [], ["par. (c)"], "at least 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 7⟩, [⟨.duty, "association", "maintain annual budgets", [], ["par. (c)"], "at least 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/3", some 8⟩, [⟨.duty, "association", "maintain financial statements", [], ["par. (c)"], "at least 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/4", some 9⟩, [⟨.duty, "association", "maintain bank and account statements", [], ["par. (c)"], "at least 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/5", some 10⟩, [⟨.duty, "association", "maintain income and expense statements", [], ["par. (c)"], "at least 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/6", some 11⟩, [⟨.duty, "association", "maintain insurance policies", [], ["par. (c)"], "at least 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/7", some 12⟩, [⟨.duty, "association", "maintain most recent financial audit", [], ["par. (c)"], "at least 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/8", some 13⟩, [⟨.duty, "association", "maintain contracts and contract bids", [], ["par. (c)"], "at least 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/9", some 14⟩, [⟨.duty, "association", "maintain invoices and expense records", [], ["par. (c)"], "at least 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 15⟩, [⟨.exemption, "association", "maintaining initial construction financial records", ["costs not assessed", "no contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1g", some 16⟩, [], true⟩,
    ⟨⟨x29, "1g/a", some 17⟩, [⟨.right, "unit owner", "inspect and copy specified association records", [], [], "", "", "reasonable time and location", [], ""⟩,
        ⟨.procedure, "unit owner", "select date by ten business days notice", [], [], "at least 10 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1g/b", some 18⟩, [], true⟩,
    ⟨⟨x29, "1g/b/1", some 19⟩, [⟨.exemption, "association", "allowing inspection of privileged legal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1g/b/2", some 20⟩, [⟨.exemption, "association", "allowing inspection of personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1g/b/3", some 21⟩, [⟨.exemption, "association", "allowing inspection of third-party violation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1g/b/4", some 22⟩, [⟨.exemption, "association", "allowing inspection of third-party assessment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1g/b/5", some 23⟩, [⟨.exemption, "association", "allowing inspection of initial construction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1g/c", some 24⟩, [⟨.power, "association", "redact account numbers before records inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1g/d", some 25⟩, [⟨.power, "association", "impose reasonable charge for providing copies", [], [], "", "up to reproduction cost or $150", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1r", some 26⟩, [], true⟩,
    ⟨⟨x29, "1r/a", some 27⟩, [⟨.definition, "large association", "association for condominium with 100+ units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1r/b", some 28⟩, [], true⟩,
    ⟨⟨x29, "1r/b/1", some 29⟩, [], true⟩,
    ⟨⟨x29, "1r/b/1/a", some 30⟩, [⟨.duty, "large association", "maintain wholly owned and operated Internet site", [], [], "beginning April 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1r/b/1/b", some 31⟩, [⟨.duty, "large association", "maintain dedicated third-party Internet site", [], [], "beginning April 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1r/b/2", some 32⟩, [⟨.duty, "large association", "maintain password-protected unit owner Internet portal", [], [], "beginning April 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1r/c", some 33⟩, [⟨.duty, "large association", "post inspectable records on Internet site", [], [], "beginning April 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1r/d", some 34⟩, [⟨.duty, "large association", "provide username, password, and site access", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 35⟩, [⟨.duty, "declarant", "create, maintain, and transfer association records", [], [], "during declarant control", "", "", [], ""⟩,
        ⟨.duty, "association", "arrange independent audit at association expense", ["written request by required owners"], [], "control period and one year after", "", "", [], ""⟩,
        ⟨.duty, "requesting unit owners", "pay cost of requested audit", ["requested within 36 months of audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 36⟩, [⟨.duty, "association", "arrange independent audit at association expense", ["written request by majority"], [], "one year after declarant control", "", "", [], ""⟩,
        ⟨.duty, "requesting unit owners", "pay cost of requested audit", ["requested within 36 months of audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 37⟩, [⟨.exemption, "incorporated association", "sections 181.1601 to 181.1603", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s703_202 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.definition, "Control", "owning over 50 percent of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.definition, "Control", "having controlling interest in entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/3", some 4⟩, [⟨.definition, "Control", "power to direct management or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 5⟩, [⟨.definition, "Entity", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.right, "unit owner", "inspect and copy controlled entity records", ["association controls entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s703_205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.prohibition, "association", "charge disclosure fee exceeding statutory amount", [], ["procedures under sub. (2) followed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.prohibition, "association", "charge payoff statement fee within 2 months", [], ["procedures under sub. (2) followed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 5⟩, [⟨.procedure, "association", "give 48-hour written notice of meeting", [], [], "at least 48 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x31, "2/a/2/a", some 7⟩, [⟨.procedure, "association", "give 48-hour notice of new manager-fee contract", [], [], "at least 48 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2/b", some 8⟩, [⟨.procedure, "association", "give 48-hour notice of fee-increase contract", [], [], "at least 48 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 9⟩, [⟨.procedure, "association", "adopt written resolution at notice meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 10⟩, [⟨.procedure, "association", "give written notice of fee resolution", [], [], "no later than 48 hours after", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 11⟩, [⟨.effect, "failure to provide notice", "does not affect right to charge fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s703_21 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "unit and common percentage", "deemed parcel subject to separate taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building or common elements", "not deemed separate parcel from unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "unit owner rights and obligations", "bind tax deed grantees and foreclosure acquirers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "liens", "exist only against individual units and percentages", [], [], "after recording declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "construction or suppliers lien", "attaches only to unit repaired or improved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "association", "pay authorized common element lien as expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized common element lien", "lien against each unit proportional to interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "release of unit from common lien", ["proportionate payment or written undertaking"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "assess unit owner for remaining repair balance", ["proportionate payment or undertaking made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_23 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "declarant", "appoint resident agent for condominium", [], [], "when property submitted to declaration", "", "", [], ""⟩,
        ⟨.duty, "declarant", "file resident agent info with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "change resident agent name or address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered agent of incorporated association", "is registered agent for condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "department of financial institutions", "keep public index of resident agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.procedure, "plaintiff", "serve resident agent in suits against association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.exemption, "unit owner", "personal liability for common element injuries", [], ["proportional to percentage interest"], "", "", "", [], ""⟩,
        ⟨.exemption, "unit owner", "personal liability for association debts", [], ["proportional to percentage interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_24 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "violation", "failure to comply with chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "violating unit owner", "charges, fines, or assessments by association", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating unit owner", "temporary or permanent injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.penalty, "violating tenant", "charges, fines, or assessments by association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.penalty, "unit owner", "charges unpaid by tenant within 30 days", ["association gave notice under sub. (4)"], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "reimbursement from tenant for charges paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 6⟩, [⟨.procedure, "association", "give notice stating tenant charge amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 7⟩, [⟨.procedure, "association", "give notice of unit owner secondary liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 8⟩, [⟨.effect, "section", "does not otherwise affect violator liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s703_245 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "Claim", "request or demand for dispute remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "Direct negotiation", "meaning given in s. 802.12(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.definition, "Dispute", "disagreement arising from or related to condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.definition, "Party", "association or unit owner in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.prohibition, "association", "commence or maintain claim in circuit court", [], ["complies with this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owner", "=", [], ["complies with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.duty, "association or unit owner", "deliver written notice of claim to party", [], [], "before filing claim in circuit court", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 7⟩, [⟨.duty, "association or unit owner", "include dispute description and party roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 8⟩, [⟨.duty, "association or unit owner", "include legal basis for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 9⟩, [⟨.duty, "association or unit owner", "include proposal for resolving dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 10⟩, [⟨.duty, "association or unit owner", "include negotiation conference statement and contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 11⟩, [⟨.permission, "association or unit owner", "request direct negotiation conference", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "association or unit owner", "propose at least 3 dates and times", [], [], "", "at least 3 proposed dates", "", [], ""⟩,
        ⟨.duty, "association or unit owner", "deliver request as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 12⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 13⟩, [⟨.duty, "association", "participate in direct negotiation conference", ["unit owner requests conference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 14⟩, [⟨.permission, "unit owner", "participate in direct negotiation conference", ["association requests conference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 15⟩, [⟨.duty, "association and unit owner", "meet for good faith direct negotiation", [], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.duty, "association and unit owner", "participate personally or by authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association and unit owner", "conduct conference through specified communication means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c/1", some 16⟩, [⟨.effect, "conference communication", "all participants simultaneously hear each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c/2", some 17⟩, [⟨.effect, "conference communication", "messages immediately transmitted between participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 18⟩, [], true⟩,
    ⟨⟨x36, "6/a", some 19⟩, [⟨.permission, "association or unit owner", "file claim in circuit court", ["no party timely requests conference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b", some 20⟩, [⟨.permission, "association or unit owner", "=", ["parties fail to resolve in 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/c", some 21⟩, [⟨.permission, "association or unit owner", "=", ["parties fail to timely conduct conference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/d", some 22⟩, [⟨.permission, "association or unit owner", "=", ["party notifies direct negotiation is terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 23⟩, [⟨.effect, "statute of limitations", "tolled from notice until filing allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 24⟩, [⟨.permission, "association and unit owner", "document resolution in signed settlement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonbreaching party", "subs. (2) to (6) do not apply", ["material breach of settlement agreement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonbreaching party", "file claim in circuit court", ["material breach of settlement agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "award costs and reasonable attorney fees", ["nonbreaching party prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 25⟩, [], true⟩,
    ⟨⟨x36, "9/a", some 26⟩, [], true⟩,
    ⟨⟨x36, "9/a/1", some 27⟩, [⟨.exemption, "unpaid assessments claim", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a/2", some 28⟩, [⟨.exemption, "tenant violation claim", "=", [], [], "", "", "notice given under s. 703.24(4)", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a/3", some 29⟩, [⟨.exemption, "small condominium decision claim", "=", [], [], "", "", "under s. 703.365(6)(a)", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a/4", some 30⟩, [⟨.exemption, "emergency equitable relief claim", "=", [], [], "", "", "under s. 813.02", [], ""⟩], true⟩,
    ⟨⟨x36, "9/b", some 31⟩, [⟨.exemption, "condominium with dispute resolution process", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s703_25 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "plaintiff", "bring tort action against declarant or association", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "bring tort action against declarant or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "plaintiff", "bring contract action against association or declarant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "bring contract action against association or declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "money judgment against association", "lien on association property and units proportionally", [], [], "", "up to market value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_26 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "declarant", "reserve right to expand condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "declarant", "describe each expandable parcel in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/b/1/a", some 5⟩, [⟨.duty, "declarant", "show maximum number of addable units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/1/b", some 6⟩, [⟨.duty, "declarant", "show resulting percentage interests, liabilities, and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/1/c", some 7⟩, [⟨.duty, "declarant", "show resulting number of votes per unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/2", some 8⟩, [⟨.permission, "declarant", "show information by reference to formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 9⟩, [⟨.duty, "declarant", "include land outlines and general building locations", [], [], "", "", "plat for original condominium", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 10⟩, [⟨.duty, "declarant", "reserve expansion right for maximum 10 years", [], [], "maximum 10 years from recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 11⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x38, "3/a/1", some 13⟩, [⟨.duty, "declarant", "record amendment showing new percentages and votes", ["conditions of sub. (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/2", some 14⟩, [⟨.duty, "declarant", "record addendum with plat details and information", ["conditions of sub. (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x38, "3/b/1", some 16⟩, [⟨.effect, "unit owner", "has percentage interests, liabilities, and rights", [], [], "on recording amendment and addendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b/2", some 17⟩, [⟨.effect, "unit owner", "has number of votes set in amendment", [], [], "on recording amendment and addendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 18⟩, [⟨.effect, "mortgagee interest", "attaches to new undivided percentage interests", [], [], "following expansion", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 19⟩, [⟨.effect, "expandable property", "not subject to declaration until recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s703_265 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "declarant", "reasonably modify condominium plat by addendum", ["building code or zoning prevents construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "declarant, owner, or association", "reasonably modify condominium plat by addendum", ["building code or zoning prevents reconstruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.procedure, "addendum", "recorded as provided under s. 703.095(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_27 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "zoning or land use authority", "prohibit condominium form or impose unique requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "building code authority", "apply building code differently to condominium", [], ["expressly permitted and reasonably related"], "", "", "", [], ""⟩,
        ⟨.prohibition, "subdivision authority", "apply subdivision ordinance to condominium", [], ["expressly applicable and reasonably related"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "county, city, or jurisdiction", "impose greater burden or lower services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_275 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1c", some 0⟩, [], true⟩,
    ⟨⟨x41, "1c/a", some 1⟩, [⟨.definition, "Preexisting condominium", "condominium existing before merger or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1c/b", some 2⟩, [⟨.definition, "Restatement of resultant condominium declaration", "amendment to preexisting condominium declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1c/c", some 3⟩, [⟨.definition, "Resultant condominium", "condominium resulting from merger or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1c/d", some 4⟩, [⟨.definition, "Resultant condominium plat", "addendum to preexisting condominium plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m", some 5⟩, [], true⟩,
    ⟨⟨x41, "1m/a", some 6⟩, [⟨.permission, "unit owners", "merge or consolidate condominiums by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resultant condominium", "legal successor of preexisting condominiums", [], ["agreement otherwise provides"], "", "", "", [], ""⟩,
        ⟨.effect, "resultant association", "holds powers, rights, assets, and liabilities", [], ["agreement otherwise provides"], "", "", "", [], ""⟩,
        ⟨.duty, "resultant condominium", "bear name of one preexisting condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m/b/1", some 8⟩, [], true⟩,
    ⟨⟨x41, "1m/b/1/a", some 9⟩, [⟨.procedure, "resultant condominium", "created by recording restatement including agreement", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m/b/1/b", some 10⟩, [⟨.procedure, "resultant condominium", "created by recording resultant condominium plat", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m/b/2/a", some 12⟩, [⟨.duty, "parties", "present documents together for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m/b/2/b", some 13⟩, [⟨.prohibition, "register of deeds", "record plat without restatement and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m/b/2/c", some 14⟩, [⟨.duty, "register of deeds", "reference plat document, volume, page, and merger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "make references to document numbers", [], [], "", "", "tract index under s. 59.43(12m)", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 15⟩, [], true⟩,
    ⟨⟨x41, "2/ac", some 16⟩, [⟨.definition, "allocated interests", "percentage interest, common liability, and votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/bc", some 17⟩, [⟨.duty, "merger or consolidation agreement", "provide for reallocation of allocated interests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "merger or consolidation agreement", "change ratio between unit allocated interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/bc/1", some 18⟩, [⟨.procedure, "merger or consolidation agreement", "state reallocations or formulas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/bc/2", some 19⟩, [⟨.procedure, "merger or consolidation agreement", "state percentage allocated to each preexisting condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 20⟩, [⟨.permission, "merger or consolidation agreement", "contain any provisions consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 21⟩, [⟨.effect, "merger or consolidation agreement", "effective if approved by 75 percent votes", [], [], "", "at least 75 percent", "", [], ""⟩,
        ⟨.effect, "greater percentage requirement", "applies to vote of that association", ["specified in preexisting declaration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "smaller percentage requirement", "applies only if units strictly nonresidential", ["specified in preexisting declaration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s703_28 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "all unit owners", "remove property from chapter by removal instrument", ["lienholders consent or transfer liens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1m", some 1⟩, [⟨.duty, "declarant or owner", "remove condominium before recording specified plat", [], ["merger or consolidation under s. 703.275"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 2⟩, [⟨.effect, "removed property", "deemed owned in common by unit owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undivided interest in property", "percentage previously owned in common elements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_29 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "removal under s. 703.28", "does not bar subsequent resubmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "court", "apply perpetuities or restraint rules to defeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.procedure, "court", "liberally construe condominium instruments and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantial conformity", "variance does not affect status or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "provisions of instruments and bylaws", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "declaration", "controls over condominium plat or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condominium instruments", "control over bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 703", "controls over instruments or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.procedure, "condominium instruments", "construed together and incorporate each other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_31 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "all occupants and users", "subject to chapter, declaration, and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "lawful association actions", "binding on all unit owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_315 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.definition, "Condominium rental agreement", "agreement for residential unit rental over month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 3⟩, [⟨.definition, "Tenant", "person occupying unit under rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 4⟩, [⟨.definition, "Tenant", "periodic tenant paying month-to-month or greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 5⟩, [⟨.definition, "Unit owner", "owner of rented or leased unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.effect, "condominium rental agreement", "constitutes agreement by tenant to comply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entitlement to occupancy", "constitutes agreement by periodic tenant to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.duty, "unit owner", "provide copy of agreement to association", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "association", "keep copy on file during agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 8⟩, [], true⟩,
    ⟨⟨x46, "4/a", some 9⟩, [⟨.permission, "association", "contact tenant or owner by specified means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 10⟩, [⟨.permission, "association", "contact by methods under s. 704.21", [], ["par. (a) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 11⟩, [⟨.duty, "unit owner", "provide declaration, bylaws, and rules to tenant", [], [], "before tenant occupies unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 12⟩, [⟨.exemption, "time-share unit under ch. 707", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s703_32 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "existing physical boundaries", "conclusively presumed unit or element boundaries", [], [], "", "", "encroachments within condominium", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.right, "encroaching unit or element", "valid easement for encroachment and maintenance", ["authorized construction, reconstruction, or repair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "disposition of unit", "includes and subject to section easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.right, "association", "irrevocable right and easement to enter", [], [], "", "", "to make necessary common repairs", [], ""⟩,
        ⟨.duty, "association", "make reasonable effort to give notice", [], ["manifest danger to safety or property"], "", "", "", [], ""⟩,
        ⟨.effect, "entry by association", "not considered a trespass", [], [], "", "", "for subsection purposes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_33 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "seller", "furnish proposed or existing declaration and bylaws", [], [], "15 days prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "seller", "furnish articles of incorporation of association", ["association is or to be incorporated"], [], "15 days prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.duty, "seller", "furnish management, employment, or other contracts", [], [], "15 days prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.duty, "seller", "furnish projected annual operating budget", [], [], "15 days prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.duty, "seller", "furnish anticipated post-closing leases", [], [], "15 days prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f", some 6⟩, [⟨.duty, "seller", "furnish description of contemplated expansion stages", [], [], "15 days prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/g", some 7⟩, [⟨.duty, "seller", "furnish unit floor plan and facilities info", [], [], "15 days prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h", some 8⟩, [⟨.duty, "seller", "furnish executive summary with preparation date", [], [], "15 days prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/1", some 9⟩, [⟨.duty, "seller", "set forth condominium name", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/2", some 10⟩, [⟨.duty, "seller", "set forth expansion plans and management", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/3", some 11⟩, [⟨.duty, "seller", "set forth association governance and contact info", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/4", some 12⟩, [⟨.duty, "seller", "set forth special amenities and obligations", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/5", some 13⟩, [⟨.duty, "seller", "set forth owner unit maintenance responsibilities", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/6", some 14⟩, [⟨.duty, "seller", "set forth common element maintenance responsibility funding", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/7", some 15⟩, [⟨.duty, "seller", "set forth rental permissions and restrictions", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/8", some 16⟩, [⟨.duty, "seller", "set forth unit alteration rules and procedures", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/9", some 17⟩, [⟨.duty, "seller", "set forth parking availability, restrictions, and costs", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/10", some 18⟩, [⟨.duty, "seller", "set forth rules relating to pets", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/11", some 19⟩, [⟨.duty, "seller", "set forth reserves and reserve balance info", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/11m", some 20⟩, [⟨.duty, "seller", "set forth declarant unsold unit assessment provisions", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/11q", some 21⟩, [⟨.duty, "seller", "set forth amendment indication and description", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/12", some 22⟩, [⟨.permission, "declarant or association", "describe other restrictions or features", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/13", some 23⟩, [⟨.duty, "seller", "set forth association first right of purchase", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/14", some 24⟩, [⟨.duty, "seller", "set forth association ownership transfer fee", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/15", some 25⟩, [⟨.duty, "seller", "set forth association disclosure material fee", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h/16", some 26⟩, [⟨.duty, "seller", "set forth association payoff statement fee", [], [], "", "", "executive summary", [], ""⟩], true⟩,
    ⟨⟨x48, "1m", some 27⟩, [⟨.duty, "declarant or association", "prepare and revise executive summary", ["in control of condominium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 28⟩, [⟨.duty, "seller", "deliver materials with cover sheet and index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "place executive summary immediately following index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "precede sections with table of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 29⟩, [⟨.duty, "seller", "provide conforming cover sheet with required statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/1", some 30⟩, [⟨.duty, "seller", "include warning to seek professional advice", [], [], "", "", "cover sheet", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/2", some 31⟩, [⟨.duty, "seller", "include statement on reliance and nonbinding summaries", [], [], "", "", "cover sheet", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/3", some 32⟩, [⟨.duty, "seller", "include statement on rescission and document requests", [], [], "", "", "cover sheet", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 33⟩, [⟨.duty, "seller", "include index of disclosure materials substantially conforming", [], [], "", "", "following cover sheet", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/1c", some 34⟩, [⟨.duty, "seller", "index executive summary with page number", [], [], "", "", "index", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/1m", some 35⟩, [⟨.duty, "seller", "index declaration with page number", [], [], "", "", "index", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/2", some 36⟩, [⟨.duty, "seller", "index bylaws with page number", [], [], "", "", "index", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/3", some 37⟩, [⟨.duty, "seller", "index articles of incorporation with page number", [], [], "", "", "index", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/4", some 38⟩, [⟨.duty, "seller", "index management or employment contracts", [], [], "", "", "index", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/5", some 39⟩, [⟨.duty, "seller", "index annual operating budget with page number", [], [], "", "", "index", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/6", some 40⟩, [⟨.duty, "seller", "index leases with page number", [], [], "", "", "index", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/7", some 41⟩, [⟨.duty, "seller", "index expansion plans with page number", [], [], "", "", "index", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/8", some 42⟩, [⟨.duty, "seller", "index floor plan and map", [], [], "", "", "index", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 43⟩, [⟨.duty, "seller", "provide declaration and bylaws tables of contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "identify section contents on first page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "separately identify and consecutively number sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/cm", some 44⟩, [], true⟩,
    ⟨⟨x48, "2/cm/1", some 45⟩, [⟨.duty, "declarant of conversion condominium", "provide architect or engineer structural statement", [], ["conversion with 4 or fewer units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/cm/2", some 46⟩, [⟨.duty, "declarant of conversion condominium", "provide statement of expected useful life", [], ["conversion with 4 or fewer units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/cm/3", some 47⟩, [⟨.duty, "declarant of conversion condominium", "provide list of uncured violations and costs", [], ["conversion with 4 or fewer units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 48⟩, [⟨.duty, "seller", "deliver all required materials to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "articles of incorporation, leases, expansion plans", ["clearly do not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2m", some 49⟩, [⟨.duty, "association", "furnish necessary disclosure information to seller", [], [], "within 10 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2m/a", some 50⟩, [⟨.right, "association", "charge actual costs or $50, whichever less", [], ["as provided in s. 703.205"], "", "up to $50", "", [], ""⟩,
        ⟨.duty, "seller", "pay charge for furnishing disclosure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2m/b", some 51⟩, [⟨.right, "association", "charge actual costs or $15, whichever less", [], [], "", "up to $15", "", [], ""⟩,
        ⟨.duty, "seller", "pay charge for sub. (3m) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3c", some 52⟩, [⟨.right, "purchaser", "request in writing missing required documents", ["materials incomplete but include cover and index"], [], "within 5 business days of receipt", "", "", [], ""⟩,
        ⟨.permission, "seller", "inform purchaser no executive summary prepared", ["none prepared"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver requested missing documents to purchaser", [], [], "within 5 business days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3m", some 53⟩, [⟨.prohibition, "seller", "materially change furnished materials without purchaser approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "promptly deliver copy of amendments to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 54⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 55⟩, [⟨.right, "purchaser", "rescind contract in writing without liability", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 56⟩, [], true⟩,
    ⟨⟨x48, "4/b/1", some 57⟩, [⟨.right, "purchaser", "rescind incomplete contract in writing without liability", ["missing documents not requested or no index"], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b/2", some 58⟩, [⟨.right, "purchaser", "rescind contract in writing without liability", ["missing documents requested in writing"], [], "within 5 business days after earlier", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/c", some 59⟩, [⟨.right, "purchaser timely rescinding", "return of any deposits made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/d", some 60⟩, [⟨.effect, "failure to timely rescind", "right to rescind is terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 61⟩, [⟨.penalty, "seller making untrue material statement or omission", "liable to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "maintain action after one year from discovery", [], [], "within one year after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 62⟩, [⟨.effect, "waiver of purchaser's rights in contract", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser proceeding to closing", "right to rescind is terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 63⟩, [⟨.exemption, "sale for nonresidential purposes", "disclosure requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 64⟩, [⟨.effect, "requirements of section", "apply to sales in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 65⟩, [⟨.permission, "seller", "deliver required disclosure information electronically", [], [], "", "", "under 15 USC 7001, ch. 137", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s703_335 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "payoff amount", "total amount necessary to satisfy unit monetary obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.right, "unit owner or representative", "submit written request for payoff statement", [], [], "specified date within 30 days", "", "", [], ""⟩,
        ⟨.effect, "grantee requesting under s. 703.165 (4)", "considered person requesting on owner's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "association", "provide written payoff statement", [], [], "within 10 business days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [], true⟩,
    ⟨⟨x49, "4/a", some 4⟩, [⟨.duty, "association", "provide one payoff statement without charge", [], ["paragraph (b)"], "during any 2-month period", "", "", [], ""⟩,
        ⟨.power, "association", "charge fee for additional payoff statements", [], [], "during that 2-month period", "not to exceed $25", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 5⟩, [⟨.power, "association", "charge fee for first payoff statement", ["established under s. 703.205"], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "increase fee amount only under s. 703.205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [⟨.penalty, "association failing to timely provide statement", "liable for actual damages or $350", [], [], "", "lesser of damages or $350", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s703_34 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "seller or mortgagor", "pay and satisfy every unit mortgage record", [], [], "", "", "as condition to first title transfer", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "seller or mortgagor", "record partial release of unit and elements", [], [], "", "", "as condition to first title transfer", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "seller or mortgagor", "provide or amend lien to release unit", [], [], "", "", "as condition to first title transfer", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s703_35 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "association or executive board", "terminate pre-transition contracts and leases without penalty", [], ["lease termination that terminates condominium"], "upon not less than 90 days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_36 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "provision requiring employing declarant for sale", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract provision requiring employing vendor", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to instruments before and after 1978-08-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_365 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.permission, "declaration for small condominium", "apply any of subs (2)-(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.effect, "chapter", "applies to small condominium as others", [], ["provided in those subsections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 4⟩, [⟨.exemption, "small condominium declaration", "need not contain s 703.09(1)(e)-(g),(i) provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 5⟩, [⟨.effect, "undivided percentage interest", "allocated equally among units", [], [], "", "", "small condominium", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 6⟩, [⟨.right, "each unit", "one vote at association meetings", [], [], "", "", "small condominium", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 7⟩, [⟨.permission, "small condominium of residential units", "conduct commercial activity permitted by zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/e", some 8⟩, [⟨.procedure, "actions requiring unit vote", "approved by 75% unit votes", [], [], "", "at least 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 9⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 10⟩, [⟨.duty, "association of small condominium", "delegate management and operation to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "retain manager including master association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "specify delegation to board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 11⟩, [⟨.duty, "association", "give meeting notice ensuring actual receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "specify notice manner ensuring actual receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c", some 12⟩, [⟨.exemption, "small condominium", "s 703.10(2)(d) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of directors", "one representative per unit chosen thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/d", some 13⟩, [⟨.procedure, "actions by board of directors", "approved by 75% of board", [], [], "", "at least 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/e", some 14⟩, [⟨.exemption, "small condominium", "s 703.10(4) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3m", some 15⟩, [⟨.permission, "small condominium", "substitute agreement for bylaws", ["written consent of all votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement in lieu of bylaws", "include requirements of sub (3)(a)-(d)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit owners", "amend agreement by 75% unit votes", [], [], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 16⟩, [], true⟩,
    ⟨⟨x53, "4/a", some 17⟩, [⟨.effect, "survey under s 703.11(2)(b)", "shall be as-built survey of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 18⟩, [⟨.effect, "floor plans under s 703.11(2)(c)", "need only show unit location and elements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unit owners and mortgagees", "supplement plans with recorded use agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 19⟩, [], true⟩,
    ⟨⟨x53, "5/a", some 20⟩, [⟨.establishment, "association", "exists immediately upon establishment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "declarant", "rights in association only as owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/b", some 21⟩, [⟨.procedure, "small condominium", "choose directors under sub (3)(c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/c", some 22⟩, [⟨.exemption, "small condominium", "s 703.15(4)(b)-(d) inapplicable", [], ["included in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 23⟩, [], true⟩,
    ⟨⟨x53, "6/a", some 24⟩, [], true⟩,
    ⟨⟨x53, "6/a/1", some 25⟩, [⟨.effect, "paragraphs (b) to (e)", "apply when repair/maintenance expenditure disapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/a/2", some 26⟩, [⟨.effect, "paragraphs (b) to (e)", "apply when expenditure approved over objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/b", some 27⟩, [⟨.duty, "objecting unit owner", "give written notice of objection", [], [], "within 45 days after decision", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "reconsider and affirm, reverse, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/c", some 28⟩, [⟨.right, "objecting unit owner", "challenge reconsidered decision only in arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of conveyance", "deemed agreement to submit challenges arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/d", some 29⟩, [⟨.duty, "board of directors", "name proposed arbitrator upon submission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "objecting unit owner", "accept proposed or propose different arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitrators", "select third person to chair panel", ["no agreement on single"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association and challenging owner", "share arbitration expense equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/e", some 30⟩, [⟨.power, "arbitration panel", "permit or prohibit decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association or board", "implement affirmative decision pending final award", [], ["bona fide emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 31⟩, [⟨.exemption, "small condominium", "s 703.26 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 32⟩, [⟨.effect, "disclosure under s 703.33", "limited to s 703.33(1)(a)-(e) and plat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s703_37 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "condominium", "form of ownership not subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_38 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "chapter", "applicable to all condominiums", [], ["otherwise provided in section/s 30.1335"], "", "", "", [], ""⟩,
        ⟨.exemption, "condominiums existing on August 1, 1978", "declaration, bylaws, or plat need not amend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "condominiums existing on August 1, 1978", "s 703.10(5) inapplicable if provided otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.exemption, "condominiums existing on August 1, 1978", "s 703.15(4)(c),(d)2 inapplicable if provided otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "s 703.18", "applicable only if damaged on/after 1978-08-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.effect, "s 703.19", "applicable only to takings filed on/after 1978-08-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.exemption, "condominiums created prior to August 1, 1978", "s 703.26 inapplicable where expansion reserved", [], ["declarant elects to conform"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.effect, "s 703.33", "applicable only to contracts executed after 1978-08-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.effect, "s 703.35", "applicable to contracts executed after 1978-08-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.effect, "condominium created prior to April 22, 1986", "subject to s 703.09(2) 1983 stats", [], ["declaration amended otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10/a", some 10⟩, [⟨.effect, "ss 703.02(14m), 703.365 2001 stats", "apply to condominiums created 1986-2004", [], ["par (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10/b", some 11⟩, [⟨.effect, "ss 703.02(14m) and 703.365", "apply to condominiums created on/after 2004-11-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s703_01, c_s703_02, c_s703_03, c_s703_04, c_s703_05, c_s703_06, c_s703_065, c_s703_07, c_s703_08, c_s703_09, c_s703_093, c_s703_095, c_s703_10, c_s703_105, c_s703_11, c_s703_115, c_s703_12, c_s703_13, c_s703_14, c_s703_15, c_s703_155, c_s703_16, c_s703_161, c_s703_163, c_s703_165, c_s703_17, c_s703_18, c_s703_19, c_s703_195, c_s703_20, c_s703_202, c_s703_205, c_s703_21, c_s703_22, c_s703_23, c_s703_24, c_s703_245, c_s703_25, c_s703_26, c_s703_265, c_s703_27, c_s703_275, c_s703_28, c_s703_29, c_s703_30, c_s703_31, c_s703_315, c_s703_32, c_s703_33, c_s703_335, c_s703_34, c_s703_35, c_s703_36, c_s703_365, c_s703_37, c_s703_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s703_01, c_s703_02, c_s703_03, c_s703_04, c_s703_05, c_s703_06, c_s703_065, c_s703_07, c_s703_08, c_s703_09, c_s703_093, c_s703_095, c_s703_10, c_s703_105, c_s703_11, c_s703_115, c_s703_12, c_s703_13, c_s703_14, c_s703_15, c_s703_155, c_s703_16, c_s703_161, c_s703_163, c_s703_165, c_s703_17, c_s703_18, c_s703_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s703_195, c_s703_20, c_s703_202, c_s703_205, c_s703_21, c_s703_22, c_s703_23, c_s703_24, c_s703_245, c_s703_25, c_s703_26, c_s703_265, c_s703_27, c_s703_275, c_s703_28, c_s703_29, c_s703_30, c_s703_31, c_s703_315, c_s703_32, c_s703_33, c_s703_335, c_s703_34, c_s703_35, c_s703_36, c_s703_365].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s703_37, c_s703_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T703.N0
