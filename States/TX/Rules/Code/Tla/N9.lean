import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S3

namespace States.TX.Rules.Code.Tla.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s407A.051»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s407A.052»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s407A.0521»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s407A.053»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s407A.054»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s407A.055»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s407A.056»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s407A.057»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s407A.101»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s407A.151»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s407A.152»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s407A.153»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s407A.154»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s407A.201»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s407A.251»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s407A.252»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s407A.301»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s407A.302»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s407A.303»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s407A.304»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s407A.351»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s407A.352»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s407A.353»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s407A.354»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s407A.355»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s407A.401»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s407A.402»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s407A.403»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s407A.404»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s407A.451»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s407A.452»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s407A.453»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s407A.454»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s407A.455»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s407A.456»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s407A.4561»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s407A.457»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s407A.458»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s407A.459»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s407A.460»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s407A.461»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s407A.462»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s407A.463»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s407A.464»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s407A.465»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s408.001»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s408.002»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s408.003»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s408.004»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s408.0041»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s408.0042»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s408.0043»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s408.0044»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s408.0045»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s408.0046»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s408.005»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s408.006»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s408.007»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s408.008»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s408.021»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s408.022»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s408.0221»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s408.023»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s408.0231»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s408.024»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s408.025»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s408.0251»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s408.0252»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s408.026»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s408.027»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s408.0271»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s408.0272»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s408.028»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s408.0281»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s408.0282»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s408.0284»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s408.029»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s408.031»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s408.041»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s408.042»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s408.043»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s408.044»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s408.0445»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s408.0446»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s408.045»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s408.046»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s408.047»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s408.061»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s408.062»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s408.063»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s408.064»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s408.081»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s408.0815»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s408.082»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s408.083»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s408.084»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s408.085»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s408.101»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s408.102»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s408.103»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s408.104»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s408.105»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s408.121»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s408.122»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s408.1225»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s408.123»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s408.124»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s408.125»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s408.126»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s408.127»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s408.128»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s408.129»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s408.141»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s408.1415»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s408.142»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s408.143»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s408.144»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s408.145»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s408.146»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s408.147»

noncomputable def c_s407A_051 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "association proposing group organization", "file application for certificate of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "association proposing group organization", "submit application containing prescribed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x0, "c", some 9⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 10⟩, [⟨.duty, "applicant group", "pay nonrefundable $1,000 filing fee", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 11⟩, [⟨.duty, "applicant group", "submit proof of financial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 12⟩, [⟨.duty, "applicant group", "submit proof of excess insurance compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 13⟩, [⟨.duty, "applicant group", "submit articles of association or trust declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 14⟩, [⟨.duty, "applicant group", "submit agreements with administrator or service company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/6", some 15⟩, [⟨.duty, "applicant group", "submit copy of proposed group bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/7", some 16⟩, [⟨.duty, "applicant group", "submit member agreement securing benefits and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/7/A", some 17⟩, [], true⟩,
    ⟨⟨x0, "c/7/B", some 18⟩, [], true⟩,
    ⟨⟨x0, "c/8", some 19⟩, [⟨.duty, "applicant group", "designate initial board of trustees and administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/9", some 20⟩, [⟨.duty, "applicant group", "submit address where records maintained in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/10", some 21⟩, [⟨.duty, "applicant group", "submit acceptable pro forma financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/11", some 22⟩, [⟨.duty, "applicant group", "submit proof of advance payment or trust sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/11/A", some 23⟩, [], true⟩,
    ⟨⟨x0, "c/11/B", some 24⟩, [], true⟩,
    ⟨⟨x0, "c/12", some 25⟩, [⟨.duty, "applicant group", "submit $250,000 fidelity bond for administrator", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/13", some 26⟩, [⟨.duty, "applicant group", "submit $250,000 fidelity bond for service company", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/14", some 27⟩, [⟨.duty, "applicant group", "submit indemnity agreement under Section 407A.056", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 28⟩, [⟨.duty, "group", "notify commissioner of change within 30 days", [], [], "<= 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 29⟩, [], true⟩,
    ⟨⟨x0, "d/2", some 30⟩, [], true⟩,
    ⟨⟨x0, "e", some 31⟩, [⟨.duty, "commissioner", "evaluate financial information for sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/1", some 32⟩, [], true⟩,
    ⟨⟨x0, "e/2", some 33⟩, [], true⟩,
    ⟨⟨x0, "f", some 34⟩, [⟨.duty, "commissioner", "act on application within 90 days", [], ["extended 30 days due to volume"], "<= 90 days after filing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend application decision period by 30 days", ["volume of applications prevents timely action"], [], "30 additional days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 35⟩, [⟨.appropriation, "application fees", "deposit in department operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 36⟩, [⟨.permission, "applicant group", "deposit cash or securities in lieu of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s407A_052 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commissioner", "issue certificate of approval", ["group meets subchapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "commissioner", "issue order refusing certificate stating reasons", ["group does not satisfy requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.right, "group", "provide workers' compensation benefits", ["certificate of approval issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407A_0521 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "commissioner", "issue certificate of approval to proposed group", [], [], "on or after September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "commissioner", "amend certificate of approval issued before September 1, 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_053 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "each group", "comply with financial requirements", [], [], "", "", "to obtain certificate", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "members of group", "have combined net worth $2 million", [], [], "", "at least $2,000,000", "", [], ""⟩,
        ⟨.exemption, "member of group", "no audited financial statement required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "file CPA report verifying net worth", [], [], "", "at least $2,000,000", "", [], ""⟩,
        ⟨.permission, "existing trust", "satisfy net worth with participant surplus", ["trust existing September 1, 2003"], [], "", "at least $2,000,000", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "consider discounted reserves for trust surplus", ["trust existing September 1, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "group", "post security in form and amount", [], [], "", "greater of $300,000 or 25%", "", [], ""⟩,
        ⟨.permission, "group", "provide security by bond or deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate surety company", "be authorized to transact business", ["surety bond used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.effect, "indebtedness by United States", "acceptable security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.effect, "federally insured bank CDs", "acceptable security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.effect, "federally insured savings shares", "acceptable security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.effect, "state full faith and credit bond", "acceptable security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 7⟩, [⟨.effect, "Subsection (f) public securities", "acceptable security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 8⟩, [⟨.effect, "top-two rated commercial paper", "acceptable security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.duty, "group", "deposit posted securities in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "assign securities negotiable to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transmit accrued interest to non-defaulting depositor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [], false⟩,
    ⟨⟨x3, "e/1", some 11⟩, [⟨.duty, "bond or security deposit", "be for benefit of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 12⟩, [⟨.duty, "bond or security deposit", "be payable on group benefit nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 13⟩, [⟨.permission, "group", "use certain corporate public securities", ["bearing interest or discount in USD"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s407A_054 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "each group", "comply with excess insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "each group", "obtain specific excess insurance for losses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish minimum excess insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "each group", "maintain estimated premium $250,000 first year", [], [], "during first year", "at least $250,000", "", [], ""⟩,
        ⟨.duty, "each group", "maintain annual standard premium $500,000 thereafter", [], [], "after first year", "at least $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_056 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "indemnity agreement", "jointly and severally bind group members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "indemnity agreement", "be in form prescribed by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "group", "add necessary provisions to agreement", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_057 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "commissioner", "require service company performance bond", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "service company", "deposit acceptable cash or securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "certificate of approval", "remains in effect until terminated or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "commissioner", "grant termination request", [], ["all incurred obligations insured or reinsured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "known claims and expenses", "included in incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "IBNR claims and expenses", "included in incurred obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407A_151 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board of trustees", "operate each group", [], [], "", "at least 5 persons", "", [], ""⟩,
        ⟨.duty, "trustees", "be group employer employees, officers, directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "be Texas resident or corporate officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "administrator or service company affiliates", "serve on board of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_152 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board of trustees", "maintain minutes and provide to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board of trustees", "designate administrator and delineate delegated authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "board of trustees", "retain independent CPA for audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s407A_153 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "board of trustees", "extend credit to individual members", [], ["approved payment plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "board of trustees", "borrow money from or for group", [], ["ordinary course after advising commissioner"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407A_154 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board of trustees", "maintain responsibility for all group money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_201 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "joining employer", "submit membership application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "joining employer", "enter into indemnity agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "board of trustees", "maintain application and approval permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "individual membership", "subject to cancellation under group bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual member", "elect to terminate participation in group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "notify commissioners of cancellation or termination", [], [], "within 10 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "group", "maintain coverage of terminated member", [], ["commissioner gives specified replacement notice"], "until 30th day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 5⟩, [⟨.effect, "workers' compensation coverage", "terminates group coverage duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 6⟩, [⟨.effect, "certified self-insurer status", "terminates group coverage duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 7⟩, [⟨.effect, "membership in another group", "terminates group coverage duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [⟨.duty, "group", "pay claims incurred during membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminated or canceled member", "remain jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 9⟩, [⟨.effect, "membership termination", "does not relieve member liabilities", [], ["payment of required benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 10⟩, [⟨.effect, "member insolvency or bankruptcy", "does not relieve group or members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s407A_251 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "each group", "submit audited financial statements to commissioner", [], [], "by end of sixth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "financial statement", "include standard statements under US GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "group", "discount loss reserves under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "document loss reserve discounting in notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "base member dividends on undiscounted reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "financial statements", "be accompanied by actuarial opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "be member of AAA and CAS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407A_252 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "commissioner", "examine financial condition of each group", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination", "subject to Insurance Code Article 1.15", [], ["conflict with this chapter"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "examine group annually for first 3 years", [], [], "first three years of operation", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "examine more than once per 3 years", [], ["impaired financial condition or unable to meet obligations"], "beginning fourth year of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "impaired financial condition", "exception to examination frequency limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "inability to meet obligations", "exception to examination frequency limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.right, "commissioner", "full access to group records and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "recover examination expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407A_301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "each group", "pay surcharge for division administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "each group", "pay surcharge for fraud prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "each group", "pay surcharge for Chapter 405 research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "each group", "pay surcharge for injured employee counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.effect, "surcharge for (a)(1) and (a)(2)", "based on retention premium times carrier rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.effect, "surcharge for (a)(3)", "based on retention premium times carrier rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 7⟩, [⟨.exemption, "excess insurance premium", "exempt from section surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 8⟩, [⟨.duty, "comptroller", "collect surcharge under Insurance Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s407A_302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "each group", "pay surcharge for department administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "surcharge owed", "based on retention premium excluding excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "comptroller", "collect surcharge under Insurance Code Chapter 255", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407A_303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "group", "remit surcharges to TDI operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.penalty, "delinquent group", "administrative violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "commissioner", "notify comptroller immediately to collect surcharges", ["certificate of approval terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407A_304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "each group", "pay premium tax on retention premiums", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excess insurance premium", "exempt from premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "premium tax rate", "rate assessed under Insurance Code Chapter 221", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_351 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "each group", "use uniform classification and experience rating", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "group", "file rates with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "group", "use rating debits, credits, optional plans", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.prohibition, "group", "charge excessive, inadequate, unfairly discriminatory rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407A_352 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "group member", "be audited annually for rating factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "maintain audit record for commissioner examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "bear expense of audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_353 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "board of trustees", "declare excess money refundable for fund year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "board of trustees", "give members written description of refund plan", [], [], "at application", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_354 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "each group", "establish commissioner-approved premium payment plan", [], ["assets sufficient to cover liabilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "each group", "determine own premium plan", ["assets sufficient", "disclosed and filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "each group", "establish and maintain actuarial loss reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.effect, "known claims and expenses", "included in loss reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.effect, "IBNR claims and expenses", "included in loss reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.duty, "each group", "establish and maintain bad debt reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s407A_355 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "insolvent", "inability to pay obligations as they mature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "insolvent", "liabilities exceed undiscounted assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.duty, "group", "make up deficiency or levy assessment", ["assets insufficient for liabilities and reserves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 5⟩, [⟨.procedure, "deficiency", "made up from prior fund surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 6⟩, [⟨.procedure, "deficiency", "made up from administrative funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 7⟩, [⟨.procedure, "deficiency", "made up from membership assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 8⟩, [⟨.procedure, "deficiency", "made up from commissioner-approved alternate method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.duty, "group", "notify commissioner before transferring surplus funds", [], [], "prior to transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 10⟩, [⟨.duty, "commissioner", "order group to assess members or makeup", ["group fails to make up deficit"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "take hazardous financial condition action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group", "considered insurer under Article 21.28-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 11⟩, [⟨.effect, "group", "deemed insolvent", ["fails to make assessment or make up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 12⟩, [⟨.duty, "commissioner", "secure security deposit release on liquidation", ["group liquidated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "levy assessment to discharge liabilities", ["group liquidated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s407A_401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "make untrue or misleading material statement", [], [], "", "", "in membership solicitation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commissioner", "impose fine on violator after hearing", [], [], "", "up to $1,000 per violation; max $10,000", "", [], ""⟩,
        ⟨.procedure, "fined person or group", "pay fine into state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "commissioner", "issue cease and desist order after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.power, "commissioner", "impose fine for violating order", [], [], "", "up to $1,000 per violation; max $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.power, "commissioner", "revoke certificate of approval or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.power, "commissioner", "impose fine and revoke certificate or license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407A_404 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "commissioner", "revoke certificate of approval", ["group insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "commissioner", "revoke certificate of approval", ["group fails to pay tax or assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.power, "commissioner", "revoke certificate of approval", ["group fails to comply with chapter/order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.power, "commissioner", "revoke certificate of approval", ["certificate obtained by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.power, "commissioner", "revoke certificate of approval", ["material misrepresentation in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 7⟩, [⟨.power, "commissioner", "revoke certificate of approval", ["fiduciary money misappropriated or withheld"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s407A_451 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Board", "board of directors of guaranty fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Guaranty fund", "Texas self-insurance group guaranty fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Trust fund", "trust fund established under Section 407A.457", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s407A_452 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "guaranty fund", "nonprofit association paying insolvent group benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "each certified group", "participate as member of guaranty fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_453 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "board of directors", "manages guaranty fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.establishment, "board of directors", "three members elected representing certified groups", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.establishment, "board of directors", "one member representing wage earners", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.establishment, "board of directors", "one member designated by commissioner", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.establishment, "board of directors", "public counsel of OPIC", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.right, "certified groups", "participate equally in electing three members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected member", "obtain commissioner approval before serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 7⟩, [⟨.duty, "commissioner", "appoint initial board members representing groups", [], [], "", "", "", [], ""⟩,
        ⟨.right, "initial appointed member", "serve additional terms on election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s407A_454 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "board member or staff", "immune from civil liability", ["act performed in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_455 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "board", "create and maintain insolvency trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.power, "board", "hire staff as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "board", "provide rule recommendations to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.right, "board", "receive group financial reports from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.power, "board", "engage consulting experts to review solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.duty, "board", "provide advisory recommendations regarding applicant compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 7⟩, [⟨.duty, "board", "use trust resources to pay claims", ["commissioner finds group insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 8⟩, [⟨.duty, "board", "control all amounts and investments in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 9⟩, [⟨.prohibition, "guaranty fund", "disclose confidential information received from department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "received information", "remains confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 10⟩, [⟨.power, "board", "make recommendations outside regular board meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s407A_456 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "board", "adopt plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "plan of operation", "subject to approval by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_4561 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "qualified group", "group holding current certificate of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "qualified group", "group not determined insolvent under 407A.355", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x35, "b/1/A", some 5⟩, [⟨.duty, "board", "submit revised plan distributing remaining money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/B", some 6⟩, [⟨.duty, "board", "submit revised plan notifying interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 7⟩, [⟨.duty, "board", "submit revised plan with estimated timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.duty, "commissioner", "approve revised plan of operation", ["plan sufficiently describes wind down actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 9⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 10⟩, [⟨.duty, "board", "implement approved revised plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 11⟩, [⟨.duty, "board", "give commissioner written notice of completion", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 12⟩, [⟨.duty, "commissioner", "determine if obligations met under plan", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "order distribution of remaining fund money", ["guaranty fund met obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 13⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 14⟩, [⟨.effect, "guaranty and trust funds", "dissolved", [], [], "30th day after commissioner order", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 15⟩, [⟨.effect, "board", "abolished", [], [], "30th day after commissioner order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s407A_457 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "each group", "contribute to trust fund for emergencies", [], [], "10 years from Jan 1 2006", "at least $1 million", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "each group", "contribute to trust fund for expenses", [], [], "10 years from Jan 1 2006", "at least $1 million", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.power, "board", "index trust fund amount to risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.duty, "board", "adopt annual schedule of assessments", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 6⟩, [⟨.power, "board", "defer assessments", ["fund equals or exceeds $2 million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 7⟩, [⟨.power, "board", "allow trust fund to accrete earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 8⟩, [⟨.effect, "first-year contribution", "based on estimated income benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 9⟩, [⟨.duty, "certified group", "make contributions to trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide equitable contribution mechanism in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 10⟩, [⟨.duty, "board", "administer trust fund per plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s407A_458 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "commissioner", "release security; estimate needed supplemental funds", ["determining group insolvent", "prompt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "commissioner", "estimate available assets of insolvent group", ["determining group insolvent", "prompt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.duty, "commissioner", "direct insolvent group to assess members", ["security and assets insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.duty, "commissioner", "estimate additional funds needed for liabilities", ["member assessments insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide additional funds from trust fund", ["on receipt of commissioner estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 6⟩, [⟨.procedure, "board", "replenish disbursements by adjusting next assessments", ["within 10-year funding period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 7⟩, [⟨.procedure, "board", "replenish disbursements by assessment of groups", ["beyond initial 10-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [⟨.duty, "board", "assess all groups for remaining deficiency", ["trust fund still insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 9⟩, [⟨.power, "commissioner", "exempt group from assessment", ["payment would render group insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 10⟩, [⟨.power, "commissioner", "commence delinquency proceeding", ["finding of insolvency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "group in delinquency proceeding", "deemed insurer and insurance company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator, receiver, or successor", "coordinate with board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s407A_459 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "member of insolvent group", "pay assessment to commissioner", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "collect assessments and costs from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "joint and several liability", "continues despite payment through guaranty fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "guaranty fund", "collect delinquent assessments through suit", ["assuming benefit payments for group"], [], "", "", "Travis County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407A_460 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "guaranty fund", "assumes obligations; starts paying benefits", ["commissioner determination"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "guaranty fund", "make payments to ascertainable claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.exemption, "guaranty fund", "not liable for penalties assessed others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407A_461 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "guaranty fund", "immediate possession of assets and security", ["on assumption of obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of insolvent group", "pay assessments to guaranty fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_462 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "custodian of claim info", "release claim information to guaranty fund", ["guaranty fund assumed obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_463 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "guaranty fund", "party in interest in claim proceeding", ["obligations paid or assumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.right, "guaranty fund", "appear, defend, or appeal claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.right, "guaranty fund", "notice, investigate, compromise, or pay claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.right, "guaranty fund", "investigate, handle, or deny claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407A_464 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "guaranty fund", "same preference for benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "guaranty fund", "priority status under Insurance Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_465 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "association advanced monies", "constitute special fund, not group assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_001 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "workers' compensation benefits", "exclusive remedy against employer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "surviving spouse or heirs", "may recover exemplary damages", ["intentional act or gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "gross negligence", "meaning assigned by CPRC 41.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "noncompensability determination", "does not affect exclusive remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_002 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "right of action", "survives compensable injury causing death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_003 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.permission, "employer", "initiate benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.permission, "employer", "supplement income benefits", ["written request or agreement"], [], "", "<= net preinjury wages minus benefits", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "insurance carrier", "reimburse employer for paid benefits", ["injury compensable and carrier initiates"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "seek reimbursement under 408.127", ["payments not reimbursed under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.duty, "employer", "notify division and carrier of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 6⟩, [⟨.effect, "employer payments", "not construed as admission of compensability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 7⟩, [⟨.effect, "employer payments", "do not affect benefits from other source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 8⟩, [⟨.effect, "employer", "waives reimbursement", ["fails to timely notify carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 9⟩, [⟨.effect, "salary continuation payments", "considered payment of income benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 10⟩, [⟨.exemption, "employer", "not eligible for reimbursement", ["contractually required to continue salary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 11⟩, [⟨.effect, "salary continuation or supplementation", "does not affect exclusive remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s408_004 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "commissioner", "require employee medical examination", [], [], "", "", "appropriateness of health care", [], ""⟩], true⟩,
    ⟨⟨x48, "a-1", some 1⟩, [⟨.effect, "doctor performing examination", "subject to 408.0043 or 408.0045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 2⟩, [⟨.power, "commissioner", "require examination requested by carrier", ["carrier attempted and failed agreement"], [], "", "", "", [], ""⟩,
        ⟨.right, "insurance carrier", "medical examination once per 180 days", [], [], "", "once per 180 days", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules requiring up to three exams", [], [], "", "<= 3 exams per 180 days", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt system monitoring carrier examination requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent doctor", "same doctor must perform examination", [], ["otherwise approved by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 3⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 4⟩, [⟨.duty, "insurance carrier", "pay for required examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 5⟩, [⟨.duty, "insurance carrier", "pay employee reasonable expenses of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 6⟩, [⟨.right, "injured employee", "have choice doctor present at examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "pay commissioner-set fee to chosen doctor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 7⟩, [⟨.penalty, "employee", "administrative violation for unexcused absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt rules for notice and rescheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 10⟩, [⟨.exemption, "managed network health care", "section does not apply", [], [], "", "", "Chapter 1305 Insurance Code", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 11⟩, [⟨.penalty, "insurance carrier", "administrative violation for frivolous request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s408_0041 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "commissioner", "order designated doctor exam on impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.power, "commissioner", "order designated doctor exam on MMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.power, "commissioner", "order designated doctor exam on extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.power, "commissioner", "order exam on work-related disability causation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.power, "commissioner", "order exam on return-to-work ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.power, "commissioner", "order exam on similar issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 7⟩, [⟨.procedure, "division and doctor", "next available certified doctor conducts exam", [], ["Section 408.1225(f)"], "assigned <= 10 days; exam <= 21 days", "", "", [], ""⟩,
        ⟨.prohibition, "carrier or division", "exam conducted more than every 60 days", [], ["good cause exists"], "", "once per 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b-1", some 8⟩, [⟨.effect, "designated doctor", "subject to 408.0043 or 408.0045; section controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 9⟩, [⟨.duty, "treating doctor and carrier", "send relevant medical records to doctor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treating doctor and carrier", "send records without employee signed release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated doctor", "receive confidential medical records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treating doctor and carrier", "send analysis of employee condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 10⟩, [⟨.prohibition, "any person", "pre-exam communication with designated doctor", [], ["injured employee", "division staff", "408.0041(c)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "post-exam communication with designated doctor", [], ["through division staff"], "", "", "", [], ""⟩,
        ⟨.power, "designated doctor", "communicate with prior providers or reviewers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 11⟩, [⟨.duty, "designated doctor", "report to division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report of designated doctor", "has presumptive weight", [], ["preponderance of evidence contrary"], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "make bona fide employment offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 12⟩, [⟨.duty, "insurance carrier", "pay benefits based on doctor opinion", [], ["otherwise ordered by commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "insurance carrier", "request commissioner order second doctor exam", ["carrier not satisfied with opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f-1", some 13⟩, [⟨.duty, "subsequent injury fund", "reimburse carrier for benefit overpayments", ["designated doctor opinion reversed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt rules for periodic reimbursement schedule", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f-2", some 14⟩, [⟨.power, "employee", "request exam from treating doctor", ["first evaluation", "employee dissatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f-2/1", some 15⟩, [], false⟩,
    ⟨⟨x49, "f-2/2", some 16⟩, [], false⟩,
    ⟨⟨x49, "f-3", some 17⟩, [⟨.duty, "commissioner", "provide parties reasonable time for opinion", [], [], "before decision on merits", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f-4", some 18⟩, [⟨.duty, "commissioner", "adopt examination guidelines by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 19⟩, [⟨.right, "injured employee", "have doctor of choice present", [], ["network doctor if under Chapter 1305"], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "pay commissioner-set fee to chosen doctor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 20⟩, [], true⟩,
    ⟨⟨x49, "h/1", some 21⟩, [⟨.duty, "insurance carrier", "pay for required examination", [], ["prohibited by subtitle, order, rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h/2", some 22⟩, [⟨.duty, "insurance carrier", "pay reasonable expenses incident to exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 23⟩, [⟨.penalty, "employee", "administrative violation for unexcused absence", [], [], "", "fine <= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 24⟩, [⟨.prohibition, "employee", "receive temporary or lifetime benefits", ["fails to submit to exam", "no good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "insurance carrier", "suspend benefits during exam failure period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order benefits paid for period", ["commissioner determines good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j/1", some 25⟩, [⟨.duty, "commissioner", "ensure rules provide notice of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j/2", some 26⟩, [⟨.duty, "commissioner", "ensure rules provide opportunity to reschedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 27⟩, [⟨.power, "insurance carrier", "immediately suspend or reduce temporary benefits", ["report indicates MMI or work return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k-1", some 28⟩, [⟨.power, "insurance carrier", "suspend lifetime benefits per 408.1615", ["report indicates no longer entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l", some 29⟩, [⟨.penalty, "any person", "administrative violation for frivolous request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s408_0042 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "division", "require employee submit to medical examination", ["carrier requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "treating doctor", "perform medical examination under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "pay costs of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.duty, "insurance carrier", "accept all injuries and diagnoses", ["treating doctor submits report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.duty, "insurance carrier", "dispute determination of specific injuries and diagnoses", ["treating doctor submits report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.duty, "injured employee or provider", "preauthorize treatment for unaccepted injury", [], [], "before treatment is rendered", "", "", [], ""⟩,
        ⟨.right, "injured employee or provider", "file extent of injury dispute", ["carrier denies preauthorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 6⟩, [⟨.prohibition, "insurance carrier", "review accepted injury for compensability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance carrier", "review accepted injury for medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 7⟩, [⟨.power, "commissioner", "adopt rules for report requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 8⟩, [⟨.effect, "section", "does not limit examination request rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s408_0043 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "section", "applies to persons performing specified reviews", [], ["chiropractor or dentist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x51, "b", some 7⟩, [⟨.duty, "person described by Subsection (a)", "hold specialty certification appropriate to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 8⟩, [⟨.duty, "person described by Subsection (a)(1)-(3)", "be of same or similar specialty", ["physician requested ordered or provided service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s408_0044 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "section", "applies to dentist performing dental reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.duty, "person described by Subsection (a)", "be licensed to practice dentistry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s408_0045 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "section", "applies to chiropractor performing chiropractic reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x53, "b", some 7⟩, [⟨.duty, "person described by Subsection (a)", "be licensed to practice chiropractic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s408_0046 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commissioner", "adopt rules specifying appropriate practitioner specialties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require peer review requester provide records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_005 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "settlement", "provide payment of benefits in lump sum", [], ["provided by Section 408.128"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "settlement", "limit or terminate employee medical benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.prohibition, "settlement or agreement", "resolve impairment before maximum medical improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.duty, "settlement or agreement", "adopt impairment rating using Section 408.124 guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.duty, "settlement", "be signed by commissioner and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [], true⟩,
    ⟨⟨x55, "e/1", some 7⟩, [⟨.duty, "commissioner", "approve settlement", ["settlement accurately reflects parties agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 8⟩, [⟨.duty, "commissioner", "approve settlement", ["settlement adheres to law and policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3", some 9⟩, [⟨.duty, "commissioner", "approve settlement", ["settlement in claimant best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 10⟩, [⟨.effect, "settlement not approved or rejected", "considered approved on 16th day", [], [], "16th day after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 11⟩, [⟨.effect, "settlement", "takes effect on commissioner approval date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 12⟩, [⟨.right, "party to settlement", "withdraw acceptance", [], [], "before effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s408_006 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.purpose, "legislature", "not limit or expand mental trauma recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "mental or emotional injury", "not compensable if from personnel action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_007 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "date of injury", "date employee knew disease employment-related", [], [], "", "", "occupational disease", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_008 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "heart attack", "compensable injury only if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.effect, "heart attack", "identified at definite time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.effect, "heart attack", "caused by course and scope event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.effect, "heart attack", "work was substantial contributing factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.effect, "heart attack", "not triggered solely by mental stress", [], ["precipitated by sudden stimulus"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_021 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.right, "injured employee", "health care curing or relieving effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.right, "injured employee", "health care promoting recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.right, "injured employee", "health care enhancing return to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.duty, "insurance carrier", "pay medical benefits from injury date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.duty, "health care", "be approved by treating doctor", [], ["emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 6⟩, [⟨.prohibition, "insurance carrier", "limit or terminate medical benefits liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s408_022 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "division", "require employee choose doctor from list", [], ["emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "doctor", "perform only procedures within licensed scope", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "initial choice of doctor from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "employee", "request authority to select alternate doctor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "notify in writing stating reasons", [], ["telephone for emergency medical necessity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "commissioner", "prescribe criteria for alternate doctor selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.permission, "division", "consider if current doctor medically inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.permission, "division", "consider doctor professional reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.permission, "division", "consider appropriate care toward maximum improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 6⟩, [⟨.permission, "division", "consider conflict jeopardizing doctor-patient relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.prohibition, "employee", "change doctor to secure report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 8⟩, [⟨.definition, "selection of alternate doctor", "does not include listed doctor changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x60, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x60, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x60, "e/4", some 12⟩, [], true⟩,
    ⟨⟨x60, "e/4/A", some 13⟩, [], true⟩,
    ⟨⟨x60, "e/4/B", some 14⟩, [], true⟩,
    ⟨⟨x60, "e/4/C", some 15⟩, [], true⟩,
    ⟨⟨x60, "e/5", some 16⟩, [], true⟩,
    ⟨⟨x60, "f", some 17⟩, [⟨.exemption, "workers compensation health care network", "selection of doctor requirements under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s408_0221 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "section", "applies to employers of 10 plus", [], [], "", "10 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "treating doctor", "request job description form from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "employer job description", "not return request offer or admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x61, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.duty, "commissioner", "prescribe employer job description form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 7⟩, [⟨.duty, "form", "include employer name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 8⟩, [⟨.duty, "form", "include scope of injured employee employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3", some 9⟩, [⟨.duty, "form", "include area for employer additional comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3/A", some 10⟩, [], true⟩,
    ⟨⟨x61, "d/3/B", some 11⟩, [], true⟩,
    ⟨⟨x61, "e", some 12⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s408_023 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "division", "develop list of approved doctors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "doctor", "be included on approved doctor list", ["doctor registers and complies with rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.duty, "commissioner", "establish training requirements for list inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training requirements", "apply to specified doctors and providers", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x62, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x62, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x62, "c", some 9⟩, [⟨.duty, "division", "issue certificate of registration to doctor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "condition approval or sanctions on restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 10⟩, [⟨.effect, "certificate of registration", "valid for period provided by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "give notice of pending certificate expiration", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 11⟩, [⟨.right, "out-of-state doctor", "apply for certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 12⟩, [⟨.duty, "doctor performing subtitle functions", "hold certificate and be on list", [], ["emergency, post-injury care, or (h)-(j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 13⟩, [⟨.duty, "commissioner", "modify training rules for infrequent doctors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 14⟩, [⟨.duty, "utilization review agent or carrier", "use only doctors licensed in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 15⟩, [⟨.power, "commissioner", "grant exceptions to registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/1", some 16⟩, [], true⟩,
    ⟨⟨x62, "i/2", some 17⟩, [], true⟩,
    ⟨⟨x62, "j", some 18⟩, [⟨.exemption, "network contracted doctor", "registration requirements of Subsections (a)-(i)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "network contracted doctor", "comply with Subsections (l)-(p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 19⟩, [⟨.effect, "Subsections (a)-(g) and (i)", "expire September 1, 2007", [], [], "September 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/1", some 20⟩, [], true⟩,
    ⟨⟨x62, "k/2", some 21⟩, [], true⟩,
    ⟨⟨x62, "l", some 22⟩, [⟨.duty, "treating doctor", "efficiently manage medical care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "collect specified outcome and cost information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l/1", some 23⟩, [], true⟩,
    ⟨⟨x62, "l/2", some 24⟩, [], true⟩,
    ⟨⟨x62, "l/3", some 25⟩, [], true⟩,
    ⟨⟨x62, "m", some 26⟩, [⟨.power, "commissioner", "adopt rules defining treating doctor role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "n", some 27⟩, [⟨.duty, "commissioner", "establish training testing and disclosure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o", some 28⟩, [], false⟩,
    ⟨⟨x62, "o/1", some 29⟩, [⟨.duty, "doctor", "comply with rules and financial disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o/2", some 30⟩, [⟨.duty, "doctor", "comply with impairment rating requirements", ["certifying MMI or impairment rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "p", some 31⟩, [⟨.penalty, "noncomplying person", "administrative violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "q", some 32⟩, [⟨.prohibition, "insurance carrier", "use noncompliant doctor MMI or rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "r", some 33⟩, [⟨.prohibition, "doctor meeting specified conditions", "provide care or receive remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "r/1", some 34⟩, [], true⟩,
    ⟨⟨x62, "r/1/A", some 35⟩, [], true⟩,
    ⟨⟨x62, "r/1/B", some 36⟩, [], true⟩,
    ⟨⟨x62, "r/1/C", some 37⟩, [], true⟩,
    ⟨⟨x62, "r/1/D", some 38⟩, [], true⟩,
    ⟨⟨x62, "r/2", some 39⟩, [], true⟩,
    ⟨⟨x62, "s", some 40⟩, [⟨.effect, "waiver or expiration", "does not limit division sanction authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s408_0231 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "commissioner", "delete doctor from approved list", ["doctor fails to register with division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "commissioner", "delete doctor from approved list", ["doctor is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "commissioner", "delete doctor from approved list", ["doctor license revoked, suspended, or unrenewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.duty, "commissioner", "delete doctor from approved list", ["doctor requests removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 6⟩, [⟨.power, "commissioner", "adopt rules establishing doctor deletion criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 7⟩, [⟨.power, "commissioner", "adopt rules establishing sanction criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 8⟩, [⟨.power, "commissioner", "adopt rules establishing URA monitoring criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 9⟩, [⟨.power, "commissioner", "adopt rules establishing utilization review controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 10⟩, [⟨.effect, "rules under Subsection (b)", "are in addition to Section 415.023(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x63, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x63, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x63, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x63, "c/2/C", some 15⟩, [], true⟩,
    ⟨⟨x63, "c/2/D", some 16⟩, [], true⟩,
    ⟨⟨x63, "c/3", some 17⟩, [], true⟩,
    ⟨⟨x63, "c/4", some 18⟩, [], true⟩,
    ⟨⟨x63, "c/5", some 19⟩, [], true⟩,
    ⟨⟨x63, "c/6", some 20⟩, [], true⟩,
    ⟨⟨x63, "c/7", some 21⟩, [], true⟩,
    ⟨⟨x63, "d", some 22⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 23⟩, [⟨.power, "commissioner", "adopt rules for doctor reinstatement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 24⟩, [⟨.power, "commissioner", "adopt rules for doctor privilege restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 25⟩, [⟨.duty, "commissioner", "act on medical advisor recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose sanctions or recommend URA action", ["after notice and opportunity for hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and insurance commissioner", "enter memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 26⟩, [], true⟩,
    ⟨⟨x63, "e/2", some 27⟩, [], true⟩,
    ⟨⟨x63, "f", some 28⟩, [], true⟩,
    ⟨⟨x63, "f/1", some 29⟩, [⟨.power, "commissioner", "reduce allowable reimbursement as sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 30⟩, [⟨.power, "commissioner", "mandate preauthorization as sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/3", some 31⟩, [⟨.power, "commissioner", "require peer review monitoring as sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/4", some 32⟩, [⟨.power, "commissioner", "delete or suspend doctor as sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/5", some 33⟩, [⟨.power, "commissioner", "restrict appointment under chapter as sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/6", some 34⟩, [⟨.power, "commissioner", "restrict insurance carrier under MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/7", some 35⟩, [⟨.power, "commissioner", "mandate participation in training as sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 36⟩, [⟨.power, "commissioner", "adopt peer review rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "doctor performing peer review", "hold appropriate state professional license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "doctor performing peer review", "subject to Section 408.0043", [], ["chiropractor or dentist"], "", "", "", [], ""⟩,
        ⟨.effect, "dentist performing peer review", "subject to Section 408.0044", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chiropractor performing peer review", "subject to Section 408.0045", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s408_024 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "commissioner", "relieve carrier of liability for care", [], ["otherwise provided", "inconsistent selection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_025 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "commissioner", "adopt provider report and record rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a-1", some 1⟩, [⟨.power, "treating doctor", "delegate work status report completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating doctor", "bear responsibility for delegate's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 2⟩, [⟨.power, "commissioner", "adopt inter-provider report sharing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 3⟩, [⟨.duty, "treating doctor", "maintain efficient health care utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 4⟩, [⟨.duty, "health care provider", "furnish treatment or hospitalization records", ["requested by employee, attorney, carrier"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "regulate charge for furnishing records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "disclose treatment records without authorization", [], [], "", "", "determine payment amount or entitlement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_0251 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "commissioner", "adopt electronic medical billing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "insurance carriers", "accept electronically submitted medical bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "commissioner", "adopt criteria for electronic billing exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.power, "commissioner", "adopt electronic medical payment rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_0252 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "commissioner", "identify underserved areas and adopt standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_026 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "insurance carrier", "liable for spinal surgery costs", [], ["medical emergency", "Section 413.014 rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_027 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "health care provider", "submit payment claim to carrier", [], [], "within 95 days of service", "", "", [], ""⟩,
        ⟨.effect, "health care provider", "forfeits reimbursement right for untimely claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "insurance carrier", "act on provider claim", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "insurance carrier", "request additional documentation within 45 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "provide requested documentation", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "complete audit and determinations", ["carrier elects to audit"], [], "within 160 days of claim receipt", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "pay 85 percent of claim", ["carrier chooses to audit"], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.duty, "insurance carrier", "pay remaining 15 percent of claim", ["services determined appropriate"], [], "within 160 days of claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 5⟩, [⟨.penalty, "insurance carrier", "administrative violation for untimely initial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 6⟩, [⟨.penalty, "insurance carrier", "administrative violation for untimely audited action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.right, "insurance carrier", "recover payments if injury noncompensable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accident or health insurer", "recover payments if injury compensable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accident or health insurer", "recover reimbursement under Section 409.009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 8⟩, [⟨.duty, "insurance carrier", "send explanatory report for payment dispute", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurance carrier", "hearing under Section 413.031(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 9⟩, [⟨.effect, "carrier payment", "in accordance with fee guidelines", [], ["network contracted rate applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 10⟩, [⟨.effect, "section and Section 408.0271", "apply to health care network care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules implementing sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s408_0271 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "insurance carrier", "notify provider of inappropriate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "insurance carrier", "demand refund for inappropriate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.right, "health care provider", "appeal carrier determination of inappropriate services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care provider", "file appeal with carrier", [], [], "within 45 days of refund request", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "act on provider appeal", [], [], "within 45 days of appeal filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.duty, "health care provider", "reimburse carrier for inappropriate charges", [], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "health care provider", "administrative violation for untimely remittance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_0272 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "Group accident and health insurance", "meaning assigned by Chapter 1251", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.definition, "Health maintenance organization", "meaning assigned by Chapter 843", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.exemption, "health care provider", "reimbursement forfeiture for untimely claim", ["erroneous filing or catastrophic event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x71, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x71, "b/1/C", some 7⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x71, "c", some 9⟩, [⟨.effect, "health care provider", "forfeits reimbursement if unsubmitted within 95-days", [], [], "within 95 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 10⟩, [⟨.permission, "parties", "extend claim submission period by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s408_028 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "physician", "prescribe necessary drugs and OTC alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "doctor providing care", "order OTC alternatives when clinically appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "commissioner", "adopt rules requiring generics and formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "insurance carrier", "require employee use designated pharmacy services", [], ["otherwise provided by subtitle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "commissioner", "adopt rules allowing employee OTC reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.right, "employee", "purchase brand name drug paying difference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "seek reimbursement for cost difference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brand name payment", "does not violate Section 413.042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 7⟩, [⟨.power, "commissioner", "adopt pharmacy fee schedule rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1", some 8⟩, [], true⟩,
    ⟨⟨x72, "f/2", some 9⟩, [], true⟩,
    ⟨⟨x72, "f/3", some 10⟩, [], true⟩,
    ⟨⟨x72, "f/4", some 11⟩, [], true⟩,
    ⟨⟨x72, "g", some 12⟩, [⟨.exemption, "fee schedule under Subsection (f)", "exempt from Section 413.011(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s408_0281 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "informal network", "contracted network for pharmaceutical services with fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 4⟩, [⟨.definition, "voluntary network", "former voluntary network providing pharmaceutical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 5⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 6⟩, [⟨.permission, "insurance carrier", "reimburse prescription medication under fee guidelines or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x73, "b/2/A", some 8⟩, [⟨.prohibition, "insurance carrier", "deliver prescription medication through workers' compensation network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/B", some 9⟩, [⟨.prohibition, "insurance carrier", "deliver prescription medication through Section 504.053(b)(2) contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 10⟩, [⟨.power, "insurance carrier", "pay non-guideline fees with contractual fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurance carrier", "use informal or voluntary network for fee agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 11⟩, [⟨.duty, "insurance carrier", "have contractual arrangement authorizing network to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 12⟩, [⟨.duty, "informal or voluntary network", "contract with provider with fee schedule and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 13⟩, [⟨.duty, "informal or voluntary network", "notify provider of fee arrangement transfers quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x73, "d/1/A", some 15⟩, [⟨.duty, "informal or voluntary network", "include network contact information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/B", some 16⟩, [], true⟩,
    ⟨⟨x73, "d/1/B/i", some 17⟩, [⟨.duty, "informal or voluntary network", "include transferee contact information in notice body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/B/ii", some 18⟩, [⟨.duty, "informal or voluntary network", "include transfer period dates in notice body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 19⟩, [], false⟩,
    ⟨⟨x73, "d/2/A", some 20⟩, [⟨.permission, "informal or voluntary network", "provide notice electronically if paper available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/B", some 21⟩, [], true⟩,
    ⟨⟨x73, "d/2/B/i", some 22⟩, [⟨.permission, "informal or voluntary network", "provide notice via link containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/B/ii", some 23⟩, [⟨.duty, "informal or voluntary network", "update notice website monthly with correct information", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 24⟩, [⟨.duty, "informal or voluntary network", "document delivery of required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1", some 25⟩, [⟨.effect, "mailed notice", "considered delivered on fifth day after mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 26⟩, [⟨.effect, "faxed or electronic notice", "considered delivered on transmission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 27⟩, [⟨.duty, "insurance carrier", "provide copies of contracts on division request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract information", "confidential and exempt from disclosure under Chapter 552", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "pay fees under fee guidelines", ["contract not provided, deficient, or notice failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/1", some 28⟩, [], true⟩,
    ⟨⟨x73, "f/1/A", some 29⟩, [], true⟩,
    ⟨⟨x73, "f/1/B", some 30⟩, [], true⟩,
    ⟨⟨x73, "f/1/C", some 31⟩, [], true⟩,
    ⟨⟨x73, "f/2", some 32⟩, [], true⟩,
    ⟨⟨x73, "g", some 33⟩, [⟨.effect, "failure to document or notify", "rebuttably presumes provider did not receive notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 34⟩, [⟨.penalty, "carrier or authorized agent", "administrative violation for violating section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "assess administrative penalty against carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 35⟩, [⟨.effect, "this section", "prevails over conflicting provisions in Chapter 413 or 1305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s408_0282 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "informal or voluntary network", "report required information to division", [], [], "within 30 days of establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "informal or voluntary network", "report network name and federal employer ID number", [], [], "within 30 days of establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "informal or voluntary network", "report executive contact for official correspondence", [], [], "within 30 days of establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "informal or voluntary network", "report toll-free contact telephone number", [], [], "within 30 days of establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.duty, "informal or voluntary network", "report list and EIN of contracting insurance carriers", [], [], "within 30 days of establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.duty, "informal or voluntary network", "report contracting entities acting for insurance carrier", [], [], "within 30 days of establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 6⟩, [⟨.duty, "informal or voluntary network", "report changes to division", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 7⟩, [⟨.duty, "informal or voluntary network", "submit reports through division online reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 8⟩, [⟨.penalty, "informal or voluntary network", "administrative violation for violating section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s408_0284 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "durable medical equipment", "prosthetics, orthotic devices, and related medical supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/A", some 2⟩, [⟨.exemption, "implanted object or device", "excluded from durable medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/B", some 3⟩, [⟨.exemption, "operating equipment for implanted device", "excluded from durable medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/C", some 4⟩, [⟨.exemption, "intrathecal pump", "excluded from durable medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 5⟩, [⟨.definition, "informal network", "contracted network for durable equipment or home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x75, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x75, "a/3", some 8⟩, [⟨.definition, "voluntary network", "former voluntary network for equipment or home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 9⟩, [⟨.permission, "insurance carrier", "reimburse equipment or home care under guidelines or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 10⟩, [⟨.power, "insurance carrier", "pay non-guideline fees with contractual fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurance carrier", "use informal or voluntary network for fee agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 11⟩, [⟨.duty, "insurance carrier", "have contractual arrangement authorizing network to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 12⟩, [⟨.duty, "informal or voluntary network", "contract with provider with fee schedule and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 13⟩, [⟨.duty, "informal or voluntary network", "notify provider of fee arrangement transfers quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x75, "d/1/A", some 15⟩, [⟨.duty, "informal or voluntary network", "include network contact information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/B", some 16⟩, [], true⟩,
    ⟨⟨x75, "d/1/B/i", some 17⟩, [⟨.duty, "informal or voluntary network", "include transferee contact information in notice body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/B/ii", some 18⟩, [⟨.duty, "informal or voluntary network", "include transfer period dates in notice body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 19⟩, [], false⟩,
    ⟨⟨x75, "d/2/A", some 20⟩, [⟨.permission, "informal or voluntary network", "provide notice electronically if paper available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2/B", some 21⟩, [], true⟩,
    ⟨⟨x75, "d/2/B/i", some 22⟩, [⟨.permission, "informal or voluntary network", "provide notice via link containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2/B/ii", some 23⟩, [⟨.duty, "informal or voluntary network", "update notice website monthly with correct information", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 24⟩, [⟨.duty, "informal or voluntary network", "document delivery of required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/1", some 25⟩, [⟨.effect, "mailed notice", "considered delivered on fifth day after mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 26⟩, [⟨.effect, "faxed or electronic notice", "considered delivered on transmission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 27⟩, [⟨.duty, "insurance carrier", "provide copies of contracts on division request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract information", "confidential and exempt from disclosure under Chapter 552", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "pay fees under fee guidelines", ["contract not provided, deficient, or notice failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/1", some 28⟩, [], true⟩,
    ⟨⟨x75, "f/1/A", some 29⟩, [], true⟩,
    ⟨⟨x75, "f/1/B", some 30⟩, [], true⟩,
    ⟨⟨x75, "f/1/C", some 31⟩, [], true⟩,
    ⟨⟨x75, "f/2", some 32⟩, [], true⟩,
    ⟨⟨x75, "g", some 33⟩, [⟨.effect, "failure to document or notify", "rebuttably presumes provider did not receive notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 34⟩, [⟨.penalty, "carrier or authorized agent", "administrative violation for violating section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "assess administrative penalty against carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 35⟩, [⟨.effect, "this section", "prevails over conflicting provisions in Chapter 413 or 1305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s408_029 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "insurance carrier", "deny reimbursement solely for nurse first assistant status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_031 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "injured employee", "receive workers' compensation network benefits under Chapter 1305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "Chapter 1305, Insurance Code", "prevails over Title 5 in specified medical conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_041 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "average weekly wage", "equals pre-injury 13-week wages divided by 13", [], ["otherwise provided by subtitle"], "", "wages / 13", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.effect, "average weekly wage", "equals usual wage for similar employee", ["wage unfixed or worked under 13 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.effect, "average weekly wage", "equals vicinity wage for similar services", ["similar employee does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.power, "commissioner", "determine average weekly wage fair and reasonably", ["employment irregular or lost time beyond control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_042 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "average weekly wage", "computed under Section 408.041", [], [], "", "", "regular part-time employee", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.effect, "average weekly wage", "computed under Section 408.041", [], [], "", "", "temporary income benefits", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/2/A", some 4⟩, [⟨.effect, "average weekly wage", "equals 13-week wages divided by 13 adjusted full-time", ["worked at least 13 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/2/B/i", some 6⟩, [⟨.effect, "average weekly wage", "equals employer's full-time wage for similar employee", ["worked under 13 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/B/ii", some 7⟩, [⟨.effect, "average weekly wage", "equals vicinity full-time wage for similar services", ["similar employee does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 9⟩, [⟨.effect, "average weekly wage", "equals sum of computed wages from multiple employers", [], [], "", "", "multiple employment", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 10⟩, [⟨.effect, "average weekly wage", "equals 13-week wages from employer divided by 13", ["worked for employer at least 13 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x79, "c/3/A", some 12⟩, [⟨.effect, "average weekly wage", "equals employer's wage paid for similar employees", ["worked for employer under 13 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3/B", some 13⟩, [⟨.effect, "average weekly wage", "equals vicinity weekly wage for similar services", ["similar employee does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 14⟩, [⟨.effect, "average weekly wage", "adjusted to full-time workweek wage level", ["part-time not in regular course of conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 15⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 16⟩, [⟨.duty, "commissioner", "prescribe wage information collection form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 17⟩, [⟨.power, "commissioner", "determine collection and distribution of wage information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 18⟩, [⟨.effect, "wages considered", "limited to wages reportable for federal income tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "document and verify wage payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 19⟩, [⟨.duty, "commissioner", "set fair average weekly wage", ["Subsection (c) impractical or unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "define methods to determine fair weekly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 20⟩, [⟨.right, "insurance carrier", "reimbursement from subsequent injury fund at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules for reimbursement implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 21⟩, [], true⟩,
    ⟨⟨x79, "h/1", some 22⟩, [⟨.definition, "employee with multiple employment", "employee who has more than one employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2", some 23⟩, [⟨.definition, "full-time workweek", "a 40-hour workweek", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3", some 24⟩, [⟨.definition, "part-time employee", "employee working less than full-time workweek", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s408_043 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "average weekly wage", "computed under Section 408.041 adjusted for expected wages", [], [], "", "", "seasonal employee temporary benefits", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "average weekly wage", "equals pre-injury 12-month wages divided by 50", [], [], "", "wages / 50", "seasonal employee other benefits", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "commissioner", "compute wage fairly as of injury time", ["computation under section impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.definition, "seasonal employee", "employee regularly engaging in seasonal or cyclical employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_044 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "division", "adjust average weekly wage to reflect expected wages", ["minor, apprentice, trainee, or student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.prohibition, "division", "consider expected wage levels past third injury anniversary", [], [], "after third anniversary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_0445 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "average weekly wage", "regular nonmilitary wage plus military wage", [], [], "", "max 100% state AWW", "state military forces", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_0446 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "average weekly wage", "computed on wages earned in week", [], [], "", "", "temporary income benefits; school district", [], ""⟩,
        ⟨.effect, "wages earned in week", "salary deducted for one week absence", [], [], "", "", "school district employee", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "insurance carrier", "adjust school district employee average weekly wage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance carrier", "consider evidence of expected earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "average weekly wage", "preceding 12 months wages divided by 50", [], [], "", "", "impairment, supplemental, lifetime, death benefits", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "commissioner", "compute average weekly wage fairly", ["computing impractical from no preceding wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_045 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "division", "include nonpecuniary wages in average weekly wage", ["employer continues providing nonpecuniary wages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_046 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "division", "consider listed factors for similarity determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.other, "determination of similarity", "consider training and experience of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.other, "determination of similarity", "consider nature of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.other, "determination of similarity", "consider number of hours normally worked", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s408_047 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "state average weekly wage", "88 percent of covered employment AWW", [], [], "on and after October 1 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "commissioner", "increase state average weekly wage by rule", [], [], "", "max 100% covered employment AWW", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_061 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "weekly temporary income benefit", "maximum 100 percent state AWW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "weekly impairment income benefit", "maximum 70 percent state AWW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "weekly supplemental income benefit", "maximum 70 percent state AWW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "weekly death benefit", "maximum 100 percent state AWW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.effect, "weekly lifetime income benefit", "maximum 100 percent state AWW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.duty, "division", "compute maximum weekly income benefits annually", [], [], "not later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.effect, "maximum weekly income benefit", "applies for entire time benefit payable", [], [], "", "", "in effect on injury date", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s408_062 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "minimum weekly income benefit", "15 percent of state AWW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "division", "compute minimum weekly income benefit annually", [], [], "not later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "minimum weekly income benefit", "applies for entire time benefits payable", [], [], "", "", "in effect on injury date", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_063 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "commissioner", "establish reasonable wage presumptions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "employer", "file wage statement showing all wages paid", [], [], "within 30 days of injury notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.penalty, "employer", "administrative violation", ["failure to file wage statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_064 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "commissioner", "include interest in order for accrued benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "insurance carrier", "pay accrued compensation and interest lump sum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_081 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "employee", "timely and accurate income benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "insurance carrier", "pay income benefits weekly without order", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "pay interest on accrued benefits without order", [], [], "when accrued benefits paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "commissioner", "adopt rules for monthly benefit payment agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.permission, "insurance carrier", "pay income benefits monthly", ["employee request and carrier agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.permission, "insurance carrier", "pay income benefits monthly", ["compliance with commissioner rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.effect, "entitlement to income benefits", "terminates on death of employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest in future income benefits", "does not survive employee's death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s408_0815 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "commissioner", "establish procedure for recouping overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "commissioner", "establish procedure for paying underpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 4⟩, [⟨.duty, "commissioner", "include process for employee underpayment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.duty, "commissioner", "include time frame and method for underpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 6⟩, [⟨.duty, "commissioner", "include process for carrier overpayment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 7⟩, [⟨.duty, "commissioner", "include time frame and method for overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 8⟩, [⟨.duty, "commissioner", "include coordination method for overpayments and reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [⟨.duty, "commissioner", "consider cause and minimize employee hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s408_082 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "insurance carrier", "pay income benefits", ["disability lasts under one week"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "weekly income benefits", "accrue on eighth day after injury", ["disability continues over one week"], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly income benefits", "accrue eighth day after disability began", ["disability begins after injury date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "compensation", "computed from date disability begins", ["disability continues two weeks or longer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "recovery of medical benefits", "not precluded by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_083 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "eligibility for specified income benefits", "terminates 401 weeks after injury date", [], ["occupational disease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "eligibility for specified income benefits", "terminates 401 weeks after accrual date", ["employee incurs occupational disease"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_084 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "commissioner", "reduce impairment and supplemental benefits proportionally", ["carrier requests", "prior compensable injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "commissioner", "consider cumulative impact of compensable injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "benefits for combined injury", "paid as provided by Section 408.162", ["combination results in 408.161 injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_085 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "commissioner", "grant employee hardship advances against income benefits", ["likelihood income benefits will be paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "pay advance ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "employee", "apply for advance on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "advance amount", "maximum four times maximum weekly TIB", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "grant over three advances per injury", [], [], "", "max 3 advances", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.prohibition, "commissioner", "grant advance", ["employee receiving 90% net preinjury wages"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_101 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "employee", "temporary income benefits", ["disability and not reached MMI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "insurance carrier", "pay temporary income benefits", [], [], "on initiation of compensation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_102 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "temporary income benefits", "continue until employee reaches MMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "commissioner", "establish presumption of MMI by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_103 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "temporary income benefit", "70% of AWW minus post-injury earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.effect, "temporary income benefit", "75% of AWW minus post-injury earnings", ["employee earns under $10 an hour"], [], "first 26 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.effect, "temporary income benefit under (a)(2)", "cannot exceed prior year actual earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [⟨.effect, "presumed actual earnings", "four-quarter TWC wages divided by 52", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 5⟩, [⟨.effect, "presumed actual earnings", "highest quarter TWC wages divided by 13", ["four quarters unrepresentative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 6⟩, [⟨.effect, "presumed actual earnings", "credible evidence of actual earnings", ["no TWC report from out-of-state work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [⟨.effect, "presumption of actual earnings", "rebuttable by other credible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [⟨.duty, "Texas Employment Commission", "provide required information efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 9⟩, [⟨.effect, "weekly earnings after injury", "weekly wage for offered bona fide position", ["bona fide employment offered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s408_104 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "commissioner", "extend 104-week statutory MMI period", ["spinal surgery within 12 weeks of expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "employee or carrier", "dispute application for MMI extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "commissioner", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_105 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "employer", "continue employee salary in lieu of TIBs", ["contractual obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "employer", "include wage supplementation in salary continuation", ["no reimbursement sought", "no future benefit effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_121 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "impairment income benefits entitlement", "begins day after reaching MMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "impairment income benefits entitlement", "ends after 3 weeks per impairment point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "impairment income benefits entitlement", "ends on employee death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.duty, "insurance carrier", "pay impairment income benefits", [], [], "within 5 days of MMI report", "", "", [], ""⟩,
        ⟨.effect, "impairment income benefits", "paid based on impairment rating", [], ["rating disputed under (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "insurance carrier", "pay benefits based on reasonable assessment", ["carrier disputes impairment rating"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_122 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "claimant", "recover impairment income benefits", ["evidence based on objective finding exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated or carrier doctor", "confirm objective finding", ["claimant doctor finding contested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_1225 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "designated doctor", "maintain active certification by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-1", some 1⟩, [⟨.duty, "commissioner", "develop certification process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a-2/1", some 3⟩, [⟨.duty, "commissioner", "require division evaluate qualifications for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-2/1/A", some 4⟩, [⟨.other, "certification qualification", "include educational experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-2/1/B", some 5⟩, [⟨.other, "certification qualification", "include previous training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-2/1/C", some 6⟩, [⟨.other, "certification qualification", "include demonstrated ability to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-2/2", some 7⟩, [⟨.duty, "commissioner", "require standard training and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-3", some 8⟩, [⟨.duty, "division", "develop guidelines for certification training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-3/1", some 9⟩, [], true⟩,
    ⟨⟨x104, "a-3/2", some 10⟩, [], true⟩,
    ⟨⟨x104, "a-3/3", some 11⟩, [], true⟩,
    ⟨⟨x104, "a-4", some 12⟩, [⟨.duty, "division", "periodically review and update training guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-5", some 13⟩, [⟨.power, "division", "authorize independent provider to conduct certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 14⟩, [⟨.duty, "commissioner", "ensure quality through active monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 15⟩, [⟨.power, "commissioner", "restrict designated doctor participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 16⟩, [⟨.power, "commissioner", "deny renewal of designated doctor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 17⟩, [⟨.power, "commissioner", "revoke designated doctor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 18⟩, [⟨.effect, "designated doctor report", "presumptive weight on MMI determination", [], ["preponderance of medical evidence contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 19⟩, [⟨.duty, "commissioner", "develop rules ensuring no conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 20⟩, [⟨.effect, "designated doctor", "subject to Section 408.0043 or 408.0045", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "controls over conflict with 408.0043/408.0045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 21⟩, [⟨.duty, "designated doctor", "continue providing services related to case", [], ["division authorizes discontinuance"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prescribe circumstances permitting discontinuance by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/1", some 22⟩, [], true⟩,
    ⟨⟨x104, "f/2", some 23⟩, [], true⟩,
    ⟨⟨x104, "g", some 24⟩, [⟨.duty, "designated doctor", "provide copy of agent contract to division", [], [], "on request of division", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/1", some 25⟩, [], true⟩,
    ⟨⟨x104, "g/2", some 26⟩, [], true⟩,
    ⟨⟨x104, "h", some 27⟩, [⟨.exemption, "contract provided under Subsection (g)", "disclosure under Government Code Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s408_123 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "certifying doctor", "evaluate condition and assign impairment rating", [], [], "after MMI certification", "", "", [], ""⟩,
        ⟨.duty, "certifying doctor", "submit certification to treating doctor", ["certifying doctor not treating doctor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating doctor", "indicate agreement or disagreement with certification", ["certifying doctor not treating doctor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "certifying doctor", "issue written report to division, employee, carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.duty, "commissioner", "adopt rule requiring dispute notice to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.duty, "division", "notify treating doctor of requirements", ["MMI not certified within 102 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 7⟩, [⟨.effect, "first certification and impairment rating", "final", [], ["disputed before 91st day", "(f) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 8⟩, [⟨.permission, "employee or carrier", "dispute first certification after 90 days", ["compelling medical evidence or circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1", some 9⟩, [], true⟩,
    ⟨⟨x105, "f/1/A", some 10⟩, [⟨.other, "compelling medical evidence", "significant error applying guidelines or calculating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1/B", some 11⟩, [⟨.other, "compelling medical evidence", "clearly mistaken diagnosis or undiagnosed condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1/C", some 12⟩, [⟨.other, "compelling medical evidence", "improper or inadequate treatment invalidating certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2", some 13⟩, [⟨.other, "compelling medical evidence", "other compelling circumstances under rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 14⟩, [⟨.effect, "impairment rating assigned after 104 weeks", "final", [], ["disputed before 91st day", "(f) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 15⟩, [⟨.effect, "subsequent certification or assignment", "final", [], ["disputed before 91st day", "(f) applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s408_124 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "commissioner or court", "base impairment income benefit on impairment rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "division", "use AMA Guides third edition second printing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "commissioner", "adopt AMA Guides fourth or subsequent edition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_125 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "commissioner", "direct employee to next designated doctor", ["impairment rating is disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "designated doctor", "report in writing to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "report of designated doctor", "has presumptive weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "base rating on designated doctor report", [], ["preponderance of medical evidence contrary"], "", "", "", [], ""⟩,
        ⟨.duty, "division", "adopt another doctor's impairment rating", ["preponderance contradicts designated doctor report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.prohibition, "any person", "communicate with designated doctor on medical condition", [], ["injured employee or division staff", "after exam division staff only"], "", "", "", [], ""⟩,
        ⟨.permission, "designated doctor", "communicate with previous treating or examining doctors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "treating doctor and carrier", "send all employee medical records to doctor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treating doctor and carrier", "send records without signed release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated doctor", "receive employee confidential medical records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treating doctor and carrier", "send analysis of condition abilities and opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.penalty, "violator of Subsection (d)", "administrative violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s408_126 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "impairment income benefit", "70 percent of average weekly wage", [], ["subject to Sections 408.061 and 408.062"], "", "70 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_127 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "insurance carrier", "reduce impairment benefits by employer payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "insurance carrier", "remit reduction amount to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "commissioner", "adopt rules and forms on reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_128 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "employee", "elect to commute remaining impairment benefits", ["worked 3 months at 80% wage"], [], "", "3 months, 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.right, "employee", "no additional income benefits after commutation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_129 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "insurance carrier", "accelerate impairment benefit payments", ["commissioner approves written request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accelerated payment", "may not exceed net preinjury wage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "commissioner", "approve request and order acceleration", ["hardship relief", "employee best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "division", "reduce duration of impairment benefits", [], [], "", "discount rate under Section 401.023", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.power, "commissioner", "prescribe forms to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s408_141 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "commissioner or court", "award supplemental income benefits under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_1415 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "commissioner", "adopt work search compliance standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.right, "recipient", "eligible by proving vocational program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.right, "recipient", "eligible by proving TWC work search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.right, "recipient", "eligible by proving documented job applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 5⟩, [⟨.duty, "commissioner", "establish recipient activity level with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 6⟩, [⟨.duty, "commissioner", "define required number of job applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 7⟩, [⟨.duty, "commissioner", "consider employment availability factors in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 8⟩, [⟨.permission, "commissioner", "consult with TWC, DARS, and other entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s408_142 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "employee", "entitled to supplemental income benefits", ["requirements of (a)(1) through (a)(4) met"], [], "expiration of impairment benefit period", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.right, "employee", "impairment rating 15 percent or more", [], [], "", "15 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.right, "employee", "not working or earning under 80 percent", [], [], "", "under 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.right, "employee", "has not commuted impairment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.right, "employee", "complied with Section 408.1415 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.right, "employee", "become entitled to supplemental income benefits", ["conditions (b)(1) through (b)(3) met"], [], "within one year after period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 6⟩, [⟨.right, "employee", "earns under 80 percent for 90 days", [], [], "", "under 80 percent for 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 7⟩, [⟨.right, "employee", "meets requirements of (a)(1), (3), (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 8⟩, [⟨.right, "employee", "decrease directly results from compensable injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s408_143 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "employee", "file statement with insurance carrier", [], [], "after initial supplemental benefit determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "employee", "state earnings under 80 percent of wage", [], [], "", "under 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "employee", "state wage amount earned in filing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "employee", "state compliance with Section 408.1415", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.procedure, "employee", "file quarterly on commissioner form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify filing period for individual case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.exemption, "insurance carrier", "relieved of supplemental benefits liability", ["employee fails to file statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s408_144 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.procedure, "insurance carrier", "calculate benefits quarterly and pay monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "weekly supplemental income benefit", "80% * (80% AWW - weekly wage earned)", [], ["subject to Section 408.061"], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "employee's weekly wages", "deemed equal to offered bona fide position", ["offered bona fide capable accessible job"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_145 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "insurance carrier", "pay supplemental benefits timely", [], [], "within 7 days after impairment period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_146 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "employee", "loses supplemental benefits for filing period", ["earns 80% wage for 90 days"], [], "", "80 percent, 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "insurance carrier", "reinitiate terminated supplemental income benefits", ["conditions of (b)(1) and (b)(2) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "insurance carrier", "reinitiate benefits when Section 408.142(b) satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "insurance carrier", "reinitiate benefits when employee files statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.effect, "employee", "loses additional income benefits permanently", ["not entitled for 12 consecutive months"], [], "12 consecutive months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_147 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "insurance carrier", "request benefit review conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "insurance carrier", "waives right to contest entitlement and amount", ["fails to request conference within 10 days"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "insurance carrier", "pay attorney's fees, accrued benefits, interest", ["carrier disputes and employee prevails"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney's fees awarded", "exempt from Sections 408.221(b), (f), and (i)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s407A_051, c_s407A_052, c_s407A_0521, c_s407A_053, c_s407A_054, c_s407A_055, c_s407A_056, c_s407A_057, c_s407A_101, c_s407A_151, c_s407A_152, c_s407A_153, c_s407A_154, c_s407A_201, c_s407A_251, c_s407A_252, c_s407A_301, c_s407A_302, c_s407A_303, c_s407A_304, c_s407A_351, c_s407A_352, c_s407A_353, c_s407A_354, c_s407A_355, c_s407A_401, c_s407A_402, c_s407A_403, c_s407A_404, c_s407A_451, c_s407A_452, c_s407A_453, c_s407A_454, c_s407A_455, c_s407A_456, c_s407A_4561, c_s407A_457, c_s407A_458, c_s407A_459, c_s407A_460, c_s407A_461, c_s407A_462, c_s407A_463, c_s407A_464, c_s407A_465, c_s408_001, c_s408_002, c_s408_003, c_s408_004, c_s408_0041, c_s408_0042, c_s408_0043, c_s408_0044, c_s408_0045, c_s408_0046, c_s408_005, c_s408_006, c_s408_007, c_s408_008, c_s408_021, c_s408_022, c_s408_0221, c_s408_023, c_s408_0231, c_s408_024, c_s408_025, c_s408_0251, c_s408_0252, c_s408_026, c_s408_027, c_s408_0271, c_s408_0272, c_s408_028, c_s408_0281, c_s408_0282, c_s408_0284, c_s408_029, c_s408_031, c_s408_041, c_s408_042, c_s408_043, c_s408_044, c_s408_0445, c_s408_0446, c_s408_045, c_s408_046, c_s408_047, c_s408_061, c_s408_062, c_s408_063, c_s408_064, c_s408_081, c_s408_0815, c_s408_082, c_s408_083, c_s408_084, c_s408_085, c_s408_101, c_s408_102, c_s408_103, c_s408_104, c_s408_105, c_s408_121, c_s408_122, c_s408_1225, c_s408_123, c_s408_124, c_s408_125, c_s408_126, c_s408_127, c_s408_128, c_s408_129, c_s408_141, c_s408_1415, c_s408_142, c_s408_143, c_s408_144, c_s408_145, c_s408_146, c_s408_147]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s407A_051, c_s407A_052, c_s407A_0521, c_s407A_053, c_s407A_054, c_s407A_055, c_s407A_056, c_s407A_057, c_s407A_101, c_s407A_151, c_s407A_152, c_s407A_153, c_s407A_154, c_s407A_201, c_s407A_251, c_s407A_252, c_s407A_301, c_s407A_302, c_s407A_303, c_s407A_304, c_s407A_351, c_s407A_352, c_s407A_353, c_s407A_354, c_s407A_355, c_s407A_401, c_s407A_402, c_s407A_403, c_s407A_404, c_s407A_451, c_s407A_452, c_s407A_453, c_s407A_454, c_s407A_455, c_s407A_456, c_s407A_4561, c_s407A_457, c_s407A_458, c_s407A_459, c_s407A_460, c_s407A_461, c_s407A_462, c_s407A_463, c_s407A_464, c_s407A_465, c_s408_001, c_s408_002, c_s408_003, c_s408_004, c_s408_0041, c_s408_0042].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s408_0043, c_s408_0044, c_s408_0045, c_s408_0046, c_s408_005, c_s408_006, c_s408_007, c_s408_008, c_s408_021, c_s408_022, c_s408_0221, c_s408_023, c_s408_0231, c_s408_024, c_s408_025, c_s408_0251, c_s408_0252, c_s408_026, c_s408_027, c_s408_0271, c_s408_0272, c_s408_028, c_s408_0281, c_s408_0282, c_s408_0284, c_s408_029, c_s408_031, c_s408_041].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s408_042, c_s408_043, c_s408_044, c_s408_0445, c_s408_0446, c_s408_045, c_s408_046, c_s408_047, c_s408_061, c_s408_062, c_s408_063, c_s408_064, c_s408_081, c_s408_0815, c_s408_082, c_s408_083, c_s408_084, c_s408_085, c_s408_101, c_s408_102, c_s408_103, c_s408_104, c_s408_105, c_s408_121, c_s408_122, c_s408_1225, c_s408_123, c_s408_124, c_s408_125, c_s408_126, c_s408_127, c_s408_128, c_s408_129, c_s408_141, c_s408_1415, c_s408_142, c_s408_143, c_s408_144, c_s408_145, c_s408_146, c_s408_147].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N9
