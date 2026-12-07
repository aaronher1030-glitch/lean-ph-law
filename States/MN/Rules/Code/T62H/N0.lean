import UsLaw.Kernel.Norm
import States.MN.Code.T118A.S0
import States.MN.Code.T297I.S0
import States.MN.Code.T471.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62H.S0
import States.MN.Code.T62L.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T62H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62H.«s62H.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62H.«s62H.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62H.«s62H.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T62H.«s62H.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T62H.«s62H.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T62H.«s62H.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T62H.«s62H.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T62H.«s62H.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T62H.«s62H.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T62H.«s62H.12»
noncomputable abbrev x10 : Sec := States.MN.Code.T62H.«s62H.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T62H.«s62H.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T62H.«s62H.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T62H.«s62H.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T62H.«s62H.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T62H.«s62H.18»

noncomputable def c_s62H_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "two or more employers", "jointly self-insure employee health, dental, disability, or other ERISA benefits", [], ["state or political subdivision"], "", "", "", [⟨States.MN.Code.T471.«s471.617», "1", some 0⟩], ""⟩,
        ⟨.duty, "participating employer", "participate in the joint plan for at least three consecutive years", ["employer chooses to jointly self-insure"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "terminating employer", "financial penalty not exceeding employer's contribution to plan reserves", ["employer terminates participation before three-year period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint plan", "have at least 1,000 enrollees and meet sections 62H.01 to 62H.08", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], ""⟩,
        ⟨.duty, "nonresident joint plan", "meet requirements treating Minnesota resident portion as separate plan", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], ""⟩,
        ⟨.effect, "multiple employer welfare arrangement", "subject to this chapter to extent authorized by ERISA", [], [], "", "", "", [], "is subject to this chapter to"⟩,
        ⟨.power, "commissioner of commerce", "enter agreement with US Secretary of Labor delegating MEWA enforcement", [], [], "", "", "", [], "enter into an agreement with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62H_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "joint self-insurance plan", "include aggregate and individual excess stop-loss coverage from licensed insurer", [], [], "", "", "", [], "must include aggregate excess stop-loss coverage"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "aggregate excess stop-loss coverage", "include provisions covering incurred unpaid claim liability upon termination", [], [], "", "", "", [], "must include provisions to cover incurred"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "joint self-insurance plan", "require employers fund amount reaching 100 percent excess insurer liability", [], [], "", "", "", [], "must have participating employers fund an"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "joint self-insurance plan", "submit proposed excess insurance contract to commissioner", [], [], "30 days before effective or after renewal", "", "", [], "must submit its proposed excess or"⟩,
        ⟨.duty, "commissioner of commerce", "review contract under sections 62H.01 to 62H.08 and respond", [], [], "within 30 days", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "review the contract to determine if"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "excess or stop-loss insurance plan", "contain provision requiring at least 180 days notice of termination", [], [], "", "", "", [], "must contain a provision that the"⟩,
        ⟨.duty, "commissioner of commerce", "issue order providing for orderly termination of the plan", ["plan fails to secure replacement coverage within 60 days"], [], "", "", "", [], "commissioner shall issue an order providing"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.power, "commissioner of commerce", "waive requirements of this section if alternative arrangements fund liability", [], ["requirement to have excess stop-loss coverage"], "", "", "", [], "commissioner may waive the requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62H_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "joint self-insurance plan", "offer marketing, risk management, or administrative services unless licensed vendors provide", [], [], "", "", "", [], "No joint self-insurance plan may offer"⟩,
        ⟨.prohibition, "service vendor", "be a trustee of any joint self-insurance plan served", [], [], "", "", "", [], "No vendor of these services may"⟩], true⟩],
    [none]⟩

noncomputable def c_s62H_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "joint self-insurance plan", "subject to chapters 62A, 62E, 62L, 62Q, and sections 72A.17 to 72A.32", [], ["specifically exempt"], "", "", "", [⟨States.MN.Code.T72A.«s72A.17», "", none⟩, ⟨States.MN.Code.T72A.«s72A.32», "", none⟩], "is subject to the requirements of"⟩,
        ⟨.duty, "joint self-insurance plan", "pay assessments made by Minnesota Comprehensive Health Association", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.11», "", none⟩], "must pay assessments made by the"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "joint self-insurance plan", "exempt from mandated health benefits in chapters 62A, 62E, 62L, 62Q", ["provides ERISA-required benefits for all employers"], [], "", "", "", [], "exempt from providing the mandated health"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "joint self-insurance plan", "exempt from section 62L.03 subdivision 1", ["offers annual open enrollment of at least 15 days"], [], "", "", "", [⟨States.MN.Code.T62L.«s62L.03», "1", some 0⟩], "exempt from section 62L.03, subdivision 1"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.exemption, "joint self-insurance plan", "exempt from specified continuation and conversion statutes", ["complies with ERISA continuation requirements for all employers"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.146», "", none⟩, ⟨States.MN.Code.T62A.«s62A.16», "", none⟩, ⟨States.MN.Code.T62A.«s62A.17», "", none⟩, ⟨States.MN.Code.T62A.«s62A.20», "", none⟩, ⟨States.MN.Code.T62A.«s62A.21», "", none⟩, ⟨States.MN.Code.T62A.«s62A.65», "5/b", some 51⟩], "exempt from sections 62A.146, 62A.16"⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "joint self-insurance plan", "provide maternity coverage required by federal law for 15+ employee employers", [], [], "", "", "", [], "must provide to all employers the"⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "joint self-insurance plan", "comply with applicable provisions and requirements of the Affordable Care Act", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "must comply with all the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62H_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "board of trustees", "serve as fund managers on behalf of participants", [], [], "", "", "", [], "shall serve as fund managers"⟩,
        ⟨.duty, "trustees", "be plan participants", [], [], "", "", "", [], "Trustees must be plan participants."⟩,
        ⟨.prohibition, "participating employer", "be represented by more than one trustee", [], [], "", "", "", [], "No participating employer may be represented"⟩,
        ⟨.permission, "participating employers", "elect between three and seven trustees", [], [], "", "3 to 7", "", [], "A minimum of three and a maximum"⟩,
        ⟨.prohibition, "trustees", "receive remuneration", [], [], "", "", "", [], "Trustees shall receive no remuneration"⟩,
        ⟨.permission, "trustees", "be reimbursed for actual and reasonable expenses", [], [], "", "", "", [], "they may be reimbursed for actual"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "trustees", "be bonded by a licensed bonding company", [], [], "", "$100,000 to $500,000", "", [], "Trustees shall be bonded in an"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "joint self-insurance plans", "invest subject to restrictions applicable to political subdivisions", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩], "Investment of plan funds is subject"⟩,
        ⟨.duty, "joint self-insurance plans", "have all investments managed by licensed investment organization", [], [], "", "", "Minnesota", [], "All investments must be managed by"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "trustees", "file annual financial reports with commissioner of commerce", [], [], "within 30 days after calendar year end", "", "", [], "shall file annual reports with the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62H_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner of commerce", "promulgate rules to insure solvency and operation of plans", [], [], "", "", "", [], "commissioner of commerce shall promulgate rules"⟩,
        ⟨.power, "commissioner of commerce", "examine joint self-insurance plans", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.03», "", none⟩, ⟨States.MN.Code.T60A.«s60A.031», "", none⟩], "commissioner may examine the joint self-insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s62H_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "qualifying homogenous joint employer plan", "be exempt from sections 62H.01 to 62H.08, 471.617, and insurance laws", ["existed prior to March 1, 1983", "associated with 501(c)(6) association", "controlled by majority association trustees"], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨States.MN.Code.T471.«s471.617», "1", some 0⟩, ⟨States.MN.Code.T471.«s471.617», "2", some 1⟩, ⟨States.MN.Code.T471.«s471.617», "3", some 2⟩], "is exempt from the requirements of"⟩,
        ⟨.duty, "qualifying association", "comply with chapter 62L for small employer members", [], [], "", "", "", [], "association must comply with the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s62H_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Agent", "agent defined under section 60A.02 subdivision 7", [], [], "", "", "", [], "\"Agent\" means an agent as defined"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Arrangement", "mechanism providing or attempting to provide health care benefits", [], [], "", "", "", [], "\"Arrangement\" means a fund, trust, plan"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Broker", "agent engaged in brokerage business under section 60K.49", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.49», "", none⟩], "\"Broker\" means an agent engaged in"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Collectively bargained arrangement", "arrangement providing or representing health benefits under collective bargaining agreements", [], [], "", "", "", [], "\"Collectively bargained arrangement\" means an arrangement"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Employee leasing arrangement", "arrangement whereby business leases or obtains workers from another business", [], [], "", "", "", [], "\"Employee leasing arrangement\" means a labor"⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Employee welfare benefit plan", "plan established or maintained providing specified health or other benefits", [], [], "", "", "", [], "\"Employee welfare benefit plan\" means a plan"⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.definition, "Fully insured by a licensed insurer", "arrangement satisfying insurer contract obligations, risk assumption, and direct liability", [], [], "", "", "", [], "\"Fully insured by a licensed insurer\" means"⟩], true⟩,
    ⟨⟨x7, "9/1", some 9⟩, [], true⟩,
    ⟨⟨x7, "9/2", some 10⟩, [], true⟩,
    ⟨⟨x7, "9/3", some 11⟩, [], true⟩,
    ⟨⟨x7, "10", some 12⟩, [⟨.definition, "Licensed insurer", "insurer having certificate of authority to transact insurance in state", [], [], "", "", "", [], "\"Licensed insurer\" means an insurer having"⟩], true⟩,
    ⟨⟨x7, "11", some 13⟩, [⟨.definition, "Reportable MEWA", "person providing health coverage to employees of two or more employers", [], ["11/1", "11/2", "11/3", "11/4", "11/5", "11/6"], "", "", "", [⟨x7, "11/1", some 14⟩, ⟨x7, "11/2", some 15⟩, ⟨x7, "11/3", some 16⟩, ⟨x7, "11/4", some 17⟩, ⟨x7, "11/5", some 18⟩, ⟨x7, "11/6", some 19⟩], "\"Reportable MEWA\" means a person that"⟩], true⟩,
    ⟨⟨x7, "11/1", some 14⟩, [], true⟩,
    ⟨⟨x7, "11/2", some 15⟩, [], true⟩,
    ⟨⟨x7, "11/3", some 16⟩, [], true⟩,
    ⟨⟨x7, "11/4", some 17⟩, [], true⟩,
    ⟨⟨x7, "11/5", some 18⟩, [], true⟩,
    ⟨⟨x7, "11/6", some 19⟩, [], true⟩,
    ⟨⟨x7, "12", some 20⟩, [], true⟩,
    ⟨⟨x7, "12/1", some 21⟩, [⟨.definition, "Rural electric cooperative", "501(a) exempt organization providing electric service on mutual cooperative basis", [], [], "", "", "", [], "an organization that is exempt from tax"⟩], true⟩,
    ⟨⟨x7, "12/2", some 22⟩, [⟨.definition, "Rural electric cooperative", "501(c)(4) or (6) organization whose members are 80 percent clause (1) organizations", [], [], "", "", "", [⟨x7, "12/1", some 21⟩], "an organization described in United States Code"⟩], true⟩,
    ⟨⟨x7, "13", some 23⟩, [⟨.definition, "Rural telephone cooperative", "501(c)(4) or (6) organization whose members are 80 percent rural telephone providers", [], [], "", "", "", [], "\"Rural telephone cooperative\" means an organization"⟩], true⟩,
    ⟨⟨x7, "14", some 24⟩, [⟨.definition, "Third-party administrator", "vendor of risk management services or entity administering plan under 60A.23", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.23», "", none⟩], "\"Third-party administrator\" means a vendor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s62H_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "agent or broker", "solicit, advertise, market, accept application, or place coverage with reportable MEWA", [], ["agent or broker files required information"], "", "", "in this state", [⟨x13, "", none⟩], "No agent or broker may solicit"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "agent or broker", "solicit another agent or broker to enter arrangement to solicit reportable MEWA", [], ["agent or broker files required information"], "", "", "", [⟨x13, "", none⟩], "No agent or broker may solicit another"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62H_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "agent or broker", "solicit, advertise, or market employee leasing arrangement services or coverage", [], ["agent or broker files required information"], "", "", "in this state", [⟨x13, "", none⟩], "No agent or broker may solicit"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "agent or broker", "solicit another agent or broker to enter arrangement to market employee leasing", [], ["agent or broker files required information"], "", "", "", [⟨x13, "", none⟩], "No agent or broker may solicit another"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62H_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "agent or broker", "solicit, advertise, market, accept application, or place coverage with collectively bargained arrangement", [], ["agent or broker files required information"], "", "", "in this state", [⟨x13, "", none⟩], "No agent or broker may solicit"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "agent or broker", "solicit another agent or broker to enter arrangement regarding collectively bargained arrangement", [], ["agent or broker files required information"], "", "", "", [⟨x13, "", none⟩], "No agent or broker may solicit another"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62H_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "third-party administrator", "assist reportable MEWA providing coverage to residents", [], ["first files information required under section 62H.16"], "", "", "", [⟨x13, "", none⟩], "No third-party administrator may solicit"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "licensed insurer", "assist reportable MEWA providing coverage to residents", [], ["first files information required under section 62H.16"], "", "", "", [⟨x13, "", none⟩], "No licensed insurer may solicit"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "licensed insurer issuing coverage to reportable MEWA covering residents", "file information required under section 62H.16", [], [], "within 30 days after coverage or MEWA coverage", "", "", [⟨x13, "", none⟩], "shall file with the commissioner the information"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62H_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "lack of knowledge or intent to deceive", "is not defense to violation", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x14, "", none⟩], "is not a defense to a violation"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "filing under sections 62H.10 to 62H.17", "does not authorize or license arrangement to engage in business", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x14, "", none⟩], "do not authorize or license a reportable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62H_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "agent, broker, third-party administrator, or insurer", "file organizational documents of entity on prescribed form", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x14, "", none⟩], "a copy of the organizational documents"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "agent, broker, third-party administrator, or insurer", "file insurance or reinsurance contracts on prescribed form", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x14, "", none⟩], "a copy of each insurance or reinsurance"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "agent, broker, third-party administrator, or insurer", "file benefit plan description and potential purchaser materials", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x14, "", none⟩], "copies of the benefit plan description"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "agent, broker, third-party administrator, or insurer", "file names and addresses of third-party administrators", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x14, "", none⟩], "the names and addresses of all persons"⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.effect, "filing under sections 62H.10 to 62H.17", "is ineffective and noncompliant if materially incomplete or inaccurate", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x14, "", none⟩], "is ineffective and is not in compliance"⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.duty, "person who has made a filing", "amend filing to reflect material changes accurately", [], [], "within 30 days of awareness or constructive notice", "", "", [⟨x7, "", none⟩, ⟨x14, "", none⟩], "shall amend the filing within 30 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62H_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person violating sections 62H.10 to 62H.17", "is liable to insured for full claim or loss amount", ["unauthorized insurer fails to pay claim under contract"], [], "", "", "", [⟨x7, "", none⟩, ⟨x14, "", none⟩], "is liable to the insured for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62H_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Agricultural cooperative", "cooperative under chapter 308A or 308B meeting subdivision 2 requirements", [], [], "", "", "", [⟨x15, "2", some 10⟩], "means a cooperative organized under"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "Broker", "insurance agent engaged in brokerage business under section 60K.49", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.49», "", none⟩], "means an insurance agent engaged"⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.definition, "Employee Retirement Income Security Act", "Employee Retirement Income Security Act of 1974", [], [], "", "", "", [], "means the Employee Retirement Income"⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.definition, "Enrollee", "natural person covered by a joint self-insurance plan under this section", [], [], "", "", "", [], "means a natural person covered"⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.definition, "Insurance agent", "insurance agent as defined in section 60A.02 subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "7", some 22⟩], "has the meaning given to"⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.definition, "Joint self-insurance plan", "arrangement to jointly self-insure through single employee welfare benefit plan", [], [], "", "", "", [⟨x15, "1/d", some 4⟩], "means a plan or any"⟩], true⟩,
    ⟨⟨x15, "1/h", some 8⟩, [⟨.definition, "Service plan administrator", "vendor of risk management services licensed under section 60A.23", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.23», "", none⟩], "means a vendor of risk"⟩], true⟩,
    ⟨⟨x15, "1/i", some 9⟩, [⟨.definition, "Trust", "trust to hold plan assets and disburse funds for benefits", [], [], "", "", "", [], "means a trust established to"⟩], true⟩,
    ⟨⟨x15, "2", some 10⟩, [⟨.exemption, "joint self-insurance plan, administrator, carrier, broker", "exempt from sections 62H.01 to 62H.17 and governed by this section", ["administered through qualifying agricultural cooperative trust", "2/1", "2/2", "2/3"], [], "", "", "", [⟨x15, "2/1", some 11⟩, ⟨x15, "2/2", some 14⟩, ⟨x15, "2/3", some 15⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "are exempt from sections 62H.01"⟩], true⟩,
    ⟨⟨x15, "2/1", some 11⟩, [], true⟩,
    ⟨⟨x15, "2/2", some 14⟩, [], true⟩,
    ⟨⟨x15, "2/3", some 15⟩, [], true⟩,
    ⟨⟨x15, "3", some 16⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 17⟩, [⟨.duty, "joint self-insurance plan", "offer health coverage to members, employees, and dependents", [], ["criteria based on health status factors"], "", "", "", [], "offer health coverage to members"⟩], true⟩,
    ⟨⟨x15, "3/2", some 18⟩, [⟨.duty, "joint self-insurance plan", "include licensed stop-loss coverage meeting specified attachment points", [], [], "", "individual >= $20,000, aggregate >= 110% claims", "", [], "include stop-loss coverage with an"⟩], true⟩,
    ⟨⟨x15, "3/3", some 19⟩, [⟨.duty, "joint self-insurance plan", "establish actuary-certified reserve fund held in trust", [], [], "", "", "", [], "establish a reserve fund, certified"⟩], true⟩,
    ⟨⟨x15, "3/4", some 20⟩, [⟨.duty, "joint self-insurance plan", "be governed by board elected by participating agricultural cooperative members", [], [], "", "", "", [], "be governed by a board"⟩], true⟩,
    ⟨⟨x15, "3/5", some 21⟩, [⟨.duty, "joint self-insurance plan", "contract for services with a service plan administrator", [], [], "", "", "", [⟨x15, "1/h", some 8⟩], "contract for services with a"⟩], true⟩,
    ⟨⟨x15, "3/6", some 22⟩, [⟨.duty, "joint self-insurance plan", "satisfy ERISA requirements applicable to employee welfare benefit plans", [], [], "", "", "", [⟨x15, "1/d", some 4⟩], "satisfy the requirements of the"⟩], true⟩,
    ⟨⟨x15, "4", some 23⟩, [⟨.duty, "joint self-insurance plan", "submit copies of ERISA filings and reports to commerce commissioner", [], [], "", "", "", [⟨x15, "1/d", some 4⟩], "must submit to the commissioner"⟩,
        ⟨.permission, "participating members", "designate establishing agricultural cooperative to satisfy ERISA reporting requirements", [], [], "", "", "", [⟨x15, "1/d", some 4⟩], "may designate an agricultural cooperative"⟩], true⟩,
    ⟨⟨x15, "5", some 24⟩, [⟨.duty, "participating member", "participate in plan for at least three consecutive years", ["member chooses to participate"], [], "", "", "", [], "the member must participate in"⟩,
        ⟨.penalty, "joint self-insurance plan", "assess financial penalty not exceeding member contributions to plan reserves", ["member terminates participation before three years"], [], "", "<= member contributions to reserves", "", [], "a financial penalty may be"⟩], true⟩,
    ⟨⟨x15, "6", some 25⟩, [⟨.effect, "enrollees", "enrollees are members of a single risk pool", [], [], "", "", "", [], "shall be members of a"⟩,
        ⟨.duty, "joint self-insurance plan", "provide benefits as a single self-insured plan based on total enrollees", [], [], "", "", "", [], "The plan shall provide benefits"⟩], true⟩,
    ⟨⟨x15, "7/a", some 27⟩, [⟨.permission, "insurance agents and brokers", "promote, market, and sell coverage to members, employees, and dependents", [], [], "", "", "", [⟨x15, "1/c", some 3⟩, ⟨x15, "1/f", some 6⟩], "may be promoted, marketed, and"⟩], true⟩,
    ⟨⟨x15, "7/b", some 28⟩, [⟨.permission, "chapter 308A or 308B cooperative", "promote and market coverage to persons eligible to participate", [], [], "", "", "", [], "may be promoted and marketed"⟩], true⟩,
    ⟨⟨x15, "8", some 29⟩, [⟨.exemption, "Joint self-insurance plans", "not subject to taxation imposed under section 297I.05, subdivision 12", [], [], "", "", "", [⟨States.MN.Code.T297I.«s297I.05», "12", some 25⟩], "exempt from the taxation imposed under"⟩], true⟩,
    ⟨⟨x15, "9", some 30⟩, [], true⟩,
    ⟨⟨x15, "9/1", some 31⟩, [⟨.exemption, "joint self-insurance plan", "exempt from mandated health benefits in chapters 62A and 62Q", ["plan otherwise provides ERISA benefits"], [], "", "", "", [], "exempt from providing the mandated health"⟩], true⟩,
    ⟨⟨x15, "9/2", some 32⟩, [⟨.exemption, "joint self-insurance plan", "exempt from continuation requirements in listed sections", ["plan complies with ERISA continuation requirements"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.146», "", none⟩, ⟨States.MN.Code.T62A.«s62A.16», "", none⟩, ⟨States.MN.Code.T62A.«s62A.17», "", none⟩, ⟨States.MN.Code.T62A.«s62A.20», "", none⟩, ⟨States.MN.Code.T62A.«s62A.21», "", none⟩], "exempt from the continuation requirements in"⟩], true⟩,
    ⟨⟨x15, "9/3", some 33⟩, [⟨.duty, "joint self-insurance plan", "comply with all applicable requirements of Affordable Care Act", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "must comply with all requirements of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def all : List Coverage := [c_s62H_01, c_s62H_02, c_s62H_03, c_s62H_04, c_s62H_05, c_s62H_06, c_s62H_08, c_s62H_10, c_s62H_11, c_s62H_12, c_s62H_13, c_s62H_14, c_s62H_15, c_s62H_16, c_s62H_17, c_s62H_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62H_01, c_s62H_02, c_s62H_03, c_s62H_04, c_s62H_05, c_s62H_06, c_s62H_08, c_s62H_10, c_s62H_11, c_s62H_12, c_s62H_13, c_s62H_14, c_s62H_15, c_s62H_16, c_s62H_17, c_s62H_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62H.N0
