import UsLaw.Kernel.Norm
import States.IL.Admin.T83.S7
import States.IL.Admin.T83.S8

namespace States.IL.Rules.Admin.T83.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T83.«s771.400»
noncomputable abbrev x1 : Sec := States.IL.Admin.T83.«s771.500»
noncomputable abbrev x2 : Sec := States.IL.Admin.T83.«s771.505»
noncomputable abbrev x3 : Sec := States.IL.Admin.T83.«s771.510»
noncomputable abbrev x4 : Sec := States.IL.Admin.T83.«s771.515»
noncomputable abbrev x5 : Sec := States.IL.Admin.T83.«s771.520»
noncomputable abbrev x6 : Sec := States.IL.Admin.T83.«s771.600»
noncomputable abbrev x7 : Sec := States.IL.Admin.T83.«s771.700»
noncomputable abbrev x8 : Sec := States.IL.Admin.T83.«s771.800»
noncomputable abbrev x9 : Sec := States.IL.Admin.T83.«s772.10»
noncomputable abbrev x10 : Sec := States.IL.Admin.T83.«s772.100»
noncomputable abbrev x11 : Sec := States.IL.Admin.T83.«s772.110»
noncomputable abbrev x12 : Sec := States.IL.Admin.T83.«s772.120»
noncomputable abbrev x13 : Sec := States.IL.Admin.T83.«s772.130»
noncomputable abbrev x14 : Sec := States.IL.Admin.T83.«s772.135»
noncomputable abbrev x15 : Sec := States.IL.Admin.T83.«s772.140»
noncomputable abbrev x16 : Sec := States.IL.Admin.T83.«s772.150»
noncomputable abbrev x17 : Sec := States.IL.Admin.T83.«s772.20»
noncomputable abbrev x18 : Sec := States.IL.Admin.T83.«s772.30»
noncomputable abbrev x19 : Sec := States.IL.Admin.T83.«s772.35»
noncomputable abbrev x20 : Sec := States.IL.Admin.T83.«s772.40»
noncomputable abbrev x21 : Sec := States.IL.Admin.T83.«s772.45»
noncomputable abbrev x22 : Sec := States.IL.Admin.T83.«s772.50»
noncomputable abbrev x23 : Sec := States.IL.Admin.T83.«s772.55»
noncomputable abbrev x24 : Sec := States.IL.Admin.T83.«s772.60»
noncomputable abbrev x25 : Sec := States.IL.Admin.T83.«s772.70»
noncomputable abbrev x26 : Sec := States.IL.Admin.T83.«s772.80»
noncomputable abbrev x27 : Sec := States.IL.Admin.T83.«s772.90»
noncomputable abbrev x28 : Sec := States.IL.Admin.T83.«s780.10»
noncomputable abbrev x29 : Sec := States.IL.Admin.T83.«s780.20»
noncomputable abbrev x30 : Sec := States.IL.Admin.T83.«s780.30»
noncomputable abbrev x31 : Sec := States.IL.Admin.T83.«s780.5»
noncomputable abbrev x32 : Sec := States.IL.Admin.T83.«s780.APPENDIX_A»
noncomputable abbrev x33 : Sec := States.IL.Admin.T83.«s780.APPENDIX_B»
noncomputable abbrev x34 : Sec := States.IL.Admin.T83.«s785.1»
noncomputable abbrev x35 : Sec := States.IL.Admin.T83.«s785.10»
noncomputable abbrev x36 : Sec := States.IL.Admin.T83.«s785.15»
noncomputable abbrev x37 : Sec := States.IL.Admin.T83.«s785.20»
noncomputable abbrev x38 : Sec := States.IL.Admin.T83.«s785.25»
noncomputable abbrev x39 : Sec := States.IL.Admin.T83.«s785.30»
noncomputable abbrev x40 : Sec := States.IL.Admin.T83.«s785.35»
noncomputable abbrev x41 : Sec := States.IL.Admin.T83.«s785.40»
noncomputable abbrev x42 : Sec := States.IL.Admin.T83.«s785.45»
noncomputable abbrev x43 : Sec := States.IL.Admin.T83.«s785.5»
noncomputable abbrev x44 : Sec := States.IL.Admin.T83.«s785.50»
noncomputable abbrev x45 : Sec := States.IL.Admin.T83.«s785.55»
noncomputable abbrev x46 : Sec := States.IL.Admin.T83.«s785.60»
noncomputable abbrev x47 : Sec := States.IL.Admin.T83.«s785.65»
noncomputable abbrev x48 : Sec := States.IL.Admin.T83.«s790.100»
noncomputable abbrev x49 : Sec := States.IL.Admin.T83.«s790.200»
noncomputable abbrev x50 : Sec := States.IL.Admin.T83.«s790.210»
noncomputable abbrev x51 : Sec := States.IL.Admin.T83.«s790.220»
noncomputable abbrev x52 : Sec := States.IL.Admin.T83.«s790.300»
noncomputable abbrev x53 : Sec := States.IL.Admin.T83.«s790.310»
noncomputable abbrev x54 : Sec := States.IL.Admin.T83.«s790.320»
noncomputable abbrev x55 : Sec := States.IL.Admin.T83.«s790.330»
noncomputable abbrev x56 : Sec := States.IL.Admin.T83.«s790.340»
noncomputable abbrev x57 : Sec := States.IL.Admin.T83.«s790.350»
noncomputable abbrev x58 : Sec := States.IL.Admin.T83.«s790.360»
noncomputable abbrev x59 : Sec := States.IL.Admin.T83.«s790.400»
noncomputable abbrev x60 : Sec := States.IL.Admin.T83.«s790.405»
noncomputable abbrev x61 : Sec := States.IL.Admin.T83.«s790.410»
noncomputable abbrev x62 : Sec := States.IL.Admin.T83.«s790.415»
noncomputable abbrev x63 : Sec := States.IL.Admin.T83.«s790.420»
noncomputable abbrev x64 : Sec := States.IL.Admin.T83.«s790.430»
noncomputable abbrev x65 : Sec := States.IL.Admin.T83.«s790.435»
noncomputable abbrev x66 : Sec := States.IL.Admin.T83.«s790.440»
noncomputable abbrev x67 : Sec := States.IL.Admin.T83.«s790.445»
noncomputable abbrev x68 : Sec := States.IL.Admin.T83.«s790.450»
noncomputable abbrev x69 : Sec := States.IL.Admin.T83.«s791.10»
noncomputable abbrev x70 : Sec := States.IL.Admin.T83.«s791.100»
noncomputable abbrev x71 : Sec := States.IL.Admin.T83.«s791.20»
noncomputable abbrev x72 : Sec := States.IL.Admin.T83.«s791.200»
noncomputable abbrev x73 : Sec := States.IL.Admin.T83.«s791.30»
noncomputable abbrev x74 : Sec := States.IL.Admin.T83.«s791.40»
noncomputable abbrev x75 : Sec := States.IL.Admin.T83.«s791.50»
noncomputable abbrev x76 : Sec := States.IL.Admin.T83.«s791.60»
noncomputable abbrev x77 : Sec := States.IL.Admin.T83.«s791.70»
noncomputable abbrev x78 : Sec := States.IL.Admin.T83.«s791.80»
noncomputable abbrev x79 : Sec := States.IL.Admin.T83.«s791.90»

noncomputable def c_s771_400 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "certificated access line providers", "advise provider regarding 9-1-1 service area", [], [], "at access line subscription", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "certificated access line providers", "notify pay telephone providers of conversion", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "certificated access line providers", "provide malfunctioning telephone's billed party number", ["upon request", "malfunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.duty, "pay telephone provider", "provide 9-1-1 System Management pay telephone data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.duty, "telecommunications carrier", "direct 9-1-1 calls to network as dialed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.duty, "all pay telephone providers", "provide current emergency numbers to presubscribed OSPs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presubscribed operator service providers", "have emergency numbers readily accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 7⟩, [⟨.duty, "pay telephones via line concentrators", "comply with private business switch requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 8⟩, [⟨.duty, "pay telephone provider", "placard or message comply with Section 771.300", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s771_500 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "pay telephone equipment", "connect via basic or coin access line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic or coin access line", "accommodate outgoing calls of unlimited duration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s771_505 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "certificated pay telephone providers", "ensure connected equipment complies with FCC rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s771_510 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "telecommunications carrier", "provide Touch Tone signaling to pay telephones", [], [], "", "", "where available from central office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s771_515 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "all public pay telephones", "allow accessing \"O\" Operator without payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "all public pay telephones", "comply with disabled persons rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "all public pay telephones", "complete exchange and interexchange calls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s771_520 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "operator service providers", "obtain Certificate of Service Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "pay telephones for public use", "provide access to chosen interexchange carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "certificated access line providers", "make billed number screening service available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "telecommunications carrier", "charge provider for call without subscription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "provide adjustments or refunds for errors", ["calls billed in error"], [], "", "", "", [], ""⟩,
        ⟨.power, "access line provider", "block calls provider did not subscribe to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.right, "pay telephone providers", "not presubscribe to primary interexchange carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.permission, "pay telephones for public use", "connect through line concentrators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s771_600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "LECs", "file tariffs for basic pay telephone services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates for pay telephone services", "set according to FCC new services test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "tariffed rates", "be cost based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "tariffed rates", "be consistent with 47 USC 276", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "tariffed rates", "be without preference or discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s771_700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "pay telephone provider", "knowingly charge for uncompleted or non-tariffed calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "pay telephone provider", "refund overpayment with interest", ["uncompleted call or overcharge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate", "rate established in 83 IllAdmCode 735.120(h)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s771_800 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Commission", "initiate proceeding to revoke certificate or service", ["complaint of violation received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Commission", "serve initiating order copy on designated agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "set matter for hearing within 30 days", [], [], "within 30 days after order", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "follow Rules of Practice hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Commission", "issue final order within 90 days", [], [], "within 90 days after initiating", "", "", [], ""⟩,
        ⟨.duty, "Commission", "serve certified order copies on designated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "certificated access line provider", "terminate service to violating pay telephone", [], [], "within 14 days after order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s772_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "Part 772", "applies to carriers transporting pay-per-call services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "telecommunications carrier", "exempt from Part 772", ["subject to 83 IllAdmCode 760"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s772_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "telecommunications carrier", "block pay-per-call service for unpaid charges", ["subscriber refuses payment after waiver"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telecommunications carrier", "block basic telecommunications service for unpaid charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "telecommunications carrier", "notify subscriber of impending blocking", [], [], "5 days mailed or 1 day verbal", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "telecommunications carrier", "remove involuntary blocking upon settlement and writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "telecommunications carrier", "involuntarily block pending complaint program", ["complaint pending pursuant to Part"], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint blocking restriction", "does not preclude blocking for separate complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s772_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "local exchange carrier", "provide disclosure statement to telephone subscribers", [], [], "no later than January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "local exchange carrier", "provide disclosure statement to new subscribers", [], [], "within 60 days after service established", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "local exchange carrier", "provide disclosure statement to moving subscribers", [], [], "within 60 days after service established", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "local exchange carrier", "provide disclosure statement to all subscribers", [], [], "at least twice per year thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 6⟩, [⟨.duty, "local exchange carrier", "inform subscribers whether free blocking available", [], [], "", "", "monthly bill or disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 7⟩, [⟨.duty, "local exchange carrier", "inform subscribers how blocking charges apply", [], [], "", "", "monthly bill or disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 8⟩, [⟨.duty, "local exchange carrier", "inform subscribers nonpayment may cause blocking", [], [], "", "", "monthly bill or disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 9⟩, [⟨.duty, "local exchange carrier", "inform subscribers nonpayment may cause collection", [], [], "", "", "monthly bill or disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 10⟩, [⟨.duty, "local exchange carrier", "inform subscribers how partial payments applied", [], [], "", "", "monthly bill or disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 11⟩, [⟨.duty, "local exchange carrier", "inform subscribers unblock requests require writing", [], [], "", "", "monthly bill or disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 12⟩, [⟨.duty, "local exchange carrier", "inform subscribers of 60-day dispute rule", [], [], "", "", "monthly bill or disclosure statement", [], ""⟩,
        ⟨.effect, "misbilled pay-per-call charges", "considered in error and not waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 13⟩, [⟨.duty, "local exchange carrier", "inform subscribers improper charges not billable", [], [], "", "", "monthly bill or disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 14⟩, [⟨.duty, "local exchange carrier", "segregate pay-per-call charges on final notice", ["pay-per-call charges included on final notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local exchange carrier", "state pay-per-call amounts excluded to avoid disconnection", ["pay-per-call charges included on final notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 15⟩, [⟨.duty, "local exchange carrier", "comply with notice requirements of subsection c", [], [], "by November 1, 1995", "", "", [], ""⟩,
        ⟨.permission, "local exchange carrier", "request waiver of compliance date", [], [], "", "", "pursuant to 83 Ill. Adm. Code 200", [], ""⟩,
        ⟨.duty, "Commission", "consider costs, projected date, and disconnection procedures", ["determining whether to grant waiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s772_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "telecommunications carrier", "provide intrastate pay-per-call collect services billed over transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "telecommunications carrier", "provide intrastate collect information services billed at tariff", [], ["called party accepts charges"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s772_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "telecommunications carrier", "assign number for service with tone-generating broadcast ads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "telecommunications carrier", "obtain verification of charitable registration", ["assigning number to charitable pay-per-call solicitor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "disputants under this Part", "follow 83 Ill. Adm. Code 735.190 and 735.200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "telecommunications carrier", "recover Part compliance costs from ratepayers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Abbreviated dialing code", "alternative dialing arrangement consisting of #NXX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "Basic telecommunications service", "local exchange and interexchange service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "Blocking", "inability to access intrastate pay-per-call services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3", some 2⟩, [⟨.definition, "Information provider", "sponsor supplying information, product, or entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4", some 3⟩, [⟨.definition, "Pay-per-call service", "service with additional charge via specified codes", [], ["carrier directory services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5", some 4⟩, [⟨.definition, "Presubscription or comparable arrangement", "contractual disclosure agreement with security mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6", some 5⟩, [⟨.definition, "Subscriber", "customer defined in 83 IllAdmCode 735.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s772_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "telecommunications carriers", "preamble requirements governed by 815 ILCS 520/10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_35 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "card number disclosure and billing authorization", "constitutes presubscription arrangement", ["subject to Truth in Lending Act"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construe other consumer call actions as presubscription", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "telecommunications carrier", "provide information provider identity at no charge", [], [], "within 10 days after request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_45 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "telecommunications carrier", "require pay-per-call provider compliance by contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "provide for service termination upon violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "pay-per-call service provider", "offer intrastate service only through designated codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "telecommunications carriers", "prohibit 800-number use assessing call charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "telecommunications carriers", "prohibit 800-number connection to pay-per-call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "telecommunications carriers", "prohibit 800-number charge without presubscription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.duty, "telecommunications carriers", "prohibit 800-number collect callbacks for information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s772_55 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "telecommunications carrier", "display pay-per-call charges under separate heading", [], [], "by May 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "telecommunications carrier", "identify call details and duration on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "telecommunications carrier", "display inquiry number and provider address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/4/A", some 5⟩, [⟨.duty, "telecommunications carrier", "include statement charges are non-telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4/B", some 6⟩, [⟨.duty, "telecommunications carrier", "include statement basic service cannot be disconnected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4/C", some 7⟩, [⟨.duty, "telecommunications carrier", "include statement blocking is available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4/D", some 8⟩, [⟨.duty, "telecommunications carrier", "include statement involuntary blocking may occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 9⟩, [⟨.duty, "carrier billing pay-per-call services", "issue one-time waiver of disputed charges", ["disputed within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subscribers", "dispute charges within 60 days", [], [], "within 60 days after issue", "", "", [], ""⟩,
        ⟨.effect, "credits for wrong number or rate", "considered in error not a waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.duty, "carrier offering billing and collection", "display billing information under subsection (a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 11⟩, [⟨.prohibition, "telecommunications carrier", "bill subscriber for known unlawful pay-per-call", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s772_60 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "billing carrier", "apply partial payments first to tariffed charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_70 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "local exchange carrier", "include pay-per-call charges in deposit requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local exchange carrier", "request deposit for non-payment of pay-per-call", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772_80 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.prohibition, "local exchange carrier", "disconnect basic service for non-payment of pay-per-call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.prohibition, "local exchange carrier", "disconnect basic service for non-payment of presubscription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.prohibition, "local exchange carrier", "disconnect basic service for non-payment of collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.prohibition, "local exchange carrier", "include pay-per-call charges in basic payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s772_90 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "local exchange carrier", "provide free one-time blocking where feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "local exchange carrier", "charge non-recurring fee for subsequent requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local exchange carrier", "file subsequent blocking charges with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.right, "subscriber transferring service", "maintain blocking without additional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "subscribers", "request pay-per-call blocking removal in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s780_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "telephone company or agent", "advise landowner in writing of Commission contact", [], [], "at initial contact to negotiate easement", "", "", [], ""⟩,
        ⟨.duty, "telephone company", "provide landowner with copy of Appendix A", [], [], "at initial contact to negotiate easement", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "telephone company", "provide landowner specified information and Appendix B", ["upon request of landowner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s780_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "this Section", "governs telephone company representatives after unsuccessful negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "telephone company representative", "send certified letter with subsection d info and Appendix B", [], [], "at least 14 days prior to filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "telephone company representative", "maintain record of sent letters for one year", [], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 4⟩, [⟨.duty, "telephone company representative", "set forth representative identity, address, and phone", [], [], "", "", "in certified letter", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 5⟩, [⟨.duty, "telephone company representative", "set forth identity of telephone company", [], [], "", "", "in certified letter", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 6⟩, [⟨.duty, "telephone company representative", "set forth general purpose of proposed project", [], [], "", "", "in certified letter", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 7⟩, [⟨.duty, "telephone company representative", "set forth type of facility to be constructed", [], [], "", "", "in certified letter", [], ""⟩], true⟩,
    ⟨⟨x29, "d/5", some 8⟩, [⟨.duty, "telephone company representative", "set forth description of land rights and structures", [], [], "", "", "in certified letter", [], ""⟩], true⟩,
    ⟨⟨x29, "d/6", some 9⟩, [⟨.duty, "telephone company representative", "set forth statement continuing to seek negotiation", [], [], "", "", "in certified letter", [], ""⟩], true⟩,
    ⟨⟨x29, "d/7", some 10⟩, [⟨.duty, "telephone company representative", "set forth invitation to arrange appointment", [], [], "", "", "in certified letter", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [⟨.duty, "telephone company representative", "carry and show identification card to landowner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone company representative", "leave telephone number with landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 12⟩, [], true⟩,
    ⟨⟨x29, "f/1", some 13⟩, [⟨.duty, "telephone company representative", "orally state reason for contact", [], [], "at time of contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 14⟩, [⟨.duty, "telephone company representative", "provide and leave written project information and proposed agreement", [], [], "at time of contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 15⟩, [⟨.permission, "telephone company", "file Section 8-503 petition or court action", [], [], "two weeks after mailing original letter; i:no agreement reached", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s780_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "telephone company", "considered in substantial compliance with Part", [], [], "at least 14 days before action; i:Appendixes and written info supplied", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "failure to provide notice", "does not waive rights in Section 4 of Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "such notice", "notice required by Section 780.20(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s780_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "this Part", "applies to right-of-way easement negotiations", [], [], "", "", "pursuant to 220 ILCS 65/4", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "telephone company", "entity subject to 220 ILCS 65/1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "this Part", "applied prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.effect, "this Part", "does not affect validity of existing Commission certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.effect, "this Part", "does not affect validity of existing easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.prohibition, "this Part", "cause revocation of existing Commission certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s780_APPENDIX_A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "telephone company statement", "sets out rights and Chief Telephone Engineer contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780_APPENDIX_B : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Illinois Commerce Commission", "statement concerning right-of-way acquisition procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "this Part", "practical affordable safeguarding of facilities from interruptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "shall", "mandatory rule in this Part", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "should", "advisory rule in this Part", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "RECOMMENDATIONS", "advisory statements in NESC or NFPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "this Part", "applies to switching facilities of Illinois carriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.other, "Agencies", "adopt NESC Section 2 as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.other, "Agencies", "adopt NESC Section 9 as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.other, "Agencies", "adopt NFPA Code 70 as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.other, "Agencies", "adopt NFPA Code 72 as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 6⟩, [⟨.other, "Agencies", "adopt NFPA Code 72E as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 7⟩, [⟨.other, "Agencies", "adopt NFPA Code 10 as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 8⟩, [⟨.other, "Agencies", "adopt NFPA Code 12A as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 9⟩, [⟨.other, "Agencies", "adopt NFPA Code 12B as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 10⟩, [⟨.other, "Agencies", "adopt NFPA Code 13 as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/8", some 11⟩, [⟨.other, "Agencies", "adopt NFPA Code 13A as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 12⟩, [⟨.other, "Agencies", "adopt ASTM standard D2863-87 as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 13⟩, [⟨.prohibition, "references in codes", "incorporating provisions not expressly adopted by Agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 14⟩, [⟨.prohibition, "this incorporation", "include later amendments or editions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s785_25 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "carriers in same territory", "should institute data exchange procedure or plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "each carrier", "adopt and execute fitted safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "each carrier", "stress reasonable hazard reduction procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "each carrier", "require employees to use suitable safe equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "each carrier", "instruct employees in safe work methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "each carrier", "instruct CPR to employees facing specific hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [⟨.duty, "each carrier", "assist Agencies in investigations and prevention determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s785_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "carrier facility housing switching", "have physical security against unauthorized entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "carrier facility in Illinois", "utilize lock box system for emergency access", [], ["prohibited by ordinance or department policy"], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "include lock box details in pre-emergency plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s785_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "each carrier", "develop disaster continuous operation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each carrier", "make disaster procedures available for Agency review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "each carrier", "need not submit procedures for Agency approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "each carrier", "notify IEMA of outage lasting 12+ hours", [], [], "outage expected to last 12+ hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "Agencies", "assist carriers developing alternate fire alert methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s785_45 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "telecommunications facility", "provide direct alarm channel to fire department", [], ["contrary ordinance", "department agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "fire department or district", "monitor direct alarm in addition to carrier monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Act", "Telecommunications Facility Fire and Emergency Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Agencies", "ICC, State Fire Marshal, and IEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "ASTM", "American Society For Testing and Materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Carriers", "telecommunications carriers authorized for switched local exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Critical functions", "functions whose failure leads to major outage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "Facilities", "carrier buildings housing switching equipment, excluding cabinets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 6⟩, [⟨.definition, "Lock box", "exterior secured box accessible only by fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 7⟩, [⟨.definition, "Major service outage", "central office exchange failure or toll circuit isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9", some 8⟩, [⟨.definition, "NESC", "National Electric Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10", some 9⟩, [⟨.definition, "NFPA", "National Fire Protection Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_11", some 10⟩, [⟨.definition, "Signage", "functional emergency signs for emergency personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s785_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "carriers", "develop pre-emergency plan with local fire department", [], [], "", "", "each Illinois telecommunications facility", [], ""⟩,
        ⟨.duty, "carriers", "maintain copy of plan at each facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carriers", "place plan copy in or near lock box", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility manager and fire chief", "sign pre-emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "carriers", "provide prior written notice of impactful modifications", [], [], "", "", "each telecommunications facility", [], ""⟩,
        ⟨.duty, "fire department and facility", "review, update, and approve plan as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.procedure, "facility and fire department", "review, date, and sign plan annually", [], [], "annual basis", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s785_55 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "telecommunications carrier", "fuse DC power supply service feeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.permission, "telecommunications carrier", "use equalizing center design", ["fused at tap or under (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "telecommunications carrier", "design main power supply systems for disconnection", [], [], "", "", "master or zoned switches or fuses", [], ""⟩,
        ⟨.permission, "telecommunications carrier", "utilize multiple switch locations", [], ["exceeding three locations per floor"], "", "", "", [], ""⟩,
        ⟨.duty, "existing switch facilities", "develop and utilize coded layout plan", ["exceeding three locations per floor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "include disconnect plan in pre-emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.other, "carrier", "consider surge protective devices on AC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.prohibition, "any person", "place metallic surface cable in trays", [], [], "", "", "trays with AC, DC, communications", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.other, "carrier", "physically separate existing power from communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "physically separate new power from communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/7", some 7⟩, [⟨.prohibition, "telecommunications carrier", "use PVC insulation cable", [], ["oxygen index 28+", "sensed chloride"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/8", some 8⟩, [⟨.duty, "carrier or telephone company", "monitor removal of old cable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 9⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 10⟩, [⟨.duty, "telecommunications carrier", "comply with NFPA Code 72, 72E", [], [], "", "", "detection systems", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 11⟩, [⟨.duty, "telecommunications carrier", "utilize two device types per zone", ["facility exceeding 1,600 square feet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "provide one detector-type capability", ["buildings under 1,600 square feet"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telecommunications carrier", "utilize heat only sensors", [], [], "", "", "single detector-type systems", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 12⟩, [⟨.duty, "facility exceeding 1,600 square feet", "have local zone annunciator panel", [], [], "", "", "inside entrance door", [], ""⟩,
        ⟨.permission, "facility", "have remote central station monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "station operator", "notify appropriate Fire Department immediately", ["receipt of fire signal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 13⟩, [⟨.other, "carrier", "develop facility thermographic inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 14⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x45, "c/1/A", some 16⟩, [⟨.duty, "single level facility", "provide two 16-square-foot physical openings", ["under 1,600 square feet"], ["local fire agency accepts single"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/B", some 17⟩, [⟨.duty, "facility exceeding 1,600 square feet", "provide two vent access openings per floor", [], ["acceptable mechanical smoke evacuation present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 18⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 19⟩, [⟨.exemption, "specified equipment rooms", "no automatic discharge systems required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 20⟩, [⟨.duty, "telecommunications facility", "provide sprinkler or Halon suppression systems", [], ["buildings under 1,600 square feet"], "", "", "cable vaults and unexcluded areas", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 21⟩, [], true⟩,
    ⟨⟨x45, "e/1", some 22⟩, [⟨.power, "Agencies", "inspect all facility locations for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 23⟩, [⟨.duty, "carrier", "permit annual fire department inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local fire department", "inspect more than once a year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "permit inspection for each shift", ["requested by full-time fire department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s785_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "carriers", "work with Fire Marshal on training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carriers", "include specified topics in training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_65 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "existing carriers", "comply with non-785.55 sections", [], [], "within one year of effective date", "", "", [], ""⟩,
        ⟨.duty, "carrier with over 40 sites", "comply with non-785.55 sections", [], [], "within two years; 40 or 50% yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "existing carriers", "achieve compliance with Section 785.55", [], [], "within four years; 40 or 50% at 2 yrs", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.duty, "all carriers", "submit implementation schedule to Commission Clerk", [], [], "within 90 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "carrier", "submit updated implementation schedule", [], [], "at six month intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.power, "Agencies", "consider waiver applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agencies", "consider economic impacts, costs, and interruptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "granted waiver", "applies only to particular case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.procedure, "applicant", "apply for waiver under Part 200", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "coordinate waiver review process with Agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s790_100 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Act", "Public Utilities Act [220 ILCS 5]", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Adjacent space collocation", "physical collocation in adjacent structures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "make adjacent space collocation available", ["space legitimately exhausted", "feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "Advanced services", "high speed, switched broadband telecommunications capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "Bona fide request", "written carrier request for customized interconnection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Caged collocation", "physical collocation within dedicated fenced space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "provide caged collocation in 50-sq-ft increments", [], [], "", "50 square feet increments", "", [], ""⟩,
        ⟨.duty, "ILEC", "limit caged space access to carrier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cageless collocation", "physical collocation in unused space increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3", some 2⟩, [⟨.definition, "Central office", "switch connection location in local exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_4", some 3⟩, [⟨.definition, "End user", "entity consuming telecommunications service not resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_5", some 4⟩, [⟨.definition, "Federal Act", "Telecommunications Act of 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_6", some 5⟩, [⟨.definition, "FCC", "Federal Communications Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_7", some 6⟩, [⟨.definition, "High frequency portion of loop", "frequency range above voice band", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_8", some 7⟩, [⟨.definition, "Incumbent local exchange carrier", "carrier providing noncompetitive service February 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_9", some 8⟩, [⟨.definition, "Interconnection", "point where carrier or user interfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_10", some 9⟩, [⟨.definition, "Interexchange carrier", "carrier certificated to provide interexchange services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_11", some 10⟩, [⟨.definition, "Legitimately exhausted", "all usable central office space occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_12", some 11⟩, [⟨.definition, "Local exchange carrier", "carrier providing local exchange telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_13", some 12⟩, [⟨.definition, "Loop", "transmission path from customer to demarcation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_14", some 13⟩, [⟨.definition, "Meet point", "designated interconnection point between two networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_15", some 14⟩, [⟨.definition, "Physical collocation", "interconnection where carrier physically controls equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_16", some 15⟩, [⟨.definition, "Premises", "ILEC central offices, terminals, buildings, structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_17", some 16⟩, [⟨.definition, "Rating point", "point used in calculating link length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_18", some 17⟩, [⟨.definition, "Rural telephone company", "rural telephone company under Federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_19", some 18⟩, [⟨.definition, "Serving wire center", "LEC location serving carrier presence point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_20", some 19⟩, [⟨.definition, "Shared collocation", "physical collocation shared by multiple carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_21", some 20⟩, [⟨.definition, "Special access or private line", "transmission path connecting customer directly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subloops", "loop portion technically feasible to access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_22", some 21⟩, [⟨.definition, "Technically feasible", "interconnection feasible absent preventing operational concerns", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting telecommunications carrier", "presumption that collocation arrangement is feasible", ["deployed in any ILEC premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_23", some 22⟩, [⟨.definition, "Telecommunications carrier", "carrier providing local exchange or certificated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_24", some 23⟩, [⟨.definition, "Tier 1 LEC", "LEC with $100M+ annual gross revenues", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_25", some 24⟩, [⟨.definition, "Virtual collocation", "offering enabling carrier to specify equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s790_200 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Subpart B", "applies to local exchange carriers, certificated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_210 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "telecommunications carrier", "interconnect with other telecommunications carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "telecommunications carrier", "install noncomplying network features or standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s790_220 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "carriers and end users", "provide protection, bonding, grounding for facilities", [], [], "", "", "National Electrical Safety Code C2-2002", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "ILECs", "impose more stringent equipment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "carrier or end user", "comply or remove nonconforming equipment", [], [], "within ten calendar days", "", "", [], ""⟩,
        ⟨.effect, "ILEC disconnection decision", "deemed proper", ["immediate danger demonstrated to Commission"], [], "", "", "", [], ""⟩,
        ⟨.right, "carrier or end user", "continue operating equipment during dispute", [], ["immediate danger demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.permission, "carrier or end user", "file complaint with Commission", [], [], "after ten calendar days", "", "", [], ""⟩,
        ⟨.duty, "carrier or end user", "remove equipment", ["Commission finds noncompliance"], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "reimburse costs of improper disconnection", ["Commission finds improper disconnection"], [], "within 10 days of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s790_300 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Subpart C", "applies to all ILECs", [], ["Section 790.360"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_310 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "ILEC", "interconnect in accordance with Federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "each ILEC", "interconnect for transmission and routing", [], [], "", "", "telecommunications carrier's facilities", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "each ILEC", "interconnect at technically feasible points chosen", [], [], "", "", "network chosen by requesting carrier", [], ""⟩,
        ⟨.prohibition, "each ILEC", "require interconnecting at multiple points", [], [], "", "", "within a single LATA", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "each ILEC", "provide interconnection equal in quality to self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "each ILEC", "interconnect on just reasonable nondiscriminatory terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.prohibition, "ILEC", "deny carrier's preferred interconnection method", [], ["not technically feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 6⟩, [⟨.definition, "technically feasible methods", "physical and virtual collocation at ILEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 7⟩, [⟨.definition, "technically feasible methods", "adjacent collocation where space legitimately exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 8⟩, [⟨.definition, "technically feasible methods", "meet-point interconnection arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 9⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 10⟩, [⟨.definition, "technically feasible points", "line-side of switch or remote terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 11⟩, [⟨.definition, "technically feasible points", "trunk-side of switch or remote terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 12⟩, [⟨.definition, "technically feasible points", "trunk interconnection points for tandem switch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 13⟩, [⟨.definition, "technically feasible points", "central office cross-connect and signaling points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/5", some 14⟩, [⟨.definition, "technically feasible points", "points of access to unbundled elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 15⟩, [⟨.duty, "ILECs", "accommodate microwave technology interconnection", [], ["demonstrated impractical for technical or space"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 16⟩, [], true⟩,
    ⟨⟨x53, "e/1", some 17⟩, [⟨.definition, "technically feasible locations", "serving wire centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 18⟩, [⟨.definition, "technically feasible locations", "host and remote end offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/3", some 19⟩, [⟨.definition, "technically feasible locations", "tandem offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/4", some 20⟩, [⟨.definition, "technically feasible locations", "controlled environmental vaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/5", some 21⟩, [⟨.definition, "technically feasible locations", "any point within ILEC loop plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 22⟩, [⟨.prohibition, "ILEC", "deny request to deploy presumed acceptable technology", [], ["demonstrated infeasible or significantly degrading performance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/1", some 23⟩, [⟨.permission, "telecommunications carrier", "file complaint with Commission on rejected request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "identify successful ILEC in complaint", ["claiming request previously successful elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "notify Commission and file for waiver", [], [], "", "", "denial of interconnection request", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2", some 24⟩, [⟨.duty, "ILEC", "prove interconnection infeasible or degrades performance", ["request is contested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "file supporting documentation", [], [], "within seven business days after complaint", "", "", [], ""⟩,
        ⟨.power, "interested parties", "intervene in dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "resolve Section 200 dispute", [], ["time period waived by carrier"], "within 90 days after complaint", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "resolve Part 766 complaints pursuant to schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/3", some 25⟩, [⟨.prohibition, "ILEC", "refuse interconnection agreement due to pending proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC and carrier", "enter into interim interconnection agreement", ["requested by telecommunications carrier"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC and carrier", "amend interconnection agreement consistent with outcome", [], [], "upon resolution of dispute", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/4", some 26⟩, [⟨.effect, "previously successful request", "is substantial evidence of technical feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting carrier", "presumption collocation technically feasible", ["deployed in any ILEC premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 27⟩, [⟨.power, "interconnecting carrier", "require one-way trunks for unidirectional traffic", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interconnecting carriers", "transport two-way traffic over agreed trunks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s790_320 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "each ILEC", "provide nondiscriminatory access to unbundled elements", [], [], "", "", "at any technically feasible point", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.definition, "network elements to be provided", "network element required by FCC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.definition, "network elements to be provided", "network element required by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.duty, "ILEC", "provide unbundled element equal in quality", ["technically feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "prove request cannot be granted", ["denial contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.prohibition, "ILEC", "refuse loop and subloop profile information", ["carrier certification or agreement pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting carrier", "obtain necessary Commission certifications or approvals", [], [], "prior to offering service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s790_330 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "ILEC", "provide physical collocation on just reasonable terms", [], ["virtual collocation practical demonstration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.right, "certified entity", "collocate at ILEC locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "telecommunications carrier", "obtain necessary certifications prior to service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ILEC", "refuse application while competitor certification pending", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ILEC", "refuse processing or provisioning prior to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "ILEC", "permit collocation of interconnection equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 4⟩, [⟨.definition, "equipment necessary for interconnection", "includes transmission equipment optical terminators multiplexers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 5⟩, [⟨.definition, "equipment necessary for interconnection", "includes equipment terminating basic transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 6⟩, [⟨.definition, "equipment necessary for interconnection", "includes DSLAMs routers ATM multiplexers modules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [], true⟩,
    ⟨⟨x55, "e/1", some 8⟩, [⟨.duty, "ILEC", "include caged collocation in offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x55, "e/2/A", some 10⟩, [], true⟩,
    ⟨⟨x55, "e/2/A/i", some 11⟩, [⟨.permission, "telecommunications carriers sharing collocation", "enter into sublease interface arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/A/ii", some 12⟩, [⟨.permission, "telecommunications carriers sharing collocation", "have direct relationship with ILEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/B", some 13⟩, [⟨.prohibition, "ILEC", "restrict with whom carrier shares space", ["carrier entity", "feasible", "compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/C", some 14⟩, [⟨.duty, "telecommunications carriers sharing collocation", "decide space portion and cost reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/D", some 15⟩, [⟨.duty, "telecommunications carriers sharing collocation", "notify ILEC of occupied portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/E", some 16⟩, [⟨.prohibition, "ILEC", "interfere with sharing agreements", [], ["conflicts with federal or State requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/F", some 17⟩, [⟨.duty, "ILEC", "submit separate bills to sharing carriers", ["direct business relationship exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/G", some 18⟩, [⟨.prohibition, "ILEC", "increase site preparation above single carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "prorate site conditioning and preparation charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3", some 19⟩, [⟨.prohibition, "ILEC", "require intermediate interconnection for cageless collocation", ["technically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4", some 20⟩, [], true⟩,
    ⟨⟨x55, "e/4/A", some 21⟩, [⟨.duty, "ILEC", "permit requesting carrier adjacent space structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4/B", some 22⟩, [⟨.duty, "ILEC", "provide adjacent power and physical collocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4/C", some 23⟩, [⟨.duty, "ILEC", "permit carrier equipment in adjacent facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4/D", some 24⟩, [⟨.power, "interconnecting carrier", "opt to remain or move inside", ["space becomes available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interconnecting carrier", "pay move-associated costs", ["carrier opts to move"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4/D/i", some 25⟩, [⟨.duty, "interconnecting carrier", "move if adjacent space needed expansions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4/D/ii", some 26⟩, [⟨.duty, "ILEC", "pay costs associated with mandatory move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 27⟩, [⟨.right, "telecommunications carriers", "24/7 unescorted access to collocated equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ILEC", "delay entry or access to equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "provide reasonable restroom and parking access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ILEC", "establish reasonable security arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "charge least expensive viable security option", ["implementing security arrangements"], [], "", "", "", [], ""⟩,
        ⟨.power, "ILEC", "require security training equivalent to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 28⟩, [⟨.duty, "ILEC", "apply same space reservation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/1", some 29⟩, [⟨.duty, "ILEC", "offer space first-come first-served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/2", some 30⟩, [⟨.duty, "ILEC", "notify within ten days of request", [], ["otherwise agreed upon"], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/3", some 31⟩, [⟨.duty, "ILEC", "provide rate quotation and construction interval", ["request is granted"], [], "with grant notification", "", "", [], ""⟩,
        ⟨.duty, "requesting carrier", "inform ILEC of quotation acceptance", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "allow space access within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/4", some 32⟩, [⟨.duty, "ILEC", "specify deficiencies in detail", ["denied not for feasibility or space"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting carrier", "cure deficiencies to retain queue place", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/5", some 33⟩, [⟨.duty, "ILEC", "respond within tiered application deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/6", some 34⟩, [⟨.duty, "ILEC", "allow placement and cross-connection of facilities", [], [], "specified intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/7", some 35⟩, [⟨.duty, "ILEC", "offer physical collocation until space filled", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ILEC", "wait until application to request waiver", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ILEC", "hold applications pending waiver resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ILEC", "process held applications first-come first-served", ["space becomes available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/8", some 36⟩, [⟨.duty, "ILEC", "offer virtual collocation if space lacking", [], ["waiver obtained"], "", "", "", [], ""⟩,
        ⟨.permission, "ILEC", "postpone virtual collocation pending waiver request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "install maintain repair virtual collocated equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/9", some 37⟩, [⟨.duty, "ILEC", "remove unused obsolete equipment before exhaustion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ILEC", "make token use of obsolete equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ILEC", "delay response or provisioning for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/9/A", some 38⟩, [⟨.power, "ILEC", "retain limited floor space for growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/9/A/i", some 39⟩, [⟨.power, "ILEC", "petition Commission for space reservation variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/9/A/ii", some 40⟩, [⟨.effect, "variance", "effective up to two years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/9/B", some 41⟩, [⟨.prohibition, "ILEC", "reserve space under more favorable conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "relinquish non-integral space before physical denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "relinquish future-use space before virtual denial", [], ["proves virtual not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/9/C", some 42⟩, [⟨.duty, "ILEC", "consider projected collocation demand in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/9/D", some 43⟩, [⟨.duty, "ILEC", "provide statement of available collocation space", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/10", some 44⟩, [⟨.effect, "space availability", "rebuttable presumption space is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/10/A", some 45⟩, [⟨.prohibition, "ILEC", "object on more stringent safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "post and monthly update compliant equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/10/B", some 46⟩, [⟨.duty, "ILEC", "return collected charges except review costs", ["collocation request denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "provide specified detailed information with denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/10/B/i", some 47⟩, [], true⟩,
    ⟨⟨x55, "g/10/B/ii", some 48⟩, [], true⟩,
    ⟨⟨x55, "g/10/B/iii", some 49⟩, [], true⟩,
    ⟨⟨x55, "g/10/B/iv", some 50⟩, [], true⟩,
    ⟨⟨x55, "g/10/B/v", some 51⟩, [], true⟩,
    ⟨⟨x55, "g/10/C", some 52⟩, [⟨.duty, "ILEC", "allow premises tour upon carrier request", ["collocation request denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "telecommunications carrier", "request inspection tour in writing", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "ILEC", "conduct inspection tour within ten days", [], ["otherwise agreed"], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/10/D", some 53⟩, [⟨.duty, "ILEC representative", "accompany and supervise inspection tour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier agent", "advise ILEC if denial unsupportable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier and ILEC", "prepare and concurrently serve tour reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/10/E", some 54⟩, [⟨.duty, "ILEC", "maintain denied physical collocation applications", [], [], "for 2 years", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "notify denied applicants consecutively upon space", [], [], "immediately", "", "", [], ""⟩,
        ⟨.prohibition, "ILEC", "wait for clearance before notifying applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "affirmatively respond in writing or forfeit", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "ILEC", "assign space to subsidiary ahead carriers", [], ["affiliate requested in writing before"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/11", some 55⟩, [⟨.power, "requesting telecommunications carrier", "subcontract cage rack equipment work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "decide contractor approval within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "allow approved contractor existing badges credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 56⟩, [], true⟩,
    ⟨⟨x55, "h/1", some 57⟩, [⟨.duty, "ILECs", "petition for collocation waiver", ["remaining central office space under 50 sq ft"], [], "", "< 50 sq ft", "", [], ""⟩,
        ⟨.power, "Commission", "grant collocation waiver", ["FCC granted waiver"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant collocation waiver", ["subsections h/1/A through h/1/C demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/1/A", some 58⟩, [⟨.other, "LEC", "demonstrate location lacks unused collocation space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/1/B", some 59⟩, [⟨.other, "LEC", "demonstrate reasonable steps taken to reclaim space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/1/C", some 60⟩, [⟨.other, "LEC", "demonstrate alternative access options are infeasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/2", some 61⟩, [⟨.procedure, "ILEC", "file waiver petition with Commission under Code 200", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ILEC", "include specified detailed information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/3", some 62⟩, [⟨.right, "Commission Staff member", "tour entire premises in question", [], [], "within 10 calendar days of filing", "10 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/4", some 63⟩, [⟨.duty, "ILEC", "bear burden of proof; submit required evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/4/A", some 64⟩, [⟨.duty, "ILEC", "describe and identify all equipment in premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/4/B", some 65⟩, [⟨.duty, "ILEC", "describe and identify equipment retired within two years", [], [], "within 2 years of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/4/C", some 66⟩, [⟨.duty, "ILEC", "describe and identify expected retirement dates of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/4/D", some 67⟩, [⟨.duty, "ILEC", "describe and identify reserved space and expected use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/4/E", some 68⟩, [⟨.duty, "ILEC", "describe and identify steps for alternative collocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/5", some 69⟩, [⟨.procedure, "Staff", "provide report recommending space exhaust or investigation", [], [], "upon completing review", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s790_340 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "ILEC rates for components", "equal forward-looking economic cost of component", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_350 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "each ILEC", "file annual report with Commission", ["requested by Commission"], [], "as known on December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.other, "ILEC", "report collocated and interconnected carriers and collocators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.other, "ILEC", "report general interconnection locations in network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.other, "ILEC", "report unbundled network elements purchased and quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.other, "ILEC", "report refused carriers, reasons, and related premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.duty, "each ILEC", "post document indicating capacity-filled premises", [], [], "", "", "ILEC publicly available website", [], ""⟩,
        ⟨.duty, "each ILEC", "update document within 10 days of determination", ["premises lacks space", "premises gains space"], [], "within 10 days", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.duty, "ILEC", "mark report information as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report information", "proprietary, exempt from disclosure, accessible to Commission", [], [], "for 5 years following filing", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s790_360 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.exemption, "rural telephone company", "Subpart C does not apply", [], ["bona fide request received and Section 251(f)(1) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "ILEC under two percent subscriber lines", "petition for suspension or modification of Subpart", [], [], "", "< 2 percent lines", "", [], ""⟩,
        ⟨.duty, "Commission", "grant suspension or modification", ["criteria under Section 251(f)(2) satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s790_400 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Subpart D", "applies to any telecommunications carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_405 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "non-Tier-1 LEC carrier", "Subpart D not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_410 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Tier 1 LECs", "file intrastate tariffs for physical collocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "Tier 1 LECs", "petition for physical collocation waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "grant physical collocation waiver", ["FCC waiver or space lack demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.permission, "Tier 1 LECs", "petition for virtual collocation waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "grant virtual collocation waiver", ["FCC waiver or space lack demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 4⟩, [⟨.right, "certified entity", "request special access or private line interconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 5⟩, [⟨.right, "end users", "request interconnection without certification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s790_415 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "LECs", "offer space on first-come first-served basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "LECs", "offer physical collocation until space filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.prohibition, "LECs", "reject subsequent requests due to space lack", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LECs", "provide virtual collocation in lieu of physical", [], ["waiver obtained under Section 790.410(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "LECs", "include interconnection demand when planning remodeling or building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.duty, "LECs", "specify interconnection points close to requested location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LECs", "make interconnection points physically accessible nondiscriminatorily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interconnection point", "constitutes demarcation of facility ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.duty, "LECs", "provide at least two points of entry", ["at least two entry points for LEC facilities"], [], "", "at least 2 points", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 7⟩, [⟨.effect, "expanded interconnection requirements", "apply only to CO basic transmission equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "LECs", "not required to place other equipment types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 8⟩, [⟨.duty, "Tier 1 LECs", "provide interconnection for microwave technology", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Tier 1 LECs", "petition for microwave interconnection waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "grant microwave waiver", ["FCC waiver or lack of space or feasibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 9⟩, [⟨.duty, "LECs", "provide expanded interconnection at wire centers and COs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 10⟩, [⟨.prohibition, "carriers and end users", "use special access to connect switched services", [], ["interim local transport tariff in effect"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s790_420 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "connection charge prices", "equal or exceed LRSIC of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "LECs", "recover contribution charge", [], ["approved by Commission"], "", "", "", [], ""⟩,
        ⟨.permission, "LECs", "petition for contribution charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve contribution charge", ["need demonstrated after hearings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution charge", "recovers only identified subsidies or non-cost allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "this Part", "does not require price parity between arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 4⟩, [⟨.permission, "LECs with operational offerings", "petition to implement density and cost-based zones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LECs", "average rates within zone based on LRSIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x63, "d/2/A", some 6⟩, [⟨.right, "long-term access customers", "review arrangements of three years or more", ["entered on or before Sept 17 1992"], [], "on or before Sept 17 1992", ">= 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2/B", some 7⟩, [⟨.right, "party", "end long-term arrangement at location", [], [], "within 180 days from first operational cross-connect", "180 days", "", [], ""⟩,
        ⟨.duty, "LEC", "file tariff transmittal starting fresh look period", [], [], "within 5 business days from operational arrangement", "5 business days", "", [], ""⟩,
        ⟨.effect, "termination charge", "limited to shorter term difference plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2/C", some 8⟩, [⟨.duty, "LEC", "apply reconfiguration charges neutrally without discrimination", [], ["specific identifiable cost differences"], "", "", "", [], ""⟩,
        ⟨.effect, "nonrecurring shifting charges and differences", "set no higher than cost-based levels", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "limitation on termination charges after 180 days", ["service terminated after 180-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2/D", some 9⟩, [⟨.effect, "rates with volume and term discounts", "must be cost-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 10⟩, [⟨.effect, "rate elements based on distance sensitivity", "must be cost-based", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s790_430 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "switched transport interconnection", "governed by Section 790.410 terms and conditions", [], ["technologically unfeasible location"], "", "", "", [], ""⟩,
        ⟨.permission, "LECs", "petition for physical collocation waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant physical collocation waiver", ["FCC space waiver or technical infeasibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_435 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "switched transport interconnection standards", "governed by Section 790.415 terms; includes tandems", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "LECs", "not required to place other equipment types", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_440 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "switched transport pricing and rate structure", "governed by Section 790.420 except subsection (d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution charge", "recovers only identified subsidies or non-cost allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_445 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Subpart D", "applies to LEC when interim tariff effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_450 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "each LEC", "file annual report on expanded interconnection entities", [], [], "annually on March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "each LEC", "file annual report on interconnection locations", [], [], "annually on March 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s791_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Part 791", "applies to carriers providing competitive and noncompetitive services", [], ["statutorily exempted carriers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s791_100 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "carrier", "file LRSIC study with Commission", ["reclassifying noncompetitive service as competitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "carrier", "file LRSIC study with Commission", ["classifying new service as competitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "carrier", "file LRSIC study for noncompetitive services", [], [], "", "", "proceeding to implement alternative regulation", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "carrier", "file LRSIC study for service", ["Commission requests study to establish rates"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s791_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "LRSIC", "forward-looking additional costs to provide entire output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "long-run costs", "economic costs where no sunk inputs exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "forward-looking costs", "costs incurred calculated as if provided first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.definition, "volume-insensitive costs", "costs that do not vary with output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.definition, "volume-sensitive costs", "costs that vary with output of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.definition, "group of services", "services sharing common unique necessary technology or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.definition, "LRSIC of group of services", "additional resources solely used by group plus LRSICs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 7⟩, [⟨.definition, "common costs", "costs incurred to operate not directly attributable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 8⟩, [⟨.definition, "ad valorem taxes", "taxes levied on value of plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 9⟩, [⟨.definition, "capital costs", "recurring costs resulting from capitalized expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 10⟩, [⟨.definition, "expenses", "costs consumed in production expensed under Part 710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l", some 11⟩, [⟨.definition, "investment", "long-term capital asset depreciated under Part 710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "m", some 12⟩, [⟨.definition, "recurring costs", "costs continuing throughout revenue producing life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "n", some 13⟩, [⟨.definition, "usable capacity", "maximum physical capacity less maintenance testing administrative capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s791_200 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "carrier", "provide competitive revenues exceeding specified sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "specified sum element", "sum of imputed noncompetitive input costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "carrier", "recover common costs by relative LRSIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3/A", some 4⟩, [⟨.effect, "common cost numerator", "sum of competitive LRSICs less imputed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3/B", some 5⟩, [⟨.effect, "common cost denominator", "sum of all carrier LRSICs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 7⟩, [⟨.duty, "carrier", "provide aggregate revenue test", [], [], "", "", "alternative regulation proceeding", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 8⟩, [⟨.duty, "carrier", "provide aggregate revenue test", [], [], "", "", "general rate case", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 9⟩, [⟨.duty, "carrier", "provide aggregate revenue test", [], [], "", "", "new competitive service proceeding", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 10⟩, [⟨.duty, "carrier", "provide aggregate revenue test", [], [], "", "", "service reclassification proceeding", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 11⟩, [⟨.duty, "carrier", "provide aggregate revenue test upon order", ["motion granted upon good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file motion within 30 days", [], [], "within 30 days after docketing", "", "", [], ""⟩,
        ⟨.procedure, "responding party", "file response within 14 days", [], [], "within 14 days after motion", "", "", [], ""⟩,
        ⟨.effect, "failure to timely file motion", "independent ground for denying motion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to timely file response", "independent ground for granting motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5/A", some 12⟩, [⟨.effect, "elapsed time since last test", "factor in determining motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5/B", some 13⟩, [⟨.effect, "projected revenues versus total revenues", "factor in determining motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5/C", some 14⟩, [⟨.effect, "number of competitive services offered", "factor in determining motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5/D", some 15⟩, [⟨.effect, "cost of performing test", "factor in determining motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 16⟩, [⟨.permission, "carrier", "petition for common cost waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "grant waiver within 90 days", ["methodology cost prohibitive or preclusive"], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.duty, "carrier", "use substitute common cost allocator", ["waiver granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent", "bear burden of proving reasonableness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize superior cost apportioning methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 17⟩, [⟨.duty, "Commission", "find or adopt common cost allocation", [], [], "", "", "order approving alternative regulatory plan", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 18⟩, [⟨.permission, "carrier", "provide alternative cost data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative cost data provision", "does not relieve statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s791_30 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "costs", "caused by service if brought into existence thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "costs", "caused by service if avoided if not provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s791_40 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "Part methodology and assumptions", "apply to required cost studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "Part", "does not require accounting inconsistent with USOA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.effect, "existing central office and facilities configuration", "presumed reasonable basis for LRSIC study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.duty, "carrier", "directly attribute volume-insensitive costs consistent with causation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 5⟩, [⟨.duty, "carrier", "directly attribute volume-sensitive costs to causing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 6⟩, [⟨.duty, "carrier", "reflect entire demand affected by decision in study", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s791_50 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "carrier", "identify Section 791.60 components in cost studies", ["incurred and directly attributable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "provide further detail on each identified component", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s791_60 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "carrier", "include and define service being studied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "define elements of the service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "carrier", "provide demand figures and forecast derivations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "average new service forecasts over life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "carrier", "identify and support projected revenue life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "carrier", "identify and support equipment economic life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.duty, "carrier", "reflect expected actual input prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "provide underlying bases for price changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "base costs on vendor discounted prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "reflect vendor discounts in cost study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.duty, "carrier", "describe cost factor basis in filing", [], [], "annually", "", "Illinois Commerce Commission", [], ""⟩,
        ⟨.duty, "carrier", "base factors on relevant historical costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "identify and explain factor deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [⟨.duty, "carrier", "directly attribute volume-insensitive costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 7⟩, [⟨.duty, "carrier", "directly attribute volume-sensitive costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 8⟩, [⟨.duty, "cost study", "include relevant start-up and installation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s791_70 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "carrier", "base material component on vendor prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "provide breakdown of service material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "inventory and supply components", "reflect inventory administration storage delivery costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "labor investment component", "labor to install and service assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "divide labor into vendor and carrier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vendor-related labor investment", "billed installation and engineering", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "calculate carrier investment from account averages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "compute total labor costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hourly labor rates", "include wages benefits absence tools expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.definition, "utilization factor", "measure of usable capital capacity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "adjust investment by dividing by factor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s791_80 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "depreciation", "periodic recognition of investment cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "compute depreciation from Commission-approved life", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "use proposed projected life of plant", [], [], "", "", "rate proceeding with represcription", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "Commission", "find or adopt plant life methodology", [], [], "", "", "order approving alternative regulatory plan", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 4⟩, [⟨.definition, "cost of capital", "weighted average of debt and equity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "base cost of debt on current", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "use Commission-approved cost of equity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "base return on submitted costs", [], [], "", "", "rate proceeding litigating capital", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 5⟩, [⟨.duty, "Commission", "find or adopt equity cost methodology", [], [], "", "", "order approving alternative regulatory plan", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.duty, "carrier", "determine tax expenses from expected rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "recognize tax-on-tax situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 7⟩, [⟨.definition, "maintenance costs", "costs to keep equipment usable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "use maintenance factor or specific cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "use account-specific maintenance factor", ["maintenance factor is used"], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "base maintenance costs on historical costs", ["demonstrated relevant to forward-looking costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 8⟩, [⟨.duty, "carrier", "apply ad valorem tax factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ad valorem tax factor", "quotient of taxes divided by investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 9⟩, [⟨.duty, "carrier", "identify and attribute other service-specific costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "base other costs on historical costs", ["demonstrated relevant to forward-looking costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "break down labor costs into rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s791_90 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "service", "deemed not subsidized", ["total revenue equals or exceeds LRSIC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "group of services", "deemed not subsidized", ["total revenue equals or exceeds LRSIC"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s771_400, c_s771_500, c_s771_505, c_s771_510, c_s771_515, c_s771_520, c_s771_600, c_s771_700, c_s771_800, c_s772_10, c_s772_100, c_s772_110, c_s772_120, c_s772_130, c_s772_135, c_s772_140, c_s772_150, c_s772_20, c_s772_30, c_s772_35, c_s772_40, c_s772_45, c_s772_50, c_s772_55, c_s772_60, c_s772_70, c_s772_80, c_s772_90, c_s780_10, c_s780_20, c_s780_30, c_s780_5, c_s780_APPENDIX_A, c_s780_APPENDIX_B, c_s785_1, c_s785_10, c_s785_15, c_s785_20, c_s785_25, c_s785_30, c_s785_35, c_s785_40, c_s785_45, c_s785_5, c_s785_50, c_s785_55, c_s785_60, c_s785_65, c_s790_100, c_s790_200, c_s790_210, c_s790_220, c_s790_300, c_s790_310, c_s790_320, c_s790_330, c_s790_340, c_s790_350, c_s790_360, c_s790_400, c_s790_405, c_s790_410, c_s790_415, c_s790_420, c_s790_430, c_s790_435, c_s790_440, c_s790_445, c_s790_450, c_s791_10, c_s791_100, c_s791_20, c_s791_200, c_s791_30, c_s791_40, c_s791_50, c_s791_60, c_s791_70, c_s791_80, c_s791_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s771_400, c_s771_500, c_s771_505, c_s771_510, c_s771_515, c_s771_520, c_s771_600, c_s771_700, c_s771_800, c_s772_10, c_s772_100, c_s772_110, c_s772_120, c_s772_130, c_s772_135, c_s772_140, c_s772_150, c_s772_20, c_s772_30, c_s772_35, c_s772_40, c_s772_45, c_s772_50, c_s772_55, c_s772_60, c_s772_70, c_s772_80, c_s772_90, c_s780_10, c_s780_20, c_s780_30, c_s780_5, c_s780_APPENDIX_A, c_s780_APPENDIX_B, c_s785_1, c_s785_10, c_s785_15, c_s785_20, c_s785_25, c_s785_30, c_s785_35, c_s785_40, c_s785_45, c_s785_5, c_s785_50, c_s785_55, c_s785_60, c_s785_65, c_s790_100, c_s790_200, c_s790_210, c_s790_220, c_s790_300, c_s790_310, c_s790_320, c_s790_330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s790_340, c_s790_350, c_s790_360, c_s790_400, c_s790_405, c_s790_410, c_s790_415, c_s790_420, c_s790_430, c_s790_435, c_s790_440, c_s790_445, c_s790_450, c_s791_10, c_s791_100, c_s791_20, c_s791_200, c_s791_30, c_s791_40, c_s791_50, c_s791_60, c_s791_70, c_s791_80, c_s791_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T83.N17
