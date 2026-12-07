import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S2

namespace States.CA.Rules.Code.Tins.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s10222»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s10223»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s10224»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s10225»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s1023»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s10231»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s10231.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s10231.3»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s10231.4»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s10231.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s10231.6»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s10231.8»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s10232»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s10232.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s10232.2»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s10232.3»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s10232.4»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s10232.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s10232.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s10232.65»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s10232.7»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s10232.8»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s10232.81»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s10232.9»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s10232.92»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s10232.93»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s10232.95»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s10232.96»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s10232.97»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s10233»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s10233.2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s10233.25»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s10233.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s10233.4»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s10233.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s10233.6»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s10233.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s10233.8»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s10234»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s10234.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s10234.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s10234.4»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s10234.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s10234.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s10234.7»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s10234.8»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s10234.85»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s10234.86»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s10234.87»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s10234.9»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s10234.93»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s10234.95»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s10234.97»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s10235»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s10235.10»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s10235.14»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s10235.16»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s10235.17»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s10235.18»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s10235.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s10235.20»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s10235.30»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s10235.35»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s10235.36»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s10235.40»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s10235.45»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s10235.50»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s10235.51»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s10235.52»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s10235.8»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s10235.9»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s10235.91»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s10235.94»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s10235.95»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s10235.9a»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s10236»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s10236.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s10236.11»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s10236.12»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s10236.13»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s10236.14»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s10236.15»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s10236.2»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s10236.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s10236.8»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s10237»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s10237.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s10237.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s10237.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s10237.4»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s10237.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s10237.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s1024»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s10240»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s10242»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s10244»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s10246»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s10247»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s10248»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s1025»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s1025.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s10250»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s10252»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s1026»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s1026.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s1027»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s10270»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s10270.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s10270.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s10270.2.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s10270.3»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s10270.4»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s10270.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s10270.505»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s10270.507»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s10270.51»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s10270.55»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s10270.57»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s10270.6»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s10270.63»

noncomputable def c_s10222 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.permission, "insured", "obtain certificate copy of policy", ["insured paid premium"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "provide coverage", ["person requests noncoverage"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "put into effect policy", ["noncoverage requests exceed 10%"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10223 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "blanket life policy", "limit liability for war losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "blanket life policy", "limit liability for military losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "commissioner", "prescribe rules on limitation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10224 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "foreign insurer", "contain home state required provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "domestic insurer", "contain local required provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10225 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "deliver blanket policy", [], ["filed and approved by commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1023 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "claimant", "state particulars and consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "claimant", "state security details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "claimant", "state payments made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "claimant", "state sum justly owing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "claimant", "state no offset exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "claimant", "provide required data or documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10231 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "article", "definitions govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10231_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "long-term care insurance", "non-acute diagnostic and care coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve policies riders and outlines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10231_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "alternate plan of care", "plan specifying noncovered care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "alternate-plan-of-care provision", "provision allowing alternate care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "licensed health care practitioner", "physician, nurse, or designated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "plan of care", "written description of insured needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 6⟩, [⟨.duty, "insurer and insured", "mutually agree on alternate plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 7⟩, [⟨.effect, "maximum contract benefit", "reduced by alternate benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 8⟩, [⟨.effect, "policy benefits", "payable for alternate care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 9⟩, [⟨.effect, "alternate plan of care", "replaces existing plan of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x7, "b/5/A", some 11⟩, [⟨.exemption, "new plan of care", "exempt from adoption requirements", ["not alternate plan of care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5/B", some 12⟩, [⟨.duty, "insurer and insured", "adopt new alternate care plan", ["new alternate plan proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5/C", some 13⟩, [⟨.effect, "benefits", "not payable under replaced plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 14⟩, [⟨.permission, "insurer and insured", "agree on alternate care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 15⟩, [⟨.effect, "section", "applies to policies", [], [], "on or after January 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10231_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Applicant", "person contracting for individual benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "Applicant", "proposed group certificate holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10231_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Certificate", "certificate issued under group policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10231_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "group long-term care insurance", "policy issued to qualifying employers", ["delivered in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.definition, "group long-term care insurance", "policy issued to qualifying association", ["members in same occupation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.definition, "group long-term care insurance", "policy issued to qualifying association", ["maintained for noninsurance purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "association or insurer", "file evidence with commissioner", [], [], "prior to offering policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 5⟩, [⟨.definition, "group long-term care insurance", "policy issued to qualifying association", ["holds regular meetings annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 6⟩, [⟨.definition, "group long-term care insurance", "policy issued to qualifying association", [], ["credit union"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 7⟩, [⟨.effect, "association", "deemed satisfying organizational requirements", [], ["commissioner finds otherwise"], "thirty days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 8⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 9⟩, [⟨.definition, "group long-term care insurance", "other group policy", ["not contrary to public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 10⟩, [⟨.definition, "group long-term care insurance", "other group policy", ["results in economies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 11⟩, [⟨.definition, "group long-term care insurance", "other group policy", ["benefits reasonable to premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 12⟩, [⟨.definition, "group long-term care insurance", "other group policy", ["name use not deceptive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 13⟩, [⟨.definition, "group long-term care insurance", "other group policy", ["main revenue not insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/6", some 14⟩, [⟨.definition, "group long-term care insurance", "other group policy", ["outreach not insurance solicitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/7", some 15⟩, [⟨.duty, "commissioner", "investigate service use and value", ["other group seeks qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 16⟩, [⟨.definition, "group long-term care insurance", "policy issued to certified provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncertified provider", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10231_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "policy", "insurance policy, contract, or agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10232 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "insurer", "offer or sell group insurance", [], ["commissioner determines requirements met"], "30 days before marketing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.procedure, "insurer", "file specimen policy and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.procedure, "insurer", "file outline of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.procedure, "insurer", "file advertising materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.permission, "insurer", "file additional documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.prohibition, "association or insurer", "offer or sell group insurance", [], ["evidence filed with commissioner"], "prior to marketing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 6⟩, [⟨.procedure, "association", "hold regular meetings annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association or insurer", "file specimen policy and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 7⟩, [⟨.procedure, "association", "collect dues or solicit contributions", [], ["credit unions"], "", "", "", [], ""⟩,
        ⟨.procedure, "association or insurer", "file outline of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 8⟩, [⟨.effect, "association", "deemed to satisfy requirements", [], ["commissioner finds otherwise"], "30 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "association or insurer", "file representative advertising materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/_1", some 9⟩, [], true⟩,
    ⟨⟨x12, "b/_1/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "b/_1/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "b/_1/3", some 12⟩, [], false⟩,
    ⟨⟨x12, "c", some 13⟩, [⟨.effect, "informational filings", "satisfy Section 10233.9 filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 14⟩, [⟨.effect, "filed materials", "filed for informational purposes only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10232_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "insurer", "display qualified tax status statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "insurer", "display nursing facility care words", ["limited to institutional care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "insurer", "display home care only words", ["limited to home care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "insurer", "display partnership care words", ["limited under California Partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.prohibition, "insurer", "use comprehensive long-term care name", [], ["covers institutional and home care"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10232_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "insurer", "concurrently offer nonqualified policies", ["offering federally qualified contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "insurer", "meet chapter requirements", ["contracts approved after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "insurer", "market previously approved contracts", [], [], "until October 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "insurer", "offer conversion to qualified policy", ["group policy loses qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.purpose, "legislature", "intent to approve contracts", [], [], "by July 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10232_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "insurer", "include simple health questions", [], ["guaranteed issue"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "deny claim on medication mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "insurer", "print conspicuous warning near signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.duty, "application", "include outline of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.duty, "application", "include HICAP notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.duty, "application", "include shoppers guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.duty, "application", "include personal worksheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.duty, "application", "include replacement notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent and applicant", "sign checklist bottom", [], ["direct response solicitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 9⟩, [⟨.prohibition, "insurer", "rescind policy or deny claim", [], ["clear evidence of applicant fraud", "condition pertains to benefits sought"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 10⟩, [⟨.prohibition, "insurer", "rescind policy or deny claim", [], ["clear evidence of applicant fraud", "condition chronic or pre-application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 11⟩, [⟨.prohibition, "insurer", "rescind policy or deny claim", [], ["clear evidence of applicant fraud", "misrepresentation material to acceptance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 12⟩, [⟨.prohibition, "person", "field issue long-term care policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 13⟩, [⟨.effect, "contestability period", "two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 14⟩, [⟨.duty, "insurer", "deliver completed application copy", [], [], "at delivery of policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 15⟩, [⟨.duty, "insurer", "maintain and furnish rescission records", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 16⟩, [⟨.permission, "commissioner", "make aggregate rescission data public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10232_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "insurer", "define preexisting condition more restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "insurer", "cover disclosed preexisting conditions", [], [], "within 6 months of coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "insurer", "underwrite using health history application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "exclude preexisting conditions beyond period", [], ["waiver or rider approved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10232_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "insurer", "deliver policy preconditioning on hospitalization", [], [], "on or after 1990-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "insurer", "condition institutional benefits on higher level", [], [], "on or after 1990-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "insurer", "precondition noninstitutional care on institutionalization", [], [], "on or after 1990-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.prohibition, "insurer", "condition eligibility on stay over 30d", [], [], "on or after 1990-01-01", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10232_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commissioner", "adopt loss ratio regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10232_65 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "insurer", "require excessive application premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "insurer", "notify applicant or pay interest", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10232_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "applicant", "return policy and receive premium refund", [], [], "within 30 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.effect, "returned policy", "void from beginning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund all premiums and fees", [], [], "within 30 days after return", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.duty, "insurer", "print notice on first page", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s10232_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.power, "commissioner", "approve substitute eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "activities of daily living", "eating, bathing, dressing, ambulating, etc.", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "impairment", "human assistance or supervision needed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "impairment of cognitive ability", "intellectual deterioration requiring supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.duty, "commissioner", "promulgate emergency regulations", ["federal law allows other disabilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers", "submit policies for approval", [], [], "within 60 days of regulations", "", "", [], ""⟩,
        ⟨.power, "department", "review policy changes only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell policy without third criterion", [], [], "after 1 year of regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.duty, "practitioner", "certify chronically ill status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "impose certification requirement over 90days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 9⟩, [⟨.duty, "insurer", "provide independent practitioner for assessment", ["insured requests assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify insured of second assessment", ["practitioner determines not chronically ill"], ["initial practitioner personally examined insured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 10⟩, [⟨.procedure, "practitioner", "perform assessments promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured", "renew written certification", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 11⟩, [⟨.duty, "practitioner", "develop written plan of care", [], [], "after personally examining insured", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 12⟩, [⟨.prohibition, "insurer", "count certification costs toward maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/5", some 13⟩, [⟨.definition, "independent of the insurer", "not employee and unlinked compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/6", some 14⟩, [⟨.purpose, "legislature", "assessments unhindered by financial considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/7", some 15⟩, [⟨.effect, "subdivision", "applies to federally qualified contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 16⟩, [⟨.definition, "activities of daily living", "eating, bathing, dressing, transferring, toileting, continence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 17⟩, [⟨.definition, "specified terms", "defined per IRS Notice 97-31", [], ["superseded by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 18⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 19⟩, [⟨.definition, "eating", "feeding oneself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 20⟩, [⟨.definition, "bathing", "washing oneself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/3", some 21⟩, [⟨.definition, "continence", "maintaining control of bowel bladder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/4", some 22⟩, [⟨.definition, "dressing", "putting on taking off clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/5", some 23⟩, [⟨.definition, "toileting", "getting to from toilet hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/6", some 24⟩, [⟨.definition, "transferring", "moving into out of bed", [], ["commissioner approves alternative definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 27⟩, [], true⟩,
    ⟨⟨x21, "g/1", some 28⟩, [⟨.definition, "eating", "manipulating reaching grasping food utensil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 29⟩, [⟨.definition, "bathing", "cleaning body tub shower sponge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3", some 30⟩, [⟨.definition, "dressing", "putting on taking off garments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/4", some 31⟩, [⟨.definition, "toileting", "getting on off commode hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/5", some 32⟩, [⟨.definition, "transferring", "moving between sitting lying positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/6", some 33⟩, [⟨.definition, "continence", "controlling bowel bladder using receptacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/7", some 34⟩, [⟨.definition, "ambulating", "walking moving around inside outside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s10232_81 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "insurer", "provide residential facility care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "insurer", "provide home health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "insurer", "provide adult day care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "insurer", "provide personal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "insurer", "provide homemaker services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.duty, "insurer", "provide hospice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.duty, "insurer", "provide respite care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10232_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "insurer", "provide home health care", ["policy provides home care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "insurer", "provide adult day care", ["policy provides home care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "insurer", "provide personal care", ["policy provides home care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "insurer", "provide homemaker services", ["policy provides home care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.duty, "insurer", "provide hospice services", ["policy provides home care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.duty, "insurer", "provide respite care", ["policy provides home care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 8⟩, [⟨.definition, "home health care", "skilled nursing or professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 9⟩, [⟨.definition, "adult day care", "care on less 24-hour basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 10⟩, [⟨.definition, "personal care", "assistance with daily living activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 11⟩, [⟨.definition, "homemaker services", "assistance to remain in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 12⟩, [⟨.definition, "hospice services", "outpatient palliative care non-Medicare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 13⟩, [⟨.definition, "respite care", "short-term care relieving primary caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 14⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 15⟩, [⟨.prohibition, "insurer", "require nursing home care need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 16⟩, [⟨.prohibition, "insurer", "require skilled services before unskilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 17⟩, [⟨.prohibition, "insurer", "require acute condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 18⟩, [⟨.prohibition, "insurer", "limit to Medicare-certified providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 19⟩, [⟨.prohibition, "insurer", "limit to licensed skilled personnel", [], ["prior certification required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/6", some 20⟩, [⟨.prohibition, "insurer", "define provider more restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/7", some 21⟩, [⟨.prohibition, "insurer", "require medical necessity standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 22⟩, [⟨.duty, "insurer", "pay home care minimum amount", [], ["continuing care retirement communities"], "", ">=50% institutional, >=$50/day", "", [], ""⟩,
        ⟨.duty, "insurer", "allow home care durational maximum", [], ["continuing care retirement communities"], "", ">= 1/2 institutional time", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10232_92 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "long-term care insurer", "cover residential care facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residential care facility", "licensed facility or meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "residential care benefit", "at least 70% institutional confinement", [], [], "", ">= 70%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "long-term care insurer", "pay qualifying care expenses", [], [], "confined in residential facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "residential care eligibility", "no more restrictive than home", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10232_93 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "long-term care policy", "define lifetime benefit as single amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care policy", "limit specific covered benefit", [], ["specified daily weekly monthly limits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10232_95 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "long-term care policy", "reimburse per diem and ancillary expenses", [], [], "", "up to maximum lifetime benefit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10232_96 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "insurer", "provide written tax notice", ["material modification requested"], [], "prior to approving request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10232_97 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "long-term care policy", "qualify on two ADL impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "long-term care policy", "qualify on cognitive impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10233 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "long-term care insurer", "obtain written declaration of necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10233_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "insurer", "terminate coverage for age health", [], [], "long-term care insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "insurer", "establish new waiting period", [], ["voluntary increase in benefits"], "long-term care insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.prohibition, "insurer", "provide skilled nursing only", [], [], "long-term care insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.prohibition, "insurer", "pay on usual customary standard", [], [], "long-term care insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.prohibition, "insurer", "terminate or increase premium divorce", [], [], "long-term care insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.prohibition, "insurer", "include extra known-value benefit", [], ["pays 5x daily benefit", "disclosed on schedule page"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10233_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "long-term care policy", "restrict compliance with health requirements", [], [], "on or after January 1, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10233_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "replacing insurer", "waive preexisting condition time periods", ["replaced policy satisfied exclusion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10233_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "long-term care insurer", "reduce benefits for out-of-pocket expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10233_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "solicitor", "deliver outline of coverage", [], [], "at initial solicitation", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "deliver outline of coverage", [], [], "at initial solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "agent", "deliver outline of coverage", [], [], "prior to presenting application", "", "", [], ""⟩,
        ⟨.duty, "agent", "deliver outline of coverage", [], [], "prior to presenting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "direct response solicitor", "present outline with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "describe waiver of premium provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct response solicitor", "present outline with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "describe waiver of premium provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "outline of coverage", "freestanding document in 10-point type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "describe circumstances changing premium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outline of coverage", "freestanding document in 10-point type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "describe circumstances changing premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.prohibition, "outline of coverage", "contain advertising material", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "outline of coverage", "contain advertising material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "issuer", "use mandated text and sequence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "use mandated text and sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.permission, "issuer", "emphasize text by equivalent means", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "emphasize text by equivalent means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 7⟩, [], true⟩,
    ⟨⟨x34, "h/1", some 8⟩, [⟨.duty, "issuer", "specify individual or group policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "specify individual or group policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/2", some 9⟩, [⟨.duty, "issuer", "include purpose and summary statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "include purpose and summary statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/3", some 10⟩, [], true⟩,
    ⟨⟨x34, "b/4", some 13⟩, [⟨.duty, "issuer", "include Medicare supplement disclaimer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "include Medicare supplement disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 16⟩, [⟨.duty, "issuer", "describe long-term care coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "describe long-term care coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 17⟩, [], true⟩,
    ⟨⟨x34, "c/7", some 21⟩, [], true⟩,
    ⟨⟨x34, "c/_1", some 22⟩, [], true⟩,
    ⟨⟨x34, "e/8", some 28⟩, [], true⟩,
    ⟨⟨x34, "e/9", some 34⟩, [], true⟩,
    ⟨⟨x34, "d/10", some 39⟩, [⟨.duty, "issuer", "describe Alzheimer's disease coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "describe Alzheimer's disease coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/11", some 40⟩, [], true⟩,
    ⟨⟨x34, "b/12", some 43⟩, [], true⟩,
    ⟨⟨x34, "b/13", some 46⟩, [⟨.duty, "issuer", "include state counseling contact info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "include state counseling contact info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 17, some 21, some 22, some 28, some 34, some 39, some 40, some 43, some 46]⟩

noncomputable def c_s10233_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "certificate issuer", "describe principal benefits and coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "certificate issuer", "state principal exclusions and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "certificate issuer", "state continuation and discontinuance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "certificate issuer", "state master policy governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "certificate issuer", "explain continuation conversion replacement rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10233_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "market noncompliant long-term care insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10233_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.prohibition, "long-term care insurer", "refuse to insure organ donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.prohibition, "long-term care insurer", "limit organ donor coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.prohibition, "long-term care insurer", "charge organ donor different rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.prohibition, "long-term care insurer", "discriminate against organ donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.effect, "living organ donor", "subject to standard actuarial principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.definition, "living organ donor", "living individual who donated organ", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10234 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commissioner", "adopt regulations administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10234_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "commissioner", "assess administrative penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "court", "assess civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.right, "specified public prosecutors", "bring superior court enforcement actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10234_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.penalty, "noninsurer insurance entity", "administrative penalty for violation", [], [], "", ">= $250", "", [], ""⟩,
        ⟨.penalty, "noninsurer insurance entity", "penalty for inappropriate replacement", [], [], "", "<= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.penalty, "insurer", "administrative penalty for violation", [], [], "", ">= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "violator", "pay penalties to Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10234_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "commissioner", "suspend or revoke producer license", ["chapter violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "commissioner", "suspend certificate of authority", ["chapter violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "commissioner", "order entity to cease marketing", ["chapter violation determined"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10234_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "charged licensee", "due process notice and hearing", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "commissioner", "include violation factual summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "commissioner", "cite violated standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.duty, "commissioner", "state intended penalty or remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x42, "b/4/A", some 6⟩, [⟨.right, "respondent", "accept assessment or remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4/B", some 7⟩, [⟨.right, "respondent", "respond in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4/C", some 8⟩, [⟨.right, "respondent", "request hearing", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 9⟩, [⟨.duty, "department", "hold public hearing", ["requested or ordered"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 10⟩, [⟨.power, "commissioner", "order remedies", [], [], "", "not limited to notice", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 11⟩, [⟨.power, "commissioner", "suspend certificate or assess penalty", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10234_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "commissioner", "design consumer rate guide", [], [], "annually by June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "commissioner", "include coverage comparison and specimen", [], [], "annually in rate guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "commissioner", "include insurer premium history", [], [], "annually in rate guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.duty, "commissioner", "compile two-part consumer rate guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/1/A", some 5⟩, [⟨.duty, "insurer", "provide company name", [], [], "annually by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/B", some 6⟩, [⟨.duty, "insurer", "provide policy type", [], [], "annually by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/C", some 7⟩, [⟨.duty, "insurer", "provide policy form identification", [], [], "annually by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/D", some 8⟩, [⟨.duty, "insurer", "provide dates sold", [], [], "annually by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/E", some 9⟩, [⟨.duty, "insurer", "provide date acquired", ["applicable"], [], "annually by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/F", some 10⟩, [⟨.duty, "insurer", "provide requested rate increases", [], [], "annually by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/G", some 11⟩, [⟨.duty, "insurer", "provide approved rate increases", [], [], "annually by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/H", some 12⟩, [⟨.duty, "insurer", "provide dates of increase approvals", [], [], "annually by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/I", some 13⟩, [⟨.duty, "insurer", "provide other requested information", [], [], "annually by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 14⟩, [⟨.duty, "insurer", "provide policy comparison form information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compile policy comparison portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 15⟩, [⟨.duty, "department", "publish nationwide premium history online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide nationwide policy history data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 16⟩, [⟨.duty, "insurer", "provide required information", [], [], "annually by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 17⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 18⟩, [⟨.duty, "commissioner", "distribute guide through HICAP", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 19⟩, [⟨.duty, "commissioner", "distribute guide by telephone", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/3", some 20⟩, [⟨.duty, "commissioner", "distribute guide on website", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/4", some 21⟩, [⟨.duty, "commissioner", "distribute notice in personal worksheet", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 22⟩, [⟨.effect, "submitted data", "public records open to inspection", [], ["trade secret exempt"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10234_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commissioner", "compile annual report with taskforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "commissioner", "include HICAP representative on taskforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "commissioner", "develop evaluation analytic methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10234_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "insurance licensee", "duty of honesty good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "pre-purchase conduct", "relevant to breach of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10234_85 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "person", "unnecessarily replace long-term care policy", [], ["solely consolidating with single insurer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10234_86 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "insurer", "maintain agent sales records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "insurer", "report top 10 percent agents", [], [], "annually by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "insurer", "report lapsed policy percentages", [], [], "annually by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "insurer", "report replacement policy percentages", [], [], "annually by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.effect, "replacement and lapse rates", "do not constitute violation alone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10234_87 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "insurer", "grant replacement premium credits", ["insurer replaces previously issued policy"], ["claim filed under original"], "", "5% per year, max 50%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "insurer", "limit credits to original premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.exemption, "accelerated life policies", "section application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10234_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "long-term care insurer", "provide advertisement to commissioner", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "advertiser", "disclose agent contact prominently", ["agent will contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "contacting person", "disclose cold lead device immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10234_93 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "insurer", "establish fair marketing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "insurer", "establish excessive insurance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "insurer", "submit authorized representatives list", [], [], "updated at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.duty, "insurer", "provide required agent training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4/A", some 5⟩, [⟨.duty, "licensee", "complete eight hours training", ["licensed after January 1 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4/B", some 6⟩, [⟨.duty, "licensee", "complete eight hours training", ["licensed before January 1 1992"], [], "prior to license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4/C", some 7⟩, [⟨.duty, "nonresident licensee", "file training evidence", [], ["subject to continuing education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 8⟩, [⟨.duty, "insurer", "display notice on page one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 9⟩, [⟨.duty, "insurer", "inquire about existing insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 10⟩, [⟨.duty, "insurer", "establish auditable compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/8", some 11⟩, [⟨.duty, "insurer", "provide written HICAP notice", [], [], "at time of solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/9", some 12⟩, [⟨.duty, "insurer", "provide shoppers guide copy", [], [], "prior to application presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/10", some 13⟩, [⟨.duty, "insurer", "post and provide specimen policies", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 14⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 15⟩, [⟨.prohibition, "person", "engage in twisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 16⟩, [⟨.prohibition, "person", "use high pressure tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 17⟩, [⟨.prohibition, "person", "use cold lead advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10234_95 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "marketing entity", "develop and use suitability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "marketing entity", "train agents in suitability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "marketing entity", "maintain and provide suitability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 5⟩, [⟨.duty, "agent and insurer", "consider ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 6⟩, [⟨.duty, "agent and insurer", "consider applicant goals and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 7⟩, [⟨.duty, "agent and insurer", "consider existing insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 9⟩, [⟨.duty, "issuer and agent", "obtain applicant financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 10⟩, [⟨.duty, "insurer", "disclose rate increases on worksheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 11⟩, [⟨.duty, "insurer", "include rate guide statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 12⟩, [⟨.duty, "issuer", "file and get worksheet approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 13⟩, [⟨.duty, "applicant", "return completed personal worksheet", [], ["employer group sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 14⟩, [⟨.prohibition, "issuer or agent", "sell or disseminate worksheet information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 15⟩, [⟨.duty, "issuer", "use suitability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 16⟩, [⟨.duty, "agents", "use suitability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 17⟩, [⟨.permission, "issuer", "reject application or send letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 18⟩, [⟨.duty, "insurer", "report annual application statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 19⟩, [⟨.exemption, "life insurance accelerating benefits", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10234_97 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "replacement sales commission", "calculated based on premium difference", [], ["group insurance under 10231.6(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "commission or other compensation", "pecuniary or nonpecuniary sale remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "long-term care insurer", "file commission structure and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10235 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "article", "applies to long-term care policies", [], ["provided in Section 10235.95"], "on or after 1990-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10235_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "termination", "without prejudice to institutionalization benefits", ["institutionalization began while in force"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10235_14 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "insurer", "include captioned renewability provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "insurer", "obtain signed acceptance for riders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "insurer", "label preexisting condition limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "insurer", "label limitations or eligibility conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10235_16 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "insurer", "include replacement question in applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "insurer or agent", "furnish replacement notice to applicant", ["sale will involve replacement"], ["direct response solicitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.duty, "insurer", "modify notice for group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 7⟩, [⟨.duty, "insurer", "include comparison statement in notice", [], ["group insurance under 10231.6(a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10235_17 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "commissioner", "define inappropriate replacement LTC insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10235_18 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "direct response insurers", "deliver replacement notice to applicant", [], [], "upon policy or certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.duty, "insurer", "modify notice return time period", ["group coverage not under 10232.7"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10235_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "insurer", "define Medicare as specified", ["term used in policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "insurer", "define care services as specified", ["terms used in policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "insurer", "define care providers as specified", ["terms used in policy"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10235_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "waiver finding", "best interest of insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "waiver finding", "purposes unachieved without waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.power, "commissioner", "waive provision for innovative approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.power, "commissioner", "waive provision for retirement community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.power, "commissioner", "waive provision for joint insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10235_30 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "insurer", "offer nonforfeiture benefit at application", [], [], "", "eligibility <= 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "nonforfeiture benefit lifetime maximum", "max >= 3 months or premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.effect, "nonforfeiture claim", "payable for same benefits covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.permission, "insurer", "reduce lifetime maximum by claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.prohibition, "insurer", "provide cash back or term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.effect, "lifetime maximum benefit amount", "increases proportionally with premium years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.exemption, "life insurance policy", "section does not apply", ["accelerates benefits for long-term care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10235_35 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "commissioner", "require contingent benefit upon lapse", ["block rate adjustment sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "insurer", "notify holders of contingent benefit", ["commissioner requires upon rate adjustment"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require insurer allow coverage reduction", ["insurer files rate adjustment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "commissioner", "approve alternative mechanism", ["filed in lieu of benefit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10235_36 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "insurer", "mail election form to policyholder", [], [], "nonforfeiture or contingent benefit conferred", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.right, "policyholder", "designate individual for annual notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.right, "policyholder", "confirm previous designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.right, "policyholder", "waive designation of additional persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.duty, "insurer", "notify of right to change", [], [], "at time of annual notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 6⟩, [⟨.duty, "insurer", "notify of benefit availability", [], [], "conferred and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 7⟩, [⟨.duty, "insurer", "notify of benefit dollar amount", [], [], "conferred and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 8⟩, [⟨.duty, "insurer", "provide contact information", [], [], "conferred and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.duty, "insurer", "send election form", [], [], "by July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 10⟩, [⟨.effect, "failure to return election form", "deemed waiver of designation", ["not returned within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10235_40 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "insurer", "receive written designation", [], ["applicant submits waiver"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "receive written designation", [], ["applicant submits waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "insurer", "receive signed waiver", [], ["applicant submits designation"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "receive signed waiver", [], ["applicant submits designation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.duty, "insurer", "notify insured of designation right", [], [], "once every two years", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify insured of designation right", [], [], "once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.effect, "designation requirements", "delayed until 60 days post-deduction", ["premium paid via deduction plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation requirements", "delayed until 60 days post-deduction", ["premium paid via deduction plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.prohibition, "insurer", "lapse policy for nonpayment", [], ["30 days notice sent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "lapse policy for nonpayment", [], ["30 days notice sent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.duty, "insurer", "provide reinstatement provision for impairment", [], [], "requested within five months", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide reinstatement provision for impairment", [], [], "requested within five months", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 7⟩, [⟨.duty, "insurer and applicant", "execute and retain lapse disclosure", ["universal life policy may lapse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and applicant", "execute and retain lapse disclosure", ["universal life policy may lapse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10235_45 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "insurer", "limit loans or withdrawals", ["paying long-term care benefits"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "limit loans or withdrawals", ["paying long-term care benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "accelerated death benefit payment", "pro rata cash value reduction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "limit loans to remaining cash", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accelerated death benefit payment", "pro rata cash value reduction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "limit loans to remaining cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.effect, "accelerated death benefit payment", "lien against death benefit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "limit cash access to excess", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accelerated death benefit payment", "lien against death benefit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "limit cash access to excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.effect, "subdivision", "applies to policies from 2021", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "applies to policies from 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.permission, "insurer", "apply payment toward loan repayment", ["pro rata cash reduction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "apply payment toward loan repayment", ["pro rata cash reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 5⟩, [⟨.duty, "insurer", "provide statement to holder", [], [], "30 days before expected payment", "", "", [], ""⟩,
        ⟨.permission, "insurer", "provide statement at payment", ["allows 30-day payment cancellation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide statement to holder", [], [], "30 days before expected payment", "", "", [], ""⟩,
        ⟨.permission, "insurer", "provide statement at payment", ["allows 30-day payment cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x65, "c/1/A", some 7⟩, [⟨.duty, "insurer", "explain policy changes in statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "explain policy changes in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/B", some 8⟩, [⟨.duty, "insurer", "demonstrate effect on policy values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "demonstrate effect on policy values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/C", some 9⟩, [⟨.duty, "insurer", "include warning notice in statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include warning notice in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x65, "c/2/A", some 11⟩, [⟨.duty, "insurer", "include expected payment date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include expected payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/B", some 12⟩, [⟨.duty, "insurer", "explain payment advance request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "explain payment advance request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/C", some 13⟩, [⟨.duty, "insurer", "provide payment cancellation notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide payment cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 14⟩, [⟨.duty, "insurer", "provide payment cancellation notice", ["statement provided at payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide payment cancellation notice", ["statement provided at payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 15⟩, [⟨.effect, "statement requirement", "required once per holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement requirement", "required once per holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 16⟩, [⟨.duty, "insurer", "provide postpayment summary statement", [], [], "within 30 or 45 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide postpayment summary statement", [], [], "within 30 or 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/1", some 17⟩, [⟨.duty, "insurer", "state benefits paid during month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state benefits paid during month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 18⟩, [⟨.duty, "insurer", "explain changes to policy values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "explain changes to policy values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/3", some 19⟩, [⟨.duty, "insurer", "state remaining benefits for acceleration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state remaining benefits for acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 20⟩, [⟨.duty, "insurer", "provide statement to holder", ["loan or withdrawal initiated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide statement to holder", ["loan or withdrawal initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/1", some 21⟩, [⟨.prohibition, "insurer", "approve loan or withdrawal", [], ["statement given and request finalized"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "approve loan or withdrawal", [], ["statement given and request finalized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/2", some 22⟩, [⟨.permission, "insurer", "approve loan immediately at payment", ["nontaxable and 30-day cancellation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "approve loan immediately at payment", ["nontaxable and 30-day cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/2/A", some 23⟩, [⟨.duty, "insurer", "provide loan cancellation notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide loan cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/2/B", some 24⟩, [⟨.duty, "insurer", "provide prior statement option", [], [], "at time loan requested", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide prior statement option", [], [], "at time loan requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3", some 25⟩, [], true⟩,
    ⟨⟨x65, "f/3/A", some 26⟩, [⟨.duty, "insurer", "explain changes from loan withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "explain changes from loan withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3/B", some 27⟩, [⟨.duty, "insurer", "demonstrate effect of payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "demonstrate effect of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3/C", some 28⟩, [⟨.duty, "insurer", "include loan warning notice", ["request is for loan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include loan warning notice", ["request is for loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3/D", some 29⟩, [⟨.duty, "insurer", "include withdrawal warning notice", ["request is for withdrawal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include withdrawal warning notice", ["request is for withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3/E", some 30⟩, [⟨.duty, "insurer", "describe policy lapse circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "describe policy lapse circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3/F", some 31⟩, [⟨.duty, "insurer", "demonstrate loan repayment deduction", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "demonstrate loan repayment deduction", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3/G", some 32⟩, [⟨.duty, "insurer", "explain interest rate and projection", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "explain interest rate and projection", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 33⟩, [⟨.duty, "insurer", "use 12-point type for statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "use 12-point type for statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10235_50 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "insurer", "include coverage reduction provision", [], [], "after first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/1/A", some 2⟩, [⟨.right, "policyholder", "reduce lifetime maximum benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/B", some 3⟩, [⟨.right, "policyholder", "reduce periodic benefit amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/C", some 4⟩, [⟨.right, "policyholder", "convert policy type", ["insurer issues policies for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/D", some 5⟩, [⟨.right, "policyholder", "reduce inflation protection adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 6⟩, [⟨.effect, "inflation adjustment reduction", "apply to policies", ["issued on/after Jan 1 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 7⟩, [⟨.permission, "insurer", "offer other reduction options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 8⟩, [⟨.duty, "insurer", "describe reduction request process", ["issued on/after Jan 1 2020"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify reduction request process", ["issued before Jan 1 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x66, "b/1/A", some 11⟩, [⟨.effect, "reduced coverage premium", "based on original issue age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/B", some 12⟩, [⟨.effect, "reduced coverage premium", "consistent with approved rate table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 13⟩, [⟨.effect, "premium calculation rules", "apply regardless of issue date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x66, "c/1/A", some 16⟩, [⟨.right, "policyholder", "continue inflation protection adjustments", ["benefit amount reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1/B", some 17⟩, [⟨.right, "policyholder", "continue existing benefit amounts", ["inflation adjustments reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 18⟩, [⟨.effect, "inflation option rules", "apply regardless of issue date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 19⟩, [⟨.duty, "insurer", "provide written notice of options", ["policy about to lapse"], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "reinstate policy without underwriting", ["insured elects reduced coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 20⟩, [⟨.right, "policyholder", "retain policy reducing coverage", ["premium increases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1", some 21⟩, [], true⟩,
    ⟨⟨x66, "e/1/A", some 22⟩, [⟨.effect, "reduction option", "allow reasonably equivalent premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1/B", some 23⟩, [⟨.permission, "insurer", "offer other reduction options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1/C", some 24⟩, [⟨.duty, "insurer", "disclose options not equal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1/D", some 25⟩, [⟨.duty, "insurer", "offer partnership-maintaining reduction options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose potential loss of status", ["offering non-qualifying options"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 26⟩, [⟨.effect, "rate increase reduction rights", "apply regardless of issue date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10235_51 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "policy or certificate", "include election option", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "policy or certificate", "include election option", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "policy or certificate", "include election option", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.permission, "insurer", "base rider premium on attained age", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original policy premium", "unchanged and based on issue age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.permission, "insurer", "require new underwriting for coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "restrict age and aggregate coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10235_52 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "insurer", "notify policyholder of new benefits", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file notice with department", [], [], "same time as policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/2/A", some 3⟩, [⟨.permission, "insurer", "offer new benefits by rider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2/B", some 4⟩, [⟨.permission, "insurer", "offer new benefits by replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2/C", some 5⟩, [⟨.permission, "insurer", "offer replacement at issue age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [⟨.permission, "insurer", "require new underwriting", ["not more restrictive than new"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.duty, "insurer", "offer group policyholder new coverage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "obligations of this section", ["group policyholder declines offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 8⟩, [⟨.definition, "new benefits", "material long-term care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10235_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "insurer", "exclude preexisting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "insurer", "exclude alcoholism and addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.exemption, "insurer", "exclude war-related conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.exemption, "insurer", "exclude felony, riot, insurrection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 5⟩, [⟨.exemption, "insurer", "exclude armed forces service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 6⟩, [⟨.exemption, "insurer", "exclude suicide or self-injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 7⟩, [⟨.exemption, "insurer", "exclude non-fare-paying aviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 8⟩, [⟨.exemption, "insurer", "exclude government facility treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 9⟩, [⟨.permission, "insurer", "limit by provider or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10235_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "insurer", "report claims denied", [], [], "annually by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "insurer", "give written notice of denial", [], [], "within 40 days of denial", "", "", [], ""⟩,
        ⟨.duty, "insurer", "report denied claims annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "department", "provide claim denial rates", ["requested by public"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10235_91 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "policyholder", "select reduced premium or benefits", ["public program duplicates benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10235_94 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "policy or certificate", "include appeal provision for decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10235_95 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "section", "applies to in-force policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.right, "claimant", "receive 10 percent annual interest", ["claim accepted after payment due"], [], "", "10 percent per annum", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10235_9a : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "insurer", "provide written explanation of disagreement", [], [], "within 60 days of determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10236 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "insurer", "issue policy guaranteed renewable or noncancelable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Guaranteed renewable", "insured may continue coverage without changes", [], ["insurer changes rates for class"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "Noncancelable", "insured may continue coverage without changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "insurer", "include captioned renewability provision on page-one", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10236_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "benefits", "deemed reasonable in relation premiums", ["expected loss ratio >= 60%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.effect, "benefits", "deemed reasonable in relation premiums", ["specified loss ratio formula met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "insurer", "reduce filed premiums", ["loss ratio below historical highest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "increase risk-sharing margin", [], ["risk sharing changed by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 5⟩, [⟨.procedure, "commissioner", "consider statistical claims and premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 6⟩, [⟨.procedure, "commissioner", "consider rate computation coverage period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 7⟩, [⟨.procedure, "commissioner", "consider experienced and projected trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 8⟩, [⟨.procedure, "commissioner", "consider early duration concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 9⟩, [⟨.procedure, "commissioner", "consider expected claim fluctuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/6", some 10⟩, [⟨.procedure, "commissioner", "consider experience refunds or dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/7", some 11⟩, [⟨.procedure, "commissioner", "consider renewability features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/8", some 12⟩, [⟨.procedure, "commissioner", "consider appropriate expense factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/9", some 13⟩, [⟨.procedure, "commissioner", "consider calculation discount rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/10", some 14⟩, [⟨.procedure, "commissioner", "consider experimental nature of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/11", some 15⟩, [⟨.procedure, "commissioner", "consider policy reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/12", some 16⟩, [⟨.procedure, "commissioner", "consider risk classification mix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/13", some 17⟩, [⟨.procedure, "commissioner", "consider product features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 18⟩, [⟨.prohibition, "insurer", "use asset yield rate changes", [], ["return below maximum valuation rate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 19⟩, [⟨.duty, "insurer", "pool similar policy forms experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 20⟩, [⟨.power, "commissioner", "approve lower loss ratio revision", ["necessary to protect insurer condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 21⟩, [⟨.effect, "section", "applies only to pre-approval policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10236_11 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "insurer", "obtain prior rate schedule approval", [], [], "before policy offered or sold", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "commissioner", "approve initial premium schedule", [], ["actuary certifies sustainability"], "", "", "", [], ""⟩,
        ⟨.power, "reviewing actuary", "request actuarial demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "insurer", "submit actuarial memorandum with filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/2/A", some 4⟩, [⟨.duty, "insurer", "submit certification of sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/B", some 5⟩, [⟨.duty, "insurer", "submit design review certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/C", some 6⟩, [⟨.duty, "insurer", "submit underwriting review certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x77, "b/2/D/i", some 8⟩, [⟨.duty, "insurer", "submit reserve detail or calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/D/ii", some 9⟩, [⟨.duty, "insurer", "submit reserve assumption margin statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/D/iii", some 10⟩, [⟨.duty, "insurer", "submit level net valuation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/D/iv", some 11⟩, [⟨.duty, "insurer", "submit renewal expense sufficiency statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/E", some 12⟩, [⟨.duty, "insurer", "submit comparative premium schedule statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 13⟩, [⟨.duty, "insurer", "file rate schedules and forms", [], [], "by January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 16⟩, [⟨.permission, "insurer", "file new forms after deadline", [], [], "after January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1", some 18⟩, [⟨.prohibition, "commissioner", "approve schedule with age-based increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/2", some 19⟩, [⟨.prohibition, "insurer", "issue policy with age-based increases", [], [], "on or after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/3", some 20⟩, [⟨.exemption, "additional coverage pricing", "rate increase prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s10236_12 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "commissioner", "promulgate confidentiality and conflict regulations", ["contracting with independent actuaries"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "contract with independent actuaries", ["insufficient qualified department actuary employees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10236_13 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "insurer", "increase premium rate", [], ["commissioner gives prior approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "increase premium rate", [], ["commissioner gives prior approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "insurer", "certify no further increases anticipated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "certify no further increases anticipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "insurer", "certify rate filing complies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "certify rate filing complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/1/A", some 5⟩, [⟨.duty, "insurer", "provide separate annual values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide separate annual values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/B", some 6⟩, [⟨.duty, "insurer", "include lifetime loss ratio development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include lifetime loss ratio development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/C", some 7⟩, [⟨.duty, "insurer", "demonstrate compliance in projections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "demonstrate compliance in projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/D", some 8⟩, [], true⟩,
    ⟨⟨x79, "b/1/D/i", some 9⟩, [⟨.duty, "insurer", "limit projected experience to increases", ["increase justified by legal changes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "limit projected experience to increases", ["increase justified by legal changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/D/ii", some 10⟩, [⟨.duty, "insurer", "use appropriate net projected experience", ["potential offsets exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "use appropriate net projected experience", ["potential offsets exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 11⟩, [⟨.duty, "insurer", "disclose reserve incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose reserve incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 12⟩, [⟨.duty, "insurer", "disclose analysis for rate adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose analysis for rate adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 13⟩, [⟨.duty, "insurer", "include statement on practices considered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include statement on practices considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 14⟩, [⟨.duty, "insurer", "include statement on investment yields", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include statement on investment yields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 15⟩, [⟨.duty, "insurer", "file composite rates", ["necessary to maintain consistent rates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file composite rates", ["necessary to maintain consistent rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 16⟩, [⟨.duty, "insurer", "submit statement on renewal schedules", [], ["sufficient justification provided"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit statement on renewal schedules", [], ["sufficient justification provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 17⟩, [⟨.duty, "insurer", "submit sufficient information for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit sufficient information for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x79, "e/1/A", some 20⟩, [⟨.power, "commissioner", "accept lower rate increase", ["in best interest of policyholders"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept lower rate increase", ["in best interest of policyholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/B", some 21⟩, [⟨.duty, "insurer", "disclose rate increase necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose rate increase necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/C", some 22⟩, [⟨.duty, "insurer", "satisfy all other section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "satisfy all other section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/D", some 23⟩, [⟨.duty, "insurer", "disclose rate increases to policyholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose rate increases to policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 24⟩, [⟨.power, "commissioner", "approve lower requested rate increase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve lower requested rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 25⟩, [⟨.duty, "commissioner", "require administration of contingent benefit", ["increase triggers contingent benefit"], ["waived to protect financial condition"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require administration of contingent benefit", ["increase triggers contingent benefit"], ["waived to protect financial condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4", some 26⟩, [⟨.effect, "loss ratio calculation", "assume future premiums on total", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss ratio calculation", "assume future premiums on total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/5", some 27⟩, [⟨.duty, "insurer", "comply with statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "comply with statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 30⟩, [⟨.effect, "section provisions", "apply to policies issued", [], [], "on or after July 1, 2002", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to policies issued", [], [], "on or after July 1, 2002", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30]⟩

noncomputable def c_s10236_14 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/1/A/i", some 3⟩, [⟨.effect, "minimum projected incurred claims", "accumulated earned premium times 58%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/A/ii", some 4⟩, [⟨.effect, "minimum projected incurred claims", "premium times lifetime loss ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/B", some 5⟩, [⟨.effect, "minimum projected incurred claims", "85% accumulated prior rate increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/C", some 6⟩, [], true⟩,
    ⟨⟨x80, "a/1/C/i", some 7⟩, [⟨.effect, "minimum projected incurred claims", "future earned premiums times 58%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/C/ii", some 8⟩, [⟨.effect, "minimum projected incurred claims", "future premiums times loss ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/D", some 9⟩, [⟨.effect, "minimum projected incurred claims", "85% present value future premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 10⟩, [⟨.duty, "insurer", "reduce filing premiums to match", ["loss ratio below historical highest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 11⟩, [⟨.power, "commissioner", "approve rate schedule increase", ["justified by retroactive legal changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 12⟩, [⟨.procedure, "insurer", "use maximum contract reserve rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 13⟩, [⟨.prohibition, "commissioner", "approve rate increase request", [], ["similar policy form experience pooled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 14⟩, [⟨.power, "commissioner", "approve rate revision application", ["necessary to protect financial condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 15⟩, [⟨.effect, "section", "applies to policies issued 2002-07-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10236_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "insurer", "file updated projections annually", [], [], "annually for next three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x81, "b/1/A", some 3⟩, [⟨.power, "commissioner", "require rate adjustments", ["actual experience does not match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/B", some 4⟩, [⟨.power, "commissioner", "require measures reducing experience difference", ["actual experience does not match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.procedure, "commissioner", "consider statutory factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.power, "commissioner", "prohibit filing marketing coverage", ["persistent inadequate schedules proven"], [], "up to five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 7⟩, [⟨.exemption, "life insurance policies", "section does not apply", ["accelerate long-term care benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 8⟩, [⟨.effect, "section", "applicable to policies", [], [], "on or after July 1 2002", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10236_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "specified provisions", "apply to group policies", [], ["group contract provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10236_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "group insurance certificate", "provide continuation or conversion coverage", [], ["nonpayment of premium", "timely replaced by coverage meeting criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/2/A", some 3⟩, [⟨.effect, "replacement coverage", "provide identical or equivalent benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2/B", some 4⟩, [⟨.effect, "replacement premium", "calculated on issue age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.definition, "continuation coverage", "maintenance of existing group coverage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insured individual", "continuation coverage", ["qualifying relationship terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [⟨.definition, "conversion coverage", "individual long-term care policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converted policy premium", "calculated on issue age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1", some 7⟩, [], true⟩,
    ⟨⟨x83, "_1/1", some 8⟩, [⟨.power, "insurer", "require continuous coverage", [], [], "prior to issuing conversion coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/2", some 9⟩, [⟨.power, "insurer", "require written application and premium", [], [], "prior to issuing conversion coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/3", some 10⟩, [⟨.power, "insurer", "include benefit reduction provision", [], ["no premium decrease or refund"], "prior to issuing conversion coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/4", some 11⟩, [⟨.power, "insurer", "include claim payment limit", [], [], "prior to issuing conversion coverage", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10236_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "replacing insurer", "provide identical or equivalent benefits", ["replacing group long-term care policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "replacing insurer", "calculate premium based on original age", ["replacing group long-term care policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "replacing insurer", "offer coverage to all covered persons", ["replacing group long-term care policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.prohibition, "replacing insurer", "exclude preexisting conditions", ["terminating coverage covers conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.prohibition, "replacing insurer", "require new waiting periods", ["replacing group long-term care policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.prohibition, "replacing insurer", "vary benefits or premium improperly", ["replacing group long-term care policy"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10237 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "article", "applies to long-term care policies", [], [], "on or after 1991-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10237_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "insurer", "offer annual 5 percent compounding", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "insurer", "offer periodic increase option", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "insurer", "offer specified percentage charge coverage", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "insurer", "offer inflation protection to holder", [], ["group policyholder declines offer"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10237_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "insurer", "make offering to policyholder", ["issued to group"], ["defined group not CCRC"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make offering to certificate holder", ["issued to defined non-CCRC group"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10237_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.exemption, "insurer", "offer not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "insurer", "offer not required", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expense incurred", "excludes indemnity-type percentage payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10237_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "insurer", "continue inflation protection benefit increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "insurer", "offer expected constant premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.prohibition, "insurer", "reduce inflation protection increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10237_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "insurer", "include 5 percent inflation protection", [], ["policyholder signs rejection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "insurer", "state prescribed rejection text", ["inflation protection rejected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10237_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "insurer", "include graphic benefit comparison", [], [], "with outline of coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "insurer", "disclose expected premium increases", [], [], "with outline of coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.permission, "insurer", "use hypothetical or graphic demonstration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1024 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "claimant", "maintain action on unfiled claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "list unfiled policy claimants", [], [], "within 30 days after deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "funeral insurance contract", "life policy providing remains disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10242 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "funeral insurance chapter", "applies to all contracts in-state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10244 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "insurer", "include grace period provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "insurer", "include incontestability provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "insurer", "include entire contract provision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue contract requiring outside incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "insurer", "include representation provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "insurer", "include misstated age provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.duty, "insurer", "include payment proof provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.duty, "insurer", "include director change provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.duty, "insurer", "display assessment liability prominently", ["subject to additional assessments"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10246 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "funeral insurance contracts", "subject to statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10247 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "insurer", "issue limited death benefit contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10248 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "insurer", "reduce funeral insurance benefits", [], ["misstatement or military or contestability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "limited death benefit period", "not exceed two years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1025 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "claimant", "file unliquidated claims", [], [], "within article time limit", "", "", [], ""⟩,
        ⟨.effect, "unliquidated claims", "share ratably in subsequent distributions", [], ["definitely determined proved and allowed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1025_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "commissioner", "file claim for return premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "commissioner", "permit assignee file one claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "commissioner", "permit guarantee association file claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10250 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "person", "issue funeral insurance contract", [], ["admitted insurer on legal reserve"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10252 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "person", "sell funeral insurance contract", [], ["licensed as life agent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1026 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "person with cause of action", "file claim in liquidation proceeding", ["insurer adjudged insolvent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1026_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "insured", "subrogated to third party rights", ["claim paid after liquidator approval"], [], "", "not exceeding face value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1027 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "liquidator", "allow third-party unadjudicated claim", ["claimant could obtain covered judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple claims", "deemed unliquidated", ["aggregate exceeds limit", "any unliquidated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10270 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.exemption, "chapter", "not apply to specified insurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "chapter", "applies to selected group disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "chapter", "applies to multi-person insurance", [], ["exempted by chapter provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1", some 3⟩, [], true⟩,
    ⟨⟨x106, "_1/1", some 4⟩, [⟨.exemption, "blanket insurance", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/2", some 5⟩, [⟨.exemption, "tuition refund insurance", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/3", some 6⟩, [⟨.exemption, "group disability insurance", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/4", some 7⟩, [⟨.exemption, "family expense disability", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/5", some 8⟩, [⟨.exemption, "unemployment disability insurance", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10270_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.definition, "institution", "school college or head thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/_1", some 2⟩, [⟨.definition, "camp", "temporary quarters for ten-plus people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 3⟩, [⟨.definition, "student", "student or tuition payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/_1", some 4⟩, [⟨.definition, "camper", "camper or camp fee payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 5⟩, [⟨.definition, "tuition refund insurance", "policy indemnifying lost tuition fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 6⟩, [⟨.exemption, "tuition refund insurance", "other chapter sections do not apply", ["ten or more covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 7⟩, [⟨.prohibition, "person", "deliver policy without commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 8⟩, [⟨.permission, "insurer", "issue only to eligible institutions", ["no similar policy in effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10270_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "blanket insurance", "form of insurance insuring class", [], ["specifically naming covered persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.permission, "insurer", "issue blanket policy", ["to fire department or EMS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.permission, "insurer", "issue blanket policy", ["to educational institution or unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.permission, "insurer", "issue blanket policy", ["to sports team or camp"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4/A", some 5⟩, [⟨.permission, "insurer", "issue blanket policy", ["to periodical publication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4/B", some 6⟩, [⟨.right, "insured person", "obtain copy of policy", ["person pays premium", "person requests copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 7⟩, [⟨.permission, "insurer", "issue blanket policy", ["to qualifying organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 8⟩, [⟨.permission, "insurer", "issue blanket policy", ["voluntary unemployment disability plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/7", some 9⟩, [⟨.permission, "insurer", "issue blanket policy", ["to employer for specified hazards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/8", some 10⟩, [⟨.permission, "insurer", "issue blanket policy", ["to common carrier or operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9", some 11⟩, [⟨.permission, "insurer", "issue blanket policy", ["to entertainment production company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 12⟩, [⟨.definition, "blanket policy", "disability policy sold to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "allocate cost to insureds", [], ["policy excludes unenrolled individuals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 13⟩, [⟨.prohibition, "insurer", "issue policy", [], ["commissioner approves substance and form"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "promulgate rules on substance and form", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 14⟩, [⟨.prohibition, "insurer", "issue policy", [], ["commissioner approves form"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "promulgate rules on policy form", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 15⟩, [⟨.effect, "policy described herein", "not workers compensation insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "market as ACA compliant coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1", some 17⟩, [⟨.duty, "insurer", "file new language with commissioner", [], [], "prior to policy issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2", some 18⟩, [⟨.prohibition, "insurer", "issue policy with new language", [], ["30 days expire or approved"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue policy with language", ["commissioner notifies of noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/3", some 19⟩, [⟨.prohibition, "commissioner", "reopen review of approved forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s10270_2_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "commissioner", "add entities eligible for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.power, "commissioner", "issue posted letter order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "letter order", "exempt from administrative procedure act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.power, "commissioner", "withdraw letter order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "withdrawal proceeding", "exempt from administrative adjudication provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s10270_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "policyholder", "include coordination or nonduplication provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "insurer", "disclose essential features to insured", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "insurer", "submit disclosure material to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10270_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "disability insurer", "issue group disability policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10270_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.definition, "group disability insurance", "policy issued to qualifying employer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "group disability insurance", "policy issued to qualifying employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.definition, "group disability insurance", "policy issued to qualifying principal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "group disability insurance", "policy issued to qualifying principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.definition, "group disability insurance", "policy issued to qualifying association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "group disability insurance", "policy issued to qualifying association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/4/A", some 5⟩, [⟨.permission, "policy", "insure members and employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "insure members and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4/B", some 6⟩, [⟨.duty, "insurer", "collect premium from specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "collect premium from specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4/C", some 7⟩, [⟨.duty, "insurer", "insure all eligible persons", [], ["person rejects in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "insure all eligible persons", [], ["person rejects in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 8⟩, [⟨.definition, "group disability insurance", "policy issued to qualifying trustees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "group disability insurance", "policy issued to qualifying trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 9⟩, [⟨.definition, "group disability insurance", "policy issued to qualifying school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "group disability insurance", "policy issued to qualifying school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 10⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 11⟩, [⟨.permission, "insurer", "collect premiums from employers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "collect premiums from employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 12⟩, [⟨.permission, "insurer", "collect premiums from employees", ["governmental unit refuses transmission"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "collect premiums from employees", ["governmental unit refuses transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 13⟩, [⟨.permission, "insurer", "receive payment without separate charge", [], [], "temporary absence under 90 days", "", "", [], ""⟩,
        ⟨.permission, "insurer", "receive payment without separate charge", [], [], "temporary absence under 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 14⟩, [⟨.permission, "insurer", "collect premiums from members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "collect premiums from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 15⟩, [⟨.duty, "insurer", "deliver certificate and obtain approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "deliver certificate and obtain approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10270_505 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "permitted group disability insurance", "covers qualifying debtors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "permitted group disability insurance", "requires 10 yearly new entrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "permitted group disability insurance", "limits insured amounts per 779.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.effect, "permitted group disability insurance", "payable to creditor through creditor payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10270_507 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "issuer", "issue out-of-state group disability certificate", [], ["certificate and policy approved", "policy issued to employer/union"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10270_51 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "state, political subdivisions, municipality", "provide insurance and contribute fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "include district employees under policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10270_55 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "employees", "includes specified affiliated personnel", ["controlled by or controls policyholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "employees", "includes proprietor or partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "employees", "includes specified proprietors, partners, employees, trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.effect, "members", "includes employees of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 7⟩, [⟨.prohibition, "corporate director", "insured under group policy", [], ["eligible as bona fide employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 8⟩, [⟨.prohibition, "proprietor or partner", "insured under group policy", [], ["actively engaged devotes substantial time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 9⟩, [⟨.prohibition, "employee", "insured under group policy", [], ["compensated officer, manager, or employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 10⟩, [⟨.permission, "public agency personnel", "be insured under group policy", ["receiving no compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10270_57 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "group disability insurance", "master policy covering self-employed contractors", [], [], "", ">= 10 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "insurer", "issue individual certificate to holder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue certificates without commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10270_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "disability insurer", "include entire contract provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "disability insurer", "include individual certificate provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "disability insurer", "include addition of eligible provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "disability insurer", "include workers' compensation disclaimer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10270_63 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "individual certificate", "be individualized", [], ["noncontributory group policy"], "", "", "", [], ""⟩,
        ⟨.effect, "individualized certificate", "contains name or identifying means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10222, c_s10223, c_s10224, c_s10225, c_s1023, c_s10231, c_s10231_2, c_s10231_3, c_s10231_4, c_s10231_5, c_s10231_6, c_s10231_8, c_s10232, c_s10232_1, c_s10232_2, c_s10232_3, c_s10232_4, c_s10232_5, c_s10232_6, c_s10232_65, c_s10232_7, c_s10232_8, c_s10232_81, c_s10232_9, c_s10232_92, c_s10232_93, c_s10232_95, c_s10232_96, c_s10232_97, c_s10233, c_s10233_2, c_s10233_25, c_s10233_3, c_s10233_4, c_s10233_5, c_s10233_6, c_s10233_7, c_s10233_8, c_s10234, c_s10234_2, c_s10234_3, c_s10234_4, c_s10234_5, c_s10234_6, c_s10234_7, c_s10234_8, c_s10234_85, c_s10234_86, c_s10234_87, c_s10234_9, c_s10234_93, c_s10234_95, c_s10234_97, c_s10235, c_s10235_10, c_s10235_14, c_s10235_16, c_s10235_17, c_s10235_18, c_s10235_2, c_s10235_20, c_s10235_30, c_s10235_35, c_s10235_36, c_s10235_40, c_s10235_45, c_s10235_50, c_s10235_51, c_s10235_52, c_s10235_8, c_s10235_9, c_s10235_91, c_s10235_94, c_s10235_95, c_s10235_9a, c_s10236, c_s10236_1, c_s10236_11, c_s10236_12, c_s10236_13, c_s10236_14, c_s10236_15, c_s10236_2, c_s10236_5, c_s10236_8, c_s10237, c_s10237_1, c_s10237_2, c_s10237_3, c_s10237_4, c_s10237_5, c_s10237_6, c_s1024, c_s10240, c_s10242, c_s10244, c_s10246, c_s10247, c_s10248, c_s1025, c_s1025_5, c_s10250, c_s10252, c_s1026, c_s1026_1, c_s1027, c_s10270, c_s10270_1, c_s10270_2, c_s10270_2_5, c_s10270_3, c_s10270_4, c_s10270_5, c_s10270_505, c_s10270_507, c_s10270_51, c_s10270_55, c_s10270_57, c_s10270_6, c_s10270_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10222, c_s10223, c_s10224, c_s10225, c_s1023, c_s10231, c_s10231_2, c_s10231_3, c_s10231_4, c_s10231_5, c_s10231_6, c_s10231_8, c_s10232, c_s10232_1, c_s10232_2, c_s10232_3, c_s10232_4, c_s10232_5, c_s10232_6, c_s10232_65, c_s10232_7, c_s10232_8, c_s10232_81, c_s10232_9, c_s10232_92, c_s10232_93, c_s10232_95, c_s10232_96, c_s10232_97, c_s10233, c_s10233_2, c_s10233_25, c_s10233_3, c_s10233_4, c_s10233_5, c_s10233_6, c_s10233_7, c_s10233_8, c_s10234, c_s10234_2, c_s10234_3, c_s10234_4, c_s10234_5, c_s10234_6, c_s10234_7, c_s10234_8, c_s10234_85, c_s10234_86, c_s10234_87, c_s10234_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10234_93, c_s10234_95, c_s10234_97, c_s10235, c_s10235_10, c_s10235_14, c_s10235_16, c_s10235_17, c_s10235_18, c_s10235_2, c_s10235_20, c_s10235_30, c_s10235_35, c_s10235_36, c_s10235_40, c_s10235_45, c_s10235_50, c_s10235_51, c_s10235_52, c_s10235_8, c_s10235_9, c_s10235_91, c_s10235_94, c_s10235_95, c_s10235_9a, c_s10236, c_s10236_1, c_s10236_11, c_s10236_12, c_s10236_13, c_s10236_14, c_s10236_15, c_s10236_2, c_s10236_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10236_8, c_s10237, c_s10237_1, c_s10237_2, c_s10237_3, c_s10237_4, c_s10237_5, c_s10237_6, c_s1024, c_s10240, c_s10242, c_s10244, c_s10246, c_s10247, c_s10248, c_s1025, c_s1025_5, c_s10250, c_s10252, c_s1026, c_s1026_1, c_s1027, c_s10270, c_s10270_1, c_s10270_2, c_s10270_2_5, c_s10270_3, c_s10270_4, c_s10270_5, c_s10270_505, c_s10270_507, c_s10270_51, c_s10270_55, c_s10270_57, c_s10270_6, c_s10270_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N18
