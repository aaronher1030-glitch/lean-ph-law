import UsLaw.Kernel.Norm
import States.WI.Code.T255.S0

namespace States.WI.Rules.Code.T255.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T255.«s255.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T255.«s255.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T255.«s255.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T255.«s255.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T255.«s255.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T255.«s255.055»
noncomputable abbrev x6 : Sec := States.WI.Code.T255.«s255.056»
noncomputable abbrev x7 : Sec := States.WI.Code.T255.«s255.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T255.«s255.065»
noncomputable abbrev x9 : Sec := States.WI.Code.T255.«s255.07»
noncomputable abbrev x10 : Sec := States.WI.Code.T255.«s255.085»
noncomputable abbrev x11 : Sec := States.WI.Code.T255.«s255.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T255.«s255.15»
noncomputable abbrev x13 : Sec := States.WI.Code.T255.«s255.20»
noncomputable abbrev x14 : Sec := States.WI.Code.T255.«s255.30»
noncomputable abbrev x15 : Sec := States.WI.Code.T255.«s255.35»
noncomputable abbrev x16 : Sec := States.WI.Code.T255.«s255.40»

noncomputable def c_s255_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Chronic disease", "irreversible physical condition requiring prolonged care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Injury", "damage resulting from acute exposure to harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "2m", some 4⟩, [⟨.definition, "Research", "systematic scientific investigation for generalizable knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2n", some 5⟩, [⟨.definition, "Researcher", "person who performs research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "Risk assessment", "evaluation of conditions increasing chronic disease risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s255_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "state epidemiologist for chronic disease", "develop and maintain chronic disease monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "state epidemiologist for chronic disease", "investigate epidemiology of preventable illness and death", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s255_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "conduct chronic disease prevention and detection programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department", "establish community and professional education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "department", "assist local health departments in chronic disease activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s255_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "hospital, physician, or certified laboratory", "report cancer diagnosis information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "department", "prescribe reporting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "department", "prescribe reporting time schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.power, "department", "prescribe types of cancer reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.duty, "department", "keep individual- or physician-identifying info confidential", [], ["subs. (3) (a) to (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.power, "department", "disclose identifying info to other state's tumor registry", ["individual resides in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.power, "department", "disclose identifying info to recognized national tumor registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 8⟩, [⟨.power, "department", "disclose identifying info to researcher", ["conditions in subs. (3) (c) 1-2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1", some 9⟩, [⟨.procedure, "researcher", "apply in writing for identifiable info access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1/a", some 10⟩, [⟨.procedure, "researcher", "include written research protocol in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1/b", some 11⟩, [⟨.procedure, "researcher", "include professional qualifications in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1/c", some 12⟩, [⟨.procedure, "researcher", "include institutional review board approval documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1/d", some 13⟩, [⟨.procedure, "researcher", "include other information requested by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 14⟩, [⟨.duty, "researcher", "conduct research on cancer, prevention, or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [⟨.effect, "reporting under sub. (1) or (5)", "not violation of health record confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.power, "department", "collect information on cancer patients' occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 17⟩, [⟨.power, "department", "charge reasonable fee for researcher disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 18⟩, [⟨.exemption, "cancer reporting and research information", "not subject to public inspection or copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 19⟩, [], true⟩,
    ⟨⟨x3, "8/a", some 20⟩, [⟨.prohibition, "person receiving researcher disclosure", "use information for unapproved purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 21⟩, [⟨.prohibition, "person receiving researcher disclosure", "disclose information to unconnected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/c", some 22⟩, [⟨.prohibition, "person receiving researcher disclosure", "reveal identifying information in final research product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 23⟩, [⟨.penalty, "violator of sub. (8)", "actual damages, costs, and exemplary damages", [], [], "", "up to $1,000 or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/a", some 25⟩, [⟨.penalty, "intentional violator of sub. (8)", "fine, county jail, or both", [], [], "up to one year", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/b", some 26⟩, [⟨.penalty, "violator of sub. (8)", "forfeiture for each violation", [], [], "", "not more than $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/c", some 27⟩, [⟨.power, "department", "directly assess forfeitures under par. (b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice of assessment specifying violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s255_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Institution", "licensed hospital, nursing home, or residential facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Nonprofit corporation", "nonstock nonprofit corporation organized under ch. 181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "Organization", "nonprofit corporation or public agency providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "Public agency", "county, city, village, town, or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "department", "award matching grants for cancer projects", [], [], "", "up to $400,000 annually; 50% match", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "department", "promulgate grant criteria and procedure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s255_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Medical College of Wisconsin", "use appropriated moneys for cancer research", [], ["supplanting other cancer research funds"], "", "", "", [], ""⟩,
        ⟨.duty, "UW Carbone Cancer Center", "use paid moneys for cancer research", [], ["supplanting other cancer research funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Medical College of Wisconsin", "report cancer research projects annually", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents of UW System", "report cancer research projects annually", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s255_056 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 1⟩, [⟨.definition, "Dispense", "meaning given in s. 450.01 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/bd", some 2⟩, [⟨.definition, "Donor", "person authorized under law to possess drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/bg", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/bg/1", some 4⟩, [⟨.definition, "Drug", "drug defined in s. 450.01 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/bg/2", some 5⟩, [⟨.definition, "Drug", "nonprescription drug product under s. 450.01 (13m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/bg/3", some 6⟩, [⟨.definition, "Drug", "prescription drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/bm", some 7⟩, [⟨.definition, "Eligible patient", "indigent, uninsured, underinsured, or benefits enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/br", some 8⟩, [⟨.definition, "Health care professional", "licensed health professional authorized to dispense/administer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 9⟩, [⟨.definition, "Medical facility", "meaning given in s. 943.145 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 10⟩, [⟨.definition, "Pharmacist", "person licensed by pharmacy examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 11⟩, [⟨.definition, "Pharmacy", "pharmacy licensed under s. 450.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 12⟩, [], true⟩,
    ⟨⟨x6, "1/f/1", some 13⟩, [⟨.definition, "Practitioner", "person licensed instate to prescribe/administer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f/2", some 14⟩, [⟨.definition, "Practitioner", "person licensed out-of-state authorized instate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f/3", some 15⟩, [⟨.definition, "Practitioner", "person licensed where located to prescribe/administer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 16⟩, [⟨.definition, "Prescription drug", "meaning given in s. 450.01 (20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/gc", some 17⟩, [⟨.definition, "Recipient", "person licensed to possess drug where located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/gm", some 18⟩, [⟨.definition, "Returns processor", "meaning given in 21 USC 360eee(18)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 19⟩, [⟨.definition, "Supplies", "items necessary to administer a drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/m", some 20⟩, [⟨.definition, "Tamper-evident packaging", "packaging inaccessible without obvious packaging destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 21⟩, [⟨.establishment, "department", "establish and maintain drug repository program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "donor", "donate drug or supplies under repository", [], ["sub. (2m)"], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "receive donated drug or supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2g/a", some 23⟩, [⟨.permission, "recipient", "charge eligible patient a handling fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2g/b", some 24⟩, [⟨.prohibition, "for-profit recipient", "charge fee exceeding cost of providing", ["for-profit entity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "impose other limitations on handling fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2h", some 25⟩, [], true⟩,
    ⟨⟨x6, "2h/a", some 26⟩, [⟨.permission, "recipient", "distribute drug/supply to another recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2h/b", some 27⟩, [⟨.permission, "recipient", "repackage donated drug or supply", [], [], "", "", "in accordance with sub. (12)", [], ""⟩], true⟩,
    ⟨⟨x6, "2h/c", some 28⟩, [⟨.permission, "recipient", "replenish previously dispensed drug or supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m", some 29⟩, [], true⟩,
    ⟨⟨x6, "2m/a", some 30⟩, [⟨.prohibition, "any person", "donate, inventory, distribute, dispense controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/b", some 31⟩, [⟨.prohibition, "any person", "donate, inventory, distribute, dispense REMS-prohibited drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 32⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 33⟩, [⟨.procedure, "recipient", "accept inventory in unopened packaging/repackaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 34⟩, [⟨.procedure, "recipient", "accept drug into inventory if unexpired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/bm", some 35⟩, [⟨.procedure, "recipient", "accept inventory with USP temperature-variation detection", ["requires temperature control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m", some 36⟩, [], true⟩,
    ⟨⟨x6, "3m/a", some 37⟩, [⟨.procedure, "recipient", "repackage or redact prior patient information", ["dispensed to patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/b", some 38⟩, [⟨.procedure, "recipient", "properly label drug or supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/c", some 39⟩, [⟨.procedure, "recipient", "verify prescription drug expiration exceeds use period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/d", some 40⟩, [⟨.procedure, "recipient", "verify nonprescription drug has expiration label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/e", some 41⟩, [⟨.duty, "health care professional", "inspect drug/supplies before dispensing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "administer/dispense only unadulterated, unmisbranded drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/f", some 42⟩, [⟨.procedure, "recipient", "dispense prescribed drug with maintained records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 43⟩, [⟨.prohibition, "any person", "resell donated drug or supplies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donated drugs or supplies", "considered nonsaleable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "handling/dispensing/customary charges", "do not constitute reselling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 44⟩, [⟨.right, "any person", "refuse to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 46⟩, [⟨.exemption, "manufacturer", "immune from liability for donated drug/supplies", [], ["manufacturer exercises bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 47⟩, [⟨.exemption, "any person", "immune from liability and misconduct findings", [], ["manufacturer", "par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 48⟩, [⟨.effect, "immunity and misconduct protection", "inapplicable to reckless, wanton, intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 50⟩, [], true⟩,
    ⟨⟨x6, "8/a/1", some 51⟩, [⟨.duty, "recipient", "verify person meets donor definition", [], [], "prior to first donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a/2", some 52⟩, [⟨.duty, "recipient", "record donor's name, phone, license number", [], [], "prior to first donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a/3", some 53⟩, [⟨.duty, "recipient", "verify donor donations comply with sub. (2m)", [], [], "prior to first donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a/4", some 54⟩, [⟨.duty, "recipient", "verify donor redacts info or executes agreement", [], [], "prior to first donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 55⟩, [⟨.prohibition, "any person", "require donor records other than par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 56⟩, [⟨.duty, "recipient", "dispose of nonconforming accepted drugs/supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "record disposal method, date, drug particulars", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "require other disposal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 57⟩, [⟨.duty, "recipient", "keep unaccepted donations in designated area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "maintain written/electronic inventory of donation", [], [], "prior to/upon accepting or transferring", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "inventory not required if commonly owned", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "require acceptance records other than inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 58⟩, [⟨.duty, "recipient", "store donated drugs separately in compliant environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 59⟩, [⟨.duty, "recipient", "label repackaged drugs with name/strength/expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "use earliest expiration date for combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 60⟩, [⟨.permission, "recipient", "dispense/administer donated prescription drug", [], [], "", "", "to eligible patient", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 61⟩, [⟨.effect, "program donation/transfer/receipt of drugs", "does not constitute wholesale distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating manufacturer, repackager, dispenser, wholesaler", "comply with federal supply chain requirements", [], ["returns processor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 62⟩, [⟨.effect, "recipient", "considered returns processor when processing donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "comply with federal recordkeeping for nonsaleable returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 63⟩, [⟨.duty, "recipient", "retain required records for 6 years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.permission, "recipient", "contract with donor or 3rd party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "use identifier in place of information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "replace identifier with original information", ["requested by regulator"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "use identifier on patient labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 64⟩, [⟨.effect, "donation or transfer", "is not change of ownership", [], ["specified by recipient"], "", "", "", [], ""⟩,
        ⟨.procedure, "regulator", "record of transaction history begins with donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 65⟩, [⟨.right, "out-of-state program entity", "participate in program and dispense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state program entity", "comply with Wisconsin laws and rules", [], ["laws or rules conflict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19/a", some 67⟩, [], true⟩,
    ⟨⟨x6, "19/a/1", some 68⟩, [⟨.permission, "recipient", "substitute in-stock therapeutically equivalent drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19/a/2", some 69⟩, [⟨.permission, "recipient", "substitute interchangeable biological product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19/b", some 70⟩, [], true⟩,
    ⟨⟨x6, "19/b/1", some 71⟩, [⟨.permission, "recipient", "split combination drug into multiple drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19/b/2", some 72⟩, [⟨.permission, "recipient", "combine multiple drugs into combination drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19/b/3", some 73⟩, [⟨.permission, "recipient", "substitute different drug form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19/c", some 74⟩, [⟨.duty, "recipient", "inform patient and practitioner of substitution", [], ["substitution policy readily available online"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 75⟩, [⟨.exemption, "recipient participating primarily in program", "possessing comprehensive or minimum medicine supply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s255_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Hospital", "definition in s. 50.33 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Mammography", "recording breast using X rays on film", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Medicare", "definition in s. 49.498 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 4⟩, [⟨.definition, "Poverty line", "nonfarm federal poverty line under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/f/1", some 6⟩, [⟨.definition, "Women’s health nurse clinician", "licensed registered nurse performing supervised medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f/2", some 7⟩, [⟨.definition, "Women’s health nurse clinician", "advanced practice registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.duty, "department", "administer well-woman program for qualifying women", [], [], "", "", "appropriation under s. 20.435 (1) (cb)", [], ""⟩,
        ⟨.effect, "reimbursement to service providers", "at medicare rate for identical services", [], ["projected costs exceed appropriation"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "modify services or reimbursement", ["projected costs exceed appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 9⟩, [⟨.duty, "department", "reimburse eligible breast cancer screening services", [], [], "", "not more than $422,600", "", [], ""⟩,
        ⟨.duty, "department", "reduce reimbursement by third-party coverage amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 10⟩, [⟨.duty, "department", "develop and provide screening media educational materials", [], [], "", "at least $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 11⟩, [⟨.duty, "department", "reimburse Milwaukee health department mobile van screenings", [], [], "", "up to $115,200", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 12⟩, [⟨.duty, "department", "reimburse specialized rural colposcopic examination training", [], [], "", "not more than $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 13⟩, [⟨.duty, "department", "reimburse providers for health care screening services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 14⟩, [], true⟩,
    ⟨⟨x7, "2/f/1", some 15⟩, [⟨.duty, "department", "increase women's awareness of health issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f/2", some 16⟩, [⟨.duty, "department", "reduce prevalence of women's debilitating health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 17⟩, [⟨.duty, "department", "conduct osteoporosis prevention and education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/h", some 18⟩, [⟨.duty, "department", "conduct multiple sclerosis education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/i", some 19⟩, [⟨.duty, "department", "reimburse provision of multiple sclerosis services", [], [], "", "up to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 20⟩, [⟨.duty, "department", "coordinate well-woman services with minority health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 21⟩, [⟨.duty, "department", "obtain and share recipient information under s. 49.475", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s255_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Dense breast tissue", "dense breasts based on BI-RADS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Facility", "definition in 42 USC 263b (a) (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "Mammography", "meaning given in s. 255.06 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "facility performing mammography", "provide dense breast tissue notice to patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.effect, "section", "creates no duty beyond providing required notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s255_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Administer", "direct application of epinephrine delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Authorized entity", "qualifying entity where anaphylaxis allergens may occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/bg", some 3⟩, [⟨.definition, "Authorized individual", "individual successfully completing sub. (5) training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/cm", some 4⟩, [⟨.definition, "Epinephrine delivery system", "FDA-approved device containing premeasured epinephrine dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 5⟩, [⟨.definition, "Health care practitioner", "prescribing physician, physician assistant, or APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [⟨.power, "health care practitioner", "prescribe epinephrine system to authorized entity or individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care practitioner", "issue standing order for epinephrine dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.power, "department-affiliated prescribing provider", "issue statewide standing order for epinephrine dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.permission, "authorized entity or individual", "acquire and maintain epinephrine delivery systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized entity or individual", "store epinephrine delivery system in accessible location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized entity", "designate trained employee for oversight and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 11⟩, [⟨.power, "trained employee, agent, or individual", "provide epinephrine systems to suspected anaphylaxis victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 12⟩, [⟨.power, "trained employee, agent, or individual", "administer epinephrine system to suspected anaphylaxis victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 13⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 14⟩, [⟨.duty, "designated employee, agent, or individual", "complete approved anaphylaxis training program", [], [], "every 4 years", "", "", [], ""⟩,
        ⟨.power, "department", "approve organization to conduct anaphylaxis training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/1", some 15⟩, [⟨.procedure, "training organization", "cover recognizing severe allergic reaction symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/2", some 16⟩, [⟨.procedure, "training organization", "cover epinephrine storage and administration standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/3", some 17⟩, [⟨.procedure, "training organization", "cover emergency follow-up procedures and calling 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 18⟩, [⟨.duty, "training organization", "issue certificate on department-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 19⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 20⟩, [], true⟩,
    ⟨⟨x9, "6/a/1", some 21⟩, [⟨.exemption, "authorized entity, employee, or individual", "civil liability for administering or not administering", [], ["gross negligence", "willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a/2", some 22⟩, [⟨.exemption, "health care practitioner", "=", [], ["gross negligence", "willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a/3", some 23⟩, [⟨.exemption, "pharmacist or dispenser", "=", [], ["gross negligence", "willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a/4", some 24⟩, [⟨.exemption, "training organization", "=", [], ["gross negligence", "willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 25⟩, [⟨.effect, "use of epinephrine system", "does not constitute practice of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 26⟩, [⟨.effect, "statutory immunity", "is in addition to other defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d", some 27⟩, [⟨.exemption, "person", "liability for out-of-state epinephrine provision or administration", ["immune in-state or immune under other state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d/1", some 28⟩, [], false⟩,
    ⟨⟨x9, "6/d/2", some 29⟩, [], false⟩,
    ⟨⟨x9, "6/e", some 30⟩, [⟨.effect, "section", "creates no duty to acquire epinephrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/f", some 31⟩, [⟨.effect, "section", "creates no employer duty to supervise administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 32⟩, [⟨.exemption, "health care provider", "prohibition from acting within professional scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s255_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department", "develop and implement diabetes action plan", [], [], "", "", "in consultation with ETF", [], ""⟩,
        ⟨.permission, "department", "consult with DPI and DOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department", "submit biennial diabetes report to legislature", [], [], "by January 1, 2021, and biennially thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "department", "include financial impact and reach assessment in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "department", "include assessment of diabetes programs and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "department", "describe internal and external coordination on diabetes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "department", "include detailed actionable plan to reduce diabetes impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "department", "include detailed budget proposal for plan implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s255_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "department", "administer Thomas T. Melvin tobacco prevention program", [], [], "", "", "moneys under s. 255.15 (3) (b)", [], ""⟩,
        ⟨.duty, "department", "award tobacco prevention and education grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.appropriation, "department", "award grants for local community education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.appropriation, "department", "award grants for multimedia tobacco education campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.appropriation, "department", "award grants to schools for tobacco curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.appropriation, "department", "award grants for research on discouraging tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.appropriation, "department", "award grants for evaluating program under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s255_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1m", some 0⟩, [], true⟩,
    ⟨⟨x12, "1m/b", some 1⟩, [⟨.duty, "department", "administer grant program under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/c", some 2⟩, [⟨.power, "department", "promulgate rules establishing grant criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure grant programs are culturally sensitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/d", some 3⟩, [⟨.duty, "department", "provide forum for smoking policy alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/e", some 4⟩, [⟨.duty, "department", "provide clearinghouse of tobacco information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/f", some 5⟩, [⟨.duty, "department", "continue implementing and annually updating plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 8⟩, [⟨.power, "department", "award grants for community-based reduction programs", [], [], "", "", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 9⟩, [⟨.power, "department", "award grants for tobacco-related disease programs", [], [], "", "", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/3", some 10⟩, [⟨.power, "department", "award grants for school-based programs", [], [], "", "", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/4", some 11⟩, [⟨.power, "department", "award grants for local law enforcement", [], [], "", "", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/5", some 12⟩, [⟨.power, "department", "award grants for statewide partnerships", [], [], "", "", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/6", some 13⟩, [⟨.power, "department", "award grants for marketing cessation/prevention", [], [], "", "", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/7", some 14⟩, [⟨.power, "department", "award grants for minority/pregnant women projects", [], [], "", "", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/8", some 15⟩, [⟨.power, "department", "award grants for other cessation/prevention programs", [], [], "", "", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/9", some 16⟩, [⟨.power, "department", "award grants for surveillance and evaluation", [], [], "", "", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/10", some 17⟩, [⟨.power, "department", "award grants for policy development restricting access", [], [], "", "", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/11", some 18⟩, [⟨.power, "department", "award grants to UW Board of Regents", [], [], "", "", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/bm", some 19⟩, [⟨.appropriation, "department", "distribute $96,000 annually against smokeless tobacco", [], [], "annually", "$96,000", "appropriation s. 20.435(1)(fm)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 20⟩, [⟨.prohibition, "grant recipient", "expend over 10% on administrative costs", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 21⟩, [⟨.duty, "department", "submit annual grant evaluation report", [], [], "annually by April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 22⟩, [⟨.appropriation, "department", "accept donations and grants of money/supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include accepted donations/grants in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s255_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "department", "maintain injury prevention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "department", "assist local health departments and community agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "department", "enter into interagency memoranda reducing injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s255_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "student and teacher", "wear eye goggles during designated courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "student and teacher", "wear goggles during molten metal shop activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.duty, "student and teacher", "wear goggles during solid material machining activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [⟨.duty, "student and teacher", "wear goggles during heat treatment or firing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/4", some 5⟩, [⟨.duty, "student and teacher", "wear goggles during welding activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/5", some 6⟩, [⟨.duty, "student and teacher", "wear goggles during vehicle repair or servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/6", some 7⟩, [⟨.duty, "student and teacher", "wear goggles involving caustic or explosive materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 8⟩, [⟨.duty, "student and teacher", "wear goggles in chemical-physical laboratories with hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [⟨.permission, "educational institution", "furnish, sell, or rent goggles to students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "furnish goggles for all visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.definition, "industrial quality eye protective goggles", "devices meeting ANSI Z87.1-1968 standards and revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.duty, "state superintendent of public instruction", "circulate eye safety instructions to educational institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s255_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1m", some 0⟩, [], true⟩,
    ⟨⟨x15, "1m/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1m/a/1", some 2⟩, [⟨.definition, "appropriate health-oriented background", "licensure as EMT, AEMT, intermediate, paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/a/2", some 3⟩, [⟨.definition, "appropriate health-oriented background", "licensure as licensed practical nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/a/3", some 4⟩, [⟨.definition, "appropriate health-oriented background", "toxicology-directed training and sufficient background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/b", some 5⟩, [⟨.definition, "on-line staff member", "center staff personally responding to phone inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/c", some 6⟩, [⟨.definition, "pharmacist", "meaning given in s. 450.01 (15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/d", some 7⟩, [⟨.definition, "physician", "meaning given in s. 448.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/e", some 8⟩, [⟨.definition, "poison control services", "prevention education, interpretation, intervention, management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/f", some 9⟩, [⟨.definition, "registered nurse", "nurse licensed under s. 441.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/g", some 10⟩, [⟨.definition, "school of pharmacy", "school accredited by ACPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 11⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 12⟩, [⟨.duty, "department", "implement statewide poison control system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute up to $482,500 total funding", ["requirement under par. (b) met"], [], "each fiscal year", "up to $482,500", "", [], ""⟩,
        ⟨.permission, "department", "distribute all funds to single center", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 13⟩, [⟨.prohibition, "poison control center", "receive funding under par. (a)", [], ["provides matching contribution of at least 50%"], "", "", "", [], ""⟩,
        ⟨.permission, "poison control center", "use private funds or in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 14⟩, [⟨.power, "department", "use expended moneys as federal state share", ["moneys eligible for federal match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m", some 15⟩, [], true⟩,
    ⟨⟨x15, "3m/a", some 16⟩, [⟨.duty, "poison control center", "maintain statewide toll-free telephone services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m/b", some 17⟩, [], true⟩,
    ⟨⟨x15, "3m/b/1", some 18⟩, [⟨.duty, "on-line staff member", "be a registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m/b/2", some 19⟩, [⟨.duty, "on-line staff member", "be a pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m/b/3", some 20⟩, [⟨.duty, "on-line staff member", "be a physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m/b/4", some 21⟩, [⟨.duty, "on-line staff member", "be certified or specialist-eligible by AAPCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m/b/5", some 22⟩, [⟨.duty, "on-line staff member", "be pharmacy graduate in residency training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m/b/6", some 23⟩, [⟨.duty, "on-line staff member", "be pharmacy enrollee completing 2nd year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m/b/7", some 24⟩, [⟨.duty, "on-line staff member", "be certain 3-year staff on May 1994", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m/b/8", some 25⟩, [⟨.duty, "on-line staff member", "be designated poison provider with CE background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m/b/9", some 26⟩, [⟨.duty, "on-line staff member", "have substantially equivalent military service experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 27⟩, [⟨.power, "department", "promulgate rules specifying reportable information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s255_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "crime", "meaning specified in s. 949.01 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "inpatient health care facility", "meaning specified in s. 50.135 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 5⟩, [⟨.duty, "licensed health professional", "report patient suffering gunshot wound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 6⟩, [⟨.duty, "licensed health professional", "report non-gunshot wound", ["reasonable cause wound resulted from crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 7⟩, [⟨.duty, "licensed health professional", "report serious burn or inhalation injury", ["reasonable cause burn resulted from crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 8⟩, [⟨.procedure, "reporting person", "report patient name and injury type", [], [], "as soon as reasonably possible", "", "local police or sheriff", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 9⟩, [⟨.penalty, "intentional non-reporter", "forfeiture of not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.exemption, "reporting person and inpatient facility", "immune from civil and criminal liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting person's good faith", "presumed in any proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 12⟩, [⟨.exemption, "health care provider", "reporting requirement under sub. (2)", ["patient accompanied by law enforcement officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 13⟩, [⟨.exemption, "health care provider", "reporting requirement under sub. (2)", ["patient and injury previously reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 14⟩, [⟨.exemption, "health care provider", "reporting requirement under sub. (2)", ["gunshot wound occurred >= 30 days prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s255_01, c_s255_02, c_s255_03, c_s255_04, c_s255_05, c_s255_055, c_s255_056, c_s255_06, c_s255_065, c_s255_07, c_s255_085, c_s255_10, c_s255_15, c_s255_20, c_s255_30, c_s255_35, c_s255_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s255_01, c_s255_02, c_s255_03, c_s255_04, c_s255_05, c_s255_055, c_s255_056, c_s255_06, c_s255_065, c_s255_07, c_s255_085, c_s255_10, c_s255_15, c_s255_20, c_s255_30, c_s255_35, c_s255_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T255.N0
