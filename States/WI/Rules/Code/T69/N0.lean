import UsLaw.Kernel.Norm
import States.WI.Code.T69.S0

namespace States.WI.Rules.Code.T69.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T69.«s69.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T69.«s69.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T69.«s69.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T69.«s69.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T69.«s69.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T69.«s69.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T69.«s69.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T69.«s69.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T69.«s69.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T69.«s69.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T69.«s69.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T69.«s69.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T69.«s69.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T69.«s69.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T69.«s69.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T69.«s69.145»
noncomputable abbrev x16 : Sec := States.WI.Code.T69.«s69.15»
noncomputable abbrev x17 : Sec := States.WI.Code.T69.«s69.16»
noncomputable abbrev x18 : Sec := States.WI.Code.T69.«s69.17»
noncomputable abbrev x19 : Sec := States.WI.Code.T69.«s69.18»
noncomputable abbrev x20 : Sec := States.WI.Code.T69.«s69.186»
noncomputable abbrev x21 : Sec := States.WI.Code.T69.«s69.19»
noncomputable abbrev x22 : Sec := States.WI.Code.T69.«s69.20»
noncomputable abbrev x23 : Sec := States.WI.Code.T69.«s69.21»
noncomputable abbrev x24 : Sec := States.WI.Code.T69.«s69.22»
noncomputable abbrev x25 : Sec := States.WI.Code.T69.«s69.24»
noncomputable abbrev x26 : Sec := States.WI.Code.T69.«s69.30»
noncomputable abbrev x27 : Sec := States.WI.Code.T69.«s69.60»
noncomputable abbrev x28 : Sec := States.WI.Code.T69.«s69.61»
noncomputable abbrev x29 : Sec := States.WI.Code.T69.«s69.62»
noncomputable abbrev x30 : Sec := States.WI.Code.T69.«s69.63»
noncomputable abbrev x31 : Sec := States.WI.Code.T69.«s69.64»
noncomputable abbrev x32 : Sec := States.WI.Code.T69.«s69.65»
noncomputable abbrev x33 : Sec := States.WI.Code.T69.«s69.66»
noncomputable abbrev x34 : Sec := States.WI.Code.T69.«s69.67»
noncomputable abbrev x35 : Sec := States.WI.Code.T69.«s69.68»
noncomputable abbrev x36 : Sec := States.WI.Code.T69.«s69.69»

noncomputable def c_s69_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1g", some 0⟩, [⟨.definition, "Advanced practice nurse prescriber", "advanced practice nurse certified under s. 441.16(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1r", some 1⟩, [⟨.definition, "Certificate of termination of domestic partnership", "certificate issued under s. 770.12 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Certifier of the cause of death", "physician, coroner or medical examiner under s. 69.18(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "City registrar", "local health officer for city registration district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Court report", "abstract of court action certified by clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6g", some 5⟩, [⟨.definition, "Date of death", "date person pronounced dead by designated practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6r", some 6⟩, [⟨.definition, "Declaration of domestic partnership", "declaration issued under s. 770.07 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "Direction of the state registrar", "administrative oversight, rules, penalties, and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "File", "acceptance and incorporation into vital records system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Filing party", "person submitting vital record to local registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Final disposition", "disposition of corpse or stillbirth specified", [], ["disposition of cremation ashes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12g", some 12⟩, [⟨.definition, "Hospice", "meaning given in s. 50.90 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12m", some 13⟩, [⟨.definition, "Hospice nurse", "registered nurse employed by or contracting hospice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 14⟩, [⟨.definition, "Hospital", "meaning given under s. 50.33 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13m", some 15⟩, [⟨.definition, "Induced abortion", "physician termination of uterine pregnancy specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 16⟩, [⟨.definition, "Local health department", "meaning given in s. 250.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 17⟩, [], true⟩,
    ⟨⟨x0, "15/a", some 18⟩, [⟨.definition, "Local registrar", "register of deeds filing county vital records", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/b", some 19⟩, [⟨.definition, "Local registrar", "city registrar filing city death records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15r", some 20⟩, [⟨.definition, "Marriage certificate", "meaning given in s. 765.002 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 21⟩, [⟨.definition, "Marriage document", "meaning given under s. 765.002 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16m", some 22⟩, [⟨.definition, "Medical certification", "death record portions providing medical and death data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 23⟩, [⟨.definition, "Person with a direct and tangible interest", "person satisfying s. 69.20 (1) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 24⟩, [⟨.definition, "Place of death", "place of pronouncement or corpse removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 25⟩, [⟨.definition, "Registrant", "subject of record or declaration accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 26⟩, [⟨.definition, "Registration", "final processing after filing and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 27⟩, [⟨.definition, "Registration district", "county or approved city for deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 28⟩, [⟨.definition, "Research", "systematic scientific study meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 29⟩, [⟨.definition, "State registrar", "state registrar appointed under s. 69.02(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 30⟩, [], true⟩,
    ⟨⟨x0, "25/a", some 31⟩, [⟨.definition, "System of vital records", "filing, registration, preservation, and certification activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25/b", some 32⟩, [⟨.definition, "System of vital records", "collection of required other records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25/c", some 33⟩, [⟨.definition, "System of vital records", "related activities including vital statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 34⟩, [], true⟩,
    ⟨⟨x0, "26/a", some 35⟩, [⟨.definition, "Vital records", "records of designated vital events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/b", some 36⟩, [⟨.definition, "Vital records", "worksheets using approved forms related to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26/c", some 37⟩, [⟨.definition, "Vital records", "data related to records or worksheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 38⟩, [⟨.definition, "Vital statistics", "data derived from specified records and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s69_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "department", "establish office of vital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "department", "appoint a state registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "department", "prescribe form of affidavit of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 4⟩, [⟨.duty, "department", "promote training for medical certification certifiers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compile and make available training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.power, "department", "promulgate administrative rules to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.duty, "department", "promulgate rules regarding tribally related records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.duty, "department", "establish best practices for certifications and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "encourage use and make available best practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically review and update best practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s69_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "state registrar", "administer and enforce this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "state registrar", "direct system of vital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "state registrar", "supervise office of vital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "state registrar", "act as custodian of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar", "preserve, index, and certify records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "state registrar", "accept, date, index, and preserve records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public indexes", "consist of specified registrant information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar", "transfer paper original to electronic or microfilm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar", "destroy converted paper original vital record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converted version", "serves as original vital record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "state registrar", "direct system of vital records activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "state registrar", "conduct training programs for system uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "state registrar", "prescribe, furnish, and distribute required forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "prescribe means for data transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "state registrar", "prepare and publish annual statistics report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.duty, "state registrar", "provide vital statistics to local health department", ["requested by local health department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "establish vital statistics transmittal schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.duty, "state registrar", "make available records or changes to registrars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.duty, "state registrar", "accept fetal death reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar", "record report information for medical research", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar", "use report information to compile statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "destroy report after recording information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.power, "state registrar", "report subchapter violations to district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar", "request assistance of department of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.duty, "state registrar", "provide hospitals with informational parent pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.duty, "state registrar", "periodically provide registrant list to child support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s69_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "state registrar", "accept and register tribal court vital records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "honor tribal court orders on vital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "state registrar", "accept and register comparable tribal vital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "state registrar", "correct or register comparable tribal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "state registrar", "take ordered actions on tribal vital records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal court ordering adoption access", "must have jurisdiction over adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s69_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "state registrar", "approve city as death registration district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "state registrar", "withdraw city registration district approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.effect, "register of deeds office", "place for filing vital records", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 5⟩, [⟨.effect, "city registrar office", "place for filing city death records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [⟨.duty, "city not a registration district", "offer pre-October 1 1907 records to society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.duty, "city not a registration district", "offer post-September 30 1907 records to deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 9⟩, [⟨.duty, "city not a registration district", "destroy records not accepted under par. a or b", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s69_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "local registrar", "follow direction of state registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 1⟩, [⟨.duty, "local registrar", "preserve, amend, and certify vital records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local registrar", "destroy vital records filed over 365 days", ["state registrar determines database access exists"], [], "after 365 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 2⟩, [⟨.duty, "local registrar", "enforce subchapter in registration district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "report violation in writing to state registrar", [], [], "upon receipt of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 3⟩, [⟨.duty, "local registrar", "send deputy designation notice to state registrar", [], [], "within one working day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s69_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "city registrar", "accept, sign, and date death records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 1⟩, [⟨.duty, "city registrar", "designate in writing a deputy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s69_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county register of deeds", "accept, sign, and date vital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 1⟩, [⟨.duty, "county register of deeds", "designate appointed chief deputy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s69_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "state registrar", "register vital record not prescribed method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "state registrar", "register record not prescribed or permanent ink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "state registrar", "register record omitting required items without reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "state registrar", "register record lacking proper and consistent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.prohibition, "state registrar", "register record lacking required signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 5⟩, [⟨.prohibition, "state registrar", "register record lacking dated registrar electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 6⟩, [⟨.prohibition, "state registrar", "register record not prepared under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s69_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "local registrar", "return record with omission or error", [], ["s. 69.10 (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "correct or replace returned record", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "state or local registrar", "correct obviously inadvertent error in record", [], [], "until 365 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "person with direct tangible interest", "petition court to order error correction", ["registrar fails to make correction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "amend", "change incorrect information or insert omitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "item on filed vital record", "may be amended one time under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.power, "state registrar", "amend record on satisfactory evidence", [], ["paragraph (b)"], "until 365 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 5⟩, [⟨.power, "state registrar", "amend specified birth information with supporting statement", [], [], "until 365 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 6⟩, [⟨.power, "state registrar", "amend death cause with medical certifier statement", [], [], "until 365 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/c/1", some 8⟩, [⟨.right, "person with direct tangible interest", "request state registrar to amend record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/2", some 9⟩, [⟨.right, "certifier of cause of death", "request state registrar to amend record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 10⟩, [⟨.duty, "state registrar", "amend vital record under subsection", ["local registrar completes steps 1 through 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d/1", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/d/2", some 12⟩, [], true⟩,
    ⟨⟨x11, "3/d/3", some 13⟩, [], true⟩,
    ⟨⟨x11, "3/d/4", some 14⟩, [], true⟩,
    ⟨⟨x11, "3/e/1", some 16⟩, [⟨.duty, "state registrar", "send amendment notice to responsible party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "obtain and provide correct information to state", ["local registrar receives notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e/2", some 17⟩, [⟨.duty, "filing party", "respond to amendment notice", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 19⟩, [⟨.prohibition, "state registrar", "amend record after 365 days without order", [], ["paragraph (b)"], "after 365 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 20⟩, [⟨.power, "state registrar", "amend specified birth record items after 365 days", ["conditions met", "documentary evidence and affidavit"], [], "after 365 days", "", "", [], ""⟩,
        ⟨.prohibition, "state registrar", "use paragraph to alter parents or prohibited name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 22⟩, [], true⟩,
    ⟨⟨x11, "5/a/1", some 23⟩, [⟨.duty, "state or local registrar", "insert omitted information when changing face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/2", some 24⟩, [], true⟩,
    ⟨⟨x11, "5/a/2/a", some 25⟩, [⟨.duty, "state or local registrar", "record correct information in relevant area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/2/b", some 26⟩, [⟨.duty, "state or local registrar", "maintain legibility of changed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/2/c", some 27⟩, [⟨.duty, "state or local registrar", "make notation on record stating amendment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 28⟩, [⟨.duty, "state or local registrar", "file amendment form containing required information", ["amendment made other than on face"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s69_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "person with direct interest", "petition circuit court to establish actual facts", ["state registrar cannot amend", "facts incorrect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany petition with certified original copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "report court determination to state registrar", ["court finds petitioner established facts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "act under sub. (4) or s. 69.11(5)", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "send amended record to local registrar", ["record not enabled in state system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "replace record filed in office", ["amended record received"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "name change prohibited under s. 301.47", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "court", "order parent names amendment on termination grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "state registrar", "amend birth record item under s. 69.11(5)", ["directed by order under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x12, "4/a/1", some 5⟩, [⟨.duty, "state registrar", "prepare new death or marriage record", ["cause of death/marriage parent identity changed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state registrar", "omit changed data; enter judge, date, note", [], [], "", "", "new death record", [], ""⟩,
        ⟨.procedure, "state registrar", "omit changed parent data; enter order data", [], [], "", "", "new marriage record", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2", some 6⟩, [⟨.duty, "state registrar", "register new record; impound original and materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state registrar", "allow access to impounded materials", [], ["court order", "processing purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/3", some 7⟩, [⟨.duty, "state registrar", "send copy to local registrar", ["record not enabled in state system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 8⟩, [⟨.duty, "local registrar", "destroy replaced copy and file new record", [], [], "upon receipt of copy", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.permission, "petitioner", "request birth record marital status change", ["inconsistent with father or husband info"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "use section to change parent names on birth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s69_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "state registrar", "correct parent or mother marital status info", ["circuit court order", "conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.other, "correction", "may not be accomplished under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "state registrar", "receive court order on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "person with direct interest", "file petition for correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "court", "certify presented supporting evidence in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 4⟩, [⟨.other, "evidence", "certified copy of original birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 5⟩, [⟨.other, "evidence", "hospital birth worksheet and documentation", ["birth occurred in hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/3", some 6⟩, [⟨.other, "evidence", "statement from birth attendant", ["birth did not occur in hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/4", some 7⟩, [⟨.other, "evidence", "clarifying marriage, divorce, or legal documents", ["relevant to correction sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/5", some 8⟩, [⟨.other, "evidence", "statement acknowledging misrepresented info", [], [], "", "", "signed by informant or petitioner", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 9⟩, [⟨.duty, "petitioner", "submit supporting evidence specified in par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 10⟩, [⟨.duty, "petitioner", "submit fee under s. 69.22(5)(b)1.", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s69_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "filing party", "file birth record with state registrar", [], [], "within 5 days after birth", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "register birth under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "parent or person with knowledge", "attest to accuracy of personal data", [], [], "within 5 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/c/1", some 4⟩, [⟨.duty, "hospital administrator or designee", "prepare and file birth record", ["birth at or en route to hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2", some 5⟩, [⟨.duty, "physician in attendance", "prepare and file birth record", ["subd. 1 absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/3", some 6⟩, [⟨.duty, "person in attendance", "prepare and file birth record", ["subd. 1 or 2 absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/4", some 7⟩, [⟨.duty, "parents or premises responsible person", "prepare and file birth record", ["subds. 1 to 3 absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/cm", some 8⟩, [⟨.duty, "filing party", "give mother copy of pamphlet", [], [], "", "", "en route to or at hospital", [], ""⟩,
        ⟨.duty, "filing party", "give mother paternity form", ["parents not married at birth"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "ensure staff provide paternity info orally/audiovisually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "provide opportunity to complete and notarize form", [], [], "", "", "in the hospital", [], ""⟩,
        ⟨.duty, "filing party", "send form directly to state registrar", ["completed form provided within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of children and families", "pay filing party financial incentive", [], [], "within 60 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 9⟩, [], true⟩,
    ⟨⟨x14, "1/d/1", some 10⟩, [⟨.effect, "place of birth", "place where placenta is removed", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d/2", some 11⟩, [⟨.effect, "place of birth", "place child first removed from conveyance", [], [], "", "", "in US conveyance", [], ""⟩,
        ⟨.effect, "place of birth", "actual place determined by filing party", [], [], "", "", "international or foreign conveyance", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 12⟩, [], true⟩,
    ⟨⟨x14, "1/e/1", some 13⟩, [⟨.duty, "filing party", "enter husband's name as legal father", ["mother married during conception to birth"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state registrar", "change father's name entered under subd. 1", [], ["proceeding under ch. 767"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e/2", some 14⟩, [⟨.prohibition, "filing party", "enter alleged father name on record", ["mother unmarried", "u:s. 69.15(3)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing party", "enter other father information on record", ["father name omitted under subd. 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 15⟩, [], true⟩,
    ⟨⟨x14, "1/f/1/a", some 17⟩, [⟨.effect, "registrant name", "name entered by mother and father", [], ["subd. 1. b."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f/1/b", some 18⟩, [⟨.effect, "registrant name", "name entered by parent with custody", ["parents separated or divorced at birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f/1/c", some 19⟩, [⟨.effect, "registrant name", "name entered by mother", ["mother unmarried"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f/2", some 20⟩, [⟨.duty, "filing party", "file birth record without surname", ["no surname entered within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrars", "issue certified copy of birth record", [], [], "until surname is entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 21⟩, [⟨.effect, "husband of woman", "considered father on birth record", ["artificial insemination meets s. 891.40"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "omit father info from birth record", ["artificial insemination violates s. 891.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 22⟩, [⟨.duty, "filing party", "enter surrogate info; omit father info", ["child born to surrogate mother"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "report parental determination and fee to registrar", ["court determines parental rights"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "register new birth record; send notice", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "destroy copy of replaced record", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 23⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 24⟩, [⟨.procedure, "filing party", "proceed under sub. (1)", [], [], "6 to 365 days after birth", "", "", [], ""⟩,
        ⟨.power, "state registrar", "require additional evidence and explanation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar", "require notarized explanation statement", ["signed by non-attendant/non-manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 25⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 26⟩, [⟨.permission, "person, parent, or guardian", "request registration of birth record", [], [], "more than 365 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 27⟩, [], true⟩,
    ⟨⟨x14, "2/b/2/a", some 28⟩, [⟨.duty, "requester", "establish full name given after birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2/b", some 29⟩, [⟨.duty, "requester", "establish date and place of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2/c", some 30⟩, [⟨.duty, "requester", "establish full maiden name of mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2/d", some 31⟩, [⟨.duty, "requester", "establish full name of father", [], ["unmarried", "s. 69.15(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3/a", some 33⟩, [⟨.duty, "requester", "present 2 pieces documentary evidence per item", [], [], "prior to 7 years after birth", "at least 2", "", [], ""⟩,
        ⟨.duty, "requester", "present 3 pieces documentary evidence per item", [], [], "7 years or more after birth", "at least 3", "", [], ""⟩,
        ⟨.prohibition, "requester", "present more than 1 affidavit per item", [], [], "", "1 affidavit per item", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3/b", some 34⟩, [⟨.duty, "requester", "present non-affidavit document for parents", [], [], "", "at least 1 document", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3/c", some 35⟩, [⟨.prohibition, "requester", "present multiple documents from same source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "submit original, certified copy, or custodian statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3/d", some 36⟩, [⟨.duty, "requester", "present document established 10+ years earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3/e", some 37⟩, [⟨.duty, "affiant", "sign affidavit before authorized official", ["at least 10 years older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/4", some 38⟩, [⟨.duty, "competent adult registrant", "sign and swear to record accuracy", [], [], "18 years of age or over", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/4/a", some 39⟩, [⟨.duty, "parent of registrant", "sign and swear to record accuracy", ["registrant under 18 or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/4/b", some 40⟩, [⟨.duty, "guardian of registrant", "sign and swear to record accuracy", ["parents absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/4/c", some 41⟩, [⟨.duty, "next of kin", "sign and swear to record accuracy", ["parents and guardian absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/4/d", some 42⟩, [⟨.duty, "older person with knowledge", "sign and swear to record accuracy", ["subds. 4. a. to c. absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/5", some 43⟩, [⟨.power, "state registrar", "deny request for birth record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "mark record registered under par.; make available", ["request approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/6", some 44⟩, [⟨.permission, "requester", "petition circuit court for birth order", ["state registrar denies request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings and issue order to register", ["court finds person born in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/7", some 45⟩, [⟨.duty, "state registrar or designee", "describe each submitted document on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/7/a", some 46⟩, [⟨.procedure, "state registrar or designee", "include title or description of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/7/b", some 47⟩, [⟨.procedure, "state registrar or designee", "include affiant or custodian name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/7/c", some 48⟩, [⟨.procedure, "state registrar or designee", "include date of filing if previously filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/7/d", some 49⟩, [⟨.procedure, "state registrar or designee", "include birth facts document contains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/8", some 50⟩, [⟨.duty, "state registrar or designee", "certify facts by signature on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/8/a", some 51⟩, [⟨.other, "certification", "no other birth record is on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/8/b", some 52⟩, [⟨.other, "certification", "evidence submitted under subd. 3 reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/8/c", some 53⟩, [⟨.other, "certification", "abstract accurately reflects submitted evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 54⟩, [⟨.exemption, "adopted child under s. 48.97(2)", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 55⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 56⟩, [⟨.duty, "custodian of unknown infant", "file birth record within 5 days", [], [], "within 5 days after assuming custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/1", some 57⟩, [⟨.procedure, "custodian of unknown infant", "include date registrant was found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 58⟩, [⟨.procedure, "custodian of unknown infant", "include estimated date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 59⟩, [⟨.procedure, "custodian of unknown infant", "include address where registrant was found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/4", some 60⟩, [⟨.procedure, "custodian of unknown infant", "include sex and race of registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/5", some 61⟩, [⟨.procedure, "custodian of unknown infant", "include name given by filing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/6", some 62⟩, [⟨.procedure, "custodian of unknown infant", "include custodian details in attendant item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 63⟩, [⟨.duty, "state registrar", "impound birth record; prohibit access", ["original birth record found or adopted"], ["court order", "processing purposes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s69_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "fetal death report filing party", "advise parent of stillbirth regarding certificate", ["birth in state on or after August 1 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "fetal death report filing party", "advise parents may request stillbirth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "fetal death report filing party", "advise preparation of certificate is optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "fetal death report filing party", "advise how to obtain certified copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.duty, "fetal death report filing party", "prepare and file stillbirth certificate", ["parent wishes certificate prepared"], [], "within 5 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.duty, "certificate preparer", "leave blank reference to stillbirth name", ["parents do not wish name provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 7⟩, [⟨.duty, "parent or person with knowledge", "attest to accuracy of personal data", [], [], "in time for filing within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.permission, "parent of stillbirth", "submit written request and evidence of stillbirth", ["stillbirth occurred", "certificate not prepared under sub (2)"], [], "on or after August 1 2004", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "prepare and file stillbirth certificate", [], [], "within 30 days after receiving evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 10⟩, [⟨.duty, "state registrar", "prescribe form and information for stillbirth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 11⟩, [⟨.duty, "state registrar", "issue certified copy of stillbirth certificate", ["conditions in subds 1 to 3 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b/1", some 12⟩, [⟨.effect, "certificate of birth resulting in stillbirth", "prepared and filed under sub (2) or (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b/2", some 13⟩, [⟨.effect, "request for certified copy", "submitted in writing by parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b/3", some 14⟩, [⟨.effect, "request for certified copy", "accompanied by fee under s 69.22 (1) (cm)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s69_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "state registrar", "change birth record information", ["order fits par (a)", "sent under par (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "court or administrative order", "provides adoption, name change, or paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "clerk of court or agency", "send certified report or order and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "state registrar", "prepare new record under sub (6)", ["adoption order received under sub (1)"], ["request that no new record prepared"], "", "", "", [], ""⟩,
        ⟨.procedure, "court in this state", "include certified copy of original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/1", some 5⟩, [⟨.effect, "new birth record", "shall show name of registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 6⟩, [⟨.effect, "new birth record", "shall show date and place of birth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "change date and place on original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 7⟩, [⟨.effect, "new birth record", "shall show adoptive parents' personal information", [], ["otherwise indicated by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 8⟩, [⟨.effect, "new birth record", "shall show hospital and time unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/5", some 9⟩, [⟨.effect, "new birth record", "shall show filing date on original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/6", some 10⟩, [⟨.effect, "new birth record", "shall show other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 11⟩, [⟨.duty, "state registrar", "prepare certification of birth data", ["foreign-born adoptee adopted by state resident", "proof presented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification of birth data", "indicate facts of birth, names, sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification of birth data", "indicate recognition as US citizen and full effect", ["child automatically acquired citizenship under 8 USC 1431"], [], "", "", "", [], ""⟩,
        ⟨.permission, "new certification", "include proof of naturalization", ["neither birth parent is US citizen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 12⟩, [⟨.duty, "state registrar", "obtain adoption order and prepare new record", ["registrant adopted without birth record change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/1", some 14⟩, [⟨.duty, "court", "order state registrar prepare new record", ["circumstances in subds a to e apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/1/a", some 15⟩, [⟨.procedure, "subject of birth record", "petition court for new birth record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/1/b", some 16⟩, [⟨.effect, "subject of birth record", "is adult who was adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/1/c", some 17⟩, [⟨.effect, "subject of birth record", "lacked opportunity to request no new record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/1/d", some 18⟩, [⟨.effect, "subject of birth record", "knows identity of each named birth parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/1/e", some 19⟩, [⟨.effect, "each living named birth parent", "does not object to restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/2", some 20⟩, [⟨.duty, "state registrar", "prepare new birth record using original information", ["court grants order under subd 1"], ["different given name at birth"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/3", some 21⟩, [⟨.duty, "state registrar", "impound all other birth records of subject", [], [], "after preparing new birth record", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 22⟩, [⟨.duty, "state registrar", "prepare certification of birth data", ["order received under s 48.97 (2) (d)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification of birth data", "indicate birth facts, names, and sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification of birth data", "indicate recognition as US citizen and full effect", ["child acquired citizenship under 8 USC 1431"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 23⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 24⟩, [], true⟩,
    ⟨⟨x16, "3/a/1", some 25⟩, [⟨.duty, "state registrar", "prepare new record omitting father's name", ["man not father", "no adjudicated father"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 26⟩, [⟨.duty, "state registrar", "prepare new record changing father's name", ["adjudicated father different from birth record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/3", some 27⟩, [⟨.duty, "state registrar", "insert father's name on original record", ["father's name omitted on original record"], ["subd 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/4", some 28⟩, [⟨.duty, "state registrar", "enter changed child name on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "prepare new record under sub (6)", ["surname of child under 7 changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/1", some 30⟩, [⟨.duty, "state registrar", "insert husband's name as father", ["acknowledgment, marriage record, and fee received", "father omitted"], ["par (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 31⟩, [⟨.duty, "state registrar", "insert father's name upon court order", ["parent of marital child dies before signing"], ["par (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/3", some 32⟩, [⟨.duty, "state registrar", "insert father's name; mark record", ["acknowledgment and fee received", "parents at least 18"], ["par (c)"], "", "", "", [], ""⟩,
        ⟨.right, "DCF, child support agency, interested person", "access acknowledgment of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/4", some 33⟩, [], true⟩,
    ⟨⟨x16, "3/b/4/a", some 34⟩, [⟨.power, "mother of registrant", "indicate registrant name change on acknowledgment", ["registrant under 18"], ["subds 4 b and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/4/b", some 35⟩, [⟨.power, "father of registrant", "indicate registrant name change on acknowledgment", ["registrant under 18", "father has custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/4/c", some 36⟩, [⟨.power, "parents of registrant", "indicate registrant name change on acknowledgment", ["registrant under 18", "married after birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 37⟩, [⟨.duty, "state registrar", "make new record under sub (6)", ["new name required under par (b) 4", "registrant under 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 38⟩, [⟨.duty, "state registrar", "require social security numbers of parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3m", some 39⟩, [], true⟩,
    ⟨⟨x16, "3m/a", some 40⟩, [⟨.right, "signatory parent", "rescind statement acknowledging paternity", ["all conditions under subds 1 to 3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3m/a/1", some 41⟩, [⟨.effect, "statement acknowledging paternity", "signed and filed on or after April 1 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3m/a/2", some 42⟩, [⟨.procedure, "person rescinding statement", "file rescission in method prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3m/a/3", some 43⟩, [⟨.procedure, "person rescinding statement", "file rescission before order or 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3m/b", some 44⟩, [⟨.duty, "state registrar", "prepare new record omitting father's name", ["timely rescission and fee received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 45⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 46⟩, [⟨.duty, "state registrar", "change name on original birth record", ["name change order received under sub (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 47⟩, [⟨.right, "person with direct tangible interest", "petition court for name and sex change", [], [], "", "", "surgical sex-change procedure", [], ""⟩,
        ⟨.duty, "state registrar", "change name and sex on original record", ["order received"], ["new record ordered", "prohibited under s 301.47"], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "prepare new record under sub (6)", ["court orders new record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 48⟩, [⟨.prohibition, "court", "order vital record change for sex change", [], ["as provided under this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m", some 49⟩, [], true⟩,
    ⟨⟨x16, "4m/a", some 50⟩, [⟨.permission, "registrant born in this state", "have name changed once without court order", ["conditions in subds 1 to 4 apply"], ["parent party to ch 767 action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m/a/1", some 51⟩, [⟨.procedure, "applicant", "submit written change request as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m/a/2", some 52⟩, [⟨.procedure, "sole legal custody parent", "sign change request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m/a/3", some 53⟩, [⟨.procedure, "both legal custody parents", "sign change request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m/a/4", some 54⟩, [⟨.procedure, "applicant", "submit request within 365 days of birth", [], [], "within 365 calendar days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m/b", some 55⟩, [⟨.duty, "state registrar", "change registrant name on birth record", ["conditions under par (a) 1 to 4 met"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state registrar", "not required to issue new birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 56⟩, [⟨.duty, "state registrar", "register birth record before preparing new record", ["no record registered", "person over 365 days old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 57⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 58⟩, [⟨.duty, "state registrar", "include creation date on new birth record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 59⟩, [⟨.duty, "state registrar", "register new record; impound original and materials", [], ["court order", "processing", "ss 48.432, 48.433"], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "send notice of new record to local registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "destroy copy of original record", [], [], "upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/c", some 60⟩, [⟨.procedure, "state registrar", "make birth record change under s 69.11 (5)", ["record changed instead of preparing new record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s69_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "marriage documents", "governed by ch 765", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "person with direct tangible interest", "petition circuit court for marriage document registration", ["married in state", "at least 365 days elapsed", "no document"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "report determination to state registrar with fee", ["court finds marriage established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "register marriage document; make available locally", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk of court", "forward biweekly divorce or annulment report", [], [], "at end of every biweekly period", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "require social security numbers of parties and child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.permission, "licensed funeral director", "move corpse for final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.permission, "immediate family member", "move corpse for final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [⟨.permission, "person under s. 157.02 or 445.16", "move corpse for final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/b/1", some 6⟩, [⟨.duty, "person moving corpse", "file death record", ["death occurred in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 7⟩, [⟨.duty, "person moving corpse", "file death record", ["corpse was found in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/3", some 8⟩, [⟨.duty, "person moving corpse", "file death record", ["corpse removed from moving conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/4", some 9⟩, [⟨.duty, "person moving corpse", "file death record", ["corpse found in interstate waters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/bm", some 10⟩, [⟨.duty, "person filing death record", "obtain required information from next of kin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing death record", "enter signature, address, and date of signing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person filing death record", "present or mail record to certifier", [], [], "within 24 hours after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/bm/1", some 11⟩, [⟨.procedure, "person filing death record", "present death record in district of death", [], [], "within 2 days after certification; death in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/bm/2", some 12⟩, [⟨.procedure, "person filing death record", "present death record where found or removed", [], [], "within 2 days after certification; death out of state or unknown", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 13⟩, [⟨.permission, "hospital, nursing home, or hospice", "prepare and give death record to mover", [], [], "", "", "place of death", [], ""⟩], true⟩,
    ⟨⟨x19, "1/cj/1", some 15⟩, [⟨.power, "directly involved naturopathic doctor", "pronounce date, time, place of death", ["patient under naturopathic care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/cj/2", some 16⟩, [⟨.prohibition, "subdivision 1", "authorize naturopathic doctor to certify cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/ck", some 17⟩, [⟨.power, "directly involved physician assistant", "pronounce date, time, place of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/cL", some 18⟩, [⟨.power, "directly involved APNP", "pronounce date, time, place of death", [], ["par. (cm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/cm/1", some 20⟩, [⟨.power, "directly involved hospice nurse", "pronounce date, time, place of death", ["under physician care", "death anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/cm/1/a", some 21⟩, [], true⟩,
    ⟨⟨x19, "1/cm/1/b", some 22⟩, [], true⟩,
    ⟨⟨x19, "1/cm/2", some 23⟩, [⟨.prohibition, "subd. 1", "authorize hospice nurse to certify cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 24⟩, [⟨.prohibition, "hospital, nursing home, hospice", "release corpse without duplicate removal notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "retain copy and forward copy to registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/1", some 26⟩, [], true⟩,
    ⟨⟨x19, "1/e/1/a", some 27⟩, [⟨.duty, "hospital manager or records manager", "submit fetal death report to registrar", ["miscarriage at or on route", "delivery 20+ weeks or 350+ g"], [], "within 5 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/1/b", some 28⟩, [⟨.duty, "authorized funeral director or person", "submit fetal death report to registrar", ["miscarriage not at hospital", "delivery 20+ weeks or 350+ g"], [], "within 5 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/2", some 29⟩, [⟨.exemption, "miscarriage", "no fetal death report required", [], ["subd. 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m", some 30⟩, [], true⟩,
    ⟨⟨x19, "1m/a", some 31⟩, [], true⟩,
    ⟨⟨x19, "1m/a/1", some 32⟩, [⟨.definition, "fact-of-death information", "decedent's name and identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/a/2", some 33⟩, [⟨.definition, "fact-of-death information", "date, time, place decedent pronounced dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/a/4", some 34⟩, [⟨.definition, "fact-of-death information", "identity of person certifying death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/a/5", some 35⟩, [⟨.definition, "fact-of-death information", "dates of certification and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/b", some 36⟩, [], true⟩,
    ⟨⟨x19, "1m/b/1", some 37⟩, [⟨.definition, "extended fact-of-death information", "all information under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/b/2", some 38⟩, [⟨.definition, "extended fact-of-death information", "information on disposition, manner, cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/b/3", some 39⟩, [⟨.definition, "extended fact-of-death information", "injury-related data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/c", some 40⟩, [], true⟩,
    ⟨⟨x19, "1m/c/1", some 41⟩, [⟨.definition, "statistical-use-only information", "other standard national vital statistics information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/c/2", some 42⟩, [⟨.definition, "statistical-use-only information", "other data directed by state registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/c/3", some 43⟩, [⟨.definition, "statistical-use-only information", "usual occupation and up to 2 additional", [], [], "beginning September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 44⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 45⟩, [⟨.duty, "state registrar", "provide for medical certification to be completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 46⟩, [⟨.duty, "physician", "certify death electronically to filer", ["patient dies of condition", "no coroner certification"], [], "within 6 days after pronouncement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 47⟩, [], true⟩,
    ⟨⟨x19, "2/c/1", some 48⟩, [⟨.power, "assisting attending physician", "complete and sign medical certification", ["physician absent or approves", "access to history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/2", some 49⟩, [⟨.power, "chief medical officer", "complete and sign medical certification", ["physician absent or approves", "access to history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/3", some 50⟩, [⟨.power, "autopsy physician", "complete and sign medical certification", ["physician absent or approves", "access to history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/1", some 52⟩, [⟨.duty, "coroner, medical examiner, or supervised physician", "certify death electronically to filer", ["investigation under 979.01 or 979.03"], ["par. (e)"], "within 6 days after pronouncement; county of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/2", some 53⟩, [⟨.duty, "coroner, medical examiner, or supervised physician", "certify death electronically to filer", ["decedent not under physician care"], ["par. (e)"], "within 6 days after pronouncement; county of place of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/3", some 54⟩, [⟨.permission, "coroner or medical examiner", "charge county board-established certification fee", [], ["indigent cause of death"], "", "", "", [], ""⟩,
        ⟨.duty, "coroner, medical examiner, or employee", "present certification electronically regardless of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 55⟩, [⟨.prohibition, "physician or certifier", "act under par. (d)", ["patient of certifier or facility"], ["physician supervised by coroner or ME"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f/1", some 57⟩, [⟨.duty, "person signing medical certification", "describe cause of death in detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "describe related violence and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f/2", some 58⟩, [⟨.effect, "incomplete certification", "deemed incomplete, unsigned, and returnable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f/3", some 59⟩, [⟨.duty, "person signing medical certification", "note if cause unknown or pending", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person signing medical certification", "submit amendment to state registrar", [], ["information unavailable pending inquest"], "within 30 days after pronouncement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/fm", some 60⟩, [⟨.right, "authorized certifier", "access training materials and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 61⟩, [⟨.duty, "person completing medical certifications", "use electronic vital records system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 62⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 63⟩, [⟨.duty, "person moving corpse", "complete and mail or present report", [], ["par. (c) or (e)"], "within 24 hours after notification", "", "", [], ""⟩,
        ⟨.procedure, "person moving corpse", "submit report to county of event", ["cause subject to investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 64⟩, [⟨.prohibition, "any person", "embalm or dispose without report and permission", ["medical certification required under sub. (2)(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 65⟩, [⟨.prohibition, "any person", "dispose corpse brought into state without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 66⟩, [⟨.prohibition, "any person", "remove corpse from state without report", ["death occurred in this state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "accompany corpse with report and written permission", ["sub. (2)(d) certification required"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove stillbirth from state without report", ["delivery occurred in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 67⟩, [⟨.exemption, "stillbirth disposition", "report under par. (a) not required", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e/1", some 68⟩, [⟨.power, "parent of stillbirth", "authorize final disposition of stillbirth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e/2", some 69⟩, [⟨.power, "adult sibling of stillbirth", "authorize final disposition of stillbirth", ["prior classes unavailable", "no opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e/3", some 70⟩, [⟨.power, "grandparent of stillbirth", "authorize final disposition of stillbirth", ["prior classes unavailable", "no opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e/4", some 71⟩, [⟨.power, "authorized or obligated person", "authorize final disposition of stillbirth", ["prior classes unavailable", "no opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f", some 72⟩, [⟨.duty, "person in charge of disposition place", "maintain written record of every corpse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/g", some 73⟩, [⟨.prohibition, "any person", "move or dispose corpse with communicable disease", [], ["under conditions prescribed by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 74⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 75⟩, [], true⟩,
    ⟨⟨x19, "4/a/1g", some 76⟩, [⟨.power, "individual under s. 154.30 (2) (b)", "apply for disinterment and reinterment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/1m", some 77⟩, [⟨.power, "decedent's spouse", "apply for disinterment and reinterment", ["prior classes unavailable", "no opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/2", some 78⟩, [⟨.power, "adult child of decedent", "apply for disinterment and reinterment", ["prior classes unavailable", "no opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/3", some 79⟩, [⟨.power, "parent of decedent", "apply for disinterment and reinterment", ["prior classes unavailable", "no opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/4", some 80⟩, [⟨.power, "adult sibling of decedent", "apply for disinterment and reinterment", ["prior classes unavailable", "no opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/5", some 81⟩, [⟨.power, "guardian of decedent's person", "apply for disinterment and reinterment", ["prior classes unavailable", "no opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/6", some 82⟩, [⟨.power, "authorized or obligated person", "apply for disinterment and reinterment", ["prior classes unavailable", "no opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/bm", some 83⟩, [⟨.exemption, "cemetery authority", "disinter and reinter remains without authorization", [], [], "", "", "as provided under s. 157.112", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s69_186 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "facility performing induced abortions", "file annual report with department", [], [], "on or before January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "facility performing induced abortions", "include state and county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "facility performing induced abortions", "include patient number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "facility performing induced abortions", "include race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "facility performing induced abortions", "include age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.duty, "facility performing induced abortions", "include marital status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.duty, "facility performing induced abortions", "include month and year of abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 7⟩, [⟨.duty, "facility performing induced abortions", "include education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h", some 8⟩, [⟨.duty, "facility performing induced abortions", "include weeks since last menstrual period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/hf", some 9⟩, [⟨.duty, "facility performing induced abortions", "include postfertilization age or medical emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/hm", some 10⟩, [⟨.duty, "facility performing induced abortions", "include method of abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/i", some 11⟩, [⟨.duty, "facility performing induced abortions", "include complications from induced abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/j", some 12⟩, [⟨.duty, "facility performing induced abortions", "include minor consent details or basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/k", some 13⟩, [⟨.duty, "facility performing induced abortions", "include medical emergency nature", ["unborn child capable of pain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/L", some 14⟩, [⟨.duty, "facility performing induced abortions", "include child survival or risk statement", ["unborn child capable of pain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 15⟩, [⟨.duty, "department", "collect information ensuring complete anonymity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish annual demographic summaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 16⟩, [⟨.power, "department", "use patient number or facility identity", [], [], "", "", "information collection only", [], ""⟩,
        ⟨.prohibition, "department", "reproduce or extrapolate identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 17⟩, [⟨.duty, "department", "immediately destroy all submitted reports", [], [], "after information is extrapolated", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s69_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "person with direct interest", "petition circuit court for death record", ["final disposition effected", "no record on file", "t:one year after death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "report determination and fee to registrar", ["court finds established death facts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "register death record", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "person with direct tangible interest", "registrant of the vital record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "person with direct tangible interest", "member of registrant's immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "person with direct tangible interest", "registrant's parent", [], ["rights terminated under ch. 48"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "person with direct tangible interest", "registrant's legal custodians or guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.definition, "person with direct tangible interest", "authorized representative under pars. (a)-(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.definition, "person with direct tangible interest", "person demonstrating need for legal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/a/1", some 9⟩, [⟨.permission, "registrars", "disclose statistical information to subject", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/2", some 10⟩, [⟨.permission, "registrars", "disclose death statistical info to specified", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 11⟩, [⟨.prohibition, "state and local registrars", "disclose nonmarital birth record post-1907", [], ["sub. (3)", "person with direct tangible interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 12⟩, [⟨.prohibition, "state and local registrars", "disclose certain death record portion", [], ["sub. (3)", "person under sub. (1)", "direct descendent"], "until 50 years after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 14⟩, [⟨.power, "state or local registrar", "disclose prohibited info under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x22, "3/b/1", some 16⟩, [⟨.power, "state registrar", "disclose prohibited info for health research", ["written agreement given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/2", some 17⟩, [⟨.power, "state registrar", "disclose prohibited info to federal agency", ["written agreement given", "shares cost"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal agency", "use info except for national statistics", [], ["written authorization from state registrar"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/3", some 18⟩, [⟨.power, "state registrar", "transmit info under interstate agreement", ["written agreement given"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state registrar", "use interstate info except for statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/4", some 19⟩, [⟨.power, "state registrar", "disclose birth congenital disability to DPI", ["written agreement given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/5", some 20⟩, [⟨.power, "state registrar", "disclose info to public school system", ["written agreement given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 21⟩, [⟨.power, "local registrar", "disclose birth record to health department", ["costs paid", "birth/residence in jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local health department", "disclose copy received under this paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health department", "destroy copy no later than year", [], [], "within one year after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 22⟩, [⟨.power, "state or local registrar", "disclose vital record info to agency", ["agency requests for official duties"], ["sub. (2) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 23⟩, [⟨.procedure, "public use indexes", "accessible only by inspection at office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "copy or reproduce public use indexes", [], ["as provided in par. (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e/1/a", some 25⟩, [⟨.permission, "state or local registrar", "copy birth index for public", [], [], "after 100 years have elapsed", "", "", [], ""⟩,
        ⟨.prohibition, "state or local registrar", "release impounded index information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e/1/b", some 26⟩, [⟨.exemption, "birth record index", "subd. 1. a. does not apply", ["event occurred before October 1, 1907"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e/2", some 27⟩, [⟨.permission, "state or local registrar", "copy death/marriage/divorce indexes for public", [], [], "after 24 months have elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e/3", some 28⟩, [⟨.duty, "state or local registrar", "include required disclaimer on released index", [], [], "beginning January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 29⟩, [⟨.power, "state or local registrar", "disclose SSN to child support agency", ["request under s. 49.22 (2m)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g", some 30⟩, [], true⟩,
    ⟨⟨x22, "3/g/1", some 31⟩, [⟨.power, "state or local registrar", "disclose vital record info to DOR", ["locating delinquent taxpayers or debtors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g/2", some 32⟩, [⟨.power, "state or local registrar", "disclose vital record info to DOR", ["identifying fraudulent returns and credit claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g/3", some 33⟩, [⟨.power, "state or local registrar", "disclose vital record info to DOR", ["providing information for tax-related prosecutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/h/1", some 35⟩, [], true⟩,
    ⟨⟨x22, "3/h/1/a", some 36⟩, [⟨.definition, "qualified independent researcher", "faculty member with approved IRB protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/h/1/b", some 37⟩, [⟨.definition, "qualified independent researcher", "faculty managing data before July 14, 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/h/2", some 38⟩, [⟨.duty, "state registrar", "disclose prohibited info to qualified researcher", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar", "charge fee not exceeding incurred cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 39⟩, [⟨.duty, "state and local registrars", "protect vital records and privacy rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s69_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.duty, "state and local registrars", "issue certified copy of vital record", ["written request", "fee paid", "enabled statewide"], [], "", "", "", [], ""⟩,
        ⟨.power, "responsible registrar", "issue certified copy of vital record", ["record not enabled for statewide issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/a/2/a", some 4⟩, [⟨.prohibition, "state and local registrars", "issue certified copy post-1907 record", [], ["requester has direct tangible interest", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2/b", some 5⟩, [⟨.prohibition, "state and local registrars", "issue certified copy of restricted info", [], ["requester is subject or authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2/c", some 6⟩, [⟨.prohibition, "state and local registrars", "issue certified copy of birth record", ["no surname entered under s. 69.14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/1", some 8⟩, [⟨.duty, "state and local registrars", "issue certified copy on approved form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing officer", "apply certification to prevent removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 9⟩, [⟨.procedure, "state and local registrars", "issue birth copy in requested form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "issue short form birth copy", ["unmarried parents", "not under s. 69.15"], ["requester requests long form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/3", some 10⟩, [⟨.power, "local registrar", "issue copy through state system", ["system is enabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/4", some 11⟩, [⟨.procedure, "state and local registrars", "include specified items on death copy", ["death occurred before September 1, 2013"], ["requester requests omission of cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/5", some 12⟩, [⟨.procedure, "state and local registrars", "issue death copy with fact-of-death info", ["death occurs after August 31, 2013"], ["requester requests extended info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 13⟩, [⟨.effect, "certified copy of vital record", "prima facie evidence of facts stated", [], ["filed over year late", "amended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 14⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 15⟩, [⟨.duty, "state or local registrar", "issue uncertified copy of vital record", ["event occurred after September 30, 1907"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state or local registrar", "mark uncertified copy as uncertified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 16⟩, [⟨.duty, "state and local registrars", "issue uncertified copy of vital record", ["event before October 1, 1907", "request", "fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d/1", some 18⟩, [⟨.procedure, "holder of vital record", "stamp uncertified photocopy NOT FOR IDENTITY", ["event occurred before October 1, 1907"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "uncertified photocopy of pre-1907 record", "not subject to section or s. 69.22", [], ["this paragraph", "state or local registrar"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d/3", some 19⟩, [⟨.power, "holder of vital record", "establish fees for pre-1907 photocopies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 20⟩, [⟨.duty, "issuing registrar", "show all amendments, date, and authority", [], ["issued under s. 69.14 or 69.15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 21⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 22⟩, [⟨.prohibition, "state or local registrar", "issue copy of fraudulent vital record", [], ["par. (b)", "court determination of facts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 23⟩, [⟨.right, "person with direct tangible interest", "petition circuit court to determine validity", ["vital record withheld under par. (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "issue marked certified copy for court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "report determination to state registrar", ["court finds information valid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "issue certified copy to petitioner", ["court finds information valid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s69_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "state and local registrars", "collect fee for certified copy", [], ["sub. (6)", "par. (c)"], "", "$20 first copy, $3 additional", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "state and local registrars", "collect fee for uncertified copy/verification", [], ["sub. (6)", "par. (c)"], "", "$20 copy, $7 verification, $3 addl", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "state and local registrars", "collect fee for birth record copy", [], ["sub. (6)"], "", "$20 first copy, $3 additional", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/cm", some 4⟩, [⟨.duty, "state and local registrars", "collect fee for stillbirth certified copy", [], ["sub. (6)"], "", "$10 first copy, $3 additional", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 5⟩, [⟨.duty, "state and local registrars", "collect fee for expedited service", [], ["sub. (6)"], "", "$20 expedited service", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m", some 6⟩, [⟨.duty, "state and local registrars", "forward fee portion to administration secretary", [], [], "by 15th of first month post-quarter", "$7 per birth copy fee", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1q", some 7⟩, [], true⟩,
    ⟨⟨x24, "1q/a", some 8⟩, [⟨.duty, "state and local registrars", "forward fee portion for certified copy", [], [], "", "$13 per copy", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1q/b", some 9⟩, [⟨.duty, "state and local registrars", "forward fee portion for uncertified copy", [], [], "", "$13 per copy", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1q/c", some 10⟩, [⟨.duty, "state and local registrars", "forward fee portion for birth copy", [], [], "", "$8 per copy", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1q/d", some 11⟩, [⟨.duty, "state and local registrars", "forward fee portion for expedited service", [], [], "", "$10 per expedited service", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 12⟩, [⟨.power, "state and local registrars", "charge fee for search without record", [], [], "", "$7 plus search costs", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 13⟩, [⟨.appropriation, "state registrar and register of deeds", "receive equal amounts of action fee", ["forms and proofs completed and submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 14⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x24, "5/a/1", some 16⟩, [⟨.duty, "state registrar", "collect fee for change under s. 69.11", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/2", some 17⟩, [⟨.duty, "state registrar", "collect fee for court-ordered change", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/3", some 18⟩, [⟨.duty, "state registrar", "collect fee for birth record change", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x24, "5/b/1", some 20⟩, [⟨.duty, "state registrar", "collect fee for new or corrected record", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/2", some 21⟩, [⟨.duty, "state registrar", "collect fee for filing birth record", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 22⟩, [⟨.power, "state registrar", "charge reasonable fee for specialized data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 23⟩, [⟨.power, "state registrar", "charge reasonable fee for state searches/copies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "register of deeds", "provide free searches and copies to agencies", ["directed by county board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s69_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.penalty, "unauthorized person preparing vital record", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.penalty, "person willfully making false statement", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.penalty, "person supplying false information for record", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.penalty, "person counterfeiting or altering record", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.penalty, "person mutilating or destroying original record", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.penalty, "person deceptively using vital record", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.penalty, "person knowingly possessing illegal vital record", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.penalty, "public employee deceptively furnishing record", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 9⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 10⟩, [⟨.penalty, "violator of sub. (1) for marriage/divorce/partnership", "fine up to $1,000 or 90 days imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 11⟩, [⟨.penalty, "person refusing required birth or death info", "fine up to $1,000 or 90 days imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 12⟩, [⟨.penalty, "person unlawfully effecting disposition of corpse", "fine up to $1,000 or 90 days imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 13⟩, [⟨.penalty, "person willfully neglecting or violating subchapter", "fine up to $1,000 or 90 days imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s69_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "County department", "county department under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "Financial institution", "authorized bank, savings bank, S&L, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/bd", some 3⟩, [⟨.definition, "Long-term care district", "meaning given in s. 46.2805 (7r)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/bm", some 4⟩, [⟨.definition, "Service office", "meaning given in s. 45.04 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 5⟩, [⟨.definition, "State agency", "meaning given in s. 20.001 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/cm", some 6⟩, [⟨.definition, "Tribal government", "government of recognized Indian tribe or band", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 7⟩, [⟨.definition, "Wisconsin works agency", "meaning given in s. 49.001 (9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.exemption, "covered entity or employee", "not subject to copying penalty under s. 69.24(1)(a)", ["marked FOR ADMINISTRATIVE USE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m", some 9⟩, [⟨.exemption, "county clerk or clerk of court", "not subject to copying penalty under s. 69.24(1)(a)", ["marked FOR PASSPORT USE ONLY", "for passport submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [⟨.permission, "any person", "copy pre-1907 uncertified vital record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s69_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "clerk of municipality", "transmit statement of levied taxes to county treasurer", [], [], "annually at tax roll delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_61 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "clerk of municipality", "file annual statement of taxes with revenue department", [], [], "on or before 3rd Monday of December", "", "", [], ""⟩,
        ⟨.penalty, "delinquent municipal clerk", "liable for damages caused by delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "department of revenue", "furnish statement forms and instructions to county clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of each county", "distribute forms and instructions to municipal clerks", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_62 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "county clerk", "transmit statement of county taxes to revenue department", [], [], "annually on or before November 30", "", "", [], ""⟩,
        ⟨.penalty, "delinquent county clerk", "liable to county for damages caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "department of revenue", "furnish county clerks forms and instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_63 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department of revenue", "collect statistics of recorded sales and assessed valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "omit sales with nominal or unascertained consideration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "exclude sales where data appear unreliable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_64 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "department of revenue", "include date of conveyance instrument in data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "department of revenue", "include record volume, page, document number in data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "department of revenue", "include brief description of lands in data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "department of revenue", "include number of unplatted acres in data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "department of revenue", "include recited consideration in data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "department of revenue", "include nearest assessed valuation in data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.permission, "department of revenue", "include other material facts in data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s69_65 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department of revenue", "compile and preserve annual sales statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "furnish compilation abstract to county clerk", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "submit abstract to county board", [], [], "at next annual meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_66 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "department of agriculture", "collect statistics on farm products and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_67 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county treasurer", "send messenger to delinquent clerk for tax statement", ["statement overdue 10 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "messenger", "receive $3 per day and 10 cents per mile", [], [], "", "$3 per day, $0.10 per mile", "", [], ""⟩,
        ⟨.procedure, "county", "pay messenger on board chair and treasurer order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "charge messenger expense to delinquent clerk's municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "notify municipal treasurer of messenger expense incurred", [], [], "immediately after sending messenger", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "deduct expense from compensation of delinquent clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_68 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "local clerk or district secretary", "furnish complete statement of indebtedness to secretary", ["required by secretary of state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_69 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "delinquent municipal clerk, secretary, assessor", "forfeit $20 to $50 per failure", [], [], "", "$20 to $50", "", [], ""⟩,
        ⟨.duty, "county clerk", "prosecute municipal clerk, secretary, assessor forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent county clerk or register of deeds", "forfeit $25 to $100 per failure", [], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.duty, "filing department", "prosecute county clerk and register of deeds forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s69_01, c_s69_02, c_s69_03, c_s69_035, c_s69_04, c_s69_05, c_s69_06, c_s69_07, c_s69_08, c_s69_09, c_s69_10, c_s69_11, c_s69_12, c_s69_13, c_s69_14, c_s69_145, c_s69_15, c_s69_16, c_s69_17, c_s69_18, c_s69_186, c_s69_19, c_s69_20, c_s69_21, c_s69_22, c_s69_24, c_s69_30, c_s69_60, c_s69_61, c_s69_62, c_s69_63, c_s69_64, c_s69_65, c_s69_66, c_s69_67, c_s69_68, c_s69_69]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s69_01, c_s69_02, c_s69_03, c_s69_035, c_s69_04, c_s69_05, c_s69_06, c_s69_07, c_s69_08, c_s69_09, c_s69_10, c_s69_11, c_s69_12, c_s69_13, c_s69_14, c_s69_145, c_s69_15, c_s69_16, c_s69_17, c_s69_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s69_186, c_s69_19, c_s69_20, c_s69_21, c_s69_22, c_s69_24, c_s69_30, c_s69_60, c_s69_61, c_s69_62, c_s69_63, c_s69_64, c_s69_65, c_s69_66, c_s69_67, c_s69_68, c_s69_69].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T69.N0
