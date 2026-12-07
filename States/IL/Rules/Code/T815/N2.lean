import UsLaw.Kernel.Norm
import States.IL.Code.T815.S0
import States.IL.Code.T815.S1

namespace States.IL.Rules.Code.T815.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T815.«s140_7.1»
noncomputable abbrev x1 : Sec := States.IL.Code.T815.«s140_7.2»
noncomputable abbrev x2 : Sec := States.IL.Code.T815.«s140_8»
noncomputable abbrev x3 : Sec := States.IL.Code.T815.«s140_9»
noncomputable abbrev x4 : Sec := States.IL.Code.T815.«s145_0.01»
noncomputable abbrev x5 : Sec := States.IL.Code.T815.«s145_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T815.«s145_2»
noncomputable abbrev x7 : Sec := States.IL.Code.T815.«s150_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T815.«s150_2»
noncomputable abbrev x9 : Sec := States.IL.Code.T815.«s150_3»
noncomputable abbrev x10 : Sec := States.IL.Code.T815.«s150_4»
noncomputable abbrev x11 : Sec := States.IL.Code.T815.«s150_5»
noncomputable abbrev x12 : Sec := States.IL.Code.T815.«s151_150-1»
noncomputable abbrev x13 : Sec := States.IL.Code.T815.«s151_150-10»
noncomputable abbrev x14 : Sec := States.IL.Code.T815.«s151_150-15»
noncomputable abbrev x15 : Sec := States.IL.Code.T815.«s151_150-5»
noncomputable abbrev x16 : Sec := States.IL.Code.T815.«s151_150-95»
noncomputable abbrev x17 : Sec := States.IL.Code.T815.«s151_999-95»
noncomputable abbrev x18 : Sec := States.IL.Code.T815.«s151_999-97»
noncomputable abbrev x19 : Sec := States.IL.Code.T815.«s151_999-99»
noncomputable abbrev x20 : Sec := States.IL.Code.T815.«s155_0.01»
noncomputable abbrev x21 : Sec := States.IL.Code.T815.«s155_1»
noncomputable abbrev x22 : Sec := States.IL.Code.T815.«s160_0.01»
noncomputable abbrev x23 : Sec := States.IL.Code.T815.«s160_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T815.«s160_2»
noncomputable abbrev x25 : Sec := States.IL.Code.T815.«s160_3»
noncomputable abbrev x26 : Sec := States.IL.Code.T815.«s160_3.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T815.«s165_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T815.«s165_2»
noncomputable abbrev x29 : Sec := States.IL.Code.T815.«s165_3»
noncomputable abbrev x30 : Sec := States.IL.Code.T815.«s165_4»
noncomputable abbrev x31 : Sec := States.IL.Code.T815.«s165_5»
noncomputable abbrev x32 : Sec := States.IL.Code.T815.«s170_0.01»
noncomputable abbrev x33 : Sec := States.IL.Code.T815.«s170_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T815.«s170_2»
noncomputable abbrev x35 : Sec := States.IL.Code.T815.«s170_3»
noncomputable abbrev x36 : Sec := States.IL.Code.T815.«s170_4»
noncomputable abbrev x37 : Sec := States.IL.Code.T815.«s170_5»
noncomputable abbrev x38 : Sec := States.IL.Code.T815.«s175_15-1»
noncomputable abbrev x39 : Sec := States.IL.Code.T815.«s175_15-10»
noncomputable abbrev x40 : Sec := States.IL.Code.T815.«s175_15-100»
noncomputable abbrev x41 : Sec := States.IL.Code.T815.«s175_15-15»
noncomputable abbrev x42 : Sec := States.IL.Code.T815.«s175_15-20»
noncomputable abbrev x43 : Sec := States.IL.Code.T815.«s175_15-25»
noncomputable abbrev x44 : Sec := States.IL.Code.T815.«s175_15-30»
noncomputable abbrev x45 : Sec := States.IL.Code.T815.«s175_15-30.5»
noncomputable abbrev x46 : Sec := States.IL.Code.T815.«s175_15-35»
noncomputable abbrev x47 : Sec := States.IL.Code.T815.«s175_15-40»
noncomputable abbrev x48 : Sec := States.IL.Code.T815.«s175_15-45»
noncomputable abbrev x49 : Sec := States.IL.Code.T815.«s175_15-5»
noncomputable abbrev x50 : Sec := States.IL.Code.T815.«s175_15-5.03»
noncomputable abbrev x51 : Sec := States.IL.Code.T815.«s175_15-5.05»
noncomputable abbrev x52 : Sec := States.IL.Code.T815.«s175_15-5.10»
noncomputable abbrev x53 : Sec := States.IL.Code.T815.«s175_15-5.15»
noncomputable abbrev x54 : Sec := States.IL.Code.T815.«s175_15-5.20»
noncomputable abbrev x55 : Sec := States.IL.Code.T815.«s175_15-50»
noncomputable abbrev x56 : Sec := States.IL.Code.T815.«s175_15-55»
noncomputable abbrev x57 : Sec := States.IL.Code.T815.«s175_15-60»
noncomputable abbrev x58 : Sec := States.IL.Code.T815.«s175_15-65»
noncomputable abbrev x59 : Sec := States.IL.Code.T815.«s175_15-70»
noncomputable abbrev x60 : Sec := States.IL.Code.T815.«s175_15-75»
noncomputable abbrev x61 : Sec := States.IL.Code.T815.«s175_15-80»
noncomputable abbrev x62 : Sec := States.IL.Code.T815.«s175_15-85»
noncomputable abbrev x63 : Sec := States.IL.Code.T815.«s175_15-90»
noncomputable abbrev x64 : Sec := States.IL.Code.T815.«s175_15-95»
noncomputable abbrev x65 : Sec := States.IL.Code.T815.«s175_99-1»
noncomputable abbrev x66 : Sec := States.IL.Code.T815.«s177_1»
noncomputable abbrev x67 : Sec := States.IL.Code.T815.«s177_10»
noncomputable abbrev x68 : Sec := States.IL.Code.T815.«s177_15»
noncomputable abbrev x69 : Sec := States.IL.Code.T815.«s177_25»
noncomputable abbrev x70 : Sec := States.IL.Code.T815.«s177_30»
noncomputable abbrev x71 : Sec := States.IL.Code.T815.«s177_35»
noncomputable abbrev x72 : Sec := States.IL.Code.T815.«s177_40»
noncomputable abbrev x73 : Sec := States.IL.Code.T815.«s177_5»
noncomputable abbrev x74 : Sec := States.IL.Code.T815.«s177_99»
noncomputable abbrev x75 : Sec := States.IL.Code.T815.«s180_1»
noncomputable abbrev x76 : Sec := States.IL.Code.T815.«s180_10»
noncomputable abbrev x77 : Sec := States.IL.Code.T815.«s180_15»
noncomputable abbrev x78 : Sec := States.IL.Code.T815.«s180_20»
noncomputable abbrev x79 : Sec := States.IL.Code.T815.«s180_25»
noncomputable abbrev x80 : Sec := States.IL.Code.T815.«s180_30»
noncomputable abbrev x81 : Sec := States.IL.Code.T815.«s180_35»
noncomputable abbrev x82 : Sec := States.IL.Code.T815.«s180_40»
noncomputable abbrev x83 : Sec := States.IL.Code.T815.«s180_45»
noncomputable abbrev x84 : Sec := States.IL.Code.T815.«s180_5»
noncomputable abbrev x85 : Sec := States.IL.Code.T815.«s180_50»
noncomputable abbrev x86 : Sec := States.IL.Code.T815.«s180_55»
noncomputable abbrev x87 : Sec := States.IL.Code.T815.«s180_60»
noncomputable abbrev x88 : Sec := States.IL.Code.T815.«s180_65»
noncomputable abbrev x89 : Sec := States.IL.Code.T815.«s180_99»
noncomputable abbrev x90 : Sec := States.IL.Code.T815.«s185_0.01»
noncomputable abbrev x91 : Sec := States.IL.Code.T815.«s185_1»
noncomputable abbrev x92 : Sec := States.IL.Code.T815.«s185_2»
noncomputable abbrev x93 : Sec := States.IL.Code.T815.«s205_0.01»
noncomputable abbrev x94 : Sec := States.IL.Code.T815.«s205_1»
noncomputable abbrev x95 : Sec := States.IL.Code.T815.«s205_10»
noncomputable abbrev x96 : Sec := States.IL.Code.T815.«s205_11»
noncomputable abbrev x97 : Sec := States.IL.Code.T815.«s205_2»
noncomputable abbrev x98 : Sec := States.IL.Code.T815.«s205_4»
noncomputable abbrev x99 : Sec := States.IL.Code.T815.«s205_4.05»
noncomputable abbrev x100 : Sec := States.IL.Code.T815.«s205_4.1»
noncomputable abbrev x101 : Sec := States.IL.Code.T815.«s205_4.1a»
noncomputable abbrev x102 : Sec := States.IL.Code.T815.«s205_4.2»
noncomputable abbrev x103 : Sec := States.IL.Code.T815.«s205_4.2a»
noncomputable abbrev x104 : Sec := States.IL.Code.T815.«s205_4.3»
noncomputable abbrev x105 : Sec := States.IL.Code.T815.«s205_4a»
noncomputable abbrev x106 : Sec := States.IL.Code.T815.«s205_4b»
noncomputable abbrev x107 : Sec := States.IL.Code.T815.«s205_5»
noncomputable abbrev x108 : Sec := States.IL.Code.T815.«s205_5.1»
noncomputable abbrev x109 : Sec := States.IL.Code.T815.«s205_6»
noncomputable abbrev x110 : Sec := States.IL.Code.T815.«s205_6a»
noncomputable abbrev x111 : Sec := States.IL.Code.T815.«s205_7»
noncomputable abbrev x112 : Sec := States.IL.Code.T815.«s205_8»
noncomputable abbrev x113 : Sec := States.IL.Code.T815.«s205_9»
noncomputable abbrev x114 : Sec := States.IL.Code.T815.«s301_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T815.«s301_10»
noncomputable abbrev x116 : Sec := States.IL.Code.T815.«s301_15»
noncomputable abbrev x117 : Sec := States.IL.Code.T815.«s301_20»
noncomputable abbrev x118 : Sec := States.IL.Code.T815.«s301_25»
noncomputable abbrev x119 : Sec := States.IL.Code.T815.«s301_30»

noncomputable def c_s140_7_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "issuer of transaction forms", "issue only qualifying credit card forms", [], ["special purpose incidental forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "issuer of transaction forms", "issue only qualifying credit card forms", [], ["special purpose incidental forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "issuer of transaction forms", "issue only qualifying credit card forms", [], ["special purpose incidental forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "issuer of transaction forms", "issue only qualifying credit card forms", [], ["special purpose incidental forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 6⟩, [⟨.duty, "acceptor of credit cards", "use only qualifying credit card forms", [], ["special purpose incidental forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 7⟩, [⟨.duty, "acceptor of credit cards", "use only qualifying credit card forms", [], ["special purpose incidental forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 8⟩, [⟨.duty, "acceptor of credit cards", "use only qualifying credit card forms", [], ["special purpose incidental forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 9⟩, [⟨.duty, "acceptor of credit cards", "use only qualifying credit card forms", [], ["special purpose incidental forms"], "", "", "", [], ""⟩,
        ⟨.exemption, "acceptor of credit cards", "not deemed in violation of subsection", ["preponderance shows unintentional bona fide error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 10⟩, [⟨.penalty, "violator of subsection a", "business offense fine of $750 to $1,000", [], [], "", "$750 to $1,000", "", [], ""⟩,
        ⟨.penalty, "violator of subsection b", "business offense fine of $501", ["first offense", "a:$501"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection b", "business offense fine of $501 to $1,000", ["second or subsequent offense", "a:$501 to $1,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s140_7_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "credit card issuer", "issue credit card account under 21", [], ["written application and qualifying financial information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "credit card issuer", "financial information of applicant's independent ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "credit card issuer", "financial information and agreement of qualifying cosigner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit card issuer", "include responsible credit use pamphlet", ["delivery to person under 18"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplementary card under 21", "section does not apply", ["requested by account holder over 21"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s140_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Attorney General", "bring action to restrain violation or collect penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "accept assurance of discontinuance of violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to perform assurance", "prima facie proof of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.penalty, "credit card issuer", "Class A misdemeanor", ["knowingly violates Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "credit card issuer", "recover interest or fees on issued cards", ["violates Act", "u:accident or bona fide computation error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "credit card issuer", "deemed compliant or exempt from section 6a", ["compliant or exempt under Truth in Lending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s145_0_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Credit Card Liability Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "person named on card", "not liable for unsolicited card use", [], ["acceptance indicated by signing, using, authorizing"], "", "", "", [], ""⟩,
        ⟨.effect, "unsolicited card", "failure to destroy or return is not acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credit card", "definition in Criminal Code Section 17-0.5", [], ["regulated telephone company card"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "plaintiff issuer", "burden of proving request, authorization or benefit", ["put in issue by defendant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award defendant reasonable attorney's fees as costs", ["judgment for defendant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "person named on card", "not liable to issuer", [], ["notice of liability and pre-addressed notification provided"], "", "", "", [], ""⟩,
        ⟨.effect, "person named on card", "liability capped for unauthorized use before notice", [], [], "", "$25 without signature panel, $50 with", "", [], ""⟩,
        ⟨.exemption, "holder of credit card", "not liable for unauthorized use", [], [], "after giving notice card lost or stolen", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "plaintiff issuer", "burden of proving benefit, authorization or use", ["defendant puts transaction in issue"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter reasonable attorney's fee for defendant", ["defendant prevails on transaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Unsolicited Credit Card Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "financial institution", "bank, credit union, depository or investment medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "credit card", "device for obtaining value on credit or guaranty", [], ["qualifying customer automated banking cards"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s150_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "financial institution or person", "issue credit card in this State", [], ["requested, applied for, renewal, or substitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of Act", "business offense fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Act", "does not alter or diminish issuer liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_150_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "Interchange Fee Prohibition Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_150_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "issuer, network, acquirer, processor", "charge interchange fee on tax or gratuity", ["merchant informs of tax or gratuity amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "transmit tax or gratuity amount data", [], [], "", "", "authorization or settlement process", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "merchant", "submit tax documentation to acquirer or designee", [], [], "within 180 days after transaction; a:180 days", "", "", [], ""⟩,
        ⟨.duty, "issuer", "credit interchange fees charged on tax or gratuity", [], [], "within 30 days after merchant documentation; a:30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "payment card network", "no liability for accuracy of reported data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "issuer, network, acquirer, processor", "alter fees to circumvent section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s151_150_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.penalty, "violator of Section 150-10", "civil penalty of $1,000 per transaction", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "issuer", "refund interchange fee on tax or gratuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "entity facilitating transaction", "distribute or use transaction data", [], ["facilitate transaction or required by law"], "", "", "", [], ""⟩,
        ⟨.effect, "violation of subsection b", "violation of Consumer Fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151_150_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "acquirer bank", "payment card network member contracting with merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "authorization", "process of requesting approval for electronic transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "clearance", "process of transmitting transaction data for posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "credit card", "device for obtaining money or services on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 4⟩, [⟨.definition, "debit card", "code or device to debit asset account", [], ["paper checks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 5⟩, [⟨.definition, "electronic payment transaction", "transaction using debit or credit card device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_7", some 6⟩, [⟨.definition, "gratuity", "voluntary monetary contribution to employee for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_8", some 7⟩, [⟨.definition, "interchange fee", "fee compensating issuer for electronic payment transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9", some 8⟩, [⟨.definition, "issuer", "person issuing debit or credit card or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_10", some 9⟩, [⟨.definition, "merchant", "person that collects and remits a tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_11", some 10⟩, [], true⟩,
    ⟨⟨x15, "_11/1", some 11⟩, [⟨.definition, "payment card network", "entity providing routing infrastructure for payment transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_11/2", some 12⟩, [⟨.definition, "payment card network", "entity merchant uses to accept card payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_12", some 13⟩, [⟨.definition, "person", "individual, corporation, government, or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_13", some 14⟩, [⟨.definition, "processor", "entity facilitating or managing transaction authorization or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_14", some 15⟩, [⟨.definition, "settlement", "transmitting sales info and calculating net amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_15", some 16⟩, [⟨.definition, "tax", "use and occupation tax or excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_16", some 17⟩, [⟨.definition, "tax documentation", "documentation determining transaction and tax or gratuity amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s151_150_95 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Section 1.31 of Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_999_95 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "use of inactive statutory text", "does not accelerate or delay taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_999_97 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Section 1.31 of Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_999_99 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "Act", "effective date provisions", [], [], "July 1, 2024; January 1, 2025; July 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_0_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Student Loans to Minors Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "accepted student", "execute legally binding promissory note for loan", ["approved institution", "approved by institution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_0_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Credit Agreements Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "credit agreement", "agreement to lend or extend credit", [], ["primarily personal or household", "credit cards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "creditor", "person in business of lending or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "debtor", "person obtaining, seeking, or claiming credit agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "person", "individual, corporation, partnership, or other entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "debtor", "maintain action related to credit agreement", [], ["writing signed by creditor and debtor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "financial advice by creditor", "does not create new credit agreement", [], ["requirements of Section 2 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "consultation with debtor", "=", [], ["requirements of Section 2 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "agreement to modify or amend", "=", [], ["requirements of Section 2 satisfied"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s160_3_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "creditor", "liable to non-privity person for damages", [], ["acts or conduct constituting fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Consumer Deposit Security Act of 1987", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "Consumer Goods", "goods used primarily for personal or household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "Consumer Lease", "bailment or lease of consumer goods exceeding $25,000", [], [], "", "exceeding 4 months, up to $25,000; u:agricultural, business, commercial, or organization lease", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3", some 2⟩, [⟨.definition, "Deposit", "money held by lessor to secure performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4", some 3⟩, [⟨.definition, "Lessor", "person engaged in business of consumer leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5", some 4⟩, [⟨.definition, "Lessee", "individual leasing consumer goods under consumer lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s165_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "lessor requiring deposit", "file $10,000 surety bond with Attorney General", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "lessor requiring deposit", "place deposit in designated account in financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor requiring deposit", "advise lessee of institution name and address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued interest on deposit", "belongs to party entitled to deposit", ["interest bearing account", "u:deposit less than $150"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued interest on deposit", "accrues to account of lessor", ["interest bearing", "deposit less than $150", "a:less than $150"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s165_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "lessor", "mail statement of lessee's account", [], [], "within 30 or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "lessor", "mail refund check due to lessee", [], [], "within 30 or 60 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s165_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "successful lessee", "recover 1.5 times full deposit", [], [], "", "1.5 times deposit", "", [], ""⟩,
        ⟨.right, "prevailing party", "receive court costs and reasonable attorney's fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_0_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Tender Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "maker", "tender personal property at obligee's residence", [], [], "day of payment or delivery", "", "", [], ""⟩,
        ⟨.permission, "maker", "tender property at maker's residence", ["ponderous or obligee residence unknown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tender under this section", "equally valid if instrument assigned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "legal tender", "discharge maker from all liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tendered property", "vest in legal holder of instrument", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legal holder", "maintain action for recovery or damages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person making tender", "preserve, feed, and care for property", ["property perishable or requires feeding"], [], "", "", "", [], ""⟩,
        ⟨.right, "person making tender", "lien on property for trouble and expense", ["property perishable or requires feeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "plaintiff", "recover costs in suit", ["tender made and refused"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "defendant", "tender full sum due and legal costs", [], [], "after action is brought", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "defendant", "tender to plaintiff or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "avail self of tender in defense", [], [], "", "", "bring tendered amount into court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "General Assembly", "cite Article as Illinois Loan Brokers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "engage in loan brokering unless registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_100 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "Secretary of State or employees", "immune from liability for official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "loan broker", "file registration application with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "loan broker", "include disclosure document and proposed disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "loan broker", "include consent to service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "loan broker", "include evidence of required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "loan broker", "include nonrefundable fee specified in Section 15-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.duty, "loan broker", "maintain $25000 bond to State", ["loan subject to Truth-in-Lending Act"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.duty, "Secretary of State", "issue certificate of registration to applicant", ["provisions complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.effect, "application for registration", "effective 30 days after filing", [], [], "effective until January 1 following", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 8⟩, [⟨.duty, "applicant for registration", "file irrevocable consent to service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 9⟩, [⟨.effect, "application", "considered filed when documentation and fees received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s175_15_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "loan broker", "engage in loan brokering without annual renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan broker", "renew registration with Secretary of State", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "applicant for renewal", "pay nonrefundable filing fee specified in 15-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "loan broker", "file renewal application within 30 days post-expiration", [], [], "", "annual fee plus equal amount", "", [], ""⟩,
        ⟨.effect, "late-filed renewal application", "effective as of earlier expiration", ["filed within 30 days", "fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s175_15_25 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Secretary of State", "impose and collect necessary administration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x43, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x43, "b", some 9⟩, [⟨.power, "Secretary of State", "raise or lower any fee imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 10⟩, [⟨.duty, "Secretary of State", "account for fees and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit fees in Securities Audit/Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s175_15_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "loan broker", "provide written disclosure document to contracting person", [], [], "contract signed or consideration received", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "loan broker", "include required 10-point cover sheet statement", [], [], "", "10-point boldface", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "loan broker", "disclose name, organization form, affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.duty, "loan broker", "disclose names, addresses, titles of officers/executives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.duty, "loan broker", "disclose length of time in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 6⟩, [⟨.duty, "loan broker", "disclose detailed description of actual services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6", some 7⟩, [⟨.duty, "loan broker", "disclose circumstances entitled to obtain or retain consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7", some 8⟩, [⟨.duty, "loan broker", "disclose other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b-5", some 9⟩, [⟨.exemption, "loan broker", "disclosing subdivisions b(5) and b(6)", ["contract provided with disclosure document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 10⟩, [⟨.duty, "loan broker", "amend disclosure document to prevent false statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan broker", "deliver amended disclosure document to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 11⟩, [⟨.duty, "loan broker", "deliver estimated disclosure document to obligor", ["creditor required to deliver TILA disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 12⟩, [⟨.procedure, "loan broker", "deliver before contractually obligated on loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 13⟩, [⟨.procedure, "loan broker", "deliver or mail within 3 business days", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "loan broker", "deliver additional statement redisclosing items", ["APR varies by over 0.125%"], [], "", "0.125%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 14⟩, [⟨.right, "borrower", "rescind contract and receive fee refund", [], ["exemptions in Section 15-30.5 apply"], "within 7 days", "", "", [], ""⟩,
        ⟨.prohibition, "borrower", "use or disclose confidential or non-public information", ["contract rescinded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s175_15_30_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.exemption, "natural person with over $1,000,000 net worth", "disclosure requirement of Section 15-30", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "natural person with over $200,000 annual income", "disclosure requirement of Section 15-30", [], [], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.exemption, "entity with $1,000,000 assets existing 9+ months", "disclosure requirement of Section 15-30", [], [], "", "$1,000,000; 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.exemption, "entity with over $200,000 revenue existing 9+ months", "disclosure requirement of Section 15-30", [], [], "", "$200,000; 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.exemption, "entity 90% owned by qualifying persons", "disclosure requirement of Section 15-30", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.exemption, "borrower whose attorney reviewed contract", "disclosure requirement of Section 15-30", [], [], "", "", "", [], ""⟩,
        ⟨.right, "loan broker", "rely on borrower's signed statement of category", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s175_15_35 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "loan broker and borrowing party", "contract in writing signed by all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan broker and borrowing party", "retain copy of signed contract at signing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan broker", "retain copy of contract for 6 years", [], [], "6 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_40 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "Secretary of State", "deny, suspend, or revoke registration", ["fails to maintain required bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "Secretary of State", "deny, suspend, or revoke registration", ["loan broker is insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.power, "Secretary of State", "deny, suspend, or revoke registration", ["violates any provision of this Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.power, "Secretary of State", "deny, suspend, or revoke registration", ["filed document containing false representation or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.power, "Secretary of State", "deny, suspend, or revoke registration", ["convicted of fraud or deceit within 10 years"], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.prohibition, "Secretary of State", "enter final adverse order without notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "deny, suspend, or revoke registration by summary order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promptly notify interested parties of summary order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "conduct hearing under Illinois Administrative Procedure Act", ["written request received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary order", "remains in effect until modified or superseded", ["no hearing requested within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "summary order", "enter final order against non-requesting party", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.power, "summary order", "modify, vacate, extend, or finalize order", ["after hearing held"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s175_15_45 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.power, "Secretary of State", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/2/A", some 3⟩, [⟨.power, "Secretary of State", "investigate and examine broker registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/B", some 4⟩, [⟨.power, "Secretary of State", "investigate and examine when reasonable grounds exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 5⟩, [⟨.power, "Secretary of State", "charge investigation and examination costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party under examination", "pay all reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 6⟩, [⟨.power, "Secretary of State", "issue notices and orders", ["after investigation or examination"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "bring action prohibiting violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify person of order and hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 7⟩, [⟨.power, "Secretary of State", "sign official documents or delegate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 8⟩, [⟨.power, "Secretary of State", "hold and conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/7", some 9⟩, [⟨.power, "Secretary of State", "hear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/8", some 10⟩, [⟨.power, "Secretary of State", "conduct inquiries with or without hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to respond to inquiry", "deemed violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue orders against violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9", some 11⟩, [⟨.power, "Secretary of State", "receive reports of investigators or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/10", some 12⟩, [], true⟩,
    ⟨⟨x48, "a/11", some 13⟩, [], true⟩,
    ⟨⟨x48, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x48, "a/13", some 15⟩, [⟨.power, "Secretary of State", "order depositions of witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "depositions taken as in civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/14", some 16⟩, [⟨.power, "Secretary of State or designee", "administer oaths, subpoena witnesses, take evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 17⟩, [⟨.power, "Secretary of State", "apply to court to enforce subpoena", ["person refuses to obey"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "punish failure to obey as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 18⟩, [⟨.prohibition, "person", "refuse subpoena on self-incrimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual compelled to testify", "prosecution penalty or forfeiture", ["claimed privilege against self-incrimination"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual testifying", "exempt from prosecution for perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 19⟩, [⟨.power, "Secretary of State", "sign certificate of compliance or non-compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of compliance", "prima facie evidence and admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 20⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 21⟩, [⟨.power, "Secretary of State", "apply for temporary restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter temporary restraining order without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 22⟩, [⟨.power, "Secretary of State", "apply for preliminary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction and order rescission offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 23⟩, [⟨.power, "court", "appoint receiver, order restitution, assess fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s175_15_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "defined terms", "meanings ascribed in following sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_5_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Borrower", "person signing loan broker agreement for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_5_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Creditor", "person to whom loan is initially payable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_5_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Loan", "agreement to advance money or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_5_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "Loan Broker", "person promising to procure or consider loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.exemption, "regulated financial institution", "definition of loan broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.exemption, "authorized government-backed loan seller or servicer", "definition of loan broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.exemption, "authorized insurance producer or company", "definition of loan broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.exemption, "person arranging financing for product sale", "definition of loan broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.exemption, "person authorized under Residential Mortgage License Act", "definition of loan broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.exemption, "person regulated by DFI or OBRE", "definition of loan broker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s175_15_5_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Person", "individual, corporation, entity, or association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_50 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "certified copies of Secretary records", "admissible same as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "certificate under state seal", "constitutes prima facie evidence; admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Secretary of State", "furnish certificate upon application and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s175_15_55 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "Secretary of State", "impose administrative fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Secretary of State", "bring action to enforce fine payment", [], [], "", "", "circuit court Sangamon or Cook", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "Secretary of State", "temporarily or permanently prohibit loan broker", ["person violated Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "Secretary of State", "prohibit unregistered person from broker activities", ["person acted unregistered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.power, "Secretary of State", "temporarily prohibit or suspend broker", [], [], "up to 90 days; without notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deliver copy of temporary order immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to request hearing within 30 days", "admits facts and makes order final", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.power, "Secretary of State", "issue temporary order suspending registration", ["federal agency or court order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "vacated when underlying order ends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s175_15_60 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "violator of Act", "liable for damages, interest, attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract violating Act", "void and borrower entitled to refund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person failing to comply with 15-75", "civil remedies of this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_65 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "willful violator of Act", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_70 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "loan broker", "return money and property upon rescission", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "contract with loan broker", "considered sale of services upon disclosure receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_15_75 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "loan broker", "give agreement account number and mark instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "loan broker", "keep loan agreement register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/_1/A", some 3⟩, [⟨.duty, "loan broker", "record account number in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/_1/B", some 4⟩, [⟨.duty, "loan broker", "record date in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/_1/C", some 5⟩, [⟨.duty, "loan broker", "record borrower name in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/_1/D", some 6⟩, [⟨.duty, "loan broker", "record fees charged in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/_1/E", some 7⟩, [⟨.duty, "loan broker", "record insurance cost and type in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x60, "a/2/A", some 9⟩, [⟨.duty, "loan broker", "record borrower name and address in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/B", some 10⟩, [⟨.duty, "loan broker", "keep signed agreement copy in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/C", some 11⟩, [⟨.duty, "loan broker", "keep signed instruments and disclosure in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/D", some 12⟩, [⟨.duty, "loan broker", "record creditor name and address in file", ["loan obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/E", some 13⟩, [⟨.duty, "loan broker", "keep loan agreement copy in file", ["loan accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/F", some 14⟩, [⟨.duty, "loan broker", "record fee paid and collection status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 15⟩, [⟨.duty, "loan broker", "record receipts and disbursements identifiably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 16⟩, [⟨.duty, "loan broker", "post general ledger monthly; prepare financial statements", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 17⟩, [], true⟩,
    ⟨⟨x60, "a/5/A", some 18⟩, [⟨.duty, "loan broker", "keep copies of published advertisements and articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5/B", some 19⟩, [⟨.duty, "loan broker", "keep scripts of recordings and broadcasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5/C", some 20⟩, [⟨.duty, "loan broker", "keep sales kits and solicitation literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 21⟩, [⟨.duty, "loan broker", "keep subsection (a) records 6 years", [], [], "6 years", "", "principal office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s175_15_80 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.exemption, "attorney", "exempt from specified sections", ["practicing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.exemption, "certified public accountant", "exempt from specified sections", ["services incidental to practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.exemption, "real estate broker or salesperson", "exempt from specified sections", ["services in ordinary course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.exemption, "securities licensee or exempt registrant", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4.1", some 5⟩, [⟨.exemption, "associated person under federal Act", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4.2", some 6⟩, [⟨.exemption, "registered investment adviser", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4.3", some 7⟩, [⟨.exemption, "investment adviser under federal Act", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 8⟩, [⟨.exemption, "contingent-fee broker", "exempt from specified sections", ["fee contingent on procurement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 9⟩, [⟨.exemption, "creditor or proposed creditor", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7", some 10⟩, [], true⟩,
    ⟨⟨x61, "a/8", some 11⟩, [⟨.exemption, "financial institutions or insurance entities", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 12⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 13⟩, [⟨.definition, "bona fide third party fee", "fees for reports, appraisals, and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 14⟩, [⟨.definition, "bona fide third party fee", "fees for title examinations and surveys", ["loan secured by real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 15⟩, [⟨.definition, "successful procurement of a loan", "binding commitment received and accepted by borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 16⟩, [⟨.duty, "party claiming exemption", "bear burden of proof of exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s175_15_85 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.prohibition, "loan broker", "employ device scheme or article to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.prohibition, "loan broker", "make untrue statements or misleading omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.prohibition, "loan broker", "engage in fraudulent practice or business course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 5⟩, [⟨.prohibition, "loan broker", "act as loan broker without registration", [], ["exempt under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 6⟩, [⟨.prohibition, "loan broker", "fail to file reports or obey orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 7⟩, [⟨.prohibition, "loan broker", "fail to keep or maintain required records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s175_15_90 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.appropriation, "Secretary of State", "deposit moneys into Securities Audit Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15_95 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "acting as loan broker", "constitutes appointment of Secretary for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.procedure, "plaintiff", "serve Secretary and mail notice to defendant", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "service fee", "non-refundable in amount under Section 15-25", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep record of process showing service date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_99_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 1996", [], [], "January 1, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "Act", "cited as Tax Refund Anticipation Loan Reform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "facilitator", "disclose loan or check fee on separate document", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1.5", some 1⟩, [⟨.duty, "facilitator", "disclose loan interest rate on separate document", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 2⟩, [⟨.duty, "facilitator", "disclose estimated tax preparation and filing fee", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2.5", some 3⟩, [⟨.duty, "facilitator", "disclose total cost of utilizing loan", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.duty, "facilitator", "disclose estimated date loan proceeds paid", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [⟨.duty, "facilitator", "disclose consumer responsible for repayment if refund unpaid", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 6⟩, [⟨.duty, "facilitator", "disclose e-filing availability and IRS refund timeline", [], [], "at application", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s177_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "facilitator", "display schedule of current loan or check fees", [], [], "", "", "at office", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "facilitator offering loans", "display interest rate examples for 5 amounts", [], [], "", "", "on each fee schedule; a:at least 5 amounts", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "facilitator offering loans", "display notice legend and specified verbatim statement", [], [], "", "", "on each fee schedule", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.duty, "facilitator", "make postings in specified type and size", [], [], "", ">=28-point type; >=16x20 inches", "", [], ""⟩,
        ⟨.duty, "facilitator", "display postings in prominent location", [], [], "", "", "each loan office", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.prohibition, "facilitator", "facilitate loan or check without required disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facilitator", "charge fee differing from displayed schedule fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s177_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "any person", "charge fee apart from creditor or bank", [], ["uniform fee charged to all customers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "any person", "fail to comply with this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "any person", "arrange third party fees for loan or check", [], ["creditor loan or check fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [], true⟩,
    ⟨⟨x69, "d/i", some 7⟩, [⟨.prohibition, "any person", "include hold harmless clause in loan documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/ii", some 8⟩, [⟨.prohibition, "any person", "include jury trial waiver in loan documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/iii", some 9⟩, [⟨.prohibition, "any person", "include wage or compensation assignment in loan documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/iv", some 10⟩, [⟨.prohibition, "any person", "include agreement not to assert claims or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/v", some 11⟩, [⟨.prohibition, "any person", "include waiver of provision of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of Act provision", "null, void, and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/vi", some 12⟩, [⟨.prohibition, "any person", "include waiver of equitable relief in documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/vii", some 13⟩, [⟨.prohibition, "any person", "include confidentiality provision for dispute resolution", [], ["trade secrets", "post-dispute agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 14⟩, [⟨.prohibition, "any person", "take security interest other than tax refund proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 15⟩, [⟨.prohibition, "any person", "engage in collection of delinquent loan for creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 16⟩, [⟨.prohibition, "any person", "facilitate loan repaid from Illinois State tax refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s177_30 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "any person", "make or facilitate loan exceeding 36% interest", [], [], "", ">36% per annum", "", [], ""⟩,
        ⟨.effect, "loan exceeding 36% interest", "void ab initio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "bank, savings bank, S&L, or credit union", "Section 30 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s177_35 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "bank, savings bank, S&L, or credit union", "obligations and prohibitions under Act do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_40 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "violator of Act", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "_1", some 0⟩, [⟨.definition, "consumer", "natural person applying for refund loan or check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_2", some 1⟩, [⟨.definition, "creditor", "person making or taking assignment of refund loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3", some 2⟩, [⟨.definition, "facilitator", "person soliciting, processing, servicing, or facilitating refund loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_4", some 6⟩, [⟨.definition, "person", "individual, firm, partnership, association, corporation, or entity", [], ["regulated banks or credit unions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_5", some 7⟩, [⟨.definition, "refund anticipation check", "payment mechanism representing consumer tax refund proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_6", some 11⟩, [⟨.definition, "refund anticipation loan", "loan secured by consumer tax refund or credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_7", some 12⟩, [⟨.definition, "refund anticipation loan fee", "charges or fees imposed directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_8", some 13⟩, [⟨.definition, "refund anticipation loan interest rate", "formula defined refund loan interest rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 11, some 12, some 13]⟩

noncomputable def c_s177_99 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2003", [], [], "January 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Act", "cited as Collateral Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "creditor", "place collateral protection insurance", ["debtor entered credit transaction", "credit agreement requires insurance", "required notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "creditor", "mail Notice of Placement of Insurance", [], [], "within 30 calendar days of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.procedure, "creditor", "require full payment within 30 days of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.procedure, "creditor", "require final balloon payment within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.procedure, "creditor", "amortize costs over transaction, policy, or creditor term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "creditor", "send reprinted coupon book with revised calculations", ["amortization used", "initial coupon book sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "creditor", "send supplemental coupon book with additional payments", ["amortization used", "initial coupon book sent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_25 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "debtor", "cancel collateral protection insurance by providing insurance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "cancel purchased insurance without charging costs", ["evidence provided within 30 days of notice", "t:within 30 days after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_30 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "creditor", "refund unearned premiums upon cancellation or expiration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "calculate unearned premiums by Rule of 78ths method", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "credit unearned premiums or distribute by check", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_35 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "creditor", "place insurance with licensed carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "evidence insurance by individual policy or certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_40 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.exemption, "substantially complying creditor", "not liable in connection with insurance placement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "mail notices and coupon books first class prepaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "servicer placing hazard insurance under federal rules", "deemed in substantial compliance with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_45 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Act", "does not impose fiduciary relationship", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Act", "placement solely protects creditor's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Collateral", "property pledged to secure credit or lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Collateral protection insurance", "creditor-purchased insurance covering collateral damage or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3", some 9⟩, [⟨.definition, "Credit agreement", "written document setting credit transaction terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_4", some 10⟩, [⟨.definition, "Credit transaction", "transaction requiring future payment secured by collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_5", some 11⟩, [⟨.definition, "Creditor", "lender, vendor, or lessor securing payment by collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_6", some 12⟩, [⟨.definition, "Debtor", "borrower, purchaser, or lessee under credit agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s180_50 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "creditor", "not required to purchase collateral protection insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "creditor", "not liable for failing to purchase insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "creates no cause of action for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_55 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Act", "does not affect UCC obligations and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_60 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Act provisions", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not impair other creditor rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_65 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "creditor", "substantially comply with Act for insurance placement", ["credit agreement on or after July 1, 1997", "s:in this State"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "creditor", "Act does not apply to placement before July 1, 1997", [], [], "prior to July 1, 1997", "", "", [], ""⟩,
        ⟨.right, "substantially complying creditor", "has all rights under Act", ["credit agreement entered prior to July 1, 1997", "u:item (3) of Section 10"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_99 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_0_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Act", "cited as Loan Advertising to Bankrupts Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "loan or installment business", "advertise credit available to adjudicated bankrupt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "violator of Act", "business offense; fine not more than $1,000", [], [], "", "up to $1,000 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_0_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "Act", "cited as Interest Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "interest rate", "five dollars per one hundred dollars per year", [], ["except as herein provided", "a:5% per year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "month and year", "month is calendar month; year is twelve months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fractional month", "day is thirtieth part; computed upon ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Department of Financial Institutions", "enter cease and desist order after hearing", ["reason to believe unlawful interest", "loan <= $5,000"], [], "", "<=$5,000", "", [], ""⟩,
        ⟨.procedure, "Department of Financial Institutions", "give at least 5 days notice of hearing", [], [], "at least 5 days notice", "", "", [], ""⟩,
        ⟨.procedure, "cease and desist order", "specify violations; effective in 5+ days", [], [], "effective not less than 5 days", "", "", [], ""⟩,
        ⟨.power, "Department of Financial Institutions", "bring circuit court action to enjoin violation", ["violation continues over 15 days after delivery"], [], "after 15 days", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "direct and supervise injunction action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "practice and powers as in civil proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "creditor", "receive five percent interest per annum on overdue moneys", [], [], "", "5% per annum", "", [], ""⟩,
        ⟨.power, "assignee or agent of creditor", "charge and collect interest on creditor's behalf", ["no agreement governing interest", "30 days' written notice", "t:upon 30 days' written notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "parties to written contract", "stipulate annual percentage rate up to 9%", [], ["Section 4.05", "herein provided"], "", "9%", "", [], ""⟩,
        ⟨.effect, "maximum lawful interest rate", "determined by law when contract made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contingent interest escalation clause", "void", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state bank or branch", "contract for interest at agreed rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "savings bank or association", "contract for interest at agreed rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1", some 1⟩, [⟨.permission, "lender", "contract for interest authorized by specified Acts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "charge any rate or amount of interest", [], ["Predatory Loan Prevention Act", "transactions below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/a", some 2⟩, [⟨.permission, "lender", "charge any interest rate on corporation loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/b", some 3⟩, [⟨.permission, "lender", "charge any rate on demand advance", ["advance at least $5,000", "pledged collateral", "writing"], [], "", ">=$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/c", some 4⟩, [⟨.permission, "lender", "charge any rate on business loan", [], ["salary assignment", "household furniture security"], "", "", "", [], ""⟩,
        ⟨.definition, "business", "commercial, agricultural or industrial profit enterprise", [], ["residence ownership or maintenance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/d", some 7⟩, [⟨.permission, "lender", "charge any rate on housing renovation loan", [], [], "", "", "12 U.S.C. ch. 13 subch. I", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/e", some 8⟩, [⟨.permission, "lender", "charge any rate on insured mortgage loan", [], [], "", "", "12 U.S.C. ch. 13", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/f", some 9⟩, [⟨.permission, "lender", "charge any rate on guaranteed mortgage loan", [], [], "", "", "38 U.S.C. ch. 37 subch. II", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/g", some 10⟩, [⟨.permission, "broker or dealer", "charge any rate on customer debit balance", ["payable at will", "secured by securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/h", some 11⟩, [⟨.permission, "participating bank", "charge any rate on guaranteed medical loan", [], [], "", "", "AMA Education and Research Foundation", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/i", some 12⟩, [⟨.permission, "lender", "charge any rate on federal housing loan", [], [], "", "", "42 U.S.C. ch. 8A; 7 U.S.C. ch. 50", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/j", some 13⟩, [⟨.permission, "employee pension plan", "charge any rate on participant loan", ["satisfies ERISA prohibited transaction exemptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/k", some 14⟩, [⟨.permission, "seller", "charge any rate on installment real estate", [], [], "", "", "includes qualifying manufactured homes", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/l", some 15⟩, [⟨.permission, "lender", "charge any rate on mortgage loan", [], [], "", "", "includes qualifying manufactured homes", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/m", some 16⟩, [⟨.permission, "employer", "charge any rate on employee transfer loan", [], [], "", "", "sole purpose of office transfer", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/n", some 17⟩, [⟨.permission, "higher education institution", "charge any rate on student loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 18⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 19⟩, [⟨.prohibition, "lender", "provide for prepayment penalty or charge", ["rate over 8%", "residential real estate"], ["exempted loans", "Section 4a loans"], "", ">8%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 20⟩, [⟨.prohibition, "lender", "provide for interest rate change during term", ["residential real estate contract or loan"], ["exempted loans", "Section 4a loans"], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "provide for rate change within federal limits", ["federal authority permits class of lenders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 21⟩, [⟨.prohibition, "lender", "charge interest after total indebtedness paid", [], [], "", "", "residential real estate contract or loan", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 22⟩, [⟨.definition, "prepayment", "payment of indebtedness before specified due date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "charge interest between last calculation and prepayment", [], [], "", "1/360 annual rate per day", "", [], ""⟩,
        ⟨.duty, "lender", "refund excess interest charged or collected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepayment interest provisions", "apply only to contracts on/after effective date", [], ["statutory consumer loans", "precomputed interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 23⟩, [⟨.permission, "lender", "compute interest applying ratio over 360 days", [], [], "", "", "items (a) and (c) of (1)", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 24⟩, [⟨.definition, "real estate and real property", "includes qualifying manufactured home under UCC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s205_4_05 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/_1", some 1⟩, [⟨.definition, "Military service", "full-time training or duty under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_2", some 2⟩, [⟨.definition, "Obligation", "retail installment or goods and services contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_3", some 3⟩, [⟨.definition, "Service member", "Illinois resident member of armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.prohibition, "creditor", "charge service member interest exceeding 6%", ["obligation entered before military service"], ["federal Servicemembers Civil Relief Act"], "during period of military service", "6% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.effect, "interest in excess of 6%", "forgiven", [], [], "during period of military service", ">6% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.duty, "creditor", "reduce periodic payment by forgiven interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 7⟩, [⟨.duty, "service member or spouse", "provide creditor written notice and orders", [">29 consecutive days service"], [], "within 180 days after service termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 8⟩, [⟨.duty, "creditor", "cap interest at 6% per annum", [], [], "upon receipt of notice and orders", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 9⟩, [⟨.power, "court", "grant creditor relief from interest limitation", ["ability to pay not materially affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 10⟩, [⟨.penalty, "violator of section", "civil rights violation under Human Rights Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit civil penalty into Relief Fund", [], [], "", "", "Illinois Military Family Relief Fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s205_4_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "revolving credit", "arrangement allowing periodic loans billed at intervals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "take security interest in real property", ["line of credit exceeds $5,000"], [], "", ">$5,000", "", [], ""⟩,
        ⟨.effect, "Financial Services Development Act credit", "deemed revolving credit exempt from specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "disclose real property security interest to borrower", [], [], "", "", "Truth in Lending Act", [], ""⟩,
        ⟨.duty, "lender", "agree to pay all release expenses", [], [], "when security interest no longer secures credit", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "be granted security interest in real property", ["borrower pays balance and requests reduction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "release security interest of record", ["borrower pays balance and requests reduction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4_1a : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "specified fees and costs", "not deemed loan charges under Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "insurance, title, appraisal and legal charges", "not deemed loan charges under Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "inspection and payout costs on construction", "not deemed loan charges under Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 3⟩, [⟨.exemption, "GNMA required or allowed charges", "not deemed loan charges under Section 6", [], [], "", "", "loans under 12 U.S.C. 313", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [⟨.permission, "financial institution or lender", "charge maximum $15 in lieu of interest", ["single payment loan 6 months or less"], [], "", "$15 max", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 7⟩, [⟨.permission, "lender", "charge dishonored check fee under UCC 3-806", ["agreement so provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 8⟩, [⟨.permission, "lender", "charge delinquency fee up to 5%", ["installment in default at least 10 days"], [], "", "5% max", "", [], ""⟩,
        ⟨.prohibition, "lender", "collect more than one delinquency charge per installment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delinquency charge", "does not apply to timely extension payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1", some 9⟩, [⟨.right, "lender", "include prepayment penalty during fixed rate period", ["nonexempt residential mortgage", "variable rate"], ["sale or destruction of dwelling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/1", some 10⟩, [⟨.effect, "prepayment penalty", "maximum 3% of total loan amount", [], [], "within first 12-month period", "3% max", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/2", some 11⟩, [⟨.effect, "prepayment penalty", "maximum 2% of total loan amount", [], [], "within second 12-month period", "2% max", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/3", some 12⟩, [⟨.effect, "prepayment penalty", "maximum 1% of total loan amount", [], [], "within third 12-month period", "1% max", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_2", some 13⟩, [⟨.effect, "additional loan charges", "spread over loan term and added to rate", [], [], "", "max 3% principal if rate >8%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s205_4_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "specified financial institution or lender", "receive or contract for agreed interest", [], [], "", "", "qualifying revolving credit", [], ""⟩,
        ⟨.permission, "other lender", "receive or contract for interest", [], [], "", "max 1.5% per month", "", [], ""⟩,
        ⟨.effect, "increased interest amount or rate", "applies only to new debt", ["30 days advance notice given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments and credits", "apply to prior balance until paid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unpaid balance of the debt", "face amount of instruments less principal paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-monthly billing cycle max rate", "monthly percentage * days / 30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "month", "any time of 30 consecutive days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "collect per-transaction charge or annual fee", [], [], "", "max 25 cents or $20/year", "", [], ""⟩,
        ⟨.permission, "lender", "collect recording and title-related fees", [], [], "", "", "real estate secured revolving credit", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "lender", "mail or deliver interest conditions and method", [], [], "at or before first bill", "", "", [], ""⟩,
        ⟨.duty, "lender", "express interest rate as APR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/i", some 2⟩, [⟨.duty, "lender", "disclose beginning unpaid balance", [], [], "within reasonable time after cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/ii", some 3⟩, [⟨.duty, "lender", "disclose date and amount of advances", [], [], "within reasonable time after cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/iii", some 4⟩, [⟨.duty, "lender", "disclose payments and other credits", [], [], "within reasonable time after cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/iv", some 5⟩, [⟨.duty, "lender", "disclose interest and other charges", [], [], "within reasonable time after cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/v", some 6⟩, [⟨.duty, "lender", "disclose amount due and delinquency date", [], [], "within reasonable time after cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/vi", some 7⟩, [⟨.duty, "lender", "disclose ending unpaid balance and prepayment right", [], [], "within reasonable time after cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/vii", some 8⟩, [⟨.duty, "lender", "print items iv, v, vi equally conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 9⟩, [⟨.permission, "parties", "contract for collection costs and attorney fees", ["debtor delinquency or breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 10⟩, [⟨.permission, "lender", "provide and charge for credit insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "comply with Insurance Code Article IX 1/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit insurance", "in force when advance is made", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "condition revolving credit on specified insurance provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 11⟩, [⟨.prohibition, "lender", "charge unauthorized amounts in addition to interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 12⟩, [⟨.duty, "lender", "compute total annual charges at year end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "furnish annual charges upon request", [], [], "within 30 days after year/termination", "", "", [], ""⟩,
        ⟨.duty, "lender", "annually inform debtor of right to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 13⟩, [⟨.effect, "lender complying with TILA", "deemed in compliance with (a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 16⟩, [⟨.permission, "any entity", "enter residential revolving credit within federal limits", ["federally authorized class of lenders"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s205_4_2a : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "debtor", "not pay service charge on disputed amount", ["lender fails to answer error inquiry"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lender or creditor complying with TILA", "deemed in compliance with this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "i", some 0⟩, [⟨.effect, "clause accelerating maturity arbitrarily without cause", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "ii", some 1⟩, [⟨.effect, "clause purporting to waive Act provisions", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "iii", some 2⟩, [⟨.effect, "monthly fee clause with no unpaid balance", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s205_4a : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/i", some 1⟩, [⟨.permission, "lender or creditor", "receive interest up to 9% APR added", [], ["specified banks and S&Ls"], "", "", "", [], ""⟩,
        ⟨.permission, "specified bank or S&L", "receive interest at uncapped rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender or creditor", "receive interest authorized by listed Acts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "prepay in full and receive interest refund", ["interest added to principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/ii", some 5⟩, [⟨.permission, "lender or creditor", "receive interest accrued on unpaid principal balance", [], [], "", "max equivalent to clause (i) rate", "", [], ""⟩,
        ⟨.right, "debtor", "prepay principal balance in full or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [⟨.permission, "lender or creditor", "collect minimum charge instead of interest", [], [], "", "$15 max, once per year; i:principal $300+, term 6mo+", "", [], ""⟩,
        ⟨.permission, "lender or creditor", "collect service charge in addition to interest", [], [], "", "$5 max, once per year; i:principal $800 or less", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.duty, "lender or creditor", "comply with Insurance Code Article IX 1/2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender or creditor", "limit credit insurance to one obligor charge", ["2 or more obligors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance through lender", "must be in effect when transacted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender or creditor", "condition loan on specified insurance provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 8⟩, [⟨.power, "lender or creditor", "require property insurance on non-personal security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender or creditor", "procure property insurance reasonably under insurance laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender or creditor", "condition loan on specified insurance provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 9⟩, [⟨.permission, "lender or creditor", "collect delinquency charge on installment in default", [], [], "", "max 5% over $200, $10 otherwise; t:default 10 days", "", [], ""⟩,
        ⟨.permission, "lender or creditor", "contract for and enforce reasonable attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender or creditor", "charge amounts unauthorized by this Section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender or creditor", "receive commissions or dividends from authorized insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 10⟩, [], true⟩,
    ⟨⟨x105, "f/1", some 11⟩, [⟨.duty, "lender", "disclose amount and date of loan contract", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2", some 12⟩, [⟨.duty, "lender", "disclose amount financed", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/3", some 13⟩, [⟨.duty, "lender", "disclose insurance deductions and insurance type", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/4", some 14⟩, [⟨.duty, "lender", "disclose every other deduction or payment", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/5", some 15⟩, [⟨.duty, "lender", "disclose finance charge accrual start date", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/6", some 16⟩, [⟨.duty, "lender", "disclose total finance charge with description", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/7", some 17⟩, [⟨.duty, "lender", "disclose finance charge as annual percentage rate", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/8", some 18⟩, [⟨.duty, "lender", "disclose repayment schedule and total of payments", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/9", some 19⟩, [⟨.duty, "lender", "disclose default or delinquency charges", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/10", some 20⟩, [⟨.duty, "lender", "disclose prepayment right and resulting charge reduction", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/11", some 21⟩, [⟨.duty, "lender", "disclose security interest description and property identification", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/12", some 22⟩, [⟨.duty, "lender", "disclose prepayment penalty description and computation method", [], [], "before loan consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/13", some 23⟩, [⟨.duty, "lender", "disclose unearned finance charge computation method", [], [], "before loan consummation", "", "", [], ""⟩,
        ⟨.duty, "lender", "print finance charge and APR more conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 24⟩, [⟨.duty, "lender", "deliver duplicate disclosure instrument to obligor", [], [], "at time disclosures made", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/i", some 25⟩, [⟨.procedure, "lender", "make disclosures on obligation instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/ii", some 26⟩, [⟨.procedure, "lender", "make disclosures on separate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/_1", some 27⟩, [], true⟩,
    ⟨⟨x105, "g/_1/1", some 28⟩, [⟨.effect, "interest and time price differential", "included in finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/_1/2", some 29⟩, [⟨.effect, "service and carrying charges", "included in finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/_1/3", some 30⟩, [⟨.effect, "loan fees and points", "included in finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/_1/4", some 31⟩, [⟨.effect, "appraisal and credit report fees", "included in finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/_1/5", some 32⟩, [⟨.effect, "credit insurance premiums", "included in finance charge", [], ["voluntary and cost disclosed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/_1/6", some 35⟩, [⟨.effect, "property insurance premiums", "included in finance charge", [], ["written cost and choice statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/_1/7", some 36⟩, [⟨.effect, "credit default guarantee or insurance premiums", "included in finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/_1/8", some 37⟩, [⟨.effect, "lender-to-lender obligation transfer charges", "included in finance charge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actual unanticipated default charges", "excluded from finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 38⟩, [⟨.prohibition, "advertiser", "publish false, misleading, or deceptive loan advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "state interest rate as APR in advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "separately state non-interest charges in advertising", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertiser", "imply loan rates are government-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 39⟩, [⟨.effect, "lender complying with TILA", "deemed in compliance with (f), (g), (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 40⟩, [⟨.definition, "real estate and real property", "includes qualifying real-property manufactured homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s205_4b : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "State agency", "promulgate credit and advertising disclosure rules", [], [], "", "", "having chartering or regulatory powers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person or corporation", "receive greater value than authorized for loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_5_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "any person", "charge interest on first class probate claim", [], [], "until 60 days after specified trigger", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "obligor", "recover twice total interest and charges", ["knowing unlawful charges contracted or received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "obligor", "recover by action or defense; reduce payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "obligor", "raise defense anytime; bring action within 2 years", [], [], "within 2 years of earlier trigger", "", "", [], ""⟩,
        ⟨.exemption, "lender", "bona fide error is not violation", ["corrected within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not liable for good faith conformity with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_6a : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "advertising provisions of Section 4a(i)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "court", "allow usury defense in any suit", [], ["set up by plea or written notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "parties to written contract", "bear any rate of interest allowed by law", [], [], "", "", "made or secured in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "interest rate", "calculated by the year", ["period of time not stated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Act", "Assistive Technology Warranty Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "manufacturer or lessor", "furnish consumer express warranty against nonconformity", [], [], "", "not less than one year", "", [], ""⟩,
        ⟨.effect, "manufacturer", "deemed to warrant freedom from substantial defects", ["manufacturer fails to furnish express warranty"], [], "", "one year", "", [], ""⟩,
        ⟨.effect, "express warranty", "takes effect when consumer initially takes possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "manufacturer, lessor, or dealer", "make reasonable attempt to repair at no charge", ["consumer reports nonconformity and provides device"], [], "within warranty or one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "seller or lessor", "provide refund or comparable new device", ["nonconformity not repaired after reasonable attempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 4⟩, [⟨.duty, "seller or lessor", "provide refund within 30 days of request", ["consumer chooses refund option"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "consumer", "return nonconforming device with necessary transfer endorsements", ["consumer chooses refund option"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "refund purchase price, finance charges, collateral costs", ["consumer purchased device"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "refund lease amounts, lease value, collateral costs", ["consumer leased device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 5⟩, [⟨.duty, "seller or lessor", "provide comparable new device within 30 days", ["consumer chooses replacement option"], [], "within 30 days of offer", "", "", [], ""⟩,
        ⟨.duty, "consumer", "offer to transfer; return nonconforming device", ["consumer chooses replacement option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.definition, "current value of the written lease", "remaining lease obligations plus early costs minus savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 7⟩, [⟨.effect, "reasonable allowance for use", "maximum formula based on days used over 1,825", [], [], "", "days / 1,825", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s301_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "person", "enforce lease against consumer after refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_25 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "person", "resell or release returned assistive device", [], ["full disclosure of return reasons made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "consumer rights waiver", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s140_7_1, c_s140_7_2, c_s140_8, c_s140_9, c_s145_0_01, c_s145_1, c_s145_2, c_s150_1, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s151_150_1, c_s151_150_10, c_s151_150_15, c_s151_150_5, c_s151_150_95, c_s151_999_95, c_s151_999_97, c_s151_999_99, c_s155_0_01, c_s155_1, c_s160_0_01, c_s160_1, c_s160_2, c_s160_3, c_s160_3_1, c_s165_1, c_s165_2, c_s165_3, c_s165_4, c_s165_5, c_s170_0_01, c_s170_1, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s175_15_1, c_s175_15_10, c_s175_15_100, c_s175_15_15, c_s175_15_20, c_s175_15_25, c_s175_15_30, c_s175_15_30_5, c_s175_15_35, c_s175_15_40, c_s175_15_45, c_s175_15_5, c_s175_15_5_03, c_s175_15_5_05, c_s175_15_5_10, c_s175_15_5_15, c_s175_15_5_20, c_s175_15_50, c_s175_15_55, c_s175_15_60, c_s175_15_65, c_s175_15_70, c_s175_15_75, c_s175_15_80, c_s175_15_85, c_s175_15_90, c_s175_15_95, c_s175_99_1, c_s177_1, c_s177_10, c_s177_15, c_s177_25, c_s177_30, c_s177_35, c_s177_40, c_s177_5, c_s177_99, c_s180_1, c_s180_10, c_s180_15, c_s180_20, c_s180_25, c_s180_30, c_s180_35, c_s180_40, c_s180_45, c_s180_5, c_s180_50, c_s180_55, c_s180_60, c_s180_65, c_s180_99, c_s185_0_01, c_s185_1, c_s185_2, c_s205_0_01, c_s205_1, c_s205_10, c_s205_11, c_s205_2, c_s205_4, c_s205_4_05, c_s205_4_1, c_s205_4_1a, c_s205_4_2, c_s205_4_2a, c_s205_4_3, c_s205_4a, c_s205_4b, c_s205_5, c_s205_5_1, c_s205_6, c_s205_6a, c_s205_7, c_s205_8, c_s205_9, c_s301_1, c_s301_10, c_s301_15, c_s301_20, c_s301_25, c_s301_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s140_7_1, c_s140_7_2, c_s140_8, c_s140_9, c_s145_0_01, c_s145_1, c_s145_2, c_s150_1, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s151_150_1, c_s151_150_10, c_s151_150_15, c_s151_150_5, c_s151_150_95, c_s151_999_95, c_s151_999_97, c_s151_999_99, c_s155_0_01, c_s155_1, c_s160_0_01, c_s160_1, c_s160_2, c_s160_3, c_s160_3_1, c_s165_1, c_s165_2, c_s165_3, c_s165_4, c_s165_5, c_s170_0_01, c_s170_1, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s175_15_1, c_s175_15_10, c_s175_15_100, c_s175_15_15, c_s175_15_20, c_s175_15_25, c_s175_15_30, c_s175_15_30_5, c_s175_15_35, c_s175_15_40, c_s175_15_45, c_s175_15_5, c_s175_15_5_03, c_s175_15_5_05, c_s175_15_5_10, c_s175_15_5_15, c_s175_15_5_20, c_s175_15_50, c_s175_15_55, c_s175_15_60, c_s175_15_65, c_s175_15_70, c_s175_15_75, c_s175_15_80, c_s175_15_85, c_s175_15_90, c_s175_15_95, c_s175_99_1, c_s177_1, c_s177_10, c_s177_15, c_s177_25, c_s177_30, c_s177_35, c_s177_40, c_s177_5, c_s177_99, c_s180_1, c_s180_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s180_15, c_s180_20, c_s180_25, c_s180_30, c_s180_35, c_s180_40, c_s180_45, c_s180_5, c_s180_50, c_s180_55, c_s180_60, c_s180_65, c_s180_99, c_s185_0_01, c_s185_1, c_s185_2, c_s205_0_01, c_s205_1, c_s205_10, c_s205_11, c_s205_2, c_s205_4, c_s205_4_05, c_s205_4_1, c_s205_4_1a, c_s205_4_2, c_s205_4_2a, c_s205_4_3, c_s205_4a, c_s205_4b, c_s205_5, c_s205_5_1, c_s205_6, c_s205_6a, c_s205_7, c_s205_8, c_s205_9, c_s301_1, c_s301_10, c_s301_15, c_s301_20, c_s301_25, c_s301_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T815.N2
