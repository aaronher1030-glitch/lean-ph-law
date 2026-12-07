import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tbpc_1.S5
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tccp.S0
import States.CA.Code.Tcorp.S5
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S12
import States.CA.Code.Trtc.S8

namespace States.CA.Rules.Code.Tbpc_1.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s19891»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s19892»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s19893»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s19900»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s19901»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s19902»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s19903»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s19904»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s19910»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s19911»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s19912»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s19913»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s19914»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s19920»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s19921»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s19922»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s19923»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s19924»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s19930»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s19931»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s19932»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s19940»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s19941»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s19942»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s19943»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s19943.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s19950»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s19951»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s19952»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s19953»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s19954»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s19960»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s19961»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s19961.05»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s19961.06»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s19961.07»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s19970»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s19971»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s19972»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s19980»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s19981»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s19982»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s19983»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s19984»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s19985»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s19986»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s19987»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s200»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s200.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s2000»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s20000»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s20001»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s20002»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s20003»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s20004»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s2001»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s2001.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s20015»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s2002»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s20020»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s20021»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s20022»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s20025»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s20026»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s20027»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s20028»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s20029»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s20030»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s20035»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s20036»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s20037»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s2004»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s20040»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s20040.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s20041»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s20042»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s20043»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s20044»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s201»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s202»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s202.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s2030»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s2031»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s2032»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s2033»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s2034»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s2050»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s20500»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s20501»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s20502»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s2051»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s2052»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s2052.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s2053.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s20600»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s20601»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s20602»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s20650»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s20700»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s20701»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s20702»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s20703»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s20704»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s20705»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s2080»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s2081»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s2082»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s2083»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s2084»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s2099.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s2099.6»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s20999»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s20999.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s20999.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s20999.25»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s20999.3»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s2105»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s2111»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s2112»

noncomputable def c_s19891 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "limited partnership", "receive license to own gambling enterprise", [], ["conduct of gambling stated in certificate"], "", "", "", [], "No limited partnership is eligible to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19892 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "disposition of interest", "void", [], ["approved in advance by the commission"], "", "", "", [], "is void unless approved in advance"⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "commission", "immediately notify individual and partnership or LLC", ["commission denies or revokes license", "interest described in subdivision (a)"], [], "", "", "", [⟨x1, "a", some 0⟩], "commission shall immediately notify the individual"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "individual", "sell interest at not greater than fair market value", [], [], "within 60 calendar days of denial", "", "", [], "shall sell their interest in an amount"⟩,
        ⟨.power, "commission", "extend time for selling security", ["showing of due diligence"], [], "", "", "", [], "commission may extend the time for selling"⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 5⟩, [⟨.prohibition, "denied owner", "receive share of revenue or interest upon partnership", [], ["tax distributions determined by certified public accountant"], "beginning upon date notice of denial served", "", "", [], "Receive any share of the revenue"⟩], true⟩,
    ⟨⟨x1, "c/2", some 6⟩, [⟨.prohibition, "denied owner", "exercise any voting right conferred by interest", [], [], "beginning upon date notice of denial served", "", "", [], "Exercise, directly or through any trustee"⟩], true⟩,
    ⟨⟨x1, "c/3", some 7⟩, [⟨.prohibition, "denied owner", "receive remuneration from partnership for any purpose", [], [], "beginning upon date notice of denial served", "", "", [], "Receive any remuneration in any form"⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.duty, "limited partnership or limited liability company", "include statement of restrictions in certificate", ["holding a gambling license"], [], "", "", "", [], "shall contain a statement of the restrictions"⟩], true⟩,
    ⟨⟨x1, "e/1", some 10⟩, [⟨.power, "commission", "not apply subdivision (c) or paragraph (b)(2)", ["license denied solely for eligibility failure"], ["paragraph (2) applies"], "", "", "", [⟨x1, "b/2", some 3⟩, ⟨x1, "c", some 4⟩, ⟨x1, "e/2", some 11⟩], "commission may, at its discretion, not apply"⟩], true⟩,
    ⟨⟨x1, "e/2", some 11⟩, [⟨.exemption, "commission", "paragraph (1) discretionary exemption does not apply", ["additional grounds for denial existed"], [], "", "", "", [⟨x1, "e/1", some 10⟩], "Paragraph (1) shall not apply if"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s19893 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "specified partners, lenders, members, managers, or agents", "be licensed individually", [], [], "", "", "", [], "shall be licensed individually"⟩,
        ⟨.duty, "partnership or limited liability company", "require specified persons to obtain gambling license", [], [], "", "", "", [], "partnership or limited liability company shall require"⟩,
        ⟨.prohibition, "person required to be licensed", "hold partner, manager, or member position", [], ["commission issues approval or temporary license"], "", "", "", [], "shall not hold that position until"⟩,
        ⟨.duty, "person required to be licensed", "apply for license", [], [], "within 30 days after commission request", "", "", [], "shall apply for a license within"⟩], true⟩],
    [none]⟩

noncomputable def c_s19900 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.prohibition, "person holding security interest", "enforce security interest in gambling licensee corporation", [], ["commission regulation provides otherwise"], "", "", "", [⟨x3, "b", some 4⟩], "shall not be enforced without the prior approval"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "person holding security interest", "enforce security interest in non-public holding company", [], ["commission regulation provides otherwise"], "", "", "", [⟨x3, "b", some 4⟩], "shall not be enforced without the prior approval"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.prohibition, "person holding security interest", "enforce security interest in licensed partnership or LLC", [], ["commission regulation provides otherwise"], "", "", "", [⟨x3, "b", some 4⟩], "shall not be enforced without the prior approval"⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.duty, "commission", "adopt regulations establishing procedure for enforcement of security interests", [], [], "", "", "", [], "commission shall adopt regulations establishing the procedure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19901 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "sell, lease, borrow, loan, or contract regarding licensed gambling operations", [], ["in accordance with commission regulations"], "", "", "", [], "It is unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s19902 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person contracting to sell or lease", "specify closing date prior to commission approval or licensing", ["circumstances require approval or licensing under 19853 a"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s19853», "a", some 0⟩], "contract shall not specify a closing"⟩,
        ⟨.effect, "contract provision", "provision specifying earlier closing date is void", [], [], "", "", "", [], "Any provision of a contract that specifies"⟩], true⟩],
    [none]⟩

noncomputable def c_s19903 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "contracting parties", "include provision satisfactory to commission regarding fee liability", ["contract requires commission approval under Section 19853(a)"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s19853», "a", some 0⟩], "contract shall contain a provision satisfactory"⟩], true⟩],
    [none]⟩

noncomputable def c_s19904 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "disposition of gambling licensee interest or security", "void", [], ["approved in advance by the commission"], "", "", "", [], "or security, is void unless approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s19910 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "department", "ascertain identity and location of gambling employees and recommend approval", [], [], "", "", "", [], "Legislature finds that to protect and promote"⟩], true⟩],
    [none]⟩

noncomputable def c_s19911 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "any person", "issue a work permit to a person under 21 years", [], [], "", "", "", [], "a permit shall not be issued"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "person 18 through 20 years", "be employed to work in gambling establishment without a work permit", [], [], "", "", "", [], "may be employed to work in"⟩,
        ⟨.prohibition, "person 18 through 20 years", "perform gambling employee duties on floor or in restricted areas", [], [], "", "", "", [], "shall not be allowed to perform"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19912 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.prohibition, "person", "not be employed as gambling employee or agent", [], ["holding work permit under A or B"], "", "", "", [⟨x10, "a/1/A", some 2⟩, ⟨x10, "a/1/B", some 3⟩, ⟨x10, "a/2", some 4⟩, ⟨x10, "a/3", some 5⟩, ⟨x10, "a/4", some 6⟩], "person shall not be employed as"⟩], true⟩,
    ⟨⟨x10, "a/1/A", some 2⟩, [⟨.definition, "holder of one of the following", "valid work permit issued under local ordinance", [], [], "", "", "", [], "valid work permit issued in accordance"⟩], true⟩,
    ⟨⟨x10, "a/1/B", some 3⟩, [⟨.effect, "work permit issued by commission", "valid for two years authorizing employment statewide", [], [], "", "", "", [], "work permit issued by the commission"⟩], true⟩,
    ⟨⟨x10, "a/2", some 4⟩, [⟨.exemption, "independent agent", "not required to hold work permit", ["not state resident", "registered with department"], [], "", "", "", [], "independent agent is not required to"⟩], true⟩,
    ⟨⟨x10, "a/3", some 5⟩, [⟨.permission, "qualifying non-gaming applicant", "begin working with temporary badge pending permit", ["non-supervisory", "non-gambling duties", "badge worn"], [], "", "", "", [], "may begin working as a gambling"⟩,
        ⟨.prohibition, "person denied work permit", "not work in any gaming or nongaming job", ["denied a work permit"], [], "", "", "", [], "shall not work as a gambling enterprise"⟩], true⟩,
    ⟨⟨x10, "a/4", some 6⟩, [⟨.permission, "person 18 through 20 years old", "be employed without work permit in non-gaming job", ["wears specified Under 21 badge"], [], "until reaching 21 years of age", "", "", [], "may be employed without a work"⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.prohibition, "commission or local authority", "not issue work permit to disqualified applicant", [], [], "", "", "", [], "work permit shall not be issued"⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.power, "department", "object to issuance of local work permit", [], [], "", "", "", [], "department may object to the issuance"⟩,
        ⟨.effect, "local work permit", "shall be denied", ["department objects to issuance"], [], "", "", "", [], "work permit issued by a city"⟩], true⟩,
    ⟨⟨x10, "c/1", some 9⟩, [⟨.duty, "commission", "adopt regulations specifying grounds for permit objection", [], [], "", "", "", [], "commission shall adopt regulations specifying particular"⟩], true⟩,
    ⟨⟨x10, "c/2", some 10⟩, [⟨.duty, "local ordinance", "permit department to object to permit issuance", [], [], "", "", "", [], "ordinance of any city, county, or"⟩], true⟩,
    ⟨⟨x10, "c/3", some 11⟩, [⟨.right, "applicant denied permit", "apply to commission for evidentiary hearing", ["denied due to department objection"], [], "", "", "", [], "may apply to the commission for"⟩], true⟩,
    ⟨⟨x10, "d", some 12⟩, [⟨.procedure, "applicant", "apply to department where local permit not required", [], [], "", "", "", [], "Application for a work permit for"⟩,
        ⟨.power, "commission", "grant or deny work permit application", [], [], "", "", "", [], "may be granted or denied by"⟩], true⟩,
    ⟨⟨x10, "d/1", some 13⟩, [⟨.duty, "commission", "include statement of facts in denial notice", ["commission denies application"], [], "", "", "", [], "include in its notice of denial"⟩], true⟩,
    ⟨⟨x10, "d/2", some 14⟩, [⟨.power, "commission", "issue temporary work permit pending investigation", [], [], "", "", "", [], "commission may issue a temporary work"⟩], true⟩,
    ⟨⟨x10, "e", some 15⟩, [⟨.right, "affected applicant or permit holder", "seek judicial review of commission order", [], [], "", "", "", [⟨x10, "c/3", some 11⟩], "may be reviewed in accordance with"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s19913 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "commission", "issue order summarily suspending person's work permit", ["suspension necessary for public peace, health, welfare"], [], "", "", "", [], "commission may issue an order summarily"⟩,
        ⟨.effect, "order of summary suspension", "effective when served upon permit holder", [], [], "", "", "", [], "order is effective when served upon"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "commission", "state facts supporting finding of necessity in order", [], [], "", "", "", [], "order of summary suspension shall state"⟩,
        ⟨.effect, "order of summary suspension", "deemed an accusation", [], [], "", "", "", [], "shall be deemed an accusation"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "commission", "order signed by at least three members", [], [], "", "", "", [], "shall be signed by at least three"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.right, "permit holder", "hearing to commence within 30 days of service", [], [], "not more than 30 calendar days", "", "", [], "right to a hearing to commence"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19914 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "commission", "revoke work permit or notify local authority to revoke", ["employee misled department", "employee committed acts in a/1 to a/9"], [], "", "", "", [], "commission may revoke a work permit"⟩,
        ⟨.duty, "licensing authority of local entity", "revoke work permit upon notice from commission", [], [], "", "", "", [], "licensing authority shall revoke it"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x12, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x12, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x12, "b", some 10⟩, [⟨.duty, "commission", "revoke work permit", ["holder disqualified under Section 19859(f) or (g)"], [], "", "", "", [], "commission shall revoke a work permit"⟩], true⟩,
    ⟨⟨x12, "c", some 11⟩, [⟨.effect, "section", "not limit powers of commission regarding licensing", [], [], "", "", "", [], "This section shall not be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19920 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "owner licensee", "employ and maintain suitable methods of operation", [], [], "", "", "", [], "responsibility for the employment and maintenance"⟩], true⟩],
    [none]⟩

noncomputable def c_s19921 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "person under 21 years", "enter upon licensed gambling establishment premises", [], ["entering areas authorized by subdivisions (a)(1) through (a)(4)"], "", "", "", [⟨x14, "a/1", some 1⟩, ⟨x14, "a/2", some 2⟩, ⟨x14, "a/3", some 3⟩, ⟨x14, "a/4", some 4⟩], "is not permitted to enter upon"⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "place for dining", "place where food or beverages are not dispensed primarily by vending", [], [], "", "", "", [], "a place where food or beverages"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.permission, "person under 21 years", "traverse gambling area on designated pathway to reach permitted areas", ["accompanied by person or employee 21 or over", "not gambling enterprise employee"], [], "", "", "", [⟨x14, "a/1", some 1⟩, ⟨x14, "a/2", some 2⟩, ⟨x14, "a/3", some 3⟩], "may enter upon or pass through"⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.prohibition, "person under 21 years", "loiter in a gaming area", [], [], "", "", "", [], "shall not be permitted to loiter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19922 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "owner licensee", "not operate enterprise in violation of chapter", [], [], "", "", "", [], "No owner licensee shall operate a"⟩], true⟩],
    [none]⟩

noncomputable def c_s19923 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "owner licensee", "operate gambling enterprise in violation of local ordinance", [], [], "", "", "", [], "No owner licensee shall operate a"⟩], true⟩],
    [none]⟩

noncomputable def c_s19924 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "owner licensee", "maintain security controls over gambling premises and operations", [], [], "", "", "", [], "Each owner licensee shall maintain security"⟩], true⟩],
    [none]⟩

noncomputable def c_s19930 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "department", "investigate violations of this chapter or regulations", [], [], "", "", "", [], "department shall make appropriate investigations as follows"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "department", "investigate facts aiding enforcement of chapter or regulations", [], [], "", "", "", [], "Determine any facts, conditions, practices, or matters"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "department", "investigate to aid in adopting regulations", [], [], "", "", "", [], "To aid in adopting regulations."⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "department", "investigate to secure information for recommending legislation", [], [], "", "", "", [], "To secure information as a basis"⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.duty, "department", "file accusation with commission", ["satisfied license should be suspended or revoked"], [], "", "", "", [], "shall file an accusation with the commission"⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.power, "commission", "require payment of fines or penalties", [], [], "", "<= $20,000 per violation", "", [], "commission may also require the payment"⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.power, "administrative law judge", "order licensee or applicant to pay investigation and prosecution costs", ["recommending commission revoke, suspend, or deny license", "suitable proof presented"], [], "", "", "", [], "administrative law judge may, upon presentation"⟩], true⟩,
    ⟨⟨x18, "d/1", some 8⟩, [⟨.duty, "administrative law judge", "fix assessed costs without subsequent increase upon remand", [], [], "", "", "", [], "costs assessed pursuant to this subdivision shall"⟩], true⟩,
    ⟨⟨x18, "d/2", some 9⟩, [⟨.power, "department", "enforce payment order in superior court where hearing was held", [], [], "", "", "", [], "department may enforce the order for payment"⟩], true⟩,
    ⟨⟨x18, "d/3", some 10⟩, [⟨.effect, "commission's decision", "constitute conclusive proof of order and payment terms", [], [], "", "", "judicial action for recovery of costs", [], "proof of the commission’s decision shall be"⟩], true⟩,
    ⟨⟨x18, "e", some 11⟩, [⟨.duty, "department", "deposit recovered costs in fines and penalties account", [], [], "", "", "", [⟨x26, "a", some 0⟩], "all costs recovered under this section shall"⟩], true⟩,
    ⟨⟨x18, "f", some 12⟩, [], true⟩,
    ⟨⟨x18, "f/1", some 13⟩, [⟨.definition, "costs", "costs incurred for case investigation by department", [], [], "", "", "", [], "“costs” include costs incurred for any of"⟩], true⟩,
    ⟨⟨x18, "f/2", some 14⟩, [⟨.definition, "costs", "costs incurred for case preparation and prosecution by AG", [], [], "", "", "", [], "“costs” include costs incurred for any of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s19931 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "the department", "issue emergency orders", [], [], "", "", "", [], "department may issue any emergency orders"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "the department", "state grounds and facts of alleged emergency", [], [], "", "", "", [], "order shall set forth the grounds"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "the emergency order", "takes effect immediately upon issuance and service", [], [], "", "", "", [⟨x19, "d", some 3⟩], "effective immediately upon issuance and service"⟩,
        ⟨.power, "the department", "take action regarding license of specific persons", [], [], "", "", "", [], "may suspend, limit, condition, or"⟩,
        ⟨.effect, "the emergency order", "remains effective until commission order or disposition", [], [], "", "", "", [⟨x19, "d", some 3⟩], "remains effective until further order"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "the department", "file accusation with commission", [], [], "within 2 calendar days of issuance", "", "", [], "department shall file an accusation with"⟩,
        ⟨.right, "person or entity", "obtain hearing within specified timeline upon request", [], [], "", "", "", [], "entitled to a hearing that, if"⟩,
        ⟨.power, "a court", "extend time to commence hearing for good cause", [], [], "", "", "", [], "court may extend the time within"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19932 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "aggrieved person", "petition Sacramento County Superior Court for judicial review", ["final decision limits, conditions, suspends, or revokes"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "may petition the Superior Court for"⟩,
        ⟨.procedure, "court", "apply CCP 1094.5(h)(1) standard for obtaining stay", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "h/1", some 8⟩], "standard set forth in paragraph (1)"⟩,
        ⟨.effect, "court", "find abuse of discretion if findings lack substantial evidence", [], [], "", "", "", [], "abuse of discretion is established if"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "court", "summarily deny petition or issue alternative writ to certify record", [], [], "", "", "", [], "court may summarily deny the petition"⟩,
        ⟨.prohibition, "any person", "introduce new or additional evidence in the court", [], [], "", "", "", [], "No new or additional evidence shall"⟩,
        ⟨.procedure, "court", "hear cause on whole record certified by commission", ["an alternative writ issues"], [], "", "", "", [], "cause shall be heard on the"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "court", "enter judgment affirming, modifying, reversing, or remanding order", [], [], "following issuance of an alternative writ", "", "", [], "court shall enter judgment affirming, modifying"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "section", "provide exclusive means to review commission adjudicatory decisions", [], ["as otherwise provided in referenced sections"], "", "", "", [⟨x10, "e", some 15⟩], "this section provides the exclusive means"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19940 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "excluded person", "guilty of misdemeanor", ["knowingly enters licensed gambling establishment"], [], "", "", "", [], "guilty of a misdemeanor if he or she"⟩], true⟩],
    [none]⟩

noncomputable def c_s19941 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.prohibition, "person under 21 years of age", "play, wager, or collect winnings from gambling", [], [], "", "", "", [], "Play, be allowed to play, place"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.prohibition, "person under 21 years of age", "be employed in licensed gambling establishment", [], ["as provided in Section 19912"], "", "", "", [⟨x10, "", none⟩], "Be employed as an employee in"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.prohibition, "person under 21 years of age", "present false evidence of age and identity", [], [], "", "", "", [⟨x22, "a/1", some 1⟩, ⟨x22, "a/2", some 2⟩], "Present or offer to a licensee"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.prohibition, "person under 21 years of age", "loiter in room where gambling is conducted", [], [], "", "", "", [], "Loiter in or about a room"⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.penalty, "licensee or employee", "guilty of misdemeanor for knowingly permitting violations", [], [], "", "", "", [⟨x22, "a/1", some 1⟩, ⟨x22, "a/2", some 2⟩, ⟨x22, "a/3", some 3⟩], "knowingly permits the violation of paragraphs"⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.penalty, "person under 21 years of age", "guilty of misdemeanor for violating section", [], [], "", "", "", [], "violates this section is guilty of"⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.effect, "proof of reliance on bona fide ID", "defense to criminal prosecution or license revocation", [], [], "", "", "", [], "shall be a defense to any"⟩,
        ⟨.definition, "bona fide evidence of age and identity", "government-issued document with name, birthdate, description, picture", [], [], "", "", "", [], "bona fide evidence of age and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19942 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.penalty, "person willfully failing or evading fee", "county jail imprisonment, fine up to $5,000, or both", [], [], "", "<= $5,000", "", [], "shall be punished by imprisonment in"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.penalty, "person willfully violating chapter", "misdemeanor conviction", [], ["penalty is expressly provided"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19943 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "this section", "applies to person or business in controlled gambling", [], ["subdivision (c) applies"], "", "", "", [⟨x24, "c", some 2⟩], "this section applies to any person"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "person or business", "liable for monetary penalty", ["actual knowledge of regulations", "knowingly and willfully fails to comply"], [], "", "max $10,000", "", [⟨States.CA.Code.Tbpc_1.«s19841», "d", some 8⟩], "shall be liable for a monetary penalty"⟩,
        ⟨.power, "commission", "impose monetary penalty for each violation", [], [], "", "", "", [], "commission may impose a monetary penalty"⟩,
        ⟨.effect, "total monetary penalty", "capped at $25,000", ["penalty imposed in one prior proceeding"], [], "", "max $25,000", "", [], "not exceed a total sum of twenty-five"⟩,
        ⟨.effect, "total monetary penalty", "capped at $100,000", ["penalty imposed in two or more proceedings"], [], "", "max $100,000", "", [], "not exceed a total sum of one"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19943_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "approval by the department", "be absolute defense to enforcement action", ["played in manner approved", "played during approval time", "enterprise ceases play upon notice unlawful"], [], "", "", "", [], "approval by the department shall be"⟩,
        ⟨.duty, "gambling enterprise", "prove department approved game and game played as approved", [], [], "", "", "in any enforcement action", [], "gambling enterprise shall have the burden"⟩], true⟩],
    [none]⟩

noncomputable def c_s19950 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "department", "deposit fines and penalties in General Fund special account", [], [], "", "", "", [], "All fines and penalties collected pursuant to"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.establishment, "State Treasury", "Gambling Control Fund", [], [], "", "", "", [], "Gambling Control Fund, which is hereby created"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19951 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "applicant", "accompany application with fee determined by regulation", [], [], "", "<= $1,200", "", [], "application for a license or approval"⟩,
        ⟨.power, "the commission", "determine fee by regulation not exceeding $1,200", [], [], "", "<= $1,200", "", [], "fee as determined by the commission"⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.effect, "fee paid", "assessed against gambling license of establishment owner", [], ["key employee licenses after January 1, 2009"], "", "", "", [], "assessed against the gambling license issued"⟩], true⟩,
    ⟨⟨x27, "b/2/A", some 4⟩, [⟨.effect, "fee for initial issuance", "amount determined by commission under regulations", [], [], "", "", "", [], "initial issuance of a state gambling"⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 5⟩, [⟨.effect, "fee for renewal", "amount determined by commission under regulations", [], [], "", "", "", [], "renewal of a state gambling license"⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.power, "the department", "provide for payment on annual or installment basis", [], [], "", "", "", [], "department may provide for payment of"⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.purpose, "the Legislature", "fees be sufficient to carry out responsibilities", [], [], "", "", "", [], "intent of the Legislature that the"⟩], true⟩,
    ⟨⟨x27, "e", some 8⟩, [⟨.effect, "fees collected", "limited to reasonable regulatory expenditures", [], [], "", "", "", [], "fees collected pursuant to this section"⟩], true⟩,
    ⟨⟨x27, "f/1", some 10⟩, [⟨.duty, "the commission", "provide fee level report to legislative committees", [], [], "every two years beginning January 1, 2023", "", "", [], "commission shall provide a report to"⟩], true⟩,
    ⟨⟨x27, "f/2", some 11⟩, [⟨.duty, "the commission", "describe fee calculations and costs in report", [], [], "", "", "", [], "report required by this subdivision shall"⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s19952 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commission", "establish fees by regulation for special table licenses", [], [], "", "", "", [], "commission, by regulation, shall establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s19953 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "this chapter", "does not restrict city or county license tax power", [], [], "", "", "", [], "Nothing contained in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s19954 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "licensee", "pay additional fee to State Department of Public Health", [], [], "", "$100 per licensed table", "", [⟨x27, "", none⟩], "each licensee shall pay an additional"⟩,
        ⟨.establishment, "Gambling Addiction Program Fund", "established to benefit persons with gambling addiction problem", [], [], "", "", "", [], "Gambling Addiction Program Fund, which is"⟩,
        ⟨.permission, "Legislature", "make funds available to community-based organizations", [], [], "upon appropriation", "", "", [], "These funds shall be made available"⟩], true⟩],
    [none]⟩

noncomputable def c_s19960 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "city, county, or city and county", "enact, amend, or enforce non-inconsistent gambling ordinances", [], [], "", "", "", [], "not prohibit the enactment, amendment"⟩,
        ⟨.prohibition, "city, county, or city and county", "issue a gambling license", [], ["subdivision (a), (b), or (c) applies"], "", "", "", [⟨x31, "a", some 0⟩, ⟨x31, "b", some 1⟩, ⟨x31, "c", some 2⟩], "No city, county, or city"⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.procedure, "local election official", "place controlled gambling measure on ballot in specified form", [], [], "", "", "", [⟨x31, "c", some 2⟩], "shall appear on the ballot in"⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x31, "c/2/A", some 5⟩, [⟨.procedure, "local drafting authority", "set forth hours of operation in initial implementing ordinances", [], [], "", "", "", [⟨x31, "c", some 2⟩], "The hours of operation."⟩], true⟩,
    ⟨⟨x31, "c/2/B", some 6⟩, [⟨.procedure, "local drafting authority", "set forth games to be played in initial implementing ordinances", [], [], "", "", "", [⟨x31, "c", some 2⟩], "The games to be played."⟩], true⟩,
    ⟨⟨x31, "c/2/C", some 7⟩, [⟨.procedure, "local drafting authority", "set forth wagering limits in initial implementing ordinances", [], [], "", "", "", [⟨x31, "c", some 2⟩], "The wagering limits."⟩], true⟩,
    ⟨⟨x31, "c/2/D", some 8⟩, [⟨.procedure, "local drafting authority", "set forth maximum number of gambling establishments in ordinances", [], [], "", "", "", [⟨x31, "c", some 2⟩], "The maximum number of gambling"⟩], true⟩,
    ⟨⟨x31, "c/2/E", some 9⟩, [⟨.procedure, "local drafting authority", "set forth maximum number of tables per establishment in ordinances", [], [], "", "", "", [⟨x31, "c", some 2⟩], "The maximum number of tables"⟩], true⟩,
    ⟨⟨x31, "d", some 10⟩, [⟨.effect, "subdivision (c) authorization", "is subject to Sections 19962 and 19963", [], [], "until those sections are repealed", "", "", [⟨x31, "c", some 2⟩], "subject to Sections 19962 and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19961 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "ordinance amendment", "is not valid", [], ["submitted to voters", "approved by majority of electors voting"], "on or after effective date", "", "", [⟨x32, "a/2", some 2⟩], "shall not be valid unless"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.permission, "city, county, or city and county", "may amend ordinance to expand gambling", ["results in increase under 25 percent", "matters in (b)(1), (2), (3), (5)"], [], "", "", "", [⟨x32, "a/1", some 1⟩, ⟨x32, "b/1", some 4⟩, ⟨x32, "b/2", some 5⟩, ⟨x32, "b/3", some 6⟩, ⟨x32, "b/5", some 8⟩], "may be amended without the approval"⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 4⟩, [⟨.definition, "expansion of gambling", "change resulting in 25 percent or more increase in gambling tables", [], [], "", "", "", [⟨x31, "", none⟩], "expansion of gambling” means"⟩], true⟩,
    ⟨⟨x32, "b/2", some 5⟩, [⟨.definition, "expansion of gambling", "change resulting in 25 percent or more increase in licensed card rooms", [], [], "", "", "", [⟨x31, "", none⟩], "increase of 25 percent or more in the number of licensed"⟩], true⟩,
    ⟨⟨x32, "b/3", some 6⟩, [⟨.definition, "expansion of gambling", "change resulting in 25 percent or more increase in establishment tables", [], [], "", "", "", [⟨x31, "", none⟩], "increase of 25 percent or more in the number of gambling tables that may"⟩], true⟩,
    ⟨⟨x32, "b/4", some 7⟩, [⟨.definition, "expansion of gambling", "authorization of additional non-card form of legal gambling", [], [], "", "", "", [⟨x31, "", none⟩], "authorization of any additional form"⟩], true⟩,
    ⟨⟨x32, "b/5", some 8⟩, [⟨.definition, "expansion of gambling", "change resulting in 25 percent or more increase in operating hours", [], [], "", "", "", [⟨x31, "", none⟩], "increase of 25 percent or more in the hours"⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.procedure, "ballot measure", "must appear in substantially the specified form", [], [], "", "", "", [], "shall appear on the ballot"⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.effect, "authorization under subdivision (c)", "is subject to Sections 19962 and 19963 until repealed", [], [], "", "", "", [⟨x32, "c", some 9⟩], "subject to Sections 19962 and 19963"⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [⟨.exemption, "increasing games offered", "does not constitute expansion of gambling", [], [], "", "", "", [], "does not constitute an expansion"⟩], true⟩,
    ⟨⟨x32, "f", some 12⟩, [⟨.prohibition, "city, county, or city and county", "must not amend ordinance cumulatively increasing gambling over 25 percent", [], ["conducting an election pursuant to section"], "", "", "", [⟨x32, "b", some 3⟩], "No city, county, or city"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19961_05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "city, county, or city and county", "amend ordinance to increase gambling establishment hours to 24/7", [], [], "", "", "", [⟨x32, "", none⟩], "may amend its ordinance to increase"⟩], true⟩],
    [none]⟩

noncomputable def c_s19961_06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "city, county, or city and county", "amend ordinance to increase gambling tables by two", [], [], "", "2 tables", "", [⟨x32, "", none⟩], "may amend an ordinance to increase by two"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "city, county, or city and county", "amend ordinance to increase gambling tables by two", [], [], "", "2 tables", "", [⟨x34, "a", some 0⟩, ⟨x32, "", none⟩], "may amend an ordinance to increase by two"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19961_07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "city, county, or city and county", "amend ordinance to increase gambling tables", [], ["subdivision (b) applies"], "", "", "", [⟨x32, "", none⟩, ⟨x35, "b", some 3⟩], "city, county, or city and county"⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "ordinance", "apply only to establishment operating fewer than 20 tables", [], [], "", "< 20 tables", "", [], "The ordinance shall apply only to"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "ordinance", "allow table increases subject to schedule and 10-table cap", ["all tables operate", "current on taxes and fees"], [], "", "max 10 tables above 2023-01-01 count", "", [], "ordinance shall allow a gambling establishment"⟩], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.effect, "subdivision (a)", "be in addition to authorization under other law", [], [], "in effect on December 31, 2022", "", "", [⟨x35, "a", some 0⟩], "authority provided in subdivision (a) shall"⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.exemption, "city, county, or city and county", "subdivision (a) does not apply", ["increased tables under Section 19962(b)(2)"], [], "", "", "", [⟨x35, "a", some 0⟩], "Subdivision (a) does not apply to"⟩], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.power, "city, county, or city and county", "expand jurisdictional limit to accommodate table increase", [], [], "", "", "", [], "jurisdictional limit may expand to accommodate"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 8]⟩

noncomputable def c_s19970 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "judgment of invalidity", "shall not invalidate remainder of chapter or application to others", [], [], "", "", "", [], "shall not affect, impair, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19971 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "this act", "is an exercise of state police power and construed liberally", [], [], "", "", "", [], "shall be liberally construed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19972 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "state gambling license", "authorize conduct or activity other than controlled gambling", [], [], "", "", "Civil Code Section 3482", [], "shall not be construed to authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s19980 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.purpose, "Legislature", "find compelling interest in fair gambling election campaigns", [], [], "", "", "", [⟨x31, "", none⟩], "finds and declares that there is"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.purpose, "Legislature", "find historical potential for gambling revenues to corrupt officials", [], [], "", "", "", [], "ample historical evidence of the potential"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.purpose, "Legislature", "declare article is exercise of state police power", [], [], "", "", "", [], "exercise of the police power of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19981 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "designated former official or employee", "must not represent other person for compensation before commission or department", ["to influence administrative action or permit proceeding"], [], "for 3 years after departure", "", "", [], "shall not, for a period"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "member of the commission", "must not solicit or accept campaign contributions from any person", [], [], "", "", "", [], "shall not solicit or accept"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.prohibition, "designated former official or employee", "must not hold interest in, work for, or represent gambling entity", [], [], "for 2 years after departure", "", "", [], "shall not, for a period"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19982 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "commission", "deny, suspend, or revoke license", ["applicant or licensee violates specified election laws"], [], "", "", "", [⟨x31, "", none⟩], "A license may be denied, suspended"⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "remedies specified herein", "apply in addition to any other remedy", [], [], "", "", "", [], "remedies specified herein are in addition"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "Fair Political Practices Commission nonviolation determination", "bind the commission", [], [], "", "", "", [], "shall be binding on the commission"⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.effect, "local governmental body nonviolation determination", "bind the commission", [], [], "", "", "", [⟨x31, "", none⟩], "shall be binding on the commission"⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 5⟩, [⟨.duty, "applicant for gambling license or renewal", "file relevant Fair Political Practices Commission statements", [], [], "at time application is filed", "", "", [⟨x31, "", none⟩], "Every applicant for a gambling license"⟩], true⟩,
    ⟨⟨x41, "b/2", some 6⟩, [⟨.duty, "applicant for gambling license or renewal", "file relevant local election disclosure statements", [], [], "at time application is filed", "", "", [⟨x31, "", none⟩], "Any statement or other document required"⟩], true⟩,
    ⟨⟨x41, "b/3", some 7⟩, [⟨.duty, "applicant for gambling license or renewal", "report contributions in excess of $100", [], [], "at time application is filed", "> $100", "", [⟨x31, "", none⟩], "A report of any contribution"⟩], true⟩,
    ⟨⟨x41, "b/4", some 8⟩, [⟨.duty, "applicant for gambling license or renewal", "report other significant election involvement", [], [], "at time application is filed", "", "", [⟨x31, "", none⟩], "A report of any other significant"⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.duty, "commission", "adopt regulations to implement this section", [], [], "", "", "", [], "commission shall adopt regulations to implement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19983 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Legislature", "invalidity under Political Reform Act of 1974 is severable", [], [], "", "", "", [], "that judgment shall not affect, impair, or invalidate"⟩], true⟩],
    [none]⟩

noncomputable def c_s19984 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "licensed gambling enterprise", "contract with third party to provide proposition player services", [], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b/1", some 2⟩, ⟨x43, "b/2", some 3⟩, ⟨x43, "c", some 4⟩], "contract with a third party for"⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "gambling enterprise and third-party provider", "obtain advance department approval for proposition player contract", [], [], "", "", "", [], "shall be approved in advance by"⟩,
        ⟨.prohibition, "gambling enterprise or house", "have any direct or indirect interest in funds wagered", [], [], "", "", "", [], "in no event shall a gambling"⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "commission", "establish criteria and require licensure or registration of providers", [], [], "", "", "", [], "commission shall establish reasonable criteria for"⟩,
        ⟨.power, "commission", "impose licensing requirements, disclosures, approvals, conditions, or limitations", [], [], "", "", "", [], "commission may impose licensing requirements,"⟩,
        ⟨.power, "commission and department", "assess and collect fees and deposits for regulation costs", [], [], "", "", "", [], "assess, and the department may collect"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "third-party proposition player owner or employee", "wear badge identifying them as providing proposition player services", [], [], "at all times in contracted establishment", "", "", [], "shall wear a badge that clearly"⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.power, "department", "perform background checks, audits, and investigatory services", [], [], "", "", "", [⟨x43, "b/1", some 2⟩], "empowered to perform background checks, financial"⟩,
        ⟨.power, "department", "assess and collect reasonable fees and deposits", [], [], "", "", "", [], "assess and collect reasonable fees and"⟩,
        ⟨.power, "department", "adopt emergency regulations to implement subdivision", [], [], "", "", "", [], "adopt emergency regulations in order to"⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.prohibition, "department", "invalidate or prohibit proposition player contract pursuant to section", [], [], "until commission establishes criteria and makes determinations", "", "", [⟨x43, "b/1", some 2⟩], "No agreement or contract between a"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19985 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "Legislature", "find nonprofit organizations need fundraising methods for stated purposes", [], [], "", "", "", [], "Nonprofit organizations provide important and necessary"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.purpose, "Legislature", "declare playing controlled games for fundraising in public interest", [], [], "", "", "", [], "playing of controlled games for the purpose"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.purpose, "Legislature", "declare uniform regulation of controlled games in best interests", [], [], "", "", "", [], "Uniform regulation for the conduct of controlled"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19986 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "nonprofit organization", "conduct fundraiser using controlled games to further purposes", [], [], "", "", "", [], "a nonprofit organization may conduct a fundraiser"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "nonprofit organization", "conduct more than one fundraiser per calendar year", [], [], "", "", "", [⟨x45, "a", some 0⟩], "shall not conduct more than one fundraiser"⟩,
        ⟨.prohibition, "nonprofit organization", "conduct fundraiser exceeding five consecutive hours", [], [], "", "", "", [⟨x45, "a", some 0⟩], "each fundraiser shall not exceed five"⟩,
        ⟨.duty, "nonprofit organization", "obtain preapproval from department for each fundraiser", [], [], "", "", "", [⟨x45, "a", some 0⟩], "Each fundraiser shall be preapproved by the"⟩,
        ⟨.permission, "eligible nonprofit organization with chapters", "hold one fundraiser per chapter per calendar year", [], [], "", "", "", [], "may hold one fundraiser per chapter"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.prohibition, "person", "award cash prizes or wagers to participants", [], [], "", "", "", [], "No cash prizes or wagers may be"⟩,
        ⟨.right, "winner of controlled game", "receive prize from those donated to fundraiser", [], [], "", "", "", [], "winner of each controlled game may be"⟩,
        ⟨.prohibition, "person", "award individual prize exceeding five hundred dollars cash value", [], [], "", "$500", "", [], "shall not exceed a cash value of"⟩,
        ⟨.prohibition, "person", "award total prizes exceeding five thousand dollars per event", [], [], "", "$5,000", "", [], "total cash value of prizes awarded shall"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "nonprofit organization", "receive at least 90 percent of gross revenue directly", [], [], "", ">= 90%", "", [], "At least 90 percent of the gross"⟩,
        ⟨.prohibition, "person", "pay compensation from revenues required to go to nonprofit", [], [], "", "", "", [], "Compensation shall not be paid from revenues"⟩,
        ⟨.prohibition, "person", "pay more than 10 percent gross receipts as compensation", [], [], "", "<= 10%", "", [], "no more than 10 percent of the"⟩,
        ⟨.effect, "rental fee", "exclude fair market rental value from compensation determination", ["organization does not own facility"], [], "", "", "", [], "fair market rental value of the facility"⟩,
        ⟨.permission, "eligible organization", "use non-gross-revenue funds to pay administration costs", [], [], "", "", "", [], "not preclude an eligible organization from using"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.prohibition, "eligible nonprofit organization", "conduct fundraiser", [], ["operating 3 years", "registered annually with department"], "", "", "", [], "shall not conduct a fundraiser authorized by"⟩,
        ⟨.duty, "department", "furnish registration form on website or upon request", [], [], "", "", "", [], "department shall furnish a registration form on"⟩,
        ⟨.duty, "department", "collect by regulation only necessary information on form", [], [], "", "", "", [], "shall, by regulation, collect only the"⟩], true⟩,
    ⟨⟨x45, "e/1", some 5⟩, [⟨.duty, "eligible organization", "provide name and address on registration form", [], [], "", "", "", [⟨x45, "e", some 4⟩], "The name and address of the eligible"⟩], true⟩,
    ⟨⟨x45, "e/2", some 6⟩, [⟨.duty, "eligible organization", "provide specified tax or corporate identification number", [], [], "", "", "", [⟨x45, "e", some 4⟩], "The federal tax identification number, the corporate"⟩], true⟩,
    ⟨⟨x45, "e/3", some 7⟩, [⟨.duty, "eligible organization", "provide name and title of responsible fiduciary", [], [], "", "", "", [⟨x45, "e", some 4⟩], "The name and title of a responsible"⟩], true⟩,
    ⟨⟨x45, "f", some 8⟩, [⟨.duty, "department", "adopt regulations to effectuate section under APA", [], [], "", "", "", [], "department shall adopt regulations necessary to effectuate"⟩], true⟩,
    ⟨⟨x45, "g", some 9⟩, [], true⟩,
    ⟨⟨x45, "g/1", some 10⟩, [⟨.duty, "nonprofit organization", "maintain itemized list of gross receipts for fundraiser", [], [], "", "", "", [⟨x45, "g", some 9⟩], "itemized list of gross receipts for the"⟩], true⟩,
    ⟨⟨x45, "g/2", some 11⟩, [⟨.duty, "nonprofit organization", "maintain itemized list of net profit recipients", [], [], "", "", "", [⟨x45, "g", some 9⟩], "itemized list of recipients of the net"⟩], true⟩,
    ⟨⟨x45, "g/3", some 12⟩, [⟨.duty, "nonprofit organization", "maintain count of persons participating in fundraiser", [], [], "", "", "", [⟨x45, "g", some 9⟩], "number of persons who participated in the"⟩], true⟩,
    ⟨⟨x45, "g/4", some 13⟩, [⟨.duty, "nonprofit organization", "maintain itemized list of direct costs incurred", [], [], "", "", "", [⟨x45, "g", some 9⟩], "itemized list of the direct cost incurred"⟩], true⟩,
    ⟨⟨x45, "g/5", some 14⟩, [⟨.duty, "nonprofit organization", "maintain list of all prizes awarded during fundraiser", [], [], "", "", "", [⟨x45, "g", some 9⟩], "list of all prizes awarded during each"⟩], true⟩,
    ⟨⟨x45, "g/6", some 15⟩, [⟨.duty, "nonprofit organization", "maintain date, hours, and location for each fundraiser", [], [], "", "", "", [⟨x45, "g", some 9⟩], "date, hours, and location for each"⟩], true⟩,
    ⟨⟨x45, "h", some 16⟩, [⟨.definition, "nonprofit organization", "organization qualified in California 3 years and tax exempt", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701a», "", none⟩, ⟨States.CA.Code.Trtc.«s23701b», "", none⟩, ⟨States.CA.Code.Trtc.«s23701d», "", none⟩, ⟨States.CA.Code.Trtc.«s23701e», "", none⟩, ⟨States.CA.Code.Trtc.«s23701f», "", none⟩, ⟨States.CA.Code.Trtc.«s23701g», "", none⟩, ⟨States.CA.Code.Trtc.«s23701k», "", none⟩, ⟨States.CA.Code.Trtc.«s23701l», "", none⟩, ⟨States.CA.Code.Trtc.«s23701w», "", none⟩], "nonprofit organization” means an organization that has"⟩], true⟩,
    ⟨⟨x45, "i", some 17⟩, [⟨.power, "department", "take legal action against registrant for violations or misconduct", [], [], "", "", "", [], "department may take legal action against a"⟩,
        ⟨.effect, "department action", "does not prohibit administrative or criminal action by prosecutors", [], [], "", "", "", [], "does not prohibit the commencement of an"⟩], true⟩,
    ⟨⟨x45, "j", some 18⟩, [⟨.power, "department", "require eligible organization to pay registration fee up to $100", [], [], "", "<= $100", "", [], "department may require an eligible organization to"⟩,
        ⟨.duty, "department", "deposit annual registration fees into Gambling Control Fund", [], [], "", "", "", [], "fees shall be deposited by the department"⟩], true⟩,
    ⟨⟨x45, "k", some 19⟩, [⟨.prohibition, "person", "conduct fundraiser utilizing statutory slot machine device", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s330b», "", none⟩, ⟨States.CA.Code.Tpen.«s330.1», "", none⟩], "No fundraiser permitted under this section may"⟩], true⟩,
    ⟨⟨x45, "l", some 20⟩, [⟨.prohibition, "person", "hold more than four fundraisers at same location annually", [], ["rural area preapproved by department"], "", "<= 4", "", [], "No more than four fundraisers at the"⟩,
        ⟨.definition, "rural", "county with USDA urban influence code of 3 or more", [], [], "", "", "", [], "rural” shall mean any county with an"⟩], true⟩,
    ⟨⟨x45, "m", some 21⟩, [⟨.power, "local government", "govern authority to conduct fundraiser and game types", [], [], "", "", "", [], "may be governed by local ordinance"⟩], true⟩,
    ⟨⟨x45, "n", some 22⟩, [⟨.prohibition, "person", "permit person under 21 to participate in fundraiser", [], [], "", "", "", [], "No person shall be permitted to participate"⟩], true⟩,
    ⟨⟨x45, "o", some 23⟩, [⟨.prohibition, "person", "operate or conduct permitted fundraiser over the Internet", [], [], "", "", "", [], "No fundraiser permitted under this section may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s19987 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "department", "require persons or entities in subdivision (b) to register", [], [], "", "", "", [⟨x46, "b", some 1⟩], "department, by regulation or order, may"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "person or entity", "provider of equipment for nonprofit controlled games", [], [], "", "", "", [], "“Person or entity” means one who"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "code provisions", "construed as restatements and continuations of existing statutory provisions", ["substantially same as existing provisions"], [], "", "", "", [], "shall be construed as restatements and"⟩], true⟩],
    [none]⟩

noncomputable def c_s200 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s200_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "accruals to Professions and Vocations Fund accounts", "exempt from certain Budget Act of 1993 transfers", ["accrued on or after Sept 11, 1993", "not transferred before effective date"], [], "on or after September 11, 1993", "", "", [], "shall be exempt from the transfers"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x49, "b", some 7⟩, [⟨.exemption, "Contingent Fund of Medical Board of California", "subdivision a does not apply", [], [], "", "", "", [⟨x49, "a", some 0⟩], "Subdivision (a) shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2000 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "chapter", "known as Medical Practice Act", [], [], "", "", "", [], "cited as the Medical Practice Act"⟩,
        ⟨.effect, "reference", "construed as referring to this chapter", ["reference made to Medical Practice Act"], [], "", "", "", [], "Whenever a reference is made to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20000 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "chapter", "be known as California Franchise Relations Act", [], [], "", "", "", [], "known and may be referred to"⟩], true⟩],
    [none]⟩

noncomputable def c_s20001 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "franchise", "contract granting right to engage in business under prescribed marketing plan", [], [], "", "", "", [⟨x52, "b", some 1⟩, ⟨x52, "c", some 2⟩], "A franchisee is granted the right"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "franchise", "contract where business operation is substantially associated with franchisor commercial symbol", [], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨x52, "c", some 2⟩], "substantially associated with the franchisor’s trademark"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.definition, "franchise", "contract requiring franchisee to pay a franchise fee", [], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨x52, "b", some 1⟩], "franchisee is required to pay"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 4⟩, [⟨.definition, "franchise", "excludes any franchise governed by Petroleum Marketing Practices Act", [], [], "", "", "", [], "governed by the Petroleum Marketing Practices"⟩], true⟩,
    ⟨⟨x52, "d/2", some 5⟩, [⟨.definition, "franchise", "excludes incidental and ancillary lease departments, licenses, or concessions", [], [], "", "< 10 percent of establishment sales", "", [], "Lease departments, licenses, or concessions"⟩], true⟩,
    ⟨⟨x52, "d/3", some 6⟩, [⟨.definition, "franchise", "excludes retailer-owned wholesale cooperative meeting specified requirements", [], [], "", "", "", [⟨x52, "d/3/A", some 7⟩, ⟨x52, "d/3/B", some 8⟩, ⟨x52, "d/3/C", some 9⟩, ⟨x52, "d/3/D", some 10⟩, ⟨x52, "d/3/E", some 11⟩, ⟨x52, "d/3/F", some 12⟩, ⟨x52, "d/3/G", some 13⟩, ⟨x52, "d/3/H", some 14⟩, ⟨x52, "d/3/I", some 15⟩, ⟨x52, "d/3/J", some 16⟩], "nonprofit organization operated on a cooperative basis"⟩], true⟩,
    ⟨⟨x52, "d/3/A", some 7⟩, [], true⟩,
    ⟨⟨x52, "d/3/B", some 8⟩, [], true⟩,
    ⟨⟨x52, "d/3/C", some 9⟩, [], true⟩,
    ⟨⟨x52, "d/3/D", some 10⟩, [], true⟩,
    ⟨⟨x52, "d/3/E", some 11⟩, [], true⟩,
    ⟨⟨x52, "d/3/F", some 12⟩, [], true⟩,
    ⟨⟨x52, "d/3/G", some 13⟩, [], true⟩,
    ⟨⟨x52, "d/3/H", some 14⟩, [], true⟩,
    ⟨⟨x52, "d/3/I", some 15⟩, [], true⟩,
    ⟨⟨x52, "d/3/J", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20002 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "franchisee", "person to whom a franchise is granted", [], [], "", "", "", [], "“franchisee” is a person to whom"⟩], true⟩],
    [none]⟩

noncomputable def c_s20003 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "franchisor", "person who grants or has granted a franchise", [], [], "", "", "", [], "person who grants or has granted a franchise"⟩], true⟩],
    [none]⟩

noncomputable def c_s20004 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Area franchise", "contract granting subfranchisor right to sell franchises for franchisor", [], [], "", "", "", [], "“Area franchise” means any contract or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "Department of Consumer Affairs", "maintains Medical Board of California with 15 members, 7 public", [], [], "", "", "", [], "There is in the Department of"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Governor, Senate Rules Committee, and Assembly Speaker", "appoint members to the board as specified", [], [], "", "", "", [], "The Governor shall appoint 13 members"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "Medical Board of California", "section repealed; board subject to review by legislative policy committees", [], [], "on January 1, 2028", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2001_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Medical Board of California", "prioritize public protection above other interests in exercising functions", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s20015 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "provisions of chapter", "apply to franchise where franchisee domiciled or operated in state", [], [], "", "", "", [], "apply to any franchise when either"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "franchise agreement waiver provision", "be deemed contrary to public policy, void, and unenforceable", [], [], "", "", "", [], "shall be deemed contrary to public policy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "board", "Medical Board of California", [], ["otherwise expressly provided"], "", "", "this chapter", [], "term “board” as used in this"⟩,
        ⟨.effect, "Division of Medical Quality and Division of Licensing", "deemed to refer to the Medical Board", [], [], "", "", "", [], "shall be deemed to refer to"⟩], true⟩],
    [none]⟩

noncomputable def c_s20020 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "franchisor", "terminate franchise prior to expiration without good cause and cure opportunity", [], ["good cause under Section 20021"], "", "notice at least 60 days, cure 60 to 75 days", "", [⟨x61, "", none⟩], "no franchisor may terminate a franchise prior"⟩], true⟩],
    [none]⟩

noncomputable def c_s20021 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["bankruptcy, insolvency, assignment, or inability to pay occurs"], [], "", "", "", [⟨x61, "", none⟩], "immediate notice of termination without an opportunity"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["franchisee abandons the franchise"], ["failure due to causes beyond control"], "", "", "", [⟨x61, "", none⟩], "The franchisee abandons the franchise"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["parties agree in writing to terminate"], [], "", "", "", [⟨x61, "", none⟩], "agree in writing to terminate the franchise"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["franchisee misrepresents acquisition or harms reputation"], [], "", "", "", [⟨x61, "", none⟩], "makes any material misrepresentations relating"⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["franchisee fails to comply after notification", "for 10 days"], [], "", "", "", [⟨x61, "", none⟩], "fails, for a period of 10 days"⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["franchisee repeats noncompliance cured under Section 20020"], [], "", "", "", [⟨x61, "", none⟩, ⟨x60, "", none⟩], "engages in the same noncompliance"⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["franchisee repeatedly fails to comply with requirements"], [], "", "", "", [⟨x61, "", none⟩], "repeatedly fails to comply with one"⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["business or premises seized, foreclosed, or levied"], ["supersedeas or appeal bond filed"], "", "", "", [⟨x61, "", none⟩], "seized, taken over, or foreclosed"⟩], true⟩,
    ⟨⟨x61, "i", some 8⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["franchisee convicted of relevant felony or crime"], [], "", "", "", [⟨x61, "", none⟩], "convicted of a felony or any"⟩], true⟩,
    ⟨⟨x61, "j", some 9⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["franchisee fails to pay overdue amounts", "within five days after written notice"], [], "", "", "", [⟨x61, "", none⟩], "fails to pay any franchise fees"⟩], true⟩,
    ⟨⟨x61, "k", some 10⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["franchisor determines imminent danger to public safety"], [], "", "", "", [⟨x61, "", none⟩], "imminent danger to public health or"⟩], true⟩,
    ⟨⟨x61, "l", some 11⟩, [⟨.effect, "immediate notice of termination without cure opportunity", "deemed reasonable", ["related motor fuel franchise lawfully terminated"], [], "", "", "", [⟨x61, "", none⟩, ⟨States.CA.Code.Tcorp.«s31005.5», "k", some 10⟩], "lawful termination or nonrenewal of a separate"⟩,
        ⟨.definition, "Affiliate", "same meaning as in Corporations Code 31005.5(k)", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s31005.5», "k", some 10⟩], "“Affiliate” shall have the same meaning"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20022 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "franchisor", "purchase qualified inventory, supplies, equipment, fixtures, and furnishings", [], [], "lawful termination or nonrenewal; notice of termination or nonrenewal", "price paid, minus depreciation", "", [], "franchisor shall purchase from the franchisee"⟩,
        ⟨.right, "franchisor", "receive clear title and possession of all purchased items", [], [], "", "", "", [⟨x62, "a", some 0⟩], "right to receive clear title to"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "franchisor", "not purchase personalized, unrequired, or non-transferable items", [], [], "", "", "", [], "shall not require the franchisor to"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "franchisor and franchisee", "this section does not apply", ["franchisee declines bona fide renewal offer"], [], "", "", "", [], "when the franchisee declines a bona fide"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.exemption, "franchisor and franchisee", "this section does not apply", ["franchisor allows franchisee control of principal place"], [], "", "", "", [], "franchisor does not prevent the franchisee"⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.exemption, "franchisor and franchisee", "this section does not apply", ["franchisor completely withdraws from geographic market area"], [], "", "", "", [⟨x112, "", none⟩], "completely withdraw from all franchise activity"⟩,
        ⟨.definition, "relevant geographic market area", "same meaning as in Section 20999", [], [], "", "", "", [⟨x112, "", none⟩], "relevant geographic market area” shall have"⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.exemption, "franchisor and franchisee", "this section does not apply", ["parties mutually agree in writing"], [], "", "", "", [], "mutually agree in writing to terminate"⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.exemption, "franchisor and franchisee", "this section does not apply", ["items sold by franchisee between notice and cessation"], [], "", "", "", [], "sold by the franchisee between the date"⟩], true⟩,
    ⟨⟨x62, "h", some 7⟩, [⟨.permission, "franchisor", "offset franchisee debts against amounts owed under this section", ["franchisee agrees or franchisor has final adjudication"], [], "termination or nonrenewal of franchise", "", "", [⟨x62, "a", some 0⟩], "franchisor may offset against the amounts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20025 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "franchisor", "fail to renew franchise without 180 days notice and permitting sale", [], [], "", "", "", [], "fail to renew a franchise unless"⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.prohibition, "franchisor", "fail to renew to convert premises to own operation", [], [], "", "", "", [], "refusal to renew is not for the"⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "franchisor", "agree not to enforce noncompete covenant upon franchise expiration", [], [], "upon expiration of the franchise", "", "", [], "agrees not to seek to enforce"⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.permission, "franchisor", "fail to renew franchise", ["termination permitted under Section 20020 or 20021"], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩], "Termination would be permitted pursuant to"⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.permission, "franchisor", "fail to renew franchise", ["franchisee and franchisor agree not to renew"], [], "", "", "", [], "agree not to renew the franchise"⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 7⟩, [⟨.duty, "franchisor", "agree not to enforce noncompete covenant upon withdrawal", ["franchisor withdraws from market"], [], "upon expiration of the franchise", "", "", [], "agrees not to seek to enforce"⟩], true⟩,
    ⟨⟨x63, "e/2", some 8⟩, [⟨.prohibition, "franchisor", "fail to renew to convert business to franchisor's own account", ["franchisor withdraws from market"], [], "", "", "", [], "failure to renew is not for the"⟩], true⟩,
    ⟨⟨x63, "e/3", some 9⟩, [], true⟩,
    ⟨⟨x63, "e/3/A", some 10⟩, [⟨.duty, "franchisor", "offer franchisee at least 30-day right of first refusal", ["franchisor withdraws and sells marketing premises interest"], [], "", "at least 30 days", "", [], "offers such franchisee a right of first"⟩], true⟩,
    ⟨⟨x63, "e/3/B", some 11⟩, [⟨.duty, "assignee", "offer franchisee franchise on substantially same terms in good faith", ["franchisor withdraws and transfers interest in controlled premises"], [], "", "", "", [], "in good faith offers the franchisee"⟩], true⟩,
    ⟨⟨x63, "f", some 12⟩, [⟨.permission, "franchisor", "fail to renew franchise and give conditional nonrenewal notice", ["parties fail to agree to customary renewal terms"], [], "", "notice at least 30 days; given >= 180 days", "", [], "fail to agree to changes or additions"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20026 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "franchisor", "extend franchise term to satisfy nonrenewal notice time", [], [], "before expiration of current franchise term", "", "", [⟨x63, "", none⟩], "offering or agreeing before expiration of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20027 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "franchisor", "not deny surviving successors opportunity to participate in ownership", [], [], "reasonable time after franchisee death", "", "", [], "No franchisor shall deny the surviving"⟩,
        ⟨.duty, "surviving spouse, heirs, or estate", "satisfy purchaser qualifications or transfer franchise to qualified person", [], [], "during that time", "", "", [], "During that time the surviving spouse"⟩,
        ⟨.effect, "rights granted pursuant to this section", "subject to maintaining all franchise standards and obligations", [], [], "", "", "", [], "The rights granted pursuant to this"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "franchisor", "exercise right of first refusal after bona fide offer", [], [], "", "", "", [⟨x65, "a", some 0⟩], "Nothing in subdivision (a) shall prohibit"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.exemption, "agreement or contract", "article does not apply", ["in effect prior to January 1, 1984", "not of indefinite duration"], [], "", "", "", [], "This article shall not apply to"⟩,
        ⟨.exemption, "bequest or intestate succession", "section does not apply", ["took effect prior to January 1, 1984"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20028 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "franchisor", "prevent franchisee from selling or transferring franchise", ["transferee qualified", "transfer conditions complied with"], [], "", "", "", [⟨x67, "", none⟩], "unlawful for a franchisor to prevent"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.right, "franchisee", "sell, transfer, or assign franchise", ["written consent of franchisor obtained"], [], "", "", "", [⟨x66, "a", some 0⟩], "right to sell, transfer, or assign"⟩,
        ⟨.prohibition, "franchisor", "withhold written consent to transfer", [], ["standards not met", "conditions not complied with"], "", "", "", [⟨x66, "a", some 0⟩], "consent shall not be withheld unless"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.permission, "franchisor", "exercise contractual right of first refusal to purchase", [], [], "after receipt of bona fide offer", "", "", [], "exercising the contractual right of first"⟩,
        ⟨.duty, "franchisor", "offer seller payment at least equal to bona fide offer", [], [], "exercising contractual right of first refusal", "", "", [], "shall offer the seller payment at least"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.definition, "franchise business", "includes legal entity party to franchise agreement", [], [], "", "", "", [], "“franchise business” shall include a legal"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20029 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "franchisee", "notify franchisor in writing of intent to transfer", [], [], "prior to transfer", "", "", [], "notify the franchisor, of the franchisee’s"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.procedure, "franchisee", "include proposed transferee name and address", [], [], "", "", "", [⟨x67, "a", some 0⟩], "proposed transferee’s name and address."⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.procedure, "franchisee", "include copy of all transfer agreements", [], [], "", "", "", [⟨x67, "a", some 0⟩], "copy of all agreements related"⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.procedure, "franchisee", "include proposed transferee application for approval", [], [], "", "", "", [⟨x67, "a", some 0⟩], "application for approval to become"⟩,
        ⟨.duty, "franchisee", "request forms from franchisor", ["forms are not readily available"], [], "", "", "", [⟨x67, "a", some 0⟩], "the franchisee shall request and the"⟩,
        ⟨.duty, "franchisor", "deliver forms to franchisee within 15 days", ["forms are requested"], [], "within 15 calendar days", "", "", [⟨x67, "a", some 0⟩], "franchisor shall deliver the forms"⟩,
        ⟨.duty, "franchisor", "notify franchisee and transferee of additional documentation", [], [], "as soon as practicable", "", "", [⟨x67, "a", some 0⟩], "franchisor shall notify, in writing,"⟩,
        ⟨.duty, "franchisor", "communicate approval standards within 15 days", ["standards not readily available"], [], "within 15 calendar days", "", "", [⟨x67, "a", some 0⟩], "communicate the standards to the franchisee"⟩], true⟩,
    ⟨⟨x67, "b/1", some 5⟩, [⟨.duty, "franchisor", "notify franchisee of approval or disapproval", [], [], "within 60 days after documentation", "", "", [⟨x67, "a", some 0⟩], "notify the franchisee of the approval"⟩,
        ⟨.effect, "proposed transfer", "deemed approved", [], ["disapproved in manner provided"], "", "", "", [⟨x67, "b/1", some 5⟩], "deemed approved, unless disapproved by"⟩,
        ⟨.duty, "franchisor", "include statement of reasons in disapproval notice", ["proposed transfer is disapproved"], [], "", "", "", [⟨x67, "b/1", some 5⟩], "statement setting forth the reasons"⟩], true⟩,
    ⟨⟨x67, "b/2", some 6⟩, [⟨.effect, "reasonableness of franchisor decision", "question of fact considering existing circumstances", [], [], "", "", "", [⟨x67, "b/1", some 5⟩], "reasonableness of the franchisor’s decision"⟩,
        ⟨.permission, "parties", "use designated qualified arbitrator as fact finder", [], [], "", "", "", [⟨x73, "", none⟩], "finder of fact may be an"⟩,
        ⟨.permission, "court", "grant summary judgment on reasonableness when decided as law", [], [], "", "", "", [], "Nothing in this paragraph shall prohibit"⟩], true⟩,
    ⟨⟨x67, "b/3", some 7⟩, [⟨.exemption, "franchisor", "not required to exercise right of first refusal", [], [], "", "", "", [], "not require a franchisor to exercise"⟩], true⟩,
    ⟨⟨x67, "c", some 8⟩, [⟨.permission, "franchisor", "exercise contractual right of first refusal", [], [], "after receipt of bona fide offer", "", "", [], "not prohibit a franchisor from exercising"⟩,
        ⟨.duty, "franchisor", "offer seller payment equal to bona fide offer value", ["exercising right of first refusal"], [], "", "", "", [], "offer the seller payment at least"⟩], true⟩,
    ⟨⟨x67, "d", some 9⟩, [⟨.definition, "franchise business", "includes legal entity party to franchise agreement", [], [], "", "", "", [], "“franchise business” shall include a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20030 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "notice sender", "be in writing", [], [], "", "", "", [], "Shall be in writing"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "notice sender", "post by receipted mail, deliver by telegram, or personally deliver", [], [], "", "", "", [], "Shall be posted by registered, certified or"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.duty, "notice sender", "state intent to terminate or not renew with reasons", [], [], "", "", "", [], "Shall contain a statement of intent"⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.duty, "notice sender", "specify effective date of termination, nonrenewal, or expiration", [], [], "", "", "", [], "The effective date of such termination"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20035 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "franchisee", "receive fair market value and damages from franchisor", ["franchisor terminates or nonrenews in violation of chapter"], [], "", "", "", [], "the franchisee shall be entitled to receive"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "court", "grant preliminary and permanent injunctions", ["violation or threatened violation of chapter"], [], "", "", "", [], "A court may grant preliminary and permanent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20036 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "franchisor", "offset against section 20035 remedies prior recoveries and franchisee debts", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x62, "", none⟩], "franchisor may offset against any remedies"⟩], true⟩],
    [none]⟩

noncomputable def c_s20037 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "franchisee", "sue under any other law", [], ["expressly provided herein"], "", "", "", [], "abrogate the right of a franchisee"⟩], true⟩],
    [none]⟩

noncomputable def c_s2004 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "the board", "enforce disciplinary and criminal provisions of the Act", [], [], "", "", "", [], "enforcement of the disciplinary and criminal"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "the board", "administer and hear disciplinary actions", [], [], "", "", "", [], "administration and hearing of disciplinary actions"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "the board", "carry out disciplinary actions appropriate to findings", [], [], "", "", "", [], "Carrying out disciplinary actions appropriate"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "the board", "suspend, revoke, or limit certificates after disciplinary actions", [], [], "", "", "", [], "Suspending, revoking, or otherwise limiting"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "the board", "review quality of medical practice of certificate holders", [], [], "", "", "", [], "Reviewing the quality of medical practice"⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.duty, "the board", "approve undergraduate and graduate medical education programs", [], [], "", "", "", [], "Approving undergraduate and graduate medical education"⟩], true⟩,
    ⟨⟨x72, "g", some 6⟩, [⟨.duty, "the board", "approve clinical clerkships, special programs, and hospitals", [], [], "", "", "", [⟨x72, "f", some 5⟩], "Approving clinical clerkship and special programs"⟩], true⟩,
    ⟨⟨x72, "h", some 7⟩, [⟨.duty, "the board", "issue licenses and certificates under board jurisdiction", [], [], "", "", "", [], "Issuing licenses and certificates under the"⟩], true⟩,
    ⟨⟨x72, "i", some 8⟩, [⟨.duty, "the board", "administer continuing medical education program", [], [], "", "", "", [], "Administering the board’s continuing medical education"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20040 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "franchisor and franchisee", "agree to binding arbitration of claims under chapter", [], [], "", "", "", [⟨x73, "a", some 0⟩, ⟨x73, "b", some 1⟩], "Nothing contained in this chapter shall limit"⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "arbitration", "apply standards not less than chapter requirements", [], [], "", "", "", [], "The standards applied in such arbitration"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "arbitration parties", "choose arbitrator from list by AAA or impartial person", [], [], "", "", "", [], "The arbitrator or arbitrators employed in such"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20040_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "forum selection provision", "void for claims under franchise agreement operating within state", ["restricting venue to forum outside this state"], [], "", "", "within this state", [], "A provision in a franchise agreement restricting"⟩], true⟩],
    [none]⟩

noncomputable def c_s20041 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "chapter provisions", "apply only to franchises granted, renewed on or after 1981-01-01", [], ["subdivision (b) applies"], "", "", "", [⟨x75, "b", some 1⟩], "the provisions of this chapter shall apply"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "amendments added by subdivision act", "apply to agreements entered into, renewed on, after 2016-01-01", [], [], "", "", "", [], "The amendments to this chapter made by"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "amendments added by subdivision act", "apply to agreements entered, amended, renewed on, after 2023-01-01", [], ["franchisee-initiated amendment without substantial adverse impact"], "", "", "", [], "The amendments to this chapter made by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20042 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "franchise under Vehicle Code Article 4", "chapter does not apply to franchises governed by Vehicle Code Article 4", [], [], "", "", "", [], "provisions of this chapter shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s20043 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "provisions of chapter", "severable if any provision held invalid", [], [], "", "", "", [], "provisions of the chapter are severable."⟩], true⟩],
    [none]⟩

noncomputable def c_s20044 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "franchisor", "modifying franchise agreement or requiring release for emergency assistance", [], [], "", "", "", [], "prohibited from modifying a franchise agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "director", "levy pro rata administrative expenses in advance", ["approved by Department of Finance"], [], "", "<= available balance in appropriation", "", [], "may be levied in advance on"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "department", "submit pro rata calculation accounting report to legislative committees", [], [], "on or before July 1 annually", "", "", [], "submit a report of the accounting"⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.duty, "department", "conduct one-time study of administrative expense proration system", [], [], "on or before July 1, 2015", "", "", [⟨x79, "a/2", some 2⟩], "conduct a one-time study"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "State Controller", "draw warrant against board funds for estimated administrative expenses", ["proper presentation of claims by department"], [], "", "", "", [], "State Controller shall draw his or"⟩,
        ⟨.prohibition, "State Controller", "use fund of one board to pay expenses of another board", [], [], "", "", "", [], "shall not be used to pay the expenses"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "board, commission, or bureau", "transfer funds for release time bank pursuant to memorandum of understanding", [], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨States.CA.Code.Tbpc_1.«s401», "", none⟩], "transfer of funds for a release time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Department of Justice", "submit itemized statement of services and charges to board", [], [], "prior to payment of charges for legal services", "", "", [], "Department of Justice shall submit to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2030 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "provisions of this chapter", "construed as restatements and continuations of previous acts", ["substantially same as previous acts"], [], "", "", "", [], "construed as restatements and continuations thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s2031 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "certificate holder", "existing certificate rights unaffected by chapter enactment but exercised under chapter", [], [], "", "", "", [], "The rights given by any certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s2032 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "“Person”", "individual, partnership, corporation, LLC, or other organization", [], [], "", "", "", [], "“Person” means any individual, partnership, corporation"⟩,
        ⟨.effect, "nonnatural persons", "not eligible to be licensed under this chapter", [], [], "", "", "", [], "except that only natural persons shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2033 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Professional", "relates to art and science of medicine and surgery", [], [], "", "", "", [], "Professional” relates to the art and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2034 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Medical licensing authority", "out-of-state entity on whose certificate reciprocity may issue", [], [], "", "", "", [], "refers to any officer, board, commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s2050 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Division of Licensing", "issue one certificate form designated physician's and surgeon's certificate", [], [], "", "", "", [], "shall issue one form of certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s20500 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "person", "not manufacture, offer, or sell adulterated paint substance", [], [], "", "", "within this State", [], "No person shall within this State manufacture"⟩], true⟩],
    [none]⟩

noncomputable def c_s20501 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "article", "adulterated", [], [], "", "", "oils, turpentines, alcohol or other vehicles", [], "article under this chapter is adulterated"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "article", "adulterated", [], [], "", "", "oils, turpentines, alcohol or other vehicles", [], "lower, depreciate or injuriously affect"⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.definition, "article", "adulterated", [], [], "", "", "oils, turpentines, alcohol or other vehicles", [], "inferior or cheaper substance or substances"⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.definition, "article", "adulterated", [], [], "", "", "oils, turpentines, alcohol or other vehicles", [], "imitation, or is sold under the name"⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 6⟩, [⟨.definition, "article", "adulterated", [], [], "", "", "lead, zinc, ocher or other paints or pigments", [], "lowers, depreciates or injuriously affects"⟩], true⟩,
    ⟨⟨x89, "b/2", some 7⟩, [⟨.definition, "article", "adulterated", [], [], "", "", "lead, zinc, ocher or other paints or pigments", [], "imitation of any other article"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20502 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "person", "misdemeanor for adulterating, substituting, or violating chapter", [], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s2051 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "physician’s and surgeon’s certificate holder", "use drugs, devices, penetrate tissues, and treat physical and mental conditions", [], [], "", "", "", [], "authorizes the holder to use drugs"⟩], true⟩],
    [none]⟩

noncomputable def c_s2052 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.penalty, "unauthorized practitioner of medicine", "guilty of public offense", [], ["authorized by valid certificate or other law"], "", "fine up to $10,000; imprisonment", "", [⟨States.CA.Code.Tbpc_1.«s146», "", none⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "is guilty of a public offense, punishable"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.penalty, "conspirator, aider, or abettor", "guilty of public offense subject to subdivision (a) punishment", [], [], "", "", "", [⟨x92, "a", some 0⟩], "is guilty of a public offense, subject"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "remedy in this section", "does not preclude other remedies provided by law", [], [], "", "", "", [], "shall not preclude any other remedy"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2052_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "eligible patient", "person meeting specified life-threatening disease, consent, trial, and documentation criteria", [], [], "", "", "", [⟨x93, "a/1/A", some 2⟩, ⟨x93, "a/1/B", some 3⟩, ⟨x93, "a/1/C", some 6⟩, ⟨x93, "a/1/D", some 7⟩], "“Eligible patient” means a person who"⟩], true⟩,
    ⟨⟨x93, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x93, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x93, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x93, "a/1/C", some 6⟩, [], true⟩,
    ⟨⟨x93, "a/1/D", some 7⟩, [⟨.permission, "primary physician and surgeon", "withdraw documentation if substantial change in patient mental capacity occurs", [], ["representative gave written informed consent"], "", "", "", [], "primary physician and surgeon may withdraw"⟩], true⟩,
    ⟨⟨x93, "a/2", some 8⟩, [⟨.definition, "eligible out-of-state physician and surgeon", "out-of-state physician in good standing with expertise in patient illness", [], [], "", "", "", [], "“Eligible out-of-state physician and surgeon” means"⟩], true⟩,
    ⟨⟨x93, "a/3", some 9⟩, [⟨.definition, "primary physician and surgeon", "physician licensed under Medical Practice Act or Osteopathic Act", [], [], "", "", "", [⟨x50, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2450», "", none⟩], "“Primary physician and surgeon” means a physician"⟩], true⟩,
    ⟨⟨x93, "a/4", some 10⟩, [⟨.definition, "telehealth", "same meaning as in Section 2290.5", [], [], "", "", "", [], "“Telehealth” has the same meaning as"⟩], true⟩,
    ⟨⟨x93, "b", some 11⟩, [⟨.permission, "eligible out-of-state physician and surgeon", "practice medicine in state delivering telehealth to eligible patient", [], [], "", "", "", [⟨x93, "a/1", some 1⟩, ⟨x93, "a/2", some 8⟩, ⟨x93, "a/4", some 10⟩], "may practice medicine in the state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2053_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.exemption, "person", "not violate Section 2051 or 2052", ["complies with Section 2053.6"], ["conducts surgery or skin-puncturing procedure"], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "Conducts surgery or any other procedure"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.exemption, "person", "not violate Section 2051 or 2052", ["complies with Section 2053.6"], ["administers or prescribes X-ray radiation"], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "Administers or prescribes X-ray radiation"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.exemption, "person", "not violate Section 2051 or 2052", ["complies with Section 2053.6"], ["prescribes or administers legend drugs or controlled substances"], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "Prescribes or administers legend drugs or"⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.exemption, "person", "not violate Section 2051 or 2052", ["complies with Section 2053.6"], ["recommends discontinuance of prescribed legend drugs or substances"], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "Recommends the discontinuance of legend drugs"⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.exemption, "person", "not violate Section 2051 or 2052", ["complies with Section 2053.6"], ["willfully diagnoses and treats condition risking great bodily harm"], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "Willfully diagnoses and treats a physical"⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.exemption, "person", "not violate Section 2051 or 2052", ["complies with Section 2053.6"], ["sets fractures"], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "Sets fractures"⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.exemption, "person", "not violate Section 2051 or 2052", ["complies with Section 2053.6"], ["treats lacerations or abrasions through electrotherapy"], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "Treats lacerations or abrasions through electrotherapy"⟩], true⟩,
    ⟨⟨x94, "a/8", some 8⟩, [⟨.exemption, "person", "not violate Section 2051 or 2052", ["complies with Section 2053.6"], ["holds out or advertises as physician or surgeon"], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "Holds out, states, indicates, advertises"⟩], true⟩,
    ⟨⟨x94, "b", some 9⟩, [⟨.duty, "person advertising lawful services", "disclose lack of state license as healing arts practitioner", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x91, "", none⟩, ⟨x92, "", none⟩], "shall disclose in the advertisement that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20600 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "video arcade", "post 18x24 sign with 36-pt type notifying of rating system", [], [], "", "", "", [], "A video arcade shall post a sign"⟩], true⟩],
    [none]⟩

noncomputable def c_s20601 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "video arcade", "make brochure explaining rating system available upon request to consumers", [], [], "", "", "", [⟨x95, "", none⟩], "video arcade shall make available upon request"⟩], true⟩],
    [none]⟩

noncomputable def c_s20602 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "video arcade", "premises where minors permitted, 10+ devices, rated red/yellow", [], [], "", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "b", some 1⟩, ⟨x97, "c", some 2⟩], "“video arcade” means any premises"⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20650 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "Video game retailer", "person selling or renting video games to the public", [], [], "", "", "a", [], "“Video game retailer” means a person who"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.definition, "Video game", "object or device storing data to create interactive game", [], [], "", "", "a", [], "“Video game” means an object or device"⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "video game retailer", "post sign about rating system in prominent area", [], [], "", "", "", [], "Every video game retailer shall post a"⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.duty, "video game retailer", "make rating system explanation information available upon request", [], [], "", "", "", [], "A video game retailer shall make available"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20700 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "“Industrial hygiene”", "science and art devoted to anticipation, recognition, evaluation, and control", [], [], "", "", "", [], "“Industrial hygiene” means the science and"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "“Certified industrial hygienist (CIH)”", "person meeting education, experience, and examination requirements of organization", [], [], "", "", "", [], "“Certified industrial hygienist (CIH)” means"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.definition, "“Industrial hygiene certification organization”", "professional organization of certified industrial hygienists meeting specified criteria", [], [], "", "", "", [], "“Industrial hygiene certification organization” means"⟩,
        ⟨.duty, "industrial hygiene certification organization", "have certifying examinations evaluated by a national testing service", [], [], "", "", "", [], "The organization shall have the certifying"⟩,
        ⟨.duty, "industrial hygiene certification organization", "maintain certification criteria at least equivalent to American Board", [], [], "", "", "", [], "shall maintain certification criteria that are"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20701 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "certified industrial hygienist", "obtain stamp from industrial hygiene certification organization", [], [], "", "", "", [], "A certified industrial hygienist may obtain"⟩,
        ⟨.effect, "stamp", "certifies passage of examination and meeting maintenance requirements", [], [], "", "", "", [], "The stamp certifies that the industrial"⟩], true⟩],
    [none]⟩

noncomputable def c_s20702 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "certified industrial hygienist", "affix stamp and sign documents prepared for submission", [], [], "", "", "", [⟨x100, "", none⟩], "shall be affixed by a stamp"⟩], true⟩],
    [none]⟩

noncomputable def c_s20703 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "entity of state or local government", "regulate practice of industrial hygiene by certified industrial hygienist", [], ["authorized by state statute to regulate specific activity"], "", "", "", [], "No entity of state or local"⟩], true⟩],
    [none]⟩

noncomputable def c_s20704 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "represent themselves as certified industrial hygienist or CIH", [], ["complies with requirements of this chapter"], "", "", "", [], "unfair business practice for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s20705 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "person legally regulated under other licensing act", "engage in activities permitted under license", ["does not represent self as CIH"], [], "", "", "", [], "Any person legally regulated in this"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "person performing experience or apprenticeship", "perform experience or apprenticeship to meet certification requirements", [], [], "", "", "", [], "Professional experience or apprenticeship performed in"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.exemption, "student", "practice industrial hygiene in supervised course of study", ["activities constitute part of supervised study"], [], "", "", "", [], "The practice of a student pursuing"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2080 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "provisions of this article", "apply to all certificates issued", [], ["otherwise provided"], "", "", "", [], "applicable to applications generally shall apply"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "applicant for certificate", "comply with the requirements of this article", [], ["other specific requirements are applicable"], "", "", "", [], "shall comply with the requirements"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2081 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "applicant", "submit application on board form containing legal verification under penalty of perjury", [], [], "", "", "", [], "Each application submitted shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s2082 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "applicant", "include approved medical school diploma or evidence of possessing same", [], [], "", "", "", [], "Each application shall include the following"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "applicant", "include official transcript or evidence showing resident course and degree", [], [], "", "", "", [], "An official transcript or other official evidence"⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "applicant", "include other information concerning instruction and education required by board", [], [], "", "", "", [], "Other information concerning the professional instruction"⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "applicant", "include proof of passing written examinations with acceptable score", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2170», "", none⟩], "Proof of passage of the written"⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.duty, "applicant", "include proof of completing postgraduate training on approved form", [], [], "", "", "", [], "Proof of satisfactory completion of the"⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.duty, "applicant", "include affidavit proving identity, lawful holding, and absence of fraud", [], [], "", "", "", [], "An affidavit showing to the satisfaction"⟩], true⟩,
    ⟨⟨x107, "a/7", some 7⟩, [⟨.duty, "applicant", "include fingerprint cards or completed Live Scan form copy", [], [], "", "", "", [], "Either fingerprint cards or a copy"⟩], true⟩,
    ⟨⟨x107, "a/8", some 8⟩, [⟨.duty, "applicant", "include official ECFMG Certification Status Report confirming certification", ["applicant attended board-approved foreign medical school"], [], "beginning January 1, 2020", "", "", [⟨x109, "", none⟩], "an official Educational Commission for Foreign"⟩], true⟩,
    ⟨⟨x107, "a/9", some 9⟩, [⟨.duty, "applicant", "include official evidence of completing graduation requirements", ["applicant attended board-approved foreign medical school"], ["internship, social service, foreign medical license"], "beginning January 1, 2020", "", "", [⟨x109, "", none⟩], "official evidence satisfactory to the board"⟩], true⟩,
    ⟨⟨x107, "b", some 10⟩, [⟨.duty, "Medical Board of California and Osteopathic Medical Board of California", "submit fingerprint images and information of applicants to DOJ", [], [], "", "", "", [⟨x87, "", none⟩], "shall submit to the Department of"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level response to board", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩, ⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "Department of Justice shall provide a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2083 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.procedure, "certificate applicant", "file application with Division of Licensing with required fee", [], ["subdivision (b) applies"], "", "", "", [⟨x108, "b", some 1⟩], "each application for a certificate shall be"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "license fee", "waived if applicant certifies sole purpose is voluntary unpaid service", [], [], "", "", "", [], "The license fee shall be waived"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2084 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "medical school", "deemed approved by board", ["accredited by approved and recognized national accrediting agency"], [], "", "", "", [], "shall be deemed approved by the board"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "board", "determine foreign medical school to be recognized", ["evaluated by ECFMG or authorized agency meeting equivalent standards"], [], "", "", "", [], "determine a foreign medical school to be"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "board", "determine foreign medical school to be recognized", ["listed on specified WFME and FAIMER directories"], [], "", "", "", [], "listed on the World Federation for Medical"⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.duty, "board", "determine foreign medical school to be recognized", ["previously approved by board"], [], "", "maximum of 7 years", "", [], "foreign medical school had been previously approved"⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.effect, "section", "becomes operative", [], [], "on January 1, 2020", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2099_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "applicant", "successfully complete written examination prepared or selected by board", [], [], "", "", "", [⟨x105, "", none⟩], "shall successfully complete the written examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s2099_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Osteopathic Medical Board of California", "develop priority review process for applicants intending to serve underserved areas", [], [], "", "", "", [], "shall develop a process to give"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "applicant", "demonstrate intent to serve underserved area or population by proper documentation", [], [], "", "", "", [], "may demonstrate his or her intent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20999 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "“Franchise”", "certain contract authorizing retailer or distributor to use trademark with fuel", [], [], "", "", "", [], "“Franchise” means any contract between a"⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.definition, "“franchise”", "contract authorizing occupancy of leased marketing premises to sell fuel", [], [], "", "", "", [], "Any contract under which a retailer"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.definition, "“franchise”", "contract pertaining to supply of fuel sold under refiner's trademark", [], [], "", "", "", [], "Any contract pertaining to the supply"⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.definition, "“franchise”", "unexpired portion of franchise transferred or assigned as authorized", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "a/1", some 1⟩, ⟨x112, "a/2", some 2⟩], "The unexpired portion of any franchise"⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.definition, "“Franchise relationship”", "respective fuel marketing obligations of franchisor and franchisee under franchise", [], [], "", "", "", [], "“Franchise relationship” means the respective fuel"⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.definition, "“Franchisor”", "refiner or distributor authorizing use of trademark under franchise", [], [], "", "", "", [], "“Franchisor” means a refiner or distributor"⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.definition, "“Franchisee”", "retailer or distributor authorized to use trademark under franchise", [], [], "", "", "", [], "“Franchisee” means a retailer or distributor"⟩], true⟩,
    ⟨⟨x112, "e", some 7⟩, [⟨.definition, "“Refiner”", "person refining crude oil to produce fuel, including affiliates", [], [], "", "", "", [], "“Refiner” means any person engaged in"⟩], true⟩,
    ⟨⟨x112, "f", some 8⟩, [⟨.definition, "“Distributor”", "person purchasing or receiving fuel on consignment for distribution", [], ["employee or common carrier providing transportation service"], "", "", "", [], "“Distributor” means any person, including any"⟩], true⟩,
    ⟨⟨x112, "g", some 9⟩, [⟨.definition, "“Retailer”", "person purchasing fuel for sale to general public for consumption", [], [], "", "", "", [], "“Retailer” means any person who purchases"⟩], true⟩,
    ⟨⟨x112, "h", some 10⟩, [⟨.definition, "“Marketing premises”", "premises employed by franchisee for sale, consignment, or distribution", [], [], "", "", "", [], "“Marketing premises” means, in the case"⟩], true⟩,
    ⟨⟨x112, "i", some 11⟩, [⟨.definition, "“Leased marketing premises”", "marketing premises franchisor controls and franchisee is authorized to employ", [], [], "", "", "", [], "“Leased marketing premises” means marketing premises"⟩], true⟩,
    ⟨⟨x112, "j", some 12⟩, [⟨.definition, "“Contract”", "any oral or written agreement", [], [], "", "", "", [], "“Contract” means any oral or written"⟩,
        ⟨.effect, "finder of fact", "prior year's monthly delivery levels are prima facie evidence of agreement", [], [], "", "", "", [], "delivery levels during the same month"⟩], true⟩,
    ⟨⟨x112, "k", some 13⟩, [⟨.definition, "“Trademark”", "any trademark, trade name, service mark, or other identifying symbol", [], [], "", "", "", [], "“Trademark” means any trademark, trade name"⟩], true⟩,
    ⟨⟨x112, "l", some 14⟩, [⟨.definition, "“Fuel”", "gasoline, diesel, gasohol, or aviation fuel", [], [], "", "", "", [], "“Fuel” means gasoline, diesel, gasohol"⟩], true⟩,
    ⟨⟨x112, "m", some 15⟩, [⟨.definition, "“Failure”", "excludes failure beyond reasonable control of franchise relationship or franchisee", [], [], "", "", "", [], "“Failure” does not include any failure"⟩], true⟩,
    ⟨⟨x112, "n", some 16⟩, [], true⟩,
    ⟨⟨x112, "n/1", some 17⟩, [⟨.definition, "“Fail to renew” and “nonrenewal”", "failure to reinstate, continue, or extend at term's conclusion or expiration", [], [], "", "", "", [], "At the conclusion of the term"⟩], true⟩,
    ⟨⟨x112, "n/2", some 18⟩, [⟨.definition, "“Fail to renew” and “nonrenewal”", "failure to reinstate, continue, or extend at any time", ["relevant franchise states no term or expiration date"], [], "", "", "", [], "At any time, in the case"⟩], true⟩,
    ⟨⟨x112, "n/3", some 19⟩, [⟨.definition, "“Fail to renew” and “nonrenewal”", "failure to reinstate, continue, or extend following certain termination", [], [], "", "", "", [], "Following a termination, on or after"⟩], true⟩,
    ⟨⟨x112, "o", some 20⟩, [⟨.definition, "“Affiliate”", "person controlling, controlled by, or under common control with another", [], ["control is by means of franchise"], "", "", "", [], "“Affiliate” means any person who, other"⟩], true⟩,
    ⟨⟨x112, "p", some 21⟩, [⟨.definition, "“Relevant geographic market area”", "this state or OMB-established standard metropolitan statistical area within state", [], [], "", "", "", [], "“Relevant geographic market area” includes this"⟩], true⟩,
    ⟨⟨x112, "q", some 22⟩, [⟨.definition, "“Termination”", "includes cancellation", [], [], "", "", "", [], "“Termination” includes cancellation."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s20999_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "franchisor", "terminate, cancel, or refuse to renew existing franchise", [], ["good cause"], "", "", "", [], "no franchisor shall terminate, cancel, or"⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "good cause", "failure to comply with essential and reasonable requirements", [], [], "", "", "", [], "failed to comply with essential and reasonable"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "good cause", "failure to act in good faith carrying out terms", [], [], "", "", "", [], "failed to act in good faith"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.definition, "good cause", "withdrawal from marketing location with payment for qualifying equipment and supplies", ["franchise entered into or renewed on or after January 1, 1979"], [], "", "", "", [], "franchisor is withdrawing from the marketing location"⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.definition, "good cause", "other legitimate business reasons", [], [], "", "", "", [], "other legitimate business reasons"⟩], true⟩],
    [none, some 0, some 1, some 2, some 7]⟩

noncomputable def c_s20999_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "petroleum distributor", "deny gasoline dealer right to counsel or representative", [], [], "", "", "", [], "No petroleum distributor shall deny"⟩], true⟩],
    [none]⟩

noncomputable def c_s20999_25 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "franchisor", "selling or transferring interest in leased marketing premises", [], ["bona fide offer or right of first refusal to franchisee"], "", "", "", [], "franchisor shall not sell, transfer, or assign"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "franchisor", "make offer to sell improvements or offer right of first refusal", ["requested", "franchisee buys or leases premises prior to termination"], [], "", "", "", [], "franchisor shall, upon request by the franchisee"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "franchisor", "not required to continue or renew franchise", [], ["required by federal law"], "", "", "", [], "Nothing in this section shall be deemed"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 4⟩, [⟨.definition, "Marketing premises", "premises employed under franchise for motor fuel sale or distribution", [], [], "", "", "", [⟨x115, "d", some 3⟩], "premises which, under such franchise, are to be employed"⟩], true⟩,
    ⟨⟨x115, "d/2", some 5⟩, [⟨.definition, "Leased marketing premises", "marketing premises owned, leased, or controlled by franchisor", [], [], "", "", "", [⟨x115, "d", some 3⟩, ⟨x115, "d/1", some 4⟩], "marketing premises owned, leased, or in any way controlled"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20999_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "person injured", "sue violator for injunctive relief, damages, and costs", [], [], "", "", "", [], "may be sued in the superior court"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "plaintiff", "bring action to enforce liability", [], [], "earlier of two years or one year", "", "", [], "No action shall be maintained to enforce"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "hospital", "require US-citizen foreign graduate to satisfy unapproved extra requirements", [], [], "", "", "", [], "shall require an individual who at the time"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "this section", "becomes operative", [], [], "on January 1, 2020", "", "", [], "become operative on January 1, 2020"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "noncitizen physician", "participate in department professional activities", ["appointed by dean or CMO", "approved by board"], [], "", "", "", [⟨x118, "b", some 1⟩], "may, after receipt of an appointment"⟩,
        ⟨.duty, "physician", "be under direction of department head and supervised", [], [], "", "", "", [], "The physician shall be under the direction"⟩,
        ⟨.definition, "visiting fellow", "physician appointed and approved under this section", [], [], "", "", "", [], "known for these purposes as a"⟩,
        ⟨.duty, "visiting fellow", "wear visible name tag containing title visiting fellow", [], [], "providing clinical services", "", "", [], "visiting fellow shall wear a visible name"⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.procedure, "applicant", "make application on division prescribed form with fee", [], [], "", "", "", [], "Application for approval shall be made"⟩,
        ⟨.power, "board", "fix application fee recovering actual processing costs", [], [], "", "", "", [], "fee fixed by the board in an"⟩,
        ⟨.duty, "applicant", "show lack of immediate certificate qualification and qualifications", [], [], "", "", "", [], "application shall show that the person does"⟩,
        ⟨.duty, "applicant", "include written statement of recruitment procedures", [], [], "", "", "", [], "application shall include a written statement"⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "board", "submit fingerprint images and information to DOJ", [], [], "", "", "", [], "board shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level response to board", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "Department of Justice shall provide a state-"⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.prohibition, "board", "grant approval for multiple appointments or same period", [], [], "", "", "", [], "Approval shall be granted only for appointment"⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.power, "board", "grant approval for maximum of three years", [], [], "", "", "", [], "Approval may be granted for a maximum"⟩,
        ⟨.duty, "board", "renew approval annually", [], [], "", "", "", [], "and shall be renewed annually"⟩,
        ⟨.procedure, "medical school or academic medical center", "submit renewal request on prescribed form with fee", [], [], "", "", "", [], "medical school or academic medical center"⟩,
        ⟨.power, "board", "fix renewal fee recovering actual processing costs", [], [], "", "", "", [], "renewal fee fixed by the board"⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.prohibition, "visiting fellow", "engage in practice of medicine", [], ["authorized by this section"], "", "", "", [], "visiting fellow may not engage in"⟩,
        ⟨.prohibition, "visiting fellow or institution", "assess charge or receive compensation for fellow services", [], [], "", "", "", [], "shall not assess any charge for"⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.prohibition, "applicant for licensure", "use appointment time to meet licensure requirements", [], [], "", "", "", [], "shall not be used to meet the"⟩], true⟩,
    ⟨⟨x118, "e/1", some 9⟩, [⟨.duty, "board", "notify visiting fellow and dean or CMO of complaints", [], [], "", "", "", [], "board shall notify both the visiting fellow"⟩], true⟩,
    ⟨⟨x118, "e/2", some 10⟩, [⟨.power, "board", "terminate approval for act grounds for licensee discipline", [], [], "", "", "", [], "board may terminate its approval of an"⟩,
        ⟨.duty, "board", "provide written notice of termination with basis", [], [], "", "", "", [], "board shall provide both the visiting fellow"⟩,
        ⟨.right, "visiting fellow", "file written appeal within 30 days of notice", [], [], "within 30 days after notice date", "", "", [], "visiting fellow may, within 30 days"⟩], true⟩,
    ⟨⟨x118, "f", some 11⟩, [⟨.exemption, "US citizen with recognized foreign medical degree", "prohibition on noncitizens participating under this section", [], [], "", "", "", [], "This section shall not preclude any United"⟩], true⟩,
    ⟨⟨x118, "g", some 12⟩, [⟨.effect, "visiting fellow", "deemed appointed to academic medical center", [], [], "approved before January 1, 2021", "", "", [], "shall be deemed to be appointed to"⟩], true⟩,
    ⟨⟨x118, "h", some 13⟩, [⟨.definition, "academic medical center", "defined in subdivision (a) of Section 2168", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2168», "a", some 0⟩], "As used in this section, “academic medical"⟩], true⟩,
    ⟨⟨x118, "i", some 14⟩, [], true⟩,
    ⟨⟨x118, "i/1", some 15⟩, [⟨.power, "board", "cancel permit", ["requested by permit holder"], [], "", "", "", [], "Upon request by the permit holder"⟩], true⟩,
    ⟨⟨x118, "i/2", some 16⟩, [⟨.power, "board", "cancel permit", ["requested by authorized representative of sponsoring facility"], [], "", "", "", [], "Upon request by an authorized representative"⟩], true⟩,
    ⟨⟨x118, "i/3", some 17⟩, [⟨.power, "board", "cancel permit", ["permit expired and ineligible for renewal"], [], "", "", "", [], "By the board after the permit has"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "noncitizen physician", "participate in fellowship program", ["board approves", "hospital Joint Commission approved", "service satisfactory"], [], "", "", "", [], "be permitted to participate in a"⟩,
        ⟨.duty, "noncitizen physician", "remain under direction and supervision of board-certified specialist", [], [], "", "", "", [], "Such physicians shall at all times"⟩,
        ⟨.duty, "supervisor", "submit curriculum vitae and fellowship protocol as part of application", [], [], "", "", "", [], "The supervisor, as part of the"⟩,
        ⟨.effect, "fellowship program and supervisor approval", "lasts one year, renewable annually up to four times", [], [], "", "", "", [], "Approval of the program and supervisor"⟩,
        ⟨.power, "board", "determine application fee based on program operation cost", [], [], "", "", "", [], "board may determine a fee, based"⟩,
        ⟨.duty, "applicant", "pay application fee when application is filed", ["board determines fee"], [], "", "", "", [], "which shall be paid by the"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "board", "submit fingerprint images and related information of applicants to DOJ", [], [], "", "", "", [], "board shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level response to board", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩, ⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "Department of Justice shall provide a"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.prohibition, "visiting physician", "engage in medical practice or receive compensation", [], ["authorized by this section"], "", "", "", [], "no such visiting physician may engage"⟩,
        ⟨.prohibition, "applicant", "use medical school appointment time to meet licensure requirements", [], [], "", "", "", [], "The time spent under appointment in"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.right, "US citizen with foreign medical degree", "participate in program established under this section", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [], true⟩,
    ⟨⟨x119, "e/1", some 5⟩, [⟨.power, "board", "cancel permit upon request by permit holder", [], [], "", "", "", [], "Upon request by the permit holder"⟩], true⟩,
    ⟨⟨x119, "e/2", some 6⟩, [⟨.power, "board", "cancel permit upon request of sponsoring facility or institution", [], [], "", "", "", [], "Upon request by an authorized representative"⟩], true⟩,
    ⟨⟨x119, "e/3", some 7⟩, [⟨.power, "board", "cancel permit after expiration when ineligible for renewal", [], [], "", "", "", [], "By the board after the permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s19891, c_s19892, c_s19893, c_s19900, c_s19901, c_s19902, c_s19903, c_s19904, c_s19910, c_s19911, c_s19912, c_s19913, c_s19914, c_s19920, c_s19921, c_s19922, c_s19923, c_s19924, c_s19930, c_s19931, c_s19932, c_s19940, c_s19941, c_s19942, c_s19943, c_s19943_5, c_s19950, c_s19951, c_s19952, c_s19953, c_s19954, c_s19960, c_s19961, c_s19961_05, c_s19961_06, c_s19961_07, c_s19970, c_s19971, c_s19972, c_s19980, c_s19981, c_s19982, c_s19983, c_s19984, c_s19985, c_s19986, c_s19987, c_s2, c_s200, c_s200_1, c_s2000, c_s20000, c_s20001, c_s20002, c_s20003, c_s20004, c_s2001, c_s2001_1, c_s20015, c_s2002, c_s20020, c_s20021, c_s20022, c_s20025, c_s20026, c_s20027, c_s20028, c_s20029, c_s20030, c_s20035, c_s20036, c_s20037, c_s2004, c_s20040, c_s20040_5, c_s20041, c_s20042, c_s20043, c_s20044, c_s201, c_s202, c_s202_5, c_s2030, c_s2031, c_s2032, c_s2033, c_s2034, c_s2050, c_s20500, c_s20501, c_s20502, c_s2051, c_s2052, c_s2052_5, c_s2053_5, c_s20600, c_s20601, c_s20602, c_s20650, c_s20700, c_s20701, c_s20702, c_s20703, c_s20704, c_s20705, c_s2080, c_s2081, c_s2082, c_s2083, c_s2084, c_s2099_5, c_s2099_6, c_s20999, c_s20999_1, c_s20999_2, c_s20999_25, c_s20999_3, c_s2105, c_s2111, c_s2112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19891, c_s19892, c_s19893, c_s19900, c_s19901, c_s19902, c_s19903, c_s19904, c_s19910, c_s19911, c_s19912, c_s19913, c_s19914, c_s19920, c_s19921, c_s19922, c_s19923, c_s19924, c_s19930, c_s19931, c_s19932, c_s19940, c_s19941, c_s19942, c_s19943, c_s19943_5, c_s19950, c_s19951, c_s19952, c_s19953, c_s19954, c_s19960, c_s19961, c_s19961_05, c_s19961_06, c_s19961_07, c_s19970, c_s19971, c_s19972, c_s19980, c_s19981, c_s19982, c_s19983, c_s19984, c_s19985, c_s19986, c_s19987, c_s2, c_s200, c_s200_1, c_s2000, c_s20000, c_s20001, c_s20002, c_s20003, c_s20004, c_s2001, c_s2001_1, c_s20015, c_s2002, c_s20020, c_s20021, c_s20022, c_s20025, c_s20026, c_s20027, c_s20028, c_s20029, c_s20030].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20035, c_s20036, c_s20037, c_s2004, c_s20040, c_s20040_5, c_s20041, c_s20042, c_s20043, c_s20044, c_s201, c_s202, c_s202_5, c_s2030, c_s2031, c_s2032, c_s2033, c_s2034, c_s2050, c_s20500, c_s20501, c_s20502, c_s2051, c_s2052, c_s2052_5, c_s2053_5, c_s20600, c_s20601, c_s20602, c_s20650, c_s20700, c_s20701, c_s20702, c_s20703, c_s20704, c_s20705, c_s2080, c_s2081, c_s2082, c_s2083, c_s2084, c_s2099_5, c_s2099_6, c_s20999, c_s20999_1, c_s20999_2, c_s20999_25, c_s20999_3, c_s2105, c_s2111, c_s2112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N18
