import UsLaw.Kernel.Norm
import States.NC.Code.T47A.S0

namespace States.NC.Rules.Code.T47A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T47A.«s47A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T47A.«s47A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T47A.«s47A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T47A.«s47A-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T47A.«s47A-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T47A.«s47A-14.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T47A.«s47A-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T47A.«s47A-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T47A.«s47A-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T47A.«s47A-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T47A.«s47A-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T47A.«s47A-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T47A.«s47A-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T47A.«s47A-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T47A.«s47A-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T47A.«s47A-23»
noncomputable abbrev x16 : Sec := States.NC.Code.T47A.«s47A-24»
noncomputable abbrev x17 : Sec := States.NC.Code.T47A.«s47A-25»
noncomputable abbrev x18 : Sec := States.NC.Code.T47A.«s47A-26»
noncomputable abbrev x19 : Sec := States.NC.Code.T47A.«s47A-27»
noncomputable abbrev x20 : Sec := States.NC.Code.T47A.«s47A-28»
noncomputable abbrev x21 : Sec := States.NC.Code.T47A.«s47A-3»
noncomputable abbrev x22 : Sec := States.NC.Code.T47A.«s47A-34»
noncomputable abbrev x23 : Sec := States.NC.Code.T47A.«s47A-35»
noncomputable abbrev x24 : Sec := States.NC.Code.T47A.«s47A-36»
noncomputable abbrev x25 : Sec := States.NC.Code.T47A.«s47A-37»
noncomputable abbrev x26 : Sec := States.NC.Code.T47A.«s47A-4»
noncomputable abbrev x27 : Sec := States.NC.Code.T47A.«s47A-5»
noncomputable abbrev x28 : Sec := States.NC.Code.T47A.«s47A-6»
noncomputable abbrev x29 : Sec := States.NC.Code.T47A.«s47A-7»
noncomputable abbrev x30 : Sec := States.NC.Code.T47A.«s47A-8»
noncomputable abbrev x31 : Sec := States.NC.Code.T47A.«s47A-9»

noncomputable def c_s47A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "name Article the Unit Ownership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "unit owner", "comply strictly with bylaws regulations covenants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "manager or aggrieved owner", "bring action for damages or injunctive relief", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "unit owner", "do work jeopardizing safety or impairing easements", [], ["unanimous consent of affected owners obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "unit owners", "contribute pro rata toward common expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owner", "exempt self from contributing toward expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association of unit owners", "distribute common profits according to percentage interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person executing declaration", "record declaration in county register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person executing declaration", "include land description in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "person executing declaration", "include building description stories units materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "person executing declaration", "include unit designation location area rooms access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "person executing declaration", "include description of general common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "person executing declaration", "include description of limited common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "person executing declaration", "state intended purpose and restrictions on use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "person executing declaration", "state person for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.permission, "person executing declaration", "include further desirable property details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "person executing declaration", "state method for amending declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47A_14_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "conveyance of unit", "valid if complying with general real-property laws", [], [], "on or after October 1 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "conveyance of unit", "valid despite failure under former GS 47A-14", [], [], "executed before October 1 1981", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47A_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "declarant", "attach exact copy of building plans", [], [], "at filing of declaration", "", "", [], ""⟩,
        ⟨.duty, "architect or engineer", "provide verified statement of plan accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "record amendment certifying as-built plans", [], [], "prior to first conveyance; i:as-built statement not in plans", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "keep plans in separate indexed file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "filer", "submit reproducible plans on permanent material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "filer", "submit plans within specified marginal dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "recording fee", "prescribed by G.S. 161-10(a)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47A_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "all unit owners", "remove property from Article by recorded instrument", ["all lienholders consent or transfer liens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "removed property", "deemed owned as tenants in common", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47A_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "removal under GS 47A-16", "does not bar subsequent resubmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "association of unit owners", "govern property administration by bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded bylaw amendment", "invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "bylaws", "provide form of administration and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "bylaws", "provide meeting calling method quorum presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "bylaws", "provide maintenance repair replacement and payment approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "bylaws", "provide manner of collecting common expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "bylaws", "provide designation and removal of maintenance personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "bylaws", "provide method of adopting administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "bylaws", "provide restrictions preventing unreasonable interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.duty, "bylaws", "provide percentage of votes to amend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.duty, "bylaws", "provide unit owners bound by recorded amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.permission, "bylaws", "provide other necessary administrative provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s47A_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "owner or co-owners of building", "create unit ownership by recording express declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 47C provisions applicable under GS 47C-1-102", "apply to condominiums formed under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "manager or board", "keep detailed accurate receipts and expenditures records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owners and agents", "examine books and vouchers at convenient hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager or board", "keep books under good accepted accounting practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager or board", "conduct outside audit at least annually", [], [], "at least once a year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "condominium unit and undivided interest", "deemed parcel and separately taxed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit holder", "liable solely for own unit taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building property or common areas", "not deemed to be a parcel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "unpaid common expense assessment", "constitutes lien on unit after 30 days", [], [], "unpaid for 30 days or longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.exemption, "tax assessments liens charges", "priority over unpaid common expense lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.exemption, "recorded deeds of trust mortgages encumbrances", "priority over unpaid common expense lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.exemption, "materialmen and mechanics liens", "priority over unpaid common expense lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.power, "manager or board", "foreclose lien by suit like mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit owner", "pay reasonable rental during foreclosure", ["provided in bylaws"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "appointment of receiver to collect rent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "manager or board", "bid in acquire hold lease convey unit", [], ["prohibited by declaration"], "", "", "", [], ""⟩,
        ⟨.power, "manager or board", "sue for money judgment without foreclosing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.exemption, "first mortgage foreclosure purchaser", "not liable for prior unpaid assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessments on foreclosed unit", "collectible from all unit owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47A_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "grantee of unit", "jointly and severally liable with grantor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grantee", "recover paid assessments from grantor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grantee", "obtain statement of unpaid assessments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grantee", "liability for assessments exceeding statement amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "manager or managing body", "obtain property hazard and fire insurance", ["required by declaration bylaws or majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager or managing body", "write insurance in name of managing trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "deal with insurer in settlement of claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance premiums on building", "deemed common expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "insure own unit for own benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "manager or board", "promptly repair and restore damaged building", [], ["over two-thirds destroyed", "three-fourths resolve not"], "", "", "", [], ""⟩,
        ⟨.duty, "unit owners", "pay assessment for repair deficiency", [], ["over two-thirds destroyed", "three-fourths resolve not"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "condominium property", "deemed owned by unit owners as tenants-in-common", ["over two-thirds destroyed", "three-fourths resolve not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "undivided interest of owner", "percentage previously owned in common areas", ["over two-thirds destroyed", "three-fourths resolve not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "liens on units", "transferred to percentage undivided interest", ["over two-thirds destroyed", "three-fourths resolve not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.right, "any unit owner", "bring action for partition sale", ["over two-thirds destroyed", "three-fourths resolve not"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "divide net proceeds in proportion to ownership", ["after paying off liens on units"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47A_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "manager or board", "bring actions on behalf of unit owners", [], [], "", "", "common areas or multiple units", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on person designated in declaration", [], [], "", "", "common areas or multiple units", [], ""⟩,
        ⟨.duty, "claimant for injuries", "exhaust remedies against association before owner individually", [], ["participation by unit owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "county or municipal zoning commission", "adopt supplemental rules governing condominium project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "specified persons", "subject to Article declaration and bylaws", [], [], "", "", "property submitted to Article", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "lawful association decisions", "deemed binding on all unit owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47A_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Association of unit owners", "unit owners acting under bylaws and declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1a", some 1⟩, [⟨.definition, "Building", "structure containing units and comprising property", ["property contains at least two units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 3⟩, [⟨.definition, "Common areas and facilities", "land on which building stands and additions", [], ["portion included in a unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 4⟩, [⟨.definition, "Common areas and facilities", "structural components roofs halls entrances and exits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 5⟩, [⟨.definition, "Common areas and facilities", "basements yards gardens parking and storage spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 6⟩, [⟨.definition, "Common areas and facilities", "premises for lodging janitors or property persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 7⟩, [⟨.definition, "Common areas and facilities", "installations of central services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 8⟩, [⟨.definition, "Common areas and facilities", "elevators tanks pumps apparatus for common use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 9⟩, [⟨.definition, "Common areas and facilities", "community and commercial facilities in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 10⟩, [⟨.definition, "Common areas and facilities", "parts necessary for maintenance safety common use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 11⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 12⟩, [⟨.definition, "Common expenses", "sums lawfully assessed by association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 13⟩, [⟨.definition, "Common expenses", "expenses of administering maintaining repairing common facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 14⟩, [⟨.definition, "Common expenses", "expenses agreed upon by association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 15⟩, [⟨.definition, "Common expenses", "expenses declared common expenses by law declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 16⟩, [⟨.definition, "Common expenses", "hazard insurance premiums if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 17⟩, [⟨.definition, "Common profits", "balance of common facility income after expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 18⟩, [⟨.definition, "Condominium", "ownership of units with common facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 19⟩, [⟨.definition, "Declaration", "recorded instrument submitting property to Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 20⟩, [⟨.definition, "Limited common areas and facilities", "common areas reserved for specific units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 21⟩, [⟨.definition, "Majority or majority of unit owners", "owners of over 50 percent aggregate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 22⟩, [⟨.definition, "Person", "individual corporation partnership association trustee legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 23⟩, [⟨.definition, "Property", "land building improvements easements and personalty submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 24⟩, [⟨.definition, "Recordation", "filing of record in register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 25⟩, [⟨.definition, "Unit or condominium unit", "enclosed space occupying floor with direct exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 26⟩, [⟨.definition, "Unit designation", "number letter or combination designating unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 27⟩, [⟨.definition, "Unit owner", "entity owning a unit within building", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s47A_34 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "statutory definitions", "definitions in G.S. 47A-3 apply to Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Conversion building", "building occupied before condominium creation", [], ["purchasers or occupants with consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Declarant", "person offering to dispose interest in unit", [], [], "", "", "part of common promotional plan", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Dispose or disposition", "voluntary transfer to purchaser of legal interest", [], ["transfer of security interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Offering", "attempt to encourage acquiring unit interest", [], ["security for an obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Residential purposes", "use for dwelling or recreational purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47A_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "declarant", "offering statement contain declarant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "declarant", "offering statement describe condominium improvements and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "declarant", "offering statement contain warranty terms and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "declarant", "offering statement disclose public offering information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47A_36 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "declarant or seller", "provide notice and offering statement to tenants", [], [], "at least 90 days before vacating", "", "", [], ""⟩,
        ⟨.prohibition, "declarant or seller", "require tenant to vacate upon short notice", [], ["specified lease breaches or nonpayment"], "under 90 days' notice", "", "", [], ""⟩,
        ⟨.prohibition, "declarant or seller", "alter tenancy terms during 90-day period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "assert lack of notice as possession defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "person required to give notice", "offer to convey unit to tenant", [], ["nonresidential or substantially nonconforming units"], "within 30 days after notice delivery", "", "", [], ""⟩,
        ⟨.right, "tenant", "accept purchase offer within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "tenant", "complete purchase transaction within 30 days", [], [], "within 30 days after acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "recordation of deed to purchaser", "extinguishes tenant purchase right under subsection (b)", [], ["does not affect other tenant rights"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47A_37 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Article 47A", "applies to condominiums of five-plus units", ["created on or after January 1 1984"], [], "", "5 or more units", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Article", "applies to property submitted by recorded declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "unit ownership", "vests exclusive ownership with real property incidents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unit owner", "convey lease encumber inherit devise unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "multiple persons", "own unit as tenants in common entirety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "unit owner", "undivided interest in common facilities", [], [], "", "", "ratio expressed in declaration", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "ratio of undivided interest", "permanent unless altered by unanimous consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "any person", "separate undivided interest from unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undivided interest", "deemed conveyed or encumbered with unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47A_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "unit owner or person", "bring action for partition of common facilities", [], ["property removed from Article"], "", "", "", [], ""⟩,
        ⟨.effect, "contrary covenant", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual condominium unit", "restraint against partition does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "unit owner", "use common facilities for intended purpose", [], ["hindering or encroaching rights of others"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "association of unit owners", "maintain repair replace common facilities under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association of unit owners", "access each unit during reasonable hours", [], [], "during reasonable hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s47A_1, c_s47A_10, c_s47A_11, c_s47A_12, c_s47A_13, c_s47A_14_1, c_s47A_15, c_s47A_16, c_s47A_17, c_s47A_18, c_s47A_19, c_s47A_2, c_s47A_20, c_s47A_21, c_s47A_22, c_s47A_23, c_s47A_24, c_s47A_25, c_s47A_26, c_s47A_27, c_s47A_28, c_s47A_3, c_s47A_34, c_s47A_35, c_s47A_36, c_s47A_37, c_s47A_4, c_s47A_5, c_s47A_6, c_s47A_7, c_s47A_8, c_s47A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47A_1, c_s47A_10, c_s47A_11, c_s47A_12, c_s47A_13, c_s47A_14_1, c_s47A_15, c_s47A_16, c_s47A_17, c_s47A_18, c_s47A_19, c_s47A_2, c_s47A_20, c_s47A_21, c_s47A_22, c_s47A_23, c_s47A_24, c_s47A_25, c_s47A_26, c_s47A_27, c_s47A_28, c_s47A_3, c_s47A_34, c_s47A_35, c_s47A_36, c_s47A_37, c_s47A_4, c_s47A_5, c_s47A_6, c_s47A_7, c_s47A_8, c_s47A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T47A.N0
