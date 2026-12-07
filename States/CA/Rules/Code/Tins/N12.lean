import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S12
import States.CA.Code.Tins.S13

namespace States.CA.Rules.Code.Tins.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s6040»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s6040.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s6041»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s6042»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s6043»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s6044»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s6045»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s6047»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s6048»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s6049»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s6050»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s6070»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s6071»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s6072»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s6090»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s6091»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s620»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s621»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s622»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s623»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s650»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s651»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s655»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s657»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s658»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s660»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s661»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s662»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s662.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s663»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s663.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s664»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s664.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s665»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s666»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s667»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s667.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s668»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s669»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s669.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s669.7»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s670»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s671»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s672»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s673»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s674»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s674.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s674.6»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s674.9»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s675»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s675.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s675.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s675.55»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s676»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s676.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s676.10»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s676.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s676.3»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s676.4»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s676.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s676.6»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s676.7»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s676.75»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s676.8»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s676.9»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s677»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s677.2»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s677.4»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s678»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s678.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s678.2»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s678.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s679»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s679.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s679.6»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s679.7»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s679.70»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s679.71»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s679.72»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s679.73»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s679.74»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s679.75»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s679.9»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s680»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s685»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s685.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s685.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s685.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s685.4»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s685.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s688»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s688.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s688.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s688.3»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s688.4»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s688.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s690»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s699»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s699.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s699.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s7»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s700»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s700.01»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s700.02»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s700.025»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s700.03»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s700.04»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s700.05»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s701»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s7010»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s7011»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s7012»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s7013»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s7014»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s7015»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s7015.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s7016»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s7017»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s7018»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s702»

noncomputable def c_s6040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "insurer", "issue specified property policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6040_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "authorized insurers", "risk type restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6041 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "personal property insurance", "continue during use or transportation", ["primary situs within state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6042 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "insurer", "execute policies up to five years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6043 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "members", "agree to pay pro rata", [], [], "policies in force", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6044 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "insurers", "classify subject matter insured", [], [], "at time of issuing policies", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "A city or town block", "designated area under 160,000 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "Closely built up district", "territory with dense buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "One risk", "one hazard under policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.definition, "Clear space", "space free from combustible material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6047 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "county mutual insurer", "issue policy exceeding risk limit", [], ["excess reinsured"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6048 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "county mutual fire insurer", "insure property outside authorized counties", [], ["provided in section 6041"], "", "", "", [], ""⟩,
        ⟨.permission, "county mutual fire insurer", "insure in contiguous county", ["no insurer may insure there"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6049 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "insurer", "assume risks in block", [], ["reinsures excess risk immediately"], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurer", "reinsure excess risk immediately", ["block has multiple risks"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "insurer", "write additional country property insurance", ["within radius of risk", "amount equals limit"], ["reinsured"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "insurer", "accept reinsurance from specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any one insurer", "accept reinsurance exceeding retained risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6071 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "insurer", "cede reinsurance", [], [], "", ">= 10%; <= $6000", "", [], ""⟩,
        ⟨.effect, "ceding insurer solvency", "governed by specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6072 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "original insurance restrictions", "apply to reinsurance written", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "member sustaining loss", "immediately notify insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6091 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "members", "sue insurer for insured losses", ["payment withheld after determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "reinsurance", "insurer procures insurance against loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "reinsurance", "presumed contract of indemnity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "insurer", "communicate representations and information", ["insurer obtains reinsurance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s623 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "original insured", "has no reinsurance contract interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "insurer", "exercise rescission right", [], [], "before commencement of action", "", "", [], ""⟩,
        ⟨.effect, "rescission", "applies to all insureds", [], ["contract provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "insurer", "furnish statement of rescission grounds", ["driver requests"], [], "within 15 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "motor vehicle liability insurer", "complete and file vehicle certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "provide proof by single certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "insurer or agent", "furnish written explanation of refusal", ["applicant requests in writing"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.penalty, "insurer or agent", "misdemeanor", [], [], "", "max $1000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.exemption, "specified persons", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s658 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "refusing insurer", "furnish written statement of denial", ["good driver applicant refused"], [], "within 10 days of refusal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "policy", "designated private passenger motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/2/A", some 3⟩, [⟨.exemption, "assigned risk plan policy", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2/B", some 4⟩, [⟨.exemption, "policy insuring over four autos", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2/C", some 5⟩, [⟨.exemption, "garage hazard policy", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 6⟩, [⟨.definition, "policy", "motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.definition, "automobile liability coverage", "specified bodily, property, uninsured coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 8⟩, [⟨.definition, "automobile physical damage coverage", "non-collision loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 9⟩, [⟨.definition, "automobile collision coverage", "collision or upset loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 10⟩, [], true⟩,
    ⟨⟨x25, "e/1", some 11⟩, [⟨.definition, "renewal or to renew", "continue coverage with insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 12⟩, [⟨.duty, "insurer", "notify insured of replacement offer", [], [], "20 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3", some 13⟩, [⟨.duty, "insurer", "notify right to obtain reasons", [], [], "20 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 14⟩, [⟨.definition, "nonpayment of premium", "failure to discharge premium obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 15⟩, [⟨.definition, "cancellation", "insurer termination during policy period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 16⟩, [⟨.definition, "nonrenewal", "notice insurer unwilling to renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 17⟩, [⟨.definition, "expiration", "termination by term end", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s661 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "cancellation notice", "effective", ["nonpayment of premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "cancellation notice", "effective", ["license or registration suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.effect, "cancellation notice", "effective", ["fraud discovered", "policy not rescinded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/4/A", some 5⟩, [⟨.effect, "cancellation notice", "effective", ["safety record misrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4/B", some 6⟩, [⟨.effect, "cancellation notice", "effective", ["annual miles misrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4/C", some 7⟩, [⟨.effect, "cancellation notice", "effective", ["driving experience misrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4/D", some 8⟩, [⟨.effect, "cancellation notice", "effective", ["prior claims misrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4/E", some 9⟩, [⟨.effect, "cancellation notice", "effective", ["material factor misrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 10⟩, [⟨.effect, "cancellation notice", "effective", ["hazard substantially increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 11⟩, [⟨.effect, "deductible under $100", "not deemed cancellation", [], [], "", "<= $100", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 12⟩, [⟨.exemption, "nonrenewal", "section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s662 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "cancellation notice", "ineffective without proper notice", [], [], "", "10 days", "", [], ""⟩,
        ⟨.duty, "insurer", "provide cancellation reason", ["insured requests in writing"], [], "15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "nonpayment cancellation", "effective only if uncured", [], [], "by end 10-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.exemption, "nonrenewal", "cancellation notice section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.permission, "insurer", "notify lienholder electronically", ["lienholder consents"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s662_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "lienholder or additional interest", "require more restrictive notice form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.procedure, "insurer", "deliver renewal offer", [], [], "at least 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.procedure, "insurer", "deliver nonrenewal notice", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.duty, "insurer", "deliver written confirmation of rejection", [], [], "at least 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.duty, "insurer", "deliver written renewal offer", ["verbal contact directly failed"], [], "at least 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.effect, "existing policy", "remains effective for 30 days", ["insurer failed to give notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.exemption, "insurer", "nonrenewal notice not required", ["timely expiration cancellation notice delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 8⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s663_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "insurer", "nonrenew policy solely for age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "insurer", "nonrenew policy solely for claim", [], [], "on and after January 1 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s664 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "proof of mailing notice", "sufficient proof of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s664_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "insurer", "pay periodic physical exam cost", [], ["insurer accepts voluntary results"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "insurer", "notify insured of plan eligibility", ["auto policy canceled or nonrenewed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "insurer", "specify cancellation reason in writing", ["requested 15 days prior"], [], "within 5 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "cancellation or nonrenewal communications", "immune from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "policy cancellation or change", "binding on other insureds", [], ["policy provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "mail notice to named insureds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "assigned risk policies", "exempt from renewal notice rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "insurer", "misdemeanor fine up to $1000", ["willfully violating section"], [], "", "$1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "insurer", "refuse to renew automobile policy", ["accident in emergency vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "insurer", "issue policy for over 1500lbs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "admitted insurer", "cancel or refuse hired drivers", ["personal vehicle vehicle code violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.exemption, "section", "drivers convicted of homicide, assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/2/A", some 4⟩, [⟨.exemption, "section", "drivers convicted under 14601(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/B", some 5⟩, [⟨.exemption, "section", "drivers convicted under 14601.1(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/C", some 6⟩, [⟨.exemption, "section", "drivers convicted under 14601.2(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/D", some 7⟩, [⟨.exemption, "section", "drivers convicted under 20001, 20002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/E", some 8⟩, [⟨.exemption, "section", "drivers convicted under 20008(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/F", some 9⟩, [⟨.exemption, "section", "drivers convicted under 23104, 23105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/G", some 10⟩, [⟨.exemption, "section", "drivers convicted under 23152(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/H", some 11⟩, [⟨.exemption, "section", "drivers convicted under 23153", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 12⟩, [⟨.exemption, "section", "drivers convicted under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s671 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "insurer", "refuse policy based on age", ["market value exceeds $2500"], ["wear, tear, classic coverage"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s672 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "admitted insurer or group", "provide lowest priced cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "insurer", "maintain toll-free number for estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "insurer", "maintain website for cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.duty, "insurer", "provide toll-free or website | to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s673 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "exercise the right to cancel", "electing right to cancel policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "lender", "exercise right to cancel", [], ["in accordance with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.procedure, "lender", "mail notice of cancellation intent", [], ["industrial loan company"], "5 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.procedure, "industrial loan company", "mail cancellation notice", [], [], "after 10-day notice period", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.procedure, "lender", "mail written exercise confirming date", [], ["defaults cured"], "within 5 days of date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.duty, "insurer", "give notice to third party", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [], true⟩,
    ⟨⟨x44, "g/1", some 7⟩, [⟨.duty, "insurer", "return unearned premiums to lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/2", some 8⟩, [⟨.duty, "insurer", "calculate return premium pro rata", [], ["assigned risk or insurer loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 9⟩, [⟨.power, "commissioner", "amend assigned risk plan rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 10⟩, [⟨.effect, "lender", "represents valid right", [], [], "sending cancellation notice", "", "", [], ""⟩,
        ⟨.effect, "representation conclusive", "between insurer and lender", ["lender accomplishes cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 11⟩, [⟨.exemption, "insurer", "section inapplicable", ["canceling for nonpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 12⟩, [⟨.duty, "insurer", "mail reinstatement status notice", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l", some 13⟩, [⟨.effect, "section", "applies to contracts", [], [], "on or after January 1, 1974", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s674 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "insurer", "cancel or nonrenew liability policy", [], ["notice mailed 45 or 60 days prior", "premium unpaid after renewal notice"], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "notice to additional insureds not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "insurer", "cease commercial liability class", [], ["prior notification to commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s674_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "insurer", "cease line without notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "insurer", "notify department of withdrawal", [], [], "60 days prior", "", "", [], ""⟩,
        ⟨.power, "commissioner", "investigate market conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [⟨.definition, "intent to substantially withdraw", "intent nonrenew over 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 7⟩, [⟨.duty, "commissioner", "adopt implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 8⟩, [⟨.duty, "insurer", "notify commissioner of status", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8]⟩

noncomputable def c_s674_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "insurer", "notify department of withdrawal", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "insurer", "report liability policy information", [], [], "annually by commissioner date", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.procedure, "insurer", "report coverage details", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.procedure, "insurer", "report covered facilities and beds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.procedure, "insurer", "report 5-year premium totals", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.procedure, "insurer", "report claims received and amount", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.procedure, "insurer", "report claims incurred and reserves", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.procedure, "insurer", "report 5-year paid claims data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 8⟩, [⟨.procedure, "insurer", "report 5-year claim payments incurred", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/8", some 9⟩, [⟨.procedure, "insurer", "report 5-year unpaid closed claims", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/9", some 10⟩, [⟨.procedure, "insurer", "report reserved amounts for IBNR", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/10", some 11⟩, [⟨.procedure, "insurer", "report prior year lawsuits", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/11", some 12⟩, [⟨.procedure, "insurer", "report investment income or loss", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 13⟩, [⟨.duty, "department and commissioner", "prioritize long-term health facility info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 14⟩, [⟨.duty, "department", "collect and report data separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 15⟩, [⟨.definition, "long-term health care facility", "defined in Health Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 16⟩, [⟨.definition, "residential care facilities elderly", "defined in Health Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 17⟩, [⟨.effect, "collected information", "deemed official protected information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s675 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.effect, "chapter", "applies to 1-to-4 unit residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "chapter", "applies to resident personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.effect, "chapter", "applies to personal legal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.effect, "chapter", "does not modify Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.prohibition, "insurer", "refuse renewal solely for pending claim", [], ["earthquake peril claims"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s675_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "insurer", "adjust limits and premium", ["structure rebuilding", "policy renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.prohibition, "insurer", "cancel coverage", ["structure being rebuilt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "insurer", "offer renewal", ["disaster total loss", "insured not negligent"], [], "at least 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 6⟩, [⟨.permission, "California Earthquake Authority", "defer implementation", [], [], "until October 1 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x50, "a/5/A", some 8⟩, [⟨.duty, "participating insurer", "consult with insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5/B", some 9⟩, [⟨.duty, "California Earthquake Authority", "establish accommodation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 11⟩, [⟨.prohibition, "insurer", "cancel or nonrenew policy", ["wildfire declared emergency"], [], "one year after declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 12⟩, [⟨.duty, "department", "provide fire perimeter data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 13⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 14⟩, [⟨.exemption, "gross negligence discovered", "subdivision (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 15⟩, [⟨.exemption, "unrelated losses occurring", "subdivision (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 16⟩, [⟨.exemption, "postdisaster uninsurable changes", "subdivision (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 17⟩, [⟨.definition, "policy of residential property insurance", "specified statutory definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s675_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "chapter", "apply to commercial insurance policies", ["issued or renewed"], [], "on or after January 1 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "commercial insurance", "enumerated insurances covering specified contingencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.effect, "commercial insurance", "cover commercial real property loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.effect, "commercial insurance", "cover commercial personal property loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.effect, "commercial insurance", "cover enterprise-related legal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.definition, "commercial or industrial enterprise", "profit business, practice, nonprofit, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.definition, "commercial insurance", "excluded insurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x51, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x51, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x51, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x51, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x51, "d/6", some 12⟩, [], true⟩,
    ⟨⟨x51, "d/7", some 13⟩, [], true⟩,
    ⟨⟨x51, "d/8", some 14⟩, [], true⟩,
    ⟨⟨x51, "d/9", some 15⟩, [], true⟩,
    ⟨⟨x51, "d/10", some 16⟩, [], true⟩,
    ⟨⟨x51, "d/11", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s675_55 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a/1", some 1⟩, [⟨.prohibition, "insurer", "cancel or nonrenew commercial policy", ["structure located in wildfire area"], [], "1 year after emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "department", "provide fire perimeter data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue bulletin specifying ZIP Codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [⟨.exemption, "insurer", "prohibition on cancellation nonrenewal", ["willful or grossly negligent acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [⟨.exemption, "insurer", "prohibition on cancellation nonrenewal", ["unrelated losses render risk ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 6⟩, [⟨.exemption, "insurer", "prohibition on cancellation nonrenewal", ["property becomes uninsurable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 8⟩, [⟨.definition, "policy commercial property insurance", "policy subject to Section 675.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x52, "c/2/A", some 10⟩, [⟨.definition, "policy commercial property insurance", "excludes inland marine transit transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/B", some 11⟩, [⟨.definition, "policy commercial property insurance", "excludes large premium employer policy", [], [], "", "$25000 premium, 25 employees", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 12⟩, [⟨.effect, "section", "applies to commercial residential policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x52, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x52, "d/3", some 15⟩, [], true⟩,
    ⟨⟨x52, "d/4", some 16⟩, [], true⟩,
    ⟨⟨x52, "d/5", some 17⟩, [], true⟩,
    ⟨⟨x52, "d/6", some 18⟩, [], true⟩,
    ⟨⟨x52, "d/7", some 19⟩, [], true⟩,
    ⟨⟨x52, "d/8", some 20⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s676 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "notice of cancellation", "effective for nonpayment of premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "notice of cancellation", "effective for conviction increasing hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.effect, "notice of cancellation", "effective for fraud obtaining insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.effect, "notice of cancellation", "effective for fraud pursuing claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.effect, "notice of cancellation", "effective for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 6⟩, [⟨.effect, "notice of cancellation", "effective for physical changes making uninsurable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s676_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.penalty, "insurer", "administrative sanctions for arbitrary cancellation", [], ["material misrepresentation", "risk changed substantially"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.penalty, "insurer", "administrative sanctions for arbitrary nonrenewal", [], ["material misrepresentation", "risk changed substantially"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.prohibition, "residential property insurance", "cover family day care liability", [], ["separate endorsement or policy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s676_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "section", "applies to specified policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.prohibition, "insurer", "cancel refuse or discriminate", ["claim from hate crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 5⟩, [⟨.definition, "hate crime", "specified injury or intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 6⟩, [⟨.definition, "hate crime", "specified property destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [⟨.definition, "anti-reproductive-rights crime", "specified statutory definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 8⟩, [⟨.duty, "insurer", "report cancellation or nonrenewal", [], [], "upon cancellation or nonrenewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 9⟩, [⟨.effect, "violation", "constitutes unfair practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 10⟩, [⟨.effect, "section", "does not prevent valid actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s676_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "section", "applies to commercial insurance policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to commercial insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.effect, "cancellation notice", "effective for nonpayment of premium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation notice", "effective for nonpayment of premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.effect, "cancellation notice", "effective on judgment of violation", ["violation increases risk"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation notice", "effective on judgment of violation", ["violation increases risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/3/A", some 5⟩, [⟨.effect, "cancellation notice", "effective on fraud obtaining insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation notice", "effective on fraud obtaining insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3/B", some 6⟩, [⟨.effect, "cancellation notice", "effective on fraud pursuing claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation notice", "effective on fraud pursuing claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 7⟩, [⟨.effect, "cancellation notice", "effective on willful acts violations", ["acts increase risk"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation notice", "effective on willful acts violations", ["acts increase risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 8⟩, [⟨.effect, "cancellation notice", "effective for failure implement controls", ["failure increases risk"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation notice", "effective for failure implement controls", ["failure increases risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 9⟩, [⟨.effect, "cancellation notice", "effective on commissioner determination reinsurance", [], ["commissioner disapproves"], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "cancellation notice", "effective on commissioner determination reinsurance", [], ["commissioner disapproves"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 10⟩, [⟨.effect, "cancellation notice", "effective on commissioner determination solvency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation notice", "effective on commissioner determination solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/8", some 11⟩, [⟨.effect, "cancellation notice", "effective on change enterprise risk", [], ["risk included in policy"], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation notice", "effective on change enterprise risk", [], ["risk included in policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 13⟩, [⟨.prohibition, "insurer", "modify terms rate or limits", [], ["30 days prior written notice"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "modify terms rate or limits", [], ["30 days prior written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x56, "c/2/A", some 15⟩, [⟨.effect, "policy modification", "effective on willful acts violations", ["acts increase risk"], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy modification", "effective on willful acts violations", ["acts increase risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B", some 16⟩, [⟨.effect, "policy modification", "effective for failure implement controls", ["failure increases risk"], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy modification", "effective for failure implement controls", ["failure increases risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/C", some 17⟩, [⟨.effect, "policy modification", "effective on commissioner determination reinsurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy modification", "effective on commissioner determination reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/D", some 18⟩, [⟨.effect, "policy modification", "effective on change enterprise risk", [], ["risk included in policy"], "", "", "", [], ""⟩,
        ⟨.effect, "policy modification", "effective on change enterprise risk", [], ["risk included in policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/E", some 19⟩, [⟨.effect, "rate change", "effective on approved rate filing", ["renewal gave notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate change", "effective on approved rate filing", ["renewal gave notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 20⟩, [⟨.exemption, "commissioner determination", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "charge fee recovering costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer request", "deemed approved", [], [], "after 30 days inaction", "", "", [], ""⟩,
        ⟨.exemption, "commissioner determination", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "charge fee recovering costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer request", "deemed approved", [], [], "after 30 days inaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 21⟩, [⟨.permission, "insurer", "increase premium during policy period", ["justified by physical enterprise change"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "increase premium during policy period", ["justified by physical enterprise change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 22⟩, [⟨.exemption, "policy transfer", "exempt from section", ["within same insurance group", "terms unchanged"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "policy transfer", "exempt from section", ["within same insurance group", "terms unchanged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s676_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "insurer", "impose remedial underwriting action", ["recommended by licensed committee", "30 days written notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "insurer", "change health facility policy terms", ["committee recommends and 30-day notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "commercial policy term", "deemed one-year term", [], ["specific risk or request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "short-term policy", "considered term under one year", ["specific risk or request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s676_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "section", "applies to commercial excess policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.definition, "umbrella liability insurance policy", "policy providing liability coverage over-underlying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.definition, "excess liability insurance policy", "policy providing liability coverage over-underlying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.definition, "excess property insurance policy", "policy providing property coverage over-underlying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.effect, "notice of cancellation", "ineffective unless statutory grounds met", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x60, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x60, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x60, "d", some 9⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 10⟩, [⟨.exemption, "insurer", "provide notice of nonrenewal", ["transfer between affiliated insurers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 11⟩, [⟨.exemption, "insurer", "provide notice of nonrenewal", ["policy extended 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 12⟩, [⟨.exemption, "insurer", "provide notice of nonrenewal", ["replacement coverage obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4", some 13⟩, [⟨.exemption, "insurer", "provide notice of nonrenewal", ["policy 60 days or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/5", some 14⟩, [⟨.exemption, "insurer", "provide notice of nonrenewal", ["insured requests changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/6", some 15⟩, [⟨.exemption, "insurer", "provide notice of nonrenewal", ["renewal offered under changed terms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s676_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "admitted insurer", "refuse or cancel policy", ["insured in foster activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.effect, "foster child coverage", "same as natural child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 5⟩, [⟨.effect, "homeowner liability coverage", "void for state fund claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 6⟩, [⟨.exemption, "insurer", "not liable to government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 7⟩, [⟨.effect, "homeowner liability coverage", "void for alienation of affection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/4", some 8⟩, [⟨.effect, "homeowner liability coverage", "void for sexual behavior loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/5", some 9⟩, [⟨.effect, "homeowner liability coverage", "void for criminal intentional act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 10⟩, [⟨.exemption, "person", "penalty for violations", [], [], "prior to January 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 11⟩, [⟨.permission, "insurer", "provide foster care endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 12⟩, [⟨.permission, "insurer", "provide separate foster care policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s676_75 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "admitted insurer", "reject or cancel insurance", ["insured engages in foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.effect, "foster child coverage", "same as natural child coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.effect, "liability coverage", "against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x62, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x62, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x62, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x62, "d", some 9⟩, [⟨.exemption, "violators", "exempt from penalty", [], [], "prior to January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 10⟩, [⟨.permission, "insurers", "provide foster care endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 11⟩, [⟨.permission, "insurers", "provide separate foster care policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s676_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "section", "applies only workers compensation insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.prohibition, "insurer", "cancel policy", [], ["premium payment unpaid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.prohibition, "insurer", "cancel policy", [], ["payroll audit or payment failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.prohibition, "insurer", "cancel policy", [], ["failure complying safety orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.prohibition, "insurer", "cancel policy", [], ["material hazard or operations change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.prohibition, "insurer", "cancel policy", [], ["material misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 7⟩, [⟨.prohibition, "insurer", "cancel policy", [], ["failure cooperating in investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 8⟩, [⟨.procedure, "insurer", "give written notice of cancellation", [], ["policyholder remedies condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.permission, "insurer and policyholder", "change premium rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 10⟩, [⟨.effect, "policy over one year", "considered successive one-year periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s676_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "section", "applies to covered policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "insurer", "discriminate against domestic violence victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.permission, "insurer", "act on lawful criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "domestic violence info", "classified as personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.prohibition, "insurer or personnel", "request or use domestic info", [], ["authorized exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.definition, "domestic violence", "defined in Family Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s677 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "insurer", "mail written cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "insurer", "state statutory cancellation ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "insurer", "state specific supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "insurer", "include department review contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.effect, "lienholder notice", "deemed mailed upon electronic delivery", ["lienholder consents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s677_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "section application", "policies under specified statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "insurer", "mail written notice of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "insurer", "give notice of cancellation", [], [], "30 days before; nonpayment 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "section application", "cancellations under specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s677_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "insurer", "deliver cancellation notice", [], [], "20 days prior to cancellation", "", "", [], ""⟩,
        ⟨.procedure, "cancellation notice", "CCP 1013a applies to mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/1/A/i", some 3⟩, [⟨.duty, "insurer", "state reduction or elimination", [], [], "45 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state reduction or elimination", [], [], "45 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/A/ii", some 4⟩, [⟨.duty, "insurer", "display representatives telephone number", [], [], "45 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "insurer", "display representatives telephone number", [], [], "45 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B", some 5⟩, [], true⟩,
    ⟨⟨x68, "a/1/B/i", some 6⟩, [⟨.duty, "insurer", "state nonrenewal reasons", [], [], "45 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state nonrenewal reasons", [], [], "45 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B/ii", some 7⟩, [⟨.duty, "insurer", "display representatives telephone number", [], [], "45 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "insurer", "display representatives telephone number", [], [], "45 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B/iii", some 8⟩, [⟨.duty, "insurer", "include department review statement", [], [], "until July 1 2020", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include department review statement", [], [], "until July 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B/iv", some 9⟩, [⟨.duty, "insurer", "include department contact statement", [], [], "on or after 2020-07-01", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include department contact statement", [], [], "on or after 2020-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 10⟩, [⟨.effect, "mailed offer or notice", "statutory mailing procedures apply", [], [], "on or after 2022-07-01", "", "", [], ""⟩,
        ⟨.effect, "mailed offer or notice", "statutory mailing procedures apply", [], [], "on or after 2022-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 11⟩, [⟨.effect, "policy", "remains in effect 45 days", ["insurer fails timely notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide notice of policy extension", ["failing timely renewal notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy", "remains in effect 45 days", ["insurer fails timely notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide notice of policy extension", ["failing timely renewal notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 12⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 13⟩, [⟨.duty, "insurer", "deliver or mail nonrenewal notice", [], [], "75 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "insurer", "deliver or mail nonrenewal notice", [], [], "75 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 14⟩, [⟨.effect, "policy", "remains in effect 75 days", ["insurer fails timely notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide notice of policy extension", ["failing timely nonrenewal notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy", "remains in effect 75 days", ["insurer fails timely notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide notice of policy extension", ["failing timely nonrenewal notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 15⟩, [⟨.effect, "under-one-year policy", "considered one-year term policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "long or open-ended policy", "considered successive one-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "under-one-year policy", "considered one-year term policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "long or open-ended policy", "considered successive one-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 16⟩, [⟨.duty, "insurer", "accompany nonrenewal with finder notice", [], [], "expiring on or after 2021-07-01", "", "", [], ""⟩,
        ⟨.duty, "insurer", "accompany nonrenewal with finder notice", [], [], "expiring on or after 2021-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 20⟩, [⟨.permission, "insurer", "use substantially similar notice", ["providing additional detailed information"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use substantially similar notice", ["providing additional detailed information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 21⟩, [⟨.effect, "section", "applies only to specified policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies only to specified policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21]⟩

noncomputable def c_s678_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "section scope", "specified commercial insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "insurer", "deliver or mail nonrenewal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "insurer", "give notice of nonrenewal", [], [], "60 to 120 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.effect, "insurance policy", "continued 60 days after notice", ["insurer fails timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.permission, "insurer", "condition renewal on underlying policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 7⟩, [], true⟩,
    ⟨⟨x69, "f/1", some 8⟩, [⟨.exemption, "insurer", "nonrenewal notice not required", ["transfer within same insurance group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 9⟩, [⟨.exemption, "insurer", "nonrenewal notice not required", ["policy extended 90 days or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/3", some 10⟩, [⟨.exemption, "insurer", "nonrenewal notice not required", ["named insured obtained replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/4", some 11⟩, [⟨.exemption, "insurer", "nonrenewal notice not required", ["policy 60 days or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/5", some 12⟩, [⟨.exemption, "insurer", "nonrenewal notice not required", ["insured requests terms change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/6", some 13⟩, [⟨.exemption, "insurer", "nonrenewal notice not required", ["timely written renewal offer made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 14⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s678_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "health care provider policies", "120-day advance nonrenewal notice prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "insurer", "cancel or refuse renewal", ["corrosive soil conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "insurer, agent, or broker", "liability for cancellation statements", [], ["made in bad faith with malice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "proof of mailing", "sufficient proof of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "commissioner", "exempt eligible surplus line risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "insurer", "provide loss history report", ["policy canceled or nonrenewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "insurer", "provide loss history report", ["requested within 60 days renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "insurer", "provide loss history report", ["rating downrated below secure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "insurer", "provide loss history report", ["insurer conserved or ordered stop"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.effect, "section", "applies only to commercial insurance", [], ["professional liability insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.exemption, "section", "does not apply", ["policyholder has direct claims access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.definition, "loss history report", "includes list of individual claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s679_70 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "chapter", "applies to residential real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "chapter", "applies to resident personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "chapter", "applies to personal legal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s679_71 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "admitted insurer", "discriminate in insurance terms", [], ["common management exception", "nondiscriminatory statutory reasons"], "", "", "", [], ""⟩,
        ⟨.prohibition, "admitted insurer", "charge higher rate for characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679_72 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "insurer", "identify applicant protected characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679_73 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "insurer", "ask applicant birthplace", ["used solely for identification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679_74 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 3⟩, [⟨.prohibition, "insurer", "reject, cancel, refuse policy", [], ["another managed insurer issues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 4⟩, [⟨.prohibition, "insurer", "reject, cancel, refuse policy", [], ["another managed insurer issues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 5⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 6⟩, [⟨.prohibition, "insurer", "identify resident income characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 7⟩, [⟨.prohibition, "insurer", "identify housing assistance characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [⟨.permission, "insurer", "consider nonresidential tenant income source", ["mixed residential and commercial use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 11⟩, [⟨.effect, "section", "not prohibit lawful underwriting factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s679_75 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "insurer", "consider detention facility compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679_9 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "insurer", "inform insured of premium change", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "insurer", "inform insured of reasons", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.duty, "insurer", "provide agent contact statement", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.duty, "insurer", "provide department contact statement", [], [], "within 15 business days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s680 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "insurer", "transact unauthorized insurance class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "out-of-state insurer", "impose retaliatory taxes and burdens", ["state imposes higher burdens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "insurer", "pay taxes by electronic funds", ["annual taxes exceed $20,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "payment", "deemed complete on transfer date", ["settled on or before next banking day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 4⟩, [⟨.penalty, "insurer", "10 percent penalty", ["non-electronic tax remittance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 5⟩, [⟨.exemption, "department", "relieve insurer from penalty", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 6⟩, [⟨.procedure, "insurer", "file statement under penalty of perjury", ["seeking penalty relief"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s685_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "article", "personal income or property taxes", [], ["real or personal property taxes"], "", "", "", [], ""⟩,
        ⟨.duty, "retaliatory action decider", "consider property tax deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "domicile of alien insurer", "principal US office or Canadian province", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "commissioner", "enforce retaliatory tax provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and Controller", "complete retaliatory tax enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "article provisions", "apply to reciprocals and fraternals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "commissioner", "consider tax rate reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Legislature", "facilitate domestic insurer emergency operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "board of directors", "adopt emergency bylaws", [], [], "during national emergency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "three directors", "constitute quorum at board meetings", ["emergency bylaws not adopted", "national emergency occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "remaining directors", "fill board vacancy", ["emergency bylaws not adopted", "national emergency occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "surviving officers or commissioner", "constitute or appoint emergency board", ["emergency bylaws not adopted", "national emergency occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s688_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board of directors", "provide officer emergency succession list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "board of directors", "designate emergency home office location", ["national emergency occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "insurer", "corporations organizations and exchanges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board of directors", "policy-determining body of an insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "insurer", "organize or transact insurance", [], ["shares have specified par value"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s699 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "state", "issue certificate to unincorporated insurer", [], ["grandfathered or employee benefit trust"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s699_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "Public Employees' Retirement System", "this code", ["group life insurance program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s699_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.power, "commissioner", "deny or restrict license", ["insurer subject to unfair subsidy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.power, "commissioner", "deny or restrict license", ["insurer subject to discriminatory practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.power, "commissioner", "deny or restrict license", ["ownership creates sovereign immunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.power, "commissioner", "deny or restrict license", ["appropriate security controls do not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.power, "commissioner", "deny or restrict license", ["ownership asserts undue influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 6⟩, [⟨.power, "commissioner", "deny license application", ["applicant fails submitting requested information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [⟨.prohibition, "commissioner", "license wholly government-owned insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "deputy or authorized person", "exercise power or perform duty", [], ["expressly otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "person", "transact insurance without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "grant certificate until requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "violator", "imprisonment or fine", [], [], "", "up to $100000", "", [], ""⟩,
        ⟨.duty, "court", "enjoin unlawful insurance transactions", ["petitioned by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "certificate holder", "comply with laws and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.procedure, "hearing", "conducted under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.duty, "commissioner", "issue or deny certificate application", [], [], "within 180 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.prohibition, "commissioner and applicant", "waive or extend 180-day period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s700_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "insurer", "satisfy capital requirements for admission", [], [], "", "min $1,000,000; max $2,600,000", "", [], ""⟩,
        ⟨.effect, "section", "inapplicable to life, title, mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 0⟩, [], true⟩,
    ⟨⟨x102, "3", some 1⟩, [], true⟩,
    ⟨⟨x102, "5", some 2⟩, [], true⟩,
    ⟨⟨x102, "6", some 3⟩, [], true⟩,
    ⟨⟨x102, "7", some 4⟩, [], true⟩,
    ⟨⟨x102, "8", some 5⟩, [], true⟩,
    ⟨⟨x102, "11", some 6⟩, [], true⟩,
    ⟨⟨x102, "12", some 7⟩, [], true⟩,
    ⟨⟨x102, "13", some 8⟩, [], true⟩,
    ⟨⟨x102, "14", some 9⟩, [], true⟩,
    ⟨⟨x102, "15", some 10⟩, [], true⟩,
    ⟨⟨x102, "16", some 11⟩, [], true⟩,
    ⟨⟨x102, "18", some 12⟩, [], true⟩,
    ⟨⟨x102, "20", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s700_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "commissioner", "issue certificate of authority", [], ["possesses surplus at least 100%"], "", "", "", [], ""⟩,
        ⟨.definition, "surplus", "excess of admitted assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_025 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "admitted insurer on January 1970", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applying insurer", "possess additional surplus", [], [], "", "$200000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_03 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "insurer", "maintain surplus and capital amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_04 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "paid-in capital requirements", "governed by cited sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_05 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "minimum capital and surplus", "includes all transacted classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "insurer", "reciprocal interinsurance exchange attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "certificate of authority", "indefinite term expiring with existence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order compliance or revoke certificate", ["insurer in arrears or default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7010 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "president", "convene directors to make assessment", ["loss exceeds cash and threshold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7011 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "directors", "make assessment upon insured property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "proportional to insurance amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7012 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "directors", "borrow money for insurer", ["loss <= 0.125% total insurance", "two-thirds directors sign resolution"], [], "", "<= 0.125% total insurance", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7013 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "insurer", "loan term exceed twelve months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7014 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board of directors", "levy reserve fund assessment", [], ["reserve fund remains intact"], "", "<= $0.25 per $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7015 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "insurer", "levy assessments over 3x premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "commissioner", "issue surplus certificate", ["written request", "assets meet tier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "commissioner", "issue surplus certificate", ["written request", "assets meet tier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.duty, "commissioner", "issue surplus certificate", ["written request", "assets meet tier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [], false⟩,
    ⟨⟨x114, "c/1", some 6⟩, [⟨.prohibition, "insurer", "levy assessment over twice premium", ["unrevoked certificate in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 7⟩, [⟨.prohibition, "insurer", "levy assessment over premium amount", ["unrevoked certificate in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 8⟩, [⟨.prohibition, "insurer", "levy assessment on policy", ["unrevoked certificate in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 9⟩, [⟨.duty, "commissioner", "revoke certificate", ["surplus below certificate minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 10⟩, [⟨.prohibition, "insurer", "issue or renew policy unendorsed", ["certificate revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 11⟩, [⟨.definition, "liabilities", "debts losses taxes and reinsurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7015_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "commissioner", "charge and collect certificate fee", [], [], "", "$177", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7016 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "secretary", "notify policyholder of loss amount", [], [], "immediately upon assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "secretary", "notify policyholder of sum due", [], [], "immediately upon assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "secretary", "notify policyholder to whom payable", [], [], "immediately upon assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "secretary", "notify policyholder of payment time", [], [], "immediately upon assessment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7017 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "insurer", "sue member for unpaid assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7018 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "director", "liable individually for loss", ["wilfully refuses or neglects duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "admitted insurer", "identify name on Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "admitted insurer", "identify domicile on Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "admitted insurer", "identify certificate number on Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.duty, "nonadmitted insurer", "comply with advertising requirements", ["transacts insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 6⟩, [⟨.effect, "person", "deemed transacting insurance", ["provides quote to resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 7⟩, [⟨.effect, "person", "deemed transacting insurance", ["accepts application from resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 8⟩, [⟨.effect, "person", "deemed transacting insurance", ["communicates regarding terms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s6040, c_s6040_5, c_s6041, c_s6042, c_s6043, c_s6044, c_s6045, c_s6047, c_s6048, c_s6049, c_s6050, c_s6070, c_s6071, c_s6072, c_s6090, c_s6091, c_s620, c_s621, c_s622, c_s623, c_s650, c_s651, c_s655, c_s657, c_s658, c_s660, c_s661, c_s662, c_s662_1, c_s663, c_s663_5, c_s664, c_s664_5, c_s665, c_s666, c_s667, c_s667_5, c_s668, c_s669, c_s669_5, c_s669_7, c_s670, c_s671, c_s672, c_s673, c_s674, c_s674_5, c_s674_6, c_s674_9, c_s675, c_s675_1, c_s675_5, c_s675_55, c_s676, c_s676_1, c_s676_10, c_s676_2, c_s676_3, c_s676_4, c_s676_5, c_s676_6, c_s676_7, c_s676_75, c_s676_8, c_s676_9, c_s677, c_s677_2, c_s677_4, c_s678, c_s678_1, c_s678_2, c_s678_5, c_s679, c_s679_5, c_s679_6, c_s679_7, c_s679_70, c_s679_71, c_s679_72, c_s679_73, c_s679_74, c_s679_75, c_s679_9, c_s680, c_s685, c_s685_1, c_s685_2, c_s685_3, c_s685_4, c_s685_5, c_s688, c_s688_1, c_s688_2, c_s688_3, c_s688_4, c_s688_5, c_s690, c_s699, c_s699_1, c_s699_5, c_s7, c_s700, c_s700_01, c_s700_02, c_s700_025, c_s700_03, c_s700_04, c_s700_05, c_s701, c_s7010, c_s7011, c_s7012, c_s7013, c_s7014, c_s7015, c_s7015_5, c_s7016, c_s7017, c_s7018, c_s702]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6040, c_s6040_5, c_s6041, c_s6042, c_s6043, c_s6044, c_s6045, c_s6047, c_s6048, c_s6049, c_s6050, c_s6070, c_s6071, c_s6072, c_s6090, c_s6091, c_s620, c_s621, c_s622, c_s623, c_s650, c_s651, c_s655, c_s657, c_s658, c_s660, c_s661, c_s662, c_s662_1, c_s663, c_s663_5, c_s664, c_s664_5, c_s665, c_s666, c_s667, c_s667_5, c_s668, c_s669, c_s669_5, c_s669_7, c_s670, c_s671, c_s672, c_s673, c_s674, c_s674_5, c_s674_6, c_s674_9, c_s675, c_s675_1, c_s675_5, c_s675_55, c_s676, c_s676_1, c_s676_10, c_s676_2, c_s676_3, c_s676_4, c_s676_5, c_s676_6, c_s676_7, c_s676_75, c_s676_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s676_9, c_s677, c_s677_2, c_s677_4, c_s678, c_s678_1, c_s678_2, c_s678_5, c_s679, c_s679_5, c_s679_6, c_s679_7, c_s679_70, c_s679_71, c_s679_72, c_s679_73, c_s679_74, c_s679_75, c_s679_9, c_s680, c_s685, c_s685_1, c_s685_2, c_s685_3, c_s685_4, c_s685_5, c_s688, c_s688_1, c_s688_2, c_s688_3, c_s688_4, c_s688_5, c_s690, c_s699, c_s699_1, c_s699_5, c_s7, c_s700, c_s700_01, c_s700_02, c_s700_025, c_s700_03, c_s700_04, c_s700_05, c_s701, c_s7010, c_s7011, c_s7012, c_s7013, c_s7014, c_s7015, c_s7015_5, c_s7016, c_s7017, c_s7018, c_s702].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N12
