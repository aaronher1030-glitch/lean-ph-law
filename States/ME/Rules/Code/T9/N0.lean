import UsLaw.Kernel.Norm
import States.ME.Code.T9.S0
import States.ME.Code.T9.S1

namespace States.ME.Rules.Code.T9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T9.«s2301»
noncomputable abbrev x1 : Sec := States.ME.Code.T9.«s3201»
noncomputable abbrev x2 : Sec := States.ME.Code.T9.«s5001»
noncomputable abbrev x3 : Sec := States.ME.Code.T9.«s5002»
noncomputable abbrev x4 : Sec := States.ME.Code.T9.«s5003»
noncomputable abbrev x5 : Sec := States.ME.Code.T9.«s5004»
noncomputable abbrev x6 : Sec := States.ME.Code.T9.«s5005-A»
noncomputable abbrev x7 : Sec := States.ME.Code.T9.«s5005-B»
noncomputable abbrev x8 : Sec := States.ME.Code.T9.«s5006»
noncomputable abbrev x9 : Sec := States.ME.Code.T9.«s5008-A»
noncomputable abbrev x10 : Sec := States.ME.Code.T9.«s5008-B»
noncomputable abbrev x11 : Sec := States.ME.Code.T9.«s5009»
noncomputable abbrev x12 : Sec := States.ME.Code.T9.«s5011»
noncomputable abbrev x13 : Sec := States.ME.Code.T9.«s5011-A»
noncomputable abbrev x14 : Sec := States.ME.Code.T9.«s5012»
noncomputable abbrev x15 : Sec := States.ME.Code.T9.«s5013»
noncomputable abbrev x16 : Sec := States.ME.Code.T9.«s5014»
noncomputable abbrev x17 : Sec := States.ME.Code.T9.«s5015-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T9.«s5017»
noncomputable abbrev x19 : Sec := States.ME.Code.T9.«s5018»

noncomputable def c_s2301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "certain industrial loan companies", "deemed corporations under Title 13-C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain industrial loan companies", "subject to Title 9-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "certain former loan companies", "deemed corporations under Title 13-C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain former loan companies", "subject to Title 9-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Act", "cited as Charitable Solicitations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Legislature", "require licensure, financial reporting and bonding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Charitable organization", "entity organized/operated for charitable purposes soliciting contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bona fide religious organization", "not a charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Charitable purpose", "charitable, benevolent, educational, philanthropic, humane, patriotic/eleemosynary purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3-A", some 3⟩, [], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.definition, "Contribution", "promise or grant of money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/A", some 5⟩, [⟨.exemption, "membership fees, dues, or service payments", "excluded from contribution definition", [], ["membership gives only voting/officer rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/B", some 6⟩, [⟨.exemption, "money or property from governmental authority", "excluded from contribution definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/C", some 7⟩, [⟨.exemption, "money or property from charitable foundation", "excluded from contribution definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4-A", some 8⟩, [⟨.definition, "Entity", "natural person or any organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4-B", some 9⟩, [], true⟩,
    ⟨⟨x4, "4-C", some 10⟩, [⟨.definition, "Free clinic", "incorporated nonprofit health facility providing free care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4-D", some 11⟩, [⟨.definition, "Director", "Director of Professional and Occupational Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 12⟩, [⟨.definition, "Federated fund-raising organization", "federation of independent charitable organizations raising funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5-A", some 13⟩, [], true⟩,
    ⟨⟨x4, "5-B", some 14⟩, [⟨.definition, "Fund raising", "solicitation to public for funds", [], ["integral part of program services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5-C", some 15⟩, [⟨.definition, "Hospital", "institution primarily providing medical or psychiatric care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5-D", some 16⟩, [⟨.definition, "Management", "overall direction, record keeping, budgeting and board activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5-E", some 17⟩, [⟨.definition, "Membership", "relationship entitling person to benefits beyond voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5-F", some 18⟩, [], true⟩,
    ⟨⟨x4, "6", some 19⟩, [⟨.definition, "Parent organization", "part of organization coordinating policy, fund-raising, expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federated fund-raising organization", "not considered a parent organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 20⟩, [⟨.definition, "Person", "individual, organization, trust, foundation, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 21⟩, [⟨.definition, "Principal officer", "officer/employee responsible for daily operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 22⟩, [], true⟩,
    ⟨⟨x4, "10", some 23⟩, [⟨.definition, "Professional solicitor", "person soliciting contributions for fee or remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide employee, officer, attorney, accountant", "not a professional solicitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10-A", some 24⟩, [⟨.definition, "Program services", "activities directly related to stated charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 25⟩, [⟨.definition, "Solicit and solicitation", "oral or written request for contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitation", "deemed occurred when request is made", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.duty, "charitable organization", "file application and pay fees with director", [], ["exempted under section 5006"], "at least 30 days before", "", "", [], ""⟩,
        ⟨.prohibition, "charitable organization", "solicit or obtain contributions before license issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "identify affiliate organizations or chapters on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.permission, "parent organization", "file consolidated license application for affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent organization", "pay single fee for consolidated application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2-A", some 5⟩, [], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "principal officer", "swear to or affirm license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/A", some 7⟩, [⟨.procedure, "license application", "contain name and organization purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 8⟩, [⟨.procedure, "license application", "contain principal mailing address and office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 9⟩, [⟨.procedure, "license application", "contain names and addresses of chapters/affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/D", some 10⟩, [⟨.procedure, "license application", "contain establishment date, place, form, organizing document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/E", some 11⟩, [⟨.procedure, "license application", "contain names and addresses of officers/directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/F", some 12⟩, [⟨.procedure, "license application", "contain direct or indirect solicitation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/G", some 13⟩, [⟨.procedure, "license application", "contain professional solicitor name, address, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/H", some 14⟩, [⟨.procedure, "license application", "contain list of authorized jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/I", some 15⟩, [⟨.procedure, "license application", "contain purposes for solicited contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/L", some 18⟩, [⟨.procedure, "license application", "contain names responsible for custody of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/M", some 19⟩, [⟨.procedure, "license application", "contain names responsible for distribution of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/Q", some 23⟩, [⟨.procedure, "license application", "contain disclosure and documents of disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/R", some 24⟩, [⟨.procedure, "license application", "contain disclosure and documents of court actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/S", some 25⟩, [⟨.procedure, "license application", "contain other information required by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 26⟩, [⟨.effect, "charitable organization license", "expires November 30th annually or designated time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "file renewal application and pay fee", [], [], "prior to expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 31⟩, [], true⟩,
    ⟨⟨x5, "5/A", some 32⟩, [⟨.procedure, "renewal application", "contain annual fund-raising activity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/B", some 33⟩, [⟨.procedure, "renewal application", "contain disclosure and documents of disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/C", some 34⟩, [⟨.procedure, "renewal application", "contain disclosure and documents of court actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/D", some 35⟩, [⟨.procedure, "renewal application", "contain changes to previous application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/E", some 36⟩, [⟨.procedure, "renewal application", "contain other information required by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 37⟩, [⟨.permission, "charitable organization", "renew license upon paying late fee", [], [], "up to 90 days late", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 38⟩, [⟨.duty, "charitable organization", "notify director of material information change", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 23, some 24, some 25, some 26, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s5005_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "charitable organization", "maintain complete books and records of campaigns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "keep records available for inspection or production", [], [], "for 3 years after campaign", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "charitable organization", "produce audited financial statement upon request", [], ["none exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.procedure, "charitable organization", "produce most recent audited fiscal year statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [⟨.procedure, "charitable organization", "produce balance sheet and income statement", ["no audited financial statement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "charitable organization", "produce 3 most recent federal tax returns", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5005_B : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "charitable organization", "submit annual fund-raising activity report to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.procedure, "annual fund-raising report", "state name, address, telephone, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.procedure, "annual fund-raising report", "state contracted professional solicitors' info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D", some 4⟩, [⟨.procedure, "annual fund-raising report", "state total contributions raised in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/E", some 5⟩, [⟨.procedure, "annual fund-raising report", "state total contributions received and retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/F", some 6⟩, [⟨.procedure, "annual fund-raising report", "state total contributions retained by/paid to solicitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [⟨.penalty, "charitable organization", "disciplinary action for failure to file/discrepancies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require report according to another fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.prohibition, "charitable organization", "contract with unlicensed professional solicitor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "charitable organization", "disciplinary action for contracting with unlicensed solicitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s5006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.exemption, "organizations soliciting within membership", "exempt from license requirements of section 5004", [], ["contracts with professional solicitor"], "", "", "", [], ""⟩,
        ⟨.definition, "membership", "excludes persons granted membership upon solicitation contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.exemption, "persons soliciting for named individual's relief", "exempt from license requirements of section 5004", ["all contributions turned over to beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.exemption, "organizations under threshold not paying officers", "exempt from license requirements of section 5004", [], ["contracts with professional solicitor"], "", "up to $35,000; up to 35 persons", "", [], ""⟩,
        ⟨.duty, "charitable organization exceeding threshold", "obtain license with director", [], [], "within 30 days of reaching threshold", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/E", some 5⟩, [⟨.exemption, "approved educational institutions and student organizations", "exempt from license requirements of section 5004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/F", some 6⟩, [⟨.exemption, "nonprofit charitable hospitals", "exempt from license requirements of section 5004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/G", some 7⟩, [⟨.exemption, "free clinics", "exempt from license requirements of section 5004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [], true⟩,
    ⟨⟨x8, "3", some 9⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5008_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person or entity", "act as professional solicitor without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional solicitor", "file application, pay fees, submit bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "principal officer", "swear to or affirm license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.procedure, "license application", "contain client charitable organizations' info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.procedure, "license application", "contain list of authorized jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 4⟩, [⟨.procedure, "license application", "contain disclosure and documents of disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/D", some 5⟩, [⟨.procedure, "license application", "contain disclosure and documents of court actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/E", some 6⟩, [⟨.procedure, "license application", "contain other information required by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.effect, "professional solicitor license", "expires November 30th annually or designated time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional solicitor", "file renewal application, fee, and bond", [], [], "prior to expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/A", some 9⟩, [⟨.procedure, "renewal application", "contain annual fund-raising activity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B", some 10⟩, [⟨.procedure, "renewal application", "contain disclosure and documents of disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/C", some 11⟩, [⟨.procedure, "renewal application", "contain disclosure and documents of court actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D", some 12⟩, [⟨.procedure, "renewal application", "contain changes to previous application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E", some 13⟩, [⟨.procedure, "renewal application", "contain other information required by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 14⟩, [⟨.duty, "professional solicitor applicant", "submit approved bond of $25,000 with sureties", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.effect, "bond", "runs to person having cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "remains in place 5 years after cessation", [], [], "5 years after activity ceases", "", "", [], ""⟩,
        ⟨.power, "director", "permit bond to be eliminated early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 15⟩, [⟨.permission, "professional solicitor", "renew license upon paying late fee", [], [], "up to 90 days late", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 16⟩, [⟨.duty, "professional solicitor", "notify director of information change", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 17⟩, [⟨.duty, "professional solicitor", "maintain records and scripts for 3 years", [], [], "3 years after concluding activity", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5008_B : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "licensed professional solicitor", "submit annual fund-raising activity report", [], [], "with license renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.duty, "licensed professional solicitor", "state licensee name, contact info, license number", [], [], "", "", "annual fund-raising report", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.duty, "licensed professional solicitor", "state contracted charitable organization contact info", [], [], "", "", "annual fund-raising report", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C", some 3⟩, [⟨.duty, "licensed professional solicitor", "state total contributions raised in State", [], [], "", "", "annual fund-raising report", [], ""⟩], true⟩,
    ⟨⟨x10, "1/D", some 4⟩, [⟨.duty, "licensed professional solicitor", "state contributions received by charitable organization", [], [], "", "", "annual fund-raising report", [], ""⟩], true⟩,
    ⟨⟨x10, "1/E", some 5⟩, [⟨.duty, "licensed professional solicitor", "state contributions retained by licensee", [], [], "", "", "annual fund-raising report", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.penalty, "professional solicitor", "disciplinary action under T. 10 s. 8003(5-A)", ["failure to file or report discrepancies"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require report under another fiscal year", ["to resolve disagreement between reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.prohibition, "person", "contract with unlicensed charitable organization", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "disciplinary action under T. 10 s. 8003(5-A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5009 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "professional solicitor and charity", "enter contracts in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional solicitor and charity", "keep contracts on file 3 years", [], [], "term plus 3 years after solicitation", "", "", [], ""⟩,
        ⟨.duty, "professional solicitor and charity", "make contracts available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5011 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "information required under chapter", "public record available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5011_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "professional solicitor or agent", "misrepresent relationship to charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "professional solicitor or agent", "misrepresent any fact relating to solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "professional solicitor or agent", "represent contributions donated to unconsenting charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/A", some 4⟩, [⟨.duty, "professional solicitor or agent", "disclose name and address of solicitor", [], [], "prior to donation authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/B", some 5⟩, [⟨.duty, "professional solicitor or agent", "disclose solicitor is paid by charity", [], [], "prior to donation authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/C", some 6⟩, [⟨.duty, "professional solicitor or agent", "disclose how to obtain State percentages", [], [], "prior to donation authorization", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5012 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person or entity", "solicit contributions without disclosing charity details", [], [], "at solicitation, before contribution request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5013 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person or entity", "use another's name in misleading manner", [], [], "", "", "soliciting contributions in State", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "charitable organization", "publishing contributor names without written consent", [], [], "", "", "in periodic reporting reports", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5014 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "violation of chapter", "violation of Title 5 chapter 10", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator of chapter", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5015_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "director", "establish routine technical fees by rule", [], [], "", "max $200 annually per purpose", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5017 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "director or designee", "deny, nonrenew, suspend or revoke license", ["felony, dishonesty or solicitation crime conviction"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "deny, nonrenew or impose sanctions", [], [], "", "", "reasons in Title 10 section 8003(5-A)(A)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5018 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "director", "propose, revise, adopt, enforce routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2301, c_s3201, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005_A, c_s5005_B, c_s5006, c_s5008_A, c_s5008_B, c_s5009, c_s5011, c_s5011_A, c_s5012, c_s5013, c_s5014, c_s5015_A, c_s5017, c_s5018]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2301, c_s3201, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005_A, c_s5005_B, c_s5006, c_s5008_A, c_s5008_B, c_s5009, c_s5011, c_s5011_A, c_s5012, c_s5013, c_s5014, c_s5015_A, c_s5017, c_s5018].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T9.N0
