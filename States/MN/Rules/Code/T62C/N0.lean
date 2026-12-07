import UsLaw.Kernel.Norm
import States.MN.Code.T145D.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62C.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T62C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62C.«s62C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62C.«s62C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62C.«s62C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T62C.«s62C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T62C.«s62C.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T62C.«s62C.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T62C.«s62C.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T62C.«s62C.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T62C.«s62C.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T62C.«s62C.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T62C.«s62C.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T62C.«s62C.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T62C.«s62C.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T62C.«s62C.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T62C.«s62C.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T62C.«s62C.142»
noncomputable abbrev x16 : Sec := States.MN.Code.T62C.«s62C.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T62C.«s62C.16»
noncomputable abbrev x18 : Sec := States.MN.Code.T62C.«s62C.17»
noncomputable abbrev x19 : Sec := States.MN.Code.T62C.«s62C.18»
noncomputable abbrev x20 : Sec := States.MN.Code.T62C.«s62C.19»
noncomputable abbrev x21 : Sec := States.MN.Code.T62C.«s62C.20»
noncomputable abbrev x22 : Sec := States.MN.Code.T62C.«s62C.21»
noncomputable abbrev x23 : Sec := States.MN.Code.T62C.«s62C.22»
noncomputable abbrev x24 : Sec := States.MN.Code.T62C.«s62C.23»

noncomputable def c_s62C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "sections 62C.01 to 62C.23", "cited as Nonprofit Health Service Plan Corporations Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "cited as the \"Nonprofit Health Service"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "legislature", "promote availability of health services through nonprofit prepaid plans", [], [], "", "", "", [], "purpose and intent of Laws 1971"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "nonprofit health service plan corporation", "governed by Laws 1971 c 568 and exempt from general insurance laws", [], ["gross premiums tax in chapter 297I"], "", "", "", [], "subject to and governed by Laws"⟩,
        ⟨.exemption, "prepaid group practice plans", "exempt from sections 62C.01 to 62C.23", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "Nothing in sections 62C.01 to 62C.23"⟩,
        ⟨.definition, "prepaid group practice plan", "non-service plan where providers primarily serve members on periodic basis", [], [], "", "", "", [], "prepaid group practice plan is any plan"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Commissioner\"", "commissioner of commerce or duly designated representative", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Health service\"", "service, supply, drug, or equipment provided for bodily condition", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "\"Health service\" means any service or class"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Subscriber\"", "person covered under subscriber contract for health services", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "\"Subscriber\" means a person covered under"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Provider\"", "entity or person furnishing health services directly or by directive", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "\"Provider\" means an institution, organization, or"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Service plan corporation\"", "nonprofit corporation contracting for health service under service plan", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "\"Service plan corporation\" means a foreign or"⟩,
        ⟨.definition, "\"existing corporation\"", "service plan entity existing and authorized on August 1, 1971", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "An \"existing corporation\" means a service plan"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "\"Service plan\"", "program contracting for provider services or reimbursement to subscriber", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "\"Service plan\" means any program or"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "\"Service agreement\"", "arrangement where provider looks to corporation for payment", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "\"Service agreement\" means an agreement, contract"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "\"Subscriber contract\"", "arrangement providing health service or reimbursement to subscriber", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "\"Subscriber contract\" means a contract, agreement,"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "\"Participating provider\"", "provider party to service agreement with service plan corporation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "\"Participating provider\" means a provider who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "service plan corporation", "organize to operate service plan providing health services", [], [], "", "", "", [], "A service plan corporation may be organized"⟩,
        ⟨.prohibition, "subscriber's contract", "provide cash indemnification to subscriber or estate", [], ["provided by Laws 1971, chapter 568"], "", "", "", [], "No subscriber's contract shall provide for payment"⟩,
        ⟨.effect, "subscriber", "subrogated to provider's right against service plan", ["subscriber compensates provider for services received"], [], "", "", "", [], "the subscriber is subrogated to the provider's"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "service plan corporation", "enter other contracts to carry out intent of chapter", [], [], "", "", "", [], "A service plan corporation may enter other"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "service plan corporation", "provide health services by nonparticipating providers", ["emergency, expediency, or selected under contract"], [], "", "", "", [], "A service plan corporation may provide for"⟩,
        ⟨.duty, "provider", "be duly licensed, registered, and authorized where provided", [], [], "health service is provided out of state", "", "", [], "the provider must be duly licensed, registered,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "service plan corporation", "incorporated under and subject to chapter 317A", ["organized after August 1, 1971"], ["otherwise expressly provided"], "", "", "", [], "a service plan corporation organized after August"⟩,
        ⟨.permission, "legal residents of state", "incorporate service plan corporation", [], [], "", ">= 3 legal residents", "", [], "may be incorporated by not less than"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "existing corporation", "deemed service plan corporation under Laws 1971, chapter 568", [], [], "", "", "", [], "An existing corporation shall be deemed a"⟩,
        ⟨.other, "existing corporation", "receive certificate of authority from commissioner", [], [], "", "", "", [], "shall receive a certificate of authority from"⟩,
        ⟨.exemption, "existing corporation", "need not obtain new licenses for agents and representatives", [], [], "", "", "", [], "shall not be required to obtain new"⟩,
        ⟨.duty, "existing service plan corporation", "amend articles and bylaws and file for approval", [], [], "within 30 days after first annual meeting", "", "", [], "shall, within 30 days after the"⟩,
        ⟨.power, "commissioner", "suspend certificate of authority without hearing", ["corporation fails to meet requirements"], [], "", "", "", [], "the commissioner may suspend without a hearing"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "service plan corporation", "include prohibited insurance-related words within its name", [], [], "", "", "", [], "No service plan corporation shall include within"⟩,
        ⟨.prohibition, "service plan corporation", "have name, mark or symbol deceptively similar to domestic corporation", [], [], "", "", "", [], "No service plan corporation shall have a"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "service plan corporation", "organize or amend articles to provide combination of health services", [], [], "", "", "", [], "A service plan corporation may be organized"⟩,
        ⟨.duty, "service plan corporation", "obtain approval of commissioner and comply with chapter 317A", [], [], "", "", "", [], "All such actions taken shall be subject"⟩,
        ⟨.right, "applicant", "appeal to Ramsey County District Court for de novo review", ["commissioner denies approval"], [], "", "", "", [], "an appeal may be made to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62C_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "sections 145D.30 to 145D.37", "apply to service plan corporations operating under this chapter", [], [], "", "", "", [⟨States.MN.Code.T145D.«s145D.30», "", none⟩, ⟨States.MN.Code.T145D.«s145D.37», "", none⟩], "Sections 145D.30 to 145D.37 apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62C_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "service plan corporation", "conform articles, bylaws, and amendments to statutory requirements", [], [], "", "", "", [], "shall conform to the requirements of"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "service plan corporation", "state corporate purposes and subscriber provider-selection freedom in articles", [], [], "", "", "", [], "shall clearly state its purposes in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62C_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "applicant", "submit proposed articles, bylaws, or amendments in triplicate to commissioner", [], [], "", "", "", [], "shall be submitted to the commissioner"⟩,
        ⟨.duty, "commissioner", "promptly return one copy endorsed with date of receipt", [], [], "", "", "", [], "One copy shall be promptly returned"⟩,
        ⟨.effect, "proposed articles, bylaws, or amendments", "deemed approved if commissioner fails to transmit order within 30 days", [], [], "within 30 days of receipt", "", "", [], "shall be deemed approval"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "corporation", "file articles or amendment and order or affidavit with secretary", ["approved by commissioner"], [], "", "", "", [], "shall file the articles or amendment"⟩,
        ⟨.duty, "secretary of state", "record articles or amendments and act under chapter 317A", ["fees paid and articles in acceptable form"], [], "", "", "", [], "shall record them and take any"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "service plan corporation", "corporate existence begins upon issuance of certificate of incorporation", [], [], "", "", "", [], "shall begin upon issuance of a"⟩,
        ⟨.duty, "corporation", "publish specified incorporation notice in county qualified newspaper", [], [], "within 14 days after issuance", "", "", [], "shall cause to be published once"⟩,
        ⟨.duty, "corporation", "file proof of publication with secretary of state", [], [], "within ten days after publication", "", "", [], "Proof of publication shall be filed"⟩,
        ⟨.penalty, "corporation", "forfeit $50 to the state for failure to comply", [], [], "", "$50", "", [], "shall forfeit $50 to the state"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62C_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "service plan corporation", "vest authority and operation in board of at least 12 directors", [], [], "", "", "", [], "shall be in a board of"⟩,
        ⟨.duty, "service plan corporation", "fix number of directors in articles or bylaws", [], [], "", "", "", [], "shall be fixed by the articles"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "service plan corporation", "select directors under bylaws with at least one-third non-health-services individuals", [], [], "", "", "", [], "at least one-third shall be individuals"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62C_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "service plan corporation", "enter subscriber contracts or solicit applications without certificate of authority", [], [], "", "", "", [], "No service plan corporation shall enter"⟩,
        ⟨.procedure, "applicant", "apply for certificate of authority on forms prescribed by commissioner", [], [], "", "", "", [], "Application for a certificate of authority"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commissioner", "grant certificate of authority upon determining compliance with statutory requirements", [], [], "", "", "", [], "commissioner may grant a certificate of"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "foreign service plan corporation", "deemed organized under Laws 1971 chapter 568 and subject to same requirements", [], [], "", "", "", [], "shall be deemed to be a"⟩,
        ⟨.prohibition, "commissioner", "deny certificate solely because foreign corporate powers exceed state law powers", [], [], "", "", "", [], "no foreign corporation shall be denied"⟩,
        ⟨.prohibition, "foreign service plan corporation", "exceed powers of domestic service plan corporation in this state", [], [], "", "", "Minnesota", [], "activities in this state may not"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "foreign service plan corporation", "certificate of authority not required if activities limited to specified circumstances", [], [], "", "", "", [⟨x13, "", none⟩], "No certificate of authority shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62C_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "commissioner", "issue certificate unless legal requirements and capital and surplus minimums met", [], [], "", "$200,000 to $400,000", "", [], "commissioner shall not issue a certificate"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "service plan corporation", "establish and maintain specified reserves and accrued liabilities", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.12», "", none⟩], "establish and maintain reserves for claims"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "service plan corporation", "subject to financial solvency regulation under sections 60A.50 to 60A.592", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.50», "", none⟩, ⟨States.MN.Code.T60A.«s60A.592», "", none⟩], "subject to regulation of its financial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62C_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "corporation subject to chapter 62C", "invest funds only in authorized securities and property", [], [], "", "", "", [], "shall be invested only in"⟩,
        ⟨.permission, "authorized organization", "invest up to 20 percent of admitted assets in health care corporations", [], [], "", "up to 20 percent of admitted assets", "", [], "may invest up to 20 percent"⟩,
        ⟨.effect, "invested amounts", "added to minimum and maximum reserve requirements for service plan corporation", [], [], "", "", "", [⟨x9, "", none⟩], "added to the minimum and maximum"⟩], true⟩],
    [none]⟩

noncomputable def c_s62C_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "service plan corporation", "annually file verified financial statement with commissioner", [], [], "on or before last day of March", "", "", [], "shall annually on or before the"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "commissioner", "examine service plan corporation at least once each three years", [], [], "at least once each three years", "", "", [], "shall examine a service plan corporation"⟩,
        ⟨.right, "commissioner", "have access at all reasonable times to corporate books and records", [], [], "", "", "", [], "shall have access at all reasonable"⟩,
        ⟨.power, "commissioner", "summon and examine under oath corporate officers and employees", [], [], "", "", "", [], "may summon the officers and employees"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "commissioner", "examine corporation formed after August 1, 1971 within specified initial periods", ["formed after August 1, 1971"], [], "first six months and next three years", "", "", [], "shall visit and examine any service"⟩,
        ⟨.duty, "commissioner", "visit and examine corporation at least once every three years", [], [], "at least once every three years", "", "", [], "shall visit and examine the corporation"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "examination or audit", "conducted at expense of the service plan corporation", [], [], "", "", "", [], "shall be at the expense of"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "commissioner", "notify governor whenever required examinations have not been made", [], [], "", "", "", [], "shall notify the governor whenever examinations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62C_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "service plan corporation", "subject to section 60A.052 and chapter 60B", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.052», "", none⟩], "shall be subject to section 60A.052"⟩,
        ⟨.power, "commissioner", "suspend or revoke certificate for violation of Laws 1971, chapter 568", [], [], "", "", "", [], "may suspend or revoke a certificate"⟩,
        ⟨.power, "commissioner", "suspend or revoke foreign service plan corporation certificate of authority", [], [], "", "", "", [], "may suspend or revoke the certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s62C_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "service plan corporation", "act for provider and contract to provide health services", [], [], "", "", "", [], "may act for, or as agent"⟩,
        ⟨.permission, "service plan corporation", "enter into service agreements", [], [], "", "", "", [], "It may enter into service"⟩,
        ⟨.permission, "subscriber contract", "provide for payment or reimbursement for nonparticipating provider services", [], [], "", "", "", [], "contract may provide for payment to"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "service plan corporation", "contract with government entities and accept and administer funds", ["entity is authorized by law to contract"], [], "", "", "", [], "may contract or make other arrangements"⟩,
        ⟨.permission, "service plan corporation", "subcontract with organizations contracting with governmental entities", [], [], "", "", "", [], "It may subcontract with any organization"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "service plan corporation", "enter into contracts with similar organizations for joint undertakings", [], ["relieves corporation of subscriber duties without prior written consent"], "", "", "", [], "may enter into contracts or other"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "service plan corporation", "contract with providers, governments, or organizations for administrative services", [], [], "", "", "", [], "may enter into contracts or other"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.exemption, "service plan corporation", "not required to contract or remain contracted with any provider or subscriber", [], [], "", "", "", [], "shall not be construed to require"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62C_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "service plan corporation", "deliver contract copy or certificate to subscriber", [], ["covered as spouse or dependent"], "", "", "", [], "shall deliver to every subscriber, except"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "subscriber's contract", "state covered services, terms, conditions, limitations, exceptions clearly", [], [], "", "", "", [], "shall state in a clear and"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "subscriber's contract", "deny free choice of provider or interfere with relationship", [], [], "", "", "", [], "shall deny the subscriber free choice"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "subscriber's contract or writing", "state periodic charge, effective and expiration dates, termination terms", [], ["group contracts or certificates"], "", "", "", [], "shall state the periodic subscription charge"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "individual or group contract", "provide continued coverage for incapacitated and dependent child", ["coverage terminates at limiting age"], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "2a", some 15⟩], "shall also provide in substance that"⟩,
        ⟨.duty, "health plan company", "include continuation information in limiting age termination notice", [], [], "", "", "", [], "notice regarding termination of coverage due"⟩], true⟩,
    ⟨⟨x14, "5a", some 7⟩, [⟨.duty, "group subscriber's contract", "provide equal maternity benefits to unmarried women and minor dependents", [], ["contracting group requests omission"], "after August 1, 1973", "", "", [], "shall provide the same coverage for"⟩,
        ⟨.duty, "group subscriber's contract", "provide equal dependent coverage for unmarried subscriber's child", ["subscriber chooses family coverage"], ["contracting group requests omission"], "after July 1, 1976", "", "", [], "provide the same coverage for that"⟩,
        ⟨.permission, "group contracting for group contract", "request omission of maternity or dependent coverage required by section", [], [], "", "", "", [], "may request that the coverage required"⟩,
        ⟨.duty, "individual subscriber's contract", "provide equal maternity benefits to unmarried women and minor dependents", [], [], "", "", "", [], "individual subscriber's contract delivered or issued"⟩,
        ⟨.duty, "individual subscriber's contract", "provide equal coverage for child of unmarried subscriber", ["subscriber chooses dependent family coverage"], [], "after July 1, 1975", "", "", [], "each subscriber's individual contract delivered or"⟩], true⟩,
    ⟨⟨x14, "5b", some 8⟩, [⟨.effect, "subdivision 5a", "apply to all health maintenance organizations under 1973 act", [], [], "", "", "", [⟨x14, "5a", some 7⟩], "shall apply to all health maintenance"⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.duty, "subscriber's contract or certificate", "state that specified documents constitute the entire contract", [], [], "", "", "", [], "shall constitute the entire contract between"⟩], true⟩,
    ⟨⟨x14, "7", some 10⟩, [⟨.prohibition, "subscriber's contract", "provide cash or material benefit on death, illness, or injury", [], ["payment for covered nonparticipating provider services"], "", "", "", [], "No subscriber's contract shall provide for"⟩,
        ⟨.effect, "subscriber", "be subrogated to provider's right against service plan", ["subscriber compensates provider for services received"], [], "", "", "", [], "subscriber is subrogated to the provider's"⟩], true⟩,
    ⟨⟨x14, "8", some 11⟩, [⟨.duty, "subscriber's contract or certificate", "provide subscriber has no personal liability to participating provider", [], ["services or parts not covered"], "", "", "", [], "Every subscriber's contract or certificate shall"⟩], true⟩,
    ⟨⟨x14, "9", some 12⟩, [⟨.prohibition, "service plan corporation", "deliver or issue contract form until filed with commissioner", [], [], "", "", "Minnesota", [], "No service plan corporation shall deliver"⟩,
        ⟨.effect, "contract form", "be deemed filed upon receipt", ["in use on August 1, 1971", "filed within 60 days after August 1, 1971"], [], "", "", "", [], "shall be deemed filed upon receipt"⟩,
        ⟨.effect, "filing", "be automatically disapproved", ["no response to objection within 60 days"], [], "", "", "", [], "the filing is automatically disapproved"⟩,
        ⟨.procedure, "filer", "resubmit filing and pay additional fee for Department action", [], [], "after automatic disapproval", "", "", [], "A resubmission is required if action"⟩,
        ⟨.power, "commissioner", "exempt by regulation subscriber contracts for groups of 300+", [], [], "", "", "", [], "may by regulation exempt from filing"⟩], true⟩,
    ⟨⟨x14, "10", some 13⟩, [⟨.effect, "all forms received by commissioner", "deemed filed 60 days after received", [], ["disapproved by order transmitted to corporation", "provided in subdivision 9"], "", "", "", [⟨x14, "9", some 12⟩], "deemed filed 60 days after received"⟩,
        ⟨.prohibition, "any person", "not issue or use document disapproved by commissioner", [], [], "", "", "", [], "unlawful to issue or use a document"⟩,
        ⟨.effect, "filing", "automatically disapproved", [], [], "failing to respond within 60 days", "", "", [], "filing is automatically disapproved"⟩,
        ⟨.duty, "filer", "resubmit filing and pay additional filing fee", ["action by Department is subsequently requested"], [], "", "", "", [], "resubmission is required if action"⟩], true⟩,
    ⟨⟨x14, "11", some 14⟩, [⟨.duty, "commissioner", "state in order hearing granted within 20 days", [], [], "", "", "", [], "An order of disapproval shall state"⟩,
        ⟨.duty, "commissioner", "conduct hearing within 20 days and give notice", [], [], "within 20 days after receipt", "", "", [], "commissioner shall conduct the hearing within"⟩,
        ⟨.duty, "commissioner", "affirm, reverse, or modify previous action in writing", [], [], "within 15 days after the hearing", "", "", [], "commissioner shall affirm, reverse, or modify"⟩,
        ⟨.power, "commissioner", "postpone effective date of previous action", [], [], "pending hearing and decision thereon", "", "", [], "commissioner may postpone the effective date"⟩], true⟩,
    ⟨⟨x14, "12", some 15⟩, [⟨.right, "aggrieved party", "appeal order or decision of commissioner", [], [], "", "", "", [], "subject to appeal in accordance with chapter"⟩], true⟩,
    ⟨⟨x14, "13", some 16⟩, [⟨.effect, "subscriber contract covering Minnesota subscribers", "deemed made in state and construed by state law", [], [], "Minnesota rights are at issue", "", "Minnesota", [], "deemed to have been made in"⟩,
        ⟨.prohibition, "service plan corporation", "not solicit or make subscriber contract violating chapter 568", [], [], "", "", "", [], "unlawful for any service plan corporation"⟩], true⟩,
    ⟨⟨x14, "14", some 17⟩, [⟨.prohibition, "regulated entity", "not renew, deliver, or issue contract lacking newborn coverage", [], [], "", "", "Minnesota", [⟨States.MN.Code.T62A.«s62A.042», "1/b", some 2⟩, ⟨States.MN.Code.T62A.«s62A.042», "2/b", some 5⟩], "No subscriber's individual contract or any"⟩,
        ⟨.definition, "newborn infants", "grandchildren financially dependent and residing continuously from birth", [], [], "", "", "", [], "\"newborn infants\" includes grandchildren who are"⟩,
        ⟨.prohibition, "policy, contract, or agreement", "not require notification to carrier for dependent coverage", [], [], "", "", "", [], "may require notification to a health"⟩,
        ⟨.right, "health carrier", "receive all premiums owed had carrier known of dependent", ["policy mandates additional premium per dependent"], [], "", "", "", [], "health carrier shall be entitled to"⟩,
        ⟨.permission, "health carrier", "withhold payment of benefits until compensated with applicable premium", [], [], "", "", "", [], "health carrier may withhold payment of"⟩], true⟩,
    ⟨⟨x14, "15", some 18⟩, [⟨.prohibition, "regulated entity", "not include provision reducing benefits by Social Security increases", [], [], "on or after January 1, 1976", "", "Minnesota", [], "No subscriber's individual contract or any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62C_142 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "subscriber contract of a nonprofit health service plan corporation", "terminate spousal coverage solely due to break in marital relationship", [], ["entry of valid decree of dissolution"], "", "", "", [], "No subscriber contract of a nonprofit health"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "former spouse", "renew individual subscriber contract issued as conversion coverage", [], ["covered under another qualified plan"], "", "", "", [⟨States.MN.Code.T62E.«s62E.02», "4", some 4⟩], "An individual subscriber contract issued as conversion"⟩,
        ⟨.duty, "corporation", "apply rate revisions to former spouse's original age at entry", [], [], "", "", "", [], "Any revisions in the table of rate"⟩], true⟩,
    ⟨⟨x15, "2a", some 2⟩, [⟨.duty, "subscriber contract", "permit continuation of coverage for former spouse and children", [], ["continuance contingent upon continued employment or membership"], "entry of decree of dissolution", "", "", [], "Every subscriber contract, other than a contract"⟩,
        ⟨.duty, "subscriber contract", "require group contract holder to provide written cost verification", [], [], "", "", "", [], "The contract must require the group contract"⟩,
        ⟨.prohibition, "service plan corporation", "charge premium exceeding 102 percent of plan cost", [], [], "", "max 102%", "", [], "In no event shall the amount of"⟩], true⟩,
    ⟨⟨x15, "2a/a", some 3⟩, [⟨.effect, "coverage", "terminate when former spouse covered under another group health plan", [], [], "", "", "", [], "the subscriber's former spouse becomes covered"⟩], true⟩,
    ⟨⟨x15, "2a/b", some 4⟩, [⟨.effect, "coverage", "terminate on date coverage would otherwise terminate under contract", [], [], "", "", "", [], "the date coverage would otherwise terminate under"⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.effect, "subdivision 1", "apply to contracts delivered, issued, renewed, or amended", [], [], "on or after July 19, 1977", "", "", [⟨x15, "1", some 0⟩], "Subdivision 1 applies to every subscriber contract"⟩,
        ⟨.effect, "subdivisions 2 and 2a", "apply to contracts delivered, issued, renewed, or amended", [], [], "on or after March 1, 1983", "", "", [⟨x15, "2", some 1⟩, ⟨x15, "2a", some 2⟩], "Subdivisions 2 and 2a apply to every"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62C_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "service plan corporation", "establish and adjust reasonable, nondiscriminatory subscription charges", [], [], "", "", "", [], "A service plan corporation shall establish and"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "service plan corporation", "deliver, issue, extend, continue, or renew nongroup contract before filing charges", [], [], "", "", "", [], "No service plan corporation shall deliver, issue"⟩,
        ⟨.prohibition, "service plan corporation", "deliver, issue, extend, continue, or renew group contract before filing rating structures", [], [], "", "", "", [], "nor shall the corporation deliver, issue for"⟩,
        ⟨.duty, "service plan corporation", "include actuarial data justifying increase in nongroup filing", [], [], "", "", "", [], "The filing for a nongroup subscriber contract"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "commissioner", "disapprove schedule of charges", ["unencumbered reserve or surplus outside required limits"], [], "", "", "", [], "the unencumbered reserve or surplus is less"⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "commissioner", "disapprove schedule of charges", ["schedule charges meet criteria in section 62A.02, subdivision 3"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.02», "3", some 5⟩], "the schedule charges meet the criteria specified"⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "commissioner", "render disapproval order or extend review within 30 days", [], [], "within 30 days of filing", "", "", [], "the commissioner shall within 30 days of"⟩,
        ⟨.effect, "subscription charges", "deemed approved", [], [], "30 days elapsed without disapproval or extension", "", "", [], "or the charges shall be deemed approved"⟩,
        ⟨.duty, "commissioner", "state reasons in order disapproving charge", [], [], "", "", "", [⟨x14, "", none⟩], "An order disapproving a charge shall state"⟩,
        ⟨.effect, "corporation", "bear burden of proving charges not inadequate or excessive", [], [], "", "", "", [], "The burden of proving and actuarially demonstrating"⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.prohibition, "service plan corporation", "deliver or issue contract with charges disapproved by commissioner", [], [], "", "", "", [], "It shall be unlawful for a service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62C_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "service plan corporations", "enter into service agreements only with authorized providers", [], [], "", "", "", [], "Service plan corporations, as agents for providers"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "service plan corporation", "enforce its service agreements", [], [], "", "", "", [], "A service plan corporation shall enforce its"⟩,
        ⟨.duty, "service agreement", "include provisions for participating provider review of claims", [], [], "", "", "", [], "Provisions for review, by participating providers, of"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "service plan corporation", "file each type of service agreement prior to use", [], [], "", "", "", [], "Each type of service agreement shall be"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "service plan corporation", "retaliate against provider for disseminating accurate coverage or limitation info", [], [], "", "", "", [], "No service plan corporation may take retaliatory"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62C_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "person", "act as solicitor or agent for subscriber solicitation", [], ["officer of corporation", "obtains license from commissioner"], "", "", "", [], "No person shall act as a solicitor"⟩,
        ⟨.duty, "commissioner", "grant license to qualified persons only", [], [], "upon request of service plan corporation", "", "", [], "license shall be granted to qualified persons"⟩,
        ⟨.power, "commissioner", "establish reasonable standards of qualification by rule", [], [], "", "", "", [], "commissioner may establish by rule reasonable standards"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "applicant", "submit license applications on forms provided by commissioner", [], [], "", "", "", [], "Applications for license shall be submitted"⟩,
        ⟨.duty, "applicant", "pass written examination", [], ["provided in subdivision 3"], "", "", "", [⟨x18, "3", some 2⟩], "applicant shall pass a written examination"⟩,
        ⟨.effect, "examination", "be pertinent to contracts and coverage and comparable", [], [], "", "", "", [], "examination shall be pertinent to the contracts"⟩,
        ⟨.duty, "applicant", "pay fees required for insurance agent license", [], [], "prior to examination or reexamination, issuance, renewal", "", "", [], "applicant shall pay to the commissioner the"⟩,
        ⟨.effect, "license", "expire May 31 of each year", [], ["renewed by written request with renewal fee"], "annually on May 31", "", "", [], "license shall expire May 31 of each"⟩,
        ⟨.effect, "license", "not authorize acting as insurance agent or solicitor", [], [], "", "", "", [], "license shall not authorize a person to"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "commissioner", "issue and renew licenses without examination", ["qualified under specified conditions"], [], "", "", "", [⟨x18, "2", some 1⟩], "commissioner shall issue and renew licenses without"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "commissioner", "revoke or suspend license after chapter 14 hearing", ["satisfied licensee is not qualified"], [], "", "", "", [], "commissioner may at any time after a"⟩,
        ⟨.permission, "commissioner", "entertain new license or reinstatement application", [], [], "one year after revocation or suspension", "$5,000 bond", "", [], "application for a new license or for"⟩,
        ⟨.duty, "commissioner", "revoke or suspend license", [], [], "upon written request by corporation or agent", "", "", [], "commissioner shall revoke or suspend a license"⟩,
        ⟨.procedure, "corporation or agent", "include statement of specific facts constituting cause", [], [], "in written request to revoke or suspend", "", "", [], "Such a request shall include a statement"⟩,
        ⟨.effect, "termination request statement", "be confidential privileged communication inadmissible without written consent", [], [], "", "", "", [], "Any such information shall be deemed a"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "person", "not be qualified for a license", ["incompetent, disqualified under 60K.30-60K.56, or noncompliant"], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.30», "", none⟩, ⟨States.MN.Code.T60K.«s60K.56», "", none⟩], "person shall not be qualified for a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62C_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "participating provider", "have right of action against subscriber for compensation", [], ["subscriber's contract does not provide coverage"], "", "", "", [], "No participating provider shall have any right"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "nonparticipating provider rights", "remain unaffected if written notice given prior to service", [], [], "", "", "", [], "Nothing herein shall affect the rights of"⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.prohibition, "nonparticipating provider", "recover compensation exceeding reimbursement plus excess charge", ["provider fails to give required notice"], [], "", "", "", [⟨x19, "2", some 1⟩], "nonparticipating provider who fails to give"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s62C_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "service plan corporations", "be subject to 72A.17 to 72A.30 and advertising rules", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.17», "", none⟩, ⟨States.MN.Code.T72A.«s72A.30», "", none⟩], "Service plan corporations are subject to sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s62C_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Laws 1971, chapter 568", "not authorize engaging in licensed professional practice", [], [], "", "", "", [], "Nothing in Laws 1971, chapter 568"⟩], true⟩],
    [none]⟩

noncomputable def c_s62C_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commissioner", "suspend or revoke certificate and impose penalty", ["corporation violates chapter 568 or other law"], [], "", "$5,000 per offense", "", [], "commissioner may suspend or revoke its certificate"⟩,
        ⟨.procedure, "commissioner", "proceed by order subject to notice, hearing, appeal", [], [], "", "", "", [], "Such action shall be by order and"⟩], true⟩],
    [none]⟩

noncomputable def c_s62C_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "violator", "fine up to $1,000 or imprisonment up to 90 days", ["first offense"], [], "", "$1,000 fine, 90 days imprisonment", "", [], "punishable, for the first offense, by payment"⟩,
        ⟨.penalty, "violator", "fine up to $3,000 or imprisonment up to 364 days", ["second or subsequent offense"], [], "", "$3,000 fine, 364 days imprisonment", "", [], "second and each subsequent offense by payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s62C_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "commissioner", "adopt rules pursuant to chapter 14", [], [], "", "", "implementing and enforcing Laws 1971, chapter 568", [], "commissioner may adopt rules pursuant to chapter 14"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s62C_01, c_s62C_02, c_s62C_03, c_s62C_04, c_s62C_045, c_s62C_05, c_s62C_06, c_s62C_07, c_s62C_08, c_s62C_09, c_s62C_10, c_s62C_11, c_s62C_12, c_s62C_13, c_s62C_14, c_s62C_142, c_s62C_15, c_s62C_16, c_s62C_17, c_s62C_18, c_s62C_19, c_s62C_20, c_s62C_21, c_s62C_22, c_s62C_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62C_01, c_s62C_02, c_s62C_03, c_s62C_04, c_s62C_045, c_s62C_05, c_s62C_06, c_s62C_07, c_s62C_08, c_s62C_09, c_s62C_10, c_s62C_11, c_s62C_12, c_s62C_13, c_s62C_14, c_s62C_142, c_s62C_15, c_s62C_16, c_s62C_17, c_s62C_18, c_s62C_19, c_s62C_20, c_s62C_21, c_s62C_22, c_s62C_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62C.N0
