import UsLaw.Kernel.Norm
import States.IL.Code.T220.S1

namespace States.IL.Rules.Code.T220.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T220.«s5_13-401»
noncomputable abbrev x1 : Sec := States.IL.Code.T220.«s5_13-401.1»
noncomputable abbrev x2 : Sec := States.IL.Code.T220.«s5_13-402»
noncomputable abbrev x3 : Sec := States.IL.Code.T220.«s5_13-403»
noncomputable abbrev x4 : Sec := States.IL.Code.T220.«s5_13-404»
noncomputable abbrev x5 : Sec := States.IL.Code.T220.«s5_13-404.1»
noncomputable abbrev x6 : Sec := States.IL.Code.T220.«s5_13-404.2»
noncomputable abbrev x7 : Sec := States.IL.Code.T220.«s5_13-405»
noncomputable abbrev x8 : Sec := States.IL.Code.T220.«s5_13-405.1»
noncomputable abbrev x9 : Sec := States.IL.Code.T220.«s5_13-406»
noncomputable abbrev x10 : Sec := States.IL.Code.T220.«s5_13-406.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T220.«s5_13-501»
noncomputable abbrev x12 : Sec := States.IL.Code.T220.«s5_13-501.5»
noncomputable abbrev x13 : Sec := States.IL.Code.T220.«s5_13-502»
noncomputable abbrev x14 : Sec := States.IL.Code.T220.«s5_13-502.5»
noncomputable abbrev x15 : Sec := States.IL.Code.T220.«s5_13-503»
noncomputable abbrev x16 : Sec := States.IL.Code.T220.«s5_13-504»
noncomputable abbrev x17 : Sec := States.IL.Code.T220.«s5_13-505»
noncomputable abbrev x18 : Sec := States.IL.Code.T220.«s5_13-505.2»
noncomputable abbrev x19 : Sec := States.IL.Code.T220.«s5_13-505.3»
noncomputable abbrev x20 : Sec := States.IL.Code.T220.«s5_13-505.4»
noncomputable abbrev x21 : Sec := States.IL.Code.T220.«s5_13-505.5»
noncomputable abbrev x22 : Sec := States.IL.Code.T220.«s5_13-505.6»
noncomputable abbrev x23 : Sec := States.IL.Code.T220.«s5_13-506.1»
noncomputable abbrev x24 : Sec := States.IL.Code.T220.«s5_13-506.2»
noncomputable abbrev x25 : Sec := States.IL.Code.T220.«s5_13-507»
noncomputable abbrev x26 : Sec := States.IL.Code.T220.«s5_13-507.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T220.«s5_13-508»
noncomputable abbrev x28 : Sec := States.IL.Code.T220.«s5_13-508.1»
noncomputable abbrev x29 : Sec := States.IL.Code.T220.«s5_13-509»
noncomputable abbrev x30 : Sec := States.IL.Code.T220.«s5_13-510»
noncomputable abbrev x31 : Sec := States.IL.Code.T220.«s5_13-512»
noncomputable abbrev x32 : Sec := States.IL.Code.T220.«s5_13-513»
noncomputable abbrev x33 : Sec := States.IL.Code.T220.«s5_13-514»
noncomputable abbrev x34 : Sec := States.IL.Code.T220.«s5_13-515»
noncomputable abbrev x35 : Sec := States.IL.Code.T220.«s5_13-516»
noncomputable abbrev x36 : Sec := States.IL.Code.T220.«s5_13-517»
noncomputable abbrev x37 : Sec := States.IL.Code.T220.«s5_13-518»
noncomputable abbrev x38 : Sec := States.IL.Code.T220.«s5_13-519»
noncomputable abbrev x39 : Sec := States.IL.Code.T220.«s5_13-601»
noncomputable abbrev x40 : Sec := States.IL.Code.T220.«s5_13-701»
noncomputable abbrev x41 : Sec := States.IL.Code.T220.«s5_13-702»
noncomputable abbrev x42 : Sec := States.IL.Code.T220.«s5_13-703»
noncomputable abbrev x43 : Sec := States.IL.Code.T220.«s5_13-704»
noncomputable abbrev x44 : Sec := States.IL.Code.T220.«s5_13-705»
noncomputable abbrev x45 : Sec := States.IL.Code.T220.«s5_13-706»
noncomputable abbrev x46 : Sec := States.IL.Code.T220.«s5_13-707»
noncomputable abbrev x47 : Sec := States.IL.Code.T220.«s5_13-709»
noncomputable abbrev x48 : Sec := States.IL.Code.T220.«s5_13-712»
noncomputable abbrev x49 : Sec := States.IL.Code.T220.«s5_13-713»
noncomputable abbrev x50 : Sec := States.IL.Code.T220.«s5_13-801»
noncomputable abbrev x51 : Sec := States.IL.Code.T220.«s5_13-802.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T220.«s5_13-804»
noncomputable abbrev x53 : Sec := States.IL.Code.T220.«s5_13-900»
noncomputable abbrev x54 : Sec := States.IL.Code.T220.«s5_13-900.1»
noncomputable abbrev x55 : Sec := States.IL.Code.T220.«s5_13-900.2»
noncomputable abbrev x56 : Sec := States.IL.Code.T220.«s5_13-900.3»
noncomputable abbrev x57 : Sec := States.IL.Code.T220.«s5_13-901»
noncomputable abbrev x58 : Sec := States.IL.Code.T220.«s5_13-902»
noncomputable abbrev x59 : Sec := States.IL.Code.T220.«s5_13-903»
noncomputable abbrev x60 : Sec := States.IL.Code.T220.«s5_13-904»
noncomputable abbrev x61 : Sec := States.IL.Code.T220.«s5_14-101»
noncomputable abbrev x62 : Sec := States.IL.Code.T220.«s5_14-102»
noncomputable abbrev x63 : Sec := States.IL.Code.T220.«s5_14-103»
noncomputable abbrev x64 : Sec := States.IL.Code.T220.«s5_14-104»
noncomputable abbrev x65 : Sec := States.IL.Code.T220.«s5_14-105»
noncomputable abbrev x66 : Sec := States.IL.Code.T220.«s5_14-106»
noncomputable abbrev x67 : Sec := States.IL.Code.T220.«s5_14-107»
noncomputable abbrev x68 : Sec := States.IL.Code.T220.«s5_14-108»
noncomputable abbrev x69 : Sec := States.IL.Code.T220.«s5_14-109»
noncomputable abbrev x70 : Sec := States.IL.Code.T220.«s5_14-110»
noncomputable abbrev x71 : Sec := States.IL.Code.T220.«s5_15-100»
noncomputable abbrev x72 : Sec := States.IL.Code.T220.«s5_15-101»
noncomputable abbrev x73 : Sec := States.IL.Code.T220.«s5_15-102»
noncomputable abbrev x74 : Sec := States.IL.Code.T220.«s5_15-103»
noncomputable abbrev x75 : Sec := States.IL.Code.T220.«s5_15-201»
noncomputable abbrev x76 : Sec := States.IL.Code.T220.«s5_15-301»
noncomputable abbrev x77 : Sec := States.IL.Code.T220.«s5_15-401»
noncomputable abbrev x78 : Sec := States.IL.Code.T220.«s5_15-501»
noncomputable abbrev x79 : Sec := States.IL.Code.T220.«s5_15-502»
noncomputable abbrev x80 : Sec := States.IL.Code.T220.«s5_15-503»
noncomputable abbrev x81 : Sec := States.IL.Code.T220.«s5_15-504»
noncomputable abbrev x82 : Sec := States.IL.Code.T220.«s5_15-505»
noncomputable abbrev x83 : Sec := States.IL.Code.T220.«s5_15-506»
noncomputable abbrev x84 : Sec := States.IL.Code.T220.«s5_15-507»
noncomputable abbrev x85 : Sec := States.IL.Code.T220.«s5_15-508»
noncomputable abbrev x86 : Sec := States.IL.Code.T220.«s5_15-509»
noncomputable abbrev x87 : Sec := States.IL.Code.T220.«s5_15-601»
noncomputable abbrev x88 : Sec := States.IL.Code.T220.«s5_15-701»
noncomputable abbrev x89 : Sec := States.IL.Code.T220.«s5_16-101»
noncomputable abbrev x90 : Sec := States.IL.Code.T220.«s5_16-101A»
noncomputable abbrev x91 : Sec := States.IL.Code.T220.«s5_16-102»
noncomputable abbrev x92 : Sec := States.IL.Code.T220.«s5_16-103»
noncomputable abbrev x93 : Sec := States.IL.Code.T220.«s5_16-103.1»
noncomputable abbrev x94 : Sec := States.IL.Code.T220.«s5_16-103.2»
noncomputable abbrev x95 : Sec := States.IL.Code.T220.«s5_16-104»
noncomputable abbrev x96 : Sec := States.IL.Code.T220.«s5_16-105»
noncomputable abbrev x97 : Sec := States.IL.Code.T220.«s5_16-105.10»
noncomputable abbrev x98 : Sec := States.IL.Code.T220.«s5_16-105.17»
noncomputable abbrev x99 : Sec := States.IL.Code.T220.«s5_16-105.5»
noncomputable abbrev x100 : Sec := States.IL.Code.T220.«s5_16-105.6»
noncomputable abbrev x101 : Sec := States.IL.Code.T220.«s5_16-105.7»
noncomputable abbrev x102 : Sec := States.IL.Code.T220.«s5_16-106»
noncomputable abbrev x103 : Sec := States.IL.Code.T220.«s5_16-107»
noncomputable abbrev x104 : Sec := States.IL.Code.T220.«s5_16-107.5»
noncomputable abbrev x105 : Sec := States.IL.Code.T220.«s5_16-107.5~dup2»
noncomputable abbrev x106 : Sec := States.IL.Code.T220.«s5_16-107.6»
noncomputable abbrev x107 : Sec := States.IL.Code.T220.«s5_16-107.7»
noncomputable abbrev x108 : Sec := States.IL.Code.T220.«s5_16-107.8»
noncomputable abbrev x109 : Sec := States.IL.Code.T220.«s5_16-107.9»
noncomputable abbrev x110 : Sec := States.IL.Code.T220.«s5_16-108»
noncomputable abbrev x111 : Sec := States.IL.Code.T220.«s5_16-108.10»
noncomputable abbrev x112 : Sec := States.IL.Code.T220.«s5_16-108.11»
noncomputable abbrev x113 : Sec := States.IL.Code.T220.«s5_16-108.12»
noncomputable abbrev x114 : Sec := States.IL.Code.T220.«s5_16-108.15»
noncomputable abbrev x115 : Sec := States.IL.Code.T220.«s5_16-108.16»
noncomputable abbrev x116 : Sec := States.IL.Code.T220.«s5_16-108.18»
noncomputable abbrev x117 : Sec := States.IL.Code.T220.«s5_16-108.19»
noncomputable abbrev x118 : Sec := States.IL.Code.T220.«s5_16-108.20»
noncomputable abbrev x119 : Sec := States.IL.Code.T220.«s5_16-108.21»

noncomputable def c_s5_13_401 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "telecommunications carrier", "transact business in State", [], ["certificate of authority held", "obtained certificate under Article"], "", "", "", [], ""⟩,
        ⟨.prohibition, "telecommunications carrier", "offer or provide interexchange service", [], ["received Certificate under Section 13-403"], "", "", "", [], ""⟩,
        ⟨.prohibition, "telecommunications carrier", "offer or provide local exchange service", [], ["received Certificate under Section 13-405"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve cellular radio certificate application", ["FCC permit or operating license shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Service Authority", "does not grant monopoly or exclusive privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue additional certificates for same service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior certificate of convenience and necessity", "remains in full force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grandfathered carrier", "apply for certificate for alterations or additions", ["altering scope or adding services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review and modify prior certificates' terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "alter or modify Certificate of Service Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Service Authority", "null and void", [], ["exercised within two years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Commission", "issue temporary Certificate not exceeding one year", [], [], "", "", "cases of emergency or adequate service", [], ""⟩,
        ⟨.power, "Commission", "exempt temporary acts or operations by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_13_401_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "interconnected VoIP provider", "charge, collect, and remit 9-1-1 surcharges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_402 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Commission", "waive or modify rules or procedures", [], [], "", "", "reducing economic burdens of regulation", [], ""⟩,
        ⟨.duty, "Commission", "apply waiver equally to certain carriers", ["carrier revenues exceed $10,000,000"], ["Commission findings after hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_403 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commission", "approve Certificate of Interexchange Service Authority", ["sufficient resources and abilities shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "consider intra-Market Service Area presubscription", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "alter Market Service Area boundaries", ["consistent with public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Market Service Area boundary determination", "does not modify carrier antitrust obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_404 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "telecommunications carrier", "offer or provide resale of service", [], ["obtained Certificate of Service Authority"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve application for resale certificate", ["applicant shows sufficient resources and abilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_404_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect legitimate business interests against fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "prepaid calling service provider", "offer or provide prepaid calling service", [], ["obtained Certificate of Authority"], "on and after July 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve prepaid calling service certificate application", ["applicant shows sufficient resources and abilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve prepaid calling certificate without hearing", ["applicant shows prior appropriate certificate held"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for prepaid calling authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Commission", "post certified prepaid calling provider list", [], [], "", "", "Commission website", [], ""⟩,
        ⟨.duty, "certified prepaid calling service provider", "notify Commission of customer service number change", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules defining administration of subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "Commission", "enforce prepaid calling service certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_13_404_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Commission", "establish minimum prepaid service quality standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe attendant, reporting, remedies, and fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_405 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Commission", "approve Certificate of Exchange Service Authority", ["applicant shows sufficient resources and abilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_405_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Section 13-405", "does not require withdrawing interexchange services", ["incidental local exchange use possible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_406 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "telecommunications carrier", "abandon noncompetitive service", [], ["Commission finds no customer deprivation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "telecommunications carrier", "completely abandon competitive service to customers", [], ["upon 60 days' notice"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate and prohibit competitive service abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telecommunications carrier", "abandon competitive service after 30 days' notice", ["no hearing notice within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Large Electing Provider", "Section does not apply", [], [], "", "", "proceeding under Section 13-406.1", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "Small Electing Provider", "cease offering service under either section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Small Electing Provider", "comply with provisions governing Large Providers", ["elects cessation under Section 13-406.1"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Small Electing Provider", "incumbent local exchange carrier with line thresholds", [], [], "", "fewer than 40,000 subscriber lines", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_13_406_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/_1", some 1⟩, [⟨.definition, "alternative voice service", "voice telephony functionalities under 47 CFR 54.101(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_2", some 2⟩, [⟨.definition, "existing customer", "residential customer subscribing on notice date", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "existing customer", "suspended but unterminated residential customer deemed existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_3", some 3⟩, [⟨.definition, "Large Electing Provider", "electing provider with lines and affiliated CMRS", [], [], "", "700,000 access lines", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_4", some 6⟩, [⟨.definition, "new customer", "residential customer not subscribing on notice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_5", some 7⟩, [⟨.definition, "provider", "entity selling or offering alternative voice service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_6", some 8⟩, [⟨.definition, "reliable access to 9-1-1", "9-1-1 access complying with FCC and ETSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_7", some 9⟩, [⟨.definition, "willing provider", "provider voluntarily participating in service request process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 10⟩, [⟨.permission, "Large Electing Provider", "cease non-residential telecommunications service", [], [], "beginning June 30, 2017; upon 60 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b-5", some 11⟩, [⟨.permission, "Large Electing Provider", "cease telecommunications service to specified classes", [], [], "beginning December 31, 2021; 60 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 14⟩, [⟨.permission, "Large Electing Provider", "cease residential voice telecommunications service", [], [], "beginning June 30, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x10, "c/_1", some 16⟩, [], true⟩,
    ⟨⟨x10, "c/_1/A", some 17⟩, [⟨.duty, "Large Electing Provider", "file notice of proposed service cessation", [], [], "255 days before FCC notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/_1/B", some 18⟩, [⟨.duty, "Large Electing Provider", "mail notice to existing customers", [], [], "255 days before FCC notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/_2", some 19⟩, [⟨.duty, "Large Electing Provider", "send follow-up notice to customers", [], [], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/_3", some 20⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 21⟩, [⟨.right, "existing customer", "request Commission investigate alternative voice service", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.permission, "Large Electing Provider", "cease service to non-requesting existing customers", [], [], "30 days after paragraph 5 notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2/A", some 22⟩, [⟨.duty, "Commission", "conduct single investigation on requests", [], [], "commence 75 days, complete 135 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make findings for each requesting customer", [], [], "within 135 days after commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2/A/i", some 23⟩, [⟨.duty, "Commission", "declare provider may cease requested service", ["alternative voice service with 9-1-1 available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "declare provider may cease requested service", ["willing and capable provider determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2/A/ii", some 24⟩, [⟨.duty, "Commission", "declare emergency for requesting existing customer", ["alternative voice service not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "order Large Electing Provider provide service", ["no willing capable provider determined"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Large Electing Provider", "fulfill requirement through affiliate or provider", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Large Electing Provider", "request order rescission when alternative available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2/B", some 25⟩, [⟨.duty, "Commission", "conduct request for service process", ["emergency declared under subdivision (ii)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider", "not required to participate in process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "willing provider", "utilize any capable technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make determinations for each emergency customer", [], [], "within 45 days after emergency order", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 29⟩, [⟨.duty, "Commission", "provide written notice of no requests", [], [], "no later than 75 days", "", "", [], ""⟩,
        ⟨.permission, "Large Electing Provider", "immediately provide notice to FCC", ["no customer requests investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 32⟩, [], true⟩,
    ⟨⟨x10, "c/_4", some 33⟩, [], true⟩,
    ⟨⟨x10, "c/_4/A", some 34⟩, [⟨.duty, "Large Electing Provider", "file notice of proposal with Commission", [], [], "at FCC notice time", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/_4/B", some 35⟩, [⟨.duty, "Large Electing Provider", "provide notice to existing and new customers", [], [], "at FCC notice time", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 36⟩, [⟨.permission, "Large Electing Provider", "immediately cease service to non-subscribers", [], [], "upon FCC approval", "", "", [], ""⟩,
        ⟨.permission, "Large Electing Provider", "cease service to existing subscribers", [], [], "upon 30 days' notice", "", "", [], ""⟩,
        ⟨.procedure, "Large Electing Provider", "provide notice by first-class mail separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 37⟩, [⟨.exemption, "Large Electing Provider", "paragraph (1) notices not required", [], [], "", "", "area with no residential customers", [], ""⟩], true⟩,
    ⟨⟨x10, "c/7", some 38⟩, [⟨.right, "existing customer", "request assistance identifying alternative voice providers", [], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Large Electing Provider", "provide list of alternative providers", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/8", some 43⟩, [⟨.prohibition, "Commission", "regulate cessation once initiated by provider", [], ["expressly authorized by subsection (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 43]⟩

noncomputable def c_s5_13_501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "telecommunications carrier", "offer or provide noncompetitive service without tariff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe tariff form and required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Commission", "impose interim or permanent tariff after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "imposed tariff", "remains effective until compliance tariff approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "telecommunications carrier", "offer competitive service under tariff or offering", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue from competitive service", "constitutes gross revenue under Section 2-202", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_13_501_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "telecommunications carrier", "provide free directory assistance for blind", [], [], "", "", "same calling area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_502 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "telecommunications carriers", "classify tariffed services as competitive or noncompetitive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telecommunications carriers", "offer competitive, noncompetitive, or both services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carriers", "indicate in tariff if service competitive or noncompetitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "service", "classified competitive only if reasonably available", [], [], "", "", "exchange, group, or defined area", [], ""⟩,
        ⟨.effect, "telecommunications services", "classified as noncompetitive", [], ["properly classified as competitive"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate propriety of service classification", [], [], "", "", "own motion or complaint", [], ""⟩,
        ⟨.procedure, "telecommunications carrier", "bears burden of proof on proper classification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order proper classification in whole or part", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue final order within 180 days", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.effect, "complaint", "deemed granted if no order within 180 days", [], ["parties and Commission agree to extend"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.duty, "Commission", "consider provider count, size, and geographic distribution", [], [], "", "", "reclassification determination", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.duty, "Commission", "consider availability and substitutability of equivalent services", [], [], "", "", "reclassification determination", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.duty, "Commission", "consider barriers to market entry or exit", [], [], "", "", "reclassification determination", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 6⟩, [⟨.duty, "Commission", "consider reliance on service of another carrier", [], [], "", "", "reclassification determination", [], ""⟩], true⟩,
    ⟨⟨x13, "c/5", some 7⟩, [⟨.duty, "Commission", "consider other appropriate competition and public interest factors", [], [], "", "", "reclassification determination", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [⟨.effect, "tariff classifying service as competitive", "ineffective until long-run incremental cost study filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give cost study proprietary treatment upon request", ["other provider has not filed study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 9⟩, [⟨.power, "Commission", "order refunds or remedies for improper classification", ["improperly included noncompetitive services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 10⟩, [⟨.prohibition, "Commission", "order refunds for overcharges prior to investigation", ["investigation not initiated within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund period", "begins on date investigation initiated", ["investigation initiated after 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_13_502_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "Commission", "maintain or continue improper classification proceedings", ["pending on June 30, 2001", "u:Section 13-506.1 case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "retail business telecommunications services", "classified as competitive as of June 30, 2001", [], ["carriers not under Section 13-506.1"], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "exceed May 1, 2001 rates for 4 or fewer lines", [], [], "through July 1, 2005", "", "", [], ""⟩,
        ⟨.permission, "carrier", "reduce rates for 4 or fewer lines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail business services", "not subject to rate restrictions", ["5 or more access lines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "retail vertical services", "classified as competitive as of June 1, 2003", [], ["caller identification", "call waiting"], "", "", "", [], ""⟩,
        ⟨.definition, "retail vertical services", "services available on telephone line paid periodically or per-use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "carrier", "refund $90,000,000 to affected customer classes", [], [], "within 120 days of June 30, 2001", "$90,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "carrier", "pay $15,000,000 to Digital Divide Elimination Fund", [], [], "", "$15,000,000 in 3 installments", "", [], ""⟩,
        ⟨.duty, "carrier", "pay $15,000,000 to Digital Divide Infrastructure Fund", [], [], "", "$15,000,000 in 3 installments", "", [], ""⟩,
        ⟨.exemption, "carrier", "no further accounting required for fund payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.effect, "all other services", "classified pursuant to Section 13-502", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_13_503 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "telecommunications carriers", "comply with Article IX publication and filing provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carriers", "make tariffs and written offerings available electronically", [], ["payphone provider services under tariff"], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carriers", "provide rates, terms, and toll-free assistance number on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_504 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "Article IX ratemaking provisions", "apply to noncompetitive telecommunications services", [], ["context renders inapplicable"], "", "", "", [], ""⟩,
        ⟨.exemption, "local exchange carrier", "exempt from Article IX ratemaking provisions", ["no more than 35,000 subscriber lines"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local exchange carrier", "permit proposed tariff change upon 30 days notice", ["no more than 35,000 subscriber lines"], [], "30 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "suspend proposed changes for qualifying carriers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate proposed change on customer carrier or 10% subscriber complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish just and reasonable rates after complaint hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "local exchange carrier", "exempt from specified sections for competitive services", ["no more than 35,000 subscriber lines"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local exchange carrier", "exempt from Sections 13-514, 13-515, 13-516", ["no more than 35,000 subscriber lines"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require carriers to furnish competitive rate information", ["no more than 35,000 subscriber lines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Commission", "consider and adjust depreciation rates only in ratemaking", ["no more than 35,000 access lines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.exemption, "local exchange carrier", "exempt from Article VI and specified Article VII sections", ["no more than 35,000 subscriber lines"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_13_505 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "telecommunications carrier", "rate change permitted upon filing or website posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "give notice of increase to affected customers", [], [], "no later than prior billing cycle", "", "", [], ""⟩,
        ⟨.permission, "telecommunications carrier", "give additional notice by newspaper publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_505_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "telecommunications carrier", "offer noncompetitive services without unreasonable discrimination", ["offers noncompetitive and competitive services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "offer noncompetitive service with optional features without discrimination", ["offers noncompetitive and competitive services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_505_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "telecommunications carrier", "offer all noncompetitive services subject to resale", ["offers noncompetitive and competitive services"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine certain noncompetitive residence services not subject to resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_505_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "telecommunications carrier", "provide stand-alone noncompetitive service pursuant to tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "telecommunications carrier", "publicly disclose noncompetitive service offered with competitive services", [], [], "concurrently or within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "carrier not under alternative regulation", "reduce rate for noncompetitive service by filing tariff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier not under alternative regulation", "permitted upon filing proposed rate, charge, or tariff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "attribute bundled charge to Commission-jurisdiction services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bundled offering prices", "not subject to Section 13-505.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bundle", "group of services offered together for fixed price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_13_505_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "any party", "petition Commission for new noncompetitive service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "grant petition for technically and economically practicable service", [], ["contrary to public interest"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "render decision within 180 days after filing", [], [], "within 180 days; u:extension agreed to by all parties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_505_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "telecommunications carrier", "provide noncompetitive services unbundled to FCC extent", ["provides noncompetitive and competitive services"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "require additional unbundling of noncompetitive telecommunications services", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_506_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Commission", "implement alternative forms of regulation", [], [], "", "", "noncompetitive telecommunications services", [], ""⟩,
        ⟨.power, "Commission", "adopt different forms of regulation", [], [], "", "", "different carriers and service areas", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 1⟩, [], true⟩,
    ⟨⟨x23, "_1/1", some 2⟩, [⟨.duty, "Commission", "consider if regulation reduces delay and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/2", some 3⟩, [⟨.duty, "Commission", "consider if regulation encourages innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/3", some 4⟩, [⟨.duty, "Commission", "consider if regulation promotes efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/4", some 5⟩, [⟨.duty, "Commission", "consider if regulation facilitates technical improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/5", some 6⟩, [⟨.duty, "Commission", "consider if regulation enhances economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/6", some 7⟩, [⟨.duty, "Commission", "consider if regulation provides fair rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [⟨.permission, "telecommunications carrier", "petition to regulate under alternative form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "submit plan with petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "review, modify, or reject proposed plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "initiate alternative regulation consideration sua sponte", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve plan or modified plan", [], ["requirements in b/1 through b/7 not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 9⟩, [⟨.effect, "alternative regulation plan", "must be in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 10⟩, [⟨.effect, "alternative regulation plan", "must produce fair just reasonable rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 11⟩, [⟨.effect, "alternative regulation plan", "must respond to technological and structural changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 12⟩, [⟨.effect, "alternative regulation plan", "must constitute more appropriate regulation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 13⟩, [⟨.effect, "alternative regulation plan", "must identify ratepayer benefits from efficiency gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 14⟩, [⟨.effect, "alternative regulation plan", "must maintain quality and availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 15⟩, [⟨.effect, "alternative regulation plan", "must not unduly prejudice customer classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 16⟩, [⟨.duty, "alternative regulation plan", "freeze basic residence rates for 3 years", [], [], "", "3 years; 180 days", "", [], ""⟩,
        ⟨.prohibition, "telecommunications carrier", "use rate freeze to increase other rates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "basic residence service rates", "monthly recurring lowest-priced primary access charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve plan resulting in rate reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 17⟩, [⟨.duty, "multi-year alternative regulation plan", "provide annual or more frequent reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 18⟩, [⟨.power, "Commission", "rescind alternative regulation approval", ["conditions in subsection (b) unsatisfied"], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "file complaint alleging unfair rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "bear burden of proving allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 19⟩, [⟨.prohibition, "Commission", "render Sections 9-241, 9-250, 13-505.2 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_13_506_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "Electing Provider", "carrier electing Article market regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "Basic local exchange service", "stand-alone network access line and usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "Existing customer", "residential customer subscribing on effective date", [], ["unexcused stoppage of subscription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.definition, "New customer", "nonsubscribing residential customer eligible for Lifeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.power, "Electing Provider", "elect market regulation by filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "designate geographic area in notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Electing Provider", "elect market regulation without commitment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Electing Provider", "subject to Commission jurisdiction upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 7⟩, [⟨.effect, "pre-2010 competitive services", "classified as competitive without Commission review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior Section 13-502 order requirements", "no longer in effect", [], ["commitments concerning optional packages and basic service"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "continue Section 13-502 review or proceeding", [], [], "", "", "competitive services under c/1", [], ""⟩,
        ⟨.effect, "Electing Provider commitments", "no longer in effect", ["optional packages ceased under (d)(8)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 8⟩, [⟨.effect, "unclassified residential exchange services", "classified as competitive upon election notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 9⟩, [⟨.effect, "alternative regulation plan", "terminates when all MSAs classified competitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 10⟩, [⟨.effect, "Section 13-518 service packages", "classified as competitive in competitive areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5", some 11⟩, [⟨.effect, "non-Electing non-incumbent substitute service", "classified as competitive without Commission review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/6", some 12⟩, [⟨.effect, "competitive retail services", "rates regulated solely under this Section", [], ["subsections (d), (g), (j)"], "", "", "", [], ""⟩,
        ⟨.effect, "non-Electing carrier access services", "remain subject to Section 13-900.2", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "competitive retail telecommunications services", "exempt from subdivision (e)(3) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "provide credits and exemptions report", ["requested by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 13⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x24, "d/_1", some 15⟩, [], true⟩,
    ⟨⟨x24, "d/_1/A", some 16⟩, [⟨.duty, "Electing Provider", "offer basic optional package", [], ["packages ceased under (d)(8)", "not offered in 2010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/_1/B", some 17⟩, [⟨.duty, "Electing Provider", "offer extra optional package", [], ["packages ceased under (d)(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/_1/C", some 18⟩, [⟨.duty, "Electing Provider", "offer plus optional package", [], ["packages ceased under (d)(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 19⟩, [⟨.effect, "prior competitive commitments", "apply under this Section", [], ["packages ceased under (d)(8)"], "", "", "", [], ""⟩,
        ⟨.effect, "extra package price", "reduced by one dollar", [], [], "", "$1", "", [], ""⟩,
        ⟨.effect, "plus package price", "lower of area price or 2010 price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 22⟩, [⟨.exemption, "Electing Provider", "exempt from Section 13-518 requirements", [], [], "", "", "areas in notice of election", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4", some 23⟩, [⟨.duty, "Electing Provider", "make optional packages readily available", [], ["packages ceased under (d)(8)"], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "provide safe harbor notification every 6 months", [], ["packages ceased under (d)(8)"], "every 6 months", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "offer optional packages monthly without term requirement", [], ["packages ceased under (d)(8)"], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "allow online ordering of optional packages", [], ["packages ceased under (d)(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/5", some 24⟩, [⟨.duty, "Electing Provider", "comply with Title 83 Part 735", [], ["packages ceased under (d)(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/6", some 25⟩, [⟨.duty, "Electing Provider", "provide semi-annual subscribership reports", [], ["packages ceased under (d)(8)"], "April 1 and September 1", "", "", [], ""⟩,
        ⟨.right, "Electing Provider", "confidential treatment of subscribership information", ["requested by provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/7", some 26⟩, [⟨.power, "Commission", "take corrective action for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/8", some 27⟩, [⟨.duty, "Electing Provider", "provide optional packages to existing/new customers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Electing Provider", "stop offering optional packages", [], [], "on and after July 1, 2017", "", "", [], ""⟩,
        ⟨.permission, "Electing Provider", "stop providing optional packages upon two notices", [], [], "on and after July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "provide first notice at least 90 days prior", [], [], "at least 90 days before", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "provide second notice at least 30 days prior", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.prohibition, "Electing Provider", "provide first notice prior to July 1, 2017", [], [], "before July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "include date, alternative service, phone in notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Electing Provider", "exempt from specified subdivisions", [], [], "after July 1, 2017 or notice", "", "", [], ""⟩,
        ⟨.exemption, "Electing Provider", "exempt from Section 13-301(1)(c)", ["optional packages ceased under (d)(8)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission authority over discontinuance", "governed solely by subsection (d)(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 28⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 29⟩, [⟨.duty, "Electing Provider", "meet basic local exchange service standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1/A", some 30⟩, [⟨.duty, "Electing Provider", "install service within 5 business days", [], ["customer requests later date"], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "inform customer of installation duty timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "install service by requested date", ["requested date over 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1/B", some 31⟩, [⟨.duty, "Electing Provider", "restore service within 30 hours", [], [], "within 30 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1/C", some 32⟩, [⟨.duty, "Electing Provider", "keep repair and installation appointments", ["customer premises visit requires presence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment window", "specific time or max 4-hour block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1/D", some 33⟩, [⟨.duty, "Electing Provider", "inform customer if presence is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 34⟩, [], true⟩,
    ⟨⟨x24, "e/_1", some 35⟩, [⟨.duty, "Electing Provider", "credit customers for service quality violations", [], [], "max 60 days from violation", "", "", [], ""⟩,
        ⟨.exemption, "customer", "no obligation to request credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_1/A", some 36⟩, [⟨.duty, "Electing Provider", "provide pro-rata credit for disrupted services", ["service disruption over 30 to 48 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "provide at least 33% monthly credit", ["service disruption over 48 to 72 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "provide at least 67% monthly credit", ["service disruption over 72 to 96 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "provide one month recurring charges credit", ["service disruption over 96 to 120 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "credit additional $20 per calendar day", ["disruption continues beyond 120 hours"], [], "", "$20 per day", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_1/B", some 37⟩, [⟨.duty, "Electing Provider", "waive 50% charges or credit $25", ["failure to install under (e)(1)"], [], "", "50% or $25", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "waive 100% charges or credit $50", ["failure exceeds 10 days or 5 requested"], [], "", "100% or $50", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "credit additional $20 per calendar day", ["failure continues beyond initial period"], [], "", "$20 per day", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_1/C", some 38⟩, [⟨.duty, "Electing Provider", "credit customer $25 per missed appointment", [], [], "", "$25", "", [], ""⟩,
        ⟨.exemption, "Electing Provider", "appointment credit does not apply", ["notice given by 8:00 pm prior day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_1/D", some 39⟩, [], true⟩,
    ⟨⟨x24, "e/_2", some 40⟩, [], true⟩,
    ⟨⟨x24, "e/_2/i", some 41⟩, [⟨.exemption, "Electing Provider", "credits do not apply", ["customer negligent or willful act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_2/ii", some 42⟩, [⟨.exemption, "Electing Provider", "credits do not apply", ["malfunction of customer equipment or wiring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_2/iii", some 43⟩, [⟨.exemption, "Electing Provider", "credits do not apply", ["emergency situation under 83 IllAdmCode 732.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_2/iv", some 44⟩, [⟨.exemption, "Electing Provider", "credits do not apply", ["access denied by customer missed appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_2/v", some 45⟩, [⟨.exemption, "Electing Provider", "credits do not apply", ["customer requests appointment change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_2/vi", some 46⟩, [⟨.exemption, "Electing Provider", "credits do not apply", ["provider right to refuse service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_2/vii", some 47⟩, [⟨.exemption, "Electing Provider", "credits do not apply", ["lack of facilities or remote location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 48⟩, [], true⟩,
    ⟨⟨x24, "e/_3", some 49⟩, [⟨.duty, "Electing Provider", "provide quarterly public service quality report", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_3/A", some 50⟩, [], true⟩,
    ⟨⟨x24, "e/_4", some 51⟩, [], true⟩,
    ⟨⟨x24, "e/_4/i", some 52⟩, [⟨.duty, "Electing Provider", "report total dollar customer credits paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "report total dollar installation credits paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "report total dollar missed appointment credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_4/ii", some 53⟩, [⟨.duty, "Electing Provider", "report number of 30-48 hour repair credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "report installations after 5 business days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "report customers receiving missed appointment credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_4/iii", some 54⟩, [⟨.duty, "Electing Provider", "report number of 49-72 hour repair credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "report installations after 10 business days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "report missed appointment exemptions claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_4/iv", some 55⟩, [⟨.duty, "Electing Provider", "report number of 73-96 hour repair credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "report installations after 11 business days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_4/v", some 56⟩, [⟨.duty, "Electing Provider", "report number of 97-120 hour repair credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "report installation exemptions claimed under (e)(2)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_4/vi", some 57⟩, [⟨.duty, "Electing Provider", "report number of over 120 hour credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_4/vii", some 58⟩, [⟨.duty, "Electing Provider", "report exemptions claimed under subdivision (e)(2)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/_4/vii/B", some 59⟩, [], true⟩,
    ⟨⟨x24, "e/_4/vii/_1", some 60⟩, [], true⟩,
    ⟨⟨x24, "e/_4/v/C", some 66⟩, [], true⟩,
    ⟨⟨x24, "e/_4/v/_1", some 67⟩, [], true⟩,
    ⟨⟨x24, "e/_4/iii/D", some 71⟩, [⟨.duty, "Electing Provider", "include performance data in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 72⟩, [⟨.purpose, "General Assembly", "service quality rules apply nondiscriminatorily", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Electing Provider", "immune from other fines or penalties", [], ["subsection (e) and Section 13-305"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "impose appropriate fines or penalties", [], [], "", "max Section 13-305 penalty", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/5", some 73⟩, [⟨.duty, "Electing Provider", "fulfill reporting requirements for 3 years", [], [], "3 years after election effective", "", "", [], ""⟩,
        ⟨.exemption, "Electing Provider", "reporting requirements cease after 3 years", [], [], "after 3 years", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "provide report on credits and exemptions", ["requested by Commission", "after 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 74⟩, [⟨.prohibition, "Commission", "jurisdiction over competitive retail telecommunications service", [], ["expressly stated in Section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "telecommunications carrier", "commit unfair or deceptive act or practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "does not limit Consumer Fraud Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 75⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 76⟩, [⟨.duty, "Electing Provider", "reduce intrastate switched access rates", [], [], "in 4 installments", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "mirror interstate rates and rate structure", [], [], "after fourth reduction", "", "", [], ""⟩,
        ⟨.definition, "rate for intrastate switched access", "composite per-minute rate including applicable charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 77⟩, [⟨.permission, "Electing Provider", "offer intrastate rates lower than interstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 78⟩, [⟨.prohibition, "Commission", "order intrastate access rates below interstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/4", some 79⟩, [⟨.effect, "Commission authority", "applies only to Electing Providers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission authority over switched access", "retained under Section 13-900.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 80⟩, [], true⟩,
    ⟨⟨x24, "h/1", some 81⟩, [⟨.duty, "Electing Provider", "provide safe, reliable, and efficient facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "provide environmentally safe service and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/2", some 82⟩, [⟨.power, "Commission", "investigate Electing Provider adequacy and safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue order describing grounds before investigating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 83⟩, [⟨.other, "State of Illinois", "subdivision blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 84⟩, [⟨.effect, "Sections 7-101 et al", "apply to Electing Provider retail services", [], ["exceptions in items 1 to 3"], "", "", "", [], ""⟩,
        ⟨.exemption, "Electing Provider", "contract approval under 7-101(3) inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Provider", "file affiliated interest contracts with Commission", [], ["increased obligation under statutory threshold"], "", "", "", [], ""⟩,
        ⟨.exemption, "Electing Provider", "affiliated contracts under threshold exempt filing", [], [], "", "lesser of $5M or 5%", "", [], ""⟩,
        ⟨.exemption, "Electing Provider", "approval under Section 7-102 not required", ["property not necessary for public duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 88⟩, [⟨.power, "Commission", "retains authority to enforce listed sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified sections of Article", "cease to apply to Electing Providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 66, some 67, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 88]⟩

noncomputable def c_s5_13_507 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "Commission", "allow subsidy of competitive services", [], [], "", "", "rate or tariff proceedings", [], ""⟩,
        ⟨.duty, "Commission", "apportion dual-use facilities and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "take action ensuring rates reflect noncompetitive costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish rules accounting for facilities or expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish cross-subsidization prevention methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order long-run service incremental cost study", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "accord cost study proprietary treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate competitive revenues", "equal or exceed aggregate incremental costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_507_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "Commission", "allow subsidy of video/internet by local exchange", [], [], "", "", "noncompetitive rate proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_508 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Commission", "order establishment of separated competitive subsidiary", ["notice and hearing", "conditions a and b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.other, "telecommunications carrier", "no less costly means available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.other, "telecommunications carrier", "incremental cost will not preclude service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_13_508_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "telecommunications carrier with mixed services", "provide electronic news, entertainment, or advertising", [], ["through fully separated subsidiary"], "", "", "", [], ""⟩,
        ⟨.permission, "telecommunications carrier with mixed services", "resell unedited newspaper-type material purchased", [], [], "", "", "unaffiliated entity or separate subsidiary", [], ""⟩,
        ⟨.permission, "telecommunications carrier with mixed services", "electronically advertise own regulated services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telecommunications carrier with mixed services", "provide tariffed services to subsidiary or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_509 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "telecommunications carrier", "negotiate competitive services at reasonable terms", [], [], "", "", "without regard to filed tariffs", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "submit written list of agreements to Commission", ["requested by Commission", "past year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "identify general nature in list notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "provide agreement copy to Commission", [], [], "within 10 business days of request", "", "", [], ""⟩,
        ⟨.power, "Commission", "accord proprietary treatment to agreement or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_510 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "telecommunications carrier", "pay payphone provider just compensation", [], ["written compensation agreement reached"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine payphone compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carrier and payphone provider", "Section 13-510", ["parties reached written compensation agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_512 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Commission", "make rules to enforce this Article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review Article rules applying to carriers", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "Commission", "repeal or modify rule not in public interest", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_513 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "telecommunications carrier", "petition for waiver of rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "bears burden of proof for waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "demonstrate no harm to consumers or market", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive application of rule", [], ["statutory provision"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct investigation of petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "deemed granted 30 days after filing", ["no investigation conducted"], [], "30 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_514 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "telecommunications carrier", "knowingly impede telecommunications competition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "consider non-enumerated actions prohibited impediments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "telecommunications carrier", "unreasonably refuse, delay, or degrade interconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "telecommunications carrier", "unreasonably impair speed, quality, or efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "telecommunications carrier", "unreasonably deny network technical design information", [], ["proprietary information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.prohibition, "telecommunications carrier", "unreasonably delay network access for novel requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.prohibition, "telecommunications carrier", "unreasonably refuse or delay access by any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.prohibition, "telecommunications carrier", "unreasonably act with substantial adverse effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.prohibition, "telecommunications carrier", "unreasonably fail to offer local exchange services", [], [], "", "", "with intent to impede incumbent", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.prohibition, "telecommunications carrier", "violate terms or unreasonably delay interconnection agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.prohibition, "telecommunications carrier", "unreasonably refuse, delay, or degrade support systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.prohibition, "telecommunications carrier", "unreasonably fail to offer unbundled network elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.prohibition, "telecommunications carrier", "violate Section 13-801 obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 11⟩, [⟨.prohibition, "telecommunications carrier", "violate Commission order regarding inter-carrier matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_13_515 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.procedure, "Commission and parties", "use expedited procedures for Section 13-514", [], ["mutually agreed procedure adjustments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.prohibition, "complainant", "file complaint before 48 hours notice", [], [], "48 hours after notice", "", "", [], ""⟩,
        ⟨.effect, "notice and opportunity to correct", "creates rebuttable presumption of knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to Section 10-101.1 mediation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (d)(7) time periods", "tolled during mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.right, "telecommunications carrier", "file complaint alleging Section 13-514 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1", some 4⟩, [⟨.procedure, "complainant", "file complaint and serve in hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 5⟩, [⟨.procedure, "complainant", "include statement fulfilling subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3", some 6⟩, [⟨.procedure, "parties", "serve discovery in hand; respond within 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/4", some 7⟩, [⟨.procedure, "respondent", "file answer and serve in hand", [], [], "within 7 days of complaint filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/5", some 8⟩, [⟨.procedure, "complainant", "file reply to frivolousness allegation", [], [], "within 3 days after service", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or arbitrator", "dismiss complaint or direct it proceed", [], [], "within 4 days after reply period", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/6", some 9⟩, [⟨.procedure, "Commission", "hold pre-hearing conference", [], [], "within 14 days of complaint filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/7", some 10⟩, [⟨.procedure, "Commission", "commence hearing", [], [], "within 30 days of complaint filing", "", "", [], ""⟩,
        ⟨.right, "parties and Commission staff", "present evidence and legal argument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge or arbitrator", "issue written decision with directions", [], [], "within 60 days of complaint filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/8", some 11⟩, [⟨.right, "party", "petition Commission for review of decision", [], [], "within 5 days of decision", "", "", [], ""⟩,
        ⟨.right, "party", "file response to petition for review", [], [], "within 3 business days of service", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt decision or issue final order", [], [], "within 15 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 12⟩, [⟨.right, "complainant", "request order for emergency relief", ["substantial adverse effect on customer service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "act upon emergency relief request", [], [], "within 2 business days of filing", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant emergency relief without evidentiary hearing", ["merits likely", "irreparable harm", "public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision on emergency relief", "considered Commission order", [], ["Commission enters order within 2 days"], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "comply with emergency relief order", ["technically feasible and economically reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 13⟩, [⟨.power, "Commission", "obtain outside arbitrators and consultants", ["approved by both parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "bear costs of outside resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "assess parties for reasonable costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay outside resources directly", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.effect, "unpaid costs", "accrue interest at statutory rate", [], [], "after 60 days", "", "", [], ""⟩,
        ⟨.power, "Commission or provider", "apply to court for payment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 14⟩, [⟨.duty, "Commission", "assess parties for investigation and proceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay assessments into Public Utility Fund", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessments", "accrue interest at statutory rate", [], [], "after 60 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "apply to court for payment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 15⟩, [⟨.power, "Commission", "seek court injunctive relief", ["imminent threat to competition or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 16⟩, [⟨.prohibition, "party", "bring proceeding or issue without non-frivolous basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i/1", some 17⟩, [⟨.duty, "party presenting paper", "certify not presented to harass or delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i/2", some 18⟩, [⟨.duty, "party presenting paper", "certify factual contentions have evidentiary support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 19⟩, [⟨.duty, "Commission", "impose sanctions for subsection (i) violation", [], [], "after notice and opportunity to respond", "up to $30,000 plus expenses", "", [], ""⟩,
        ⟨.duty, "sanctioned party", "pay sanctions to Common School Fund", [], [], "within 30 days of imposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k", some 20⟩, [⟨.effect, "appeal of Commission Order", "does not stay order", [], ["court finds merits, harm, public interest"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_13_516 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.power, "Commission", "order carrier to cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.power, "Commission", "impose civil penalty for subsequent violation", [], [], "", "up to $30,000 or 0.00825% gross", "", [], ""⟩,
        ⟨.penalty, "violating carrier with <35,000 lines", "civil penalty not exceeding $2,000", [], [], "", "maximum $2,000 per violation", "", [], ""⟩,
        ⟨.effect, "continuing offense", "each day treated as separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty period", "runs from later of violation or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "Commission", "award damages, attorney fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.power, "Commission", "waive penalties under subdivision (a)(2)", ["written finding of reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.duty, "Commission", "establish procedural rules for remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.power, "Commission or damaged carrier", "petition court for order enforcing Commission order", [], [], "after 30 days from order", "", "", [], ""⟩,
        ⟨.power, "court", "award temporary or preliminary injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment requiring compliance; award fees", ["Commission entered order", "carrier noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order additional punitive damages for nonpayment", [], ["reasonable basis found for nonpayment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.duty, "violating carrier", "pay damages, fees, and costs", [], ["otherwise directed or stayed"], "within 30 days of order", "", "", [], ""⟩,
        ⟨.duty, "violating carrier", "pay penalties to Common School Fund", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s5_13_517 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Incumbent Local Exchange Carrier", "provide advanced telecommunications services to customers", [], [], "by January 1, 2005", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "Commission", "grant full or partial waiver", ["upon verified petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice to potentially affected customers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "allow waiver without hearing", ["no customer requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "grant waiver petition", ["waiver meets statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x36, "b/1/A", some 3⟩, [⟨.duty, "Commission", "grant waiver to avoid adverse economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1/B", some 4⟩, [⟨.duty, "Commission", "grant waiver to avoid unduly burdensome requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1/C", some 5⟩, [⟨.duty, "Commission", "grant waiver to avoid technically infeasible requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1/D", some 6⟩, [⟨.duty, "Commission", "grant waiver to avoid impractical requirement in low density", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 7⟩, [⟨.duty, "Commission", "grant waiver consistent with public interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "act upon petition within 180 days", [], [], "within 180 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish waiver standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "hold hearing to reconsider waiver grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "rescind waiver by order", ["affected ILEC fails item 2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish implementation schedule for compliance", ["Commission rescinds waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [⟨.definition, "advanced telecommunications services", "services supporting speed exceeding 200 kbps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_13_518 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "General Assembly", "provide optional service packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "General Assembly", "provide unlimited local service packages with savings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier under alternative regulation", "provide optional service packages for fixed rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review rates, terms, and conditions under Article IX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "budget package", "residential access service and unlimited local calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "flat rate package", "residential access, unlimited local, 2 vertical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "enhanced flat rate package", "2 residential lines, unlimited local, 2 vertical, toll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.permission, "telecommunications carrier", "charge applicable surcharges, fees, and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.definition, "vertical services", "features including call waiting, forwarding, voicemail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 6⟩, [⟨.definition, "service packages described in Section", "noncompetitive services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_13_519 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "telecommunications carrier", "transmit copy of discontinuance notice to local authority", ["initiates discontinuance of emergency or alarm line"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_601 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Article VII provisions", "apply only to carriers offering noncompetitive services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telecommunications carrier offering noncompetitive service", "Article VII contract approval requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier offering noncompetitive service", "file affiliated interest contracts with Commission", [], ["increased obligation within dollar threshold"], "", "", "", [], ""⟩,
        ⟨.exemption, "telecommunications carrier offering noncompetitive service", "filing affiliated interest contracts under threshold", [], [], "", "lesser of $5,000,000 or 5% revenue", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_701 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "Commission", "supervise cooperative assessment schedules or rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "inquire into or require cooperative financing terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone cooperative", "file annual financial report with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telephone cooperative", "Sections 13-712 and 13-713", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_702 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "telecommunications carrier operating in State", "receive, transmit and deliver transmissions without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_703 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Commission", "design and implement hearing/speech device program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier providing local exchange service", "provide hearing/speech telecommunications device without extra charge", [], [], "", "", "certified subscribers or designated organizations", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Commission", "design and implement telecommunications relay system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "investigate and conduct hearings for relay system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "phase in relay system program", [], [], "no later than June 30, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "Commission", "establish competitively neutral rate recovery mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "initiate annual rate proceeding", [], [], "yearly beginning by April 1, 2016", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue annual order establishing rate", [], [], "on or prior to June 1", "", "", [], ""⟩,
        ⟨.effect, "competitively neutral rate", "takes effect June 1 of each year", [], [], "June 1 each year", "", "", [], ""⟩,
        ⟨.procedure, "covered telecommunications entities", "implement new rate established by order", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "Commission", "specify eligible organizations serving deaf/speech disabled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "organizations serving needs of persons", "centers for independent living and serving non-profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "direct carriers to comply with determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [], true⟩,
    ⟨⟨x42, "e/_1", some 5⟩, [⟨.definition, "Prepaid wireless telecommunications service", "meaning under Prepaid Wireless 9-1-1 Surcharge Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/_2", some 6⟩, [⟨.definition, "Retail transaction", "meaning under Prepaid Wireless 9-1-1 Surcharge Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/_3", some 7⟩, [⟨.definition, "Seller", "meaning under Prepaid Wireless 9-1-1 Surcharge Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/_4", some 8⟩, [⟨.definition, "Telecommunications carrier providing local exchange service", "includes purely mutual concerns paying expenses by assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/_5", some 9⟩, [⟨.definition, "Wireless carrier", "meaning under Emergency Telephone System Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 10⟩, [⟨.duty, "covered providers and sellers", "collect and remit assessments in neutral manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of prepaid wireless", "collect assessment per retail transaction from consumer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "impose or collect assessment prior to June 1, 2016", [], [], "prior to June 1, 2016", "", "", [], ""⟩,
        ⟨.duty, "seller of prepaid wireless", "remit assessments to Department on specified form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller of prepaid wireless", "combine fee and assessment on consumer receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Prepaid Wireless 9-1-1 Surcharge Act provisions", "apply to administration and enforcement of Section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller of prepaid wireless", "deduct and retain 3% of timely assessments", [], [], "", "3%", "", [], ""⟩,
        ⟨.right, "seller of prepaid wireless", "deduct and retain 3% if filed electronically", [], [], "beginning January 1, 2018", "3%", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "waive electronic filing requirement", ["seller lacks internet or demonstrates hardship"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "deposit assessments and penalties into designated Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "certify monthly amount available for distribution", [], [], "on or before 25th of month", "", "", [], ""⟩,
        ⟨.duty, "Commission", "distribute all certified funds to Illinois Telecommunications Access Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "deduct 2% of annual deposits for administration", [], [], "", "2%", "", [], ""⟩,
        ⟨.exemption, "wireless Lifeline service", "assessment not imposed without extra charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer of Lifeline service", "pay charge on optional additional services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interconnected VoIP services", "not considered intrastate contrary to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 11⟩, [⟨.effect, "Section provisions", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 12⟩, [⟨.power, "Commission", "adopt rules necessary to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_13_704 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "telecommunications carrier", "reflect telephone or account number on bill page", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "customer", "elect to receive bills electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "transmit electronic bills with payment instructions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic information", "satisfies printed or written customer bill requirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "customer", "pay bills electronically or by accredited card", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_705 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "publisher of telephone directory", "include TDD listing at no extra charge", [], ["subscriber requests exclusion"], "distributed after July 1, 1990", "", "", [], ""⟩,
        ⟨.duty, "publisher of telephone directory", "include local emergency and State Police TDD listings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher of telephone directory", "precede emergency listings with specific heading", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "classified directories", "Section provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_706 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "distributor of telephones", "distribute only hearing-aid compatible phones", [], ["Section 13-707"], "after July 1, 1990", "", "", [], ""⟩,
        ⟨.exemption, "telephones manufactured before July 1, 1989", "hearing-aid compatibility requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_707 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "telephones with mobile or private radio", "requirements of Section 13-706", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cordless telephones", "exemption from Section 13-706", ["manufactured/imported >3 years after Sept 19, 1988"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "assess continuing mobile exemptions and report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_709 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "telecommunications carrier", "comply with Public Health correction orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Illinois Commerce Commission", "enforce correction order upon notice of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.right, "telecommunications carrier", "good faith compliance is complete civil defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_13_712 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.purpose, "General Assembly", "carriers meet minimum service quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.definition, "Basic local exchange service", "lines used for local exchange telecommunications", [], ["competitive lines", "advanced services", "vertical services", "company official lines", "records work only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1", some 4⟩, [], true⟩,
    ⟨⟨x48, "b/_1/A", some 5⟩, [], true⟩,
    ⟨⟨x48, "b/_1/B", some 6⟩, [], true⟩,
    ⟨⟨x48, "b/_1/C", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/_1/D", some 8⟩, [], true⟩,
    ⟨⟨x48, "b/3", some 9⟩, [⟨.definition, "Link Up", "Link Up Assistance program under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 10⟩, [⟨.power, "Commission", "promulgate basic local exchange service rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "promulgate service quality rules", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 11⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 12⟩, [⟨.duty, "telecommunications carrier", "install basic local exchange service", [], ["customer requests later date", "migration maintaining dial tone"], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "inform customer of installation timeframe duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "install service by requested date", ["requested date over 5 days away"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "install new lines using another carrier's network", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 13⟩, [⟨.duty, "telecommunications carrier", "restore basic local exchange service", [], [], "within 30 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 14⟩, [⟨.duty, "telecommunications carrier", "keep repair and installation appointments", ["customer premises visit requires presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4", some 15⟩, [⟨.duty, "telecommunications carrier", "inform customer when presence is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 16⟩, [⟨.duty, "telecommunications carrier", "credit customers for service quality violations", [], [], "", "", "next monthly billing cycle", [], ""⟩], true⟩,
    ⟨⟨x48, "e/1", some 17⟩, [⟨.duty, "carrier", "credit pro-rata portion of recurring charges", ["out of service 30 to 48 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "credit at least 33% monthly recurring charges", ["out of service 48 to 72 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "credit at least 67% monthly recurring charges", ["out of service 72 to 96 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "credit one month's recurring charges", ["out of service 96 to 120 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "provide additional credit per day", ["service disruption exceeds 120 hours"], [], "", "$20 per day", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 18⟩, [⟨.duty, "carrier", "waive 50% installation charges or credit $25", ["failure to install under subdivision (d)(1)"], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "carrier", "waive 100% installation charge or credit $50", ["installation delayed beyond 10 or 5 days"], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "carrier", "provide additional credit per day", ["installation continues delayed"], [], "", "$20 per day", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/3", some 19⟩, [⟨.duty, "carrier", "credit customer per missed appointment", [], ["notice given by 8 p.m. prior day"], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/4", some 20⟩, [⟨.duty, "retail service carrier", "credit customer for standard violation", ["violation caused by another carrier"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier causing violation", "reimburse retail carrier amount credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/5", some 21⟩, [], true⟩,
    ⟨⟨x48, "e/6", some 22⟩, [], true⟩,
    ⟨⟨x48, "e/_1", some 23⟩, [], true⟩,
    ⟨⟨x48, "e/_1/i", some 24⟩, [⟨.exemption, "carrier", "no credits required", ["caused by customer negligence or willfulness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/_1/ii", some 25⟩, [⟨.exemption, "carrier", "no credits required", ["caused by customer equipment or wiring malfunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/_1/iii", some 26⟩, [⟨.exemption, "carrier", "no credits required", ["caused or extended by emergency situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/_1/iv", some 27⟩, [⟨.exemption, "carrier", "no credits required", ["extended by customer missing appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/_1/v", some 28⟩, [⟨.exemption, "carrier", "no credits required", ["caused by customer changing scheduled appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/_1/vi", some 29⟩, [⟨.exemption, "carrier", "no credits required", ["carrier exercises right to refuse service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/_1/vii", some 30⟩, [⟨.exemption, "carrier", "no credits required", ["lack of facilities under specified circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/7", some 31⟩, [⟨.effect, "provisions of subsection", "are cumulative and do not diminish remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 32⟩, [⟨.duty, "telecommunications carrier", "provide quarterly public performance data report", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 33⟩, [⟨.power, "Commission", "establish wholesale service quality rules and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_13_713 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "General Assembly", "conclude consumer complaints as expeditiously as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "Commission", "promulgate dispute resolution mediation rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "request mediation after informal complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.right, "residential or small business consumer", "request mediation for telecommunications dispute", [], [], "", "fewer than 20 lines", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "participate in mediation at consumer's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.power, "Commission", "retain independent mediator or trained staff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "complete mediation process", [], [], "within 45 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "parties", "reduce mediation agreement to writing", ["parties reach agreement"], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "file formal complaint with Commission", ["no agreement reached or after 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.right, "either party", "exercise agreement or Commission rule remedies", ["party breaches settlement agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.exemption, "mediation notes, writings, discussions", "exempt from discovery; inadmissible in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_13_801 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "General Assembly", "provide State requirements under 1996 Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain telecommunications carriers", "provisions exceeding federal 1996 Act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent local exchange carrier", "provide interconnection, collocation, elements, OSS access", [], [], "", "", "within LATA", [], ""⟩,
        ⟨.duty, "Commission", "require carrier provide elements technically feasible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deployed elements", "presumed technically feasible in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/_1/A", some 4⟩, [⟨.duty, "incumbent local exchange carrier", "provide interconnection facilities and equipment", [], [], "", "", "routing local and access services", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_1/B", some 5⟩, [⟨.duty, "incumbent local exchange carrier", "provide interconnection at technically feasible point", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "incumbent local exchange carrier", "require interconnection at multiple LATA points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_1/C", some 6⟩, [⟨.duty, "incumbent local exchange carrier", "provide interconnection equal in quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 7⟩, [⟨.duty, "incumbent local exchange carrier", "make available out-of-state negotiated arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "establish rates under subsection g", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent local exchange carrier", "make available out-of-state affiliate arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.duty, "incumbent local exchange carrier", "provide physical or virtual collocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent local exchange carrier", "provide exterior and interior microwave facilities", [], ["carrier demonstrates impracticality"], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent local exchange carrier", "allow and provide direct cross-connects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent local exchange carrier", "allow cross-connects for noncollocated carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.duty, "incumbent local exchange carrier", "provide access to network elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1", some 10⟩, [⟨.duty, "incumbent local exchange carrier", "provide unbundled elements combinable by requestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 11⟩, [⟨.prohibition, "incumbent local exchange carrier", "separate currently combined network elements", [], ["explicit direction of requesting carrier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 12⟩, [⟨.duty, "incumbent local exchange carrier", "combine sequence of unbundled elements", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine elements ordinarily combined", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent local exchange carrier", "recover just special construction costs", ["meet statutory criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine entitlement to special construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/4", some 16⟩, [⟨.permission, "telecommunications carrier", "use network elements platform solely", [], [], "", "", "within LATA", [], ""⟩], true⟩,
    ⟨⟨x50, "d/5", some 17⟩, [⟨.duty, "Commission", "establish maximum time periods for elements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "set time intervals not exceeding limits", [], ["Commission establishes different interval"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "exclude uncontrollable occurrences from performance levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/6", some 18⟩, [⟨.duty, "incumbent local exchange carrier", "provide requested platform within 3 days", [], [], "within 3 business days; a:95% of monthly requests", "", "", [], ""⟩,
        ⟨.permission, "requesting telecommunications carrier", "order network elements platform as is", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent local exchange carrier", "provide platform without disrupting services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requesting telecommunications carrier", "becomes presubscribed primary local exchange carrier", [], [], "12:01 a.m. third business day; u:end user did not authorize", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 19⟩, [⟨.duty, "Commission", "establish minimum standards for OSS functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 20⟩, [⟨.duty, "incumbent local exchange carrier", "offer retail telecommunications services for resale", [], [], "", "", "wholesale rates; within LATA", [], ""⟩,
        ⟨.procedure, "incumbent local exchange carrier", "base wholesale rates on retail rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exclude certain residential noncompetitive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 21⟩, [⟨.duty, "incumbent local exchange carrier", "provide elements and OSS at cost", [], [], "", "", "cost based rates", [], ""⟩,
        ⟨.prohibition, "incumbent local exchange carrier", "delay provisioning due to undetermined rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide interim rates within 30 days", [], [], "within 30 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 22⟩, [⟨.exemption, "rural telephone companies", "exemption under 47 U.S.C. 251(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 23⟩, [⟨.permission, "telecommunications carrier", "request schedule of rates for order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent local exchange carrier", "deliver schedule within 2 business days", [], [], "within 2 business days; a:95% of requests", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 24⟩, [⟨.other, "General Assembly", "does not require or prohibit substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 25⟩, [⟨.duty, "Commission", "determine disputes between carriers", [], [], "", "", "pursuant to Section 13-515", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_13_802_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Commission", "determine and fix depreciation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "Commission", "provide for examination and audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "allocate items as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers and employees of Commission", "inspect and examine carrier records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "Commission", "adopt rules for noncompetitive service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.power, "Commission", "engage in regulatory actions under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "implement and enforce 1996 Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_13_804 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "General Assembly", "promote broadband infrastructure investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "Commission", "certify providers of wireless services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.power, "Commission", "certify wireless providers as eligible carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.power, "Commission", "register fixed or non-nomadic VoIP providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.power, "Commission", "require VoIP providers participate in programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "E", some 4⟩, [⟨.power, "Commission", "access non-profit information under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "regulate rates, terms, or conditions", [], ["expressly permitted by federal/state law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_13_900 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "General Assembly", "require certification of 9-1-1 providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/_1", some 2⟩, [⟨.definition, "9-1-1 system", "meaning in Section 2.19 ETSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/_2", some 3⟩, [⟨.definition, "9-1-1 system provider", "entity acting as system provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/_3", some 4⟩, [⟨.definition, "Emergency Telephone System Board", "meaning in Sections 2.11 and 15.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/_4", some 5⟩, [⟨.definition, "Public safety agency personnel", "personnel responding to emergency requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.prohibition, "9-1-1 system provider", "provide 9-1-1 services without certificate", [], [], "beginning July 1, 2010; u:otherwise provided in this Section", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve application for certificate", ["applicant shows sufficient resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.exemption, "incumbent local exchange carrier", "exempt from 9-1-1 certificate requirement", ["providing 9-1-1 service on effective date"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain entities with Certificate", "exempt from 9-1-1 certificate requirement", ["providing services on effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.effect, "Commission enforcement authority", "applies exclusively to certified providers", [], ["incumbent local exchange carriers exempt"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_13_900_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Commission", "retains full authority over rates and service", [], [], "", "", "9-1-1 system providers", [], ""⟩,
        ⟨.duty, "9-1-1 system providers", "tariff rates, terms, and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "retains authority regardless of technologies utilized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_900_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "Section", "applies to switched access rates", [], ["governed by Section 13-506.2(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "telecommunications carrier", "reduce intrastate rates by 50% difference", [], [], "by January 1, 2011; u:subsection (c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "telecommunications carrier", "further reduce intrastate rates by 50%", [], [], "by January 1, 2012; u:subsection (c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.duty, "telecommunications carrier", "reduce intrastate rates to mirror interstate", [], [], "by July 1, 2012; u:subsection (c)", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "continue setting intrastate rates to mirror", [], [], "24 months after amendatory Act", "", "", [], ""⟩,
        ⟨.definition, "rate for intrastate switched access service", "composite per-minute rate including applicable charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.exemption, "incumbent local exchange carriers", "subsection (b) does not apply", [], [], "", "", "serving 35,000 or fewer lines", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.permission, "telecommunications carrier", "elect lower intrastate switched access rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [⟨.prohibition, "Commission", "order intrastate rates lower than interstate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_13_900_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Regional Pilot Project", "meaning in ETSA Section 2.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Commission", "forbear from applying Section 13-900 rules", ["determinations 1, 2, and 3 met", "s:only one Regional Pilot Project"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_13_901 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.definition, "Operator service provider", "carrier or entity providing operator services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.definition, "Aggregator", "non-provider making telephones available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.definition, "Operator services", "telecommunications service with call assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x57, "a/_1/A", some 5⟩, [⟨.exemption, "operator services", "automatic completion billed to originating telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/_1/B", some 6⟩, [⟨.exemption, "operator services", "completion through access code or proprietary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/_1/C", some 7⟩, [⟨.exemption, "operator services", "completion associated with directory assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 8⟩, [⟨.power, "Commission", "adopt operating requirements for operator-assisted services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make rules compatible with FCC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 9⟩, [⟨.duty, "Commission rules", "address oral and written provider identity notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 10⟩, [⟨.duty, "Commission rules", "address restrictions on billing and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 11⟩, [⟨.duty, "Commission rules", "address restrictions on call splashing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 12⟩, [⟨.duty, "Commission rules", "address access to other carriers via codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 13⟩, [⟨.duty, "Commission rules", "address routing and handling of emergency calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 14⟩, [⟨.duty, "Commission rules", "address enforcement through tariffs and withholding compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 15⟩, [⟨.duty, "Commission", "adopt rules making prior rules compatible", [], [], "within one year of amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 16⟩, [⟨.penalty, "violator of subsection (b) rules", "business offense fine of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.power, "Commission", "order carrier to terminate service to aggregator", ["aggregator violated rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_13_902 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "Submitting carrier", "carrier requesting change on subscriber's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "Executing carrier", "carrier effecting subscriber change request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.definition, "Authorized carrier", "carrier submitting verified change on subscriber's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.definition, "Unauthorized carrier", "carrier submitting change without verified authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.definition, "Unauthorized change", "selection change made without verified authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x58, "a/6/A", some 7⟩, [⟨.definition, "Subscriber", "party identified in account records as responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/B", some 8⟩, [⟨.definition, "Subscriber", "adult person authorized by responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/C", some 9⟩, [⟨.definition, "Subscriber", "person lawfully authorized to represent party", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail business subscribers", "Section does not apply", [], [], "", "", "served by more than 20 lines", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 10⟩, [⟨.definition, "Authorization", "express affirmative act agreeing to carrier change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "provide service selected by subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 11⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 12⟩, [⟨.prohibition, "telecommunications carrier", "submit or execute change without prescribed procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x58, "c/_1", some 14⟩, [], true⟩,
    ⟨⟨x58, "c/_1/A", some 15⟩, [⟨.duty, "submitting carrier", "obtain authorization prior to submitting change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/_1/B", some 16⟩, [⟨.duty, "submitting carrier", "obtain verification in accordance with Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting carrier", "preserve verification records for at least 2 years", [], [], "minimum 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 17⟩, [⟨.prohibition, "executing carrier", "verify change submission received from submitting carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing carrier", "promptly execute verified changes without unreasonable delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/4", some 18⟩, [⟨.exemption, "CMRS providers", "verification requirements of Section", [], ["required to provide equal access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/5", some 19⟩, [⟨.duty, "carrier selling multiple services", "obtain separate authorization for each service sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier selling multiple services", "verify each authorization separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/6", some 20⟩, [], true⟩,
    ⟨⟨x58, "c/_2", some 21⟩, [], true⟩,
    ⟨⟨x58, "c/_2/A", some 22⟩, [⟨.permission, "telecommunications carrier", "confirm order by written or electronic authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/_2/B", some 23⟩, [⟨.permission, "telecommunications carrier", "confirm order by subscriber electronic authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "establish dedicated toll-free numbers for electronic confirmation", ["electing to confirm electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/_2/C", some 24⟩, [⟨.permission, "telecommunications carrier", "confirm order by independent third party oral authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent third party", "be independent, without financial incentive, separate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/7", some 25⟩, [⟨.permission, "carriers", "use automated verification systems and conference calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/8", some 26⟩, [⟨.duty, "initiating carrier or representative", "drop off call once connection established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/9", some 27⟩, [⟨.duty, "third party verification methods", "elicit required minimum identity and switch information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party verifiers", "market carrier services or provide freeze info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/10", some 28⟩, [⟨.duty, "third party verifier", "conduct in underlying sales language; record entirely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting carrier", "preserve audio records for at least 2 years", [], [], "minimum 2 years", "", "", [], ""⟩,
        ⟨.duty, "automated systems", "provide option to speak with live person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/11", some 29⟩, [⟨.duty, "telecommunications carriers", "provide option of another verification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 30⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 31⟩, [⟨.permission, "telecommunications carrier", "use letter of agency for authorization or verification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming letter of agency", "invalid for purposes of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 32⟩, [⟨.duty, "telecommunications carrier", "use separate document or screen; signed and dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 33⟩, [⟨.prohibition, "telecommunications carrier", "combine letter of agency with inducements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 34⟩, [⟨.permission, "telecommunications carrier", "combine letter of agency with checks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "letter of agency check", "contain promotional language or material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "letter of agency check", "contain bold-face notice on front; language on back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/5", some 35⟩, [], true⟩,
    ⟨⟨x58, "d/_1", some 36⟩, [], true⟩,
    ⟨⟨x58, "d/_1/A", some 37⟩, [⟨.duty, "letter of agency", "confirm subscriber billing name, address, and numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/_1/B", some 38⟩, [⟨.duty, "letter of agency", "confirm decision to change preferred carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/_1/C", some 39⟩, [⟨.duty, "letter of agency", "confirm designation of submitting carrier as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/_1/D", some 40⟩, [⟨.duty, "letter of agency", "confirm understanding only one carrier per number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/_1/E", some 41⟩, [⟨.duty, "letter of agency", "confirm subscriber may consult carrier regarding fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/6", some 42⟩, [⟨.duty, "designated preferred carrier", "be carrier directly setting subscriber rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/7", some 43⟩, [⟨.prohibition, "letters of agency", "suggest or require action to retain carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/8", some 44⟩, [⟨.duty, "carrier using translated LOA", "translate all portions into same language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/9", some 45⟩, [⟨.duty, "electronic letter of agency", "include E-SIGN Act Section 101(c) disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/10", some 46⟩, [⟨.duty, "telecommunications carrier", "submit change order within 60 days", [], [], "within 60 days of LOA", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/11", some 47⟩, [⟨.duty, "telecommunications carrier", "mail informative notice letter to subscriber", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 48⟩, [⟨.effect, "FCC-compliant subscriber switch", "deemed compliant with Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 49⟩, [⟨.power, "Commission", "promulgate rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 50⟩, [⟨.right, "aggrieved subscriber or carrier", "file complaint with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "file complaint on own motion; deny mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1", some 51⟩, [⟨.power, "Commission", "order violator to refund fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 52⟩, [⟨.power, "Commission", "require refund of excess charges collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/3", some 53⟩, [⟨.power, "Commission", "require payment to authorized telecommunications carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/4", some 54⟩, [⟨.penalty, "violating telecommunications carrier", "fine up to $1,000 for intentional violation", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/5", some 55⟩, [⟨.power, "Commission", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/6", some 56⟩, [⟨.power, "Commission", "revoke certificate of service authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s5_13_903 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.definition, "Subscriber", "retail business customer or residential customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.definition, "Telecommunications carrier", "meaning in Section 13-202 excluding CMRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [⟨.exemption, "carrier", "changes in subscriber exchange telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [⟨.exemption, "carrier", "dialed calls and video services", ["service provider has call detail record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 6⟩, [⟨.exemption, "carrier", "per-use telecommunications services activated by subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 7⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 8⟩, [⟨.duty, "telecommunications carrier", "inform subscriber of product and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 9⟩, [⟨.duty, "subscriber", "clearly and explicitly consent to charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "verify consent under subsection d", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "maintain record of consent", [], [], "at least 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 10⟩, [⟨.duty, "telecommunications carrier", "verify authorization or notify subscriber", [], ["certain subscriber-initiated transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x59, "d/1/A", some 12⟩, [], true⟩,
    ⟨⟨x59, "d/1/A/i", some 13⟩, [⟨.duty, "independent third party", "operate from physically separate facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/A/ii", some 14⟩, [⟨.prohibition, "independent third party", "be managed, controlled, or owned by carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/A/iii", some 15⟩, [⟨.prohibition, "independent third party", "derive compensation based on confirmed sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/B", some 16⟩, [⟨.duty, "third-party verification agent", "state and obtain acknowledgment of disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/_1", some 17⟩, [], true⟩,
    ⟨⟨x59, "d/1/_1/i", some 18⟩, [⟨.duty, "third-party verification agent", "disclose subscriber name, address, and numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/_1/ii", some 19⟩, [⟨.duty, "third-party verification agent", "confirm speaker is the subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/_1/iii", some 20⟩, [⟨.duty, "third-party verification agent", "confirm subscriber wishes to purchase product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/_1/iv", some 21⟩, [⟨.duty, "third-party verification agent", "confirm subscriber understands charges on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/_1/v", some 22⟩, [⟨.duty, "third-party verification agent", "disclose carrier name and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/C", some 23⟩, [⟨.duty, "telecommunications carrier", "retain proof of verification of sales", [], [], "minimum of 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 24⟩, [], true⟩,
    ⟨⟨x59, "d/2/A", some 25⟩, [⟨.duty, "telecommunications carrier", "mail notification letter to subscriber", [], [], "within 10 days of initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/B", some 26⟩, [⟨.duty, "telecommunications carrier", "send letter as separate document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/C", some 27⟩, [⟨.duty, "telecommunications carrier", "disclose material terms in 10-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/D", some 28⟩, [⟨.duty, "telecommunications carrier", "provide toll-free cancellation telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/E", some 29⟩, [⟨.duty, "telecommunications carrier", "retain proof of notification", [], [], "minimum of 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/F", some 30⟩, [⟨.permission, "telecommunications carrier", "provide written notification via electronic mail", ["E-SIGN Act disclosures given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 31⟩, [], true⟩,
    ⟨⟨x59, "e/1", some 32⟩, [], true⟩,
    ⟨⟨x59, "e/_1", some 33⟩, [], true⟩,
    ⟨⟨x59, "e/_1/A", some 34⟩, [⟨.duty, "billing telecommunications carrier", "notify provider to cease unauthorized charging", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/_1/B", some 35⟩, [⟨.duty, "billing telecommunications carrier", "remove unauthorized charge from bill", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/_1/C", some 36⟩, [⟨.duty, "billing telecommunications carrier", "refund or credit unauthorized charge payments", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 37⟩, [⟨.power, "Commission", "promulgate rules ensuring billing compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 38⟩, [⟨.right, "subscriber or Commission", "file complaint with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "mutually agree to mediation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "deny mediation and submit to hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearings pursuant to Article X", ["mediation not used or agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/1", some 39⟩, [⟨.penalty, "violating telecommunications carrier", "fine up to $1,000 per violation", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2", some 40⟩, [⟨.penalty, "violating telecommunications carrier", "refund or cancel improper charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/3", some 41⟩, [⟨.penalty, "violating telecommunications carrier", "cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/4", some 42⟩, [⟨.penalty, "violating telecommunications carrier", "revoke certificate of service authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s5_13_904 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "General Assembly", "manifest intention to extend Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "Article", "deemed in continuous effect since 2017-07-01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior amendments and actions", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "Article", "reenacted as continuation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_14_101 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "city", "create local transit commission", ["ordinance granting unified transportation authority operative"], [], "", "", "", [], ""⟩,
        ⟨.definition, "transit commission", "local transit commission created under Article", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "city", "city establishing local transit commission under Article", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "comprehensive unified local transportation system", "transportation system comprising street railways and railroads", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local railroads", "railroads used chiefly for local passengers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "appoint three transit commission members", ["advice and consent of council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of commission", "take constitutional oath of office", [], [], "immediately upon appointment", "", "", [], ""⟩,
        ⟨.duty, "members of commission", "give $25,000 faithful performance bond", [], [], "before entering office", "$25,000", "", [], ""⟩,
        ⟨.procedure, "transit commission", "certify creation to Governor and ICC", [], [], "upon qualification of members", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_102 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "mayor", "appoint first members for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "appoint members for four-year terms thereafter", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "mayor", "fill vacancy with council consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of transit commission", "devote all necessary time to duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of transit commission", "hold other profit position or business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pecuniarily interested person", "be appointed or employed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member, officer, or employee", "divest non-voluntary pecuniary interest reasonably promptly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member, officer, or employee", "solicit or accept gift from corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member, officer, or employee", "recommend any person for corporate employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subject corporation or employee", "offer gift or employment to commission", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of restrictions", "removal from office or employment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor or city council", "prefer written removal charges to council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council committee", "investigate charges and report to council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "remove commissioner upon two-thirds council vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_103 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "transit commission", "establish and maintain office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transit commission", "keep office open during specified hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transit commission", "appoint secretary and staff and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and required employees", "give bond prescribed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of transit commission", "receive annual salary fixed by council", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city council", "reduce member salary during term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "provide for salaries and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_104 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "transit commission", "adopt rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transit commission", "hold regular meeting weekly", [], ["months of July and August"], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "call meeting upon mayor or council request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two members", "constitute quorum and enact decisions", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "transit commission", "adopt, keep, and use common seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed and sealed instrument", "deemed sufficient process or notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified sealed copy", "proves commission acts and filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_105 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "transit commission", "jurisdiction extends to unified transportation system", [], [], "", "", "city and within 30 miles", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "transit commission", "jurisdiction extends to other local facilities", [], [], "", "", "city and within 30 miles", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "transit commission", "jurisdiction extends to corporations owning facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transit commission", "exercise ICC regulatory powers over system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "retain initial acquisition and securities jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_14_106 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Article X and specified sections", "govern transit commission proceedings and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_107 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "transit commission", "exercise general supervision over transportation corporations", [], ["otherwise provided in Article"], "", "", "", [], ""⟩,
        ⟨.duty, "transit commission", "inquire into corporations, operations, and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject corporations", "furnish required information to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject corporations", "deliver requested records, accounts, and inventories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_108 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "transit commission powers and duties", "powers of public regulation, not management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_109 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "transit commission", "supersedes Illinois Commerce Commission", [], ["otherwise provided in Article"], "", "", "unified local transportation system", [], ""⟩,
        ⟨.prohibition, "Illinois Commerce Commission", "exercise jurisdiction over system, facilities, or corporations", [], ["otherwise provided in Article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_110 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "creation of transit commission", "does not affect pending court actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transit commission", "continue pending ICC proceedings to final determination", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.effect, "prior ICC orders, decisions, rules", "continue in force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transit commission", "exercise powers over prior ICC orders and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_100 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "Article", "cited as Common Carrier by Pipeline Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_101 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "specified Articles and Sections", "apply to common carriers by pipeline", [], ["modified or supplemented by Article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_102 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Public Utilities Act Article VII", "applies to transactions with affiliated public utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_103 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "new carbon dioxide pipeline", "exempt from this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_201 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "common carrier by pipeline", "carrier conveying gas, liquid, or Michigan water", [], ["local utilities", "government entities"], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s5_15_301 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "common carrier by pipeline", "keep written accounts and records of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "common carrier by pipeline", "maintain accounts and records for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "common carrier by pipeline", "make accounts and records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.duty, "common carrier by pipeline", "keep records at Illinois office", [], ["Commission authorizes out-of-state maintenance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_15_401 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "person", "operate pipeline without certificate in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "construct pipeline without certificate in good standing", [], ["repair or replacement of existing facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "Commission", "grant pipeline certificate after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider submitted factors in determining public need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1", some 2⟩, [⟨.duty, "Commission", "consider factors regarding proposed crude oil pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1/1", some 3⟩, [⟨.duty, "Commission", "consider EPA evidence on environmental impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1/2", some 4⟩, [⟨.duty, "Commission", "consider Transportation Department evidence on traffic and roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1/3", some 5⟩, [⟨.duty, "Commission", "consider Natural Resources evidence on conservation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1/4", some 6⟩, [⟨.duty, "Commission", "consider local government evidence on economy and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1/5", some 7⟩, [⟨.duty, "Commission", "consider property owner evidence on property values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1/6", some 8⟩, [⟨.duty, "Commission", "consider Commerce and Economic Opportunity evidence on economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1/7", some 9⟩, [⟨.duty, "Commission", "consider participating entity evidence on subsection b factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1/8", some 10⟩, [⟨.duty, "Commission", "consider government evidence on regional economic effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1/9", some 11⟩, [⟨.duty, "Commission", "consider government evidence on energy security and reliability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "address evidence and state reasons if contrary", [], [], "", "", "written order", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 12⟩, [⟨.permission, "applicant", "request route approval or project route width", [], [], "", "up to 500 feet", "", [], ""⟩,
        ⟨.purpose, "review of route width", "provide flexibility to accommodate requests and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 13⟩, [⟨.permission, "common carrier by pipeline", "request other needed approvals in same application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate rules ensuring application notice within 30 days", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hear consolidated requests and decide within statutory timeframes", ["consolidated application submitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "consider factors in granting Section 8-503 authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common carrier by pipeline", "file landowner list and give 14 days notice", ["route width approved"], [], "14 days before construction or complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 14⟩, [⟨.duty, "Commission", "issue final order within one year after filing", [], ["extension granted", "expedited schedule set"], "within 1 year after filing", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend time for final order up to 6 months", [], [], "extension up to 6 months", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "extend schedule beyond 6-month extension period", ["extension granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue final order within 6-month extension period", ["extension granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish expedited schedule for determination under one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 15⟩, [⟨.permission, "common carrier by pipeline", "file supplemental applications for minor route deviations", [], [], "within 6 months after route approval", "", "", [], ""⟩,
        ⟨.duty, "common carrier by pipeline", "provide notice of supplemental application to participants", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve route deviations within 45 days", [], ["written objection filed within 20 days"], "within 45 days", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "reopen public need, convenience, necessity, or fitness", [], [], "", "", "supplemental proceeding", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 16⟩, [⟨.power, "Commission", "adopt rules for expediting permits and certificates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request expedited process at application filing", ["elects expedited rules"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "engage experts and procure resources for expedited process", ["applicant elects expedited rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear additional costs incurred for expedited process", ["elects expedited rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 20⟩, [⟨.duty, "common carrier by pipeline", "provide adequate service at reasonable nondiscriminatory rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20]⟩

noncomputable def c_s5_15_501 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "common carrier by pipeline", "render service without effective tariff or schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common carrier by pipeline", "render service if tariff suspended, cancelled, or ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_502 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Commission", "prescribe notice periods between filing and effective date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "prescribe notice period greater than 45 days", [], [], "", "45 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_503 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "common carrier by pipeline", "file, publish, and inspectably maintain current tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common carrier by pipeline", "provide copies of tariffs to public on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "common carrier by pipeline", "file tariffs conforming to Commission form and content", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant permission to deviate from tariff regulations", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "Commission", "reject or suspend nonconforming or facially unlawful tariff", [], [], "prior to effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_15_504 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Commission", "initiate proceeding to investigate or prescribe tariffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "Commission", "suspend tariff during pendency of proceeding", [], [], "prior to effective date", "", "", [], ""⟩,
        ⟨.effect, "suspension order", "remains in effect for 11 months", [], ["shorter period ordered", "extended by agreement"], "", "11 months", "", [], ""⟩,
        ⟨.effect, "tariff", "goes into effect", [], ["extended by agreement"], "end of statutory suspension period", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "proponent of rate", "bear burden of proof", [], [], "", "", "investigation proceeding", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.power, "Commission", "prescribe tariffs or schedules", ["tariff or schedule unlawful or unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 5⟩, [⟨.power, "Commission", "direct carrier to cancel tariff or schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 6⟩, [⟨.power, "Commission", "direct carrier to file prescribed tariff or schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 7⟩, [⟨.power, "Commission", "direct carrier to adjust charges and pay reparations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_15_505 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "common carrier by pipeline", "set just, reasonable, and nondiscriminatory rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider transportation advantages, public need, and carrier revenues", [], [], "", "", "ratemaking", [], ""⟩,
        ⟨.prohibition, "Commission", "consider value of operating authority, goodwill, or earning power", [], [], "", "", "ratemaking", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_506 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "common carrier by pipeline", "charge compensation different from effective tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common carrier by pipeline", "charge compensation if no effective tariff or schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common carrier by pipeline", "refund or remit rates other than by Commission order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common carrier by pipeline", "extend discount, value, privilege, or facility not specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.power, "Commission", "order repayment of overcharges and payment of reparations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.power, "Commission", "order carrier to make reasonable efforts to collect undercharges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_15_507 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "common carriers by pipeline", "establish through routes and joint rates", ["rates and practices just and nondiscriminatory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Commission", "establish through routes, joint rates, divisions, and practices", ["carriers failed to establish"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "give notice and hold hearing before establishing routes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_15_508 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.procedure, "plaintiff", "institute collection actions within 3 years of service", [], [], "within 3 years after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.procedure, "petitioner", "file reparations petitions within 3 years of service", [], [], "within 3 years after service", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "institute judicial enforcement within one year of order", [], [], "within 1 year after order", "", "", [], ""⟩,
        ⟨.effect, "judicial review period", "excluded from computation of judicial enforcement time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_15_509 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Commission", "adopt rules ensuring reasonable and nondiscriminatory rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_601 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "common carrier by pipeline", "construct, maintain, operate pipelines without undue risk", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.power, "Commission", "adopt pipeline safety regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_701 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "prior certificates, tariffs, rules, orders", "continue in effect under Public Utilities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16_101 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "Article 16", "applies to electric utilities and ARES", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other Articles of Act", "apply to electric utility tariffed services", [], ["modified by Article", "clearly inapplicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "electing electric utility", "Section 16-111(a) through (h) inapplicable", [], [], "biennial rate proceedings in 1998, 2000, 2002", "", "", [], ""⟩,
        ⟨.procedure, "electing electric utility", "file election notice within 60 days", [], [], "within 60 days after effective date", "", "", [], ""⟩,
        ⟨.procedure, "electing electric utility", "file rate proceeding by August 1", [], [], "by August 1 of 1998, 2000, 2002", "", "", [], ""⟩,
        ⟨.duty, "electing electric utility", "comply with 83 Ill Adm Code 255, 285", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review filing and issue order under 9-201", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_16_101A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds Illinois electrical utility system historical regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds competitive forces affecting electricity market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds state interest in safety and returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds market must benefit citizens and protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds consumers must benefit and receive info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.purpose, "General Assembly", "finds demand-response and real-time pricing access needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.purpose, "General Assembly", "finds renewable and demand-response inclusion beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.purpose, "General Assembly", "finds clean coal facility electricity inclusion beneficial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_16_102 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "_1", some 0⟩, [⟨.definition, "Alternative retail electric supplier", "entity offering electric power to retail customers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "EV charging service provider", "not deemed seller of electricity or ARES", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EV charging station installer", "comply with Section 16-128(a) and 16-128A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 7⟩, [⟨.definition, "Base rates", "rates for required tariffed services in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_3", some 14⟩, [⟨.definition, "Competitive service", "declared competitive service, contract service, related non-tariffed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_4", some 18⟩, [⟨.definition, "Contract service", "services provided by mutual agreement or Section 16-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_5", some 21⟩, [⟨.definition, "Delivery services", "transmission and distribution services for alternative supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6", some 22⟩, [⟨.definition, "Electric utility", "public utility selling electricity in service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_7", some 23⟩, [⟨.definition, "Mandatory transition period", "period from effective date through January 1, 2007", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Municipal system", "meaning set forth in Section 17-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_8", some 24⟩, [⟨.definition, "Real-time pricing", "tariffed retail charges varying hour-to-hour wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_9", some 25⟩, [⟨.definition, "Retail customer", "single entity using electric power at premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_10", some 28⟩, [⟨.definition, "Service area", "geographic area lawfully entitled or providing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_11", some 31⟩, [⟨.definition, "Small commercial retail customer", "nonresidential customer consuming 15,000 kWh or less", [], [], "", "<= 15,000 kWh annually", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_12", some 32⟩, [⟨.definition, "Tariffed service", "services provided under Article IX rates on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_13", some 33⟩, [⟨.definition, "Transition charge", "cents per kWh charge via statutory formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_13/1", some 34⟩, [⟨.effect, "transition charge formula", "start with hypothetical tariffed revenue under usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_13/2", some 37⟩, [⟨.effect, "transition charge formula", "less hypothetical delivery services revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_13/3", some 38⟩, [⟨.effect, "transition charge formula", "less power and energy market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_13/4", some 39⟩, [⟨.effect, "transition charge formula", "less statutory mitigation factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_13/_1", some 40⟩, [], true⟩,
    ⟨⟨x91, "_13/_1/A", some 41⟩, [⟨.effect, "mitigation factor", "formula for nonresidential retail customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_13/_1/B", some 44⟩, [⟨.effect, "mitigation factor", "formula for residential retail customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_13/5", some 49⟩, [⟨.effect, "transition charge formula", "divide by customer usage; minimum zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_14", some 50⟩, [⟨.definition, "Unbundled service", "component part of tariffed service offered separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 7, some 14, some 18, some 21, some 22, some 23, some 24, some 25, some 28, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 44, some 49, some 50]⟩

noncomputable def c_s5_16_103 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "electric utility", "continue offering tariffed distinct identifiable services", [], ["declared competitive", "abandoned under Section 8-508"], "", "", "", [], ""⟩,
        ⟨.effect, "electric utility and Commission", "rates, terms, conditions modification rights preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.duty, "electric utility", "offer delivery services, power options, real-time pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.duty, "electric utility", "continue offering bundled service to residential/small commercial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "continue offering bundled service after competitive declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.right, "residential or small commercial customer", "return to bundled service upon administrative fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electric utility", "bar delivery services election for 12 months", ["no delivery election within 2 cycles"], [], "", "", "", [], ""⟩,
        ⟨.power, "electric utility", "condition return to same ARES within 2 cycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 10⟩, [⟨.prohibition, "Commission", "require unmandated tariffed service or competitive service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 7, some 10]⟩

noncomputable def c_s5_16_103_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "qualifying electric utility", "provide tariffed service to Condominium Associations", [], [], "", "at least 2,000,000 customers", "", [], ""⟩,
        ⟨.duty, "qualifying electric utility", "reinstate residential all-electric discount", [], [], "within 10 days of Act", "", "", [], ""⟩,
        ⟨.definition, "residential customers", "retail customers receiving specified household service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16_103_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "electric utility", "provide Market Settlement Service", [], [], "", "> 400 kW demand", "", [], ""⟩,
        ⟨.definition, "Market Settlement Service", "tariffed unbundled electric supply service", [], [], "", "> 400 kW demand", "", [], ""⟩,
        ⟨.effect, "Market Settlement Service", "applies to difference in electric quantities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "include capacity transmission or other services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "calculate charges or credits using tariff rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "recover administrative and operational costs", [], [], "", "", "through delivery services charges", [], ""⟩,
        ⟨.permission, "electric utility", "recover initial implementation start-up costs", [], [], "", "", "from customers over 400 kW", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.procedure, "electric utility", "provide service pursuant to filed tariff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "include provisions for determining applicable quantities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "exclude delayed bill difference; avoid proration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.prohibition, "electric utility", "pursue other claims adjustments or settlements", [], ["subsequent tariff adjustments", "unlawful tampering"], "", "", "", [], ""⟩,
        ⟨.power, "electric utility", "charge retail customer for unmetered service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 9⟩, [⟨.permission, "electric utility", "establish tariff outside Article IX or 16-108.5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve or modify proposed tariff", [], [], "within 180 days after filing", "", "", [], ""⟩,
        ⟨.exemption, "electric utility", "placing modified tariff into effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "withdraw proposed tariff and election", ["Commission modifies", "within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective tariff", "remains in effect at utility discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 12⟩, [⟨.exemption, "electric utility", "liability for adjustments RTO excludes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6, some 9, some 12]⟩

noncomputable def c_s5_16_104 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "electric utility", "provide delivery services to retail customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "electric utility", "offer delivery services to non-residential customers", [], [], "on or before October 1 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 5⟩, [⟨.duty, "electric utility", "offer delivery services to governmental customers", [], [], "on or before October 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2.5", some 8⟩, [⟨.duty, "large electric utility", "offer delivery services to industrial customers", [], [], "by June 1 and Oct 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 9⟩, [⟨.duty, "electric utility", "offer delivery services remaining nonresidential customers", [], [], "on or before December 31 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 10⟩, [⟨.duty, "electric utility", "offer delivery services to residential customers", [], [], "on or before May 1 2002", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "identify eligible customers via random selection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-residential customers under common ownership", "designate common group for separate lottery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electric utility", "define common ownership", [], ["auxiliary establishments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 11⟩, [⟨.duty, "electric utility", "allow aggregation of eligible loads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules governing load aggregation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "allow aggregation for voluntary customer groupings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 12⟩, [⟨.duty, "electric utility", "allow customer self-generation demand inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 13⟩, [⟨.duty, "Commission", "establish charges terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 14⟩, [⟨.right, "eligible retail customer", "place requirements on delivery services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 15⟩, [⟨.power, "electric utility", "require specific tariff for remaining requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_16_105 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "each electric utility", "submit non-residential delivery services plan", [], [], "no later than March 1 1999", "", "", [], ""⟩,
        ⟨.duty, "each electric utility", "submit residential delivery services plan", [], [], "no later than August 1 2001", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve or modify implementation plan", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16_105_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.purpose, "General Assembly", "independent audit needed before initial Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require additional audit items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1", some 1⟩, [], true⟩,
    ⟨⟨x97, "_1/1", some 2⟩, [⟨.purpose, "General Assembly", "large utilities made substantial grid investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/2", some 3⟩, [⟨.purpose, "General Assembly", "necessary to evaluate grid and investment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/3", some 4⟩, [⟨.purpose, "General Assembly", "necessary to establish baseline for grid spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/4", some 5⟩, [⟨.power, "Commission", "order and implement requirements under Section 8-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [⟨.definition, "terms in Section", "meanings in Sections 16-102, 16-107.6, 16-108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.duty, "Commission", "order audit of utilities over 300,000 customers", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 8⟩, [⟨.duty, "audit", "assess distribution grid under subsection a(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 10⟩, [⟨.duty, "audit", "analyze utility capital projects from preceding 9 years", [], [], "", "preceding 9 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 11⟩, [⟨.duty, "audit", "analyze non-capital reliability and resiliency initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 12⟩, [⟨.duty, "audit", "create data baseline for integrated grid planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 13⟩, [⟨.duty, "audit", "identify data deficiencies impacting planning process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 14⟩, [⟨.permission, "auditor", "assess other necessary information", ["approved by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 15⟩, [⟨.duty, "auditor", "deliver report describing audit to Commission", [], [], "within 180 days of order", "", "", [], ""⟩,
        ⟨.prohibition, "public report", "contain confidential or proprietary items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 16⟩, [⟨.effect, "audit costs", "not exceed $500,000", [], [], "", "maximum $500,000", "", [], ""⟩,
        ⟨.duty, "audited electric utility", "pay audit costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit costs", "recoverable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 17⟩, [⟨.power, "Commission", "retain auditor for distribution planning and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "bear expenses of retained auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_16_105_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "General Assembly", "Multi-Year Integrated Grid Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "General Assembly", "align utility investments with public benefit goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "infrastructure investment yields economic and health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "distribution system must integrate renewables and electrification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "inclusive planning coordinates goals at reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "planning should advance energy goals cost-effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "transparent planning avoids investments harming customer interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "nontraditional solutions present efficient, less harmful opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "distribution planning should be accessible and transparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/8", some 8⟩, [⟨.duty, "utilities", "implement distribution system planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 9⟩, [⟨.definition, "terms in Section", "meanings in Sections 16-102 and 16-107.6", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1", some 10⟩, [⟨.definition, "Demand response", "measures decreasing peak demand or shifting demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_2", some 11⟩, [⟨.definition, "Distributed energy resources or DER", "technologies connected to grid providing distribution value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_3", some 12⟩, [⟨.definition, "Environmental justice communities", "definition used in Illinois Solar for All", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 13⟩, [⟨.effect, "Section", "applies to utilities over 500,000 customers", [], [], "", "", "utilities over 500,000 customers", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 14⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 15⟩, [⟨.purpose, "Plan", "ensure coordination of goals over 5-year horizon", [], [], "", "5-year horizon", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 16⟩, [⟨.purpose, "Plan", "optimize grid assets to minimize system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 17⟩, [⟨.purpose, "Plan", "bring at least 40% benefits to communities", [], [], "", "at least 40%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/4", some 18⟩, [⟨.purpose, "Plan", "enable customer engagement and energy service options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/5", some 19⟩, [⟨.purpose, "Plan", "reduce grid congestion and increase DER capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/6", some 20⟩, [⟨.purpose, "Plan", "ensure public participation through transparent processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/7", some 21⟩, [⟨.purpose, "Plan", "provide cost-effectiveness analysis accounting for environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/8", some 22⟩, [⟨.purpose, "Plan", "support achievement of Illinois environmental goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/9", some 23⟩, [⟨.purpose, "Plan", "support growth of efficiency, response, renewables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/10", some 24⟩, [⟨.purpose, "Plan", "provide public information enabling nonemitting DER alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/11", some 25⟩, [⟨.purpose, "Plan", "provide delivery services at affordable rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 26⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 27⟩, [⟨.duty, "Commission", "convene workshop process over at least 5 months", [], [], "", "at least 5 months", "", [], ""⟩,
        ⟨.duty, "Commission", "select independent third-party facilitator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facilitator", "initiate series of at least 6 workshops", [], [], "between Jan 1 and June 1, 2022", "at least 6 workshops", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 30⟩, [], true⟩,
    ⟨⟨x98, "e/2/A", some 31⟩, [⟨.purpose, "workshops", "review utilities' planned capital investments and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2/B", some 32⟩, [⟨.purpose, "workshops", "review planned investments meeting projected system needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2/C", some 33⟩, [⟨.purpose, "workshops", "review reliability, resiliency, DER, quality data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2/D", some 34⟩, [⟨.purpose, "workshops", "solicit and consider input from diverse stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2/E", some 35⟩, [⟨.purpose, "workshops", "consider proposals for subsection (d) objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2/F", some 36⟩, [⟨.purpose, "workshops", "consider proposals for Plan filings under (f)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2/G", some 37⟩, [⟨.purpose, "workshops", "educate and equip stakeholders to provide feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2/H", some 38⟩, [⟨.purpose, "workshops", "review capital investment for rate affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/3", some 39⟩, [⟨.duty, "proponent of confidentiality", "make showing under Commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "develop procedures for sharing confidential data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/4", some 41⟩, [⟨.procedure, "facilitator", "organize workshops encouraging diverse participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/5", some 42⟩, [⟨.duty, "electric utility", "submit capital investments proposal and data", [], [], "before start of workshops", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post proposal on website; set workshop details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish data request process for participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "present appropriate representative to address written questions", ["written request of participant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "develop questions for stakeholder input", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workshop information", "not binding on utility nor sole imprudence basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/6", some 43⟩, [⟨.exemption, "workshops", "not settlement negotiations under Evidence Rule 408", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make non-confidential workshop materials publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/7", some 44⟩, [⟨.duty, "Commission", "open comment period after workshops conclude", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilitator", "submit workshop report to Commission", [], [], "no later than July 1, 2022", "", "", [], ""⟩,
        ⟨.right, "interested stakeholders", "provide comment on facilitator report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/8", some 45⟩, [⟨.duty, "Commission", "issue initiating orders for first Plan filing", [], [], "no later than August 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "utilities", "file first Multi-Year Integrated Grid Plan", [], [], "no later than January 20, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 46⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 47⟩, [⟨.duty, "Commission", "consider whether Plan meets statutory objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_1", some 48⟩, [⟨.duty, "electric utility", "submit first Multi-Year Integrated Grid Plan", [], [], "by January 20, 2023", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "submit subsequent Plan every 4 years", [], [], "by Jan 20, 2026 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_1/A", some 49⟩, [⟨.duty, "Plan", "incorporate requirements from Commission initiating order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_1/B", some 50⟩, [⟨.duty, "Plan", "propose distribution system investment programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "explain why stakeholder input not incorporated", ["stakeholder input not incorporated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 51⟩, [⟨.duty, "Commission", "consider whether Plan includes required components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2", some 52⟩, [], true⟩,
    ⟨⟨x98, "f/_2/A", some 53⟩, [], true⟩,
    ⟨⟨x98, "f/_2/A/i", some 54⟩, [⟨.duty, "Plan", "include planning process overview, frequency, roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/A/ii", some 55⟩, [⟨.duty, "Plan", "summarize pre-filing stakeholder meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/A/iii", some 56⟩, [⟨.duty, "Plan", "describe coordination with other planning processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/B", some 57⟩, [⟨.duty, "Plan", "describe operating conditions and 5-to-10-year forecasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/C", some 58⟩, [], true⟩,
    ⟨⟨x98, "f/_2/C/i", some 59⟩, [⟨.duty, "Plan", "include 5-year historical distribution system investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/C/ii", some 60⟩, [⟨.duty, "Plan", "include 5-year historical O&M expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/C/iii", some 61⟩, [⟨.duty, "Plan", "include 5-year long-range forecast of capital and O&M", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/D", some 62⟩, [⟨.duty, "Plan", "include DER system data and deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/E", some 63⟩, [], true⟩,
    ⟨⟨x98, "f/_2/E/i", some 64⟩, [⟨.duty, "utility", "publish hosting capacity analysis on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Plan", "assess 5-year investment impact on hosting capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/E/ii", some 65⟩, [⟨.duty, "Plan", "discuss interconnection requirements and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/F", some 66⟩, [⟨.duty, "Plan", "identify and discuss DER scenarios considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/G", some 67⟩, [⟨.duty, "Plan", "evaluate short-term and long-run DER benefits and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "use DER evaluation in Solution Sourcing analysis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "use DER evaluation data to inform tariffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/H", some 68⟩, [], true⟩,
    ⟨⟨x98, "f/_2/H/i", some 69⟩, [⟨.duty, "Plan", "detail planned distribution capital investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/H/ii", some 70⟩, [⟨.duty, "Plan", "discuss capital plan consistency with Commission orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/H/iii", some 71⟩, [⟨.duty, "Plan", "include plan for achieving approved metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/H/iv", some 72⟩, [⟨.duty, "Plan", "provide narrative vision for distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/H/v", some 73⟩, [⟨.duty, "Plan", "provide additional information requested by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/I", some 74⟩, [⟨.duty, "Plan", "describe 5-year historical and projected O&M expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/J", some 75⟩, [], true⟩,
    ⟨⟨x98, "f/_3", some 76⟩, [], true⟩,
    ⟨⟨x98, "f/_3/i", some 77⟩, [⟨.duty, "Plan", "describe support for 40% benefits to disadvantaged communities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Plan", "describe make-ready investments for charging deployment", ["plan horizon after January 1, 2029"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_3/ii", some 78⟩, [⟨.duty, "Plan", "analyze current and projected flexible resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Plan", "describe time-of-use rates and optimized charging", ["plan horizon after January 1, 2029"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_3/iii", some 79⟩, [⟨.duty, "Plan", "provide additional information requested by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Plan", "describe commercial tariffs facilitating EV charging", ["plan horizon after January 1, 2029"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "demonstrate minimizing low-income ratepayer EV costs", ["plan horizon after January 1, 2029"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "evaluate EV proposals using cost-effectiveness standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_3/iii/K", some 80⟩, [⟨.duty, "Plan", "identify potential cost-effective nontraditional solutions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State", "robust competition from third-party DERs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish rules for Solution Sourcing Opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_3/iii/L", some 81⟩, [⟨.duty, "Plan", "describe utility interoperability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_3/iii/M", some 82⟩, [], true⟩,
    ⟨⟨x98, "f/_3/iii/_1", some 83⟩, [], true⟩,
    ⟨⟨x98, "f/3", some 90⟩, [⟨.duty, "proponent of confidentiality", "bear burden of making requisite showing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "develop confidential data sharing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any recipient", "protect confidential information from dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "supervise and protect confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility", "need not disclose security-compromising information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "notify utility, AG, and Commission within 24 hours", ["accidental dissemination or breach occurred", "t:within 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-notifying party", "subject to Commission and AG remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider whether Plan incorporates stakeholder input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4", some 91⟩, [⟨.purpose, "State", "require holistic consideration of related investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider whether Plan considers nontraditional alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_4", some 92⟩, [⟨.duty, "Commission", "comprehensively consider related plans and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_4/A", some 93⟩, [], true⟩,
    ⟨⟨x98, "f/_4/B", some 94⟩, [], true⟩,
    ⟨⟨x98, "f/_4/C", some 95⟩, [], true⟩,
    ⟨⟨x98, "f/_4/D", some 96⟩, [], true⟩,
    ⟨⟨x98, "f/_4/E", some 97⟩, [], true⟩,
    ⟨⟨x98, "f/_4/F", some 98⟩, [], true⟩,
    ⟨⟨x98, "f/_4/G", some 99⟩, [], true⟩,
    ⟨⟨x98, "f/_4/H", some 100⟩, [⟨.duty, "Plan", "detail relationship between plans and statutory objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/5", some 101⟩, [⟨.effect, "initiating order", "begins contested proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider whether Plan equitably benefits EJ communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/5/A", some 102⟩, [], true⟩,
    ⟨⟨x98, "f/5/_1", some 103⟩, [], true⟩,
    ⟨⟨x98, "f/6", some 109⟩, [⟨.duty, "Commission", "consider whether Plan maximizes 10-year benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "create subsequent implementation plan dockets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/6/B", some 110⟩, [⟨.duty, "Commission", "modify utility Plan to comply with objectives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve or modify and approve Plan", ["Plan is reasonable and compliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reject utility Plan", ["Plan noncompliant with objectives"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "refile Plan within 3 months", ["Commission rejects Plan", "t:within 3 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing Plan", "remains in effect until approval of new Plan", ["Commission rejects Plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/6/C", some 111⟩, [⟨.duty, "Commission", "enter order on initial Plan", [], [], "by December 15, 2023", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enter order on subsequent Plan", [], [], "by December 15 of filing year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/6/D", some 112⟩, [⟨.duty, "electric utility", "file proposed Initial Plan", [], [], "by January 20, 2023", "", "", [], ""⟩,
        ⟨.duty, "Commission", "initiate case management conference and discovery", [], [], "prior to January 20, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 114⟩, [⟨.duty, "electric utility", "file new Multi-Year Integrated Grid Plan", [], [], "by Jan 20, 2026 and every 4 years", "", "", [], ""⟩,
        ⟨.procedure, "Plan", "be preceded by workshop process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require additional implementation dockets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 115⟩, [⟨.effect, "utility distribution investments", "subject to prudence and reasonableness standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-approval nonconforming investments", "do not imply imprudence or unreasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 116⟩, [⟨.power, "Commission", "adopt emergency rules under Administrative Procedure Act", [], [], "effective within 90 days of Act", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 109, some 110, some 111, some 112, some 114, some 115, some 116]⟩

noncomputable def c_s5_16_105_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "electric utility", "omit and separately file rate design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "electric utility", "file consistently with most recent order", ["utility elects separate filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.duty, "electric utility", "file proposed tariff changes or refiling", ["election made", "within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "submit rate design filing", ["no orders entered", "within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter order approving or modifying changes", [], [], "within 240 days after filing", "", "", [], ""⟩,
        ⟨.effect, "ordered changes", "effective at first January billing period", [], [], "no earlier than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.duty, "electric utility", "file rate design every 3 years", [], ["files rate design with rate case"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_16_105_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "General Assembly", "levelize customer bill impacts through amortization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "amortize specified charges or credits", [], [], "over 5-year period", "", "", [], ""⟩,
        ⟨.effect, "unamortized balance", "reflected in rate base", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "changes in law", "enactment repeal amendment in law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "review prudence and reasonableness of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.duty, "large electric utility", "amortize charges or credits exceeding threshold", [], [], "", "> 3,000,000 customers; > $10,000,000", "", [], ""⟩,
        ⟨.duty, "smaller electric utility", "amortize charges or credits exceeding threshold", [], [], "", "< 3,000,000 customers; > $3,700,000", "", [], ""⟩], true⟩],
    [none, some 0, some 6]⟩

noncomputable def c_s5_16_105_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "General Assembly", "decouple electric utility sales and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "reconciliation period", "January through December monthly billing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "Commission", "approve tariff comparing distribution revenues annually", [], [], "", "", "subsection (d)", [], ""⟩,
        ⟨.duty, "electric utility", "submit annual revenue balancing reconciliation report", [], [], "annually by March 20", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "conduct reconciliation on customer class basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "initiate review of reconciliation report annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enter order approving or modifying report", ["Commission initiates review"], [], "within 120 days of filing", "", "", [], ""⟩,
        ⟨.effect, "reconciliation report and charges", "deemed approved and unreviewable elsewhere", [], ["Commission initiates review"], "120 days after filing", "", "", [], ""⟩,
        ⟨.effect, "balancing adjustment", "takes effect following January billing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "each electric utility", "file tariff complying with Section", [], [], "within 120 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve tariff", ["consistent with Section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "modify and approve or reject tariff", [], ["consistent with Section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_16_106 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "electric utility", "conduct billing, pricing, or consolidated service experiments", [], [], "during mandatory transition period", "", "", [], ""⟩,
        ⟨.effect, "experimental program offering", "creates no right in other customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "allow experiments upon filing of statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "offer experimental rates not listed in Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve experimental rates not listed in Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report experiment progress annually to General Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Commission", "recommend experiment modifications to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16_107 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "electric utility", "file nonresidential real-time pricing tariff", [], [], "on or before May 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "electric utility", "file residential real-time pricing tariff", [], [], "on or before May 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b-5", some 2⟩, [⟨.duty, "electric utility", "file residential real-time pricing tariff", [], [], "beginning January 2, 2007", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve tariff after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "tariff describe pricing methodology and price access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "customer terminating real-time pricing", "return to tariff for 12 months", [], ["electric provision declared competitive"], "12 months from termination", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "proceeding not exceed 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b-10", some 5⟩, [⟨.duty, "electric utility", "install hourly interval recording meter", ["customer elects real-time pricing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b-15", some 6⟩, [⟨.duty, "affected electric utility", "contract with unaffiliated program administrator", ["Commission issues order under (b-5)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected electric utility", "select and compensate administrator with approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "demonstrate technical and managerial competence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program administrator", "develop and implement energy management services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "provide administrator necessary information and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "permit administrator bill inserts twice yearly", [], [], "", "2 times per year", "", [], ""⟩,
        ⟨.duty, "program administrator", "submit annual report to utility", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "file report with Commission", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make report available on web site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b-20", some 10⟩, [⟨.duty, "Commission", "monitor performance of established programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "order program termination or modification", ["not resulting in net benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b-25", some 11⟩, [⟨.right, "electric utility", "recover reasonable compliance costs fairly apportioned", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "apportion costs between electing and non-electing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 12⟩, [⟨.effect, "filed tariff or tariffs", "subject to Article IX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 13⟩, [⟨.exemption, "small electric utility", "exempt from Section", [], [], "", "", "100,000 or fewer customers", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_16_107_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "General Assembly", "net electricity metering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on net metering and transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/i", some 2⟩, [⟨.definition, "Community renewable generation project", "meaning in Section 1-10 IPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/ii", some 3⟩, [⟨.definition, "Eligible customer", "retail customer owning or operating eligible facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/iii", some 4⟩, [⟨.definition, "Electricity provider", "electric utility or alternative electric supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/iv", some 5⟩, [⟨.definition, "Eligible renewable electrical generating facility", "generator powered by specified renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/v", some 6⟩, [⟨.definition, "Net electricity metering", "measurement of net electricity supplied or provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/vi", some 7⟩, [⟨.definition, "Subscriber", "meaning in Section 1-10 IPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/vii", some 8⟩, [⟨.definition, "Subscription", "meaning in Section 1-10 IPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/viii", some 9⟩, [⟨.definition, "Energy storage system", "commercially available energy storage technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/ix", some 10⟩, [⟨.definition, "Future electrical requirements", "modeled and reasonable future electrical expectations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "submit approximations to Commission for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/x", some 11⟩, [⟨.definition, "Vehicle storage system", "connected vehicle capable of storing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 12⟩, [⟨.duty, "facility owner", "equip facility with bidirectional meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 13⟩, [⟨.duty, "electricity provider", "arrange meter installation at provider expense", ["existing revenue meter does not qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 14⟩, [⟨.duty, "electricity provider", "arrange dual channel meter at provider expense", ["existing revenue meter does not qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 15⟩, [⟨.permission, "electricity provider", "arrange dual channel metering equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "pay equipment installation costs", ["existing revenue meter does not qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 16⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 17⟩, [⟨.duty, "electricity provider", "charge customer for net electricity supplied", ["usage exceeds production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 18⟩, [⟨.duty, "electricity provider", "apply 1:1 kilowatt-hour credit to bill", ["production exceeds usage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "carry over credits until used or expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 19⟩, [⟨.effect, "remaining credits", "expire at year end or service termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d-5", some 20⟩, [], true⟩,
    ⟨⟨x104, "d-5/1", some 21⟩, [⟨.duty, "electricity provider", "charge customer for net electricity used", ["usage exceeds production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d-5/2", some 22⟩, [⟨.duty, "energy provider", "apply energy and delivery service credit", ["production exceeds usage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 23⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 24⟩, [⟨.duty, "electricity provider", "charge customer for net electricity used", ["usage exceeds production"], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "remain responsible for taxes fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 25⟩, [⟨.duty, "electricity provider", "apply 1:1 kilowatt-hour credit to bill", ["production exceeds usage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "carry over credits until used or expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/3", some 26⟩, [⟨.effect, "remaining credits", "expire at year end or service termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e-5", some 27⟩, [⟨.duty, "electricity provider", "provide net metering service at nondiscriminatory rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electricity provider", "charge unapproved net metering fees or requirements", [], ["authorized by Commission interconnection standards"], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "remain responsible for applicable taxes and charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections (c) through (e)", "permit arms-length alternative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 28⟩, [⟨.duty, "electricity provider", "require dual-channel metering", [], ["subsections (d) (d-5) or (e) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/1", some 29⟩, [⟨.duty, "electricity provider", "assess applicable taxes, fees, and delivery charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "remain responsible for gross kilowatt-hour charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/2", some 30⟩, [⟨.duty, "electricity provider", "compensate customer at avoided cost monthly", [], [], "each month service supplied", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/3", some 31⟩, [⟨.duty, "electricity provider", "calculate monthly consumption under contract or tariff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net kilowatt-hours produced", "valued at retail kilowatt-hour sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 32⟩, [⟨.right, "eligible customer", "owns and titles renewable and emissions credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electricity provider", "condition participation on signing over credits", [], ["arms-length agreement sets ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 33⟩, [⟨.duty, "Commission", "establish net metering and interconnection standards", [], [], "within 120 days after effective date", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "consider IEEE Standard 1547 and issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 38⟩, [⟨.duty, "electricity providers", "begin offering net metering", [], [], "no later than April 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 39⟩, [⟨.duty, "electricity provider", "provide net metering to eligible customers", [], [], "", "", "subsections (d), (d-5), (e)", [], ""⟩,
        ⟨.right, "eligible renewable facilities registered before 2025", "receive net metering for system lifetime", [], [], "", "", "subsections (d), (d-5), (e)", [], ""⟩,
        ⟨.effect, "eligible customer applying on/after 2025", "only eligible for net metering under (n)", [], [], "on and after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 40⟩, [⟨.duty, "electricity provider", "maintain records and report annually to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electricity provider", "request redaction of confidential business information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1", some 41⟩, [⟨.duty, "electricity provider", "allow net metering under subsection (l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/A", some 42⟩, [⟨.definition, "eligible project", "customer properties owning or leasing facility", [], [], "", "at least 200 watts", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide generation kilowatthours to electric utility", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "electronically transmit calculations and documentation to utility", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "electric utility", "revise tariffs to implement amendatory Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide documentation detailing calculations to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/B", some 43⟩, [⟨.definition, "eligible project", "single building units served by common facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "remit generation information to retail supplier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative retail electric supplier", "submit power charges and credits to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/C", some 44⟩, [⟨.definition, "eligible project", "subscriptions to community renewable generation projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible renewable electrical generating facility", "exceed 5,000 kilowatts nameplate capacity", [], [], "", "max 5,000 kW", "", [], ""⟩,
        ⟨.duty, "photovoltaic facility installer", "be qualified person under Section 16-128A", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "customer or subscriber", "authorize utility to submit credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/C/2", some 46⟩, [⟨.duty, "electricity provider", "provide credits for electricity produced by projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "provide monetary credit approximating kW-hour equivalent", ["charges not on kW-hour basis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "submit approximation methodologies to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "apply credits monthly", ["budget billing or payment plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/C/3", some 47⟩, [⟨.duty, "electric utilities serving over 200,000 customers", "provide monetary credits to subscriber's bill", [], [], "", ">200,000 customers", "", [], ""⟩,
        ⟨.definition, "total price to compare", "ICC published rates for energy supply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit or load obligation reduction", "credited to electric utility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "recover remaining costs through Multi-Year Rate Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utilities serving <= 200,000 customers", "provide monetary credits only if utility subscriber", [], [], "", "<=200,000 customers", "", [], ""⟩,
        ⟨.duty, "alternative retail electric suppliers", "provide monetary credits to subscriber's bill", [], [], "", "", "utility territory outside 16-108.18/118", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/C/4", some 48⟩, [⟨.duty, "electric utilities serving over 200,000 customers", "enter into net crediting agreement", ["requested by owner or operator", "a:>200,000 customers"], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "charge net crediting fee up to 1%", [], [], "", "max 1% of subscription fee", "", [], ""⟩,
        ⟨.exemption, "electric utilities serving <= 200,000 customers", "not obligated to enter agreement", [], [], "", "<=200,000 customers", "", [], ""⟩,
        ⟨.duty, "electric utility", "use same net crediting format", [], [], "", "", "budget billing or payment plans", [], ""⟩,
        ⟨.definition, "net crediting", "utility remits subscription fee to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/C/5", some 49⟩, [], true⟩,
    ⟨⟨x104, "l-5", some 53⟩, [⟨.duty, "electric utility", "file tariff implementing subsection (l)", [], [], "within 90 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve or modify tariff", [], [], "within 120 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l-10", some 54⟩, [⟨.duty, "electricity provider", "modify tariffs for storage systems", [], [], "within 30 days of effective date; a:max 5,000 kW", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue final order approving or modifying tariffs", ["Commission suspends modified tariffs", "t:within 90 days of docket"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 55⟩, [], true⟩,
    ⟨⟨x104, "_2/A", some 56⟩, [⟨.duty, "eligible customer", "receive service under hourly or TOU tariff", ["storage interconnected behind customer meter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/B", some 57⟩, [⟨.duty, "storage system", "receive service under hourly or TOU tariff", ["storage interconnected at distribution level"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible customer", "receive net metering under (d-5), (f), or (n)(2)", ["interconnected behind customer meter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "storage system", "receive net metering pursuant to subsection (f)", ["interconnected at distribution level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "m", some 58⟩, [⟨.right, "electricity provider and retail customer", "continue electric service pursuant to contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electricity provider and retail customer", "require compliance with contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "n", some 59⟩, [⟨.prohibition, "electricity provider", "offer net metering under (d), (d-5), (e)", [], ["eligible facilities receiving net metering services", "lifetime of system"], "on and after January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "electric utility over 200k customers", "ensure billing credits continue without lapse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-transition net metering customers", "subject to paragraphs (1) through (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "n/1", some 60⟩, [], true⟩,
    ⟨⟨x104, "n/_1", some 61⟩, [], true⟩,
    ⟨⟨x104, "n/_1/A", some 62⟩, [⟨.duty, "electricity provider", "charge net kWh charges under paragraph (3)", ["monthly used exceeds produced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "n/_1/B", some 63⟩, [⟨.duty, "electricity provider", "apply 1:1 kWh or monetary credit", ["monthly produced exceeds used"], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "choose 1:1 kWh or monetary credit", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.definition, "kilowatt-hour supply charges", "kWh equivalent values for energy, capacity, transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "apply credits monthly", ["customer on payment plan or budget"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "carry over excess credits to subsequent periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "provide approximated monetary credit for non-kWh charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electricity provider", "submit approximation methodologies to Commission for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "n/_1/C", some 64⟩, [], true⟩,
    ⟨⟨x104, "n/2", some 65⟩, [], true⟩,
    ⟨⟨x104, "n/_2", some 66⟩, [], true⟩,
    ⟨⟨x104, "n/_2/A", some 67⟩, [⟨.duty, "electricity provider", "charge net electricity under paragraph (3)", ["hourly used exceeds produced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "n/_2/B", some 68⟩, [⟨.duty, "electricity provider", "calculate and apply hourly energy credit", ["hourly produced exceeds used"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electricity provider", "calculate credit using hourly kWh sales price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "provide approximated monetary credit for non-kWh charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electricity provider", "submit approximation methodologies to Commission for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "apply credits monthly", ["customer on payment plan or budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "n/3", some 69⟩, [⟨.duty, "electricity provider", "provide net metering service at non-discriminatory rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "charge net electricity according to standard contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electricity provider", "charge unauthorized fees or require extra equipment", [], ["fee applies to similarly situated non-net-metering"], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "remain responsible for delivery charges and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "remain responsible for net electricity taxes and fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electricity provider and customer", "enter arms-length agreement with different terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (3)", "does not mandate delivery-only utility sell electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "o", some 73⟩, [⟨.duty, "each electric utility", "file net metering tariff with Commission", [], [], "within 90 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "utility over 200k customers", "provide streamlined bill crediting system in tariff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "manage net metering billing credits and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility over 200k customers", "process and approve all net metering applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility over 200k customers", "forward approval to alternative retail electric supplier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net metering eligibility", "remains with owner of utility billing address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility over 200k customers", "manage billing ensuring full and continuous crediting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfers of billing", "include transfer of all banked credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities 200k or fewer customers", "manage net metering billing for served customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative retail electric supplier", "manage net metering billing in small utility territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 73]⟩

noncomputable def c_s5_16_107_5_dup2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage investment in renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/i", some 2⟩, [⟨.definition, "Community renewable generation project", "meaning in Section 1-10 IPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/ii", some 3⟩, [⟨.definition, "Eligible customer", "retail customer operating eligible renewable facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/iii", some 4⟩, [⟨.definition, "Electricity provider", "electric utility or alternative retail supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/iv", some 5⟩, [⟨.definition, "Eligible renewable electrical generating facility", "qualifying renewable generator interconnected under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/v", some 6⟩, [⟨.definition, "Net electricity metering", "measurement of net electricity supplied or provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/vi", some 7⟩, [⟨.definition, "Subscriber", "meaning in Section 1-10 IPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/vii", some 8⟩, [⟨.definition, "Subscription", "meaning in Section 1-10 IPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/viii", some 9⟩, [⟨.definition, "Energy storage system", "technology capable of absorbing and storing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/ix", some 10⟩, [⟨.definition, "Future electrical requirements", "modeled electrical requirements and expected use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "submit load approximations to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/x", some 11⟩, [⟨.definition, "Vehicle storage system", "vehicle capable of being storage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 12⟩, [⟨.duty, "net metering facility", "equip bi-directional metering equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1", some 13⟩, [⟨.duty, "electricity provider", "arrange revenue meter installation at expense", ["noncompetitive kWh non-hourly customer", "meter deficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 14⟩, [⟨.duty, "electricity provider", "arrange revenue meter installation at expense", ["noncompetitive kW-demand non-hourly customer", "meter deficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 15⟩, [⟨.permission, "electricity provider", "arrange dual channel meter installation", ["all other eligible customers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "pay meter installation costs", ["existing meter does not meet requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 16⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 17⟩, [⟨.duty, "electricity provider", "charge for net electricity supplied", ["electricity used exceeds produced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 18⟩, [⟨.duty, "electricity provider", "apply 1:1 kWh credit to bill", ["electricity produced exceeds used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "carry over excess kWh credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 19⟩, [⟨.effect, "remaining credits", "expire at year end or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-5", some 20⟩, [], true⟩,
    ⟨⟨x105, "d-5/1", some 21⟩, [⟨.duty, "electricity provider", "charge for net electricity supplied", ["electricity used exceeds produced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-5/2", some 22⟩, [⟨.duty, "electricity provider", "apply energy and delivery service credit", ["electricity produced exceeds used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 23⟩, [], true⟩,
    ⟨⟨x105, "e/1", some 24⟩, [⟨.duty, "electricity provider", "charge for net electricity supplied", ["electricity used exceeds produced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "pay applicable taxes, fees, delivery charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 25⟩, [⟨.duty, "electricity provider", "apply 1:1 kWh credit to bill", ["electricity produced exceeds used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "carry over excess kWh credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/3", some 26⟩, [⟨.effect, "remaining credits", "expire at year end or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e-5", some 27⟩, [⟨.duty, "remaining credits", "provide electric service at non-discriminatory rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "remaining credits", "charge unauthorized fees or require extras", [], ["similarly situated non-net metering customers"], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "pay applicable taxes, fees, delivery charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electricity provider and customer", "enter arms-length agreement for different terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 28⟩, [⟨.duty, "electricity provider", "require dual-channel metering", ["subsections d, d-5, e inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1", some 29⟩, [⟨.duty, "electricity provider", "assess applicable taxes, fees, delivery charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "pay applicable taxes, fees, delivery charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2", some 30⟩, [⟨.duty, "electricity provider", "compensate for excess kWh credits monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/3", some 31⟩, [⟨.effect, "monthly consumption of electricity", "calculated per non-net metering contract terms", ["hourly or time-of-use rates"], [], "", "", "", [], ""⟩,
        ⟨.effect, "net kilowatt-hours produced", "valued at retail kWh sales price", ["net generator during period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 32⟩, [⟨.effect, "eligible customer", "owns renewable attributes and emission credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electricity provider", "condition net metering on transferring credits", [], ["arms-length agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 33⟩, [⟨.duty, "Commission", "establish standards for net metering, interconnection", [], [], "within 120 days of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h-7", some 38⟩, [⟨.duty, "electric distribution company", "begin evaluations of public school request", [], [], "immediately upon completion", "", "", [], ""⟩,
        ⟨.duty, "electric distribution company", "pause pending feeder and substation projects", [], [], "", "", "queue for public school project", [], ""⟩,
        ⟨.duty, "electric distribution company", "provide applicant with interconnection agreement", ["no utility facility construction required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric distribution company", "complete evaluations within 30 days", ["capacity under 500 kW", "no modifications"], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.duty, "electric distribution company", "issue agreement as soon as possible", ["capacity under 500 kW", "no modifications"], [], "after evaluations completed", "", "", [], ""⟩,
        ⟨.duty, "electric distribution company", "provide agreement within 60 days", ["minor modifications", "fees paid", "continuation elected"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "electric distribution company", "provide agreement within 90 days", ["major modifications", "fees paid", "continuation elected"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "utility or retail energy supplier", "credit public school land project credits", [], [], "within 90 days of determination", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt revised interconnection and credit rules", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1", some 39⟩, [], true⟩,
    ⟨⟨x105, "_1/_1", some 40⟩, [⟨.definition, "Electric distribution company", "jurisdictional electric utility serving over 100,000 customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/_2", some 41⟩, [⟨.definition, "Public schools", "School Code definition including public higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/_3", some 42⟩, [⟨.definition, "Public school project", "school-sited renewable facility offsetting customer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/_3/i", some 43⟩, [⟨.duty, "all electricity providers", "offer net metering", [], [], "no later than April 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 44⟩, [⟨.duty, "electricity provider", "provide net metering to eligible customers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible renewable generating facilities", "continue receiving net metering for lifetime", ["registered before January 1, 2025"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible customer applying for net metering", "eligible only under subsection (n)", ["on or after January 1, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 45⟩, [⟨.duty, "each electricity provider", "maintain records and report annually", [], [], "", "", "to Commission", [], ""⟩,
        ⟨.right, "each electricity provider", "request redaction of confidential business information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2", some 46⟩, [⟨.duty, "each electricity provider", "allow net metering for subsection projects", [], ["large utilities only for C projects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/A", some 47⟩, [⟨.effect, "eligible multi-customer properties", "included in net metering projects", [], [], "", "at least 200 watts", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide generation kilowatthours to electric utility", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "electronically transmit calculations and documentation", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "electric utility", "revise tariffs to implement amendatory Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "separately provide calculation documentation to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/B", some 48⟩, [⟨.effect, "common facility single building units", "included in net metering projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "remit subparagraph (A) information to supplier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative retail electric supplier", "submit power and energy charges to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/C", some 49⟩, [⟨.effect, "community renewable generation subscriptions", "included in net metering projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system installer", "be qualified person under Section 16-128A", ["photovoltaic installed after amendatory Act"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating customer or subscriber", "authorize utility to submit credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/C/2", some 51⟩, [⟨.duty, "electricity provider", "provide bill credits for project electricity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "prepare and submit approximation methodologies", [], [], "", "", "Commission review and approval", [], ""⟩,
        ⟨.duty, "electricity provider", "apply credits monthly", ["customer on payment or budget plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/C/3", some 52⟩, [⟨.duty, "qualifying large electric utilities", "provide monetary credits on subsequent bill", [], [], "", "", "subscribers to community projects", [], ""⟩,
        ⟨.definition, "total price to compare", "ICC published rate for energy supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "apply credits monthly", ["customer on payment or budget plan"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "electric utility", "offset credit costs from project production", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "electric utility", "recover remaining credit costs", [], [], "", "", "Multi-Year Rate Plan", [], ""⟩,
        ⟨.duty, "small electric utilities", "provide monetary credits on subsequent bill", ["subscriber receives utility power"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying alternative retail suppliers", "provide monetary credits on subsequent bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/C/4", some 53⟩, [⟨.duty, "qualifying large electric utilities", "enter into net crediting agreement", ["requested by owner or operator"], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying large electric utilities", "charge net crediting fee up to 1%", [], [], "", "maximum 1% of fee", "", [], ""⟩,
        ⟨.exemption, "small electric utilities", "exempt from mandatory net crediting agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "use same net crediting format", [], [], "", "", "payment and budget plan subscribers", [], ""⟩,
        ⟨.definition, "net crediting", "program remitting subscription fee to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2/C/5", some 54⟩, [⟨.duty, "owner or operator", "determine credit amount for each customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l-5", some 58⟩, [⟨.duty, "each electric utility", "file net metering tariff under subsection (l)", [], [], "within 90 days of Act", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve or modify tariff", [], [], "within 120 days of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l-10", some 59⟩, [⟨.duty, "each electricity provider", "modify tariffs for qualifying storage systems", [], [], "within 30 days of Act", "<= 5000 kW", "", [], ""⟩,
        ⟨.duty, "Commission", "issue final order on suspended tariffs", ["Commission suspends modified tariffs"], [], "within 90 days of docket", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_3", some 60⟩, [⟨.permission, "eligible storage system", "interconnect behind meter or at distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_3/A", some 61⟩, [⟨.duty, "eligible customer", "receive hourly or TOU supply service", ["storage interconnected behind meter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_3/B", some 62⟩, [⟨.duty, "storage system", "receive retail hourly or TOU service", ["interconnected at distribution level"], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible customer", "receive hourly or TOU net metering", ["storage interconnected behind meter"], [], "", "", "", [], ""⟩,
        ⟨.right, "storage system", "receive net metering under subsection (f)", ["interconnected at distribution level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 63⟩, [⟨.right, "provider and customer", "continue service under existing contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "provider or customer", "require compliance with contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "n", some 64⟩, [⟨.prohibition, "electricity provider", "offer net metering under (d), (d-5), (e)", [], ["existing facilities receiving service"], "on and after January 1, 2025", "", "", [], ""⟩,
        ⟨.right, "qualifying existing facility", "continue receiving net metering for lifetime", [], [], "on and after January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "large electric utility", "ensure lifetime billing credits continue", [], [], "", "", "> 200000 customers Jan 1 2021", [], ""⟩], true⟩,
    ⟨⟨x105, "n/1", some 65⟩, [], true⟩,
    ⟨⟨x105, "n/_1", some 66⟩, [], true⟩,
    ⟨⟨x105, "n/_1/A", some 67⟩, [⟨.duty, "electricity provider", "charge for net kWh-based charges", ["customer monthly use exceeds production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "n/_1/B", some 68⟩, [⟨.duty, "electricity provider", "apply 1:1 kWh or monetary credit", ["monthly production exceeds use"], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "choose 1:1 kWh or monetary credit", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.definition, "kilowatt-hour supply charges", "equivalent values for energy, capacity, transmission, adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "apply credits monthly", ["customer on payment or budget plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "carry over excess credits to subsequent bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "approximate non-kWh charges as monetary credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "submit approximation methodologies to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "n/_1/C", some 69⟩, [], true⟩,
    ⟨⟨x105, "n/2", some 70⟩, [], true⟩,
    ⟨⟨x105, "n/_2", some 71⟩, [], true⟩,
    ⟨⟨x105, "n/_2/A", some 72⟩, [⟨.duty, "electricity provider", "charge for net electricity supplied", ["hourly customer use exceeds production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "n/_2/B", some 73⟩, [⟨.duty, "electricity provider", "apply monetary credit to subsequent bill", ["hourly customer production exceeds use"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "energy provider", "calculate energy credit with capacity and transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "approximate non-kWh charges as monetary credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "submit approximation methodologies to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "apply credits monthly", ["customer on payment or budget plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "n/3", some 74⟩, [⟨.duty, "electricity provider", "provide net metering at non-discriminatory rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity provider", "charge for net electricity per contract/tariff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electricity provider", "impose unauthorized fees, equipment, or insurance", [], ["equally applied to non-net customers"], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "pay gross delivery, demand, and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "pay taxes on net electricity used", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider and customer", "agree to arm's-length terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delivery-only utility", "not required to sell electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "o", some 78⟩, [⟨.duty, "each electric utility", "file net metering tariff", [], [], "within 90 days of Act", "", "", [], ""⟩,
        ⟨.duty, "large electric utility", "provide streamlined bill crediting system", [], [], "", "", "> 200000 customers Jan 1 2021", [], ""⟩,
        ⟨.duty, "electric utility", "manage billing of net metering credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large electric utility", "process and approve all applications", [], [], "", "", "> 200000 customers Jan 1 2021", [], ""⟩,
        ⟨.duty, "large electric utility", "forward approval to retail electric supplier", [], [], "", "", "> 200000 customers Jan 1 2021", [], ""⟩,
        ⟨.effect, "net metering eligibility", "transfers to new property owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large electric utility", "manage billing to ensure full crediting", [], [], "", "", "> 200000 customers Jan 1 2021", [], ""⟩,
        ⟨.effect, "transferred billing", "includes transfer of banked credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small electric utility", "manage billing for power service customers", [], [], "", "", "<= 200000 customers Jan 1 2021", [], ""⟩,
        ⟨.duty, "alternative retail electric supplier", "manage billing for eligible customers", [], [], "", "", "utility <= 200000 customers", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 78]⟩

noncomputable def c_s5_16_107_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/_1", some 1⟩, [⟨.definition, "Additive services", "services described in Section 16-107.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_2", some 2⟩, [⟨.definition, "Distributed energy resource", "customer-side technologies including storage and EV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_3", some 3⟩, [⟨.definition, "Distributed storage", "grid-fixed distribution-interconnected storage discharging to grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_4", some 4⟩, [⟨.definition, "Energy storage system", "commercially available energy absorbing and storage technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_5", some 5⟩, [⟨.definition, "Smart inverter", "DC to AC converter meeting IEEE 1547-2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_6", some 6⟩, [⟨.definition, "Stand-alone energy storage system", "distributed storage not paired with distributed generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_7", some 7⟩, [⟨.definition, "Subscriber", "meaning in IPA Act Section 1-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_8", some 8⟩, [⟨.definition, "Subscription", "meaning in IPA Act Section 1-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_9", some 9⟩, [⟨.definition, "System-wide grid services", "grid benefits provided for at least 25-years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_10", some 10⟩, [⟨.definition, "Threshold date", "later of two years post-Act or Section 16-107.9-tariffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 11⟩, [⟨.duty, "qualifying electric utility", "file petition for tariff providing rebates", [], [], "", "", ">200,000 customers in State", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 12⟩, [⟨.effect, "distributed generation or storage", "capacity 5000 kW AC or IPA definition", [], [], "", "<= 5000 kW AC", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 13⟩, [⟨.effect, "distributed generation or storage", "located customer-side for customer's own use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 14⟩, [⟨.effect, "distributed generation or storage", "interconnected under Commission rules via required inverters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributed generation", "satisfy IPA Act Section 1-10 definition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "qualified person install new photovoltaic generation", ["installed after June 1, 2017"], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility tariff", "include base rebate and additive payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility tariff", "mandate smart inverter autonomous response default settings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility and owner", "change default settings without mutual agreement", [], [], "after interconnection execution", "", "", [], ""⟩,
        ⟨.effect, "this Section", "not supersede IEEE or similar standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility tariff", "limit wholesale market participation or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b-5", some 15⟩, [⟨.duty, "large electric public utility", "file tariff compensating paired solar-storage customers", [], [], "within 30 days of effective date", "", ">= 3,000,000 retail customers", [], ""⟩,
        ⟨.effect, "utility tariff", "rebate interconnection costs and demand charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve or modify tariff within 120 days", [], [], "within 120 days after filing", "", "", [], ""⟩,
        ⟨.duty, "distributed generation owner", "provide proof of frequency regulation participation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retail customer", "rebate for interconnection and telemetry costs", ["providing proof of participation"], [], "", "", "", [], ""⟩,
        ⟨.right, "electric utility", "recover costs of rebates under subsection h", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "file revised tariff within 120 days", [], [], "within 120 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve or modify revised tariff within 240 days", [], [], "within 240 days after docket", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 18⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 19⟩, [⟨.right, "owner or operator", "apply for rebate for distributed generation or storage", ["not eligible for net metering"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebate value", "$250 per kilowatt nameplate generating capacity", [], [], "", "$250 per kW", "", [], ""⟩,
        ⟨.effect, "energy storage rebate", "$250 per kilowatt-hour nameplate capacity", [], [], "", "$250 per kWh", "", [], ""⟩,
        ⟨.duty, "compensated storage device", "participate in subsection e programs", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.effect, "additive services compensation", "determined by Commission under Section 16-107.9", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributed storage rebate", "capped at 25000 kWh and 5:1 ratio", [], ["signed agreement by June 1, 2026"], "", "<= 25,000 kWh; <= 5:1 ratio", "", [], ""⟩,
        ⟨.effect, "large distributed storage rebate", "capped at 150000 kWh and 5:1 ratio", ["application submitted before June 1, 2026"], [], "", "<= 150,000 kWh; <= 2 meters", "", [], ""⟩,
        ⟨.duty, "large storage system", "dispatch in approved scheduled dispatch program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "file modified tariffs consistent with paragraph 1", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue order within 90 days if suspended", [], [], "<= 90 days after docket initiated", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 20⟩, [⟨.right, "owner or operator", "apply for distributed generation rebate", ["net metering eligible pre-2025", "no prior rebate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "base rebate value", "$300 per kW DC until December 31, 2029", [], [], "until December 31, 2029", "$300 per kW", "", [], ""⟩,
        ⟨.effect, "base rebate value", "distributed generation base rebate $250 per kW", [], [], "on or after January 1, 2030", "$250 per kW", "", [], ""⟩,
        ⟨.right, "owner or operator", "apply for base rebate for associated storage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "storage compensation", "$300 per kWh until December 31, 2029", [], [], "until December 31, 2029", "$300 per kWh", "", [], ""⟩,
        ⟨.effect, "stand-alone storage rebate", "$250 per kWh after December 31, 2029", [], [], "after December 31, 2029", "$250 per kWh", "", [], ""⟩,
        ⟨.permission, "compensated distributed generation", "participate in hourly or time-of-use pricing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compensated distributed generation", "participate in scheduled dispatch program", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.effect, "additive services compensation", "determined by Commission under Section 16-107.9", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributed storage rebate", "capped at 25000 kWh and 5:1 ratio", [], ["signed agreement by June 1, 2026"], "", "<= 25,000 kWh; <= 5:1 ratio", "", [], ""⟩,
        ⟨.effect, "large distributed storage rebate", "capped at 150000 kWh and 5:1 ratio", ["application submitted before June 1, 2026"], [], "", "<= 150,000 kWh; <= 2 meters", "", [], ""⟩,
        ⟨.duty, "large storage system", "dispatch in approved scheduled dispatch program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "file modified tariffs consistent with paragraph 2", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 23⟩, [⟨.prohibition, "retail customer", "receive delivery service credits for excess generation", ["rebate application approved"], ["rebate only for energy storage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/4", some 24⟩, [⟨.duty, "distributed generation owner", "have smart inverter installed and operational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/5", some 25⟩, [⟨.right, "eligible owner or operator", "receive additional payment if in equity community", ["in equity investment eligible community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 28⟩, [⟨.power, "Commission", "change proposed tariff consistent with Section", [], [], "", "", "notice and hearing", [], ""⟩,
        ⟨.duty, "Commission", "issue order approving tariff", [], [], "within 240 days after filing", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "petition Commission to amend existing tariffs", [], [], "effective date of amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 29⟩, [⟨.duty, "Commission", "establish scheduled dispatch virtual power plant program", [], [], "no later than June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1", some 30⟩, [⟨.duty, "scheduled dispatch VPP program", "require 5-year enrollment and dispatch commitments", [], [], "", "5 years", "", [], ""⟩,
        ⟨.exemption, "stand-alone storage", "dispatch commitments voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve different dispatch schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 31⟩, [⟨.duty, "scheduled dispatch VPP program", "open to all eligible distributed storage classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scheduled dispatch VPP program", "required for community renewable generation projects paired", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dispatch", "offsets of usage and distribution exports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/3", some 32⟩, [⟨.duty, "Commission", "set compensation at least $10 per kW", [], [], "", "at least $10 per kW", "", [], ""⟩,
        ⟨.procedure, "Commission", "measure compensation dispatch at interconnection or inverter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/4", some 33⟩, [⟨.duty, "each public utility", "file initial scheduled dispatch VPP tariff", [], [], "no later than June 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve initial scheduled dispatch VPP tariff", [], [], "no later than June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/5", some 34⟩, [⟨.power, "Commission", "establish other additive services programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not preempt other utility programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/6", some 35⟩, [⟨.duty, "utilities", "file VPP report with Commission", [], [], "no later than December 31, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 36⟩, [⟨.right, "community project owner or operator", "apply for rebate", [], ["already submitted application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 37⟩, [⟨.right, "owner of distributed storage", "apply for rebate at interconnection agreement execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "issue rebate", [], [], "within 60 days of project energization", "", "", [], ""⟩,
        ⟨.duty, "utility", "issue rebate", ["incomplete application", "within 60 days complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 38⟩, [⟨.right, "electric utility", "recover rebate and compliance costs from customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h/1", some 39⟩, [⟨.duty, "electric utility", "defer costs as regulatory asset amortized 15-year", [], [], "", "15-year period", "", [], ""⟩,
        ⟨.right, "electric utility", "earn weighted average cost of capital return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital structure up to 50%", "deemed reasonable for rate setting", [], [], "", "", "utilities with 500,000 to 3,000,000 customers", [], ""⟩], true⟩,
    ⟨⟨x106, "h/2", some 40⟩, [⟨.power, "utility", "elect rate recovery method", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility", "file automatic adjustment clause tariff with annual reconciliation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue order approving automatic adjustment tariff", [], [], "within 240 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i", some 41⟩, [], true⟩,
    ⟨⟨x106, "j", some 42⟩, [⟨.duty, "electric utility", "provide notice of availability of rebates", [], [], "within 90 days after tariff approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "k", some 43⟩, [], true⟩,
    ⟨⟨x106, "k/1", some 44⟩, [⟨.duty, "utilities", "report participant number and distribution", [], [], "no later than January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "k/2", some 45⟩, [⟨.duty, "utilities", "report energy supply price and market impacts", [], [], "no later than January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "k/3", some 46⟩, [⟨.duty, "utilities", "report distribution system investment and planning impacts", [], [], "no later than January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "k/4", some 47⟩, [⟨.duty, "utilities", "report other values deemed relevant by Commission", [], [], "no later than January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "l", some 48⟩, [⟨.power, "Commission", "adjust rebate levels and program changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "m", some 49⟩, [⟨.exemption, "vehicle storage system", "ineligible for rebate under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s5_16_107_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "State", "provide power price mitigation rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.purpose, "State", "assist qualifying customers with mitigation rebate", [], [], "June 2023 through October 2024", "", "", [], ""⟩,
        ⟨.definition, "small commercial customer", "nonresidential customer consuming 15,000 kWh or less annually", [], [], "", "15,000 kWh or less", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "impacted electric utility", "notify Commission and provide calculation results", [], [], "by April 15, 2023", "", "", [], ""⟩,
        ⟨.definition, "electric utility serving adversely impacted residential and small commercial customers", "electric utility demonstrating over 90% supply charge increase", [], [], "", "over 90%", "", [], ""⟩,
        ⟨.exemption, "small multijurisdictional electric utility", "ineligible to file notice or receive funding", ["relies on company-owned generation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review calculations and notify utility of qualification", [], [], "within 5 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "qualifying electric utility", "concurrently file monthly rebate credit tariff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying electric utility", "tariff divides appropriated funds equally among customers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying electric utility", "tariff applies credit across billing periods", [], [], "through October 2023 billing period", "", "", [], ""⟩,
        ⟨.procedure, "qualifying electric utility", "excess rebate credit applies to next period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "Commission", "review tariff for compliance", [], [], "within 5 days of filing", "", "", [], ""⟩,
        ⟨.effect, "tariff", "effective within 7 days of filing", [], ["one day from compliance filing"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify Department of qualifying utility with approved tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "electric utility", "include required explanatory statement on bills", [], [], "through October 2023 billing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.right, "electric utility", "recover reasonable and prudent compliance expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "provide monthly credits only to available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "notify Commission and account for applied funds", [], [], "within 180 days after funds applied", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "return unapplied funds to Department", [], [], "by March 30, 2024", "", "", [], ""⟩,
        ⟨.right, "electric utility", "recover excess rebate credits up to 2%", [], [], "", "up to 2% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.effect, "Section", "inoperative on and after January 1, 2025", [], ["subsection (f)", "subsection (g)"], "on and after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.other, "State", "Section cited as Power Price Mitigation Rebate Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_16_107_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "General Assembly", "promote time-of-use rates to reduce costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "electric utility", "offer market-based rate option to retail customers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy credits for net-metering customers", "valued at same hourly period rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "file time-of-use rate tariff", [], [], "within 120 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "electric utility", "include at least three time blocks", ["more than one tariff proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/_1/A", some 4⟩, [⟨.definition, "peak time block", "consecutive hours reflecting highest system use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/_1/B", some 5⟩, [⟨.definition, "off-peak time block", "hours reflecting next highest system demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/_1/C", some 6⟩, [⟨.definition, "super-off-peak time block", "all other hours in calendar day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "reflect hour and weekday for charged services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 7⟩, [⟨.duty, "electric utility", "describe price methodology using PJM/MISO prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "determine capacity costs recovering capacity obligation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 8⟩, [⟨.duty, "electric utility", "include transmission services and reliability charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renamed transmission terms", "continue inclusion in time-of-use rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 9⟩, [⟨.permission, "renamed transmission terms", "adjust charges monthly; adjust blocks annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renamed transmission terms", "submit tariff schedule through supplemental information sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renamed transmission terms", "provide customers two weeks advance change notice", [], [], "at least 2 weeks advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 10⟩, [⟨.effect, "purchased energy adjustment", "calculated to fully recover supply costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "procure energy in day-ahead market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 11⟩, [⟨.power, "Commission", "approve or modify tariff after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "tariff proceeding not to exceed 240 days", [], [], "", "240 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 12⟩, [⟨.duty, "electric utility", "submit annual report to Commission", [], [], "annually by April 1", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make annual report available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 13⟩, [⟨.power, "Commission", "open proceeding to investigate tariff changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "investigation proceeding not to exceed 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 14⟩, [⟨.right, "electric utility", "recover prudent and reasonable compliance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 15⟩, [⟨.effect, "utility tariff", "subject to Article IX", [], ["conflicts with this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 16⟩, [⟨.exemption, "small electric utility", "exempt from Section", ["100,000 or fewer customers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_16_107_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/_1", some 1⟩, [⟨.definition, "Aggregator", "third party aggregating 100+ kW eligible devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_2", some 4⟩, [⟨.definition, "Battery", "behind-the-meter storage device fulfilling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_3", some 5⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_4", some 6⟩, [⟨.definition, "Customer", "active electric service account holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_5", some 7⟩, [⟨.definition, "Direct participant", "customer enrolling directly with utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_6", some 8⟩, [⟨.definition, "Distributed energy resource", "meaning in Section 16-107.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_7", some 9⟩, [⟨.definition, "Distributed energy resources management system", "platform integrating distributed energy resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_8", some 10⟩, [⟨.definition, "Eligible device", "customer or third-party distributed energy resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_9", some 11⟩, [⟨.definition, "Emergency event", "utility event called with under 24-hours notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_10", some 12⟩, [⟨.definition, "Energy storage system", "meaning in subsection (a) Section 16-107.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_11", some 13⟩, [⟨.definition, "Enrolled customer", "customer participating through aggregator or directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_12", some 14⟩, [⟨.definition, "Enrolled device", "enrolled customer's eligible device under tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_13", some 15⟩, [⟨.definition, "Enterprise distributed energy resources management system", "utility platform interfacing with grid-edge system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_14", some 16⟩, [⟨.definition, "Grid-edge distributed energy resources management system", "non-utility platform integrating distributed resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_15", some 17⟩, [⟨.definition, "Grid event", "condition where utility dispatches enrolled devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_16", some 18⟩, [⟨.definition, "Grid service", "service that supports grid operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_17", some 19⟩, [⟨.definition, "Participating customer", "aggregator or direct customer with eligible devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_18", some 20⟩, [⟨.definition, "Performance payment", "payment for device performance during grid event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_19", some 21⟩, [⟨.definition, "Performance payment rate", "compensation rate for grid service during event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_20", some 22⟩, [⟨.definition, "Smart inverter", "meaning in subsection (a) Section 16-107.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_21", some 23⟩, [⟨.definition, "Upfront payment", "one-time payment made at enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_22", some 24⟩, [⟨.definition, "Virtual power plant", "coordinated aggregation of distributed energy resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 25⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 26⟩, [⟨.purpose, "General Assembly", "find virtual power plants support grid operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 27⟩, [⟨.purpose, "General Assembly", "find virtual power plants reduce peak demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 28⟩, [⟨.purpose, "General Assembly", "find virtual power plants optimize renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 29⟩, [⟨.purpose, "General Assembly", "find virtual power plants reduce ratepayer costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 30⟩, [⟨.purpose, "General Assembly", "find virtual power plants promote equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 31⟩, [⟨.purpose, "General Assembly", "find virtual power plants yield cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7", some 32⟩, [⟨.purpose, "General Assembly", "find barriers to virtual power plant deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/8", some 33⟩, [⟨.purpose, "General Assembly", "find advancing customer choice serves public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9", some 34⟩, [⟨.purpose, "General Assembly", "maximize virtual power plants use in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 35⟩, [⟨.duty, "Commission", "approve virtual power plant tariff", [], [], "by December 31, 2028", "", "utilities with over 300,000 customers", [], ""⟩,
        ⟨.duty, "electric utility", "file virtual power plant tariff proposal", [], [], "by December 31, 2027", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide stakeholder input opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve or modify program proposal", [], [], "within one year after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 36⟩, [⟨.duty, "Commission", "allow enrollment through aggregators or directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 37⟩, [⟨.duty, "Commission", "incorporate existing utility demand-response programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 38⟩, [⟨.duty, "Commission", "provide grid services opportunities for eligible technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 39⟩, [⟨.duty, "Commission", "provide additional grid services approved by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/_1", some 40⟩, [], true⟩,
    ⟨⟨x109, "d/_1/A", some 41⟩, [], false⟩,
    ⟨⟨x109, "d/_1/B", some 42⟩, [], false⟩,
    ⟨⟨x109, "d/_1/C", some 43⟩, [], false⟩,
    ⟨⟨x109, "d/_1/D", some 44⟩, [], false⟩,
    ⟨⟨x109, "d/_1/E", some 45⟩, [], false⟩,
    ⟨⟨x109, "d/_1/F", some 46⟩, [], false⟩,
    ⟨⟨x109, "d/4", some 47⟩, [], true⟩,
    ⟨⟨x109, "d/4/A", some 48⟩, [⟨.duty, "Commission", "specify minimum and maximum grid event numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4/B", some 49⟩, [⟨.duty, "Commission", "specify months grid events may occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4/C", some 50⟩, [⟨.duty, "Commission", "specify days grid events may occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4/D", some 51⟩, [⟨.duty, "Commission", "specify times grid events may occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4/E", some 52⟩, [⟨.duty, "Commission", "specify maximum grid event duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4/F", some 53⟩, [⟨.duty, "Commission", "specify minimum day-ahead advance event notification", [], ["emergency events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5", some 54⟩, [⟨.duty, "Commission", "include provisions for aggregator program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/6", some 55⟩, [⟨.duty, "Commission", "provide standardized aggregator enrollment and device management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/7", some 56⟩, [⟨.duty, "Commission", "allow enrolling devices directly or through aggregators", [], ["accounting for device more than once"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/8", some 57⟩, [⟨.duty, "Commission", "provide direct participant management and payment mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aggregator and non-participating customers", "exempt from direct participation equipment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/9", some 58⟩, [⟨.duty, "tariff", "provide performance verification without additional meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/10", some 59⟩, [⟨.duty, "tariff", "include upfront or performance payment mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performance payment", "based on average capacity provided during events", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve additional compensation mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "virtual power plant program", "assess penalties for non-performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve disenrollment for continued non-performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/11", some 60⟩, [⟨.duty, "tariff", "enable higher upfront payment for eligible customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "coordinate federal and state funding for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/12", some 61⟩, [⟨.duty, "tariff", "set performance payment rate term at 5-years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "participant", "reenroll for additional 5-year term", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/13", some 62⟩, [⟨.duty, "tariff", "provide transition from scheduled dispatch program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/14", some 63⟩, [⟨.right, "enrolled customers", "participate in outside grid service programs", [], ["double-counting benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 64⟩, [⟨.power, "Commission", "adopt reasonable participation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "require collateral from aggregators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 65⟩, [⟨.permission, "utility", "contract with third-party management system provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "delay implementation for lack of system capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 66⟩, [⟨.prohibition, "utility", "send or receive dispatch signals to aggregated customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 67⟩, [⟨.duty, "participating aggregators", "maintain event signal reception capabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "allow customers to share information with aggregators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 68⟩, [⟨.right, "utilities", "recover reasonable and prudent program facilitation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities", "recover upfront and performance payment costs", [], [], "", "", "tariff under Section 16-107.6(h)", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 69⟩, [⟨.duty, "utilities", "file annual report with Commission", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/1", some 70⟩, [⟨.duty, "utilities", "report enrolled capacity by technology, class, status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/2", some 71⟩, [⟨.duty, "utilities", "report recommendations to increase program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/3", some 72⟩, [⟨.duty, "utilities", "report other Commission-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 73⟩, [⟨.duty, "utility", "amend tariffs limiting grid service participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l", some 74⟩, [⟨.prohibition, "Commission", "approve extra charges or fees on demand-response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "m", some 75⟩, [], true⟩,
    ⟨⟨x109, "m/1", some 76⟩, [⟨.duty, "aggregator", "disclose customer payments prior to enrollment", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "m/2", some 77⟩, [⟨.duty, "aggregator", "disclose entity responsible for paying penalties/fees", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "m/3", some 78⟩, [⟨.duty, "aggregator", "disclose entity responsible for posting collateral", [], [], "prior to enrollment", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "establish aggregator complaint and notification process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order suspension of repeatedly violating aggregator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s5_16_108 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "electric utility", "file delivery services tariff with Commission", [], [], "at least 210 days prior", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "provide FERC-jurisdictional delivery service components under tariff", [], [], "", "", "at FERC-approved prices and terms", [], ""⟩,
        ⟨.power, "Commission", "review approve and modify non-FERC delivery components", [], [], "", "", "pursuant to Article IX", [], ""⟩,
        ⟨.duty, "Commission", "consider unbundling effects on rates employees competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.duty, "Commission", "enter order approving delivery services tariff", [], [], "no later than 30 days prior", "", "", [], ""⟩,
        ⟨.power, "Commission", "modify delivery services tariff pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.duty, "electric utility's tariffs", "define classes of delivery services customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "price and offer delivery services nondiscriminatorily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "recover delivery service costs through cost-based charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery service costs", "include owning operating maintaining transmission distribution facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "consider including reactive power and redispatch costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "subsection does not direct specific cost allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 8⟩, [⟨.duty, "Commission", "establish just reasonable delivery charges considering impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "take into account voltage level differences", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retail customer", "request electric service at feasible voltage", [], ["significant adverse reliability or efficiency impacts"], "", "", "", [], ""⟩,
        ⟨.right, "retail customer", "request electric service at feasible delivery point", [], ["significant adverse reliability or efficiency impacts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric utility", "unreasonably deny delivery requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 9⟩, [⟨.duty, "electric utilities", "recover facility costs directly from benefiting customers", [], ["costs recovered under subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 10⟩, [⟨.right, "electric utility", "implement transition charges with delivery services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "implement transition charges for specified customers", ["electric utility implements transition charges"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric utility", "implement transition charges for qualifying onsite generation", ["electric utility implements transition charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/i", some 11⟩, [⟨.definition, "single retail customer", "includes industrial customer and qualifying third-party contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/ii", some 12⟩, [⟨.effect, "facility operating standards", "must meet CFR standards if host-sized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/iii", some 13⟩, [], true⟩,
    ⟨⟨x110, "f/iv", some 14⟩, [⟨.duty, "electric utility", "implement transition charge through 2006", ["generation facility fails qualifying criteria"], [], "until December 31, 2006", "", "", [], ""⟩,
        ⟨.exemption, "qualifying industrial retail customer", "transition charges for onsite generation power", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "calculate and collect transition charges per kWh", [], [], "through December 31, 2006", "", "", [], ""⟩,
        ⟨.right, "electric utility", "petition Commission to extend transition charges", [], ["utilities with 1,000,000 customers on 1999-01-01"], "filed 12 to 16 months prior", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearing and enter order on petition", [], [], "within 8 months after filing", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize transition charges for additional period", [], [], "ending by December 31, 2008", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "authorize mitigation factors under 110% of 2006", [], [], "", "minimum 110%", "", [], ""⟩,
        ⟨.duty, "Commission", "consider financial integrity prudence reliability and competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 15⟩, [⟨.duty, "electric utility", "file tariffs establishing customer-class transition charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility's tariffs", "define customer classes for transition charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility's tariffs", "calculate transition charges on customer-specific basis", ["customer meets specified demand and data thresholds"], [], "", "", "", [], ""⟩,
        ⟨.right, "electric utility", "require customer-specific calculation customers sign contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 16⟩, [⟨.right, "electric utility", "file tariffs collecting transition charges without delivery", ["customer takes power from alternative supplier"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "calculate transition charges under Section 16-102", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail customer", "pay transition charges in lump sum", [], [], "on or before taking service", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "offer option to pay transition charges ratably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 17⟩, [⟨.right, "electric utility", "add specified statutory charges to customer bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i-5", some 18⟩, [⟨.duty, "electric utility", "add Coal to Solar charge to bills", ["required under Section 1-75(c-5)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "file proposed tariff with Commission", [], [], "on or before July 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review and approve or modify proposed tariff", [], [], "on or before December 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "electric utility's tariff", "impose charge per kWh delivered to customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility's tariff", "calculate annual charge covering utility and Department obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify electric utilities of estimated grant obligations", [], [], "annually on or before November 1", "", "", [], ""⟩,
        ⟨.duty, "each electric utility", "incorporate proportional share of Department obligations annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "remit estimated grant collections to State Treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "initial and revised charges", "effective January 1, 2023 and annually thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility's tariff", "provide for annual filing by November 15", [], [], "annually on or before November 15", "", "", [], ""⟩,
        ⟨.duty, "electric utility's tariff", "provide for annual reconciliation filing by August 1", [], [], "annually on or before August 1", "", "", [], ""⟩,
        ⟨.duty, "electric utility's tariff", "adjust charge for collections excess or shortfall", [], [], "over 6 months beginning October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 19⟩, [⟨.exemption, "retail customer", "transition charges for power from pre-1997 generation", [], ["exceeds average kWh over prior 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k", some 20⟩, [⟨.right, "electric utility", "recover costs for zero emission and carbon credits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "allocate zero/carbon costs via uniform per-kWh charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electric utility", "recover prudent energy storage procurement costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "allocate energy storage costs via per-kWh charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electric utility", "recover renewable energy resources procurement costs", [], [], "beginning June 1, 2017", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "allocate renewable resource costs via per-kWh charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "allocate self-direct renewable portfolio credits and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "place new renewable tariffed charges into effect", [], [], "beginning June 2017 billing period", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "collect renewable charges as if effective June 2017", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "deposit collected renewable tariff monies in interest account", [], [], "commencing June 1, 2017", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "spend renewable procurement monies within 5 delivery years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "spend earlier delivery year renewable monies first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "credit interest earned back to retail customers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "pay fund taxes from account or renewable charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited account monies", "subject to review reconciliation and true-up", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electric utility", "recover subsection (k) costs via automatic tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "determine and credit excess renewable funds", [], [], "after close of delivery year", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "reduce refundable excess funds by contract obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "hold May 31 2021 unspent funds FIFO", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automatic adjustment clause collections", "subject to separate annual Commission reconciliation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "refund or collect storage zero and carbon differences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (k)", "preserves electric utility renewable cost recovery rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "available subsection (k) funding", "does not reduce subparagraph (O) funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable utility", "execute Commission-approved contracts within funding limit", ["funding available under subsection (k)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l", some 21⟩, [⟨.right, "utility terminating contract", "recover remaining zero emission credit purchase balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility terminating contract", "credit retail bills for any over-collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "calculate opt-out customer charge reduction", [], [], "April 30 annually from 2018 to 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/2", some 22⟩, [⟨.definition, "future energy investment costs", "charges under (B) minus charge under (A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/2/A", some 23⟩, [⟨.definition, "subparagraph (A) charge", "tariff charge under Section 8-103 on 2016-12-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/2/B", some 24⟩, [], true⟩,
    ⟨⟨x110, "l/2/_1", some 25⟩, [], true⟩,
    ⟨⟨x110, "l/2/_1/i", some 26⟩, [⟨.definition, "subparagraph (B) item (i)", "charge under IPA Act subsection (d-5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/2/_1/ii", some 27⟩, [⟨.definition, "subparagraph (B) item (ii)", "charge under Section 16-107.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/3", some 30⟩, [⟨.procedure, "electric utility", "multiply reduction amount by years in average", ["reduction required by calculation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "apply reduction to opt-out customer charge", [], [], "next delivery year after calculation", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/4", some 31⟩, [⟨.duty, "electric utility", "file notice of reduction with Commission", [], [], "May 1 annually from 2018 to 2026", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "notify Commission if next-year reduction appears required", [], [], "by October 1 annually from 2018", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31]⟩

noncomputable def c_s5_16_108_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "non-combination participating utility", "contribute $10,000,000 per year for 5 years", [], [], "beginning in 2017", "$10,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "utility", "fund residential hardship grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "utility", "fund veteran and active military assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.permission, "utility", "fund senior citizen budget assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.permission, "utility", "fund non-residential special hardship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.permission, "utility", "fund performance-based customer assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating utility", "treat payments as recoverable expense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating utility", "elect to fund new or existing programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating utility", "implement bill reduction programs through tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed tariffs", "deemed accepted, approved, effective next business day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utilities", "file annual reports on fund disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "audit disbursement of funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility obligations", "immediately terminate if formula tariff ends", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_16_108_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "electric utilities", "provide equal employment procurement opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric utilities", "discriminate based on race or socioeconomic status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16_108_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "qualifying electric utility", "spend $10,000,000 per year on programs", [], [], "in 2017, 2021, and 2025", "$10,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "qualifying electric utility", "fund solar training pipeline program", [], [], "", "$3,000,000", "", [], ""⟩,
        ⟨.permission, "utility", "administer program or contract for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility or administrator", "fund training for foster/transitioning persons", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "solar training program", "create jobs and train environmental justice residents", [], [], "", "50% trainees; 2000 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "electric utility", "fund craft apprenticeship program", [], [], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "electric utility", "fund multi-cultural jobs programs", [], [], "", "$4,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3/A", some 4⟩, [⟨.appropriation, "electric utility", "allocate $1,000,000 to civil rights nonprofit", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3/B", some 5⟩, [⟨.appropriation, "electric utility", "allocate $500,000 to educational institution nonprofit", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3/C", some 6⟩, [⟨.appropriation, "electric utility", "allocate $500,000 to minority youth nonprofit", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3/D", some 7⟩, [⟨.appropriation, "electric utility", "allocate $1,000,000 to construction industry nonprofit", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3/E", some 8⟩, [⟨.appropriation, "electric utility", "allocate $500,000 to utility training nonprofit", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3/F", some 9⟩, [⟨.appropriation, "electric utility", "allocate $500,000 to family/career nonprofit", [], [], "", "$500,000", "", [], ""⟩,
        ⟨.definition, "person with a record", "convicted, arrested, or juvenile adjudicated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 13⟩, [⟨.duty, "qualifying electric utility", "file implementation plan with Commission", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve plan or explain deficiencies", [], [], "within 60 days after plan filed", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "file new plan if deficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "use Section 1-75(c)(1)(O) funds for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13]⟩

noncomputable def c_s5_16_108_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "qualifying electric utility", "file reports on average monthly bill increases", ["serves over 500,000 retail customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "b/_1", some 3⟩, [⟨.definition, "future energy investment costs", "average monthly amount paid by residential customers", [], [], "beginning with 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/A", some 4⟩, [⟨.effect, "charges under specified sections", "included in future energy investment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/B", some 5⟩, [⟨.effect, "charges under IPA Act Section 1-75(d-5)", "included in future energy investment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/C", some 6⟩, [⟨.effect, "charges under Section 16-107.6", "included in future energy investment costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "average monthly charges over period from 2017", [], [], "beginning with 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x114, "b/2/A", some 8⟩, [⟨.definition, "net energy savings", "voltage optimization estimated benefits minus measure costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "elect not to include net energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2/B", some 9⟩, [⟨.effect, "benefits of Section 16-108.10 programs", "$0.00030 per kilowatthour", ["serves over 3,000,000 customers", "2017-2021"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "average subparagraph (A) and (B) values", [], [], "beginning with 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 10⟩, [⟨.effect, "energy efficiency charge", "$2.33 monthly plus 4% yearly thereafter", ["serves over 3,000,000 customers", "2017"], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy efficiency charge", "energy efficiency charge $3.94 monthly plus 4%", ["serves 500,000 to 3,000,000 customers", "2017"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "average charge applied from 2017 forward", [], [], "beginning with 2018", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "submit report with 10-year projection", [], [], "by June 30, 2017", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "submit annual report updating 10-year projection", [], [], "annually by February 15 through 2031", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "calculate actual and projected monthly bill increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "comply with (c)(2) through (4)", ["projected or actual increase exceeds threshold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "file corrective action plan to reduce expenditures", ["actual monthly increase exceeded limitation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "initiate investigation into exceedance causes", ["actual monthly increase exceeded limitation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enter order on corrective action plan", [], [], "within 120 days after plan filed", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit report to General Assembly", [], [], "within 30 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_2", some 16⟩, [], true⟩,
    ⟨⟨x114, "b/_2/A", some 17⟩, [⟨.duty, "electric utility", "include proposal to decrease future energy costs", ["exceedance projected during first four years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter order directing utility to implement proposals", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve modifications to contracts under 1-75(d-5)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "supplier", "accept modifications or terminate modified contracts", ["Commission approves contract modifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_2/B", some 18⟩, [⟨.duty, "electric utility", "demonstrate how utility will reduce energy costs", ["exceedance projected during last six years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 20⟩, [⟨.duty, "electric utility", "indicate whether proceeding or terminating investments", ["actual increase exceeds limit two straight years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4/A", some 21⟩, [⟨.duty, "electric utility", "comply with (c)(3) corrective action plan", ["utility indicates proceeding with investments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "commit to apply bill credit for excess", ["utility indicates proceeding with investments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "initiate investigation into two-year exceedance factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enter order on corrective action plan", [], [], "within 120 days after plan filed", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit supplemental report to General Assembly", [], [], "within 30 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4/B", some 22⟩, [], true⟩,
    ⟨⟨x114, "b/4/_1", some 23⟩, [], true⟩,
    ⟨⟨x114, "b/4/_1/i", some 24⟩, [⟨.duty, "Commission", "order utility to terminate contracts under 1-75(d-5)", ["utility indicates terminating investments"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "give notice at least 3 years 75 days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "zero emission facility", "elect to terminate all contracts for facility", ["portion of contracts terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4/_1/ii", some 25⟩, [⟨.duty, "Commission", "initiate proceeding to terminate 16-107.6 expenditures", [], [], "within 30 days of report", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enter order approving process", [], [], "within 120 days after initiating proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4/_1/iii", some 26⟩, [⟨.duty, "Commission", "initiate proceeding to reduce savings goals", [], [], "within 30 days of report", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enter order approving goal reductions", [], [], "within 120 days after initiating proceeding", "", "", [], ""⟩,
        ⟨.right, "electric utility", "recover costs incurred prior to termination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electric utility", "recover payments under contracts until contract termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_16_108_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "qualifying electric utility", "file reports on annual average increases", [], [], "", "", "utility serving > 500,000 customers", [], ""⟩,
        ⟨.definition, "commercial and industrial retail customers", "non-residential retail customers not exempt under 8-103B(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x115, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/_1/A", some 4⟩, [⟨.effect, "calculation component", "charges under 8-103, 8-103B, and 16-111.5B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_1/B", some 5⟩, [⟨.effect, "calculation component", "charges under IPA Act 1-75(d-5) via 16-108(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_1/C", some 6⟩, [⟨.effect, "calculation component", "charges under Section 16-107.6", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "calculate charges as average since 2017", [], [], "beginning with 2018 calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x115, "b/2/A", some 8⟩, [⟨.effect, "calculation component", "net energy savings from voltage optimization", [], ["utility elects not to include estimate"], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "elect not to include net energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/B", some 9⟩, [⟨.effect, "calculation component", "average annual charge under 8-103 in 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/C", some 10⟩, [], true⟩,
    ⟨⟨x115, "b/2/_1", some 11⟩, [⟨.effect, "incremental energy efficiency savings", "(item(i) minus item(ii)) divided by item(iii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/_1/i", some 12⟩, [⟨.effect, "item (i)", "dollar value of cumulative savings under measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/_1/ii", some 13⟩, [⟨.effect, "item (ii)", "value calculated via specified quotient formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/_1/iii", some 14⟩, [⟨.effect, "item (iii)", "average annual consumption of participating customers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "average values for (A) and (C)", [], [], "beginning with 2018 calendar year", "", "", [], ""⟩,
        ⟨.definition, "cumulative persisting annual savings", "meaning set forth in Section 8-103B", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "energy efficiency measures", "meaning in IPA Act Section 1-10", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "submit 10-year projection report to Commission", [], [], "annually by June 30 through 2027", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "update projection subtracting (b)(2) sum from (b)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable utility", "comply with paragraphs (c)(2) through (4)", ["actual or projected increase exceeds 1.3%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_2", some 18⟩, [], true⟩,
    ⟨⟨x115, "b/_2/A", some 19⟩, [⟨.duty, "utility", "propose future energy investment cost decreases", ["exceedance projected in first 4 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "direct utility to implement proposals", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve modifications to IPA Act 1-75(d-5) contracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "supplier", "accept modifications or terminate modified contracts", ["procured quantities reduced by > 7%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_2/B", some 20⟩, [⟨.duty, "utility", "demonstrate plan to reduce future costs", ["exceedance projected in last 6 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 21⟩, [⟨.duty, "utility", "file corrective action plan with Commission", ["actual annual increase exceeded limitation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "initiate investigation into causes of exceedance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order approval or modification of plan", [], [], "within 120 days after plan filed", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit report to General Assembly", [], [], "within 30 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 22⟩, [⟨.duty, "utility", "indicate whether proceeding or terminating investments", ["increase exceeds limitation two consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4/A", some 23⟩, [⟨.duty, "utility", "comply with paragraph (3) requirements", ["utility elects to proceed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "commit to bill credit for exceedance", ["utility elects to proceed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate factors contributing to two-year exceedance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order approval or modification of plan", [], [], "within 120 days after plan filed", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit supplemental report to General Assembly", [], [], "within 30 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4/B", some 24⟩, [], true⟩,
    ⟨⟨x115, "b/4/_1", some 25⟩, [], true⟩,
    ⟨⟨x115, "b/4/_1/i", some 26⟩, [⟨.duty, "Commission", "order utility to terminate 1-75(d-5) contracts", [], [], "notice at least 3 years 75 days prior", "", "", [], ""⟩,
        ⟨.right, "zero emission facility", "terminate all contracts executed for facility", ["only portion of contracts terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4/_1/ii", some 27⟩, [⟨.duty, "Commission", "initiate proceeding to terminate 16-107.6 expenditures", [], [], "within 30 days of report", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve termination process after notice and hearing", [], [], "within 120 days after initiating proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4/_1/iii", some 28⟩, [⟨.duty, "Commission", "initiate proceeding to reduce savings goals", [], [], "within 30 days of report", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve goal reductions after notice and hearing", [], [], "within 120 days after initiating proceeding", "", "", [], ""⟩,
        ⟨.right, "utility", "recover pre-termination investment costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "utility", "recover payments under 1-75(d-5) until termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 29⟩, [⟨.right, "supplier", "accept modifications or terminate modified contracts", ["contract quantities reduced by > 10%"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_16_108_18 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "align utility and customer interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "address climate change threats and equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "provide targeted performance-based incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "recognize insufficiency of prior measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "find prior measures lacked behavior-driving process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "address concerns over excess utility spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "require consideration of rate affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/8", some 8⟩, [⟨.duty, "Illinois Commerce Commission", "complete comprehensive performance-based regulation framework", [], [], "", "", "utilities with >500,000 customers", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 9⟩, [], true⟩,
    ⟨⟨x116, "b/_1", some 10⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/_2", some 11⟩, [⟨.definition, "Demand response", "measures decreasing or shifting peak electricity demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/_3", some 12⟩, [⟨.definition, "Distributed energy resources", "grid-connected customer-side technologies providing distribution value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/_4", some 13⟩, [⟨.definition, "Economically disadvantaged communities", "census tracts with average income <=80% median", [], [], "", "<=80% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/_5", some 14⟩, [⟨.definition, "Environmental justice communities", "definition used in long-term renewable plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/_6", some 15⟩, [], true⟩,
    ⟨⟨x116, "b/_6/1", some 16⟩, [⟨.definition, "equity investment eligible community", "R3 Areas under Cannabis Regulation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/_6/2", some 17⟩, [⟨.definition, "equity investment eligible community", "environmental justice communities under IPA Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/_7", some 18⟩, [⟨.definition, "Performance incentive mechanism", "instrument incentivizing utility performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/_8", some 19⟩, [⟨.definition, "Performance metric", "manner of measurement for utility activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 20⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 21⟩, [⟨.purpose, "ratemaking framework", "maintain service reliability and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 22⟩, [⟨.purpose, "ratemaking framework", "decarbonize utility systems meeting climate goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 23⟩, [⟨.purpose, "ratemaking framework", "direct cost-effective clean energy investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 24⟩, [⟨.purpose, "ratemaking framework", "choose cost-effective assets and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/5", some 25⟩, [⟨.purpose, "ratemaking framework", "maintain electric delivery services affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/6", some 26⟩, [⟨.purpose, "ratemaking framework", "maintain and grow diverse workforce and suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/7", some 27⟩, [⟨.purpose, "ratemaking framework", "improve customer service performance and engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/8", some 28⟩, [⟨.purpose, "ratemaking framework", "address burdens in environmental justice communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/9", some 29⟩, [⟨.duty, "supplier diversity programs", "increase diverse contractor participation and address barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 30⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 31⟩, [⟨.permission, "electric utility", "file 4-year Multi-Year Rate Plan", ["formula rate effective Dec 31 2020"], [], "by January 20, 2023", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue order approving or modifying plan", [], [], "no later than December 20, 2023", "", "", [], ""⟩,
        ⟨.definition, "Multi-Year Rate Plan", "plan establishing base rates for 4 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 32⟩, [⟨.duty, "utility proposing rate plan", "provide 4-year investment plan and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 33⟩, [⟨.duty, "Commission", "investigate Multi-Year Rate Plan tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/_1", some 34⟩, [], true⟩,
    ⟨⟨x116, "d/_1/A", some 35⟩, [⟨.duty, "Multi-Year Rate Plan", "provide recovery of forecasted rate base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/_1/B", some 36⟩, [⟨.power, "Commission", "approve cost of equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/_1/C", some 37⟩, [⟨.duty, "revenue requirement", "reflect actual capital structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "year-end capital structure", "common equity <=50% deemed prudent", [], [], "", "<=50%", "", [], ""⟩,
        ⟨.duty, "Commission", "specifically approve common equity ratio over 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/_1/D", some 38⟩, [], true⟩,
    ⟨⟨x116, "d/_1/E", some 39⟩, [⟨.duty, "Multi-Year Rate Plan", "provide recovery of prudent projected operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/_1/F", some 40⟩, [⟨.duty, "Multi-Year Rate Plan", "amortize unprotected excess deferred income taxes", [], [], "period ending December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/_1/G", some 41⟩, [⟨.duty, "Multi-Year Rate Plan", "allow recovery of operational incentive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Multi-Year Rate Plan", "allow recovery of earnings-based incentive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/_1/H", some 42⟩, [⟨.duty, "Multi-Year Rate Plan", "align investment plan with Integrated Grid Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/4", some 43⟩, [⟨.duty, "Commission", "establish annual rates reflecting prudent service costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tariff riders", "continue outside Multi-Year Rate Plan", ["costs not recovered elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "bear burden of proving investment prudence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost or investment difference", "does not imply imprudence or unreasonableness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment similarity to grid plan", "does not imply prudence and reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/5", some 44⟩, [⟨.duty, "utility", "provide filings in editable machine-readable format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "explain why marked information is confidential", ["materials designated confidential"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine rate prudence based upon record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/6", some 45⟩, [⟨.power, "Commission", "establish terms, conditions, and procedures by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/7", some 46⟩, [⟨.duty, "electric utility", "submit one-time $300,000 filing fee", [], [], "at time Clerk accepts filing", "$300,000", "", [], ""⟩,
        ⟨.effect, "filing fee", "shall be a recoverable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/8", some 48⟩, [⟨.duty, "electric utility", "file new rate plan or rate case", [], [], "at least 300 days prior; every 4 years", "", "", [], ""⟩,
        ⟨.permission, "utilities and stakeholders", "propose additional metrics in subsequent plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/9", some 49⟩, [], true⟩,
    ⟨⟨x116, "d/9/A", some 50⟩, [⟨.duty, "electric utility", "file general rate case or rate plan", [], [], "", "", ">500,000 retail customers", [], ""⟩], true⟩,
    ⟨⟨x116, "d/9/B", some 51⟩, [⟨.duty, "electric utility", "file initial rate case or plan", [], [], "no later than January 20, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/9/C", some 52⟩, [⟨.duty, "electric utility", "comply with Multi-year Integrated Plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/9/D", some 53⟩, [], true⟩,
    ⟨⟨x116, "d/9/_1", some 54⟩, [], true⟩,
    ⟨⟨x116, "d/9/_1/i", some 55⟩, [⟨.permission, "electric utility", "transition from rate plan to rate case", [], [], "upon completion of 4-year plan", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "proceed with final year annual adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/9/_1/ii", some 56⟩, [⟨.permission, "electric utility", "transition from rate case to rate plan", [], [], "only at 4-year filing intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/10", some 57⟩, [⟨.duty, "Commission", "approve tariffs establishing rate design", [], ["election under Section 16-105.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/11", some 58⟩, [⟨.duty, "Commission", "establish requirements for annual performance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/12", some 59⟩, [⟨.duty, "Commission", "consolidate investigation with grid plan proceeding", [], [], "within 45 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/13", some 60⟩, [⟨.permission, "electric utility", "propose rate increase phase-in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve, modify, or deny phase-in plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rate phase-in plan", "implement rates in at most 2 steps", [], [], "", "<=2 steps", "", [], ""⟩,
        ⟨.duty, "second step rates", "take effect within 12 months of step 1", [], [], "<=12 months", "", "", [], ""⟩,
        ⟨.effect, "deferred rate increase", "recorded as regulatory asset with carrying costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "recover deferred amount through customer surcharge", [], [], "within 12 months; <=24 months", "", "", [], ""⟩,
        ⟨.power, "Commission", "mitigate rate impact on revenue-neutral basis", [], [], "", "", "", [], ""⟩,
        ⟨.right, "utility", "recover carrying costs when deferral mitigates rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/14", some 63⟩, [⟨.power, "Commission", "take revenue-neutral measures relieving rate impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/15", some 64⟩, [⟨.permission, "electric utility", "petition for rate plan modification", ["circumstances beyond control require adjustment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "support modification request with evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "affirmatively address impact on approved plans", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "file objection or offer alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue final order on petition", [], [], "<=180 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 65⟩, [], true⟩,
    ⟨⟨x116, "e/1", some 66⟩, [⟨.purpose, "General Assembly", "establish performance incentive mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 67⟩, [⟨.power, "Commission", "approve cost-effective performance metrics", [], [], "performance period 4 to 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/A", some 68⟩, [⟨.power, "Commission", "approve up to 8 performance metrics", [], [], "", "up to 8 metrics", "", [], ""⟩,
        ⟨.power, "Commission", "approve tracking metric as performance metric", ["utility requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/A/i", some 69⟩, [⟨.other, "performance metric category", "reliability, resiliency, and power quality improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/A/ii", some 70⟩, [⟨.other, "performance metric category", "peak load reductions from demand response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/A/iii", some 71⟩, [⟨.duty, "utilities", "provide solutions for contractor entry barriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "winning bidders", "demonstrate diverse subcontractor mentoring relationship", ["contracts over $1,000,000", "a:over $1,000,000"], [], "", "", "", [], ""⟩,
        ⟨.other, "performance metric category", "supplier diversity expansion and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/A/iv", some 72⟩, [⟨.other, "performance metric category", "affordable delivery service costs and collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/A/v", some 73⟩, [⟨.other, "performance metric category", "timeliness to interconnection requests and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/A/vi", some 74⟩, [⟨.other, "performance metric category", "customer service performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/B", some 75⟩, [⟨.duty, "Commission", "require symmetrical potential incentives and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incentives and penalties", "basis points added or subtracted from equity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total for all metrics", "40 basis points, adjustable by 20", [], [], "", "20 to 60 basis points", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/C", some 76⟩, [⟨.duty, "Commission", "implement reliability metrics ensuring equitable benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/D", some 77⟩, [⟨.duty, "Commission", "approve metrics within utility control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "approve metric solely reducing workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/E", some 78⟩, [⟨.duty, "Commission", "require one year of tracking data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/F", some 79⟩, [⟨.power, "Commission", "develop net benefits methodology for incentives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "ensure incentive level benefits exceed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2/G", some 80⟩, [⟨.right, "utility", "petition to excuse compliance for emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve or deny utility relief petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/3", some 81⟩, [], true⟩,
    ⟨⟨x116, "e/_1", some 82⟩, [], true⟩,
    ⟨⟨x116, "e/_1/A", some 83⟩, [⟨.other, "tracking metric category", "minimize greenhouse gases and air pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/_1/B", some 84⟩, [⟨.other, "tracking metric category", "enhance grid flexibility and load balancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/_1/C", some 85⟩, [⟨.other, "tracking metric category", "ensure rates reflect modernization savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/_1/D", some 86⟩, [⟨.other, "tracking metric category", "create full-time-equivalent jobs nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/_1/E", some 87⟩, [⟨.other, "tracking metric category", "maximize grid planning benefits equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/4", some 88⟩, [⟨.power, "Commission", "establish new metrics in rate plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/5", some 89⟩, [⟨.duty, "Commission", "evaluate metrics from prior rate plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adjust or phase out prior metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/6", some 90⟩, [⟨.duty, "Commission", "initiate metric development workshop process", [], [], "by August 1, 2021 or 15 days post-act", "", "", [], ""⟩,
        ⟨.procedure, "Commission staff or facilitator", "submit workshop report to Commission", [], [], "conclude by October 31, 2021", "", "", [], ""⟩,
        ⟨.right, "workshop participant", "file comments on staff report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/6/A", some 91⟩, [⟨.duty, "electric utility", "file petition for performance metrics", [], [], "no later than January 20, 2022", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue order approving proposed performance metrics", [], [], "no later than September 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/6/B", some 98⟩, [⟨.duty, "Commission", "initiate workshop process", [], [], "no later than August 1, 2025", "", "", [], ""⟩,
        ⟨.procedure, "Commission staff or facilitator", "conclude workshop and submit report", [], [], "no later than October 31, 2025", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "file performance metric petition", [], [], "no later than January 20, 2026", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue order on proposed metrics", [], [], "no later than September 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 99⟩, [⟨.duty, "Commission", "open annual performance evaluation proceeding", [], [], "annually on May 1", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine performance and annual adjustments applied by surcharge", [], [], "for following calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1", some 100⟩, [⟨.duty, "each utility", "file performance evaluation report with Commission", [], [], "annually on February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2", some 101⟩, [⟨.permission, "utility", "petition Commission to be excused from compliance", [], [], "on or before report due date", "", "", [], ""⟩,
        ⟨.duty, "utility", "bear burden of proof by substantial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enter order approving or denying petition", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.effect, "Commission determinations", "final upon entry and immune to collateral attack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/3", some 102⟩, [⟨.duty, "electric utility", "provide for annual independent evaluation of performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent evaluator", "review utility assumptions and submit evaluation report", [], [], "", "", "annual performance evaluation", [], ""⟩,
        ⟨.procedure, "independent evaluator", "present report as nonparty without utility counsel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent evaluator", "hired via competitive bidding with Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider independent evaluator report and scrutinize discrepancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "order utility to revise process within 60 days", ["utility reported data significantly deviates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/4", some 103⟩, [⟨.duty, "Commission", "enter order approving utility performance adjustment", [], [], "no later than December 20", "", "", [], ""⟩,
        ⟨.effect, "approved penalties or incentives", "applied beginning with next calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/5", some 104⟩, [], true⟩,
    ⟨⟨x116, "f/_1", some 105⟩, [⟨.duty, "electric utility", "submit quarterly plant additions report to Commission", [], [], "within 90 days of quarter close", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post quarterly report on website", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/_1/A", some 106⟩, [⟨.duty, "electric utility", "report total dollar value of additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/_1/B", some 107⟩, [⟨.duty, "electric utility", "report major investment categories for operational activities", ["plant in service meets threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/_1/C", some 108⟩, [⟨.duty, "electric utility", "report unique tracking number projects placed in service", ["plant in service meets threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/_1/D", some 109⟩, [⟨.duty, "electric utility", "report estimated plant additions projected through calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/_1/E", some 110⟩, [⟨.duty, "electric utility", "report major investment categories projected through calendar year", ["projected plant meets threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/_1/F", some 111⟩, [⟨.duty, "electric utility", "report unique tracking number projects projected through year", ["estimated value meets threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/6", some 112⟩, [⟨.duty, "electric utility", "submit evidence supporting actual revenue requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "bear burden that costs were prudent and reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine prudence, reasonableness, and original cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine Annual Adjustment amount plus carrying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/_2", some 113⟩, [], true⟩,
    ⟨⟨x116, "f/_2/A", some 114⟩, [], true⟩,
    ⟨⟨x116, "f/_3", some 115⟩, [], true⟩,
    ⟨⟨x116, "f/_3/i", some 116⟩, [⟨.prohibition, "Commission", "allow actual costs exceeding 105% revenue requirement", [], ["Commission approves plan modification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/_3/ii", some 117⟩, [⟨.procedure, "Commission", "exclude volatile variables from 105% calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/_3/ii/B", some 126⟩, [⟨.procedure, "Commission", "base actual revenue requirement on year-end base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/_3/ii/C", some 127⟩, [⟨.procedure, "Commission", "base revenue requirement on approved cost of equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/_3/ii/D", some 128⟩, [⟨.procedure, "Commission", "base actual revenue requirement on capital structure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric utility", "exceed common equity ratio approved in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 130⟩, [⟨.effect, "grid investments before plan approval", "failure to conform does not imply imprudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 131⟩, [⟨.duty, "Commission", "order utility to collect excess or issue refund", [], [], "beginning next calendar year", "", "", [], ""⟩,
        ⟨.permission, "electric utilities", "file new or revised tariffs to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 126, some 127, some 128, some 130, some 131]⟩

noncomputable def c_s5_16_108_19 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Commission", "employ professionals to review Integrated Grid Plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "organize personnel into departments, bureaus, or divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.establishment, "Division of Integrated Distribution Planning", "established within the Commission", [], [], "by January 1, 2022", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_16_108_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.purpose, "General Assembly", "utility bill affordability and clean energy goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "Commission", "determine cost-effectiveness metric for large utilities", ["serves over 500,000 retail customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "Commission", "initiate shared savings docket and make determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.power, "Commission", "set shared savings performance metric", ["determined in best interest of consumers"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "determine percentage of shared savings to return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_16_108_21 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "utility compensation reimburses federal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "2017 Act lowered taxes creating excess deferred tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "Commission dockets set 39.5-year repayment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "COVID-19 pandemic harmed customers requiring relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "accelerating repayment of deferred income tax serves State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 6⟩, [⟨.duty, "utilities in referenced dockets", "fully refund excess deferred income tax", [], [], "no later than December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 7⟩, [⟨.duty, "Commission", "initiate refund docket and set necessary provisions", [], [], "on schedule delineated in subsection (b)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s5_13_401, c_s5_13_401_1, c_s5_13_402, c_s5_13_403, c_s5_13_404, c_s5_13_404_1, c_s5_13_404_2, c_s5_13_405, c_s5_13_405_1, c_s5_13_406, c_s5_13_406_1, c_s5_13_501, c_s5_13_501_5, c_s5_13_502, c_s5_13_502_5, c_s5_13_503, c_s5_13_504, c_s5_13_505, c_s5_13_505_2, c_s5_13_505_3, c_s5_13_505_4, c_s5_13_505_5, c_s5_13_505_6, c_s5_13_506_1, c_s5_13_506_2, c_s5_13_507, c_s5_13_507_1, c_s5_13_508, c_s5_13_508_1, c_s5_13_509, c_s5_13_510, c_s5_13_512, c_s5_13_513, c_s5_13_514, c_s5_13_515, c_s5_13_516, c_s5_13_517, c_s5_13_518, c_s5_13_519, c_s5_13_601, c_s5_13_701, c_s5_13_702, c_s5_13_703, c_s5_13_704, c_s5_13_705, c_s5_13_706, c_s5_13_707, c_s5_13_709, c_s5_13_712, c_s5_13_713, c_s5_13_801, c_s5_13_802_1, c_s5_13_804, c_s5_13_900, c_s5_13_900_1, c_s5_13_900_2, c_s5_13_900_3, c_s5_13_901, c_s5_13_902, c_s5_13_903, c_s5_13_904, c_s5_14_101, c_s5_14_102, c_s5_14_103, c_s5_14_104, c_s5_14_105, c_s5_14_106, c_s5_14_107, c_s5_14_108, c_s5_14_109, c_s5_14_110, c_s5_15_100, c_s5_15_101, c_s5_15_102, c_s5_15_103, c_s5_15_201, c_s5_15_301, c_s5_15_401, c_s5_15_501, c_s5_15_502, c_s5_15_503, c_s5_15_504, c_s5_15_505, c_s5_15_506, c_s5_15_507, c_s5_15_508, c_s5_15_509, c_s5_15_601, c_s5_15_701, c_s5_16_101, c_s5_16_101A, c_s5_16_102, c_s5_16_103, c_s5_16_103_1, c_s5_16_103_2, c_s5_16_104, c_s5_16_105, c_s5_16_105_10, c_s5_16_105_17, c_s5_16_105_5, c_s5_16_105_6, c_s5_16_105_7, c_s5_16_106, c_s5_16_107, c_s5_16_107_5, c_s5_16_107_5_dup2, c_s5_16_107_6, c_s5_16_107_7, c_s5_16_107_8, c_s5_16_107_9, c_s5_16_108, c_s5_16_108_10, c_s5_16_108_11, c_s5_16_108_12, c_s5_16_108_15, c_s5_16_108_16, c_s5_16_108_18, c_s5_16_108_19, c_s5_16_108_20, c_s5_16_108_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_13_401, c_s5_13_401_1, c_s5_13_402, c_s5_13_403, c_s5_13_404, c_s5_13_404_1, c_s5_13_404_2, c_s5_13_405, c_s5_13_405_1, c_s5_13_406, c_s5_13_406_1, c_s5_13_501, c_s5_13_501_5, c_s5_13_502, c_s5_13_502_5, c_s5_13_503, c_s5_13_504, c_s5_13_505, c_s5_13_505_2, c_s5_13_505_3, c_s5_13_505_4, c_s5_13_505_5, c_s5_13_505_6, c_s5_13_506_1, c_s5_13_506_2, c_s5_13_507, c_s5_13_507_1, c_s5_13_508, c_s5_13_508_1, c_s5_13_509, c_s5_13_510, c_s5_13_512, c_s5_13_513, c_s5_13_514, c_s5_13_515, c_s5_13_516, c_s5_13_517, c_s5_13_518, c_s5_13_519, c_s5_13_601, c_s5_13_701, c_s5_13_702, c_s5_13_703, c_s5_13_704, c_s5_13_705, c_s5_13_706, c_s5_13_707, c_s5_13_709, c_s5_13_712].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_13_713, c_s5_13_801, c_s5_13_802_1, c_s5_13_804, c_s5_13_900, c_s5_13_900_1, c_s5_13_900_2, c_s5_13_900_3, c_s5_13_901, c_s5_13_902, c_s5_13_903, c_s5_13_904, c_s5_14_101, c_s5_14_102, c_s5_14_103, c_s5_14_104, c_s5_14_105, c_s5_14_106, c_s5_14_107, c_s5_14_108, c_s5_14_109, c_s5_14_110, c_s5_15_100, c_s5_15_101, c_s5_15_102, c_s5_15_103, c_s5_15_201, c_s5_15_301, c_s5_15_401, c_s5_15_501, c_s5_15_502, c_s5_15_503, c_s5_15_504, c_s5_15_505, c_s5_15_506, c_s5_15_507, c_s5_15_508, c_s5_15_509, c_s5_15_601, c_s5_15_701, c_s5_16_101, c_s5_16_101A, c_s5_16_102, c_s5_16_103, c_s5_16_103_1, c_s5_16_103_2, c_s5_16_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_16_105, c_s5_16_105_10, c_s5_16_105_17, c_s5_16_105_5, c_s5_16_105_6, c_s5_16_105_7, c_s5_16_106, c_s5_16_107, c_s5_16_107_5, c_s5_16_107_5_dup2, c_s5_16_107_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_16_107_7, c_s5_16_107_8, c_s5_16_107_9, c_s5_16_108, c_s5_16_108_10, c_s5_16_108_11, c_s5_16_108_12, c_s5_16_108_15, c_s5_16_108_16, c_s5_16_108_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5_16_108_19, c_s5_16_108_20, c_s5_16_108_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T220.N2
