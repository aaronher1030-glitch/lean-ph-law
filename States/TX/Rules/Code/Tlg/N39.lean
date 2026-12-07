import UsLaw.Kernel.Norm
import States.TX.Code.Tlg.S7
import States.TX.Code.Tlg.S8

namespace States.TX.Rules.Code.Tlg.N39
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tlg.«s271.051»
noncomputable abbrev x1 : Sec := States.TX.Code.Tlg.«s271.052»
noncomputable abbrev x2 : Sec := States.TX.Code.Tlg.«s271.0525»
noncomputable abbrev x3 : Sec := States.TX.Code.Tlg.«s271.053»
noncomputable abbrev x4 : Sec := States.TX.Code.Tlg.«s271.054»
noncomputable abbrev x5 : Sec := States.TX.Code.Tlg.«s271.055»
noncomputable abbrev x6 : Sec := States.TX.Code.Tlg.«s271.056»
noncomputable abbrev x7 : Sec := States.TX.Code.Tlg.«s271.0565»
noncomputable abbrev x8 : Sec := States.TX.Code.Tlg.«s271.057»
noncomputable abbrev x9 : Sec := States.TX.Code.Tlg.«s271.058»
noncomputable abbrev x10 : Sec := States.TX.Code.Tlg.«s271.059»
noncomputable abbrev x11 : Sec := States.TX.Code.Tlg.«s271.060»
noncomputable abbrev x12 : Sec := States.TX.Code.Tlg.«s271.061»
noncomputable abbrev x13 : Sec := States.TX.Code.Tlg.«s271.062»
noncomputable abbrev x14 : Sec := States.TX.Code.Tlg.«s271.063»
noncomputable abbrev x15 : Sec := States.TX.Code.Tlg.«s271.064»
noncomputable abbrev x16 : Sec := States.TX.Code.Tlg.«s271.081»
noncomputable abbrev x17 : Sec := States.TX.Code.Tlg.«s271.082»
noncomputable abbrev x18 : Sec := States.TX.Code.Tlg.«s271.083»
noncomputable abbrev x19 : Sec := States.TX.Code.Tlg.«s271.091»
noncomputable abbrev x20 : Sec := States.TX.Code.Tlg.«s271.092»
noncomputable abbrev x21 : Sec := States.TX.Code.Tlg.«s271.093»
noncomputable abbrev x22 : Sec := States.TX.Code.Tlg.«s271.094»
noncomputable abbrev x23 : Sec := States.TX.Code.Tlg.«s271.095»
noncomputable abbrev x24 : Sec := States.TX.Code.Tlg.«s271.096»
noncomputable abbrev x25 : Sec := States.TX.Code.Tlg.«s271.101»
noncomputable abbrev x26 : Sec := States.TX.Code.Tlg.«s271.102»
noncomputable abbrev x27 : Sec := States.TX.Code.Tlg.«s271.103»
noncomputable abbrev x28 : Sec := States.TX.Code.Tlg.«s271.151»
noncomputable abbrev x29 : Sec := States.TX.Code.Tlg.«s271.152»
noncomputable abbrev x30 : Sec := States.TX.Code.Tlg.«s271.153»
noncomputable abbrev x31 : Sec := States.TX.Code.Tlg.«s271.154»
noncomputable abbrev x32 : Sec := States.TX.Code.Tlg.«s271.155»
noncomputable abbrev x33 : Sec := States.TX.Code.Tlg.«s271.156»
noncomputable abbrev x34 : Sec := States.TX.Code.Tlg.«s271.157»
noncomputable abbrev x35 : Sec := States.TX.Code.Tlg.«s271.158»
noncomputable abbrev x36 : Sec := States.TX.Code.Tlg.«s271.160»
noncomputable abbrev x37 : Sec := States.TX.Code.Tlg.«s271.181»
noncomputable abbrev x38 : Sec := States.TX.Code.Tlg.«s271.182»
noncomputable abbrev x39 : Sec := States.TX.Code.Tlg.«s271.186»
noncomputable abbrev x40 : Sec := States.TX.Code.Tlg.«s271.901»
noncomputable abbrev x41 : Sec := States.TX.Code.Tlg.«s271.902»
noncomputable abbrev x42 : Sec := States.TX.Code.Tlg.«s271.903»
noncomputable abbrev x43 : Sec := States.TX.Code.Tlg.«s271.904»
noncomputable abbrev x44 : Sec := States.TX.Code.Tlg.«s271.9041»
noncomputable abbrev x45 : Sec := States.TX.Code.Tlg.«s271.905»
noncomputable abbrev x46 : Sec := States.TX.Code.Tlg.«s271.9051»
noncomputable abbrev x47 : Sec := States.TX.Code.Tlg.«s271.906»
noncomputable abbrev x48 : Sec := States.TX.Code.Tlg.«s271.907»
noncomputable abbrev x49 : Sec := States.TX.Code.Tlg.«s271.908»
noncomputable abbrev x50 : Sec := States.TX.Code.Tlg.«s272.001»
noncomputable abbrev x51 : Sec := States.TX.Code.Tlg.«s272.002»
noncomputable abbrev x52 : Sec := States.TX.Code.Tlg.«s272.003»
noncomputable abbrev x53 : Sec := States.TX.Code.Tlg.«s272.004»
noncomputable abbrev x54 : Sec := States.TX.Code.Tlg.«s272.005»
noncomputable abbrev x55 : Sec := States.TX.Code.Tlg.«s272.006»
noncomputable abbrev x56 : Sec := States.TX.Code.Tlg.«s273.001»
noncomputable abbrev x57 : Sec := States.TX.Code.Tlg.«s273.002»
noncomputable abbrev x58 : Sec := States.TX.Code.Tlg.«s273.003»
noncomputable abbrev x59 : Sec := States.TX.Code.Tlg.«s273.004»
noncomputable abbrev x60 : Sec := States.TX.Code.Tlg.«s273.005»
noncomputable abbrev x61 : Sec := States.TX.Code.Tlg.«s273.006»
noncomputable abbrev x62 : Sec := States.TX.Code.Tlg.«s273.007»
noncomputable abbrev x63 : Sec := States.TX.Code.Tlg.«s273.008»
noncomputable abbrev x64 : Sec := States.TX.Code.Tlg.«s273.009»
noncomputable abbrev x65 : Sec := States.TX.Code.Tlg.«s280.001»
noncomputable abbrev x66 : Sec := States.TX.Code.Tlg.«s280.002»
noncomputable abbrev x67 : Sec := States.TX.Code.Tlg.«s280.003»
noncomputable abbrev x68 : Sec := States.TX.Code.Tlg.«s280.004»
noncomputable abbrev x69 : Sec := States.TX.Code.Tlg.«s280.005»
noncomputable abbrev x70 : Sec := States.TX.Code.Tlg.«s281.001»
noncomputable abbrev x71 : Sec := States.TX.Code.Tlg.«s281.002»
noncomputable abbrev x72 : Sec := States.TX.Code.Tlg.«s281.011»
noncomputable abbrev x73 : Sec := States.TX.Code.Tlg.«s281.012»
noncomputable abbrev x74 : Sec := States.TX.Code.Tlg.«s281.013»
noncomputable abbrev x75 : Sec := States.TX.Code.Tlg.«s281.014»
noncomputable abbrev x76 : Sec := States.TX.Code.Tlg.«s281.015»
noncomputable abbrev x77 : Sec := States.TX.Code.Tlg.«s281.016»
noncomputable abbrev x78 : Sec := States.TX.Code.Tlg.«s281.021»
noncomputable abbrev x79 : Sec := States.TX.Code.Tlg.«s281.022»
noncomputable abbrev x80 : Sec := States.TX.Code.Tlg.«s281.023»
noncomputable abbrev x81 : Sec := States.TX.Code.Tlg.«s281.024»
noncomputable abbrev x82 : Sec := States.TX.Code.Tlg.«s281.025»
noncomputable abbrev x83 : Sec := States.TX.Code.Tlg.«s281.026»
noncomputable abbrev x84 : Sec := States.TX.Code.Tlg.«s281.027»
noncomputable abbrev x85 : Sec := States.TX.Code.Tlg.«s281.028»
noncomputable abbrev x86 : Sec := States.TX.Code.Tlg.«s281.029»
noncomputable abbrev x87 : Sec := States.TX.Code.Tlg.«s281.041»
noncomputable abbrev x88 : Sec := States.TX.Code.Tlg.«s281.042»
noncomputable abbrev x89 : Sec := States.TX.Code.Tlg.«s281.043»
noncomputable abbrev x90 : Sec := States.TX.Code.Tlg.«s281.044»
noncomputable abbrev x91 : Sec := States.TX.Code.Tlg.«s281.045»
noncomputable abbrev x92 : Sec := States.TX.Code.Tlg.«s281.046»
noncomputable abbrev x93 : Sec := States.TX.Code.Tlg.«s281.047»
noncomputable abbrev x94 : Sec := States.TX.Code.Tlg.«s281.048»
noncomputable abbrev x95 : Sec := States.TX.Code.Tlg.«s281.049»
noncomputable abbrev x96 : Sec := States.TX.Code.Tlg.«s281.050»
noncomputable abbrev x97 : Sec := States.TX.Code.Tlg.«s281.051»
noncomputable abbrev x98 : Sec := States.TX.Code.Tlg.«s281.052»
noncomputable abbrev x99 : Sec := States.TX.Code.Tlg.«s281.053»
noncomputable abbrev x100 : Sec := States.TX.Code.Tlg.«s281.054»
noncomputable abbrev x101 : Sec := States.TX.Code.Tlg.«s281.055»
noncomputable abbrev x102 : Sec := States.TX.Code.Tlg.«s281.056»
noncomputable abbrev x103 : Sec := States.TX.Code.Tlg.«s281.057»
noncomputable abbrev x104 : Sec := States.TX.Code.Tlg.«s281.058»
noncomputable abbrev x105 : Sec := States.TX.Code.Tlg.«s281.059»
noncomputable abbrev x106 : Sec := States.TX.Code.Tlg.«s281.060»
noncomputable abbrev x107 : Sec := States.TX.Code.Tlg.«s281.061»
noncomputable abbrev x108 : Sec := States.TX.Code.Tlg.«s281.062»
noncomputable abbrev x109 : Sec := States.TX.Code.Tlg.«s281.071»
noncomputable abbrev x110 : Sec := States.TX.Code.Tlg.«s281.072»
noncomputable abbrev x111 : Sec := States.TX.Code.Tlg.«s281.073»
noncomputable abbrev x112 : Sec := States.TX.Code.Tlg.«s281.074»
noncomputable abbrev x113 : Sec := States.TX.Code.Tlg.«s281.075»
noncomputable abbrev x114 : Sec := States.TX.Code.Tlg.«s281.076»
noncomputable abbrev x115 : Sec := States.TX.Code.Tlg.«s281.077»
noncomputable abbrev x116 : Sec := States.TX.Code.Tlg.«s281.078»
noncomputable abbrev x117 : Sec := States.TX.Code.Tlg.«s281.079»
noncomputable abbrev x118 : Sec := States.TX.Code.Tlg.«s281.091»
noncomputable abbrev x119 : Sec := States.TX.Code.Tlg.«s281.092»

noncomputable def c_s271_051 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.right, "banks and trust companies", "invest in approved certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.right, "insurance companies", "invest in approved certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.right, "fiduciaries trustees and guardians", "invest in approved certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.right, "sinking funds of political subdivisions", "invest in approved certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.effect, "approved certificates", "eligible to secure public funds deposits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved certificates", "sufficient security to face value extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s271_052 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "governing body", "pay and secure certificates from revenues", ["authorized to secure obligations from revenues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "issuer", "exchange certificates for services or property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "sell certificates for cash", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_0525 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "county", "issue refinancing certificates", [], ["complies with Sections 271.049 notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "county", "authorize refinancing certificates without election", ["clerk receives valid protest petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "protest petition", "be signed by required qualified voters", [], [], "", "at least 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s271_053 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "certificates", "constitute debts under Texas Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificates", "constitute security and general obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_054 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "governing body of issuer", "submit proposed contract to competitive procurement", ["expenditure or liability exceeds $100,000", "alternate delivery not used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "governing body of issuer", "use alternate project delivery method", ["authorized by Chapter 2269"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s271_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "issuer", "give notice of bid opening", [], [], "", "", "competitive bidding required", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.procedure, "municipality", "give notice under Chapter 252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.procedure, "home-rule municipality", "give notice under municipal charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.procedure, "county", "give notice under County Purchasing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.procedure, "issuer", "publish notice for two consecutive weeks", [], [], "first before 14th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.duty, "issuer", "state plans and specifications are on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.duty, "issuer", "specify approximate quantities needed", ["let on unit price basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 9⟩, [⟨.duty, "issuer", "state successful bidder must accept certificates", ["certificates authorized", "provision not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 10⟩, [⟨.duty, "issuer", "state provisions made and election required", ["certificates authorized", "bidder election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2/A", some 11⟩, [], false⟩,
    ⟨⟨x5, "d/2/B", some 12⟩, [], false⟩,
    ⟨⟨x5, "e", some 13⟩, [⟨.power, "populous county or district", "require 25 percent work by bidder", [], [], "", "population of 3.3 million", "", [], ""⟩,
        ⟨.power, "populous county or district", "establish financial criteria for surety companies", [], [], "", "population of 3.3 million", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s271_056 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "emergency contracts", "exempt from competitive bid advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "public health preservation contracts", "exempt from competitive bid advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "unforeseen damage repair contracts", "exempt from competitive bid advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "personal or professional service contracts", "exempt from competitive bid advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.exemption, "in-house employee work contracts", "exempt from competitive bid advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.exemption, "property or utility system purchases", "exempt from competitive bid advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.exemption, "special assessment municipal improvements", "exempt from competitive bid advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.exemption, "contracts paid from bond funds", "exempt from competitive bid advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.exemption, "public security sales", "exempt from competitive bid advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.exemption, "exempt municipal procurements under Chapter 252", "exempt from competitive bid advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.exemption, "exempt county contracts under Chapter 262", "exempt from competitive bid advertisement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s271_0565 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "commissioners court or district", "require prospective bidders attend pre-bid conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "issuer", "send additional notice by certified mail", ["to bidders attending conference"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "additional notice", "exempt from Section 271.055 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_057 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "governing body", "let public works contract to lowest", [], ["Subsection (b)"], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "let contract on lump-sum or unit-price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "commissioners court", "condition bid acceptance on conference attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_058 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "governing body", "reject any and all submitted bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_059 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "successful bidder", "execute payment and performance bonds", ["competitive public works contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "successful bidder", "provide bonds for full contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "successful bidder", "execute bonds with authorized surety company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s271_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "governing body", "approve change orders altering plans", [], [], "after performance begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "governing body", "approve change orders adjusting quantities", [], [], "after performance begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.prohibition, "governing body", "increase total price by change order", [], ["provision made for added cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.prohibition, "governing body", "increase contract price over 25 percent", ["original contract $1 million or more"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "increase revised contract over 25 percent", ["change order brings contract to $1M"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.power, "governing body", "grant official authority to approve changes", [], [], "", "$50,000 or less", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s271_061 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "issuer", "base unit price compensation on quantities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_062 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "legal services contracts", "exempt from written contract requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "regular employee work contracts", "exempt from written contract requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "progress payment contracts", "exempt from written contract requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s271_063 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "issuer", "provide constitutional alternative procedure by resolution", ["procedure held in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_064 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.penalty, "officer or employee of issuer", "Class B misdemeanor", ["intentional sequential purchases avoid bidding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.penalty, "officer or employee of issuer", "Class C misdemeanor", ["intentionally or knowingly violates subchapter", "not Subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s271_081 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "local government", "county municipality district or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_082 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "comptroller", "establish purchasing program for local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "comptroller", "extend state contract prices when feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "comptroller", "solicit bids on requested items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "comptroller", "provide information and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.permission, "comptroller", "charge participating local government actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.power, "comptroller", "adopt program rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "conduct public hearing before adopting rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.permission, "comptroller", "advertise or promote purchasing program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s271_083 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "local government", "participate in purchasing program", [], [], "", "", "by filing governing body resolution", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "local government", "designate official to act in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/2/A", some 3⟩, [⟨.duty, "local government", "submit requisitions under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/B", some 4⟩, [⟨.duty, "local government", "send purchase orders and reports electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 5⟩, [⟨.duty, "local government", "make payment directly to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 6⟩, [⟨.duty, "local government", "be responsible for vendor compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.effect, "local government", "satisfies competitive bidding laws", ["purchasing under state contract or auction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s271_091 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Local government", "municipality county or hospital district of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Payment", "authorized local sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Paying agent", "designated financial institution agent for obligation payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Obligation", "bonds notes certificates and other obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Agreement", "document under Section 271.092 and 271.093", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Board", "Bond Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "Comptroller", "comptroller of public accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s271_092 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "governing body of local government", "enter agreement to withhold payments", [], [], "prior to issuance of obligation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_093 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "agreement", "set forth issuance date name and series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "agreement", "set forth payment dates and amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "agreement", "set forth paying agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.effect, "subchapter", "does not permit appropriation or debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "contain statement disclaiming state debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.effect, "agreement", "terminates upon final payment or refunding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s271_094 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "board", "notify comptroller of local government failure", ["agreement entered", "local government defaults"], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "withhold sufficient money from payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "apply withheld money to amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "local government", "agree to make specified monthly deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian bank", "notify board of deposit failure", ["bank serves as custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "comptroller", "withhold amount equal to required deposit", ["notification and direction from board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "continue withholding payments until deposited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "transmit withheld payment to custodian or agent", ["amounts not deposited when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "board", "promptly give notice copy to government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s271_095 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "local government", "pledge payments to secure obligation", ["prior year payments meet double requirement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "provide evidence that requirements are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.effect, "pledge of payments", "constitutes first priority for payment application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "apply payments under subchapter prior to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.prohibition, "local government", "repeal or reduce sales tax rate", [], ["obligations refunded or defeased"], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "refund or defease obligations at earliest time", ["voters approve repeal or reduction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s271_096 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "administer implementation of subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules and set fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Local cooperative organization", "organization providing access to vendor contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Local government", "county municipality district commission or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s271_102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "local government", "participate in cooperative purchasing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "local government", "sign cooperative purchasing agreement", [], [], "", "", "with local government or cooperative organization", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "signing local government", "designate program representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "signing local government", "make payments under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.duty, "signing local government", "be responsible for vendor's contract compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.effect, "purchases under this subchapter", "satisfies state competitive bid requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s271_103 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "local government", "purchase under Federal supply schedules", [], [], "", "", "permitted by federal law", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "purchases under this subchapter", "satisfies state competitive bid requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_151 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Adjudication", "civil suit prosecution or authorized arbitration proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.definition, "Contract subject to this subchapter", "written contract for providing goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.definition, "Contract subject to this subchapter", "written contract for reclaimed water sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.definition, "Local governmental entity", "political subdivision other than county or state unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A", some 5⟩, [⟨.definition, "Local governmental entity", "municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 6⟩, [⟨.definition, "Local governmental entity", "public school or junior college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/C", some 7⟩, [⟨.definition, "Local governmental entity", "special-purpose district or authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s271_152 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "local governmental entity", "waives sovereign immunity to contract breach suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_153 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "money awarded against local entity", "limited to balance due and owed", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "money awarded against local entity", "includes change orders or additional work performed", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.effect, "money awarded against local entity", "includes reasonable and necessary attorney's fees", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.effect, "money awarded against local entity", "includes interest allowed by law", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 6⟩, [⟨.prohibition, "court", "award consequential damages", [], ["Subsection (a)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 7⟩, [⟨.prohibition, "court", "award exemplary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 8⟩, [⟨.prohibition, "court", "award unabsorbed home office overhead damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 9⟩, [⟨.power, "court", "grant actual damages, specific performance, injunctive relief", [], [], "", "", "contracts under Section 271.151(2)(B)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s271_154 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "contractual adjudication procedures", "enforceable", [], ["procedures conflict with this subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_155 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "subchapter", "does not waive other defenses or limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_156 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "subchapter", "does not waive immunity in federal court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_157 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "subchapter", "does not waive immunity for torts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_158 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "subchapter", "does not grant immunity to suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_160 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "local government contract", "not a joint enterprise for liability purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_181 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s271_182 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "subchapter", "applies to local entity over 100,000 population", [], [], "", ">100,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "subchapter", "applies to Chapter 54 board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "subchapter", "applies to certain combined municipal utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.definition, "combined", "utilities managed by one municipally appointed board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s271_186 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.power, "local entity over 500,000", "enter up to three projects per year", [], [], "first four years", "<=3 projects", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.power, "local entity 100,000-500,000 or board", "enter up to two projects per year", [], [], "first four years", "<=2 projects", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "a/3/A", some 4⟩, [⟨.power, "certain municipally owned water utility", "independently enter one project per year", [], [], "first four years", "<=1 project", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3/B", some 5⟩, [⟨.power, "certain municipally owned water utility", "enter additional civil works projects", [], [], "first four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3/B/i", some 6⟩, [⟨.effect, "additional civil works projects", "allocated to municipality's project limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3/B/ii", some 7⟩, [⟨.duty, "governing body of municipality", "approve the utility's additional contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 16⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 17⟩, [⟨.power, "local entity over 500,000", "enter up to six projects per year", [], [], "after first four years", "<=6 projects", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 18⟩, [⟨.power, "local entity 100,000-500,000 or board", "enter up to four projects per year", [], [], "after first four years", "<=4 projects", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 19⟩, [], true⟩,
    ⟨⟨x39, "b/3/A", some 20⟩, [⟨.power, "certain municipally owned water utility", "independently enter two projects per year", [], [], "after first four years", "<=2 projects", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3/B", some 21⟩, [⟨.power, "certain municipally owned water utility", "enter additional civil works projects", [], [], "after first four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3/B/i", some 22⟩, [⟨.effect, "additional civil works projects", "allocated to municipality's project limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3/B/ii", some 23⟩, [⟨.duty, "governing body of municipality", "approve the utility's additional contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s271_901 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "municipality or district", "contract with only one identical bidder", ["two or more lowest identical bids"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or district", "reject all other bids", ["two or more lowest identical bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "municipality or district", "select resident bidder submitting identical bid", ["only one identical bidder is resident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or district", "select one resident bidder by casting lots", ["two or more identical resident bidders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or district", "select from identical bids by casting lots", ["all other cases of identical bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "mayor or district governing body", "prescribe manner of casting lots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or district", "conduct casting of lots before governing body", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified bidders or representatives", "be present at casting of lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.permission, "municipality or district", "reject all bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.effect, "section", "applies to required lowest-and-best bid awards", [], ["depository contracts for public/school funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s271_902 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "municipality or county", "purchase from cooperative association with member", ["no member receives pecuniary benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_903 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "contract for property acquisition", "commitment of current revenues only", ["contains termination right or best efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "local government", "municipality, county, school district, or authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_904 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "indemnity covenant to governmental agency", "void and unenforceable", [], ["negligence, tort, infringement, nonpayment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "defense covenant to governmental agency", "void and unenforceable", [], ["Subsection (c)"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "provide reimbursement of reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "governmental agency", "require additional insured status and insurance defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 4⟩, [⟨.duty, "engineer, architect, or surveyor", "perform services with ordinary professional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 5⟩, [⟨.duty, "engineer, architect, or surveyor", "perform services as expeditiously as prudent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.effect, "provision establishing different standard", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Subsection (d) standard", "applies if contract provision is void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [], true⟩,
    ⟨⟨x43, "f/1", some 8⟩, [⟨.definition, "Governmental agency", "meaning assigned by Section 271.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 9⟩, [⟨.definition, "Land surveyor", "registered professional or licensed state surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 10⟩, [⟨.permission, "governmental agency", "include conditions on scope, fees, schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s271_9041 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "governmental agency", "meaning assigned by Section 271.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "section", "applies to appraiser real property contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "indemnity provision for appraiser", "void and unenforceable", [], ["negligence, tort, infringement, nonpayment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x44, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x44, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x44, "c/4/A", some 7⟩, [], true⟩,
    ⟨⟨x44, "c/4/B", some 8⟩, [], true⟩,
    ⟨⟨x44, "c/4/C", some 9⟩, [], true⟩,
    ⟨⟨x44, "d", some 10⟩, [⟨.effect, "defense provision for appraiser", "void and unenforceable", [], ["Subsection (e)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x44, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x44, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x44, "e", some 14⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 15⟩, [⟨.permission, "contract for appraisal services", "require reimbursement of reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 16⟩, [⟨.permission, "contract for appraisal services", "require additional insured status and insurance defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 17⟩, [], true⟩,
    ⟨⟨x44, "f/1", some 18⟩, [⟨.duty, "licensed appraiser", "perform services with ordinary professional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/2", some 19⟩, [⟨.duty, "licensed appraiser", "perform services as expeditiously as prudent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 20⟩, [⟨.effect, "provision establishing different standard", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Subsection (f) standard", "applies if contract provision is void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 21⟩, [⟨.permission, "governmental agency", "include conditions on scope, fees, schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s271_905 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "local government", "municipality, county, or purchasing political subdivision", [], ["school district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.power, "local government", "enter contract with lowest bidder", ["local bid within three percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.power, "local government", "contract with local bidder offering best opportunities", ["local bid within three percent", "written determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.permission, "local government", "reject all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s271_9051 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "this section", "applies to municipalities purchasing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.permission, "municipality", "contract with lowest bidder", ["local bid within five percent"], [], "", "under $100000 or $500000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.permission, "municipality", "contract with local bidder", ["local bid within five percent", "written determination made"], [], "", "under $100000 or $500000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.exemption, "municipality", "may reject all bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.exemption, "this section", "does not apply to telecommunications services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s271_906 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "local government", "use reverse auction procedure", [], [], "", "", "purchasing goods and services", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "local government", "include notice and advantageous fair provisions", ["using reverse auction procedure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_907 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "governmental agency", "definition in Section 271.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "this section", "applies in nonattainment or affected county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.permission, "governmental agency", "give preference to air quality vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.permission, "governmental agency", "require vendor demonstrate air quality compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.power, "governmental agency", "give preference only if under threshold", [], [], "", "not exceed 105 percent cost", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s271_908 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "civil works project", "definition in Section 271.181", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local governmental entity", "definition in Section 271.181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.power, "local governmental entity", "contract with agent for civil works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.power, "local governmental entity", "contract with agent for real improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 5⟩, [⟨.duty, "local governmental entity", "select private entity based on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 6⟩, [⟨.duty, "local governmental entity", "enter project development agreement with entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 8⟩, [⟨.duty, "selected private entity", "comply with Occupations Code Chapters 1001, 1051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 9⟩, [⟨.duty, "selected private entity", "comply with professional services procurement laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 10⟩, [⟨.duty, "selected private entity", "comply with applicable chapter procurement laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s272_001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "political subdivision", "publish public notice of land offer", [], ["subsections b, g-j, l", "Section 253.008"], "", "", "two separate newspaper publication dates", [], ""⟩,
        ⟨.prohibition, "political subdivision", "sell or exchange land before deadline", [], [], "after 14th day after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.exemption, "described land and interests", "exempt from notice and bidding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "convey for less than fair value", [], ["abutting fee simple owners"], "", "", "", [], ""⟩,
        ⟨.procedure, "political subdivision", "determine fair market value by appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home-rule municipality", "determine fair market value by auction", [], [], "", "", "notice published under Subsection (a)", [], ""⟩,
        ⟨.effect, "appraisal or auction price", "conclusive of fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.effect, "narrow strips or unusable land", "subject to subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.effect, "streets or alleys", "subject to subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.effect, "land acquired for streets or easements", "subject to subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.effect, "land developed with independent foundation", "subject to subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.effect, "interest conveyed to eminent domain entity", "subject to subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.effect, "municipal land in reinvestment zone", "subject to subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 8⟩, [⟨.effect, "defense base development authority interest", "subject to subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 9⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 10⟩, [⟨.permission, "political subdivision", "sell to abutting owners in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 11⟩, [⟨.permission, "political subdivision", "sell to abutting owners proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 12⟩, [⟨.exemption, "governing body", "not required to accept bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 13⟩, [⟨.exemption, "permanent school fund land", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 14⟩, [⟨.effect, "appraisal obtained by subdivision", "conclusively determines fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "consider cost of improvements in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 15⟩, [⟨.power, "political subdivision", "acquire, sell, or convey housing land", [], ["condemnation"], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "determine terms to maintain public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "convey land for less than value", ["conveyance serves public purpose"], [], "", "", "", [], ""⟩,
        ⟨.definition, "entity", "individual, corporation, partnership, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 16⟩, [⟨.power, "municipality", "sell lake land to lessee", [], ["municipality over one million in large county"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "sell leased lake land to non-lessee", [], [], "while land is under lease", "", "", [], ""⟩,
        ⟨.prohibition, "lake land owner", "receive Water Code Section 11.142 exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include exemption ineligibility provision in conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lake", "inland standing water over 10000 acre-feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 17⟩, [⟨.power, "political subdivision", "lease or convey grant land", ["resolution adopted", "for-profit or nonprofit entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 18⟩, [⟨.power, "political subdivision", "donate, convey, or lease to college", [], ["notice and bidding", "fair market value"], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "determine terms to maintain public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 19⟩, [⟨.exemption, "municipally owned utility land", "this section does not apply", ["governing body adopts public resolution"], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipally owned utility", "includes river authority generating electric energy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unbundled", "operations functionally separated by governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l", some 20⟩, [⟨.exemption, "donation or sale to subdivision", "exempt from notice and bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l/1", some 21⟩, [⟨.permission, "political subdivision", "donate or sell to another subdivision", ["transferee carries out beneficial public purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l/2", some 22⟩, [⟨.duty, "political subdivision", "make terms that maintain public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l/3", some 23⟩, [⟨.effect, "title and possession", "revert if public purpose ceases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s272_002 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/1/A", some 2⟩, [⟨.effect, "border county land", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/B", some 3⟩, [⟨.effect, "contiguous county land", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/C", some 4⟩, [⟨.effect, "border or contiguous district land", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 5⟩, [⟨.effect, "federal waterway project land", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [⟨.power, "entity described by (a)(1)", "convey property to US or entity", ["requested by United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.effect, "Port of Harlingen Authority rights", "reserved for the authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Port of Harlingen Authority", "rights to improve waters not impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s272_003 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "county or municipality", "lease office space for relief agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or municipality", "pay monthly utility bills for space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "commissioners court", "pay office space bills from general fund", ["majority considers space essential"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s272_004 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "political subdivision", "issuer under Section 1371.001 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "political subdivision", "transfer property like regional transportation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.duty, "political subdivision", "obtain voter majority approval at election", ["involves sufficient tax levy", "executed September 1999 or after"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.duty, "political subdivision", "obtain voter majority approval at election", ["involves sufficient tax levy", "executed September 1999 or after"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s272_005 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.power, "political subdivision", "lease property to other governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.power, "political subdivision", "provide office space to governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.duty, "political subdivision", "determine terms to promote public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.permission, "political subdivision", "provide lease or office under value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 6⟩, [⟨.exemption, "political subdivision", "exempt from purchasing and notice requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s272_006 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "political subdivision", "county, municipality, district, or state subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "political subdivision", "sell vehicle without removing misleading equipment", [], [], "", "", "sale to public", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.prohibition, "political subdivision", "sell vehicle without removing identifying insignia", [], [], "", "", "sale to licensed security contractor", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 4⟩, [⟨.penalty, "political subdivision", "damages from vehicle used in crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 5⟩, [⟨.penalty, "political subdivision", "civil penalty of $1,000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.power, "attorney general", "bring action for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 7⟩, [⟨.effect, "governmental immunity", "waived to extent of liability created", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s273_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "municipality", "acquire property separately or jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "municipality", "acquire property located within the county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.duty, "municipality", "use property for parks and playgrounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.duty, "municipality", "use property for hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 5⟩, [⟨.duty, "municipality", "use property for water system enlargement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 6⟩, [⟨.duty, "municipality", "use property for water mains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5", some 7⟩, [⟨.duty, "municipality", "use property for wholesome water facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6", some 8⟩, [⟨.duty, "municipality", "use property for sewage systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/7", some 9⟩, [⟨.duty, "municipality", "use property for water sewer easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/8", some 10⟩, [⟨.duty, "municipality", "use property for airports and landing fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/9", some 11⟩, [⟨.duty, "municipality", "use property for incinerators or garbage plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/10", some 12⟩, [⟨.duty, "municipality", "use property for public ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/11", some 13⟩, [⟨.duty, "municipality", "use property for needed right of way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 14⟩, [⟨.power, "municipality", "exercise police power within acquired area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s273_002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "municipality", "condemn property under state eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273_003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "municipality or entity", "bear sole expense of facility alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "sole expense", "actual cost plus replacement minus salvage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s273_004 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "this chapter", "does not affect municipal street control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273_005 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "municipality or governmental entities", "maintain, improve, operate, sell, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "two or more governmental entities", "jointly manage property by contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s273_006 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "municipality or county", "issue warrants, bonds and levy taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273_007 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "municipality or governmental entity", "make and enforce property use rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "municipality", "fix reasonable charge for property use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality and governmental entity", "fix charge by mutual agreement", ["jointly acquired property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s273_008 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "municipality or county", "levy and collect special tax", [], [], "", "", "property acquired under chapter", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "special tax", "in addition to bond tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.power, "municipality", "contract and expend public funds", [], [], "", "", "joint or several municipal function", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s273_009 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "chapter", "cumulative of municipal charter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_001 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "municipality or county", "acquire land for United States", [], [], "", "", "lease or fee simple", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "county", "acquire land located within county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "acquire land within municipality's county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "municipality or county", "appropriate funds and issue time warrants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality or county", "follow Chapter 252 or 262", ["time warrants issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.power, "municipality or county", "condemn land for United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "commissioners court or governing body", "estimate just compensation before petition", [], [], "prior to filing petition", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "state estimated just compensation in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.power, "municipality or county", "take possession by depositing estimated compensation", [], [], "immediately after filing suit", "", "", [], ""⟩,
        ⟨.duty, "taking authority", "deposit additional amount if award greater", ["special commissioners find greater amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.power, "municipality or county", "transfer acquired interest to United States", [], [], "after date of taking", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [⟨.power, "municipality or county", "contract with United States to acquire land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s280_002 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "local government", "accept ownership of property", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "grantor", "deliver notice to clerk or secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or municipal clerk", "place notice on agenda within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "grantor or representative", "appear before governing body at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "accept or reject conveyance within 90 days", [], [], "within 90 days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.power, "grantor", "convey title immediately after approval", [], [], "after governing body approves", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 7⟩, [⟨.prohibition, "local government", "accept property with unabated nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 8⟩, [⟨.prohibition, "local government", "accept property creating statutory environmental liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 9⟩, [⟨.power, "local government", "retain or dispose of accepted property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 10⟩, [⟨.definition, "local government", "a municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 11⟩, [⟨.effect, "section", "cumulative of other statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s280_003 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "commissioners court or governing body", "issue ad valorem bonds for hospital land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "county or municipality", "use general fund money for hospital land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "county or municipality", "donate suitable land to state or US", ["state or US agrees hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.power, "county or municipality", "accept nominal condemnation award for hospital land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "commissioners court or governing body", "impose taxes under Title 9 Government Code", ["bonds issued under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s280_004 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "political subdivisions", "agree to establish regional business certification", [], [], "", "", "purchasing procedures", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "consolidated administering entity", "adopt rules streamlining business certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.purpose, "section", "permit flexibility to organize certification program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_005 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "municipality or county", "operate buyback program removing firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.prohibition, "municipality or county", "operate buyback program reducing civilian firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.prohibition, "municipality or county", "operate buyback offering immunity from prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s281_001 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "chapter", "cited as Civic Center Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_002 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Authority", "civic center authority created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "Board", "board of directors of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s281_011 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.establishment, "authority", "governmental agency, body corporate, political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "authority", "impose taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_012 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "authority", "may include county area or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "authority", "may consist of noncontiguous tracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_013 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.procedure, "petitioner", "file petition with county judge with $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.purpose, "deposit", "cover notice costs; refund excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x74, "c/1/A", some 4⟩, [⟨.duty, "petitioner", "include majority of single municipality's members", [], [], "", "", "county with only one municipality", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1/B", some 5⟩, [⟨.duty, "petitioner", "include majority members of two municipalities", [], [], "", "", "county with two or more municipalities", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 6⟩, [⟨.duty, "petitioner", "include boundaries description in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 7⟩, [⟨.duty, "petitioner", "include recommended first directors in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 8⟩, [⟨.duty, "petitioner", "include statement of desirability or need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/5", some 9⟩, [⟨.duty, "petitioner", "include proposed authority name in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 10⟩, [⟨.procedure, "petitioner", "describe proposed boundaries in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x74, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x74, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x74, "e", some 14⟩, [⟨.duty, "proposed authority", "use locale name and Civic Center Authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proposed authority", "use name of another authority in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 15⟩, [⟨.procedure, "petitioner", "record petition copy in deed records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s281_014 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "county judge", "set hearing date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "county judge", "set hearing within 20 days after filing", [], [], "within 20 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "county judge", "issue and publish hearing notice", [], [], "before 10th day before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_015 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "county judge", "examine petition sufficiency and enter orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.right, "any interested person", "appear at hearing and offer testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "county judge", "adjourn hearing from day to day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_016 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "county judge", "grant petition and declare findings by order", ["petition conforms and is desirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "county judge", "deny petition by order", ["neither desirable nor necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.right, "signer or hearing witness", "appeal order to district court", [], [], "within 30 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_021 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "authority", "be governed by 5, 7, 9, 11 directors", [], [], "", "5, 7, 9, or 11", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "majority of directors", "constitutes quorum; concurrence sufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_022 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "director", "be at least 18, state resident citizen", [], [], "", "at least 18 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_023 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "director term", "two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "county judge", "appoint successor directors on municipal recommendation", [], [], "term begins when created", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "board", "appoint person to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county judge", "appoint directors to fill vacancies on petition", ["fewer than majority remain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_024 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "director", "execute $5,000 performance bond", [], [], "as soon as practicable; a:$5,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x81, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.duty, "director", "take constitutional and conflict oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.duty, "first board members", "execute bonds and take oaths before organizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 6⟩, [⟨.duty, "county judge", "approve bond of first board director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve bond of subsequent director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 7⟩, [⟨.duty, "authority", "keep filed bond and oaths in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s281_025 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "directors", "elect president, vice-president, secretary, other officers", [], [], "after bond and oaths", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "president", "act as CEO and preside at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "vice-president or secretary", "act as president when officers absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "secretary", "provide for keeping books and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint assistant or deputy secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.permission, "bank director", "serve as authority treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.duty, "treasurer", "execute bond in amount set by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s281_026 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "adopt bylaws governing authority operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "4", some 3⟩, [], true⟩,
    ⟨⟨x83, "5", some 4⟩, [], true⟩,
    ⟨⟨x83, "6", some 5⟩, [], true⟩,
    ⟨⟨x83, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s281_027 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "board", "designate and maintain office and meeting place", [], [], "", "", "within authority", [], ""⟩,
        ⟨.power, "board", "establish meeting place outside authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "board", "file order and publish notice of meeting", [], [], "", "", "meeting place outside authority", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_028 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "board", "hold regular meetings and special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "board", "hold meetings in designated meeting place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.right, "any interested person", "attend any board meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_029 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "director", "fees up to $25 daily, $100 monthly", [], [], "", "max $25/day, $100/month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_041 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "board", "pay or reimburse organizational expenses", [], [], "", "", "bond sale proceeds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_042 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board", "control and manage authority affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_043 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "board", "employ necessary persons and determine compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "board", "employ director as general manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general manager", "execute $5,000 fidelity bond", [], ["general manager is director", "a:$5,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "board", "remove employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.power, "board", "require employee bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281_044 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "authority", "acquire, construct, or operate public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.power, "board", "determine lease terms under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281_045 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "authority", "lease facility for longer than 40 years", [], [], "max 40 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_046 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.procedure, "authority", "contract in name of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "authority", "contract with governmental entities for services, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "authority", "contract with any person for permitted purpose", [], [], "max 40 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "director with financial interest", "disclose interest; not vote or participate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "invalid if director fails to disclose interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.power, "board", "authorize change orders up to 25 percent", [], [], "", "up to 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.power, "board", "delegate change order approval up to $50,000", [], [], "", "$50,000 or less", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s281_047 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "section", "applies to facility contracts over $50,000", [], [], "", "greater than $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "board", "advertise contract letting for two consecutive weeks", [], [], "first before 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "board", "cover all facilities or segregate elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.permission, "board", "contract for total sum, units, other advantageous form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281_048 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "bidder", "submit sealed bid with 2 percent security", [], [], "", "at least 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "board", "open all bids at same time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reject any or all bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.penalty, "chosen bidder failing to contract", "forfeit check or bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "board and contractor", "execute written contract for construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep contract and make publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "contractor", "execute performance and payment bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s281_049 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "authority", "adopt and enforce charges, fees, rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "authority", "adopt and enforce reasonable facility rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_050 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "authority", "acquire property by gift, purchase, condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "authority", "acquire fee simple title or easement", [], [], "", "", "in or out of boundaries", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "authority", "lease property on advantageous terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_051 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "authority", "acquire land easements or property by condemnation", [], [], "", "", "within its boundaries", [], ""⟩,
        ⟨.power, "authority", "condemn fee simple title or easement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "institute and direct condemnation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "Chapter 21 Property Code", "governs authority exercise of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_052 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "authority", "sue and be sued in state court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve process by serving three directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state courts", "take judicial notice of authority establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_053 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "authority", "give appeal bond or cost bond", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "deposit double amount of award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_054 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "authority", "bear sole expense of relocation actions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sole expense", "actual costs of action minus net salvage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_055 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "board", "order public or private sale of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "authority", "exchange unneeded property for other property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_056 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.procedure, "municipality", "file petition signed by majority of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "board", "enter order adding municipality; file in records", ["board determines addition desirable or necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_057 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Subtitle C Title 6 Local Government", "governs disposition of authority records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_058 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board", "pay surety bond premiums from available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_059 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board", "designate depository banks by order or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit all funds in designated depository", [], ["bond order requires different disposition"], "", "", "", [], ""⟩,
        ⟨.duty, "depository bank", "secure uninsured funds like county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_060 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board", "invest authority funds in specified government obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "place funds in secured certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_061 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "authority fiscal year", "is calendar year", [], ["changed by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "authority", "keep complete system of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent CPA", "prepare audit of authority affairs annually", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "authority", "deliver signed audit report to board members", [], [], "within 120 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep audit on file open for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_062 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "board", "purchase materials supplies equipment vehicles and machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "board", "adopt seal for authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_071 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "authority", "issue revenue bonds for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "secure bonds by pledge of revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.permission, "bonds", "mature serially or in other manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue bonds maturing past 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "authority", "limit bond interest to Chapter 1204 maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "bonds and interest coupons", "are Chapter 8 investment securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [], true⟩,
    ⟨⟨x109, "e/1", some 5⟩, [⟨.permission, "board", "issue bonds registrable as to principal interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 6⟩, [⟨.permission, "board", "make bonds redeemable before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 7⟩, [⟨.duty, "board", "designate form denominations terms and execution details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s281_072 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "board", "additionally secure bonds by deed of trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "operate or sell properties for bond payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.permission, "trust indenture", "contain provisions for security of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.permission, "trust indenture", "condition spending or sales on professional approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.permission, "trust indenture", "provide for investment of authority funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.effect, "purchaser at sale", "is absolute owner of properties and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s281_073 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.power, "board", "provide for flow of funds and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.power, "board", "make additional covenants respecting bonds and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.power, "board", "prohibit further issuance of obligations from revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.power, "board", "reserve right to issue parity or subordinate bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.power, "board", "state other legal provisions and covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 6⟩, [⟨.power, "board", "adopt proceedings or instruments necessary for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s281_074 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "sell bonds on best terms and price", [], [], "after bonds are issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_075 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "authority", "submit issued bonds to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "approve authorized bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller of public accounts", "register approved bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "approved and registered bonds", "are incontestable and binding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "authority", "submit contract or lease with bond records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of bonds", "approves contract or lease making it incontestable", ["submitted to attorney general"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_076 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "board", "set aside bond proceeds for specified expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_077 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "authority", "issue refunding bonds by board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "refunding bonds", "mature serially or in other manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue refunding bonds maturing past 40 years", [], [], "", "40 years", "", [], ""⟩,
        ⟨.duty, "authority", "limit interest to Chapter 1204 maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "authority", "sell refunding bonds or pledge revenue sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general and comptroller", "approve and register refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "board", "provide for sale and deposit of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue refunding bonds before underlying cancellation", ["deposit sufficient to pay underlying bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller of public accounts", "register refunding bonds without surrender of underlying", ["deposit sufficient to pay underlying bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.permission, "authority", "accomplish refunding in installment deliveries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds and coupons", "are Chapter 8 investment securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "authority", "refund bonds as provided by general law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s281_078 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "authority bonds", "are legal investments for listed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "authority bonds", "may be security for public fund deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_079 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "recipient", "deliver to authority or destroy paid instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "destroyer", "furnish evidence of destruction to board", ["instrument destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_091 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "municipality", "contract with civic center authority under 281.044", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide authorized services and facilities to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality and authority", "make contract term longer than 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_092 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "municipality", "pay contract amounts from available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "municipality", "obtain voter approval to pledge property taxes", [], [], "before entering contract", "", "", [], ""⟩,
        ⟨.right, "qualified municipal voter", "vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "specify revenue sources for contract payments", ["voters authorize payments from taxes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "assess and collect sufficient amount and sinking", [], [], "after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.prohibition, "authority or bondholder", "demand payment from taxes without voter approval", ["municipality has not complied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s271_051, c_s271_052, c_s271_0525, c_s271_053, c_s271_054, c_s271_055, c_s271_056, c_s271_0565, c_s271_057, c_s271_058, c_s271_059, c_s271_060, c_s271_061, c_s271_062, c_s271_063, c_s271_064, c_s271_081, c_s271_082, c_s271_083, c_s271_091, c_s271_092, c_s271_093, c_s271_094, c_s271_095, c_s271_096, c_s271_101, c_s271_102, c_s271_103, c_s271_151, c_s271_152, c_s271_153, c_s271_154, c_s271_155, c_s271_156, c_s271_157, c_s271_158, c_s271_160, c_s271_181, c_s271_182, c_s271_186, c_s271_901, c_s271_902, c_s271_903, c_s271_904, c_s271_9041, c_s271_905, c_s271_9051, c_s271_906, c_s271_907, c_s271_908, c_s272_001, c_s272_002, c_s272_003, c_s272_004, c_s272_005, c_s272_006, c_s273_001, c_s273_002, c_s273_003, c_s273_004, c_s273_005, c_s273_006, c_s273_007, c_s273_008, c_s273_009, c_s280_001, c_s280_002, c_s280_003, c_s280_004, c_s280_005, c_s281_001, c_s281_002, c_s281_011, c_s281_012, c_s281_013, c_s281_014, c_s281_015, c_s281_016, c_s281_021, c_s281_022, c_s281_023, c_s281_024, c_s281_025, c_s281_026, c_s281_027, c_s281_028, c_s281_029, c_s281_041, c_s281_042, c_s281_043, c_s281_044, c_s281_045, c_s281_046, c_s281_047, c_s281_048, c_s281_049, c_s281_050, c_s281_051, c_s281_052, c_s281_053, c_s281_054, c_s281_055, c_s281_056, c_s281_057, c_s281_058, c_s281_059, c_s281_060, c_s281_061, c_s281_062, c_s281_071, c_s281_072, c_s281_073, c_s281_074, c_s281_075, c_s281_076, c_s281_077, c_s281_078, c_s281_079, c_s281_091, c_s281_092]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s271_051, c_s271_052, c_s271_0525, c_s271_053, c_s271_054, c_s271_055, c_s271_056, c_s271_0565, c_s271_057, c_s271_058, c_s271_059, c_s271_060, c_s271_061, c_s271_062, c_s271_063, c_s271_064, c_s271_081, c_s271_082, c_s271_083, c_s271_091, c_s271_092, c_s271_093, c_s271_094, c_s271_095, c_s271_096, c_s271_101, c_s271_102, c_s271_103, c_s271_151, c_s271_152, c_s271_153, c_s271_154, c_s271_155, c_s271_156, c_s271_157, c_s271_158, c_s271_160, c_s271_181, c_s271_182, c_s271_186, c_s271_901, c_s271_902, c_s271_903, c_s271_904, c_s271_9041, c_s271_905, c_s271_9051, c_s271_906, c_s271_907, c_s271_908, c_s272_001, c_s272_002, c_s272_003, c_s272_004, c_s272_005, c_s272_006, c_s273_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s273_002, c_s273_003, c_s273_004, c_s273_005, c_s273_006, c_s273_007, c_s273_008, c_s273_009, c_s280_001, c_s280_002, c_s280_003, c_s280_004, c_s280_005, c_s281_001, c_s281_002, c_s281_011, c_s281_012, c_s281_013, c_s281_014, c_s281_015, c_s281_016, c_s281_021, c_s281_022, c_s281_023, c_s281_024, c_s281_025, c_s281_026, c_s281_027, c_s281_028, c_s281_029, c_s281_041, c_s281_042, c_s281_043, c_s281_044, c_s281_045, c_s281_046, c_s281_047, c_s281_048, c_s281_049, c_s281_050, c_s281_051, c_s281_052, c_s281_053, c_s281_054, c_s281_055, c_s281_056, c_s281_057, c_s281_058, c_s281_059, c_s281_060, c_s281_061, c_s281_062, c_s281_071, c_s281_072, c_s281_073, c_s281_074, c_s281_075, c_s281_076, c_s281_077, c_s281_078, c_s281_079, c_s281_091, c_s281_092].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tlg.N39
