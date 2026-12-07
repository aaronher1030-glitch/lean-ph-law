import UsLaw.Kernel.Norm
import States.WV.Code.T36A.S0

namespace States.WV.Rules.Code.T36A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T36A.«s36A-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T36A.«s36A-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T36A.«s36A-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T36A.«s36A-2-1»
noncomputable abbrev x4 : Sec := States.WV.Code.T36A.«s36A-2-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T36A.«s36A-2-3»
noncomputable abbrev x6 : Sec := States.WV.Code.T36A.«s36A-3-1»
noncomputable abbrev x7 : Sec := States.WV.Code.T36A.«s36A-3-10»
noncomputable abbrev x8 : Sec := States.WV.Code.T36A.«s36A-3-11»
noncomputable abbrev x9 : Sec := States.WV.Code.T36A.«s36A-3-12»
noncomputable abbrev x10 : Sec := States.WV.Code.T36A.«s36A-3-13»
noncomputable abbrev x11 : Sec := States.WV.Code.T36A.«s36A-3-2»
noncomputable abbrev x12 : Sec := States.WV.Code.T36A.«s36A-3-3»
noncomputable abbrev x13 : Sec := States.WV.Code.T36A.«s36A-3-4»
noncomputable abbrev x14 : Sec := States.WV.Code.T36A.«s36A-3-5»
noncomputable abbrev x15 : Sec := States.WV.Code.T36A.«s36A-3-6»
noncomputable abbrev x16 : Sec := States.WV.Code.T36A.«s36A-3-7»
noncomputable abbrev x17 : Sec := States.WV.Code.T36A.«s36A-3-8»
noncomputable abbrev x18 : Sec := States.WV.Code.T36A.«s36A-3-9»
noncomputable abbrev x19 : Sec := States.WV.Code.T36A.«s36A-4-1»
noncomputable abbrev x20 : Sec := States.WV.Code.T36A.«s36A-4-2»
noncomputable abbrev x21 : Sec := States.WV.Code.T36A.«s36A-4-3»
noncomputable abbrev x22 : Sec := States.WV.Code.T36A.«s36A-4-4»
noncomputable abbrev x23 : Sec := States.WV.Code.T36A.«s36A-4-5»
noncomputable abbrev x24 : Sec := States.WV.Code.T36A.«s36A-5-1»
noncomputable abbrev x25 : Sec := States.WV.Code.T36A.«s36A-5-2»
noncomputable abbrev x26 : Sec := States.WV.Code.T36A.«s36A-5-3»
noncomputable abbrev x27 : Sec := States.WV.Code.T36A.«s36A-5-4»
noncomputable abbrev x28 : Sec := States.WV.Code.T36A.«s36A-5-5»
noncomputable abbrev x29 : Sec := States.WV.Code.T36A.«s36A-6-1»
noncomputable abbrev x30 : Sec := States.WV.Code.T36A.«s36A-6-2»
noncomputable abbrev x31 : Sec := States.WV.Code.T36A.«s36A-6-3»
noncomputable abbrev x32 : Sec := States.WV.Code.T36A.«s36A-7-1»
noncomputable abbrev x33 : Sec := States.WV.Code.T36A.«s36A-7-2»
noncomputable abbrev x34 : Sec := States.WV.Code.T36A.«s36A-7-3»
noncomputable abbrev x35 : Sec := States.WV.Code.T36A.«s36A-7-4»
noncomputable abbrev x36 : Sec := States.WV.Code.T36A.«s36A-7-5»
noncomputable abbrev x37 : Sec := States.WV.Code.T36A.«s36A-8-1»
noncomputable abbrev x38 : Sec := States.WV.Code.T36A.«s36A-8-2»
noncomputable abbrev x39 : Sec := States.WV.Code.T36A.«s36A-8-3»

noncomputable def c_s36A_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Unit Property Act", "short title for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Building", "multiunit building or complex and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Code of regulations", "governing regulations adopted pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/i", some 3⟩, [⟨.definition, "Common elements", "land and building portions not in unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/ii", some 4⟩, [⟨.definition, "Common elements", "foundations, supports, walls, corridors, stairs, entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/iii", some 5⟩, [⟨.definition, "Common elements", "yards, parking areas and driveways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/iv", some 6⟩, [⟨.definition, "Common elements", "land and building for common element maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/v", some 7⟩, [⟨.definition, "Common elements", "installations of central services and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/vi", some 8⟩, [⟨.definition, "Common elements", "apparatus and installations for common use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/vii", some 9⟩, [⟨.definition, "Common elements", "other elements necessary for existence and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/viii", some 10⟩, [⟨.definition, "Common elements", "facilities designated in declaration as common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 11⟩, [], true⟩,
    ⟨⟨x1, "d/i", some 12⟩, [⟨.definition, "Common expenses", "expenses of administration, maintenance and repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/ii", some 13⟩, [⟨.definition, "Common expenses", "expenses agreed common by unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/iii", some 14⟩, [⟨.definition, "Common expenses", "expenses declared common by chapter or declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 15⟩, [⟨.definition, "Council", "board of residents managing property affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 16⟩, [⟨.definition, "Declaration", "instrument submitting property to chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 17⟩, [⟨.definition, "Declaration plan", "survey prepared per section two article four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 18⟩, [⟨.definition, "Majority", "owners of over fifty percent undivided interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 19⟩, [⟨.definition, "Person", "natural individual, corporation, partnership, association or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 20⟩, [⟨.definition, "Property", "land, building, improvements, easements in fee simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 21⟩, [⟨.definition, "Recorded", "entered of record in county clerk office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "l", some 22⟩, [⟨.definition, "Clerk", "clerk of county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "m", some 23⟩, [⟨.definition, "Revocation", "instrument signed by owners and lienholders removing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "n", some 24⟩, [⟨.definition, "Unit", "part of property intended for independent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "o", some 25⟩, [⟨.definition, "Unit designation", "number or letter designating unit in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "p", some 26⟩, [⟨.definition, "Unit owner", "person owning unit in fee simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "q", some 27⟩, [⟨.definition, "Mortgage", "mortgage or deed of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s36A_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter provisions", "apply only to property submitted by declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "each unit and interest", "constitutes real property for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_2_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "declaration", "set forth percentage undivided interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owner", "alter undivided interest percentage", [], ["recorded amended declaration executed by all"], "", "", "", [], ""⟩,
        ⟨.effect, "undivided interest", "cannot be separated from unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common elements", "shall remain undivided", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "exempt self from common expenses liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring action for partition of common elements", [], ["section two, article eight"], "", "", "", [], ""⟩,
        ⟨.right, "unit owner or lessee", "use common elements for intended purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "maintain common elements per code of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_2_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "contrary agreement", "void and of no effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_3_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "council", "govern property administration by code of regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "duly record code of regulations and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_3_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "council", "easement to enter unit for repairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_3_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "common profits and expenses", "distributed and charged by undivided interest percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_3_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "unit owner", "vote proportional to common element ownership percentage", [], [], "", "", "at meeting of unit owners", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_3_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "treasurer", "keep detailed records of receipts and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owners", "examine expenditure records during regular business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep accurate record of assessments and payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_3_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "council", "make, alter, amend and repeal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of unit owners", "change council actions on code of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_3_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "code of regulations", "identify property by record of declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "code of regulations", "provide method of calling meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "code of regulations", "specify quorum for unit owners and council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "code of regulations", "specify council member numbers, qualifications, terms, vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "code of regulations", "provide annual election of council officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "code of regulations", "specify officer duties, compensation, removal, vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.duty, "code of regulations", "provide maintenance, repair, replacement and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.duty, "code of regulations", "provide manner of collecting common expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.duty, "code of regulations", "provide method of adopting and amending rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36A_3_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "unit owner", "comply with code, rules, covenants, restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_3_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "council member", "sue for damages or injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "aggrieved unit owner", "sue for damages or injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "aggrieved mortgage lienholder", "sue for damages or injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_3_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "council", "maintain, repair, replace common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "council", "assess and collect funds; pay common expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "council", "adopt regulations; promulgate, distribute, enforce rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of unit owners", "change council actions regarding regulations or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "council", "perform other duties set in declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36A_3_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "council", "manage property affairs, engage employees, execute contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "council", "exercise incidental powers appropriate to duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s36A_3_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "council", "maintain, repair, replace common elements per regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_3_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "unit owner", "do work jeopardizing property or impairing easement", [], ["unanimous consent of affected owners"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_4_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "declaration", "reference chapter and express intention to submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "declaration", "contain description of land and building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "declaration", "contain name of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "declaration", "state property consists of units and elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "declaration", "describe elements and proportionate undivided interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned percentages", "shall aggregate one hundred percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "declaration", "state method of altering proportionate undivided interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.duty, "declaration", "state intended unit purposes, uses and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.duty, "declaration", "contain names of first council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 8⟩, [⟨.permission, "parties executing declaration", "include further details deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36A_4_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "declaration plan", "bear verified statement of architect or engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_4_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "deeds of units", "include property name, political subdivision, recording references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "deeds of units", "include unit designation and identification data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "deeds of units", "reference last deed if previously conveyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "deeds of units", "state proportionate undivided interest in common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "first deed conveying unit", "contain specific covenant to pay common charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.permission, "grantor and grantee", "include further details deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36A_4_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "declarant or grantor", "pay, satisfy, or release prior liens", [], [], "at first conveyance of each unit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_4_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "unit owner", "sell, convey, mortgage or lease unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written instrument dealing with unit", "set forth property name and unit designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_5_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "person", "record instruments relating to property or unit", ["acknowledged or proved as provided by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_5_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "declaration, plan or code of regulations", "ineffective until duly recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_5_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "clerk", "record declarations, deeds, regulations, revocations in deed records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record mortgages in real estate mortgage records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record declaration plans in subdivision plan records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_5_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "clerk", "index declaration under maker and property name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "index plan, regulations, revocation under property name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "index unit deed, mortgage, lease like instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_5_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "clerk", "charge recording fees authorized under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_6_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "unit owners and lienholders", "remove property by recorded revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "ineffective unless executed by owners and lienholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_6_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "former unit owners", "become tenants in common upon effective removal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undivided interest in property", "equals percentage previously owned in common elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_6_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "tenants in common", "resubmit removed property to chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_7_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "unit and undivided interest", "assessed and taxed as separate parcel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "assess building, property or common elements separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_7_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "assessed common expense sum", "personal liability of unit owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed common expense sum", "charge against unit until fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessment charge", "accrues interest at six percent per annum", [], [], "from thirtieth day following resolution", "6% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_7_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "council", "enforce assessment charge by civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "refer to chapter, unit and owner in suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county court", "index suit as lis pendens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against unit and owner", "enforceable as otherwise provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_7_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "mechanics' lien for unit work", "lien only against that unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "pay authorized common element mechanics' lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid common mechanics' lien", "proportional lien against each unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_7_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "purchaser of unit", "jointly and severally liable for unpaid assessments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "recover paid pre-sale assessments from seller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessments", "continue as charge enforceable against unit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prospective purchaser", "obtain written statement of unpaid assessments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser and unit", "liability for assessments exceeding statement amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "reassess uncollectible excess as common expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_8_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "council", "insure building against fire and hazards", ["required by declaration, code, or majority"], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "insure own unit for own benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building insurance premiums", "deemed common expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_8_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "council", "promptly repair and restore damaged building", [], ["substantial destruction or 75% resolve otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "unit owners", "liable for repair deficiency assessment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected unit owner", "seek partition of salvage value", ["substantial destruction or 75% resolve not to repair"], [], "", "", "", [], ""⟩,
        ⟨.effect, "net proceeds of sale and insurance", "considered one fund divided among affected owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36A_8_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "invalid provision or application", "shall not affect remainder of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s36A_1_1, c_s36A_1_2, c_s36A_1_3, c_s36A_2_1, c_s36A_2_2, c_s36A_2_3, c_s36A_3_1, c_s36A_3_10, c_s36A_3_11, c_s36A_3_12, c_s36A_3_13, c_s36A_3_2, c_s36A_3_3, c_s36A_3_4, c_s36A_3_5, c_s36A_3_6, c_s36A_3_7, c_s36A_3_8, c_s36A_3_9, c_s36A_4_1, c_s36A_4_2, c_s36A_4_3, c_s36A_4_4, c_s36A_4_5, c_s36A_5_1, c_s36A_5_2, c_s36A_5_3, c_s36A_5_4, c_s36A_5_5, c_s36A_6_1, c_s36A_6_2, c_s36A_6_3, c_s36A_7_1, c_s36A_7_2, c_s36A_7_3, c_s36A_7_4, c_s36A_7_5, c_s36A_8_1, c_s36A_8_2, c_s36A_8_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36A_1_1, c_s36A_1_2, c_s36A_1_3, c_s36A_2_1, c_s36A_2_2, c_s36A_2_3, c_s36A_3_1, c_s36A_3_10, c_s36A_3_11, c_s36A_3_12, c_s36A_3_13, c_s36A_3_2, c_s36A_3_3, c_s36A_3_4, c_s36A_3_5, c_s36A_3_6, c_s36A_3_7, c_s36A_3_8, c_s36A_3_9, c_s36A_4_1, c_s36A_4_2, c_s36A_4_3, c_s36A_4_4, c_s36A_4_5, c_s36A_5_1, c_s36A_5_2, c_s36A_5_3, c_s36A_5_4, c_s36A_5_5, c_s36A_6_1, c_s36A_6_2, c_s36A_6_3, c_s36A_7_1, c_s36A_7_2, c_s36A_7_3, c_s36A_7_4, c_s36A_7_5, c_s36A_8_1, c_s36A_8_2, c_s36A_8_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T36A.N0
