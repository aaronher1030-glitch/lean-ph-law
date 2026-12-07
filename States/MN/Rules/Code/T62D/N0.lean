import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T145.S0
import States.MN.Code.T145D.S0
import States.MN.Code.T176.S0
import States.MN.Code.T214.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256L.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60B.S0
import States.MN.Code.T60D.S0
import States.MN.Code.T61A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62K.S0
import States.MN.Code.T62L.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T72A.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T62D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62D.«s62D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62D.«s62D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62D.«s62D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T62D.«s62D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T62D.«s62D.041»
noncomputable abbrev x5 : Sec := States.MN.Code.T62D.«s62D.042»
noncomputable abbrev x6 : Sec := States.MN.Code.T62D.«s62D.044»
noncomputable abbrev x7 : Sec := States.MN.Code.T62D.«s62D.045»
noncomputable abbrev x8 : Sec := States.MN.Code.T62D.«s62D.05»
noncomputable abbrev x9 : Sec := States.MN.Code.T62D.«s62D.06»
noncomputable abbrev x10 : Sec := States.MN.Code.T62D.«s62D.07»
noncomputable abbrev x11 : Sec := States.MN.Code.T62D.«s62D.08»
noncomputable abbrev x12 : Sec := States.MN.Code.T62D.«s62D.081»
noncomputable abbrev x13 : Sec := States.MN.Code.T62D.«s62D.085»
noncomputable abbrev x14 : Sec := States.MN.Code.T62D.«s62D.09»
noncomputable abbrev x15 : Sec := States.MN.Code.T62D.«s62D.095»
noncomputable abbrev x16 : Sec := States.MN.Code.T62D.«s62D.10»
noncomputable abbrev x17 : Sec := States.MN.Code.T62D.«s62D.101»
noncomputable abbrev x18 : Sec := States.MN.Code.T62D.«s62D.102»
noncomputable abbrev x19 : Sec := States.MN.Code.T62D.«s62D.103»
noncomputable abbrev x20 : Sec := States.MN.Code.T62D.«s62D.104»
noncomputable abbrev x21 : Sec := States.MN.Code.T62D.«s62D.105»
noncomputable abbrev x22 : Sec := States.MN.Code.T62D.«s62D.107»
noncomputable abbrev x23 : Sec := States.MN.Code.T62D.«s62D.1071»
noncomputable abbrev x24 : Sec := States.MN.Code.T62D.«s62D.109»
noncomputable abbrev x25 : Sec := States.MN.Code.T62D.«s62D.11»
noncomputable abbrev x26 : Sec := States.MN.Code.T62D.«s62D.115»
noncomputable abbrev x27 : Sec := States.MN.Code.T62D.«s62D.12»
noncomputable abbrev x28 : Sec := States.MN.Code.T62D.«s62D.121»
noncomputable abbrev x29 : Sec := States.MN.Code.T62D.«s62D.123»
noncomputable abbrev x30 : Sec := States.MN.Code.T62D.«s62D.124»
noncomputable abbrev x31 : Sec := States.MN.Code.T62D.«s62D.13»
noncomputable abbrev x32 : Sec := States.MN.Code.T62D.«s62D.14»
noncomputable abbrev x33 : Sec := States.MN.Code.T62D.«s62D.145»
noncomputable abbrev x34 : Sec := States.MN.Code.T62D.«s62D.15»
noncomputable abbrev x35 : Sec := States.MN.Code.T62D.«s62D.16»
noncomputable abbrev x36 : Sec := States.MN.Code.T62D.«s62D.17»
noncomputable abbrev x37 : Sec := States.MN.Code.T62D.«s62D.18»
noncomputable abbrev x38 : Sec := States.MN.Code.T62D.«s62D.181»
noncomputable abbrev x39 : Sec := States.MN.Code.T62D.«s62D.182»
noncomputable abbrev x40 : Sec := States.MN.Code.T62D.«s62D.19»
noncomputable abbrev x41 : Sec := States.MN.Code.T62D.«s62D.20»
noncomputable abbrev x42 : Sec := States.MN.Code.T62D.«s62D.21»
noncomputable abbrev x43 : Sec := States.MN.Code.T62D.«s62D.211»
noncomputable abbrev x44 : Sec := States.MN.Code.T62D.«s62D.22»
noncomputable abbrev x45 : Sec := States.MN.Code.T62D.«s62D.221»
noncomputable abbrev x46 : Sec := States.MN.Code.T62D.«s62D.23»
noncomputable abbrev x47 : Sec := States.MN.Code.T62D.«s62D.24»
noncomputable abbrev x48 : Sec := States.MN.Code.T62D.«s62D.30»

noncomputable def c_s62D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "sections 62D.01 to 62D.24", "cited as Health Maintenance Act of 1973", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x47, "", none⟩], "may be cited as the \"Health Maintenance Act of 1973.\""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.purpose, "legislature", "explore alternative methods for delivery of health care services", [], [], "", "", "", [], "legislature has determined that there is a need"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.purpose, "the state", "eliminate barriers to HMOs, provide regulation, and provide exemption", [], [], "", "", "", [], "policy of the state to eliminate the barriers"⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.purpose, "legislature", "closely monitor the development of health maintenance organizations", [], [], "", "", "", [], "intention of the legislature to closely monitor"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s62D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "commissioner of health or commissioner", "state commissioner of health or a designee", [], [], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "state commissioner of health or a designee"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "health maintenance organization", "controlled foreign, domestic corporation or local governmental unit providing comprehensive health maintenance services", [], [], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [⟨x1, "11", some 10⟩], "foreign or domestic corporation, or a local"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "evidence of coverage", "document issued to enrollee setting out coverage under health maintenance contract", [], [], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "certificate, agreement or contract, and amendments"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "enrollee", "person who has entered into, or is covered by, a contract", [], [], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "person who has entered into, or is"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "comprehensive health maintenance services", "set of comprehensive health services enrollees might reasonably require to maintain health", [], [], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "set of comprehensive health services which the"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "provider", "person furnishing health services licensed or authorized in the state", [], [], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "person who furnishes health services and is"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "consumer", "person, including an enrollee, to whom organization directs marketing materials", [], [], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "person, including an enrollee, to whom"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "local governmental unit", "any statutory or home rule charter city or county", [], [], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "any statutory or home rule charter city"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [], true⟩,
    ⟨⟨x1, "12/1", some 16⟩, [⟨.definition, "participating entity", "contracted health care facility or nursing home licensed or registered with commissioner", [], ["other HMO", "primarily equipment or space", "HMO employee", "12/3 employee"], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "health care facility licensed under sections 144.50"⟩], true⟩,
    ⟨⟨x1, "12/2", some 17⟩, [⟨.definition, "participating entity", "contracted health care professional licensed under health-related boards or registered", [], ["other HMO", "primarily equipment or space", "HMO employee", "12/3 employee"], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [⟨States.MN.Code.T214.«s214.01», "2", some 2⟩], "health care professional licensed under health-related"⟩], true⟩,
    ⟨⟨x1, "12/3", some 18⟩, [⟨.definition, "participating entity", "group or organization providing services of professionals identified in clause (2)", [], ["other HMO", "primarily equipment or space", "HMO employee", "12/3 employee"], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [⟨x1, "12/2", some 17⟩], "group, professional corporation, or other organization"⟩], true⟩,
    ⟨⟨x1, "12/4", some 19⟩, [⟨.definition, "participating entity", "person or organization providing administrative, financial, or management services", ["payment exceeds 3 percent of gross revenues"], ["other HMO", "primarily equipment or space", "HMO employee", "12/3 employee"], "", "3%", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "any person or organization providing administrative, financial,"⟩], true⟩,
    ⟨⟨x1, "13", some 20⟩, [], true⟩,
    ⟨⟨x1, "13/1", some 21⟩, [⟨.definition, "major participating entity", "participating entity receiving compensation greater than 30 percent of gross annual revenues", [], [], "", "30%", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "compensation for services a sum greater than"⟩], true⟩,
    ⟨⟨x1, "13/2", some 22⟩, [⟨.definition, "major participating entity", "participating entity providing administrative, financial, or management services exceeding specified payment", [], [], "", "3%", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "payment for all services provided by the"⟩], true⟩,
    ⟨⟨x1, "13/3", some 23⟩, [⟨.definition, "major participating entity", "participating entity nominating or appointing 30 percent or more of board", [], [], "", "30%", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "nominates or appoints 30 percent or more"⟩], true⟩,
    ⟨⟨x1, "14", some 24⟩, [⟨.definition, "separate health services contracts", "prepaid dental or similar prepaid health services agreements", [], ["contracts subject to chapter 62A or 62C"], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "prepaid dental services contracts and other similar"⟩], true⟩,
    ⟨⟨x1, "15", some 25⟩, [⟨.definition, "net worth", "admitted assets minus liabilities, excluding specified subordinated obligations", [], [], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [⟨x6, "", none⟩, ⟨States.MN.Code.T60B.«s60B.44», "10", some 19⟩], "admitted assets, as defined in section 62D.044,"⟩], true⟩,
    ⟨⟨x1, "16", some 26⟩, [⟨.definition, "affiliate", "person or entity controlling, controlled by, or under common control", [], [], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [], "controlling, controlled by, or under common control"⟩], true⟩,
    ⟨⟨x1, "17", some 27⟩, [⟨.definition, "preventive items and services", "meaning given in section 62Q.46, subdivision 1, paragraph (a)", [], [], "", "", "/us/mn/code/t62D/s62D.01 to /us/mn/code/t62D/s62D.30", [⟨States.MN.Code.T62Q.«s62Q.46», "1/a", some 1⟩], "meaning given in section 62Q.46, subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s62D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "foreign or domestic corporation or local governmental unit", "apply to commissioner of health for certificate of authority", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "may apply to the commissioner of health"⟩,
        ⟨.prohibition, "person", "establish, operate HMO, or sell or receive consideration", [], ["organization has certificate of authority"], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "No person shall establish or operate"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "commissioner of health", "require person providing physician and hospital services to apply", [], [], "", "", "", [⟨x1, "4", some 3⟩, ⟨x0, "", none⟩, ⟨x48, "", none⟩], "commissioner of health may require any person"⟩,
        ⟨.permission, "applicant", "continue to operate", [], [], "until commissioner acts upon application", "", "", [], "applicant may continue to operate until"⟩,
        ⟨.effect, "applicant", "treated as HMO whose certificate was revoked", ["application is denied"], [], "", "", "", [], "applicant shall henceforth be treated"⟩,
        ⟨.duty, "person directed to apply for certificate of authority", "be subject to provisions of this subdivision", [], [], "", "", "", [⟨x2, "3", some 2⟩], "Any person directed to apply"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "applicant", "verify application and follow commissioner's prescribed form", [], [], "", "", "", [], "Each application for a certificate of authority"⟩,
        ⟨.duty, "health maintenance organization", "file document detailing projected annual expenses and revenues", [], [], "upon initial filing of each contract", "", "", [], "health maintenance organization shall file a separate"⟩,
        ⟨.duty, "commissioner", "disapprove contract with major participating entity", ["contract results in unreasonable expense"], [], "", "", "", [⟨x40, "", none⟩], "commissioner shall disapprove any contract"⟩,
        ⟨.duty, "commissioner", "approve or disapprove contract", [], [], "within 30 days of filing", "", "", [], "commissioner shall approve or disapprove a contract"⟩,
        ⟨.duty, "health maintenance organization", "file document detailing actual expenses and revenues", [], [], "within 120 days of anniversary of implementation", "", "", [], "Within 120 days of the anniversary"⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.duty, "applicant", "include basic organizational documents of applicant and entities", [], [], "", "", "", [], "a copy of the basic organizational document"⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.duty, "applicant", "include bylaws, rules, regulations, or similar documents", [], [], "", "", "", [], "a copy of the bylaws, rules"⟩], true⟩,
    ⟨⟨x2, "4/c", some 6⟩, [⟨.power, "commissioner", "identify persons included in term \"principal officers\"", [], [], "", "", "", [], "commissioner may by rule identify persons included"⟩], true⟩,
    ⟨⟨x2, "4/c/1", some 7⟩, [⟨.duty, "applicant", "list board members, governing body, principal officers, shareholders", [], [], "", "", "", [], "all members of the board of directors"⟩], true⟩,
    ⟨⟨x2, "4/c/2", some 8⟩, [⟨.duty, "applicant", "list entity board members, principal officers, >10 percent shareholders", [], [], "", "> 10%", "", [], "all members of the board of directors"⟩], true⟩,
    ⟨⟨x2, "4/d", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/d/1", some 10⟩, [⟨.duty, "applicant", "disclose contracts or financial arrangements HMO and clause (c)(1) persons", [], [], "", "", "", [⟨x2, "4/c/1", some 7⟩], "the health maintenance organization and the persons"⟩], true⟩,
    ⟨⟨x2, "4/d/2", some 11⟩, [⟨.duty, "applicant", "disclose contracts or financial arrangements HMO and clause (c)(2) persons", [], [], "", "", "", [⟨x2, "4/c/2", some 8⟩], "the health maintenance organization and the persons"⟩], true⟩,
    ⟨⟨x2, "4/d/3", some 12⟩, [⟨.duty, "applicant", "disclose arrangements between major participating entity and (c)(1) persons", [], [], "", "", "", [⟨x2, "4/c/1", some 7⟩], "each major participating entity and the persons"⟩], true⟩,
    ⟨⟨x2, "4/d/4", some 13⟩, [⟨.duty, "applicant", "disclose arrangements between major participating entity and (c)(2) persons", [], [], "", "", "", [⟨x2, "4/c/2", some 8⟩], "each major participating entity and the persons"⟩], true⟩,
    ⟨⟨x2, "4/e", some 14⟩, [⟨.duty, "applicant", "include name, address, duration of each contract", [], [], "", "", "", [], "name and address of each participating entity"⟩], true⟩,
    ⟨⟨x2, "4/f", some 15⟩, [⟨.duty, "applicant", "include copy of form of contract binding participating entities", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "a copy of the form of each"⟩], true⟩,
    ⟨⟨x2, "4/g", some 16⟩, [⟨.duty, "applicant", "include copy of each contract binding major participating entities", [], [], "", "", "", [], "copy of each contract binding major participating"⟩,
        ⟨.effect, "contract information filed with commissioner", "deemed confidential and subject to section 13.37, subd. 1(b)", ["requested by health maintenance organization"], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "1/b", some 2⟩], "Contract information filed with the commissioner shall"⟩], true⟩,
    ⟨⟨x2, "4/h", some 17⟩, [⟨.duty, "applicant", "include statement describing HMO, contracts, facilities, personnel", [], [], "", "", "", [], "a statement generally describing the health maintenance"⟩], true⟩,
    ⟨⟨x2, "4/i", some 18⟩, [⟨.duty, "applicant", "include copy of form of evidence of coverage", [], [], "", "", "", [], "copy of the form of each evidence"⟩], true⟩,
    ⟨⟨x2, "4/j", some 19⟩, [⟨.duty, "applicant", "include copy of form of health maintenance contracts", [], [], "", "", "", [], "copy of the form of each individual"⟩], true⟩,
    ⟨⟨x2, "4/k", some 20⟩, [⟨.duty, "applicant", "include financial statements showing assets, liabilities, and support", [], [], "", "", "", [], "financial statements showing the applicant's assets"⟩], true⟩,
    ⟨⟨x2, "4/l", some 21⟩, [⟨.duty, "applicant", "include marketing description, proposed charges, and financial plan", [], [], "", "", "", [], "a description of the proposed method of"⟩], true⟩,
    ⟨⟨x2, "4/m", some 22⟩, [⟨.duty, "applicant", "include statement describing geographic area and enrollees served", [], [], "", "", "", [], "statement reasonably describing the geographic area"⟩], true⟩,
    ⟨⟨x2, "4/n", some 23⟩, [⟨.duty, "applicant", "include description of complaint procedures under section 62D.11", [], [], "", "", "", [⟨x25, "", none⟩], "description of the complaint procedures to be"⟩], true⟩,
    ⟨⟨x2, "4/o", some 24⟩, [⟨.duty, "applicant", "include description of quality monitoring procedures and programs", [], [], "", "", "", [⟨x3, "1/b", some 2⟩, ⟨x3, "1/c", some 3⟩], "description of the procedures and programs to"⟩], true⟩,
    ⟨⟨x2, "4/p", some 25⟩, [⟨.duty, "applicant", "include description of enrollee participation mechanism", [], [], "", "", "", [⟨x9, "", none⟩], "description of the mechanism by which enrollees"⟩], true⟩,
    ⟨⟨x2, "4/q", some 26⟩, [⟨.duty, "applicant", "include copy of reinsurance or insolvency coverage agreements", [], [], "", "", "", [⟨x3, "1/f", some 9⟩, ⟨x8, "3", some 2⟩, ⟨x31, "", none⟩], "a copy of any agreement between the"⟩], true⟩,
    ⟨⟨x2, "4/r", some 27⟩, [⟨.duty, "applicant", "include copy of conflict of interest policy", [], [], "", "", "", [⟨x3, "1/g", some 15⟩], "a copy of the conflict of interest"⟩], true⟩,
    ⟨⟨x2, "4/s", some 28⟩, [⟨.duty, "applicant", "include statement of prior authorization administrative procedures", [], [], "", "", "", [], "a copy of the statement that describes"⟩], true⟩,
    ⟨⟨x2, "4/t", some 29⟩, [⟨.duty, "applicant", "provide other information reasonably required by commissioner", [], [], "", "", "", [], "other information as the commissioner of health"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s62D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "commissioner of health", "determine if applicant assures adequate personnel and facilities", [], [], "receipt of application", "", "", [], "commissioner of health shall determine whether"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "commissioner of health", "determine if applicant has quality evaluation and peer review arrangements", [], [], "receipt of application", "", "", [], "arrangements for an ongoing evaluation"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "commissioner of health", "determine if applicant has statistical reporting procedures", [], [], "receipt of application", "", "", [], "procedure to develop, compile, evaluate"⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "commissioner of health", "determine if applicant has emergency and out-of-area provisions", [], [], "receipt of application", "", "", [], "reasonable provisions for emergency and out"⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "commissioner of health", "determine financial responsibility and require statutory net worth and deposits", [], [], "receipt of application", "", "", [⟨States.MN.Code.T60A.«s60A.50», "", none⟩, ⟨States.MN.Code.T60A.«s60A.592», "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩], "demonstrated that it is financially responsible"⟩], true⟩,
    ⟨⟨x3, "1/e/1", some 6⟩, [⟨.duty, "commissioner of health", "consider financial soundness of arrangements and proposed charges", [], [], "receipt of application", "", "", [], "the financial soundness of its arrangements"⟩], true⟩,
    ⟨⟨x3, "1/e/2", some 7⟩, [⟨.duty, "commissioner of health", "consider continuity guarantees upon organization's discontinuance", [], [], "receipt of application", "", "", [], "arrangements which will guarantee for a"⟩], true⟩,
    ⟨⟨x3, "1/e/3", some 8⟩, [⟨.duty, "commissioner of health", "consider agreements with providers for health services", [], [], "receipt of application", "", "", [], "agreements with providers for the provision"⟩], true⟩,
    ⟨⟨x3, "1/f", some 9⟩, [⟨.duty, "commissioner of health", "determine if applicant assumes full prospective financial risk", [], [], "receipt of application", "", "", [], "demonstrated that it will assume full"⟩], true⟩,
    ⟨⟨x3, "1/f/1", some 10⟩, [⟨.permission, "health maintenance organization", "obtain reinsurance or stop-loss coverage for specified risks", [], [], "", "> $5,000; <= 95%; > 105%", "", [], "obtaining insurance or making other arrangements"⟩], true⟩,
    ⟨⟨x3, "1/f/2", some 14⟩, [⟨.permission, "health maintenance organization", "adjust group contract premiums based on actual utilization", [], ["contract holder fully self-insures risk"], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "having a provision in a group"⟩], true⟩,
    ⟨⟨x3, "1/g", some 15⟩, [⟨.duty, "commissioner of health", "determine if applicant adopted conflict of interest policy", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.255», "1", some 0⟩, ⟨States.MN.Code.T317A.«s317A.255», "2", some 10⟩, ⟨x40, "", none⟩], "demonstrated that it has made provisions"⟩], true⟩,
    ⟨⟨x3, "1/h", some 16⟩, [⟨.duty, "commissioner of health", "determine if applicant otherwise meets statutory requirements", [], [], "receipt of application", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "otherwise met the requirements of sections"⟩], true⟩,
    ⟨⟨x3, "2", some 17⟩, [⟨.duty, "commissioner of health", "determine compliance and issue certificate or notify of disqualification", [], [], "within 90 days after receipt", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "Within 90 days after the receipt"⟩], true⟩,
    ⟨⟨x3, "3", some 18⟩, [⟨.prohibition, "person without certificate of authority", "use health maintenance organization or HMO in name or materials", [], ["authorized and denoting association with HMO"], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "No person who has not been"⟩,
        ⟨.prohibition, "health maintenance organization", "use consumer controlled if lacking enrollee and member board majority", [], [], "", "", "", [⟨x9, "1", some 0⟩], "No health maintenance organization which has"⟩], true⟩,
    ⟨⟨x3, "4", some 19⟩, [⟨.duty, "health maintenance organization", "continue operating in compliance with subdivision 1 standards", [], [], "", "", "", [⟨x3, "1", some 0⟩], "organization must continue to operate in"⟩,
        ⟨.penalty, "commissioner of health", "impose fine or suspend or revoke certificate for noncompliance", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "", none⟩], "Noncompliance may result in the imposition"⟩], true⟩,
    ⟨⟨x3, "5", some 20⟩, [⟨.duty, "health maintenance organizations", "participate in medical assistance and MinnesotaCare programs", ["nonprofit under chapter 317A or local government"], [], "", "", "", [], "shall, as a condition of receiving and"⟩,
        ⟨.duty, "health maintenance organization", "submit proposals in good faith meeting RFP requirements", ["requirements can be reasonably met", "recipient percentage is less than regional percentage"], [], "", "", "", [], "is required to submit proposals in good"⟩,
        ⟨.duty, "commissioner of human services", "define geographic regions in the request for proposals", [], [], "", "", "", [], "Geographic regions shall be defined by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62D_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "uncovered expenditures", "costs of covered health care services enrollee liable for upon insolvency", [], [], "", "", "", [], "means the costs of health care"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "uncovered expenditures", "excludes expenditures attributable to supplemental benefits", [], [], "", "", "", [⟨x8, "6", some 5⟩], "excludes any expenditures attributable to"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "health maintenance organization", "deposit required bankable funds in custodial or controlled account", [], [], "", "", "", [], "Each health maintenance organization shall deposit"⟩,
        ⟨.power, "commissioner", "allow deposit requirement to be funded by approved organization", [], [], "", "", "", [], "commissioner may allow a health maintenance"⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.duty, "health maintenance organization", "deposit $500,000 before receiving certificate of authority", ["obtained certificate after April 25, 1988"], [], "before receiving certificate", "$500,000", "", [], "shall deposit, before receiving a certificate"⟩,
        ⟨.duty, "health maintenance organization", "provide evidence of deposit before receiving certificate", ["obtained certificate after April 25, 1988"], [], "before receiving certificate", "", "", [], "shall provide the commissioner with evidence"⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.duty, "organization", "deposit difference between initial deposit and 33 percent of uncovered expenditures", [], [], "by April 1 following first 12 months", "", "", [], "an organization shall deposit an amount"⟩], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [⟨.duty, "organization", "deposit difference between deposit and 33 percent of uncovered expenditures", [], [], "by April 1 of subsequent years", "", "", [], "an organization shall deposit an amount"⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "organization", "have on deposit larger of 33 percent of expenditures or $500,000", ["certificate received on or before April 25, 1988"], [], "by December 31, 1989", "", "", [⟨x4, "4/1", some 9⟩, ⟨x4, "4/2", some 10⟩], "shall have on deposit an amount"⟩,
        ⟨.duty, "organization", "deposit difference between deposit and 33 percent of uncovered expenditures", [], [], "by April 1 of each subsequent year", "", "", [], "an organization shall deposit an amount equal"⟩], true⟩,
    ⟨⟨x4, "4/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/2", some 10⟩, [], true⟩,
    ⟨⟨x4, "5", some 11⟩, [], true⟩,
    ⟨⟨x4, "5a", some 12⟩, [⟨.prohibition, "commissioner", "require additional deposit", [], [], "amount determined is zero or less", "", "", [], "commissioner shall not require the organization"⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [], true⟩,
    ⟨⟨x4, "6a", some 14⟩, [⟨.duty, "commissioner", "allow withdrawal exceeding required amount by over $50,000", [], ["release could be hazardous"], "", "", "", [], "commissioner shall allow the organization to"⟩,
        ⟨.prohibition, "organization", "apply for withdrawal more than once per calendar year", [], [], "", "", "", [], "organization shall not apply for the"⟩], true⟩,
    ⟨⟨x4, "6b", some 15⟩, [⟨.duty, "organization", "provide commissioner with evidence of every deposit made", [], [], "on or before date of deposit", "", "", [], "organization shall provide the commissioner with"⟩], true⟩,
    ⟨⟨x4, "7", some 16⟩, [⟨.right, "depositing organization", "own and receive all income from deposits", [], [], "", "", "", [], "All income from deposits shall belong"⟩], true⟩,
    ⟨⟨x4, "8", some 17⟩, [], true⟩,
    ⟨⟨x4, "9", some 18⟩, [⟨.permission, "health maintenance organization", "satisfy one-half of deposit requirement using qualifying letter of credit", [], [], "", "", "", [⟨x4, "9/1", some 19⟩, ⟨x4, "9/2", some 20⟩, ⟨x4, "9/3", some 21⟩, ⟨x4, "9/4", some 22⟩, ⟨x4, "9/5", some 23⟩, ⟨x4, "9/6", some 24⟩, ⟨x4, "9/7", some 25⟩], "may satisfy one-half of its deposit"⟩], true⟩,
    ⟨⟨x4, "9/1", some 19⟩, [], true⟩,
    ⟨⟨x4, "9/2", some 20⟩, [], true⟩,
    ⟨⟨x4, "9/3", some 21⟩, [], true⟩,
    ⟨⟨x4, "9/4", some 22⟩, [], true⟩,
    ⟨⟨x4, "9/5", some 23⟩, [], true⟩,
    ⟨⟨x4, "9/6", some 24⟩, [], true⟩,
    ⟨⟨x4, "9/7", some 25⟩, [], true⟩,
    ⟨⟨x4, "10", some 26⟩, [⟨.duty, "health maintenance organization", "maintain additional deposit of $50,000 in first year offering supplemental benefits", [], [], "first year benefits offered", "$50,000", "", [⟨x8, "6", some 5⟩], "must maintain an additional deposit in"⟩,
        ⟨.duty, "health maintenance organization", "maintain additional deposit of $150,000 at end of second year", [], [], "end of second year", "$150,000", "", [⟨x8, "6", some 5⟩], "must maintain an additional deposit equal"⟩,
        ⟨.duty, "health maintenance organization", "maintain additional deposit of $250,000 at end of third year and thereafter", [], [], "end of third year and thereafter", "$250,000", "", [⟨x8, "6", some 5⟩], "must maintain an additional deposit of $250,000"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s62D_042 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "expenses", "excludes expenses attributable to supplemental benefits", [], [], "", "", "", [⟨x8, "6", some 5⟩], "\"expenses\" does not include any expenses"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "beginning organization", "maintain net worth of max(8-1/3% of 12-month expected expenses, $1,500,000)", [], [], "", "$1,500,000", "", [], "Beginning organizations shall maintain net worth"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "health maintenance organization", "subtract 90 percent of specified insurance premiums when calculating expenses", [], [], "", "", "", [⟨x3, "1/f", some 9⟩], "may subtract 90 percent of the"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62D_044 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "admitted assets", "include controlled petty cash and other cash funds in office", [], [], "", "", "", [], "petty cash and other cash funds"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "admitted assets", "include insured demand deposits and qualifying transit funds", [], [], "", "", "", [], "immediately withdrawable funds on deposit in"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "admitted assets", "include estimated recoverable cash deposited in closed bank", ["qualified under section before bank suspension"], [], "", "", "", [], "the amount fairly estimated as recoverable"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "admitted assets", "include bills and receivables collateralized by authorized securities", [], [], "", "", "", [], "bills and accounts receivable that are"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "admitted assets", "include group or individual premiums under 90 days overdue", [], [], "", "", "", [], "premiums due from groups or individuals"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "admitted assets", "include reinsurance amounts due from authorized insurance companies", [], [], "", "", "", [], "amounts due under reinsurance arrangements from"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "admitted assets", "include tax refunds due from US or Minnesota", [], [], "", "", "", [], "tax refunds due from the United"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "admitted assets", "include accrued mortgage principal and interest up to one year", [], [], "", "", "", [], "principal and interest accrued on mortgage"⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "admitted assets", "include due rents on owned property up to one year", [], [], "", "", "", [], "the rents due to the organization"⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "admitted assets", "include accrued amounts on sales agreements and leased property", [], [], "", "", "", [], "principal and interest or rents accrued"⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "admitted assets", "include fixed principal and interest due on nondefaulted debt", [], [], "", "", "", [], "the fixed required principal and interest"⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "admitted assets", "include stock dividends receivable if market price excludes dividend", [], [], "", "", "", [], "dividends receivable on shares of stock"⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.definition, "admitted assets", "include interest on uncredited dividends on deposits and accounts", [], [], "", "", "", [], "the interest on dividends due and"⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.definition, "admitted assets", "include accrued secured loan principal and interest under one year", [], [], "", "", "", [], "principal and interest accrued on secured"⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [⟨.definition, "admitted assets", "include interest accrued on tax anticipation warrants", [], [], "", "", "", [], "interest accrued on tax anticipation warrants"⟩], true⟩,
    ⟨⟨x6, "16", some 15⟩, [⟨.definition, "admitted assets", "include amortized value of computer hardware and qualifying software", [], [], "", "", "", [], "the amortized value of electronic computer"⟩], true⟩,
    ⟨⟨x6, "17", some 16⟩, [⟨.definition, "admitted assets", "include depreciated equipment, furniture, and supplies up to 30%", [], [], "", "", "", [], "the cost of furniture, equipment, and"⟩], true⟩,
    ⟨⟨x6, "18", some 17⟩, [⟨.definition, "admitted assets", "include qualifying amounts due from affiliate outstanding under 3 months", [], [], "", "", "", [], "amounts currently due from an affiliate"⟩], true⟩,
    ⟨⟨x6, "19", some 18⟩, [⟨.definition, "admitted assets", "include amounts deposited under section 62D.041", [], [], "", "", "", [⟨x4, "", none⟩], "amounts on deposit under section 62D.041"⟩], true⟩,
    ⟨⟨x6, "20", some 19⟩, [⟨.definition, "admitted assets", "include provider accounts receivable under 60 days past due", [], [], "", "", "", [], "accounts receivable from participating health care"⟩], true⟩,
    ⟨⟨x6, "21", some 20⟩, [⟨.definition, "admitted assets", "include investments allowed by section 62D.045 with exceptions", [], [], "", "", "", [⟨x7, "", none⟩, ⟨States.MN.Code.T61A.«s61A.284», "", none⟩], "investments allowed by section 62D.045, except"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62D_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "funds of a health maintenance organization", "be invested only in authorized securities or property", [], [], "", "", "", [⟨x7, "1/1", some 1⟩, ⟨x7, "1/2", some 2⟩, ⟨x7, "1/3", some 3⟩], "Funds of a health maintenance organization"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.permission, "parcel of real estate acquired", "include excess space for rent to others", ["excess anticipated for expansion", "excess required for economic unit"], [], "", "", "", [], "parcel of real estate acquired under this"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.permission, "real estate", "be subject to a mortgage", [], [], "", "", "", [], "real estate may be subject to a mortgage"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.prohibition, "organization", "exceed 20 percent of admitted assets in real estate", [], ["combined limits satisfied", "commissioner permits", "property used for enrollee medical services"], "", "20%", "", [⟨x6, "", none⟩], "does not exceed 20 percent of its"⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.prohibition, "health maintenance organization", "make or engage in unauthorized loan or investment", [], ["authorized or ratified by board or committee"], "", "", "", [⟨States.MN.Code.T60A.«s60A.112», "", none⟩], "shall not make or engage in a"⟩,
        ⟨.duty, "health maintenance organization", "comply with section 60A.112", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.112», "", none⟩], "must comply with section 60A.112"⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.prohibition, "health maintenance organization", "pay commission or brokerage exceeding usual and customary rates", [], [], "", "", "", [], "shall not pay a commission or brokerage"⟩,
        ⟨.duty, "health maintenance organization", "maintain information regarding commission and brokerage payments", [], [], "", "", "", [], "Information regarding payments of commissions and"⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.prohibition, "health maintenance organization", "invest in or loan upon property involving officer or director", [], [], "", "", "", [], "shall not knowingly, directly or indirectly, invest"⟩,
        ⟨.prohibition, "organization", "make loan to principal officer or director", [], [], "", "", "", [], "An organization shall not make a loan"⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.exemption, "health maintenance organization", "this section", ["city or county is guaranteeing organization"], [], "", "", "", [], "This section shall not apply to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62D_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "corporation or local governmental unit", "operate as health maintenance organization", ["obtained certificate of authority"], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "may, upon obtaining a certificate of"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "health maintenance organization", "enter contracts and engage in necessary activities", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "may enter into health maintenance contracts"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "health maintenance organization", "contract for health care, dental, insurance, reinsurance, or insolvency", [], [], "", "", "", [⟨x27, "11", some 36⟩, ⟨x3, "1/f", some 9⟩], "may contract with providers of health"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.permission, "health maintenance organization", "contract with other persons for services", [], [], "", "", "", [], "may contract with other persons for"⟩,
        ⟨.duty, "contracting insurer or health service plan", "be authorized to transact business in state", ["contracts made with insurance companies or plans"], [], "", "", "", [], "such companies or corporations must be"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.permission, "health maintenance organization", "accept payments covering cost of enrollee health care", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "may accept from governmental agencies, private"⟩,
        ⟨.permission, "recipient of medical assistance", "apply to join approved health maintenance organization", [], [], "", "", "", [], "may make application to join a"⟩], true⟩,
    ⟨⟨x8, "6/a", some 6⟩, [⟨.permission, "health maintenance organization", "provide coverage for services from unaffiliated providers", ["conditions under paragraph a are met"], [], "", "", "", [], "may, as a supplemental benefit, provide"⟩], true⟩,
    ⟨⟨x8, "6/a/1", some 7⟩, [⟨.duty, "health maintenance organization", "comply with sections 62D.041 and 62D.042", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩], "must at all times comply with"⟩], true⟩,
    ⟨⟨x8, "6/a/2", some 8⟩, [⟨.duty, "health maintenance organization", "maintain specified additional surplus for supplemental benefits", [], [], "during first, second, third, or later years", "$500,000; 33%; $1,000,000", "", [], "must maintain an additional surplus in"⟩,
        ⟨.power, "commissioner", "require health maintenance organization to maintain additional surplus", ["surplus is inadequate in commissioner's judgment"], [], "", "", "", [], "commissioner may require the health maintenance"⟩], true⟩,
    ⟨⟨x8, "6/a/3", some 9⟩, [⟨.duty, "health maintenance organization", "process supplemental benefit claims under section 72A.201", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.201», "", none⟩], "claims relating to supplemental benefits must"⟩], true⟩,
    ⟨⟨x8, "6/a/4", some 10⟩, [⟨.duty, "health maintenance organization", "fully disclose supplemental coverage nature, extent, and responsibilities", [], [], "", "", "", [], "shall fully disclose and describe to"⟩], true⟩,
    ⟨⟨x8, "6/b", some 11⟩, [⟨.power, "commissioner", "adopt, enforce, and administer rules relating to subdivision", [], [], "", "", "", [], "commissioner may, pursuant to chapter 14"⟩,
        ⟨.duty, "commissioner", "consider existing Department of Commerce laws and rules", [], [], "adopting rules", "", "", [], "commissioner, in adopting rules, shall give"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62D_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "governing body of an HMO corporation", "include enrollees, providers, or other individuals", [], [], "", "", "", [], "corporation may include enrollees, providers"⟩,
        ⟨.duty, "governing body of an HMO corporation", "comprise at least 40 percent enrollees and members", [], [], "authorized for one year", "at least 40 percent", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "at least 40 percent of the governing"⟩,
        ⟨.definition, "member", "consumer receiving health care services through self-insured contract administered by HMO", [], [], "", "", "", [], "\"member\" means a consumer who receives"⟩,
        ⟨.prohibition, "HMO corporation", "elect more members than enrollees to governing body", [], [], "", "", "", [], "not exceed the number of enrollees elected"⟩,
        ⟨.duty, "HMO which is a local governmental unit", "establish an enrollee advisory body", [], [], "authorized for one year", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "an enrollee advisory body shall be established"⟩,
        ⟨.duty, "enrollees of local governmental unit HMO", "elect advisory body from among enrollees", [], [], "", "", "", [], "advisory body shall be elected by the enrollees"⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.prohibition, "enrollee or member", "serve on governing board if occupation involves health activities or services", [], [], "", "", "", [], "whose occupation involves, or before retirement"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.prohibition, "enrollee or member", "serve on governing board if employed by facility as licensed health professional", [], [], "", "", "", [], "employed by a health care facility"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.prohibition, "enrollee or member", "serve on board if holding direct substantial financial/managerial health interest", [], ["reasonable board expense reimbursement or compensation"], "", "", "", [], "direct substantial financial or managerial interest"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "governing body", "establish mechanism for enrollees to express opinions on policy and operation", [], [], "", "", "", [], "establish a mechanism to afford the enrollees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62D_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "health maintenance organization enrollee", "receive evidence of coverage or contract", [], [], "", "", "Minnesota", [], "entitled to evidence of coverage"⟩,
        ⟨.duty, "health maintenance organization or representative", "issue evidence of coverage or contract", [], [], "", "", "", [], "shall issue the evidence of coverage"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "person", "issue or deliver evidence of coverage, contract, or amendment", [], ["form filed with commissioner of health"], "", "", "Minnesota", [⟨x2, "", none⟩, ⟨x11, "", none⟩], "No evidence of coverage or contract"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/1", some 3⟩, [⟨.prohibition, "health maintenance organization", "include unjust, unfair, inequitable, or deceptive provisions", [], [], "", "", "", [⟨x27, "1", some 0⟩], "no provisions or statements which are"⟩], true⟩,
    ⟨⟨x10, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/2/i", some 5⟩, [⟨.duty, "health maintenance organization", "state entitled health care services and insurance benefits", [], [], "", "", "", [], "a clear, concise and complete statement"⟩], true⟩,
    ⟨⟨x10, "3/2/ii", some 6⟩, [⟨.duty, "health maintenance organization", "state exclusions, limitations, deductibles, copayments, and referral rules", [], [], "", "", "", [], "any exclusions or limitations on the"⟩], true⟩,
    ⟨⟨x10, "3/2/iii", some 7⟩, [⟨.duty, "health maintenance organization", "state where and how to obtain services", [], [], "", "", "", [], "where and in what manner information"⟩], true⟩,
    ⟨⟨x10, "3/2/iv", some 8⟩, [⟨.duty, "health maintenance organization", "state payment amounts, copayments, or contributory status", [], [], "", "", "", [], "the total amount of payment and"⟩], true⟩,
    ⟨⟨x10, "3/2/v", some 9⟩, [⟨.duty, "health maintenance organization", "describe complaint resolution and identify commissioner", [], [], "", "", "", [], "a description of the health maintenance"⟩], true⟩,
    ⟨⟨x10, "3/3", some 10⟩, [⟨.duty, "health maintenance organization", "place bold captioned bill of rights on cover page", [], [], "", "", "", [], "on the cover page of the"⟩], true⟩,
    ⟨⟨x10, "3/_1", some 11⟩, [], true⟩,
    ⟨⟨x10, "3/_1/1", some 12⟩, [⟨.duty, "health maintenance organization", "include covered services disclosure in enrollee information", [], [], "", "", "", [], "COVERED SERVICES: Services provided by"⟩], true⟩,
    ⟨⟨x10, "3/_1/2", some 13⟩, [⟨.duty, "health maintenance organization", "include providers disclosure in enrollee information", [], [], "", "", "", [], "PROVIDERS: Enrolling in"⟩], true⟩,
    ⟨⟨x10, "3/_1/3", some 14⟩, [⟨.duty, "health maintenance organization", "include referrals disclosure in enrollee information", [], [], "", "", "", [], "REFERRALS: Certain services are covered"⟩], true⟩,
    ⟨⟨x10, "3/_1/4", some 15⟩, [⟨.duty, "health maintenance organization", "include emergency services disclosure in enrollee information", [], [], "", "", "", [], "EMERGENCY SERVICES: Emergency services from"⟩], true⟩,
    ⟨⟨x10, "3/_1/5", some 16⟩, [⟨.duty, "health maintenance organization", "include exclusions disclosure in enrollee information", [], [], "", "", "", [], "EXCLUSIONS: Certain services or medical"⟩], true⟩,
    ⟨⟨x10, "3/_1/6", some 17⟩, [⟨.duty, "health maintenance organization", "include continuation disclosure in enrollee information", [], [], "", "", "", [], "CONTINUATION: You may convert to"⟩], true⟩,
    ⟨⟨x10, "3/_1/7", some 18⟩, [⟨.duty, "health maintenance organization", "include cancellation disclosure in enrollee information", [], [], "", "", "", [], "CANCELLATION: Your coverage may be"⟩], true⟩,
    ⟨⟨x10, "3/_1/8", some 19⟩, [⟨.duty, "health maintenance organization", "include newborn coverage disclosure in enrollee information", [], ["prepaid plan under commissioner of human services"], "", "", "", [], "NEWBORN COVERAGE: If your health plan"⟩], true⟩,
    ⟨⟨x10, "3/_1/9", some 20⟩, [⟨.duty, "health maintenance organization", "include prescription drugs and equipment disclosure in enrollee information", [], [], "", "", "", [], "PRESCRIPTION DRUGS AND MEDICAL EQUIPMENT:"⟩], true⟩,
    ⟨⟨x10, "3/_2", some 21⟩, [], true⟩,
    ⟨⟨x10, "3/_2/1", some 22⟩, [⟨.right, "enrollee", "accessible 24/7 services including emergency services", [], [], "", "", "", [], "Enrollees have the right to available"⟩], true⟩,
    ⟨⟨x10, "3/_2/2", some 23⟩, [⟨.right, "enrollee", "information regarding health problems, alternatives, and risks", [], [], "", "", "", [], "Enrollees have the right to be"⟩], true⟩,
    ⟨⟨x10, "3/_2/3", some 24⟩, [⟨.right, "enrollee", "refuse treatment and maintain medical and financial privacy", [], [], "", "", "", [], "Enrollees have the right to refuse"⟩], true⟩,
    ⟨⟨x10, "3/_2/4", some 25⟩, [⟨.right, "enrollee", "file complaints with HMO and commissioner and initiate legal proceedings", [], [], "", "", "", [], "Enrollees have the right to file"⟩], true⟩,
    ⟨⟨x10, "3/_2/5", some 26⟩, [⟨.right, "enrollee", "31-day grace period for individual contract premium payments", [], [], "", "", "", [], "Enrollees have the right to a"⟩], true⟩,
    ⟨⟨x10, "3/_2/6", some 27⟩, [⟨.right, "Medicare enrollee", "voluntarily disenroll and be free from disenrollment encouragement", [], [], "", "", "", [], "Medicare enrollees have the right to"⟩], true⟩,
    ⟨⟨x10, "3/_2/7", some 28⟩, [⟨.right, "Medicare enrollee", "clear description of nursing home and home care benefits", [], [], "", "", "", [], "Medicare enrollees have the right to"⟩], true⟩,
    ⟨⟨x10, "4", some 29⟩, [⟨.duty, "health maintenance organization", "grant 31-day grace period for individual premium payments", [], [], "after the first premium", "", "", [], "A grace period of 31 days"⟩,
        ⟨.effect, "individual health maintenance contract", "continue in force during 31-day grace period", [], [], "", "", "", [], "the contract shall continue in force"⟩,
        ⟨.duty, "individual health maintenance organization contract", "clearly state the existence of grace period", [], [], "", "", "", [], "clearly state the existence of the"⟩], true⟩,
    ⟨⟨x10, "5", some 30⟩, [⟨.duty, "individual health maintenance contract", "state cancellation and refund right within ten days", [], [], "", "", "", [], "state that any person may cancel"⟩,
        ⟨.right, "any person", "cancel contract and receive premium refund", ["not satisfied after examining contract"], [], "within ten days of receipt", "", "", [], "have the premium paid refunded if"⟩,
        ⟨.duty, "the individual", "repay organization for services rendered or claims paid", [], [], "during the ten days", "", "", [], "responsible for repaying the health maintenance"⟩], true⟩,
    ⟨⟨x10, "6", some 31⟩, [⟨.duty, "contract and evidence of coverage", "clearly explain conditions for terminating coverage", [], [], "", "", "", [], "clearly explain the conditions upon which"⟩], true⟩,
    ⟨⟨x10, "7", some 32⟩, [⟨.duty, "contract and evidence of coverage", "clearly explain enrollee continuation and conversion rights", [], [], "", "", "", [], "clearly explain continuation and conversion rights"⟩], true⟩,
    ⟨⟨x10, "8", some 33⟩, [⟨.right, "contract holders", "receive 30 days' advance written notice of changes", [], [], "", "", "", [], "given 30 days' advance, written"⟩], true⟩,
    ⟨⟨x10, "9", some 34⟩, [⟨.duty, "individual health maintenance organization contract", "be delivered to enrollees by effective coverage date", [], [], "no later than date coverage effective", "", "", [], "delivered to enrollees no later than"⟩,
        ⟨.duty, "health maintenance organization", "deliver evidence of coverage to group enrollees", [], [], "within 15 days of notification/effective date", "", "", [], "delivered or issued for delivery not"⟩], true⟩,
    ⟨⟨x10, "10", some 35⟩, [⟨.duty, "contract and evidence of coverage", "contain Department of Health complaint telephone number", [], [], "", "", "", [], "must contain a Department of Health"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s62D_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "health maintenance organization", "file notice prior to operations or documents modification", [], ["rules provide otherwise"], "", "", "", [⟨x2, "4", some 3⟩], "file notice with the commissioner of health"⟩,
        ⟨.effect, "modified filing", "deemed approved and may be implemented", [], [], "not disapproved within 60 days", "", "", [], "deemed approved and may be implemented"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "health maintenance organization", "file verified report covering preceding calendar year", [], [], "annually on or before April 1", "", "", [], "file a verified report with the commissioner"⟩,
        ⟨.duty, "health maintenance organization", "file utilization data under subdivision 3 clause (c)", [], [], "on or before July 1", "", "", [⟨x11, "3/c", some 9⟩], "utilization data required under subdivision 3"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "health maintenance organization", "include certified financial statement in annual report", [], [], "", "", "", [⟨x3, "1", some 0⟩], "a financial statement of the organization"⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.duty, "health maintenance organization", "include new, group, individual, and terminated enrollee numbers", [], [], "", "", "", [], "the number of new enrollees enrolled"⟩], true⟩,
    ⟨⟨x11, "3/c", some 9⟩, [⟨.duty, "health maintenance organization", "include summary of compiled information", [], [], "", "", "", [⟨x3, "1/c", some 3⟩], "a summary of information compiled pursuant"⟩], true⟩,
    ⟨⟨x11, "3/d", some 10⟩, [⟨.duty, "health maintenance organization", "report specified associated persons and financial arrangements", [], [], "", "", "", [⟨x2, "4/c", some 6⟩, ⟨x2, "4/d", some 9⟩], "a report of the names and addresses"⟩], true⟩,
    ⟨⟨x11, "3/e", some 11⟩, [⟨.duty, "health maintenance organization", "include separate report on Medicare health maintenance contracts", [], [], "", "", "", [⟨x48, "6", some 16⟩], "a separate report addressing health maintenance"⟩], true⟩,
    ⟨⟨x11, "3/f", some 12⟩, [⟨.duty, "health maintenance organization", "report complaint data by commissioner-defined categories", [], [], "beginning calendar year 2018", "", "", [], "data on the number of complaints received"⟩,
        ⟨.duty, "commissioner of health", "define complaint categories with interested stakeholders", [], [], "by July 1, 2017", "", "", [], "define complaint categories to be used"⟩], true⟩,
    ⟨⟨x11, "3/g", some 13⟩, [⟨.duty, "health maintenance organization", "include other reasonably necessary performance information", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "such other information relating to the"⟩], true⟩,
    ⟨⟨x11, "4", some 14⟩, [⟨.penalty, "health maintenance organization", "fine for late filing", ["fails to file verified report by April 1"], [], "", "up to $500 per day", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "levy of a fine up to $500"⟩,
        ⟨.effect, "failure to file verified report", "basis for disciplinary action including suspension or revocation", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "", none⟩], "serve as a basis for other disciplinary"⟩,
        ⟨.power, "commissioner of health", "grant reporting deadline extension upon good cause shown", [], [], "", "", "", [], "grant an extension of the reporting deadline"⟩], true⟩,
    ⟨⟨x11, "5", some 15⟩, [⟨.duty, "health maintenance organization", "report cancellation or discontinuance of specified contracts", [], [], "120 days before effective date", "", "", [⟨x2, "4/e", some 14⟩], "reported to the commissioner 120 days before"⟩,
        ⟨.duty, "health maintenance organization", "notify commissioner of provider termination for cause", [], [], "within 10 working days of notice", "", "", [], "notify the commissioner within ten working days"⟩,
        ⟨.penalty, "health maintenance organization", "fine for failure to notify within prescribed periods", [], [], "", "up to $200 per contract per day", "", [], "fine up to $200 per contract"⟩,
        ⟨.effect, "levy of fine under subdivision 5", "does not preclude commissioner using other penalties", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "", none⟩], "does not preclude the commissioner from using"⟩], true⟩,
    ⟨⟨x11, "6", some 16⟩, [⟨.duty, "health maintenance organization", "submit unaudited quarterly financial statements to commissioner", [], [], "within 30 days after quarter ends", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "submit to the commissioner unaudited financial"⟩,
        ⟨.effect, "unaudited financial statements", "maintained as nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "maintained as nonpublic data, as defined"⟩,
        ⟨.duty, "health maintenance organization", "submit fourth quarter unaudited financial statements", [], [], "at request of commissioner", "", "", [], "submitted at the request of the"⟩], true⟩,
    ⟨⟨x11, "7/a", some 18⟩, [⟨.duty, "health maintenance organization", "directly allocate administrative expenses to lines or products", ["such information is available"], [], "", "", "", [], "directly allocate administrative expenses to specific"⟩,
        ⟨.duty, "health maintenance organization", "allocate remaining unallocated expenses using recommended methods", [], [], "", "", "", [], "Remaining expenses that cannot be directly"⟩,
        ⟨.duty, "health maintenance organization", "submit administrative expense information using template", [], [], "", "", "", [], "submit this information, including administrative expenses"⟩], true⟩,
    ⟨⟨x11, "7/b", some 19⟩, [⟨.duty, "health maintenance organization", "allocate investment income by business line or product", [], [], "", "", "", [], "allocate investment income based on cumulative"⟩,
        ⟨.duty, "health maintenance organization", "submit investment income information using template", [], [], "", "", "", [], "submit this information, including investment income"⟩], true⟩,
    ⟨⟨x11, "8", some 20⟩, [⟨.duty, "commissioner of commerce", "share nonpublic data with specified entities", ["recipient agrees to maintain chapter 13 classification"], [], "", "", "", [], "share nonpublic data submitted by health"⟩,
        ⟨.power, "commissioner of commerce", "enter agreements governing sharing and use of information", ["consistent with subdivision"], [], "", "", "", [], "enter into agreements governing the sharing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s62D_081 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "health maintenance organizations", "file collaboration plan every four years with commissioner", [], [], "every four years from October 31, 2004", "", "", [], "file a plan every four years"⟩,
        ⟨.duty, "health maintenance organization", "develop plan collaboratively with local units and organizations", [], [], "", "", "", [], "jointly developed in collaboration with the"⟩,
        ⟨.permission, "local government units", "designate individuals to participate in collaborative planning", [], [], "", "", "", [], "designate individuals to participate in the"⟩,
        ⟨.duty, "health maintenance organizations", "file biennial reports updating progress on collaboration plan", [], [], "every other year from October 31, 2002", "", "", [], "file reports updating progress on the"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/1", some 3⟩, [⟨.duty, "health maintenance organization", "include specific measurement strategies and activity descriptions in plan", [], [], "", "", "", [], "specific measurement strategies and a description"⟩], true⟩,
    ⟨⟨x12, "3/2", some 4⟩, [⟨.duty, "health maintenance organization", "include coordination process description in plan", [], [], "", "", "", [], "description of the process by which"⟩], true⟩,
    ⟨⟨x12, "3/3", some 5⟩, [⟨.duty, "health maintenance organization", "include documentation of local involvement in plan", [], [], "", "", "", [], "documentation indicating that local public health"⟩], true⟩,
    ⟨⟨x12, "3/4", some 6⟩, [⟨.duty, "health maintenance organization", "include documentation of compliance with previous plan", [], [], "", "", "", [], "documentation of compliance with the plan"⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "commissioner of health", "provide copy of plan to local boards and organizations", [], [], "upon receipt of plan", "", "", [], "provide a copy to the local"⟩,
        ⟨.permission, "community groups", "submit written comments and advise commissioner on effectiveness", [], [], "after reviewing plan", "", "", [], "submit written comments on the plan"⟩,
        ⟨.permission, "county boards or city councils", "review plan for consistency with chapter 145A", [], [], "", "", "", [], "reviewed by the county boards, or"⟩,
        ⟨.permission, "county board or applicable city council", "review and make recommendations on service accessibility", [], [], "", "", "", [], "review and make recommendations on the"⟩,
        ⟨.permission, "county board or applicable city council", "submit comments and advise commissioner on meeting goals", [], [], "", "", "", [], "submit written comments to the commissioner"⟩,
        ⟨.duty, "county board or applicable city council", "provide copies of written comments to health maintenance organization", [], [], "", "", "", [], "Copies of these written comments must"⟩,
        ⟨.duty, "commissioner of health", "file plan and comments with information clearinghouse", [], [], "", "", "", [], "filed with the information clearinghouse to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62D_085 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "health maintenance organization", "notify commissioner of enrollment growth", ["HMO operates under chapter", "has at least 25000 enrollees", "enrollees increased by over 35 percent"], [], "no later than April 15 annually", "", "", [], "must notify the commissioner if"⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.duty, "health maintenance organization", "notify commissioner of line of business growth", ["HMO operates under chapter", "has at least 25000 enrollees", "line growth exceeds commissioner threshold"], [], "no later than April 15 annually", "", "", [], "must notify the commissioner if the"⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.procedure, "number of enrollees", "calculate consistently with reported covered lives in NAIC Annual Statement", [], [], "", "", "", [], "must be calculated in a manner"⟩], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [⟨.power, "commissioner", "request additional information regarding financial readiness to serve increased enrollment", [], [], "upon receiving notice under subdivision 1", "", "", [⟨x13, "1", some 0⟩], "the commissioner may request"⟩,
        ⟨.duty, "health maintenance organization", "provide additional information regarding financial readiness to serve increased enrollment", ["commissioner requests additional information"], [], "upon receiving notice under subdivision 1", "", "", [⟨x13, "1", some 0⟩], "the health maintenance organization must provide"⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/a/3", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/a/4", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 16⟩, [⟨.power, "commissioner", "issue corrective order specifying required corrective actions", ["information under paragraph (a) raises concern"], [], "", "", "", [⟨x13, "2/a", some 6⟩], "commissioner may issue a corrective order"⟩,
        ⟨.right, "health maintenance organization", "obtain review under chapter 14 of corrective order", [], [], "", "", "", [], "is subject to review under chapter 14"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 16]⟩

noncomputable def c_s62D_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "health maintenance organization", "include statement of enrollee information and rights", ["written marketing materials detail benefits"], [], "", "", "", [⟨x10, "3/2", some 4⟩, ⟨x10, "3/3", some 10⟩], "shall include a statement of enrollee"⟩,
        ⟨.duty, "agent marketing the plan", "inform potential enrollees where to direct complaints", [], [], "prior to oral marketing presentation", "", "", [], "agent marketing the plan must inform"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.duty, "health maintenance organization", "disclose exclusions for health care services not provided", [], [], "", "", "", [⟨x14, "1/b", some 2⟩], "health care services not provided"⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.duty, "health maintenance organization", "disclose services requiring co-payments or deductibles", [], [], "", "", "", [⟨x14, "1/b", some 2⟩], "services requiring co-payments or deductibles"⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [⟨.duty, "health maintenance organization", "disclose access does not guarantee particular provider type", [], [], "", "", "", [⟨x14, "1/b", some 2⟩], "access to health care services does"⟩], true⟩,
    ⟨⟨x14, "1/b/4", some 6⟩, [⟨.duty, "health maintenance organization", "disclose services provided only by referral", [], [], "", "", "", [⟨x14, "1/b", some 2⟩], "provided only by referral of a"⟩], true⟩,
    ⟨⟨x14, "1/c", some 7⟩, [⟨.prohibition, "anyone", "lead consumers to believe all needs covered", [], [], "", "", "", [], "No marketing materials may lead consumers"⟩,
        ⟨.duty, "health maintenance organization", "alert consumers to uncovered expenses in bold print", [], [], "", "", "", [], "All marketing materials must alert consumers"⟩,
        ⟨.duty, "health maintenance organization", "provide telephone number for provider type access information", [], [], "", "", "", [⟨x14, "1/b/3", some 5⟩], "consumers must be given a telephone"⟩], true⟩,
    ⟨⟨x14, "1/d", some 8⟩, [⟨.exemption, "health maintenance organization", "exempt from disclosures in paragraphs (b) and (c)", [], [], "", "", "billboards or image, and name identification", [⟨x14, "1/b", some 2⟩, ⟨x14, "1/c", some 7⟩], "not required on billboards or image"⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [⟨.duty, "health maintenance organization", "accompany coverage application with statement of information and rights", [], [], "", "", "", [⟨x10, "3/3", some 10⟩], "application for coverage by the health"⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.permission, "health maintenance organization", "annually alternate between providing amendments and current evidence", [], [], "", "", "", [⟨x14, "3/3", some 13⟩], "may annually alternate between providing enrollees"⟩], true⟩,
    ⟨⟨x14, "3/1", some 11⟩, [⟨.duty, "health maintenance organization or representative", "provide summary of most recent annual financial statement", [], [], "annually, before June 1", "", "", [⟨x14, "3", some 10⟩], "a summary of its most recent"⟩], true⟩,
    ⟨⟨x14, "3/2", some 12⟩, [⟨.duty, "health maintenance organization or representative", "provide description of organization, plans, facilities, and changes", [], [], "annually, before June 1", "", "", [⟨x14, "3", some 10⟩], "a description of the health maintenance"⟩], true⟩,
    ⟨⟨x14, "3/3", some 13⟩, [⟨.duty, "health maintenance organization or representative", "provide current evidence of coverage or amendments", [], [], "annually, before June 1", "", "", [⟨x14, "3", some 10⟩], "the current evidence of coverage, or"⟩], true⟩,
    ⟨⟨x14, "3/4", some 14⟩, [⟨.duty, "health maintenance organization or representative", "provide statement of enrollee information and rights", [], [], "annually, before June 1", "", "", [⟨x14, "3", some 10⟩, ⟨x10, "3/3", some 10⟩], "a statement of enrollee information and"⟩], true⟩,
    ⟨⟨x14, "4", some 15⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 16⟩, [⟨.duty, "health maintenance organization", "provide description of principal benefits and coverage", ["issuing contracts to Medicare beneficiaries"], [], "at time of application", "", "", [⟨x14, "4", some 15⟩], "a description of the principal benefits"⟩], true⟩,
    ⟨⟨x14, "4/2", some 17⟩, [⟨.duty, "health maintenance organization", "provide statement of exceptions, reductions, and limitations", ["issuing contracts to Medicare beneficiaries"], [], "at time of application", "", "", [⟨x14, "4", some 15⟩], "a statement of the exceptions, reductions"⟩], true⟩,
    ⟨⟨x14, "4/3", some 18⟩, [⟨.duty, "health maintenance organization", "provide mandated statutory disclosure language on nursing home", ["issuing contracts to Medicare beneficiaries"], [], "at time of application", "", "", [⟨x14, "4", some 15⟩], "This contract does not cover all"⟩], true⟩,
    ⟨⟨x14, "4/4", some 19⟩, [⟨.duty, "health maintenance organization", "provide statement of renewal provisions and fee reservation", ["issuing contracts to Medicare beneficiaries"], [], "at time of application", "", "", [⟨x14, "4", some 15⟩], "a statement of the renewal provisions"⟩], true⟩,
    ⟨⟨x14, "4/5", some 20⟩, [⟨.duty, "health maintenance organization", "provide statement that outline is summary of contract", ["issuing contracts to Medicare beneficiaries"], [], "at time of application", "", "", [⟨x14, "4", some 15⟩], "a statement that the outline of"⟩], true⟩,
    ⟨⟨x14, "4/6", some 21⟩, [⟨.duty, "health maintenance organization", "provide statement explaining Medicare coverage is altered", ["issuing contracts to Medicare beneficiaries", "if applicable"], [], "at time of application", "", "", [⟨x14, "4", some 15⟩], "a statement explaining that the enrollee's"⟩], true⟩,
    ⟨⟨x14, "5", some 22⟩, [⟨.duty, "health maintenance organization", "provide list of direct access participating providers", [], [], "by effective date or evidence issuance", "", "", [], "shall provide enrollees with a list"⟩,
        ⟨.exemption, "health maintenance organization", "not provide names of employed providers", [], [], "", "", "", [], "need not provide the names of"⟩], true⟩,
    ⟨⟨x14, "6", some 23⟩, [⟨.duty, "health maintenance organization", "include publication date and mandated bold notice", [], [], "", "", "", [], "shall include the date the list"⟩], true⟩,
    ⟨⟨x14, "7", some 24⟩, [⟨.duty, "health maintenance organization", "provide information described in section 62D.07, subdivision 3", [], [], "on request, within a reasonable time", "", "", [⟨x10, "3/2", some 4⟩, ⟨x10, "3/3", some 10⟩], "shall provide the information described in"⟩,
        ⟨.duty, "health maintenance organization or representative", "provide referral, prior authorization, or second opinion info", [], [], "within one business day of request", "", "", [], "shall be given to the enrollee"⟩], true⟩,
    ⟨⟨x14, "8", some 25⟩, [⟨.duty, "health maintenance organization", "issue membership card to its enrollees", [], [], "", "", "", [], "shall issue a membership card"⟩], true⟩,
    ⟨⟨x14, "8/1", some 26⟩, [⟨.duty, "health maintenance organization", "identify itself on membership card", [], [], "", "", "", [], "identify the health maintenance organization"⟩], true⟩,
    ⟨⟨x14, "8/2", some 27⟩, [⟨.duty, "health maintenance organization", "include complaint contact info on membership card", [], [], "", "", "", [], "include the name, address, and telephone"⟩], true⟩,
    ⟨⟨x14, "8/3", some 28⟩, [⟨.duty, "health maintenance organization", "include emergency care authorization instructions on membership card", [], [], "", "", "", [], "include the telephone number to call"⟩], true⟩,
    ⟨⟨x14, "8/4", some 29⟩, [], true⟩,
    ⟨⟨x14, "8/4/i", some 30⟩, [⟨.duty, "health maintenance organization", "include contact info to appeal or complain to commissioner", [], ["8/4/ii"], "", "", "", [], "telephone number to call to appeal"⟩], true⟩,
    ⟨⟨x14, "8/4/ii", some 31⟩, [⟨.duty, "health maintenance organization", "include ombudsperson contact info and appeal address", ["enrolled under specified sections"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.69», "", none⟩, ⟨States.MN.Code.T256B.«s256B.77», "", none⟩, ⟨States.MN.Code.T256L.«s256L.12», "", none⟩], "the telephone number to call to file"⟩,
        ⟨.duty, "ombudsperson", "provide annual summary of complaints to commissioner", [], [], "annually", "", "", [], "ombudsperson shall annually provide the commissioner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s62D_095 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "health maintenance contract", "contain enrollee cost-sharing provisions", [], [], "", "", "", [], "may contain enrollee cost-sharing provisions"⟩,
        ⟨.prohibition, "health maintenance contract", "discriminate in group copayment and deductible provisions", [], [], "", "", "", [], "must not discriminate on the basis of age"⟩,
        ⟨.prohibition, "health maintenance contract", "discriminate based on preexisting health status during open enrollment", [], [], "during open enrollment period", "", "", [], "must not discriminate on the basis of preexisting"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "health maintenance contract", "impose copayment and coinsurance consistent with Affordable Care Act", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "may impose a co-payment and coinsurance"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "health maintenance contract", "impose deductible for preventive items and services", [], [], "", "", "", [], "must not impose a deductible for preventive"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "health maintenance contract", "impose annual out-of-pocket maximum consistent with Affordable Care Act", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "may impose an annual out-of-pocket maximum"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.prohibition, "health maintenance contract", "impose copayments or deductibles on preventive items and services", [], [], "", "", "", [], "Co-payments or deductibles must not be imposed"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.exemption, "specified programs and plans", "exempt from this section", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62D_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "health plans", "nonprofit prepaid health care plans and health maintenance organizations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "shall be known as \"health plans.\""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "health plan", "limit open enrollment in group plan to group members", [], [], "", "", "", [], "may limit the open enrollment"⟩,
        ⟨.duty, "health plan", "conduct 14-day open enrollment accepting applicants nondiscriminatorily", [], [], "after in operation 24 months", "", "", [], "shall have an annual open enrollment period"⟩,
        ⟨.duty, "health maintenance organization", "notify potential enrollees of new enrollee acceptance limits", [], [], "", "", "", [], "shall notify potential enrollees of any limitations"⟩,
        ⟨.definition, "specified groups", "employers, unions, associations, certain patients, or group policy members", [], [], "", "", "", [⟨x16, "3/1", some 3⟩, ⟨x16, "3/2", some 4⟩, ⟨x16, "3/3", some 5⟩, ⟨x16, "3/4", some 6⟩, ⟨x16, "3/5", some 7⟩], "\"Specified groups\" may include"⟩], true⟩,
    ⟨⟨x16, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x16, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x16, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/5", some 7⟩, [], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.permission, "health plan", "apply to commissioner for waiver or underwriting restrictions", [], [], "", "", "", [], "may apply to the commissioner of health"⟩,
        ⟨.duty, "commissioner of health", "approve or deny application within 30 days of receipt", [], [], "within 30 days of receipt", "", "", [], "shall approve or upon failure to show"⟩,
        ⟨.power, "commissioner of health", "promulgate rules to implement this section", [], [], "", "", "", [], "may, in accordance with chapter 14, promulgate"⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [⟨.duty, "health maintenance organization", "refund eligibility or application fee with interest if not accepted", ["applicant is not accepted for enrollment"], [], "", "", "", [], "shall be refunded with interest"⟩,
        ⟨.duty, "health maintenance organization", "credit eligibility or application fee with interest if accepted", ["applicant is accepted for enrollment"], [], "", "", "", [], "credited with interest to the applicant's"⟩], true⟩,
    ⟨⟨x16, "6", some 13⟩, [⟨.duty, "health maintenance organization", "include clear statement of risk sharing arrangement in contract", [], [], "", "", "", [⟨x3, "1", some 0⟩], "shall include a clear statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13]⟩

noncomputable def c_s62D_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "health maintenance contract", "include provision terminating spouse's coverage solely for break in marital relationship", [], [], "", "", "", [], "No health maintenance contract which"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "health maintenance contract", "contain provision allowing former spouse and children conversion rights", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.146», "", none⟩, ⟨x17, "2a", some 2⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T62E.«s62E.02», "4", some 4⟩, ⟨States.MN.Code.T62E.«s62E.06», "", none⟩], "Every health maintenance contract, as described"⟩], true⟩,
    ⟨⟨x17, "2a", some 2⟩, [⟨.duty, "health maintenance contract", "contain provision permitting continuation of coverage upon dissolution of marriage", [], [], "", "", "", [], "Every health maintenance contract as described"⟩], true⟩,
    ⟨⟨x17, "2a/1", some 3⟩, [⟨.effect, "coverage", "terminates when former spouse becomes covered under other group plan or Medicare", [], [], "", "", "", [], "the date the enrollee's former spouse"⟩], true⟩,
    ⟨⟨x17, "2a/2", some 4⟩, [⟨.effect, "coverage", "terminates when coverage would otherwise terminate under contract", [], [], "", "", "", [], "the date coverage would otherwise terminate"⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.effect, "subdivision 1", "applies to contracts delivered, renewed, or amended on or after July 19, 1977", [], [], "on or after July 19, 1977", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 1⟩, ⟨x17, "2a", some 2⟩], "Subdivision 1 applies to every health"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62D_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "covered treatment for a minor", "includes treatment for the family if recommended by provider", [], [], "", "", "", [], "Covered treatment for a minor includes"⟩,
        ⟨.definition, "hours of treatment", "treatment rendered on an individual or single-family basis", [], [], "", "", "", [], "\"hours of treatment\" means treatment rendered"⟩,
        ⟨.duty, "health maintenance organization", "provide covered group treatment at no less than two sessions per hour", ["treatment is rendered on a group basis"], [], "", "", "", [], "the hours of covered group treatment"⟩,
        ⟨.duty, "health maintenance organization", "calculate mental or nervous disorder benefits in aggregate for companion contracts", ["offered as a companion"], [], "", "", "", [], "the benefits for mental or nervous"⟩], true⟩],
    [none]⟩

noncomputable def c_s62D_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "health maintenance organization", "promptly evaluate treatment needs of enrollee seeking substance use or mental treatment", [], [], "", "", "", [], "A health maintenance organization shall promptly"⟩,
        ⟨.right, "enrollee", "second opinion paid for by health maintenance organization by unaffiliated professional", ["HMO or provider determines structured treatment unnecessary"], [], "", "", "", [], "the enrollee shall be immediately entitled"⟩,
        ⟨.duty, "health maintenance organization or participating provider", "consider the second opinion", [], [], "", "", "", [], "shall consider the second opinion but"⟩,
        ⟨.duty, "health maintenance organization or participating provider", "document its consideration of the second opinion", [], [], "", "", "", [], "shall document its consideration of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62D_104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "enrollee", "option of qualified plan or Medicare supplement plan upon becoming nonresident", ["enrollee becomes nonresident of service area"], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.06», "", none⟩], ""⟩,
        ⟨.duty, "health maintenance organization", "notify enrollees of health plans in other areas if unable to arrange conversion", ["cannot make arrangements for conversion coverage"], [], "", "", "", [], "the health maintenance organization shall notify"⟩], true⟩],
    [none]⟩

noncomputable def c_s62D_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "health maintenance contract", "permit spouse, former spouse, dependent children to continue coverage", [], [], "enrollee enrolls in Medicare", "", "", [⟨States.MN.Code.T62A.«s62A.302», "", none⟩], "permit the spouse, former spouse, and dependent children"⟩,
        ⟨.duty, "health maintenance contract", "permit dependent children to continue coverage", [], [], "ceasing to be dependent children", "", "", [⟨States.MN.Code.T62A.«s62A.302», "", none⟩], "permit the dependent children to continue coverage"⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "enrollee", "pay required fees monthly to group contract holder", ["coverage provided under group policy"], [], "", "", "", [], "any required fees for the coverage shall be paid"⟩,
        ⟨.prohibition, "health maintenance organization", "charge fee exceeding 102 percent of plan cost", [], [], "", "102%", "", [], "In no event shall the fee charged exceed"⟩], true⟩,
    ⟨⟨x21, "2/1", some 4⟩, [⟨.effect, "coverage described in subdivision 1", "continue until date coverage would otherwise terminate under contract", [], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "2", some 3⟩], "the date coverage would otherwise terminate under the contract;"⟩], true⟩,
    ⟨⟨x21, "2/2", some 5⟩, [⟨.effect, "coverage described in subdivision 1", "continue until 36 months after continuation elected", [], [], "", "36 months", "", [⟨x21, "1", some 0⟩, ⟨x21, "2", some 3⟩], "36 months after continuation by the spouse,"⟩], true⟩,
    ⟨⟨x21, "2/3", some 6⟩, [⟨.effect, "coverage described in subdivision 1", "continue until covered under another group health plan or Medicare", [], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "2", some 3⟩], "the date the spouse, former spouse, or dependent"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62D_107 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "health maintenance contract", "include acupuncture services of licensed acupuncture practitioner", ["services are within licensure scope"], [], "", "", "", [], "must also include acupuncture treatment and services"⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.prohibition, "health maintenance organization", "deny payment for covered acupuncture services lawfully performed by licensed practitioner", [], [], "", "", "Minnesota", [], "no health maintenance organization may deny payment"⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "health maintenance organization", "involve licensed acupuncture practitioner in denial determination", [], [], "", "", "Minnesota", [], "determination must be made by, under the direction"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s62D_1071 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "health maintenance contract", "include services provided by licensed pharmacist within scope of practice", [], [], "", "", "", [], "must include services provided by a licensed pharmacist"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "health maintenance organization", "deny payment for covered medical services lawfully performed by licensed pharmacist", [], [], "", "", "Minnesota", [], "must not deny payment for medical services"⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.exemption, "medication therapy management services", "section does not apply to or affect coverage or reimbursement", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.676», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0625», "5", some 98⟩, ⟨States.MN.Code.T256B.«s256B.0625», "13h", some 285⟩, ⟨States.MN.Code.T256B.«s256B.0625», "28a", some 572⟩], "This section does not apply to or affect"⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.exemption, "managed care organizations and county-based purchasing plans", "section does not apply when covering public health care enrollees", [], [], "", "", "", [], "This section does not apply to managed care"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s62D_109 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "health maintenance organization", "inform enrollee in clinical trial that coverage will be provided", [], [], "upon inquiry by enrollee", "", "", [], "must inform an enrollee who is a participant"⟩], true⟩],
    [none]⟩

noncomputable def c_s62D_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "health maintenance organization", "establish and maintain complaint system", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.68», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.72», "", none⟩], "shall establish and maintain a complaint system,"⟩], true⟩,
    ⟨⟨x25, "1a", some 1⟩, [⟨.power, "commissioner", "review complaint, determine dispute, and order remedy", ["complaint involves coverage dispute"], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "", none⟩], "the commissioner may review the complaint"⟩], true⟩,
    ⟨⟨x25, "1b", some 2⟩, [], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "health maintenance organization", "provide written reason for denial and approved complaint procedures statement", [], [], "reasonable time after enrollee communication", "", "", [], "shall provide the enrollee with a written statement"⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62D_115 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "quality of care complaint", "expressed dissatisfaction regarding health care services resulting in harm", [], [], "", "", "", [], "\"quality of care complaint\" means an expressed dissatisfaction"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "each health maintenance organization", "develop and implement a compliant complaint investigation process", [], [], "", "", "", [], "Each health maintenance organization shall develop and implement"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "health maintenance organization", "include in complaint definition the concerns identified in subdivision 1", [], [], "", "", "", [⟨x26, "1", some 0⟩], "definition for quality of care complaints must include"⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/c/1", some 5⟩, [⟨.duty, "health maintenance organization", "include classification of complaints warranting peer protection confidentiality", [], [], "", "", "", [⟨x26, "2/h", some 11⟩], "classification of complaints that warrant peer protection"⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 6⟩, [⟨.duty, "health maintenance organization", "include investigation procedures for each level of severity", [], [], "", "", "", [], "investigation procedures for each level of severity"⟩], true⟩,
    ⟨⟨x26, "2/d", some 7⟩, [⟨.duty, "health maintenance organization", "investigate any complaint with an allegation regarding care or service", [], [], "", "", "", [], "Any complaint with an allegation regarding quality"⟩], true⟩,
    ⟨⟨x26, "2/e", some 8⟩, [⟨.duty, "health maintenance organization", "support investigation conclusions with evidence and maintain full record", [], [], "", "", "", [], "Conclusions of each investigation must be supported"⟩], true⟩,
    ⟨⟨x26, "2/f", some 9⟩, [⟨.duty, "health maintenance organization", "conduct a medical director review", [], [], "potential for patient harm", "", "", [], "A medical director review shall be conducted"⟩], true⟩,
    ⟨⟨x26, "2/g", some 10⟩, [⟨.duty, "health maintenance organization", "track and trend each complaint received", [], [], "", "", "", [], "Each quality of care complaint received by"⟩], true⟩,
    ⟨⟨x26, "2/h", some 11⟩, [⟨.duty, "commissioner", "define complaints subject to peer protection confidentiality", [], [], "by January 1, 2018", "", "", [], "The commissioner, in consultation with interested stakeholders"⟩], true⟩,
    ⟨⟨x26, "3", some 12⟩, [⟨.duty, "each health maintenance organization", "submit annual filing data on complaints and categories", [], [], "", "", "", [⟨x11, "3/f", some 12⟩], "Each health maintenance organization shall submit to"⟩], true⟩,
    ⟨⟨x26, "4", some 13⟩, [⟨.duty, "each health maintenance organization", "maintain and retain complaint records for five years", [], [], "", "5 years", "", [⟨States.MN.Code.T145.«s145.64», "", none⟩, ⟨States.MN.Code.T13.«s13.02», "3", some 2⟩, ⟨States.MN.Code.T13.«s13.02», "13", some 19⟩], "Each health maintenance organization shall maintain records"⟩], true⟩,
    ⟨⟨x26, "5", some 14⟩, [⟨.exemption, "health maintenance organization", "section does not apply", ["enrollee covered under chapter 256B or 256L"], [], "", "", "", [], "This section does not apply to quality"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62D_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "health maintenance organization or representative", "cause or knowingly permit misleading advertising, solicitation, or deceptive evidence of coverage", [], [], "", "", "", [], "cause or knowingly permit the use"⟩,
        ⟨.duty, "health maintenance organization", "comply with sections 72A.17 to 72A.32", [], ["nature renders sections clearly inappropriate"], "", "", "", [⟨States.MN.Code.T72A.«s72A.17», "", none⟩, ⟨States.MN.Code.T72A.«s72A.32», "", none⟩], "shall be subject to sections 72A.17"⟩,
        ⟨.power, "commissioner of health", "enforce sections 72A.17 to 72A.32 against health maintenance organizations", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.17», "", none⟩, ⟨States.MN.Code.T72A.«s72A.32», "", none⟩], "enforcement shall be by the commissioner"⟩,
        ⟨.duty, "health maintenance organization", "comply with sections 8.31 and 325F.69", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨States.MN.Code.T325F.«s325F.69», "", none⟩], "shall be subject to sections 8.31"⟩], true⟩,
    ⟨⟨x27, "1a", some 3⟩, [⟨.exemption, "commercial health policy companion", "exempt from sections 62A.049, 62A.60, and 72A.201 subdivision 4a", [], [], "", "", "", [⟨x27, "1", some 0⟩, ⟨States.MN.Code.T62A.«s62A.049», "", none⟩, ⟨States.MN.Code.T62A.«s62A.60», "", none⟩, ⟨States.MN.Code.T72A.«s72A.201», "4a", some 42⟩], "nothing in sections 62A.049, 62A.60"⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.prohibition, "health maintenance organization", "cancel or fail to renew enrollee coverage", [], ["nonpayment, plan termination, group termination, move, fraud, or rule reasons"], "", "", "", [⟨x20, "", none⟩], "cancel or fail to renew the coverage"⟩], true⟩,
    ⟨⟨x27, "2a", some 13⟩, [⟨.duty, "health maintenance organization", "give enrollees 30 days notice of cancellation or nonrenewal", [], ["90 days required under section 62A.65 or 62D.121"], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "5", some 15⟩], "Enrollees shall be given 30 days' notice"⟩], true⟩,
    ⟨⟨x27, "3", some 16⟩, [⟨.prohibition, "health maintenance organization", "use prohibited insurance words or deceptively similar names", [], ["stating contracted insurance coverage permitted by sections 62D.01 to 62D.30"], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "No health maintenance organization may use"⟩], true⟩,
    ⟨⟨x27, "4", some 17⟩, [], true⟩,
    ⟨⟨x27, "4/1", some 18⟩, [⟨.permission, "health maintenance organization", "refund payments made by or on behalf of an enrollee", [], [], "", "", "", [⟨x27, "4", some 17⟩], "may refund payments made by or on"⟩], true⟩,
    ⟨⟨x27, "4/2", some 19⟩, [⟨.permission, "health maintenance organization", "make direct payments for nonelective emergency or out-of-area services", [], [], "", "", "", [⟨x27, "4", some 17⟩], "may make direct payments to enrollees"⟩], true⟩,
    ⟨⟨x27, "5", some 20⟩, [⟨.prohibition, "provider under agreement", "have recourse against enrollees beyond specified copayments", [], [], "", "", "", [⟨x27, "5/1", some 21⟩, ⟨x27, "5/2", some 22⟩, ⟨x27, "5/3", some 23⟩], "shall not have recourse against enrollees"⟩,
        ⟨.prohibition, "health maintenance organization", "have recourse against enrollees beyond periodic prepayment or copayment", [], [], "", "", "", [⟨x27, "5/1", some 21⟩, ⟨x27, "5/2", some 22⟩, ⟨x27, "5/3", some 23⟩], "shall not have recourse against enrollees"⟩,
        ⟨.permission, "provider", "seek payment from persons other than enrollee, guardian, family, or legal representative", ["nonpayment by health maintenance organization"], [], "", "", "", [], "does not limit a provider's ability"⟩], true⟩,
    ⟨⟨x27, "5/1", some 21⟩, [], true⟩,
    ⟨⟨x27, "5/2", some 22⟩, [], true⟩,
    ⟨⟨x27, "5/3", some 23⟩, [], true⟩,
    ⟨⟨x27, "6", some 24⟩, [⟨.prohibition, "health maintenance organization and representatives", "charge discriminatory rates", [], ["in accordance with accepted actuarial principles"], "", "", "", [], "rates charged by health maintenance organizations"⟩], true⟩,
    ⟨⟨x27, "7", some 25⟩, [], true⟩,
    ⟨⟨x27, "8", some 26⟩, [⟨.prohibition, "health maintenance organization", "discriminate in enrollment solely based on medical assistance or Medicare status", [], [], "", "", "", [], "discriminate in enrollment policy against any"⟩], true⟩,
    ⟨⟨x27, "8a", some 27⟩, [⟨.duty, "nonprofit health maintenance organization", "devote all net earnings to comprehensive health care nonprofit purposes", [], [], "", "", "", [], "All net earnings of a nonprofit"⟩,
        ⟨.prohibition, "nonprofit health maintenance organization", "pay net earnings to any person for other purposes", [], ["provider payments for efficiency or quality incentives"], "", "", "", [], "must not provide for the payment"⟩,
        ⟨.duty, "commissioner of health", "revoke certificate of authority of violating nonprofit health maintenance organization", [], [], "", "", "", [], "commissioner of health shall, pursuant to"⟩], true⟩,
    ⟨⟨x27, "9", some 28⟩, [], true⟩,
    ⟨⟨x27, "9a", some 29⟩, [], true⟩,
    ⟨⟨x27, "9a/1", some 30⟩, [⟨.effect, "cash rebates to or for enrollees", "authorized expense of a health maintenance organization", [], [], "", "", "", [⟨x27, "9a", some 29⟩], "cash rebates to enrollees, or to"⟩], true⟩,
    ⟨⟨x27, "9a/2", some 31⟩, [⟨.effect, "direct payments under subdivision 4 clause 2", "authorized expense of a health maintenance organization", [], [], "", "", "", [⟨x27, "9a", some 29⟩, ⟨x27, "4/2", some 19⟩], "direct payments to enrollees or providers"⟩], true⟩,
    ⟨⟨x27, "9a/3", some 32⟩, [⟨.effect, "free or reduced cost health service to enrollees", "authorized expense of a health maintenance organization", [], [], "", "", "", [⟨x27, "9a", some 29⟩], "free or reduced cost health service"⟩], true⟩,
    ⟨⟨x27, "9a/4", some 33⟩, [⟨.effect, "payments to charitable, educational, religious, or scientific organizations", "authorized expense of a health maintenance organization", [], [], "", "", "", [⟨x27, "9a", some 29⟩], "payments to any organization or organizations"⟩], true⟩,
    ⟨⟨x27, "9b", some 34⟩, [⟨.prohibition, "health maintenance organization", "agree for hospital to assume financial risk of uncontrolled outside providers", [], [], "", "", "", [], "shall not enter into an agreement with"⟩], true⟩,
    ⟨⟨x27, "10", some 35⟩, [⟨.prohibition, "health maintenance contract or evidence of coverage", "contain provision offsetting or reducing benefit by subsequent disability benefit increases", [], [], "on or after January 1, 1976", "", "", [], "shall contain any provision offsetting"⟩], true⟩,
    ⟨⟨x27, "11", some 36⟩, [⟨.prohibition, "health maintenance organization", "include dental service charge in same rate as other services", ["includes coverage of comprehensive dental services"], [], "", "", "", [], "shall not include the charge for"⟩,
        ⟨.duty, "health maintenance organization", "compute, state, and bid rates for dental services separately", ["includes coverage of comprehensive dental services"], [], "", "", "", [], "rates for dental services shall be computed"⟩,
        ⟨.exemption, "employer", "purchase dental services in combination with other comprehensive health services", [], [], "", "", "", [], "No employer shall be required to"⟩,
        ⟨.permission, "employer", "purchase dental services separately", [], [], "", "", "", [], "An employer may purchase dental services"⟩], true⟩,
    ⟨⟨x27, "12", some 37⟩, [], true⟩,
    ⟨⟨x27, "13", some 38⟩, [⟨.prohibition, "health maintenance organization", "refuse coverage because applicant or enrollee can elect workers' compensation", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.041», "", none⟩], "shall refuse to provide or renew"⟩], true⟩,
    ⟨⟨x27, "14", some 39⟩, [⟨.duty, "health maintenance organization", "establish provider telephone number for coverage and authorization questions", [], [], "", "", "", [], "shall establish a telephone number"⟩,
        ⟨.duty, "health maintenance organization", "staff provider telephone number during normal working hours", [], [], "", "", "", [], "must be staffed by an employee"⟩,
        ⟨.duty, "health maintenance organization", "equip provider telephone number with answering machine after hours", [], [], "", "", "", [], "must be equipped with an answering"⟩,
        ⟨.duty, "health maintenance organization", "respond to questions within 24 hours excluding weekends and holidays", [], [], "", "", "", [], "must respond to questions within 24"⟩,
        ⟨.duty, "health maintenance organization", "provide copy of health maintenance contract for enrollees in area", ["requested by provider"], [], "", "", "", [], "shall provide a copy of the"⟩], true⟩,
    ⟨⟨x27, "15", some 40⟩, [⟨.prohibition, "health maintenance organization", "take retaliatory action against provider for disseminating accurate information", [], [], "", "", "", [], "No health maintenance organization may take"⟩], true⟩,
    ⟨⟨x27, "16", some 41⟩, [], true⟩,
    ⟨⟨x27, "17", some 42⟩, [⟨.duty, "person receiving commissions", "disclose in writing amount of commission or compensation before sale", [], [], "before selling coverage or enrollment", "", "", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩], "shall, before selling coverage or enrollment"⟩,
        ⟨.permission, "person receiving commissions", "express commission disclosure in dollars or as percentage of premium", [], [], "", "", "", [], "disclosure may be expressed in dollars"⟩,
        ⟨.exemption, "person receiving commissions", "include anticipated renewal commissions in disclosed amount", [], [], "", "", "", [], "disclosed need not include any anticipated"⟩], true⟩,
    ⟨⟨x27, "18", some 43⟩, [⟨.duty, "health maintenance organization", "comply with special reinstatement privilege for Medicare-related coverage", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.04», "2", some 6⟩], "No health maintenance organization shall fail"⟩], true⟩,
    ⟨⟨x27, "19", some 44⟩, [⟨.prohibition, "health maintenance organization", "deny or limit coverage of received service solely for lack of authorization", [], ["health plan offered, sold, issued, or renewed on or after December 31, 2025"], "", "", "", [], "may not deny or limit coverage"⟩], true⟩],
    [some 0, some 3, some 4, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s62D_121 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "health maintenance organization", "offer or arrange to offer replacement coverage", ["membership terminated by HMO", "not for nonpayment, relocation, or misrepresentation"], [], "", "", "", [], "must offer or arrange to offer replacement coverage"⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.duty, "terminating health maintenance organization", "issue HMO replacement coverage", ["HMO terminated coverage in service area"], ["demonstrating offering HMO replacement coverage not feasible"], "", "", "", [⟨x28, "3", some 12⟩], "replacement coverage shall be health maintenance organization coverage"⟩,
        ⟨.procedure, "commissioner", "consider specified statutory factors", [], [], "determining feasibility of HMO replacement coverage", "", "", [⟨x28, "3", some 12⟩], "In making the determination, the commissioner shall consider"⟩], true⟩,
    ⟨⟨x28, "2a", some 11⟩, [⟨.permission, "terminating health maintenance organization", "offer HMO replacement coverage issued by another HMO", [], [], "", "", "", [], "may also offer as replacement coverage"⟩], true⟩,
    ⟨⟨x28, "3", some 12⟩, [⟨.duty, "health maintenance organization", "provide specified Medicare-equivalent coverage covering deductibles and 80 percent expenses", ["HMO replacement coverage not offered", "enrollees covered by Title XVIII"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.316», "", none⟩, ⟨States.MN.Code.T62E.«s62E.08», "", none⟩, ⟨x28, "2", some 5⟩, ⟨x28, "2a", some 11⟩], "replacement coverage shall provide, for enrollees covered by"⟩,
        ⟨.duty, "health maintenance organization", "give option of number three or number two qualified plan", ["HMO replacement coverage not offered", "enrollees not covered by Medicare"], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.06», "1", some 0⟩, ⟨States.MN.Code.T62E.«s62E.06», "2", some 32⟩, ⟨x28, "2", some 5⟩, ⟨x28, "2a", some 11⟩], "shall be given the option of a number three qualified plan"⟩,
        ⟨.prohibition, "health maintenance organization", "charge fee exceeding statutory caps for qualified plans", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.08», "", none⟩], ""⟩], true⟩,
    ⟨⟨x28, "3a", some 13⟩, [⟨.prohibition, "health maintenance organization", "charge fee exceeding 125 percent average fee for similar plan", ["replacement coverage is HMO coverage"], [], "", "", "", [⟨x28, "2", some 5⟩, ⟨x28, "2a", some 11⟩], "fee shall not exceed 125 percent of the cost"⟩,
        ⟨.duty, "commissioner of health", "determine average cost of plan annually", [], [], "", "", "", [], "commissioner of health will determine the average cost"⟩,
        ⟨.duty, "health maintenance organization", "ensure fees or premiums charged are actuarially justified", [], [], "", "", "", [], "Fees or premiums charged under this section must be actuarially justified."⟩], true⟩,
    ⟨⟨x28, "4", some 14⟩, [⟨.duty, "commissioner", "approve or disapprove replacement coverage", [], [], "within 30 days", "", "", [], "commissioner will approve or disapprove the replacement coverage within 30 days"⟩,
        ⟨.prohibition, "health maintenance organization", "give notice of cancellation before replacement policy filed and decided", [], [], "", "", "", [], "shall not give enrollees a notice of cancellation"⟩], true⟩,
    ⟨⟨x28, "5", some 15⟩, [⟨.duty, "health maintenance organization", "provide terminated enrollees notice of cancellation 90 days before cancellation", [], [], "90 days before cancellation date", "", "", [], "must provide the terminated enrollees with a notice of cancellation"⟩,
        ⟨.duty, "health maintenance organization", "describe replacement coverage and explain enrollment procedure in notice", ["replacement coverage approved under subdivision 4"], [], "", "", "", [⟨x28, "4", some 14⟩], "notice shall clearly and completely describe the replacement coverage"⟩,
        ⟨.duty, "health maintenance organization", "provide cancellation notice with state comprehensive health plan enrollment info", ["replacement coverage not approved"], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.14», "1/d", some 4⟩, ⟨States.MN.Code.T62E.«s62E.14», "6", some 44⟩], "shall provide a cancellation notice with information that the enrollee"⟩], true⟩,
    ⟨⟨x28, "6", some 16⟩, [⟨.power, "commissioner", "waive notice required in this section", ["HMO lacked CMS Medicare reimbursement rates before September 1"], [], "", "", "", [], "commissioner may waive the notice required in this section"⟩,
        ⟨.duty, "health maintenance organization", "provide at least 60 days' notice of contract termination", ["enrollees covered by Title XVIII"], [], "", "at least 60 days", "", [], "In no event shall enrollees covered by title XVIII"⟩], true⟩,
    ⟨⟨x28, "7", some 17⟩, [⟨.duty, "commissioner", "institute a plan of corrective action", ["not enough providers for accessible services"], [], "", "", "", [], "commissioner shall institute a plan of corrective"⟩,
        ⟨.duty, "health maintenance organization", "follow corrective action plan", [], [], "", "", "", [], "shall be followed by the health"⟩,
        ⟨.prohibition, "health maintenance organization", "pay nonparticipating provider above previous contract level", ["provider was participating within last year"], ["commissioner determines adjustment needed"], "", "", "", [], "payments made under this section must not"⟩], true⟩],
    [some 0, some 5, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62D_123 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "provider and health maintenance organization", "include specified enrollee hold-harmless provision in agreement", [], ["employment agreement"], "entered or renewed after April 25 1988", "", "", [], "must contain the following provision"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "provider and health maintenance organization", "require provider cooperation in quality, dispute, and review programs", [], [], "", "", "", [], "must require the provider to cooperate with"⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "provider and health maintenance organization", "require 120 days advance notice for provider termination without cause", [], [], "", "", "", [], "must require that if the provider terminates"⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.permission, "provider", "notify commissioner of delayed payments", ["payments delayed beyond contract date"], [], "", "", "", [], "provider may notify the commissioner"⟩,
        ⟨.duty, "commissioner", "consider delayed payment notice in assessing HMO financial solvency", ["notified by provider"], [], "", "", "", [], "commissioner who shall consider that information"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s62D_124 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "health maintenance organization", "limit travel to nearest primary, mental, or general hospital services", [], [], "", "lesser of 30 miles or 30 minutes", "service area", [⟨x30, "4/a", some 13⟩, ⟨x30, "4/b", some 14⟩, ⟨x30, "4/c", some 17⟩], "maximum travel distance or time shall be"⟩,
        ⟨.duty, "health maintenance organization", "designate whether travel distance or travel time method is used", [], [], "", "", "", [], "must designate which method is used"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "health maintenance organization", "limit travel to nearest specialty, ancillary, or other services", [], [], "", "lesser of 60 miles or 60 minutes", "service area", [⟨x30, "1", some 0⟩, ⟨x30, "4/a", some 13⟩, ⟨x30, "4/c", some 17⟩], "maximum travel distance or time shall be"⟩,
        ⟨.duty, "health maintenance organization", "designate whether travel distance or travel time method is used", [], [], "", "", "", [], "must designate which method is used"⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.permission, "health maintenance organization", "apply to commissioner of health for waiver", ["unable to meet requirements"], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 1⟩], "may apply to the commissioner of health"⟩,
        ⟨.procedure, "health maintenance organization", "submit waiver application on commissioner's form with fee", [], [], "", "$500 per county per year", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 1⟩], "must be submitted on a form"⟩], true⟩,
    ⟨⟨x30, "3/a/1", some 4⟩, [⟨.duty, "health maintenance organization", "demonstrate with specific data that requirements are not feasible", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 1⟩], "demonstrate with specific data that the requirements"⟩], true⟩,
    ⟨⟨x30, "3/a/2", some 5⟩, [⟨.duty, "health maintenance organization", "include steps taken and prospective steps with time frame", [], [], "", "", "", [], "include specific information as to the steps"⟩], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [⟨.duty, "commissioner of health", "review waiver request using section 62K.10 guidelines and standards", [], [], "", "", "", [⟨States.MN.Code.T62K.«s62K.10», "5/b", some 30⟩, ⟨x30, "3/b/1", some 7⟩, ⟨x30, "3/b/2", some 8⟩], "commissioner shall review each waiver request"⟩], true⟩,
    ⟨⟨x30, "3/b/1", some 7⟩, [⟨.prohibition, "commissioner of health", "approve waiver", [], ["commissioner's approval standards are satisfied"], "", "", "", [], "shall approve a waiver only if"⟩], true⟩,
    ⟨⟨x30, "3/b/2", some 8⟩, [⟨.prohibition, "commissioner of health", "approve waiver", [], ["steps and implementation time frame satisfy commissioner's standards"], "", "", "", [], "shall approve a waiver only if"⟩], true⟩,
    ⟨⟨x30, "3/c", some 9⟩, [⟨.power, "commissioner of health", "approve waiver allowing network inadequacy addressed via telehealth", ["no county providers of specific type or specialty"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.673», "2", some 1⟩], "commissioner may approve a waiver in which"⟩], true⟩,
    ⟨⟨x30, "3/d", some 10⟩, [⟨.effect, "waiver", "expire automatically after three years", [], [], "", "3 years", "", [], "shall automatically expire after three years"⟩,
        ⟨.duty, "health maintenance organization", "submit new waiver application and evidence of steps taken", ["unable to meet requirements"], [], "upon or prior to waiver expiration", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 1⟩, ⟨x30, "3/a", some 3⟩], "must submit a new waiver application under"⟩,
        ⟨.duty, "commissioner of health", "examine organization's steps taken during most recent three-year period", [], [], "reviewing waiver renewal application", "", "", [], "commissioner shall also examine the steps"⟩,
        ⟨.prohibition, "commissioner of health", "approve subsequent waiver application", [], ["paragraph (b) met, proposed steps taken, and inability explained"], "", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 1⟩, ⟨x30, "3/b", some 6⟩], "shall only approve a subsequent waiver application"⟩], true⟩,
    ⟨⟨x30, "3/e", some 11⟩, [⟨.effect, "application fees", "be deposited in state government special revenue fund", [], [], "", "", "", [⟨x30, "3/a", some 3⟩], "shall be deposited in the state government"⟩], true⟩,
    ⟨⟨x30, "4/a", some 13⟩, [⟨.exemption, "enrollee referral", "exempt from subdivisions 1 and 2", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 1⟩], "Subdivisions 1 and 2 do not apply"⟩], true⟩,
    ⟨⟨x30, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x30, "4/b/1", some 15⟩, [⟨.exemption, "health plan choice", "exempt from subdivision 1", ["enrollee knowingly chose plan without participating providers within limit"], [], "", "", "", [⟨x30, "1", some 0⟩], "Subdivision 1 does not apply"⟩], true⟩,
    ⟨⟨x30, "4/b/2", some 16⟩, [⟨.exemption, "service area", "exempt from subdivision 1", ["service area approved before May 24, 1993"], [], "", "", "", [⟨x30, "1", some 0⟩], "to service areas approved before May 24,"⟩], true⟩,
    ⟨⟨x30, "4/c", some 17⟩, [⟨.effect, "subdivisions 1 to 4", "apply only to grandfathered individual or small group health plans", [], [], "coverage effective on or after January 1, 2015", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 1⟩, ⟨x30, "3/a", some 3⟩, ⟨x30, "4/a", some 13⟩, ⟨States.MN.Code.T62A.«s62A.011», "1c", some 3⟩], "subdivisions 1 to 4 shall only apply"⟩], true⟩,
    ⟨⟨x30, "5", some 18⟩, [⟨.duty, "commissioner of health, commissioner of commerce, commissioner of human services", "merge network adequacy reporting requirements for health maintenance organizations", [], [], "", "", "", [], "shall merge reporting requirements for health maintenance"⟩,
        ⟨.duty, "commissioner of health, commissioner of commerce, commissioner of human services", "work with organizations and plans to simplify reporting processes", [], [], "", "", "", [], "commissioners shall work with health maintenance organizations"⟩], true⟩,
    ⟨⟨x30, "6", some 19⟩, [⟨.duty, "health maintenance organization", "provide provider network on website and update monthly", [], [], "at least once a month", "", "", [], "must provide on the organization's website"⟩,
        ⟨.duty, "health maintenance organization", "provide searchable list of current subdivision 1 or 2 waivers", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 1⟩], "must also provide on the organization's website"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62D_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "insurer or hospital or medical service plan corporation", "contract with HMO to provide insurance or protection", [], [], "", "", "", [], "may contract with a health maintenance"⟩,
        ⟨.effect, "HMO enrollees", "constitute a permissible group for group coverage", [], [], "", "", "", [], "constitute a permissible group for group"⟩,
        ⟨.permission, "insurer or nonprofit health service plan corporation", "make benefit payments to HMOs for rendered health care services", [], [], "", "", "", [], "may make benefit payments to health"⟩,
        ⟨.permission, "licensed insurer or nonprofit health service plan corporation", "provide coverages described in section 62D.05 subdivision 3", [], [], "", "", "", [⟨x8, "3", some 2⟩], "authorized to provide the types of"⟩], true⟩],
    [none]⟩

noncomputable def c_s62D_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "commissioner of health", "examine affairs of any HMO and its participating entity arrangements", [], [], "not less frequently than once every five years", "", "", [], "may make an examination of the"⟩,
        ⟨.power, "commissioner of health", "require major participating entities to submit financial statements directly", [], [], "", "", "", [], "commissioner may require major participating entities"⟩,
        ⟨.effect, "financial statements of major participating entities", "subject to section 13.37 subdivision 1 clause (b)", ["entity or HMO requests"], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "1/b", some 2⟩], "subject to the provisions of section"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "commissioner of health", "notify HMO and involved participating entity in writing", [], [], "when an examination has been initiated", "", "", [], "commissioner will notify the organization and"⟩,
        ⟨.duty, "commissioner of health", "include full statement of pertinent facts and matters examined", [], [], "", "", "", [], "commissioner will include in this notice"⟩,
        ⟨.permission, "commissioner of health", "include statement requiring complete written report within 30 days", [], [], "", "", "", [], "may include a statement that the"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 3⟩, [⟨.right, "commissioner of health", "inspect or evaluate quality, appropriateness, and timeliness of services", [], [], "", "", "", [⟨x32, "3", some 2⟩], "inspect or otherwise evaluate the quality"⟩], true⟩,
    ⟨⟨x32, "3/2", some 4⟩, [⟨.right, "commissioner of health", "audit and inspect books and records pertaining to services", [], [], "", "", "", [⟨x32, "3", some 2⟩], "audit and inspect any books and"⟩], true⟩,
    ⟨⟨x32, "3/3", some 5⟩, [⟨.right, "commissioner of health", "require examined persons or organizations to be deposed", [], [], "", "", "", [⟨x32, "3", some 2⟩], "require persons or organizations under examination"⟩], true⟩,
    ⟨⟨x32, "3/4", some 6⟩, [⟨.right, "commissioner of health", "employ site visits, public hearings, or other procedures", [], [], "", "", "", [⟨x32, "3", some 2⟩], "employ site visits, public hearings, or"⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [], true⟩,
    ⟨⟨x32, "4a", some 8⟩, [⟨.effect, "data or information obtained under section", "classified as private data on individuals under chapter 13", [], [], "", "", "", [⟨x33, "", none⟩], "classified as private data on individuals"⟩,
        ⟨.effect, "data or information obtained under section", "protected and releasable consistent with section 60A.03 subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.03», "9", some 21⟩], "protected and may be released consistent"⟩], true⟩,
    ⟨⟨x32, "5", some 9⟩, [⟨.power, "commissioner of health", "administer oaths, examine witnesses, and issue subpoenas", [], [], "", "", "", [], "power to administer oaths to and"⟩], true⟩,
    ⟨⟨x32, "6", some 10⟩, [⟨.duty, "commissioner of health", "assess reasonable expenses of examinations against examined organization", [], [], "", "", "", [], "Reasonable expenses of examinations under this"⟩,
        ⟨.duty, "examined organization", "remit assessed examination expenses to commissioner of health", [], [], "", "", "", [], "shall be remitted to the commissioner"⟩], true⟩,
    ⟨⟨x32, "7", some 11⟩, [⟨.penalty, "person failing to provide relevant examination information", "fine up to $200 per day until provided", [], [], "", "$200/day", "", [], "levy of a fine up to"⟩,
        ⟨.effect, "accrual of levied fine", "stayed pending completion of review proceeding", ["timely request for review is made"], [], "", "", "", [], "accrual of a fine levied shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62D_145 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "health maintenance organization", "disclosure governed by specified sections", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.491», "17", some 40⟩, ⟨States.MN.Code.T72A.«s72A.491», "19", some 42⟩, ⟨States.MN.Code.T72A.«s72A.497», "", none⟩, ⟨States.MN.Code.T72A.«s72A.499», "", none⟩, ⟨States.MN.Code.T72A.«s72A.502», "", none⟩], "is governed by sections 72A.497, 72A.499"⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.prohibition, "health maintenance organization", "disclose enrollee health data or applicant information", [], ["permitted under 2/a/1 through 2/a/7"], "", "", "", [⟨x33, "2/a/1", some 3⟩, ⟨x33, "2/a/2", some 4⟩, ⟨x33, "2/a/3", some 5⟩, ⟨x33, "2/a/4", some 6⟩, ⟨x33, "2/a/5", some 7⟩, ⟨x33, "2/a/6", some 8⟩, ⟨x33, "2/a/7", some 9⟩], "is prohibited from disclosing to any person"⟩], true⟩,
    ⟨⟨x33, "2/a/1", some 3⟩, [⟨.right, "commissioner and designee", "have access to enrollee data without personal identifiers", [], [], "", "", "to carry out chapter purposes", [], "commissioner and a designee shall have access"⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 4⟩, [⟨.permission, "health maintenance organization", "disclose data upon express consent of enrollee or applicant", [], [], "", "", "", [], "upon the express consent of the enrollee"⟩], true⟩,
    ⟨⟨x33, "2/a/3", some 5⟩, [⟨.permission, "health maintenance organization", "disclose data pursuant to statute or court order", [], [], "", "", "", [], "pursuant to statute or court order for"⟩], true⟩,
    ⟨⟨x33, "2/a/4", some 6⟩, [⟨.permission, "health maintenance organization", "disclose data during claim or litigation where pertinent", [], [], "", "", "", [], "in the event of claim or litigation"⟩], true⟩,
    ⟨⟨x33, "2/a/5", some 7⟩, [⟨.permission, "health maintenance organization", "disclose data to meet prepaid medical service contract requirements", [], [], "", "", "", [], "to meet the requirements of contracts for"⟩], true⟩,
    ⟨⟨x33, "2/a/6", some 8⟩, [⟨.permission, "health maintenance organization", "disclose data to meet benefit plan contract requirements", [], [], "", "", "", [], "to meet the requirements of contracts for"⟩], true⟩,
    ⟨⟨x33, "2/a/7", some 9⟩, [⟨.permission, "health maintenance organization", "disclose data as otherwise authorized pursuant to statute", [], [], "", "", "", [], "as otherwise authorized pursuant to statute"⟩], true⟩,
    ⟨⟨x33, "2/b", some 10⟩, [⟨.permission, "commissioner and agents", "obtain data identifying patient or client by name", ["suspected violation involves necessary access to data"], [], "", "", "", [], "permitted to obtain data that identifies any"⟩,
        ⟨.right, "health maintenance organization", "claim statutory privileges against disclosure available to provider", [], [], "", "", "", [], "entitled to claim any statutory privileges against"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62D_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "commissioner of health", "suspend or revoke certificate of authority", ["commissioner finds ground under 1/1 through 1/9", "compliant with 62D.16"], [], "", "", "", [⟨x34, "1/1", some 1⟩, ⟨x34, "1/2", some 2⟩, ⟨x34, "1/3", some 3⟩, ⟨x34, "1/4", some 4⟩, ⟨x34, "1/5", some 5⟩, ⟨x34, "1/6", some 6⟩, ⟨x34, "1/7", some 7⟩, ⟨x34, "1/8", some 8⟩, ⟨x34, "1/9", some 9⟩, ⟨x34, "2", some 10⟩, ⟨x35, "", none⟩], "may suspend or revoke any certificate of"⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x34, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x34, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x34, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x34, "2", some 10⟩, [⟨.procedure, "commissioner of health", "suspend or revoke certificate only after complying with 62D.16", [], [], "", "", "", [⟨x35, "", none⟩], "suspended or revoked only after compliance with"⟩], true⟩,
    ⟨⟨x34, "3", some 11⟩, [⟨.prohibition, "health maintenance organization", "enroll new enrollees except newborns or newly acquired dependents", [], [], "certificate of authority is suspended", "", "", [], "shall not, during the period of such"⟩,
        ⟨.prohibition, "health maintenance organization", "engage in any advertising or solicitation whatsoever", [], [], "certificate of authority is suspended", "", "", [], "shall not engage in any advertising or"⟩], true⟩,
    ⟨⟨x34, "4", some 12⟩, [⟨.duty, "health maintenance organization", "wind up affairs and conduct no non-essential business", [], [], "certificate of authority is revoked", "", "", [], "shall proceed, immediately following the effective date"⟩,
        ⟨.prohibition, "health maintenance organization", "engage in advertising or solicitation whatsoever", [], [], "certificate of authority is revoked", "", "", [], "shall engage in no further advertising or"⟩,
        ⟨.power, "commissioner of health", "permit further operation of organization by written order", [], [], "certificate revoked and in enrollees' best interest", "", "", [], "commissioner of health may, by written order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62D_16 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "commissioner of health", "notify HMO in writing stating grounds and fixing hearing time", ["commissioner has cause to believe grounds exist"], ["in summary proceedings"], "", "", "", [⟨x37, "", none⟩], "commissioner shall notify the health maintenance"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "commissioner of health", "take action deemed advisable and mail written findings to HMO", [], [], "after hearing or failure to appear", "", "", [], "commissioner of health shall take action"⟩,
        ⟨.right, "health maintenance organization", "obtain judicial review of commissioner's action", [], [], "", "", "", [], "subject to judicial review pursuant to chapter 14"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62D_17 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "commissioner of health", "levy administrative penalty up to $25,000 per violation", [], [], "", "up to $25,000", "", [⟨x34, "", none⟩], "levy an administrative penalty in an"⟩,
        ⟨.effect, "each unlawful contract or agreement", "constitute separate violation", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x0, "", none⟩, ⟨x48, "", none⟩], "shall be considered a separate violation"⟩,
        ⟨.duty, "commissioner of health", "give reasonable written notice of intent to levy penalty", [], [], "", "", "", [], "Reasonable notice in writing to the"⟩,
        ⟨.right, "health maintenance organization", "file written request for administrative hearing and review", [], [], "within 15 days", "", "", [], "may have 15 days within which"⟩,
        ⟨.duty, "commissioner of health", "divide 50 percent of penalty among affected enrollees", [], ["division too complex or under $50 per enrollee"], "", "50 percent", "", [], "must divide 50 percent of the"⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.duty, "commissioner of health", "consider number of affected enrollees", [], [], "", "", "", [⟨x36, "1", some 0⟩], "number of enrollees affected by the"⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.duty, "commissioner of health", "consider effect on enrollees' health and access", [], [], "", "", "", [⟨x36, "1", some 0⟩], "effect of the violation on enrollees'"⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.duty, "commissioner of health", "consider effect on single affected enrollee's health", ["only one enrollee is affected"], [], "", "", "", [⟨x36, "1", some 0⟩], "if only one enrollee is affected"⟩], true⟩,
    ⟨⟨x36, "1/4", some 4⟩, [⟨.duty, "commissioner of health", "consider whether isolated incident or pattern", [], [], "", "", "", [⟨x36, "1", some 0⟩], "whether the violation is an isolated"⟩], true⟩,
    ⟨⟨x36, "1/5", some 5⟩, [⟨.duty, "commissioner of health", "consider economic benefits derived by HMO or provider", [], [], "", "", "", [⟨x36, "1", some 0⟩], "economic benefits derived by the health"⟩], true⟩,
    ⟨⟨x36, "2", some 6⟩, [⟨.penalty, "any person", "be guilty of a misdemeanor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x36, "3/a", some 8⟩, [⟨.power, "commissioner of health", "give notice to arrange voluntary conference with alleged violators", ["cause to believe violation occurred or threatened"], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "1", some 0⟩], "give notice to the health maintenance"⟩], true⟩,
    ⟨⟨x36, "3/b", some 9⟩, [⟨.exemption, "proceedings under this subdivision", "not be governed by formal procedural requirements", [], [], "", "", "", [⟨x36, "3/a", some 8⟩], "shall not be governed by any"⟩,
        ⟨.power, "commissioner of health", "conduct conference in manner deemed appropriate", [], [], "", "", "", [⟨x36, "3/a", some 8⟩], "may be conducted in such manner"⟩], true⟩,
    ⟨⟨x36, "4", some 10⟩, [⟨.right, "health maintenance organization", "request expedited hearing on the matter", ["reporting violation or rehabilitation liquidation conservation ordered"], [], "", "", "", [⟨x11, "", none⟩, ⟨x37, "", none⟩], "may request an expedited hearing on"⟩,
        ⟨.procedure, "commissioner of health", "hold hearing within 15 days of request", [], [], "within 15 days of request", "", "", [], "hearing shall be held within 15"⟩,
        ⟨.duty, "administrative law judge", "issue recommendation on the matter", [], [], "within ten days thereafter", "", "", [], "Within ten days thereafter, an administrative"⟩,
        ⟨.duty, "commissioner of health", "make final determination on the matter", [], [], "within ten days of receipt", "", "", [], "commissioner shall make a final determination"⟩,
        ⟨.duty, "commissioner of health", "refer matter to Court of Administrative Hearings", ["request for stay accompanies hearing request"], [], "within three working days of receipt", "", "", [], "matter shall be referred to the"⟩,
        ⟨.duty, "administrative law judge", "issue recommendation to grant or deny stay", [], [], "within ten days thereafter", "", "", [], "issue a recommendation to grant or"⟩,
        ⟨.duty, "commissioner of health", "grant or deny stay", [], [], "within five days of receipt", "", "", [], "commissioner shall grant or deny the"⟩,
        ⟨.effect, "cease and desist order", "be stayed for 90 days or until final determination", ["timely hearing request", "non-excepted violations"], [], "for 90 days from hearing request", "", "", [⟨x11, "", none⟩], "cease and desist order shall be stayed"⟩,
        ⟨.right, "respondent", "show cause why order should not become effective", [], [], "during stay; briefs 10 days prior", "", "", [], "respondent may show cause why the"⟩], true⟩,
    ⟨⟨x36, "4/a", some 16⟩, [⟨.power, "commissioner of health", "issue cease and desist order", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "may issue an order directing a"⟩], true⟩,
    ⟨⟨x36, "4/a/1", some 17⟩, [⟨.power, "commissioner of health", "direct HMO to pay for or provide required service", [], [], "", "", "", [⟨x36, "4/a", some 16⟩], "may direct a health maintenance organization"⟩], true⟩,
    ⟨⟨x36, "4/a/2", some 18⟩, [⟨.power, "commissioner of health", "direct HMO to pay for required service", ["demonstrable and irreparable harm to public/enrollee"], [], "", "", "", [⟨x36, "4/a", some 16⟩], "only if there is a demonstrable"⟩], true⟩,
    ⟨⟨x36, "4/a/3", some 19⟩, [], true⟩,
    ⟨⟨x36, "4/a/3/i", some 20⟩, [⟨.duty, "commissioner of health", "consult with appropriate and identified experts", [], [], "", "", "", [⟨x36, "4/a/3", some 19⟩], "commissioner has consulted with appropriate and"⟩], true⟩,
    ⟨⟨x36, "4/a/3/ii", some 21⟩, [⟨.duty, "commissioner of health", "review relevant scientific and medical literature", [], [], "", "", "", [⟨x36, "4/a/3", some 19⟩], "commissioner has reviewed relevant scientific and"⟩], true⟩,
    ⟨⟨x36, "4/a/3/iii", some 22⟩, [⟨.duty, "commissioner of health", "consider other relevant factors including approvals and outcomes", [], [], "", "", "", [⟨x36, "4/a/3", some 19⟩], "commissioner has considered all other relevant"⟩], true⟩,
    ⟨⟨x36, "4/b", some 23⟩, [⟨.right, "respondent", "request hearing on whether violations occurred", [], [], "within 20 days after service", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "may request a hearing on the"⟩], true⟩,
    ⟨⟨x36, "5", some 24⟩, [⟨.power, "commissioner of health", "institute proceeding for injunctive or other relief", ["noncompliance with cease and desist order"], [], "", "", "Ramsey County District Court", [⟨x36, "4", some 10⟩], "may institute a proceeding to obtain injunctive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s62D_18 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "commissioner of health", "petition for order directing commissioner to rehabilitate or liquidate HMO", [], [], "", "", "", [⟨x37, "4", some 3⟩, ⟨x37, "6", some 5⟩, ⟨x37, "7", some 6⟩], "may apply by verified petition to the"⟩,
        ⟨.effect, "health maintenance organization", "deemed an insurance company for rehabilitation or liquidation", [], [], "", "", "", [⟨x37, "4", some 3⟩, ⟨x37, "6", some 5⟩, ⟨x37, "7", some 6⟩], "considered an insurance company for the purposes"⟩,
        ⟨.effect, "chapters 60B and 61B", "apply to health maintenance organizations liquidated", [], [], "on or after August 1, 2020", "", "", [], "chapters 60B and 61B apply"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "rehabilitator", "change premium rates without section 62D.07 notice requirements", [], [], "", "", "", [⟨x10, "", none⟩], "power to change premium rates, without the"⟩,
        ⟨.power, "rehabilitator", "amend provider contracts and participating entity contracts", [], [], "", "", "", [], "power to amend the terms of provider"⟩,
        ⟨.prohibition, "rehabilitator", "keep diminishing contract amendment in effect over 60 days", ["amendment diminishes provider or entity compensation"], [], "", "", "", [], "amendment may not be effective for more"⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "commissioner as rehabilitator", "make reasonable effort to employ senior executive as examiner", [], ["individual has a conflict of interest"], "", "", "", [], "shall make every reasonable effort to employ"⟩,
        ⟨.power, "special examiner", "exercise all rehabilitator powers granted under section 60B.17", [], [], "", "", "", [⟨States.MN.Code.T60B.«s60B.17», "", none⟩], "shall have all the powers of the"⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "commissioner of health", "assess fee on HMO to cover special examination costs", ["HMO not yet in rehabilitation or liquidation"], [], "", "", "", [], "shall assess against a health maintenance organization"⟩,
        ⟨.duty, "commissioner of health", "deposit fee in examination account", [], [], "", "", "", [], "fee must be deposited in an examination"⟩,
        ⟨.appropriation, "commissioner of health", "funds in examination account to pay for examinations", [], [], "", "", "", [], "Money in the account is appropriated to"⟩,
        ⟨.permission, "commissioner of health", "use other appropriated funds to pay initial examination costs", ["money in account is insufficient"], [], "", "", "", [], "commissioner may use other money appropriated to"⟩,
        ⟨.duty, "commissioner of health", "use examination account to pay per diem salaries and expenses", [], [], "", "", "", [], "Money from the examination account must be"⟩,
        ⟨.prohibition, "commissioner of health", "pay regular Health Department employee salaries from examination account", [], [], "", "", "", [], "regular employees of the Health Department must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62D_181 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Association", "Minnesota Comprehensive Health Association created in section 62E.10", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.10», "", none⟩], "means the Minnesota Comprehensive Health Association"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.effect, "individual", "eligible for alternative coverage", ["had individual health coverage through insolvent entity", "coverage unavailable due to insolvency", "has not obtained alternative coverage"], [], "", "", "", [⟨x38, "2", some 1⟩], "individual had individual health coverage through"⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.effect, "individual", "eligible for alternative coverage", ["had group health coverage through insolvent entity", "coverage unavailable due to insolvency", "has not obtained alternative coverage"], [], "", "", "", [⟨x38, "2", some 1⟩], "individual had group health coverage through"⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.permission, "eligible individuals", "apply to the association to obtain alternative coverage", ["entity will be liquidated"], [], "", "", "", [⟨x38, "2", some 1⟩], "may apply to the association to"⟩,
        ⟨.duty, "association", "issue policies to eligible individuals without preexisting condition limits", [], [], "upon receiving application and enrollment evidence", "", "", [⟨States.MN.Code.T62E.«s62E.14», "3", some 11⟩], "the association shall issue policies to"⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.effect, "alternative coverage", "at least number two qualified plan or basic Medicare supplement", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.06», "2", some 32⟩, ⟨States.MN.Code.T62A.«s62A.316», "", none⟩], "must be at least a number"⟩], true⟩,
    ⟨⟨x38, "5", some 6⟩, [⟨.prohibition, "association", "charge premium exceeding 80 percent of comparable coverage premium", [], [], "", "<= 80% comparable coverage premium", "", [], "must not exceed 80 percent of"⟩], true⟩,
    ⟨⟨x38, "6", some 7⟩, [], true⟩,
    ⟨⟨x38, "6/1", some 8⟩, [⟨.effect, "alternative coverage duration", "90 days", ["eligible under subdivision 2, clause (1)"], [], "", "", "", [⟨x38, "2/1", some 2⟩], "eligible under subdivision 2, clause (1),"⟩], true⟩,
    ⟨⟨x38, "6/2", some 9⟩, [⟨.effect, "alternative coverage duration", "90 days or remaining group contract time, whichever greater", ["eligible under subdivision 2, clause (2)"], [], "", "", "", [⟨x38, "2/2", some 3⟩], "whichever is greater"⟩], true⟩,
    ⟨⟨x38, "7", some 10⟩, [⟨.exemption, "association", "not obligated to offer replacement coverage", [], [], "at end of periods in subdivision 6", "", "", [⟨x38, "6", some 7⟩], "is not obligated to offer replacement"⟩,
        ⟨.effect, "continuation obligation", "ceases under chapter 62D or chapter 62A", [], [], "at end of periods in subdivision 6", "", "", [⟨x38, "6", some 7⟩], "will cease at the end of"⟩], true⟩,
    ⟨⟨x38, "8", some 11⟩, [⟨.duty, "contributing members of the association", "bear claims expenses exceeding premiums received", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.11», "5", some 4⟩], "shall be borne by contributing members"⟩], true⟩,
    ⟨⟨x38, "9", some 12⟩, [⟨.permission, "association", "coordinate policy benefits with enrollees' insolvency insurance policy", ["insolvent entity has insolvency insurance coverage"], [], "", "", "", [], "may coordinate the benefits of the"⟩,
        ⟨.prohibition, "association", "charge combined premium level exceeding limits in subdivision 5", [], [], "", "", "", [⟨x38, "5", some 6⟩], "policy may not exceed those described"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62D_182 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "health maintenance organization", "maintain liabilities estimated aggregate sufficient to pay unpaid incurred claims", [], [], "", "", "", [], "Every health maintenance organization shall maintain"⟩,
        ⟨.procedure, "commissioner", "compute liabilities under adopted rules", [], [], "", "", "", [], "Liabilities are computed under rules adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s62D_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "health maintenance organization", "incur or pay unreasonably high expense relative to value provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of health", "implement and enforce section by adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of health", "consider good faith and best interests regarding major participating entity contracts", [], [], "determining whether expense is unreasonable", "", "", [], "due consideration shall be given to"⟩,
        ⟨.power, "commissioner of health", "sue officers or trustees who breached fiduciary duty", [], [], "", "", "", [], "commissioner has standing to sue, on"⟩], true⟩],
    [none]⟩

noncomputable def c_s62D_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "commissioner of health", "promulgate reasonable rules necessary or proper to carry out sections", [], [], "", "", "", [⟨x1, "7", some 6⟩], "may, pursuant to chapter 14, promulgate"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "commissioner", "adopt rules addressing appropriate prior authorization requirements", [], [], "", "", "", [], "commissioner shall adopt rules that address"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62D_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "health maintenance organization", "pay $10,000 fee for filing certificate of authority application", [], [], "", "$10,000", "", [⟨x42, "", none⟩], "filing an application for a certificate"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "health maintenance organization", "pay $125 fee for filing certificate of authority amendment", [], [], "", "$125", "", [⟨x42, "", none⟩], "filing an amendment to a certificate"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "health maintenance organization", "pay $400 fee for filing each annual report", [], [], "", "$400", "", [⟨x42, "", none⟩], "filing each annual report: $400"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "health maintenance organization", "pay $200 fee for filing each quarterly report", [], [], "", "$200", "", [⟨x42, "", none⟩], "filing each quarterly report: $200"⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "health maintenance organization", "pay $125 fee for filing annual plan review, amendments, quality plans", [], [], "", "$125", "", [⟨x42, "", none⟩], "filing annual plan review documents, amendments"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62D_211 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "health maintenance organization", "submit certificate of authority renewal fee to commissioner of health", [], [], "each year before June 15", "$30,000 + $0.88 per enrollee", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "shall submit to the commissioner of health"⟩], true⟩],
    [none]⟩

noncomputable def c_s62D_22 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "insurer or nonprofit health service plan corporation", "sections 62D.01 to 62D.30 do not apply", [], ["otherwise provided herein"], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "do not apply to an insurer or nonprofit"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "solicitation of enrollees", "not construed to violate law relating to solicitation or advertising", [], [], "", "", "", [], "shall not be construed to violate any"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "health maintenance organization", "not deemed to be practicing a healing art", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "shall not be deemed to be practicing"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "commissioner of health", "coordinate quality operations with federal law", ["it furthers purposes of sections 62D.01 to 62D.30"], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "commissioner of health shall attempt to coordinate"⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.exemption, "health maintenance organization", "insurance and nonprofit health service plan laws do not apply", [], ["otherwise provided in sections 62A.01-62A.42 or 62D.01-62D.30"], "", "", "", [⟨States.MN.Code.T62A.«s62A.01», "", none⟩, ⟨States.MN.Code.T62A.«s62A.42», "", none⟩, ⟨x0, "", none⟩, ⟨x48, "", none⟩], "provisions of the insurance laws and provisions"⟩], true⟩,
    ⟨⟨x44, "5a", some 5⟩, [⟨.effect, "sections 145D.30 to 145D.37", "apply to nonprofit health maintenance organizations under this chapter", [], [], "on or after July 1, 2025", "", "", [⟨States.MN.Code.T145D.«s145D.30», "", none⟩, ⟨States.MN.Code.T145D.«s145D.37», "", none⟩], "sections 145D.30 to 145D.37 apply"⟩], true⟩,
    ⟨⟨x44, "6", some 6⟩, [], true⟩,
    ⟨⟨x44, "7", some 7⟩, [], false⟩,
    ⟨⟨x44, "8", some 8⟩, [], false⟩,
    ⟨⟨x44, "9", some 9⟩, [], true⟩,
    ⟨⟨x44, "10", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62D_221 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "person other than issuer", "acquire all or substantially all assets of domestic nonprofit HMO", [], ["statement filed and sent, and acquisition approved by commissioner"], "", "", "", [⟨States.MN.Code.T60D.«s60D.17», "", none⟩], "no person other than the issuer shall"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.exemption, "health maintenance organizations", "exempt from section 60D.20 subdivision 1 paragraphs (a)(7)-(9) and (f)", [], [], "", "", "", [⟨States.MN.Code.T60D.«s60D.20», "1/a", some 1⟩, ⟨States.MN.Code.T60D.«s60D.20», "1/f", some 32⟩, ⟨x45, "1", some 0⟩], "not subject to oversight under this section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62D_23 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "applications, filings, and reports under sections 62D.01 to 62D.30", "treated as public documents", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "shall be treated as public documents"⟩], true⟩],
    [none]⟩

noncomputable def c_s62D_24 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s62D_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "commissioner of health", "waive compliance with specified statutes and rules", ["reasonable evidence rules prohibit demonstration project"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.151», "", none⟩, ⟨x1, "7", some 6⟩, ⟨x3, "1/f", some 9⟩, ⟨x16, "", none⟩], ""⟩,
        ⟨.duty, "commissioner of health", "provide for public comment before any waiver", [], [], "before any statute or rule is waived", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.power, "commissioner of health", "establish demonstration projects extending coverage to Medicare enrollees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.power, "commissioner of health", "establish demonstration projects extending coverage to small groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [⟨.power, "commissioner of health", "establish demonstration projects extending coverage to ineligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4", some 4⟩, [⟨.power, "commissioner of health", "establish demonstration projects extending coverage to low-income populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [⟨.duty, "demonstration project", "provide required health benefits and prescription drug benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of health", "waive the out of hospital prescription drug benefit", ["evidence that benefit restricts demonstration project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.duty, "health maintenance organization", "apply to commissioner for approval on commissioner's form", ["electing to participate in demonstration project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/1", some 7⟩, [⟨.duty, "health maintenance organization", "identify in application population served by project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2", some 8⟩, [⟨.duty, "health maintenance organization", "include in application project description and cost-benefit schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/3", some 9⟩, [⟨.duty, "health maintenance organization", "reference in application statutes and rules requested waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/4", some 10⟩, [⟨.duty, "health maintenance organization", "provide evidence that rules would prohibit demonstration project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/5", some 11⟩, [⟨.duty, "health maintenance organization", "provide evidence of another arrangement for full financial risk", ["full financial risk is waived under subdivision 1"], [], "", "", "", [⟨x48, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x48, "3/6", some 12⟩, [⟨.duty, "health maintenance organization", "provide estimate of years needed to demonstrate effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/7", some 13⟩, [⟨.duty, "health maintenance organization", "include in application other information reasonably required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 14⟩, [⟨.duty, "commissioner of health", "approve, deny, or refer back demonstration project application", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 15⟩, [⟨.power, "commissioner of health", "approve application for maximum six years, with renewal option", [], [], "", "<= 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 16⟩, [⟨.duty, "health maintenance organization", "annually file separate report summarizing project's experience", [], [], "when filing annual report under section 62D.08", "", "", [⟨x11, "", none⟩], ""⟩], true⟩,
    ⟨⟨x48, "7", some 17⟩, [⟨.power, "commissioner of health", "rescind approval of demonstration project", ["findings under section 62D.15, subdivision 1, or operation contrary to application"], [], "", "", "", [⟨x34, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x48, "8/a", some 19⟩, [⟨.power, "commissioner of health", "permit demonstration projects covering rural health coalitions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rural", "greater Minnesota excluding the seven-county metropolitan area", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/a/1", some 20⟩, [⟨.duty, "health improvement and purchasing coalition", "be designed so members become better informed on trends", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/a/2", some 21⟩, [⟨.duty, "health improvement and purchasing coalition", "be designed so members actively engage in design", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/a/3", some 22⟩, [⟨.duty, "health improvement and purchasing coalition", "be designed so members pool their insurance risk", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/a/4", some 23⟩, [⟨.duty, "health improvement and purchasing coalition", "be designed so members purchase products from the HMO", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/a/5", some 24⟩, [⟨.duty, "health improvement and purchasing coalition", "be designed so members participate in health improvement decisions", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/b", some 25⟩, [], true⟩,
    ⟨⟨x48, "8/b/1", some 26⟩, [⟨.duty, "commissioner of health", "consider extent of consumer involvement when approving rural projects", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/b/2", some 27⟩, [⟨.duty, "commissioner of health", "consider likely reduction in uninsured or maintenance of coverage", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/b/3", some 28⟩, [⟨.duty, "commissioner of health", "consider evaluation and reporting plan prescribed by paragraph (e)", [], [], "", "", "8", [⟨x48, "8/e", some 31⟩], ""⟩], true⟩,
    ⟨⟨x48, "8/c", some 29⟩, [⟨.duty, "commissioner of health", "waive specified cost-sharing and government program requirements", [], [], "", "", "8", [⟨x15, "2", some 1⟩, ⟨x15, "3", some 2⟩, ⟨x15, "4", some 3⟩, ⟨x3, "5", some 20⟩, ⟨States.MN.Code.T62L.«s62L.05», "1", some 0⟩, ⟨States.MN.Code.T62L.«s62L.05», "2", some 1⟩, ⟨States.MN.Code.T62L.«s62L.05», "3", some 2⟩, ⟨States.MN.Code.T62L.«s62L.08», "4", some 4⟩], ""⟩,
        ⟨.duty, "commissioner of health", "continue waiving government program requirement beyond two years", ["demonstration project enrollment is less than 10,000 enrollees"], [], "", "< 10000 enrollees", "8", [], ""⟩,
        ⟨.duty, "commissioner of health", "approve enrollee cost-sharing features desired by the coalition", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/d", some 30⟩, [⟨.permission, "health maintenance organization", "make project starting date contingent on minimum enrollees", [], [], "", "", "8", [], ""⟩,
        ⟨.permission, "health maintenance organization", "provide for initial purchaser contract term of minimum three years", [], [], "", ">= 3 years", "8", [], ""⟩,
        ⟨.power, "health maintenance organization", "impose reasonable penalty for employers withdrawing early", [], [], "", "", "8", [], ""⟩,
        ⟨.effect, "loss ratios", "determined as if policies are individual or small employer policies", [], [], "", "", "8", [⟨States.MN.Code.T62A.«s62A.021», "1/f", some 12⟩], ""⟩,
        ⟨.permission, "health maintenance organization", "consider businesses of one to be small employers", [], [], "", "", "8", [⟨States.MN.Code.T62L.«s62L.02», "26", some 45⟩], ""⟩,
        ⟨.power, "health maintenance organization", "limit enrollment and establish criteria for businesses of one", [], [], "", "", "8", [], ""⟩,
        ⟨.exemption, "health improvement and purchasing coalition", "not an association under section 62L.045, subdivision 1, paragraph (a)", [], [], "", "", "8", [⟨States.MN.Code.T62L.«s62L.045», "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x48, "8/e", some 31⟩, [⟨.duty, "health improvement and purchasing coalition", "report annually to commissioner and legislature on progress", [], [], "", "", "8", [⟨x48, "8/e/1", some 32⟩, ⟨x48, "8/e/2", some 33⟩, ⟨x48, "8/e/3", some 34⟩], ""⟩,
        ⟨.duty, "health improvement and purchasing coalition", "submit final report detailing significant findings five years from start", [], [], "five years from starting date of project", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/e/1", some 32⟩, [⟨.duty, "health improvement and purchasing coalition", "detail in final report impact on number of uninsured", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/e/2", some 33⟩, [⟨.duty, "health improvement and purchasing coalition", "detail in final report effect on geographic area health premiums", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/e/3", some 34⟩, [⟨.duty, "health improvement and purchasing coalition", "detail in final report degree of consumer involvement", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/f", some 35⟩, [⟨.duty, "commissioner of health", "limit number of demonstration projects under subdivision 8 to five", [], [], "", "<= 5", "8", [], ""⟩], true⟩,
    ⟨⟨x48, "8/g", some 36⟩, [⟨.effect, "application approval", "deemed compliance with section 62E.06, subdivisions 1(a), 2, and 3", [], [], "", "", "8", [⟨States.MN.Code.T62E.«s62E.06», "1/a", some 1⟩, ⟨States.MN.Code.T62E.«s62E.06», "2", some 32⟩, ⟨States.MN.Code.T62E.«s62E.06», "3", some 33⟩], ""⟩], true⟩,
    ⟨⟨x48, "8/h", some 37⟩, [⟨.effect, "demonstration project", "subdivisions 2 to 7 apply", [], [], "", "", "8", [⟨x48, "2", some 5⟩, ⟨x48, "3", some 6⟩, ⟨x48, "4", some 14⟩, ⟨x48, "5", some 15⟩, ⟨x48, "6", some 16⟩, ⟨x48, "7", some 17⟩], ""⟩,
        ⟨.exemption, "demonstration project", "waivers permitted under subdivision 1 do not apply", [], [], "", "", "8", [⟨x48, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x48, "8/i", some 38⟩, [⟨.effect, "purchasing alliance", "chapter 62T applies except to extent inconsistent with subdivision", ["demonstration project works in conjunction with alliance under chapter 62T"], [], "", "", "8", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def all : List Coverage := [c_s62D_01, c_s62D_02, c_s62D_03, c_s62D_04, c_s62D_041, c_s62D_042, c_s62D_044, c_s62D_045, c_s62D_05, c_s62D_06, c_s62D_07, c_s62D_08, c_s62D_081, c_s62D_085, c_s62D_09, c_s62D_095, c_s62D_10, c_s62D_101, c_s62D_102, c_s62D_103, c_s62D_104, c_s62D_105, c_s62D_107, c_s62D_1071, c_s62D_109, c_s62D_11, c_s62D_115, c_s62D_12, c_s62D_121, c_s62D_123, c_s62D_124, c_s62D_13, c_s62D_14, c_s62D_145, c_s62D_15, c_s62D_16, c_s62D_17, c_s62D_18, c_s62D_181, c_s62D_182, c_s62D_19, c_s62D_20, c_s62D_21, c_s62D_211, c_s62D_22, c_s62D_221, c_s62D_23, c_s62D_24, c_s62D_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62D_01, c_s62D_02, c_s62D_03, c_s62D_04, c_s62D_041, c_s62D_042, c_s62D_044, c_s62D_045, c_s62D_05, c_s62D_06, c_s62D_07, c_s62D_08, c_s62D_081, c_s62D_085, c_s62D_09, c_s62D_095, c_s62D_10, c_s62D_101, c_s62D_102, c_s62D_103, c_s62D_104, c_s62D_105, c_s62D_107, c_s62D_1071, c_s62D_109, c_s62D_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62D_115, c_s62D_12, c_s62D_121, c_s62D_123, c_s62D_124, c_s62D_13, c_s62D_14, c_s62D_145, c_s62D_15, c_s62D_16, c_s62D_17, c_s62D_18, c_s62D_181, c_s62D_182, c_s62D_19, c_s62D_20, c_s62D_21, c_s62D_211, c_s62D_22, c_s62D_221, c_s62D_23, c_s62D_24, c_s62D_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62D.N0
