import UsLaw.Kernel.Norm
import States.MN.Code.T500.S0
import States.MN.Code.T515.S0

namespace States.MN.Rules.Code.T515.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T515.«s515.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T515.«s515.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T515.«s515.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T515.«s515.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T515.«s515.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T515.«s515.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T515.«s515.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T515.«s515.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T515.«s515.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T515.«s515.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T515.«s515.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T515.«s515.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T515.«s515.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T515.«s515.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T515.«s515.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T515.«s515.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T515.«s515.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T515.«s515.175»
noncomputable abbrev x18 : Sec := States.MN.Code.T515.«s515.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T515.«s515.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T515.«s515.195»
noncomputable abbrev x21 : Sec := States.MN.Code.T515.«s515.20»
noncomputable abbrev x22 : Sec := States.MN.Code.T515.«s515.21»
noncomputable abbrev x23 : Sec := States.MN.Code.T515.«s515.215»
noncomputable abbrev x24 : Sec := States.MN.Code.T515.«s515.22»
noncomputable abbrev x25 : Sec := States.MN.Code.T515.«s515.23»
noncomputable abbrev x26 : Sec := States.MN.Code.T515.«s515.24»
noncomputable abbrev x27 : Sec := States.MN.Code.T515.«s515.25»
noncomputable abbrev x28 : Sec := States.MN.Code.T515.«s515.26»
noncomputable abbrev x29 : Sec := States.MN.Code.T515.«s515.27»
noncomputable abbrev x30 : Sec := States.MN.Code.T515.«s515.28»
noncomputable abbrev x31 : Sec := States.MN.Code.T515.«s515.29»

noncomputable def c_s515_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Minnesota Condominium Act", "short title for sections 515.01 to 515.29", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "may be cited as the \"Minnesota Condominium"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "apartment", "part of property with direct exit intended for independent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "apartment owner", "person owning apartment in fee simple absolute and undivided interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "apartment number", "number, letter, or combinations designating apartment in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "association of apartment owners", "all apartment owners acting as group under bylaws and declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "building", "one or more buildings containing total of two or more apartments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/1", some 7⟩, [⟨.definition, "common areas and facilities", "land on which building is located", [], ["otherwise provided in declaration"], "", "", "", [], "the land on which the"⟩], true⟩,
    ⟨⟨x1, "7/2", some 8⟩, [⟨.definition, "common areas and facilities", "structural elements, roofs, halls, stairs, and exits of building", [], ["otherwise provided in declaration"], "", "", "", [], "the foundations, columns, girders, beams"⟩], true⟩,
    ⟨⟨x1, "7/3", some 9⟩, [⟨.definition, "common areas and facilities", "basements, yards, gardens, parking areas and storage spaces", [], ["otherwise provided in declaration"], "", "", "", [], "the basements, yards, gardens, parking"⟩], true⟩,
    ⟨⟨x1, "7/4", some 10⟩, [⟨.definition, "common areas and facilities", "premises for lodging of janitors or persons in charge", [], ["otherwise provided in declaration"], "", "", "", [], "the premises for the lodging"⟩], true⟩,
    ⟨⟨x1, "7/5", some 11⟩, [⟨.definition, "common areas and facilities", "installations of central services", [], ["otherwise provided in declaration"], "", "", "", [], "installations of central services such"⟩], true⟩,
    ⟨⟨x1, "7/6", some 12⟩, [⟨.definition, "common areas and facilities", "elevators, tanks, pumps, motors, apparatus existing for common use", [], ["otherwise provided in declaration"], "", "", "", [], "the elevators, tanks, pumps, motors"⟩], true⟩,
    ⟨⟨x1, "7/7", some 13⟩, [⟨.definition, "common areas and facilities", "community and commercial facilities provided for in declaration", [], ["otherwise provided in declaration"], "", "", "", [], "such community and commercial facilities"⟩], true⟩,
    ⟨⟨x1, "7/8", some 14⟩, [⟨.definition, "common areas and facilities", "other parts of property necessary, convenient, or in common use", [], ["otherwise provided in declaration"], "", "", "", [], "all other parts of the"⟩], true⟩,
    ⟨⟨x1, "7/9", some 15⟩, [⟨.definition, "common areas and facilities", "noncontiguous property provided for in declaration", [], ["otherwise provided in declaration"], "", "", "", [], "such noncontiguous property as may"⟩], true⟩,
    ⟨⟨x1, "8", some 16⟩, [], true⟩,
    ⟨⟨x1, "8/1", some 17⟩, [⟨.definition, "common expenses", "sums lawfully assessed against apartment owners by association", [], [], "", "", "", [], "all sums lawfully assessed against"⟩], true⟩,
    ⟨⟨x1, "8/2", some 18⟩, [⟨.definition, "common expenses", "expenses of administration, maintenance, repair or replacement of common areas", [], [], "", "", "", [], "expenses of administration, maintenance, repair"⟩], true⟩,
    ⟨⟨x1, "8/3", some 19⟩, [⟨.definition, "common expenses", "expenses agreed upon as common expenses by association", [], [], "", "", "", [], "expenses agreed upon as common"⟩], true⟩,
    ⟨⟨x1, "8/4", some 20⟩, [⟨.definition, "common expenses", "expenses declared common expenses by chapter, declaration, or bylaws", [], [], "", "", "", [], "expenses declared common expenses by"⟩], true⟩,
    ⟨⟨x1, "9", some 21⟩, [⟨.definition, "common profits", "balance of common area income remaining after deducting common expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 22⟩, [⟨.definition, "declaration", "instrument submitting property to provisions of chapter, as lawfully amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 23⟩, [⟨.definition, "limited common areas and facilities", "common areas designated in declaration reserved for certain apartments", [], [], "", "", "", [], "Limited common areas and facilities"⟩], true⟩,
    ⟨⟨x1, "12", some 24⟩, [⟨.definition, "majority or majority of apartment owners", "apartment owners with 51 percent or more of votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 25⟩, [⟨.definition, "person", "individual, corporation, partnership, association, trustee or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 26⟩, [⟨.definition, "property", "land, building, improvements, easements, and submitted personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 27⟩, [⟨.definition, "recording officer", "county recorder or registrar of titles of county of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s515_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "sections 515.01 to 515.29", "apply only to property submitted by executing and recording declaration", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "Sections 515.01 to 515.29 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "each apartment with undivided interest", "constitutes a parcel of real property for all purposes", [], [], "", "", "", [], "constitute a parcel of real"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "parcel of real property", "is homestead of owner thereof", ["otherwise qualified thereunder"], [], "", "", "", [], "is the homestead of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "each apartment owner", "exclusive ownership and possession of the apartment", [], [], "", "", "", [], "entitled to the exclusive ownership"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "each apartment owner", "undivided interest in common areas according to declaration percentage", [], [], "", "", "", [], "entitled to an undivided interest in"⟩,
        ⟨.procedure, "declarant", "compute percentage based on apartment value to property value", [], [], "", "", "", [], "computed by taking as a basis"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "percentage of undivided interest", "permanent character alterable only by unanimous consent in recorded amendment", [], [], "", "", "", [], "shall have a permanent character"⟩,
        ⟨.prohibition, "any person", "separate undivided interest percentage from appurtenant apartment", [], [], "", "", "", [], "shall not be separated from"⟩,
        ⟨.effect, "conveyance or encumbrance of apartment", "deemed to convey or encumber appurtenant common interest", [], [], "", "", "", [], "deemed to be conveyed or encumbered"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "apartment owner or other person", "bring action for partition or division of common areas", [], ["property removed from sections 515.01 to 515.29"], "", "", "", [⟨x15, "", none⟩, ⟨x28, "", none⟩], "no apartment owner or any other"⟩,
        ⟨.effect, "contrary covenant", "null and void", [], [], "", "", "", [], "covenant to the contrary shall be"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.permission, "each apartment owner", "use common areas for intended purpose without encroaching on others", [], [], "", "", "", [], "may use the common areas"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.procedure, "association or owner", "perform maintenance, repairs, replacements, additions only per chapter and bylaws", [], [], "", "", "", [], "carried out only as provided herein"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.right, "association of apartment owners", "irrevocable right of reasonable access to apartments for maintenance or emergencies", [], [], "", "", "", [], "have the irrevocable right, to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s515_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "each apartment owner", "comply strictly with bylaws, administrative rules, declaration, and deed covenants", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.215», "", none⟩], "comply strictly with the bylaws"⟩,
        ⟨.right, "manager, board of directors, or aggrieved owner", "maintain action for sums due, damages, or injunctive relief upon noncompliance", [], [], "", "", "", [], "ground for an action to recover"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "apartment owner", "do work jeopardizing soundness, safety, value, or easements", [], ["unanimous consent of all other owners obtained"], "", "", "", [], "No apartment owner shall do any"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "any person", "arise or enforce lien against the entire property", [], [], "after recording first conveyance while subject to chapter", "", "", [], "no lien shall thereafter arise or"⟩,
        ⟨.effect, "lien or encumbrance", "arise only against each apartment and appurtenant common interest", [], [], "after recording first conveyance while subject to chapter", "", "", [], "arise or be created only against"⟩,
        ⟨.prohibition, "lienor", "file lien against apartment without owner consent", [], ["emergency repairs deemed consented"], "", "", "", [], "no labor performed or materials furnished"⟩,
        ⟨.effect, "authorized labor or materials for common areas", "deemed performed with express consent of each apartment owner", [], [], "", "", "", [⟨x8, "2", some 1⟩], "deemed to be performed or furnished"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "apartment owner", "remove apartment and undivided interest from multi-apartment lien by proportional payment", [], [], "", "", "", [⟨x8, "1", some 0⟩], "remove their apartment and the percentage"⟩,
        ⟨.procedure, "apartment owner", "compute individual payment by reference to declaration percentages", [], [], "", "", "", [], "computed by reference to the percentages"⟩,
        ⟨.effect, "apartment and appurtenant interest", "free and clear of lien following payment, discharge, or satisfaction", [], [], "", "", "", [], "free and clear of the lien"⟩,
        ⟨.right, "lienor", "enforce rights against any unpaid, unsatisfied, or undischarged apartment", [], [], "", "", "", [], "not prevent the lienor from proceeding"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "association of apartment owners", "distribute profits and charge expenses per undivided interest percentage", [], [], "", "", "", [], "common profits of the property shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "declarant", "describe land on which building and improvements are located", [], [], "", "", "", [], "Description of the land on which"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "declarant", "describe building stories, basements, apartments, and principal materials", [], [], "", "", "", [], "Description of the building, stating the"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "declarant", "state apartment number, location, area, rooms, access, and identification data", [], [], "", "", "", [], "apartment number of each apartment, and"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "declarant", "describe common areas and facilities", [], [], "", "", "", [], "Description of the common areas and"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "declarant", "describe limited common areas and state reserved apartments", [], [], "", "", "", [], "Description of the limited common areas"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "declarant", "state values and percentage of undivided interest in common areas", [], [], "", "", "", [], "Value of the property and of"⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "declarant", "state intended purposes and use restrictions for building and apartments", [], [], "", "", "", [], "Statement of the purposes for which"⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.duty, "declarant", "state service of process agent within city or county", [], [], "", "", "", [], "name of a person to receive"⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.duty, "declarant", "state voting percentage to rebuild, repair, restore, or sell", [], [], "", "", "", [], "percentage of votes by the apartment"⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.permission, "person executing declaration", "include further details consistent with sections 515.01 to 515.29", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "person executing the declaration may deem"⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.duty, "declarant", "state method to amend declaration consistent with statutory provisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "method by which the declaration may"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s515_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "grantor", "describe land, post office address, and declaration recording particulars", [], [], "", "", "", [⟨x10, "", none⟩], "Description of the land as provided"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "grantor", "state apartment number and necessary identification data", [], [], "", "", "", [], "apartment number of the apartment in"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "grantor", "state intended use and restrictions on use of apartment", [], [], "", "", "", [], "Statement of the use for which"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "grantor", "state percentage of undivided interest in common areas and facilities", [], [], "", "", "", [], "percentage of undivided interest appertaining to"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.permission, "grantor and grantee", "include further details consistent with declaration and statute", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "grantor and grantee may deem desirable"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s515_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "declarant", "file verified floor plans simultaneously with declaration", [], [], "simultaneously with recording of declaration", "", "", [], "Simultaneously with the recording of the"⟩,
        ⟨.procedure, "declarant", "record amendment with verified statement certifying as-built plans", ["initial plans lack verified as-built statement"], [], "prior to first conveyance of apartment", "", "", [], "recorded prior to the first conveyance"⟩,
        ⟨.duty, "recording officer", "maintain, index, serial-number, and designate floor plan files", [], [], "", "", "", [], "kept by the recording officer in"⟩,
        ⟨.duty, "recording officer", "include floor plan file number reference in declaration record", [], [], "", "", "", [], "record of the declaration shall contain"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "grantor", "satisfy or release mortgage and liens affecting conveyed apartment", [], [], "at time of first conveyance", "", "", [], "shall be paid and satisfied of"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "affected party", "record declaration, amendments, waiver instruments, and property instruments", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "shall be entitled to be recorded"⟩,
        ⟨.procedure, "declarant", "submit declaration and amendments to governing platting authority for review", [], [], "", "", "", [], "submitted to the platting authority of"⟩,
        ⟨.effect, "declaration or amendment", "declaration or amendment is invalid", [], ["duly recorded in county recorder or registrar"], "", "", "", [], "Neither the declaration nor any amendment"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "recording officer", "maintain cross-referencing indexes between declarations and conveyances", [], [], "", "", "", [], "recording officer shall maintain an index"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "apartment owners", "remove property from sections 515.01 to 515.29", ["all owners agree by recorded instrument", "lienholders consent or agree to transfer liens"], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "All of the apartment owners may remove"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "property", "deemed owned in common by apartment owners", [], [], "upon removal from sections 515.01 to 515.29", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "property shall be deemed to be owned"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "removal under section 515.16", "does not bar subsequent resubmission of property", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x0, "", none⟩, ⟨x31, "", none⟩], "shall in no way bar the subsequent"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_175 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "association of apartment owners", "be incorporated under chapter 317A", [], [], "subsequent to July 1, 1976; before declaration is recorded", "", "", [], "shall be incorporated under chapter 317A"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "administration of property", "be governed by bylaws annexed to declaration", [], [], "", "", "", [], "shall be governed by bylaws"⟩,
        ⟨.effect, "modification of or amendment to bylaws", "invalid unless in recorded amendment to declaration", [], [], "", "", "", [], "No modification of or amendment to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.permission, "bylaws", "provide for board election, composition, terms, powers, and compensation", [], [], "", "", "", [], "The election from among the apartment owners"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.permission, "bylaws", "provide for calling meetings and quorum percentage", [], [], "", "", "", [], "Method of calling meetings of the apartment"⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.permission, "bylaws", "provide for election of a president from directors", [], [], "", "", "", [], "Election of a president from among the"⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.permission, "bylaws", "provide for election of a secretary", [], [], "", "", "", [], "Election of a secretary who shall keep"⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.permission, "bylaws", "provide for election of a treasurer", [], [], "", "", "", [], "Election of a treasurer who shall keep"⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.permission, "bylaws", "provide for common areas maintenance, replacement, and payment approval", [], [], "", "", "", [], "Maintenance, repair and replacement of the common"⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.permission, "bylaws", "provide for manner of collecting common expenses", [], [], "", "", "", [], "Manner of collecting from the apartment owners"⟩], true⟩,
    ⟨⟨x19, "1/h", some 8⟩, [⟨.permission, "bylaws", "provide for personnel designation and removal", [], [], "", "", "", [], "Designation and removal of personnel necessary for"⟩], true⟩,
    ⟨⟨x19, "1/i", some 9⟩, [⟨.permission, "bylaws", "provide for adopting and amending operating rules", [], [], "", "", "", [], "Method of adopting and of amending administrative"⟩], true⟩,
    ⟨⟨x19, "1/j", some 10⟩, [⟨.permission, "bylaws", "provide for restrictions on use and maintenance", [], [], "", "", "", [], "Such restrictions on and requirements respecting the"⟩], true⟩,
    ⟨⟨x19, "1/k", some 11⟩, [⟨.permission, "bylaws", "provide for percentage of votes to amend bylaws", [], [], "", "", "", [], "The percentage of votes required to amend"⟩], true⟩,
    ⟨⟨x19, "1/l", some 12⟩, [⟨.permission, "bylaws", "provide for other necessary administrative provisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "Other provisions as may be deemed necessary"⟩], true⟩,
    ⟨⟨x19, "2", some 13⟩, [⟨.duty, "bylaws", "require annual meeting and mailed notice by designated officer", [], [], "", ">= 21 days or >= 7 days notice", "", [], "The bylaws shall provide that the association"⟩], true⟩,
    ⟨⟨x19, "3", some 14⟩, [⟨.duty, "bylaws", "provide that association's apartments have no vote", [], [], "", "", "", [], "The bylaws shall provide that no vote"⟩], true⟩,
    ⟨⟨x19, "4", some 15⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 16⟩, [⟨.duty, "bylaws", "require annual report stating capital expenditures exceeding $1,000", [], [], "", "> $1000", "", [], "a statement of any capital expenditures in"⟩], true⟩,
    ⟨⟨x19, "4/b", some 17⟩, [⟨.duty, "bylaws", "require annual report stating replacement reserve fund status", [], [], "", "", "", [], "a statement of the status and amount"⟩], true⟩,
    ⟨⟨x19, "4/c", some 18⟩, [⟨.duty, "bylaws", "require annual report including last year's financial statement", [], [], "", "", "", [], "a copy of the statement of financial"⟩], true⟩,
    ⟨⟨x19, "4/d", some 19⟩, [⟨.duty, "bylaws", "require annual report stating pending suits or judgments", [], [], "", "", "", [], "a statement of the status of any"⟩], true⟩,
    ⟨⟨x19, "4/e", some 20⟩, [⟨.duty, "bylaws", "require annual report stating association insurance coverage", [], [], "", "", "", [], "a statement of the insurance coverage provided"⟩], true⟩,
    ⟨⟨x19, "4/f", some 21⟩, [⟨.duty, "bylaws", "require annual report stating unpaid assessments on individual apartments", [], [], "", "", "", [], "a statement of any unpaid assessments by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s515_195 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "existing officers and directors", "terms of office terminate at specified first annual meeting", [], [], "at first annual meeting after earlier trigger", "", "", [], "terms of office of all then existing"⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.prohibition, "association of apartment owners", "enter into specified contracts exceeding two years", [], [], "", "<= 2 years", "", [], "No contract, lease, management contract, employment"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s515_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "manager or board of directors", "keep detailed, accurate records of receipts and expenditures", [], [], "", "", "", [], "shall keep detailed, accurate records"⟩,
        ⟨.duty, "manager or board of directors", "make records and vouchers available for examination by apartment owners", [], [], "at convenient hours of weekdays", "", "", [], "shall be available for examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "apartment owner", "exempt self from common expense liability by waiver or abandonment", [], [], "", "", "", [], "No apartment owner is exempt from liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_215 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.duty, "vendor", "furnish purchase agreement for apartment to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "the purchase agreement for the apartment"⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.duty, "vendor", "furnish copy of declaration and bylaws to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "copy of the declaration and bylaws"⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.duty, "vendor", "furnish copy of articles of incorporation of association to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "copy of the articles of incorporation"⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.duty, "vendor", "furnish copy of management, employment, or access contract to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "copy of any management contract"⟩], true⟩,
    ⟨⟨x23, "1/5", some 5⟩, [⟨.duty, "vendor", "furnish copy of annual operating budget to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "copy of the annual operating budget"⟩], true⟩,
    ⟨⟨x23, "1/6", some 6⟩, [⟨.duty, "vendor", "furnish copy of anticipated post-closing lease to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "copy of any lease to which"⟩], true⟩,
    ⟨⟨x23, "1/7", some 7⟩, [⟨.duty, "vendor", "furnish copy of floor plan of apartment to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "copy of the floor plan"⟩], true⟩,
    ⟨⟨x23, "1/8", some 8⟩, [⟨.duty, "vendor", "furnish description of facilities and common area status to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "description of any recreational or other"⟩], true⟩,
    ⟨⟨x23, "1/9", some 9⟩, [⟨.duty, "vendor", "furnish statement regarding dedication or maintenance of streets to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "statement as to whether streets within"⟩], true⟩,
    ⟨⟨x23, "1/10", some 10⟩, [⟨.duty, "vendor", "furnish statement of physical condition and repair of major components", ["buildings substantially completed over 5 years prior"], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "statement of the physical condition"⟩,
        ⟨.right, "vendor", "rely on reports of authorized architects or engineers", [], [], "", "", "", [⟨x23, "1", some 0⟩], "entitled to rely on the reports"⟩], true⟩,
    ⟨⟨x23, "1/11", some 11⟩, [⟨.duty, "vendor", "furnish statement of total apartments and apartments sold", [], [], "at least 15 days before closing; updated monthly", "", "", [⟨x23, "1", some 0⟩], "statement of the total number"⟩], true⟩,
    ⟨⟨x23, "1/12", some 12⟩, [⟨.duty, "vendor", "furnish statement concerning future development or expansion plans to purchaser", ["plans used in promotion or blueprints prepared"], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "statement concerning any plans for future"⟩], true⟩,
    ⟨⟨x23, "1/13", some 13⟩, [⟨.duty, "vendor", "furnish statement of terms of financing offered to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "statement of the terms of any"⟩], true⟩,
    ⟨⟨x23, "1/14", some 14⟩, [⟨.duty, "vendor", "furnish statement of warranty provisions offered to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "statement of the provisions of any"⟩], true⟩,
    ⟨⟨x23, "1/15", some 15⟩, [⟨.duty, "vendor", "furnish statement of insurance coverage provided by association to purchaser", [], [], "at least 15 days before closing", "", "", [⟨x23, "1", some 0⟩], "statement of the insurance coverage that"⟩], true⟩,
    ⟨⟨x23, "2", some 16⟩, [⟨.prohibition, "vendor", "change or amend delivered material affecting materially purchaser's rights without approval", [], [], "", "", "", [⟨x23, "1", some 0⟩], "may not be changed or amended"⟩,
        ⟨.duty, "vendor", "deliver copy of any amendments promptly to purchaser", [], [], "", "", "", [⟨x23, "1", some 0⟩], "copy of any amendments shall be"⟩], true⟩,
    ⟨⟨x23, "3", some 17⟩, [⟨.effect, "vendor", "liable to purchaser for untrue or misleading material statements or omissions", [], [], "", "", "", [⟨x23, "1", some 0⟩, ⟨x23, "2", some 16⟩], "shall be liable to any person"⟩,
        ⟨.prohibition, "person", "maintain action to enforce liability unless brought within three years of closing", [], [], "after 3 years after closing", "", "", [⟨x23, "1", some 0⟩, ⟨x23, "2", some 16⟩], "no action may be maintained to"⟩], true⟩,
    ⟨⟨x23, "4", some 18⟩, [⟨.effect, "purchaser", "purchaser rights may not be waived and attempted waiver is void", [], [], "", "", "", [], "may not be waived in the"⟩,
        ⟨.effect, "purchaser", "proceeding to closing terminates right under this section to rescind", [], [], "", "", "", [], "proceeds to closing terminates any right"⟩], true⟩,
    ⟨⟨x23, "5", some 19⟩, [⟨.exemption, "unit", "requirements of section do not apply to nonresidential unit sale", ["occupied and used for nonresidential purposes"], [], "", "", "", [], "do not apply to the sale"⟩], true⟩,
    ⟨⟨x23, "6", some 20⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 21⟩, [⟨.right, "purchaser", "unconditionally rescind purchase agreement within five days after receiving subdivision 1 information", [], [], "within 5 days after receiving information", "", "", [⟨x23, "1", some 0⟩], "unconditional right to rescind a purchase"⟩], true⟩,
    ⟨⟨x23, "6/b", some 22⟩, [⟨.duty, "vendor", "prominently contain specified boldface notice on face of each purchase agreement", [], [], "", "", "", [⟨x23, "6", some 20⟩], "Each purchase agreement shall prominently contain"⟩], true⟩,
    ⟨⟨x23, "6/c", some 23⟩, [⟨.effect, "purchaser", "rescission occurs upon giving written notice to vendor, agent, or lender", [], [], "", "", "", [], "Rescission occurs when the purchaser gives"⟩,
        ⟨.effect, "purchaser", "notice of rescission by mail is effective when deposited properly prepaid", [], [], "", "", "", [], "effective when it is deposited in"⟩], true⟩,
    ⟨⟨x23, "7", some 24⟩, [⟨.permission, "vendor", "provide applicable information required by subdivision 1 in proposed form", ["purchase agreement relates to unformed condominium"], [], "", "", "", [⟨x23, "1", some 0⟩], "may be a proposed form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s515_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "apartment with undivided interest", "deemed separate parcel of real property subject to separate assessment and taxation", [], [], "", "", "", [], "deemed to be a parcel of real"⟩,
        ⟨.effect, "building, property, or common areas", "not deemed separate parcel of real property", [], [], "", "", "", [], "Neither the building, the property nor"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "unpaid common expense assessment", "constitutes lien prior to others except tax and first mortgage liens", [], [], "", "", "", [], "shall constitute a lien on such"⟩,
        ⟨.permission, "manager or board of directors", "foreclose lien by suit in like manner as a real mortgage", [], [], "", "", "", [], "lien may be foreclosed by suit"⟩,
        ⟨.duty, "apartment owner", "pay reasonable rental for apartment in foreclosure", ["so provided in the bylaws"], [], "", "", "", [], "shall be required to pay a reasonable"⟩,
        ⟨.right, "foreclosure plaintiff", "obtain appointment of a receiver to collect rental", [], [], "", "", "", [], "shall be entitled to the appointment"⟩,
        ⟨.power, "manager or board of directors", "bid in, acquire, hold, lease, mortgage, and convey apartment", [], ["prohibited by the declaration"], "", "", "", [], "shall have power, unless prohibited by"⟩,
        ⟨.permission, "association or representative", "maintain suit for money judgment without foreclosing or waiving lien", [], [], "", "", "", [], "Suit to recover a money judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "grantee of apartment", "jointly and severally liable with grantor for unpaid assessments", [], [], "", "", "", [], "shall be jointly and severally liable"⟩,
        ⟨.right, "grantee", "receive statement from manager or board of unpaid assessments against grantor", [], [], "", "", "", [], "shall be entitled to a statement"⟩,
        ⟨.exemption, "grantee and conveyed apartment", "not liable or lien-subject for unpaid assessments exceeding statement amount", [], [], "", "", "", [], "grantee shall not be liable for"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "manager or board of directors", "obtain property insurance for full insurable replacement costs", [], [], "", "", "", [], "shall have the authority to and"⟩,
        ⟨.procedure, "manager or board of directors", "write insurance in manager or board name as trustee for owners", [], [], "", "", "", [], "shall be written on the property"⟩,
        ⟨.effect, "insurance premiums", "deemed common expenses", [], [], "", "", "", [], "Premiums shall be common expenses."⟩,
        ⟨.right, "apartment owner", "insure own apartment for own benefit", [], [], "", "", "", [], "right of each apartment owner to"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "manager or board of directors", "record notice of failure to provide for building reconstruction", ["majority and parties in interest do not reconstruct", "within 180 days from damage"], [], "", "", "", [], "shall file for record with the"⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "property", "deemed owned in common by apartment owners", [], [], "upon recording of notice", "", "", [⟨x28, "", none⟩], "deemed to be owned in common"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "each apartment owner", "holds undivided interest matching previous percentage in common areas", [], [], "upon recording of notice", "", "", [⟨x28, "", none⟩], "percentage of undivided interest previously owned"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "liens affecting apartments", "transferred with existing priorities to owner's undivided interest", [], [], "upon recording of notice", "", "", [⟨x28, "", none⟩], "deemed to be transferred in accordance"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "property", "subject to partition action by any apartment owner", [], [], "upon recording of notice", "", "", [⟨x28, "", none⟩], "subject to an action for partition"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s515_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "manager or board of directors", "bring actions on behalf of two or more apartment owners", [], [], "", "", "", [], "actions may be brought by the"⟩,
        ⟨.procedure, "plaintiff or serving party", "serve process on person designated in declaration for multiple owners", [], [], "", "", "", [], "Service of process on two or"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "apartment owners, tenants, employees, or users", "be subject to sections 515.01 to 515.29, declaration, and bylaws", [], [], "", "", "property submitted to sections 515.01-515.29", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "All apartment owners, tenants of such"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "lawful agreements, decisions, and determinations", "are deemed binding on all apartment owners", ["made in accordance with voting percentages"], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "shall be deemed to be binding"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515_29 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "remainder of sections 515.01 to 515.29", "validity is not affected by partial invalidity", ["any provision or application held invalid"], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "validity of the remainder of sections"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s515_01, c_s515_02, c_s515_03, c_s515_04, c_s515_05, c_s515_06, c_s515_07, c_s515_08, c_s515_09, c_s515_10, c_s515_11, c_s515_12, c_s515_13, c_s515_14, c_s515_15, c_s515_16, c_s515_17, c_s515_175, c_s515_18, c_s515_19, c_s515_195, c_s515_20, c_s515_21, c_s515_215, c_s515_22, c_s515_23, c_s515_24, c_s515_25, c_s515_26, c_s515_27, c_s515_28, c_s515_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s515_01, c_s515_02, c_s515_03, c_s515_04, c_s515_05, c_s515_06, c_s515_07, c_s515_08, c_s515_09, c_s515_10, c_s515_11, c_s515_12, c_s515_13, c_s515_14, c_s515_15, c_s515_16, c_s515_17, c_s515_175, c_s515_18, c_s515_19, c_s515_195, c_s515_20, c_s515_21, c_s515_215, c_s515_22, c_s515_23, c_s515_24, c_s515_25, c_s515_26, c_s515_27, c_s515_28, c_s515_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T515.N0
