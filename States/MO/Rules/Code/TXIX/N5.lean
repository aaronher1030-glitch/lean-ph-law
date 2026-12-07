import UsLaw.Kernel.Norm
import States.MO.Code.TXIX.S2

namespace States.MO.Rules.Code.TXIX.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXIX.«s303.420»
noncomputable abbrev x1 : Sec := States.MO.Code.TXIX.«s303.422»
noncomputable abbrev x2 : Sec := States.MO.Code.TXIX.«s303.425»
noncomputable abbrev x3 : Sec := States.MO.Code.TXIX.«s303.430»
noncomputable abbrev x4 : Sec := States.MO.Code.TXIX.«s303.440»
noncomputable abbrev x5 : Sec := States.MO.Code.TXIX.«s304.001»
noncomputable abbrev x6 : Sec := States.MO.Code.TXIX.«s304.005»
noncomputable abbrev x7 : Sec := States.MO.Code.TXIX.«s304.009»
noncomputable abbrev x8 : Sec := States.MO.Code.TXIX.«s304.010»
noncomputable abbrev x9 : Sec := States.MO.Code.TXIX.«s304.011»
noncomputable abbrev x10 : Sec := States.MO.Code.TXIX.«s304.012»
noncomputable abbrev x11 : Sec := States.MO.Code.TXIX.«s304.013»
noncomputable abbrev x12 : Sec := States.MO.Code.TXIX.«s304.014»
noncomputable abbrev x13 : Sec := States.MO.Code.TXIX.«s304.015»
noncomputable abbrev x14 : Sec := States.MO.Code.TXIX.«s304.016»
noncomputable abbrev x15 : Sec := States.MO.Code.TXIX.«s304.017»
noncomputable abbrev x16 : Sec := States.MO.Code.TXIX.«s304.019»
noncomputable abbrev x17 : Sec := States.MO.Code.TXIX.«s304.022»
noncomputable abbrev x18 : Sec := States.MO.Code.TXIX.«s304.023»
noncomputable abbrev x19 : Sec := States.MO.Code.TXIX.«s304.024»
noncomputable abbrev x20 : Sec := States.MO.Code.TXIX.«s304.025»
noncomputable abbrev x21 : Sec := States.MO.Code.TXIX.«s304.027»
noncomputable abbrev x22 : Sec := States.MO.Code.TXIX.«s304.028»
noncomputable abbrev x23 : Sec := States.MO.Code.TXIX.«s304.029»
noncomputable abbrev x24 : Sec := States.MO.Code.TXIX.«s304.030»
noncomputable abbrev x25 : Sec := States.MO.Code.TXIX.«s304.031»
noncomputable abbrev x26 : Sec := States.MO.Code.TXIX.«s304.032»
noncomputable abbrev x27 : Sec := States.MO.Code.TXIX.«s304.033»
noncomputable abbrev x28 : Sec := States.MO.Code.TXIX.«s304.034»
noncomputable abbrev x29 : Sec := States.MO.Code.TXIX.«s304.035»
noncomputable abbrev x30 : Sec := States.MO.Code.TXIX.«s304.040»
noncomputable abbrev x31 : Sec := States.MO.Code.TXIX.«s304.044»
noncomputable abbrev x32 : Sec := States.MO.Code.TXIX.«s304.050»
noncomputable abbrev x33 : Sec := States.MO.Code.TXIX.«s304.060»
noncomputable abbrev x34 : Sec := States.MO.Code.TXIX.«s304.070»
noncomputable abbrev x35 : Sec := States.MO.Code.TXIX.«s304.075»
noncomputable abbrev x36 : Sec := States.MO.Code.TXIX.«s304.076»
noncomputable abbrev x37 : Sec := States.MO.Code.TXIX.«s304.079»
noncomputable abbrev x38 : Sec := States.MO.Code.TXIX.«s304.080»
noncomputable abbrev x39 : Sec := States.MO.Code.TXIX.«s304.110»
noncomputable abbrev x40 : Sec := States.MO.Code.TXIX.«s304.120»
noncomputable abbrev x41 : Sec := States.MO.Code.TXIX.«s304.125»
noncomputable abbrev x42 : Sec := States.MO.Code.TXIX.«s304.130»
noncomputable abbrev x43 : Sec := States.MO.Code.TXIX.«s304.140»
noncomputable abbrev x44 : Sec := States.MO.Code.TXIX.«s304.145»
noncomputable abbrev x45 : Sec := States.MO.Code.TXIX.«s304.151»
noncomputable abbrev x46 : Sec := States.MO.Code.TXIX.«s304.152»
noncomputable abbrev x47 : Sec := States.MO.Code.TXIX.«s304.153»
noncomputable abbrev x48 : Sec := States.MO.Code.TXIX.«s304.154»
noncomputable abbrev x49 : Sec := States.MO.Code.TXIX.«s304.155»
noncomputable abbrev x50 : Sec := States.MO.Code.TXIX.«s304.156»
noncomputable abbrev x51 : Sec := States.MO.Code.TXIX.«s304.157»
noncomputable abbrev x52 : Sec := States.MO.Code.TXIX.«s304.158»
noncomputable abbrev x53 : Sec := States.MO.Code.TXIX.«s304.159»
noncomputable abbrev x54 : Sec := States.MO.Code.TXIX.«s304.160»
noncomputable abbrev x55 : Sec := States.MO.Code.TXIX.«s304.170»
noncomputable abbrev x56 : Sec := States.MO.Code.TXIX.«s304.172»
noncomputable abbrev x57 : Sec := States.MO.Code.TXIX.«s304.174»
noncomputable abbrev x58 : Sec := States.MO.Code.TXIX.«s304.180»
noncomputable abbrev x59 : Sec := States.MO.Code.TXIX.«s304.181»
noncomputable abbrev x60 : Sec := States.MO.Code.TXIX.«s304.184»
noncomputable abbrev x61 : Sec := States.MO.Code.TXIX.«s304.190»
noncomputable abbrev x62 : Sec := States.MO.Code.TXIX.«s304.200»
noncomputable abbrev x63 : Sec := States.MO.Code.TXIX.«s304.210»
noncomputable abbrev x64 : Sec := States.MO.Code.TXIX.«s304.220»
noncomputable abbrev x65 : Sec := States.MO.Code.TXIX.«s304.230»
noncomputable abbrev x66 : Sec := States.MO.Code.TXIX.«s304.232»
noncomputable abbrev x67 : Sec := States.MO.Code.TXIX.«s304.235»
noncomputable abbrev x68 : Sec := States.MO.Code.TXIX.«s304.240»
noncomputable abbrev x69 : Sec := States.MO.Code.TXIX.«s304.250»
noncomputable abbrev x70 : Sec := States.MO.Code.TXIX.«s304.260»
noncomputable abbrev x71 : Sec := States.MO.Code.TXIX.«s304.271»
noncomputable abbrev x72 : Sec := States.MO.Code.TXIX.«s304.281»
noncomputable abbrev x73 : Sec := States.MO.Code.TXIX.«s304.285»
noncomputable abbrev x74 : Sec := States.MO.Code.TXIX.«s304.289»
noncomputable abbrev x75 : Sec := States.MO.Code.TXIX.«s304.291»
noncomputable abbrev x76 : Sec := States.MO.Code.TXIX.«s304.301»
noncomputable abbrev x77 : Sec := States.MO.Code.TXIX.«s304.311»
noncomputable abbrev x78 : Sec := States.MO.Code.TXIX.«s304.321»
noncomputable abbrev x79 : Sec := States.MO.Code.TXIX.«s304.331»
noncomputable abbrev x80 : Sec := States.MO.Code.TXIX.«s304.341»
noncomputable abbrev x81 : Sec := States.MO.Code.TXIX.«s304.351»
noncomputable abbrev x82 : Sec := States.MO.Code.TXIX.«s304.361»
noncomputable abbrev x83 : Sec := States.MO.Code.TXIX.«s304.373»
noncomputable abbrev x84 : Sec := States.MO.Code.TXIX.«s304.570»
noncomputable abbrev x85 : Sec := States.MO.Code.TXIX.«s304.580»
noncomputable abbrev x86 : Sec := States.MO.Code.TXIX.«s304.582»
noncomputable abbrev x87 : Sec := States.MO.Code.TXIX.«s304.585»
noncomputable abbrev x88 : Sec := States.MO.Code.TXIX.«s304.590»
noncomputable abbrev x89 : Sec := States.MO.Code.TXIX.«s304.665»
noncomputable abbrev x90 : Sec := States.MO.Code.TXIX.«s304.670»
noncomputable abbrev x91 : Sec := States.MO.Code.TXIX.«s304.678»
noncomputable abbrev x92 : Sec := States.MO.Code.TXIX.«s304.705»
noncomputable abbrev x93 : Sec := States.MO.Code.TXIX.«s304.725»
noncomputable abbrev x94 : Sec := States.MO.Code.TXIX.«s304.822»
noncomputable abbrev x95 : Sec := States.MO.Code.TXIX.«s304.890»
noncomputable abbrev x96 : Sec := States.MO.Code.TXIX.«s304.892»
noncomputable abbrev x97 : Sec := States.MO.Code.TXIX.«s304.894»
noncomputable abbrev x98 : Sec := States.MO.Code.TXIX.«s304.900»
noncomputable abbrev x99 : Sec := States.MO.Code.TXIX.«s305.010»
noncomputable abbrev x100 : Sec := States.MO.Code.TXIX.«s305.020»
noncomputable abbrev x101 : Sec := States.MO.Code.TXIX.«s305.030»
noncomputable abbrev x102 : Sec := States.MO.Code.TXIX.«s305.040»
noncomputable abbrev x103 : Sec := States.MO.Code.TXIX.«s305.050»
noncomputable abbrev x104 : Sec := States.MO.Code.TXIX.«s305.060»
noncomputable abbrev x105 : Sec := States.MO.Code.TXIX.«s305.070»
noncomputable abbrev x106 : Sec := States.MO.Code.TXIX.«s305.080»
noncomputable abbrev x107 : Sec := States.MO.Code.TXIX.«s305.090»
noncomputable abbrev x108 : Sec := States.MO.Code.TXIX.«s305.100»
noncomputable abbrev x109 : Sec := States.MO.Code.TXIX.«s305.110»
noncomputable abbrev x110 : Sec := States.MO.Code.TXIX.«s305.120»
noncomputable abbrev x111 : Sec := States.MO.Code.TXIX.«s305.125»
noncomputable abbrev x112 : Sec := States.MO.Code.TXIX.«s305.126»
noncomputable abbrev x113 : Sec := States.MO.Code.TXIX.«s305.130»
noncomputable abbrev x114 : Sec := States.MO.Code.TXIX.«s305.140»
noncomputable abbrev x115 : Sec := States.MO.Code.TXIX.«s305.150»
noncomputable abbrev x116 : Sec := States.MO.Code.TXIX.«s305.160»
noncomputable abbrev x117 : Sec := States.MO.Code.TXIX.«s305.170»
noncomputable abbrev x118 : Sec := States.MO.Code.TXIX.«s305.180»
noncomputable abbrev x119 : Sec := States.MO.Code.TXIX.«s305.190»

noncomputable def c_s303_420 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "program", "motor vehicle financial responsibility enforcement and compliance incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "qualified agency", "department of revenue, highway patrol, prosecutor, sheriff, police, law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "system", "web-based resource for online verification of financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "verification system", "= | web-based resource for online verification of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s303_422 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state treasury", "creates Motor Vehicle Financial Responsibility Verification and Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "use fund solely for administration of sections", [], [], "", "", "sections 303.420 to 303.440", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "moneys in fund", "do not revert to general revenue at biennium end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_425 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/1", some 1⟩, [⟨.establishment, "department of revenue", "enforcement and compliance incentive program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "contract with third-party vendors for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "department of revenue or vendor", "compare registration and financial responsibility information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "identify motorists violating financial responsibility law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "offer offenders pretrial diversion alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.prohibition, "department of revenue or vendors", "use automated financial responsibility enforcement data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle financial responsibility enforcement system", "device with camera and sensors recording violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.appropriation, "third-party vendors", "fees may come from diversion fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.power, "department of revenue", "authorize technology use to collect data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.power, "department of revenue", "authorize administering notices, fees, prosecution referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.effect, "system access", "restricted to qualified agencies and vendors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "third-party vendor", "collaborate for software updates and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.permission, "department of revenue", "use matched system data for identification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corresponding data", "constitutes evidence of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.duty, "department of revenue", "suspend registration of noncompliant vehicle", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.duty, "department of revenue", "send notice of potential suspension", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "content of notice of potential suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "send notice of suspension and suspend", ["proof or charge not provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "content of suspension notice; 33-day response", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of vehicle registration suspension", "deemed received three days after mailing", [], [], "", "3 days", "", [], ""⟩,
        ⟨.duty, "director of revenue", "suspend registration and refer for prosecution", ["no hearing request or diversion agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "diverted vehicle owner", "no points assessed and no further action", ["fee paid and terms agreed"], [], "", "not to exceed $200; 2 years", "", [], ""⟩,
        ⟨.duty, "department of revenue", "suspend registration and refer for prosecution", ["owner violates diversion terms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of suspension", "stayed pending final order after hearing", ["hearing request timely received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "suspend registration and refer for prosecution", ["final order determines violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "mail notices to last known address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue or vendor", "issue receipts for diversion participation fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of revenue", "deposit fees into verification and enforcement fund", [], ["subsection 1 of this section"], "", "", "", [], ""⟩,
        ⟨.right, "vehicle owner", "obtain reinstatement upon proof and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.prohibition, "any entity", "use program data for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected law enforcement data", "constitutes evidence if noncompliance confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence and affidavit", "constitutes probable cause for prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "forward evidence and affidavit to prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.duty, "department of revenue", "provide non-appearance dispute options", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "dismissal of charge without fees or fines", ["presents timely proof of compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "record proof of compliance in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.duty, "any entity", "collect data without bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 14⟩, [⟨.prohibition, "authorized entities", "sell or share program data impermissibly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized entity", "liable for data security breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 15⟩, [⟨.prohibition, "department of revenue", "take action against fleet or commercial vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 16⟩, [⟨.duty, "department of revenue", "provide annual report to designated officials", [], [], "annually for five years after implementation", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "report contents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "require reporting information from local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 17⟩, [⟨.power, "department of revenue", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of rulemaking authority", "invalid if assembly review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s303_430 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department of revenue", "establish and maintain web-based verification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "require insurers to establish verification functionality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verification system", "supersedes existing system and sole verification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "verification system", "transmit verification requests via web services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company systems", "respond to each request with prescribed response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "verification system", "protect data against unauthorized access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "maintain historical record of system data", [], [], "no more than twelve months", "", "", [], ""⟩,
        ⟨.procedure, "verification system", "accessible to authorized personnel and interfaced", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "verification system", "inquiry data elements for matching accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "promulgate alternative rules for small insurers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurers", "not required to verify foreign vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "verification system", "respond within department-established period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer system", "respond within period prescribed by IICMVA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer system", "reasonable downtime with advance notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurers", "exempt from sanctions during allowed outages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.purpose, "system", "identify financial responsibility violations effectively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responses to verification requests", "no bearing on coverage during claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or investigator", "individually investigate claims for coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "contract with third-party vendors for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "department of revenue", "consult insurance industry and establish council", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "advisory council", "serve in advisory capacity to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory council", "expires one year after program implementation", [], [], "one year after program implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4/a", some 6⟩, [⟨.establishment, "director of commerce and insurance", "advisory council chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4/b", some 7⟩, [⟨.establishment, "director of the department", "appoint two department of revenue representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4/c", some 8⟩, [⟨.establishment, "director of commerce and insurance", "appoint one department representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4/d", some 9⟩, [⟨.establishment, "director of commerce and insurance", "appoint three insurance company representatives", [], [], "", "3 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4/e", some 10⟩, [⟨.establishment, "Missouri Insurance Coalition", "select one representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4/f", some 11⟩, [⟨.establishment, "National Association of Mutual Insurance Companies", "select one representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4/g", some 12⟩, [⟨.establishment, "American Property and Casualty Insurance Association", "select one representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4/h", some 13⟩, [⟨.establishment, "Missouri Independent Agents Association", "select one representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4/i", some 14⟩, [⟨.establishment, "director of commerce and insurance", "appoint other advisory council representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5", some 15⟩, [⟨.duty, "department of revenue", "publish and issue implementation guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6", some 16⟩, [⟨.duty, "department of revenue and vendors", "maintain contact person for insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/7", some 17⟩, [⟨.permission, "department of revenue", "request insurer verify financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers", "cooperate and provide policy status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/8", some 18⟩, [⟨.duty, "property and casualty insurer", "comply with verification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/9", some 19⟩, [⟨.duty, "insurers", "maintain historical record of insurance data", [], [], "minimum of six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/10", some 20⟩, [⟨.definition, "commercial auto coverage", "coverage under approved commercial coverage form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial auto coverage vehicles", "sections 303.420 to 303.440 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurers of commercial coverage", "participate in system voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "record commercial auto coverage proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/11", some 21⟩, [⟨.duty, "insurers", "provide commercial customers evidence of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial identification card", "constitutes sufficient evidence of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/12", some 22⟩, [⟨.exemption, "insurers", "immune from liability for good-faith compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/13", some 23⟩, [⟨.permission, "insurers", "use third-party vendor for verification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 24⟩, [⟨.power, "department of revenue", "promulgate rules to implement sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of rulemaking authority", "invalid if assembly review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s303_440 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department of revenue", "install and operate verification system", [], [], "no later than December 31, 2027", "at least 9 months testing", "", [], ""⟩,
        ⟨.prohibition, "state or department", "take enforcement action before test completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_001 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "abandoned property", "unattended property removed or subject to removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting law enforcement agency", "write abandoned property or crime inquiry report", [], [], "unretrieved within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "commercial vehicle enforcement officers", "patrol employees appointed to enforce commercial laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "commercial vehicle inspectors", "patrol employees appointed to supervise weigh stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "commission", "state highways and transportation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "department", "state transportation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "freeway", "four-lane divided highway with interchanges only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "interstate highway", "highway in national interstate system in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "members of the patrol", "specified officers and patrolmen of highway patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "off-road vehicle", "vehicle capable of cross-country travel over terrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/a", some 9⟩, [], true⟩,
    ⟨⟨x5, "9/a/a", some 10⟩, [], true⟩,
    ⟨⟨x5, "9/a/b", some 11⟩, [], true⟩,
    ⟨⟨x5, "9/a/c", some 12⟩, [], true⟩,
    ⟨⟨x5, "9/a/d", some 13⟩, [], true⟩,
    ⟨⟨x5, "9/a/e", some 14⟩, [], true⟩,
    ⟨⟨x5, "9/a/f", some 15⟩, [], true⟩,
    ⟨⟨x5, "9/a/g", some 16⟩, [], true⟩,
    ⟨⟨x5, "9/b", some 17⟩, [], true⟩,
    ⟨⟨x5, "9/b/a", some 18⟩, [], true⟩,
    ⟨⟨x5, "9/b/b", some 19⟩, [], true⟩,
    ⟨⟨x5, "9/b/c", some 20⟩, [], true⟩,
    ⟨⟨x5, "9/b/d", some 21⟩, [], true⟩,
    ⟨⟨x5, "9/b/e", some 22⟩, [], true⟩,
    ⟨⟨x5, "9/b/f", some 23⟩, [], true⟩,
    ⟨⟨x5, "9/b/g", some 24⟩, [], true⟩,
    ⟨⟨x5, "9/b/h", some 25⟩, [], true⟩,
    ⟨⟨x5, "10", some 26⟩, [⟨.definition, "person", "natural person, corporation, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 27⟩, [⟨.definition, "right-of-way", "entire width of land between highway boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 28⟩, [⟨.definition, "roadway", "portion of state highway ordinarily for vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 29⟩, [⟨.definition, "state highway", "highway constructed or maintained by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 30⟩, [⟨.definition, "towing company", "person or entity towing or storing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 31⟩, [⟨.definition, "urbanized area", "area of fifty thousand population or more", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and local officials", "fix boundaries encompassing census urbanized area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s304_005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "autocycle", "three-wheeled enclosed nonstraddle motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "person in autocycle", "not required to wear protective headgear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "person", "operate autocycle on highway without driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator of autocycle", "not required to obtain motorcycle endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304_009 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "speeding violator", "infraction", ["exceeding limit by 5 mph or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court costs", "same as assessed pursuant to section 304.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "state", "assess points for speeding 5 mph under", [], [], "", "5 mph or less", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "court", "issue warrant for failure to appear", ["violation is an infraction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.definition, "expressway", "divided highway ten miles long with crossovers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.definition, "freeway", "limited access divided highway without crossovers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.definition, "rural interstate", "federal interstate highway not in urban area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.definition, "urbanized area", "area of fifty thousand at specified density", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 6⟩, [⟨.prohibition, "driver", "exceed seventy-five miles per hour", [], [], "", "75 mph", "rural interstates and freeways", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 7⟩, [⟨.prohibition, "driver", "exceed sixty-five miles per hour", [], [], "", "65 mph", "rural expressways", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3", some 8⟩, [⟨.prohibition, "driver", "exceed sixty miles per hour", [], [], "", "60 mph", "urban interstates, freeways, or expressways", [], ""⟩], true⟩,
    ⟨⟨x8, "2/4", some 9⟩, [⟨.prohibition, "driver", "exceed sixty miles per hour", [], [], "", "60 mph", "other non-urban roads and highways", [], ""⟩], true⟩,
    ⟨⟨x8, "2/5", some 10⟩, [⟨.prohibition, "driver", "exceed fifty-five miles per hour", [], ["set higher by department", "max 60"], "", "55 mph", "lettered state two-lane roads", [], ""⟩], true⟩,
    ⟨⟨x8, "2/6", some 11⟩, [⟨.effect, "posted speed limit", "rebuttable presumption of legal speed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 12⟩, [⟨.power, "highways and transportation commission", "set speed limit higher or lower", [], ["speed limit higher than 75 mph"], "", "", "", [], ""⟩,
        ⟨.power, "department of public safety", "request department of transportation adjust speed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.power, "cities, towns and villages", "regulate state road speeds by approved ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cities, towns and villages", "design speed reductions to expedite traffic flow", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "declare speed ordinance void", ["revenue primarily designed, not traffic flow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1", some 14⟩, [], true⟩,
    ⟨⟨x8, "4/2", some 15⟩, [⟨.duty, "city, town or village", "obtain commission approval for future proposed ordinances", ["ordinance declared void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 16⟩, [⟨.power, "county commission", "set speed or weight limits on roads", [], [], "", "", "second, third, fourth class counties", [], ""⟩,
        ⟨.prohibition, "county commission", "set speed limit over fifty-five mph", [], [], "", "55 mph", "", [], ""⟩,
        ⟨.effect, "speed limit", "fifty miles per hour", ["county commission does not mark roads"], [], "", "50 mph", "", [], ""⟩,
        ⟨.duty, "county commission", "send copies of speed or weight order", [], [], "", "", "second, third, fourth class counties", [], ""⟩,
        ⟨.duty, "state patrol and sheriff", "enforce county commission speed and weight limits", ["roads properly marked by signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 17⟩, [⟨.power, "county commission", "set countywide speed limit in unincorporated areas", [], [], "", "", "second, third, fourth class counties", [], ""⟩,
        ⟨.exemption, "nonresident driver", "conviction of violating county speed limit ordinance", [], ["within county 48 hours", "sign posted"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "send copies of countywide speed limit order", [], [], "", "", "second, third, fourth class counties", [], ""⟩,
        ⟨.duty, "state patrol and sheriff", "enforce county commission countywide speed limits", ["boundaries properly marked by signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 18⟩, [⟨.duty, "road sign installers", "conform signs to department of transportation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 19⟩, [⟨.effect, "pre-March 13, 1996 ordinances", "limits under 55 mph not altered", [], [], "", "55 mph", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 20⟩, [⟨.exemption, "emergency vehicle", "speed limits established pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 21⟩, [⟨.effect, "violation of section", "does not relieve burden of proving negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 22⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class B misdemeanor", ["exceeding limit by 20 mph or more"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s304_011 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "driver", "drive so slowly as to impede traffic", [], ["safe operation or legal compliance"], "", "", "", [], ""⟩,
        ⟨.power, "peace officers", "enforce slow speed provisions by directing drivers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver", "misdemeanor", ["willful refusal to comply with officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "driver", "operate under forty miles per hour", [], ["subdivisions (1) to (2)"], "", "40 mph", "interstate highway system", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.exemption, "driver", "operate under forty miles per hour", ["required for safe operation", "weather"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.permission, "agricultural equipment operators", "operate under forty mph on interstate highways", ["pursuant to special permit", "short distances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.penalty, "violator of subsection 2", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s304_012 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "motor vehicle operator", "drive carefully and exercise highest care", [], [], "", "", "roads and highways", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "motor vehicle operator", "perform stunt driving", [], [], "", "", "roads and highways", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "violator of section", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class A misdemeanor", ["accident is involved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304_013 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "operate all-terrain vehicle upon highways", [], ["subdivisions (1) to (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.exemption, "governmental entity", "operate ATV for official use on highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.exemption, "person", "operate ATV for agricultural or industrial purposes", [], [], "between official sunrise and sunset", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.exemption, "handicapped persons", "operate ATV occasionally on secondary roads", [], [], "between hours of sunrise and sunset", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.power, "governing bodies of cities", "issue special permits for ATV use; fees", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/5", some 5⟩, [⟨.power, "governing bodies of counties", "issue special permits for ATV use; fees", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/6", some 6⟩, [⟨.power, "municipalities", "allow ATV operation by resolution or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ATV operator", "maintain financial responsibility or equivalent insurance", ["operating under municipal ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.prohibition, "person", "operate off-road vehicle within stream or river", [], ["owned land", "agricultural", "customary crossing"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement and rangers", "enforce stream or river off-road restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.duty, "ATV operator on highway", "have valid operator's or chauffeur's license", [], ["handicapped person operating under subdivision (1)(3)"], "", "", "", [], ""⟩,
        ⟨.exemption, "ATV operator on highway", "motorcycle operation examination not required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ATV operator on highway", "operate at thirty miles per hour or more", [], [], "", "30 mph", "", [], ""⟩,
        ⟨.duty, "ATV operator on highway", "attach bicycle safety flag extending seven feet", [], [], "", "7 feet above ground; 30 sq in", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [], true⟩,
    ⟨⟨x11, "4/1", some 10⟩, [⟨.prohibition, "person", "operate ATV carelessly endangering person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/2", some 11⟩, [⟨.prohibition, "person", "operate ATV under influence of alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/3", some 12⟩, [⟨.prohibition, "person", "operate or ride ATV without safety helmet", [], ["individual is at least 18 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 13⟩, [⟨.prohibition, "ATV operator", "carry passenger", [], ["agricultural purposes", "seat designed for multiple"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 14⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or prosecutor", "institute civil action for injunction and penalties", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s304_014 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "driver or vehicle operator", "observe and comply with rules of road", [], [], "", "", "highways of this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_015 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "driver of non-moving vehicle", "place right side near highway right", [], ["one-way municipality streets", "municipal parking ordinances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "driver", "drive on right half of roadway", [], ["subdivisions 2/1 to 2/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.exemption, "driver", "drive on right half of roadway", ["overtaking and passing same direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.exemption, "driver", "drive on right half of roadway", ["positioning for lawful left turn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/3", some 4⟩, [⟨.exemption, "driver", "drive on right half of roadway", ["right half closed for construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/4", some 5⟩, [⟨.exemption, "driver", "drive on right half of roadway", ["one-way street designated by ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.prohibition, "any person", "drive left of dividing barrier", [], ["emergency vehicles", "law enforcement", "commission", "department"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make left turn or U-turn", [], ["intersection", "interchange", "signed designated location", "exempt vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.power, "highway authorities or highway patrol", "erect signs temporarily designating lanes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway patrol and peace officers", "direct traffic conforming with signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disobey instructions of authorized signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [], true⟩,
    ⟨⟨x13, "5/1", some 9⟩, [⟨.duty, "driver", "drive vehicle entirely within single lane", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "move from lane before ascertaining safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/2", some 10⟩, [⟨.prohibition, "driver", "drive in center lane", [], ["safe passing", "preparing left turn", "allocated lane"], "", "", "three-lane roadway", [], ""⟩], true⟩,
    ⟨⟨x13, "5/3", some 11⟩, [⟨.duty, "driver", "drive in right-hand lane or edge", ["proceeding at less than normal speed"], ["otherwise provided in sections 304.014-304.025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/4", some 12⟩, [⟨.power, "commission or highway patrol", "erect signs directing slow-moving traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers", "obey directions of sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/5", some 13⟩, [⟨.duty, "drivers", "pass oncoming vehicles to right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers", "give oncoming driver half of roadway", [], ["roadway divided into traffic lanes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 14⟩, [⟨.duty, "drivers", "drive in right-hand lane", [], ["passing", "preparing left turn", "directed otherwise"], "", "", "highway with multiple lanes same direction", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 15⟩, [⟨.prohibition, "driver of truck over 48,000 lbs", "drive in far left-hand lane", [], ["subdivisions 7/1 and 7/2"], "", ">48,000 lbs", "three or more lanes same direction", [], ""⟩], true⟩,
    ⟨⟨x13, "7/1", some 16⟩, [⟨.exemption, "driver of truck over 48,000 lbs", "drive in far left-hand lane", ["necessary to follow traffic control devices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/2", some 17⟩, [⟨.exemption, "driver of truck over 48,000 lbs", "drive in far left-hand lane", ["right half closed for construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 18⟩, [⟨.definition, "truck", "vehicle or combination for transporting property; commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 19⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class B misdemeanor", ["violation causes immediate threat of accident"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class A misdemeanor", ["accident results from violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s304_016 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "overtaking driver", "pass to left at safe distance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "overtaking driver", "drive to right until safely clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "driver of overtaken vehicle", "give way to right; not accelerate", [], ["passing on right permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 4⟩, [⟨.permission, "driver", "overtake and pass to right", ["overtaken vehicle turning left"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 5⟩, [⟨.permission, "driver", "overtake and pass to right", [], [], "", "", "city street with multi-line pavement", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 6⟩, [⟨.permission, "driver", "overtake and pass to right", [], [], "", "", "one-way street", [], ""⟩], true⟩,
    ⟨⟨x14, "2/4", some 7⟩, [⟨.permission, "driver", "overtake and pass to right", ["movement safe"], [], "", "", "outside city; marked for 4+ lines", [], ""⟩,
        ⟨.prohibition, "driver", "pass on right off paved roadway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "slow-moving vehicle driver", "drive close to right edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.prohibition, "driver", "drive left of center to pass", [], ["roadway divided into three lanes", "left side clear and safe"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 10⟩, [⟨.prohibition, "driver", "drive left side of roadway", ["approaching grade crest or curve obstructed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2", some 11⟩, [⟨.prohibition, "driver", "drive left side of roadway", ["view obstructed within 100 feet"], [], "", "100 feet", "bridge, viaduct, tunnel, intersection, railroad crossing", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s304_017 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "driver", "follow another vehicle more closely than safe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver in caravan or motorcade", "allow sufficient space between vehicles", [], ["funeral procession", "authorized parade"], "", "", "outside business or residence district", [], ""⟩,
        ⟨.effect, "section", "does not affect section 304.044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_019 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "any person", "stop, slow suddenly, or turn vehicle", [], ["movement safe and appropriate signal given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "operator or driver", "extend arm angle below horizontal", ["stopping or checking speed affecting others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "operator or driver", "extend arm angle above horizontal; slow; approach right", ["intending to turn right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.duty, "operator or driver", "extend arm horizontally; slow; approach center", ["intending to turn left"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.duty, "operator or driver", "give signals by hand-arm or approved device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or driver", "use signal light or device", ["hand signal not visible front rear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "visibility threshold", "exceeds 24 inches left or 14 feet rear", [], [], "", "24 inches; 14 feet", "", [], ""⟩,
        ⟨.exemption, "trailer", "subdivision requirements", ["trailer does not interfere with view"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mechanical device requirement", "applies to new vehicles registered after 1954-01-01", [], [], "after 1954-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s304_022 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "driver of other vehicle", "yield right-of-way, pull right, stop", ["emergency vehicle approaching with siren or lights"], ["otherwise directed by officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.duty, "driver of motor vehicle", "proceed with caution and change lane", ["approaching stationary emergency vehicle", "multi-lane roadway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.duty, "driver of motor vehicle", "proceed with caution and reduce speed", ["changing lanes unsafe or impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "motorman of streetcar", "stop clear of intersection until passed", [], ["otherwise directed by officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [], true⟩,
    ⟨⟨x17, "4/1", some 6⟩, [⟨.definition, "emergency vehicle", "vehicle operated by specified police, fire, or officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/2", some 7⟩, [⟨.definition, "emergency vehicle", "vehicle operated as ambulance or medical transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3", some 8⟩, [⟨.definition, "emergency vehicle", "vehicle qualifying under section 307.175", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/4", some 9⟩, [⟨.definition, "emergency vehicle", "wrecker, tow truck, or utility emergency vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/5", some 10⟩, [⟨.definition, "emergency vehicle", "vehicle transporting human extrication equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/6", some 11⟩, [⟨.definition, "emergency vehicle", "civil defense or emergency management vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/7", some 12⟩, [⟨.definition, "emergency vehicle", "department of corrections critical situation vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/8", some 13⟩, [⟨.definition, "emergency vehicle", "hazardous substance emergency function vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/9", some 14⟩, [⟨.definition, "emergency vehicle", "department of transportation emergency or assistance vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/10", some 15⟩, [⟨.definition, "emergency vehicle", "civil support team vehicle of National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/1", some 17⟩, [⟨.prohibition, "driver of subsection 4 vehicle", "sound siren or display lights", [], ["responding to emergency, fire, or pursuing violator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2", some 18⟩, [], true⟩,
    ⟨⟨x17, "5/2/a", some 19⟩, [⟨.permission, "driver of emergency vehicle", "park or stand irrespective of sections 304.014-304.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2/b", some 20⟩, [⟨.permission, "driver of emergency vehicle", "proceed past red light or stop sign", ["slowing down as necessary for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2/c", some 21⟩, [⟨.permission, "driver of emergency vehicle", "exceed speed limit", ["does not endanger life or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2/d", some 22⟩, [⟨.permission, "driver of emergency vehicle", "disregard direction of movement regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3", some 23⟩, [⟨.effect, "exemptions under subdivision (2)", "apply only when sounding audible and visual signals", [], ["police vehicle under 5/3/a to 5/3/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3/a", some 24⟩, [⟨.exemption, "police vehicle", "audible or visual signal requirement", ["obtaining evidence of speeding violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3/b", some 25⟩, [⟨.exemption, "police vehicle", "audible or visual signal requirement", ["responding to crime in progress where signals harmful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3/c", some 26⟩, [⟨.exemption, "police vehicle", "audible or visual signal requirement", ["conducting surveillance of crime suspects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 27⟩, [⟨.prohibition, "person", "purchase emergency light without furnishing affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 28⟩, [⟨.penalty, "violator of section", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s304_023 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "driver of motor vehicle", "stop 8+ feet behind stopped streetcar", [], [], "", "8 feet", "", [], ""⟩,
        ⟨.duty, "driver of motor vehicle", "remain standing until passengers boarded or discharged", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver of motor vehicle", "pass stopped streetcar at reasonable speed", ["safety zone established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_024 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "state highways and transportation commission", "erect signs establishing crossovers or parking restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "stop, stand, or park in violation of signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "violator of section", "infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_025 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "highway", "public road or thoroughfare for vehicles", [], [], "", "", "sections 304.014 to 304.026", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "vehicle", "device operated on highways", [], ["used exclusively on rails or tracks"], "", "", "sections 304.014 to 304.026", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_027 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "state treasury", "Spinal Cord Injury Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of curators", "expend fund moneys for spinal cord research", ["upon appropriation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fund balance", "shall not transfer to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "court costs", "two dollar surcharge assessed", [], [], "", "$2.00", "criminal and traffic cases; infractions", [], ""⟩,
        ⟨.exemption, "court costs", "two dollar surcharge", ["proceeding dismissed or costs paid by government"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "collect and disburse surcharge to state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_028 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "state treasury", "Brain Injury Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of health and senior services", "expend fund moneys for brain injury integration", ["upon appropriation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fund balance", "shall not transfer to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "court costs", "two dollar surcharge assessed", [], [], "", "$2.00", "criminal and traffic cases; infractions", [], ""⟩,
        ⟨.exemption, "court costs", "two dollar surcharge", ["proceeding dismissed or costs paid by government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "clerk of court", "collect and distribute surcharge to state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304_029 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "low-speed vehicle", "operate on state highway", ["meets requirements of section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person operating low-speed vehicle", "has motor vehicle driver rights and duties", [], ["special regulations", "inapplicable provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "low-speed vehicle operator", "observe traffic laws and rules of road", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "low-speed vehicle operator", "operate where speed limit exceeds 35 mph", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "low-speed vehicle operator", "cross street where speed limit exceeds 35", [], [], "", "", "posted speed limit over 35 mph", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "low-speed vehicle", "titling and registration under 307.350-307.402", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "low-speed vehicle", "comply with 49 CFR 571.500 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "low-speed vehicle operator", "maintain financial responsibility per chapter 303", [], [], "", "", "operated on state highways", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "person operating low-speed vehicle", "possess valid chapter 302 driver's license", [], [], "", "", "highway in this state", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "low-speed vehicle", "meaning in 49 CFR section 571.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "low-speed vehicles", "manufactured complying with 49 CFR 571.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.power, "county or municipal governments", "adopt more stringent local ordinances", ["necessary for public safety"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of transportation", "prohibit low-speed vehicles on jurisdiction highway", ["necessary for public safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s304_030 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "driver of passenger bus or hazmat", "stop within 15 to 50 feet", [], ["exemptions listed"], "", "15 to 50 feet", "", [], ""⟩,
        ⟨.prohibition, "driver of passenger bus or hazmat", "proceed over crossing before ascertaining clear", [], ["exemptions listed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_031 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Traffic Signal Preemption System (TSPS)", "traffic-control system for emergency vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.power, "traffic control signal owner", "authorize TSPS use by emergency responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.power, "traffic control signal owner", "authorize TSPS bus use extending green light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.power, "traffic control signal owner", "authorize TSPS maintenance vehicle use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.effect, "emergency TSPS device", "preempts and overrides device operated by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.duty, "traffic control signal operating device", "stop controlling signal once vehicle arrives", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle driver", "traffic conviction barred if TSPS used improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 7⟩, [⟨.prohibition, "unapproved person", "use TSPS to control traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 8⟩, [⟨.penalty, "violator of section", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s304_032 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.exemption, "governmental utility vehicles", "operate on highways for official use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.exemption, "utility vehicles", "operate for agricultural or industrial purposes", [], ["equipped with proper lighting"], "sunrise to sunset", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.exemption, "handicapped persons", "operate utility vehicles on secondary roads", [], [], "sunrise to sunset", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.power, "governing bodies of cities", "issue special permits for utility vehicle highway use", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "cities", "collect and retain 15 dollar permit fees", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.power, "governing bodies of counties", "issue special permits for utility vehicles", [], [], "", "", "county roads", [], ""⟩,
        ⟨.appropriation, "counties", "collect and retain 15 dollar permit fees", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/6", some 6⟩, [⟨.power, "municipalities", "allow utility vehicle operation by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating under municipal ordinance", "maintain financial responsibility per section 303.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.prohibition, "any person", "operate utility vehicle within stream or river", [], ["owned waterways, agriculture, or customary crossings"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement and park rangers", "enforce stream prohibition within geographic jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.duty, "person operating utility vehicle on highway", "possess valid operator's or chauffeur's license", [], ["handicapped operating under subdivision (3)"], "", "", "", [], ""⟩,
        ⟨.exemption, "handicapped utility vehicle operator", "not required to pass motorcycle examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating utility vehicle on highway", "operate at speeds under 45 mph", [], [], "", "less than 45 mph", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [], true⟩,
    ⟨⟨x26, "4/1", some 10⟩, [⟨.prohibition, "any person", "operate utility vehicle carelessly endangering others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2", some 11⟩, [⟨.prohibition, "any person", "operate utility vehicle under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 12⟩, [⟨.prohibition, "utility vehicle operator", "carry passenger", [], ["agricultural purposes", "designed multi-passenger seat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 13⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or county prosecutor", "sue for injunction and civil penalty", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s304_033 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.exemption, "governmental recreational off-highway vehicles", "operate on highways for official use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.exemption, "recreational off-highway vehicles", "operate for agricultural or industrial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.exemption, "recreational off-highway vehicles", "operate within three miles of residence", [], ["municipality requires authorization"], "", "3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.exemption, "handicapped persons", "operate recreational off-highway vehicles on secondary roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/5", some 5⟩, [⟨.power, "governing bodies of cities", "issue special permits to licensed drivers", [], [], "", "", "highways within city limits", [], ""⟩,
        ⟨.appropriation, "cities", "collect and retain 15 dollar permit fees", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/6", some 6⟩, [⟨.power, "governing bodies of counties", "issue special permits to licensed drivers", [], [], "", "", "county roads", [], ""⟩,
        ⟨.appropriation, "counties", "collect and retain 15 dollar permit fees", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 7⟩, [⟨.prohibition, "any person", "operate vehicle within stream or river", [], ["owned waterways, agriculture, or customary crossings"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement and park rangers", "enforce stream prohibition within geographic jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.duty, "recreational off-highway vehicle operator", "have valid operator's or chauffeur's license", [], ["handicapped under subdivision (4)"], "", "", "", [], ""⟩,
        ⟨.exemption, "handicapped vehicle operator", "not required to pass motorcycle examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "operate without lighted headlamp and tail lamp", [], [], "", "", "state highway", [], ""⟩,
        ⟨.prohibition, "person", "operate without wearing seat belt", [], [], "", "", "state highway", [], ""⟩,
        ⟨.duty, "recreational off-highway vehicle", "be equipped with roll bar or cage", [], [], "", "", "highway operation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s304_034 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "governing body of municipality", "allow golf carts or motorized wheelchairs", [], [], "", "", "municipal streets and highways", [], ""⟩,
        ⟨.prohibition, "any person", "operate golf cart or wheelchair on highways", [], ["crossing municipal street intersection"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "cross highway with speed limit over 45", [], [], "", "over 45 mph", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "golf carts operated on city streets", "equipped with adequate brakes and safety equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "golf carts", "registration provisions of chapter 301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "golf cart", "vehicle designed for golf under 20 mph", [], [], "", "not exceeding 20 mph", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304_035 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "driver approaching railroad crossing", "stop within 15 to 50 feet", ["signal, gate, train, or sign requires"], [], "", "15 to 50 feet", "", [], ""⟩,
        ⟨.prohibition, "driver approaching railroad crossing", "proceed until can safely do so", ["signal, gate, train, or sign requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.prohibition, "any person", "drive vehicle around crossing gate or barrier", ["train approaching and gate closed/moving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.prohibition, "any person", "drive vehicle through crossing without sufficient space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.prohibition, "any person", "drive through crossing without sufficient clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 8⟩, [⟨.duty, "commercial motor vehicle driver", "drive at speed permitting stop before rail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial motor vehicle driver", "drive over crossing before ascertaining clear", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial motor vehicle", "section inapplicable if stopping under 304.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 9⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s304_040 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator of section 304.030", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_044 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.definition, "Bus", "vehicle designed to carry over seven persons", [], [], "", "more than 7 persons", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.definition, "Truck", "mechanical vehicle designed to transport property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.prohibition, "driver of truck or bus", "follow within 300 feet of another", [], ["overtaking and passing", "business or residential"], "", "300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s304_050 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/1", some 1⟩, [⟨.duty, "driver of vehicle meeting bus", "stop before bus and wait until motion", ["school bus signaled stop for children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.definition, "School buses", "includes certified Head Start buses meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "school bus", "bear visible front and rear school-bus signs", [], [], "", "letters at least 8 inches", "", [], ""⟩,
        ⟨.duty, "school bus", "have rear stop warning lettering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school bus", "be equipped with approved signaling device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.duty, "large public school bus", "equipped with bumper crossing control arm", [], [], "no later than August 1, 1998", "extends at least 5'6\"", "", [], ""⟩,
        ⟨.purpose, "Jessica's Law", "commemorates Jessica Leicht and injured schoolchildren", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.duty, "driver of school bus", "activate signaling devices when loading or unloading", [], ["district adopts divided highway policy"], "", "", "", [], ""⟩,
        ⟨.power, "public school district", "adopt divided highway pull-off loading policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver of vehicle", "proceed past school bus with caution", ["divided highway policy conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 6⟩, [⟨.prohibition, "driver of school bus", "discharge requiring crossing over two lanes", [], [], "", "more than 2 lanes", "", [], ""⟩,
        ⟨.prohibition, "driver of school bus", "discharge unless visible 500 or 300 feet", [], [], "", "500 or 300 feet", "", [], ""⟩,
        ⟨.duty, "driver of school bus", "stop only as actually necessary for passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 7⟩, [⟨.exemption, "driver of vehicle", "need not stop for school bus", ["separate roadway, 4+ lanes opposite, loading zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 8⟩, [⟨.duty, "driver of school bus", "remain stopped until 3+ trailing vehicles pass", ["conditions safe", "followed by 3+ vehicles"], [], "", "3 or more vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 9⟩, [⟨.effect, "registered owner of witnessed vehicle", "rebuttably presumed to have committed violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple owners charged", "only one convicted and assessed court costs", [], [], "", "only 1 owner", "", [], ""⟩,
        ⟨.power, "rental or leasing company", "rebut presumption by providing lease agreement", [], [], "at time of violation", "", "", [], ""⟩,
        ⟨.prohibition, "prosecuting authority", "sue rental company without 15-day notice", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 10⟩, [⟨.duty, "every school bus", "have two license plates", [], [], "", "2 license plates", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s304_060 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "state board of education", "adopt and enforce school bus regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school bus regulations", "made part of district contracts by reference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school districts", "use motor vehicles other than school buses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "regulate other district student transport vehicles", [], ["vehicles under sections 387.400 to 387.440"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of education", "require non-school bus drivers exceed class F", ["gross vehicle weight under 12001 pounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operators", "transport no more children than manufacturer suggests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operators", "meet additional school district requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "regulate authorized common carriers for field trips", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts, employees, and contractors", "comply with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "cooperate with departments placing warning signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "urban school board", "contract with government entities for high-school transport", ["city over 300000", "additional services only"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "notify students of optional contracted transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.penalty, "school district officer or employee", "removal from office or employment", ["violates regulations or omits from contract"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contract school bus operator", "contract cancellation after notice and hearing", ["fails to comply with regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.permission, "school buses", "bear the word \"special\"", [], [], "", "", "first class charter county adjoining St. Louis", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_070 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "violator of section 304.050(1, 3, 7)", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section 304.050(1)", "class E felony", ["results in physical injury to child"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section 304.050(1)", "class D felony", ["causes serious physical injury or death"], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical injury", "pain, illness, or impairment of physical condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "serious physical injury", "injury creating substantial risk of death or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [⟨.penalty, "violator of section 304.050(1)", "fine of $500 to $1000", [], [], "", "$500 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 3⟩, [⟨.penalty, "violator of section 304.050(1)", "fine of $1000 to $2000", ["second offense within five years"], [], "", "$1000 to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/3", some 4⟩, [⟨.penalty, "violator of section 304.050(1)", "fine of $1500 to $3000", ["third or subsequent offense within five years"], [], "", "$1500 to $3000", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend any fines under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.prohibition, "court", "dispose of violation without open court appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "appear in person or by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.power, "director of revenue", "suspend driver's license at court discretion", ["first violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/1", some 7⟩, [⟨.duty, "director of revenue", "suspend driver's license for ninety days", ["second offense within five years"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/2", some 8⟩, [⟨.duty, "director of revenue", "suspend license for one hundred eighty days", ["third or subsequent offense within five years"], [], "", "180 days", "", [], ""⟩,
        ⟨.effect, "driver's license suspensions", "mandatory and additional to chapter 302 actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [⟨.effect, "subsections 2 and 4 sanctions", "apply to all violations and are cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s304_075 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "unauthorized motor vehicle", "bear school bus signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract school bus operator", "cover signs when not transporting children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_076 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "new Head Start bus", "bear signs indicating Head Start school bus", [], [], "effective August 28, 1996", "", "", [], ""⟩,
        ⟨.permission, "pre-August 1996 Head Start bus", "bear signs indicating Head Start school bus", [], [], "prior to August 28, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_079 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "authorized motor vehicle", "use designated disabled parking spaces", ["qualifying disabled occupant present or transported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "driver or occupant", "produce disabled registration certificate upon officer request", [], [], "", "", "designated disabled parking space", [], ""⟩,
        ⟨.duty, "driver or occupant", "produce photo identification of disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.penalty, "vehicle operator", "class A misdemeanor", ["fails to produce certificate or authorization"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicle operator", "not guilty if producing valid certificate in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.prohibition, "any person", "use placard except when parked in disabled space", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "drive vehicle with placard hanging from rearview mirror", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_080 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "driver of vehicle", "yield to disabled pedestrian with cane or dog", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver failing to yield", "liability for injuries to pedestrian or dog", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled pedestrian without cane or dog", "all rights and privileges conferred by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_110 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "violator of sections 304.080-304.110", "misdemeanor; fine up to $25 or 10 days", [], [], "", "up to $25; up to 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_120 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "municipalities", "establish reasonable speed regulations by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident", "conviction for speeding ordinance violation", [], ["speed sign displayed at municipal boundary", "resident continuous 48 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/1", some 2⟩, [⟨.power, "municipalities", "make additional traffic regulations by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2", some 3⟩, [⟨.power, "municipalities", "establish one-way streets by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3", some 4⟩, [⟨.power, "municipalities", "require stops before crossing designated streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/4", some 5⟩, [⟨.power, "municipalities", "limit designated streets to passenger vehicles", [], ["must allow at least one commercial route"], "", "", "", [], ""⟩,
        ⟨.effect, "commercial vehicle using designated route", "not a nuisance or evidence of nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/5", some 6⟩, [⟨.power, "municipalities", "prohibit vehicles with metal or solid rubber tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6", some 7⟩, [⟨.power, "municipalities", "regulate parking with meters; prohibit left-hand turns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/7", some 8⟩, [⟨.power, "municipalities", "require signaling devices on motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/8", some 9⟩, [⟨.power, "municipalities", "prohibit sound-producing devices except forward horns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 10⟩, [⟨.effect, "conflicting municipal ordinance", "invalid", [], ["except as herein provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 11⟩, [⟨.exemption, "owner-lessor of leased vehicle", "ordinance liability for illegal operation or parking", ["furnishes lessee details within three working days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner-lessor failing to furnish", "liability for municipal fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "liable for illegal parking from vehicle defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 12⟩, [⟨.prohibition, "municipality", "deny commercial motor vehicles on all routes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "route", "state road, county road, street, boulevard, parkway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 13⟩, [⟨.prohibition, "municipality", "prohibit entering on yellow and clearing during red", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 6 provisions", "supersede conflicting local laws and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s304_125 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "political subdivision or law enforcement", "maintain traffic violation citation quota policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuance of warning citations", "exemption from citation quota prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_130 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "first class county commission", "adopt traffic and speed regulations by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first class county commission", "ensure regulations not inconsistent with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "county commission", "hold three public hearings with 15-day notice", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "obtain highway and transportation commission approval", ["stop signs, signals, speed limits on highways"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.exemption, "speed limit increases", "exempt from subsection 2 procedural requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "speed limit increases", "take effect immediately upon county commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "county commission", "codify, print, and distribute adopted regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "post adequate speed limit signs at endpoints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_140 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "violator of section 304.130 regulation", "infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_145 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/1/a", some 2⟩, [⟨.definition, "aggravated offender", "person guilty of three or more violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/1/b", some 3⟩, [⟨.definition, "aggravated offender", "person guilty of two violations with injury/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 4⟩, [⟨.definition, "burnout", "spinning vehicle wheels causing friction, heat, smoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/3", some 5⟩, [], true⟩,
    ⟨⟨x44, "1/3/a", some 6⟩, [⟨.definition, "chronic offender", "person guilty of four or more violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/3/b", some 7⟩, [⟨.definition, "chronic offender", "person guilty of three violations with injury/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/3/c", some 8⟩, [⟨.definition, "chronic offender", "person guilty of two violations both causing injury/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/4", some 9⟩, [⟨.definition, "donut", "rotating front or rear around opposite wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/5", some 10⟩, [⟨.definition, "drag race", "competitive acceleration or speed operation between vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/6", some 11⟩, [⟨.definition, "drifting", "controlled sideways skid through turn with opposite steering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/7", some 12⟩, [], true⟩,
    ⟨⟨x44, "1/7/a", some 13⟩, [⟨.definition, "habitual offender", "person guilty of five or more violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/7/b", some 14⟩, [⟨.definition, "habitual offender", "person guilty of four violations with injury/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/7/c", some 15⟩, [⟨.definition, "habitual offender", "person guilty of three violations with two injury/deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/8", some 16⟩, [⟨.definition, "highway", "public thoroughfare for vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/9", some 17⟩, [], true⟩,
    ⟨⟨x44, "1/9/a", some 18⟩, [⟨.definition, "persistent offender", "person guilty of two or more violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/9/b", some 19⟩, [⟨.definition, "persistent offender", "person guilty of one violation with injury/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/10", some 20⟩, [⟨.definition, "prior offender", "person guilty of violation within prior five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/11", some 21⟩, [⟨.definition, "race", "operation arising from competitive challenge between vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/12", some 22⟩, [⟨.definition, "street takeover", "disrupting traffic flow to perform/facilitate/spectate stunts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/13", some 23⟩, [⟨.definition, "stunt driving", "operating vehicle in race, burnout, donut, drifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/14", some 24⟩, [⟨.definition, "wheelie", "maneuver riding with wheels raised off ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 25⟩, [], true⟩,
    ⟨⟨x44, "2/1", some 26⟩, [⟨.prohibition, "any person", "perform stunt driving with street takeover", [], ["otherwise permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/2", some 27⟩, [⟨.prohibition, "any person", "perform or participate in street takeover", [], ["otherwise permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 28⟩, [⟨.penalty, "violator of section", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class A misdemeanor", ["second offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class E felony", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 29⟩, [⟨.prohibition, "court", "grant suspended imposition or fine in lieu", ["prior, persistent, aggravated, chronic, habitual offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 30⟩, [⟨.prohibition, "court", "grant probation/parole before ten days imprisonment", ["prior offender", "without thirty days community service"], [], "", "10 days imprisonment; 30 days service", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 31⟩, [⟨.prohibition, "court", "grant probation/parole before thirty days imprisonment", ["aggravated offender"], [], "", "30 days imprisonment", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 32⟩, [⟨.prohibition, "court", "grant probation/parole before one year imprisonment", ["chronic or habitual offender"], [], "", "1 year imprisonment", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 33⟩, [⟨.procedure, "prosecution", "plead and prove prior findings under 558.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 34⟩, [⟨.exemption, "sanctioned events", "exempt from section 304.145", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s304_151 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "driver of vehicle obstructing traffic", "make reasonable effort to move vehicle", [], ["accident resulting in injury or death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.penalty, "violator of section", "infraction and fine of $10 to $50", [], [], "beginning January 1, 1999", "$10 to $50", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_152 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "law enforcement agency", "establish checkpoint based on vehicle type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "law enforcement agency", "establish checkpoint stopping only commercial vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.purpose, "this section", "not restrict lawful constitutional checkpoints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304_153 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.definition, "Firefighter", "person serving fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.definition, "Law enforcement officer", "public servant defined under section 556.061", [], ["patrol officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.definition, "Motor club", "legal entity providing motor club services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [⟨.definition, "Patrol officer", "Missouri state highway patrol officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5", some 5⟩, [⟨.definition, "Tow list", "list of approved towing companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/6", some 6⟩, [⟨.definition, "Tow management company", "business entity managing towing logistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/7", some 7⟩, [⟨.definition, "Tow truck", "rollback, car carrier, wrecker, tow truck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/8", some 8⟩, [⟨.definition, "Towing", "moving or removing vehicle for charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/9", some 9⟩, [⟨.definition, "Towing company", "entity operating wrecker or towing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 10⟩, [⟨.permission, "officer, firefighter, or MoDOT employee", "utilize tow management company or list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1", some 11⟩, [⟨.exemption, "Missouri state highway patrol", "no obligation to include or retain tower", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "towing company", "subject to removal from tow list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2", some 12⟩, [⟨.duty, "Missouri state highway patrol", "honor owner or operator towing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2/a", some 13⟩, [⟨.exemption, "Missouri state highway patrol", "requested tower cannot respond reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2/b", some 14⟩, [⟨.exemption, "Missouri state highway patrol", "vehicle poses immediate traffic hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 15⟩, [⟨.prohibition, "patrol officer or firefighter", "use out-of-state towing company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1", some 16⟩, [⟨.exemption, "patrol officer or firefighter", "declared state or federal emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/2", some 17⟩, [⟨.exemption, "patrol officer or firefighter", "driver, owner, or club requests company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 18⟩, [⟨.prohibition, "towing company", "tow vehicle out of state", [], ["consent of driver, owner, or club"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 19⟩, [⟨.prohibition, "arriving towing company or truck", "tow vehicle from accident scene", [], ["called", "emergency aid", "state of emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 20⟩, [⟨.penalty, "violating tow truck operator", "class D misdemeanor; truck impounded", [], [], "", "", "first violation", [], ""⟩,
        ⟨.penalty, "violating tow truck operator", "class A misdemeanor", [], [], "", "", "second violation", [], ""⟩,
        ⟨.penalty, "violating tow truck operator", "class D felony", [], [], "", "", "third or subsequent violation", [], ""⟩,
        ⟨.effect, "violating tow truck operator", "not precluded from tampering charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 21⟩, [⟨.effect, "provisions of section", "apply to section 304.155 or 304.157 tows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 22⟩, [⟨.exemption, "counties of third or fourth classification", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s304_154 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.duty, "towing company", "occupy verifiable address displayed visibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.duty, "towing company", "have secure storage lot or building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [⟨.duty, "towing company", "be available minimum ten hours daily", [], ["federal holidays"], "Monday-Friday 52 weeks yearly", "", "", [], ""⟩,
        ⟨.prohibition, "towing company", "assess storage fee on closed day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4", some 4⟩, [⟨.duty, "towing company", "notify owner of vehicle location", [], [], "within 24 hours of contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/5", some 5⟩, [⟨.duty, "towing company", "be available 24 hours daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/6", some 6⟩, [⟨.duty, "towing company", "maintain operational published telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/7", some 7⟩, [⟨.duty, "towing company", "maintain valid insurance or bond", [], [], "", "at least $500,000 per incident", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/8", some 8⟩, [⟨.duty, "towing company", "provide workers' compensation insurance", ["required by chapter 287"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/9", some 9⟩, [⟨.duty, "towing company", "maintain current registrations on tow trucks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/10", some 10⟩, [⟨.duty, "towing company", "post and make available rate sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 11⟩, [⟨.duty, "towing company", "keep initial tow in Missouri", [], ["authorized by owner or motor club"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 12⟩, [⟨.power, "counties", "adopt additional towing standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "towing company in certain counties", "exempt from section provisions", [], [], "", "", "counties second, third, fourth class", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 13⟩, [⟨.duty, "storage facility or towing company", "allow insurance adjusters free vehicle access", [], ["notified vehicle preserved as evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 14⟩, [⟨.prohibition, "towing company or storage facility", "transfer vehicle without 24-hour advance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 15⟩, [⟨.exemption, "counties of third or fourth classification", "specified subdivisions and subsections do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s304_155 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "law enforcement or government officer", "authorize towing company to remove property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/1/a", some 2⟩, [⟨.procedure, "law enforcement or government officer", "remove unattended property on urban freeway", [], [], "after 10 hours or immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1/b", some 3⟩, [⟨.procedure, "law enforcement or government officer", "remove unattended property on rural freeway", [], [], "after 24 hours or 4 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1/c", some 4⟩, [⟨.procedure, "law enforcement or government officer", "remove property on urban state highway", [], [], "unattended more than 10 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1/d", some 5⟩, [⟨.procedure, "law enforcement or government officer", "remove property on rural state highway", [], [], "unattended more than 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 6⟩, [⟨.procedure, "law enforcement or government officer", "remove unattended illegally standing property obstructing traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 7⟩, [⟨.procedure, "law enforcement or government officer", "remove property abandoned under section 577.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/4", some 8⟩, [⟨.procedure, "law enforcement or government officer", "remove property reported stolen or taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/5", some 9⟩, [⟨.procedure, "law enforcement or government officer", "remove property upon arrest of operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/6", some 10⟩, [⟨.procedure, "law enforcement or government officer", "remove property subject to towing violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/7", some 11⟩, [⟨.procedure, "law enforcement or government officer", "remove unattended property violating signed law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/8", some 12⟩, [⟨.procedure, "law enforcement or government officer", "remove property illegally on state waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/9", some 13⟩, [⟨.procedure, "law enforcement or government officer", "remove property when operator eludes arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 14⟩, [⟨.power, "department of transportation or officer", "immediately remove property creating traffic hazard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department of transportation", "limited to safety tow for commercial vehicles", [], ["hazardous materials"], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicles transporting hazardous materials", "subsection does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 15⟩, [⟨.duty, "law enforcement agency", "complete crime inquiry and inspection report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or federal agency", "report tow and submit report", [], [], "within two hours of tow", "", "", [], ""⟩,
        ⟨.duty, "local government agency", "report tow and submit report", [], [], "within two hours of tow", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 16⟩, [⟨.exemption, "officer, official, or custodian", "not liable for removal damage", [], ["negligence, willful or wanton acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 17⟩, [⟨.duty, "owner of abandoned property", "pay reasonable towing and storage charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 18⟩, [⟨.duty, "law enforcement agency", "query NCIC and statewide computer systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tower with online access", "query owner and lienholder of record", [], [], "after 10 working days unclaimed", "", "", [], ""⟩,
        ⟨.duty, "tower without online access", "comply with section 304.156 subsection 3", ["records fail to disclose owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "submit report to director of revenue", ["tower lacks online access"], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing company lacking online access", "report possession to law enforcement agency", [], [], "after 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/1", some 19⟩, [⟨.procedure, "director of revenue", "include identification, owner, lienholders in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/2", some 20⟩, [⟨.procedure, "director of revenue", "include description of property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/3", some 21⟩, [⟨.procedure, "director of revenue", "include license plate and state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/4", some 22⟩, [⟨.procedure, "director of revenue", "include storage location in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/5", some 23⟩, [⟨.procedure, "director of revenue", "include towing company information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6", some 24⟩, [⟨.procedure, "director of revenue", "include date, place, reason for towing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/7", some 25⟩, [⟨.procedure, "director of revenue", "include computer inquiry date in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/8", some 26⟩, [⟨.procedure, "director of revenue", "include officer signature and name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9", some 27⟩, [⟨.procedure, "director of revenue", "include tower info and access indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10", some 28⟩, [⟨.procedure, "director of revenue", "include additional information deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 29⟩, [⟨.duty, "authorizing agency", "retain one copy of report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storage facility", "retain one copy of report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing facility", "retain one copy of report", [], [], "three years from removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 30⟩, [⟨.right, "owner or lienholder", "reclaim abandoned property upon proof and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 31⟩, [⟨.right, "person removing property", "lien for reasonable charges until relinquished", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person removing property", "withhold personal property until charges paid", [], ["prescribed medication"], "", "", "", [], ""⟩,
        ⟨.duty, "holding company", "release personal property or allow inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holding company", "strictly liable for safe return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holding company", "enforce lien under section 304.156", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 32⟩, [⟨.duty, "towing company", "keep records on unclaimed towed property", [], [], "three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 33⟩, [⟨.duty, "repossessor", "notify local law enforcement of repossession", [], [], "within two hours of repossession", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "query NCIC and enter repossessed vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 34⟩, [⟨.power, "towing company", "sell scrap property on bill of sale", ["unredeemed, no hearing requested"], [], "after 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "towing company", "forward copy of bill of sale", [], [], "within two weeks of sale", "", "", [], ""⟩,
        ⟨.duty, "towing company", "keep record of destroyed vehicles", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "scrap operator or salvage dealer", "keep record of purchase", [], [], "", "", "", [], ""⟩,
        ⟨.right, "scrap operator or salvage dealer", "obtain junk certificate under section 301.227", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s304_156 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "director of revenue", "search records or inquire another state", [], [], "within five working days", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "notify towing company of owner lienholder", [], [], "within fifteen working days", "", "", [], ""⟩,
        ⟨.duty, "towing company", "notify owner and lienholders by certified mail", [], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.definition, "notice content", "name address telephone of storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.definition, "notice content", "date reason place property was removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.definition, "notice content", "statement accrued costs are owner's responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.definition, "notice content", "statement storage firm claims possessory lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/5", some 5⟩, [⟨.definition, "notice content", "statement owner or secured holder may retake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/6", some 6⟩, [⟨.definition, "notice content", "statement owner may request hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/7", some 7⟩, [⟨.definition, "notice content", "statement title transfers if unclaimed thirty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/8", some 8⟩, [⟨.definition, "notice content", "statement excess charges remain owner liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 9⟩, [⟨.permission, "towing company", "assess reasonable storage charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable storage charges", "capped at negotiated consensual tow charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "storage charges", "accrue only during compliance with sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 10⟩, [⟨.duty, "department of revenue", "notify towing company if records fail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing company", "attempt physical search for ownership documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing company", "certify physical search and good faith effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/1", some 11⟩, [⟨.procedure, "towing company", "check abandoned property for registration evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2", some 12⟩, [⟨.procedure, "towing company", "check law enforcement report for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3", some 13⟩, [⟨.procedure, "towing company", "check tow ticket or report for plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4", some 14⟩, [⟨.procedure, "towing company", "check law enforcement report for out-of-state address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 15⟩, [⟨.duty, "towing company", "notify director of revenue in writing", ["no ownership information discovered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "towing company", "obtain title under subsection 7", ["no ownership information discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/1", some 17⟩, [⟨.right, "owner or lienholder", "file petition in associate circuit court", [], [], "within ten days of notification", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "name towing company among defendants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "name ordering agency or property owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve copy of petition on director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of revenue", "issue title until petition decided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/2", some 18⟩, [⟨.right, "owner or lienholder", "have property released upon posting bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order towing company to release property", ["bond posted and fees paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lienholder", "give receipt reciting loss or damage claims", [], [], "at time of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/3", some 19⟩, [⟨.duty, "court", "order immediate full payment of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 20⟩, [⟨.procedure, "lienholder", "enforce towing and storage lien", [], [], "", "", "subsection 7", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 21⟩, [⟨.permission, "lienholder in possession", "apply to director for certificate", ["thirty days after notice mailed", "property unredeemed", "no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/1", some 22⟩, [⟨.procedure, "lienholder in possession", "submit affidavit of thirty-day possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/2", some 23⟩, [⟨.procedure, "lienholder in possession", "submit affidavit no hearing notification received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/3", some 24⟩, [⟨.procedure, "lienholder in possession", "submit abandoned property or crime report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/4", some 25⟩, [⟨.procedure, "lienholder in possession", "submit copy of notice and postal receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/5", some 26⟩, [⟨.procedure, "lienholder in possession", "submit envelope showing not forwardable or unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 27⟩, [⟨.duty, "lienholder in possession", "comply with subsection 3", ["notice returned not forwardable or unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 28⟩, [⟨.power, "municipality or county", "adopt abandoned property ordinance", ["consistent with sections 304.155 to 304.158"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9/1", some 29⟩, [⟨.duty, "home rule city", "require department records search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9/2", some 30⟩, [⟨.duty, "home rule city", "require notice mailed to owner lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9/3", some 31⟩, [⟨.duty, "home rule city", "hold damaged low-value vehicle ten days", [], [], "at least ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9/4", some 32⟩, [⟨.duty, "home rule city", "hold other vehicles thirty days", [], [], "at least thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 33⟩, [⟨.power, "municipality or county", "transfer ownership by bill of sale", ["in physical possession under ordinance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill of sale", "lawful proof of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser from municipality or county", "apply for certificate", [], [], "within thirty days of purchase", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 34⟩, [⟨.permission, "person towing before August 28 1996", "apply to department for certificate", [], [], "until January 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11/1", some 35⟩, [⟨.procedure, "applicant", "submit notarized affidavit of possession circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11/2", some 36⟩, [⟨.procedure, "applicant", "submit date of removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11/3", some 37⟩, [⟨.procedure, "applicant", "submit current location of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11/4", some 38⟩, [⟨.procedure, "applicant", "submit inspection of abandoned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11/5", some 39⟩, [⟨.procedure, "applicant", "submit copy of notice and receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 40⟩, [⟨.duty, "director of revenue", "issue title", ["satisfied with application and documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12/1", some 41⟩, [⟨.duty, "director of revenue", "issue original certificate of title", ["examination certificate shows not salvage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12/2", some 42⟩, [⟨.duty, "director of revenue", "issue original certificate designated prior salvage", ["examination certificate shows salvage or rebuilt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12/3", some 43⟩, [⟨.duty, "director of revenue", "issue salvage or junking certificate", ["based on condition in report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12/4", some 44⟩, [⟨.duty, "director of revenue", "issue original title to salvage property", [], ["section 301.573", "i:examination certificate shows not salvage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 45⟩, [⟨.duty, "insurer or lienholder", "claim property or transfer title", ["total loss claim satisfied by insurer"], [], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "owner lienholder or insurer", "pay reasonable towing and storage fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer of property", "supply company with insurance information", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s304_157 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "law enforcement officer", "authorize towing of abandoned property", ["requested by possessor of property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.effect, "removal authorization condition", "property unattended over forty-eight hours", [], [], "", ">48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.effect, "removal authorization condition", "property constitutes hazard or interferes unreasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.power, "local government agency", "provide for towing of derelict vehicles", [], [], "", "", "local ordinance", [], ""⟩,
        ⟨.duty, "local government agency", "report tow to law enforcement", [], [], "within two hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.exemption, "law enforcement or custodian", "not liable for damage from removal", [], ["negligence willful or wanton acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.power, "real property owner or manager", "authorize towing without officer authorization", ["present at property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/1", some 6⟩, [⟨.effect, "private tow circumstance", "compliant warning sign displayed at entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2", some 7⟩, [⟨.effect, "private tow circumstance", "owner-occupied residential property after ten hours", [], [], "ten hours after notification; a:4 residential units or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/3", some 8⟩, [⟨.effect, "private tow circumstance", "private property after ninety-six hours", [], [], "ninety-six hours after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 9⟩, [⟨.duty, "property owner or lessee", "complete abandoned property report", ["requesting tow without officer authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/1", some 10⟩, [⟨.procedure, "property owner or lessee", "report vehicle identification owner lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/2", some 11⟩, [⟨.procedure, "property owner or lessee", "describe damage to abandoned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/3", some 12⟩, [⟨.procedure, "property owner or lessee", "report license plate and state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/4", some 13⟩, [⟨.procedure, "property owner or lessee", "report physical location and tow reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/5", some 14⟩, [⟨.procedure, "property owner or lessee", "report date completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/6", some 15⟩, [⟨.procedure, "property owner or lessee", "report name address phone of possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/7", some 16⟩, [⟨.procedure, "property owner or lessee", "report towing company name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/8", some 17⟩, [⟨.procedure, "towing operator", "sign abandoned property report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/9", some 18⟩, [⟨.procedure, "property owner or lessee", "sign attestation on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/10", some 19⟩, [⟨.procedure, "report form", "provide space for agency and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/11", some 20⟩, [⟨.procedure, "director of revenue", "include additional appropriate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 21⟩, [⟨.duty, "towing company", "deliver report to law enforcement agency", [], [], "within two or twenty-four hours", "", "", [], ""⟩,
        ⟨.permission, "towing company", "deliver report by facsimile or device", ["agency capable and tower registered"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agencies", "registration requirements do not apply", [], [], "", "", "third or fourth classification counties", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 22⟩, [⟨.duty, "law enforcement agency", "record report date and check stolen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "enter information into computer system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "sign report and provide copy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "design and sell informational brochures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 23⟩, [⟨.duty, "law enforcement agency", "search department records and provide info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing company", "comply with section 301.155", ["tower has online access"], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing company", "send signed report to department", ["property unclaimed within ten working days"], [], "within ten working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 24⟩, [⟨.penalty, "real property owner or lessee", "class C misdemeanor", ["knowingly authorizes unlawful removal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s304_158 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.duty, "authorizing public agency", "give written removal notice to owner", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.duty, "towing company", "give written removal notice to owner", ["authorized by real property owner"], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "towing company", "give notice copy to storage facility", ["property stored in facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing company", "include mileage shown at removal in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.duty, "private real property owner", "state removal grounds if requested", ["requested by registered owner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "towing company", "not responsible for removal validity", ["lawfully removed with written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1", some 4⟩, [⟨.duty, "towing company", "responsible for damage in transit/storage", ["removed at landowner direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 5⟩, [⟨.duty, "towing company", "responsible for removing unspecified property", ["removed at landowner direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 6⟩, [⟨.right, "abandoned property owner", "recover damages caused by removing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 7⟩, [⟨.effect, "private property owner", "liable for double towing/storage charges", ["failure to comply with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 8⟩, [⟨.duty, "towing company for hire", "print name, city, state on vehicle", [], [], "", "letters at least 3 inches", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 9⟩, [⟨.permission, "towing company", "impose up to half regular towing", ["owner returns before removal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "towing company", "impose regular charge only after transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 10⟩, [⟨.duty, "storage facility operator", "accept cash payment for towing/storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storage facility operator", "maintain sufficient change moneys on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 11⟩, [⟨.prohibition, "towing company", "remove abandoned property without written authorization", [], ["law enforcement authorized"], "", "", "", [], ""⟩,
        ⟨.duty, "towing company", "maintain written authorizations for one year", [], [], "at least 1 year", "", "", [], ""⟩,
        ⟨.prohibition, "towing company", "receive delegated general discretion to remove", [], ["fire hydrant or fire lane"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 12⟩, [⟨.effect, "towing company or affiliate", "liable for quadruple towing/storage charges", ["removed without written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 13⟩, [⟨.power, "county, city, town, or village", "enact consistent towing/storage charge ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 14⟩, [⟨.penalty, "violator of sections", "class A misdemeanor", ["knowingly violated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of section", "constitutes violation of section 407.020", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke or suspend towing company registration", [], [], "", "", "proceeding by attorney general", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s304_159 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "city, town, or village", "prohibit storage of hazardous/inoperable vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enclosed or licensed facility vehicle", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_160 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "person dropping injurious substance", "immediately make reasonable efforts to clear", [], [], "", "", "upon any highway", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_170 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "vehicle operator", "exceed width of 102 inches", [], ["required accessories", "recreational vehicles"], "", "", "state highways", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "vehicle operator", "exceed height of 14 feet", [], [], "", "", "interstate or designated route", [], ""⟩,
        ⟨.prohibition, "vehicle operator", "exceed height of 13.5 feet", [], ["transporting motor vehicles"], "", "", "other highways", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "motor vehicle operator", "exceed length of 45 feet", [], ["as otherwise provided"], "", "", "single motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.prohibition, "bus or trolley operator", "exceed length of 45 feet", [], ["safety bumper", "articulated bus"], "", "", "", [], ""⟩,
        ⟨.permission, "articulated bus operator", "operate bus up to 60 feet", [], [], "", "up to 60 feet", "", [], ""⟩,
        ⟨.definition, "safety bumper", "device absorbing energy upon impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.prohibition, "combination vehicle operator", "exceed length of 60 feet", [], [], "", "", "truck-tractor and semitrailer", [], ""⟩,
        ⟨.prohibition, "combination vehicle operator", "exceed semitrailer length of 53 feet", [], [], "", "", "interstate system", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.prohibition, "combination vehicle operator", "exceed length of 28 feet per trailer", [], ["lawfully operated on Dec 1 1982"], "", "", "interstate system", [], ""⟩,
        ⟨.prohibition, "combination vehicle operator", "exceed overall length of 65 feet", [], [], "", "", "non-designated primary highways", [], ""⟩], true⟩,
    ⟨⟨x55, "7/1", some 7⟩, [⟨.permission, "transporter vehicle operator", "operate specified combinations up to 75 feet", [], [], "", "", "interstate and designated routes", [], ""⟩], true⟩,
    ⟨⟨x55, "7/2", some 8⟩, [⟨.permission, "stinger-steered auto transporter operator", "operate transporter up to 80 feet", [], [], "", "", "interstate and designated routes", [], ""⟩], true⟩,
    ⟨⟨x55, "7/3", some 9⟩, [⟨.permission, "automobile transporter", "transport backhaul cargo complying with weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 10⟩, [⟨.permission, "saddlemount combination operator", "operate combinations up to 97 feet", [], [], "", "", "interstate and designated routes", [], ""⟩,
        ⟨.duty, "saddlemount combination operator", "comply with 49 CFR 393.71", [], [], "", "max 3 saddlemount 1 fullmount", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 11⟩, [⟨.prohibition, "combination vehicle operator", "exceed semitrailer length of 28 feet", [], ["lawful on Dec 1 1982"], "", "", "interstate and designated primary", [], ""⟩,
        ⟨.effect, "B-train assembly", "excluded from semitrailer length measurement", [], ["when no semitrailer mounted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 12⟩, [⟨.prohibition, "transporter combination operator", "exceed length of 82 feet", [], [], "", "", "interstate and designated primary", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 13⟩, [⟨.power, "highways and transportation commission", "designate non-interstate routes for long combinations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "combination vehicle operator", "operate up to ten miles from routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 14⟩, [⟨.prohibition, "combination vehicle operator", "exceed 65 or 55 feet length", [], ["subsections 5 through 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/1", some 16⟩, [], true⟩,
    ⟨⟨x55, "13/1/a", some 17⟩, [⟨.exemption, "agricultural implements", "size restrictions do not apply", ["short distances daylight", "patrol approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/1/b", some 18⟩, [⟨.exemption, "hay-hauling or repair machinery", "size restrictions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/1/c", some 19⟩, [⟨.exemption, "cotton or drought hay trailers", "size restrictions do not apply", [], [], "", "not more than 93 feet", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/1/d", some 20⟩, [⟨.exemption, "implement dealers moving repair machinery", "size restrictions do not apply", [], [], "", "", "non-interstate state highway", [], ""⟩], true⟩,
    ⟨⟨x55, "13/2", some 21⟩, [⟨.permission, "driver licensed as operator/chauffeur", "operate implements of husbandry occasionally", [], [], "between sunrise and sunset", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/3", some 22⟩, [⟨.permission, "vehicle operator", "operate agricultural machinery between sunset and sunrise", ["equipped with section 307.115 lighting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 23⟩, [⟨.definition, "implements of husbandry", "specialized low-speed machinery for agricultural chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 24⟩, [⟨.permission, "sludge disposal unit operator", "operate unit up to 138 inches", [], [], "", "", "state highways except interstate", [], ""⟩,
        ⟨.duty, "commission", "issue special permits for sludge units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s304_172 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "fire-fighting equipment", "sections 304.170 to 304.240 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_174 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "wrecker or tow truck", "sections 304.170 to 304.240 do not apply", ["performing wrecker or towing service"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bona fide wrecker operator", "use rollback or car carrier exempt", ["disabled vehicle cannot be moved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_180 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "vehicle or combination", "exceed 20,000 pounds on one axle", [], [], "", "", "any highway in state", [], ""⟩,
        ⟨.prohibition, "general freight carrier combination", "exceed steering axle manufacturer rating", [], [], "", "", "any highway in state", [], ""⟩,
        ⟨.prohibition, "general freight carrier combination", "exceed 12,000 pounds on steering axle", [], [], "", "", "any highway in state", [], ""⟩,
        ⟨.prohibition, "vehicle", "exceed 34,000 pounds on tandem axle", [], [], "", "", "any state highway in state", [], ""⟩,
        ⟨.definition, "tandem axle", "two or more axles 40-96 inches apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "axle load", "load transmitted within 40-inch transverse planes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "two or more consecutive axles", "maximum load governed by statutory table", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consecutive sets of tandem axles", "carry 34,000 pounds each", ["distance 36 feet or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "highways and transportation commission", "establish bridge weight and speed limits", ["bridge condition endangers bridge or users"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of city or county", "grant authority to commission by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highways and transportation commission", "post weight and speed limits at bridge ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.effect, "section 304.180", "does not permit loads exceeding federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.permission, "vehicle or combination", "exceed axle and gross limits by 2,000 pounds", [], [], "", "", "highways other than interstate system", [], ""⟩,
        ⟨.prohibition, "vehicle or combination", "exceed total gross weight 80,000 pounds", [], ["subsections 9, 10, 12, 13, and 14"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.duty, "highways and transportation commission", "issue single-use or annual transport permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highways and transportation commission", "set permit fees and transport parameters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permitted equipment operators", "operate on state roads anytime any day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.effect, "idle reduction technology vehicle", "gross and axle limits increased up to 550 pounds", [], [], "", "up to 550 pounds", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "provide proof technology functional and solely used", ["requested by law enforcement officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.permission, "milk or livestock transport vehicle", "weigh up to 85,500 pounds gross", [], [], "", "", "highways other than interstate system", [], ""⟩,
        ⟨.exemption, "interstate highway vehicle", "subsection 9 weight allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.permission, "grain transport vehicle", "exceed subsection 3 limits by ten percent", [], [], "during times of harvest; s:highways other than interstate system", "", "", [], ""⟩,
        ⟨.exemption, "interstate highway vehicle", "subsection 10 weight allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.duty, "highways and transportation commission", "issue emergency utility response permits", ["immediately following disaster disrupting service"], [], "", "", "", [], ""⟩,
        ⟨.power, "compliance supervisor or representative", "give verbal approval under exigent circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "emergency utility vehicle operator", "operate on state roads anytime any day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highways and transportation commission", "promulgate rules for section administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and chapter 536", "nonseverable regarding legislative review powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.permission, "emergency vehicles", "weigh up to specified axle and gross limits", [], [], "", "", "Dwight D. Eisenhower Interstate System", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 12⟩, [⟨.permission, "natural gas fueled vehicle", "exceed weight limits by system weight difference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "natural gas fueled vehicle", "exceed gross weight 82,000 pounds", [], [], "", "82,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 13⟩, [⟨.permission, "local log vehicle", "weigh up to specified axle and gross limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local log vehicle", "comply with general limits", ["on interstate or beyond permit radius"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s304_181 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "buses", "axle weight limits in section 304.180", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bus", "exceed 20,000 pounds per axle", [], [], "", "", "any highway in this state", [], ""⟩,
        ⟨.prohibition, "bus", "exceed 34,000 pounds per tandem axle", [], [], "", "", "any highway in this state", [], ""⟩,
        ⟨.definition, "axle and tandem axle", "same meaning as provided in section 304.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_184 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "solid waste transport combination", "weigh up to 22,400 pounds per axle", [], [], "", "", "between city and approved facility", [], ""⟩,
        ⟨.permission, "solid waste transport combination", "weigh up to 44,800 pounds tandem axle", [], [], "", "", "between city and approved facility", [], ""⟩,
        ⟨.effect, "solid waste transport combination", "subject to federal interstate weight limits", [], [], "", "", "interstate highway system", [], ""⟩,
        ⟨.prohibition, "solid waste transport combination", "exceed section 304.190 width and length", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_190 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "motor vehicle operating exclusively in area", "exceed fifteen feet in height", [], [], "", "", "specified cities, buffers, or commercial zones", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "motor vehicle operating exclusively in area", "exceed 22,400 pounds on one axle", [], [], "", "", "specified cities, buffers, or commercial zones", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "commercial zone", "area within city plus distance by population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/1", some 3⟩, [⟨.effect, "commercial zone of independent city", "extends twenty-five miles and throughout charter counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2", some 4⟩, [⟨.effect, "commercial zone of specified city", "extends 12 miles and described corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/3", some 5⟩, [⟨.effect, "commercial zone of specified city", "extends south along U.S. Highway 61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/4", some 6⟩, [⟨.effect, "commercial zone of specified city", "extends along designated highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 7⟩, [⟨.prohibition, "commercial zone of city", "be reduced due to population loss", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interstate highway motor vehicles", "provisions of section", [], [], "", "", "beyond two miles of corporate limits; u:USDOT increases allowable weight limits", [], ""⟩,
        ⟨.effect, "commercial zone mileage limits", "automatically increase to conform with USDOT", ["USDOT increases interstate commercial zone weights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 8⟩, [⟨.power, "city, county, or municipality", "designate travel routes by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 9⟩, [⟨.prohibition, "interstate motor vehicle in specified zone", "exceed 22,400 pounds on one axle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate motor vehicle in specified zone", "exceed fifteen feet in height", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s304_200 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "chief engineer of transportation department", "issue special permits for oversize/overweight loads", ["good cause shown and public interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief engineer of transportation department", "issue permits for single trip or registration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "chief engineer of transportation department", "issue free night permit for farm products", ["proper application"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "oversize farm product permits", "allow night movement under safety conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief engineer of transportation department", "issue permits for concrete or drilling equipment", ["proper application"], [], "", "", "", [], ""⟩,
        ⟨.definition, "farm products", "meaning provided in section 400.9-109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "highways and transportation commission", "prescribe permit rules filed with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rule or portion of rule", "promulgated pursuant to chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "municipal street maintenance officer", "issue municipal street permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "person transporting manufactured homes", "obtain only applicable permits under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s304_210 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "highways and transportation commission", "reduce vehicle maximum weights", ["roads in soft condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "highways and transportation commission", "post notices along affected roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_220 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "county highway engineer", "establish reduced maximum weight limits", [], ["without division engineer approval"], "", "", "endangered county road or bridge", [], ""⟩,
        ⟨.duty, "county highway engineer", "post notice signs on road or bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "any person", "operate vehicle exceeding established weight limit", [], ["express permission of designated officer", "road or bridge with posted limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.penalty, "violator", "class C misdemeanor; civil liability for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304_230 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "county or city sheriff", "enforce sections 304.170 to 304.230", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace, police, or highway patrol officer", "arrest on sight or on warrant", [], [], "", "", "violations of 304.170 to 304.230", [], ""⟩,
        ⟨.power, "authorized officers", "conduct random roadside inspections; require stopping", [], [], "beginning January 1, 2009", "", "", [], ""⟩,
        ⟨.power, "uncertified law enforcement officer", "stop vehicle with visible external safety defect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "uncertified law enforcement officer", "stop commercial vehicle on unrelated probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stopping officer", "identify defect causing stop to driver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "issue inspection decal upon passing inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway patrol superintendent", "promulgate implementation rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and chapter 536", "nonseverable regarding administrative rulemaking powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "approved officer or highway patrol officer", "stop conveyance; cause excess load removed", [], [], "", "", "public highway", [], ""⟩,
        ⟨.power, "transportation department maintenance man", "stop conveyance; cause excess load removed", [], [], "", "", "public highway", [], ""⟩,
        ⟨.right, "operator", "shift load without violation", [], ["federal interstate system", "overloaded non-axle"], "", "", "", [], ""⟩,
        ⟨.power, "court", "find no violation for inadvertent shift", [], [], "", "", "federal interstate system", [], ""⟩,
        ⟨.right, "operator", "back up and reweigh or turn", [], [], "", "", "", [], ""⟩,
        ⟨.right, "operator", "receive axle weight ticket if within 5%", [], [], "", "within 5 percent of limit", "", [], ""⟩,
        ⟨.effect, "vehicle within limits on state scale", "deemed no violation absent added cargo/fuel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highways and transportation commission", "deputize maintenance men to enforce sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated maintenance men", "report violations to proper officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "highway patrol superintendent", "assign commercial vehicle inspectors to weigh stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/1", some 3⟩, [⟨.power, "commercial vehicle inspector", "issue uniform traffic tickets at weigh station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/2", some 4⟩, [⟨.power, "commercial vehicle inspector", "require stopping for vehicle/driver/cargo inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/3", some 5⟩, [⟨.power, "commercial vehicle inspector", "make arrests for subdivisions (1) and (2)", [], ["prior to completing approved training"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial vehicle inspector", "bear arms as peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 9⟩, [⟨.power, "highway patrol superintendent", "appoint commercial vehicle enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/1", some 10⟩, [⟨.power, "commercial vehicle enforcement officer", "issue uniform traffic tickets for commercial violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/2", some 11⟩, [⟨.power, "commercial vehicle enforcement officer", "require stopping for vehicle/driver/cargo inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/3", some 12⟩, [⟨.power, "commercial vehicle enforcement officer", "make arrests upon warrants and violations", [], ["prior to completing approved training/POST"], "", "", "", [], ""⟩,
        ⟨.right, "commercial vehicle enforcement officer", "bear arms as peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 16⟩, [⟨.duty, "appointing authority", "hire additional employees under federal nondiscrimination acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 17⟩, [⟨.effect, "conflicting part of section", "null, void and of no effect", [], [], "", "", "Federal-Aid Highway Act conflict", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 18⟩, [⟨.power, "superintendent", "appoint certified patrol members for inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 16, some 17, some 18]⟩

noncomputable def c_s304_232 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Missouri state highway patrol", "approve certification procedures for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "Missouri state highway patrol", "certification procedures meet memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "law enforcement officials", "ensure data collection compatible with patrol systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "Missouri state highway patrol", "establish reasonable cost-recovery fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "law enforcement agencies", "adhere to Motor Carrier Safety Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.duty, "law enforcement agencies", "submit conforming commercial vehicle safety plan; reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.prohibition, "local law enforcement officer", "conduct random commercial vehicle roadside inspection", [], ["completed CVSA course and patrol approved", "t:beginning January 1, 2009"], "", "", "", [], ""⟩,
        ⟨.duty, "authorized law enforcement officers", "annually receive approved in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.exemption, "officers certified before January 1, 2009", "exempt from section; qualified for roadside inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.prohibition, "law enforcement officer", "perform safety inspection on highway shoulder", [], ["posted speed under 40 mph", "adequate entrance or exit shoulder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.power, "highway patrol superintendent", "promulgate certification and administration rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and chapter 536", "nonseverable regarding administrative rulemaking powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s304_235 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commercial motor vehicles", "stop at weigh station or automated bypass", [], ["gross weight 18,000 lbs or less", "directed by officer"], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial vehicle enforcement officers/licensees", "tax/revenue confidentiality laws do not apply", [], [], "", "", "performance of duties at weigh stations", [], ""⟩,
        ⟨.penalty, "person evading weigh station", "punished pursuant to section 304.570", ["not in compliance with weight limits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_240 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.penalty, "violator of sections 304.170-304.230", "fine $5+ or jail up to 12m", [], [], "", "fine $5+; jail <=12 months", "", [], ""⟩,
        ⟨.effect, "load limit violation under 304.180-304.220", "fines calculated per pound excess weight", [], [], "", "$0.02/$0.05/$0.10 per pound", "", [], ""⟩,
        ⟨.definition, "excess weight", "weight in excess of special permit amount", [], [], "", "", "operation under section 304.200 permit", [], ""⟩,
        ⟨.power, "court", "impound vehicle until fine and costs paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/1", some 2⟩, [⟨.penalty, "local log truck or tractor", "ten cents per pound excess weight", ["excess weight 1 to 4,999 pounds", "a:$0.10 per pound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/2", some 3⟩, [⟨.penalty, "local log truck or tractor", "twenty cents per pound excess weight", ["excess weight 5,000 to 9,999 pounds", "a:$0.20 per pound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/3", some 4⟩, [⟨.penalty, "local log truck or tractor", "fifty cents per pound excess weight", ["excess weight 10,000 pounds or more", "a:$0.50 per pound"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s304_250 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "any person", "operate metal-tired vehicle with road projections", [], ["gravel highways", "planks/material", "caterpillar treads"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "operate tractor with continuously contacting cleats", [], ["gross weight exceeds 800 lbs/inch width", "a:<=800 lbs per inch width"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.prohibition, "any person", "drive 4+ ton metal vehicle on edge", [], ["edge protected with planks or material", "a:>4 tons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.penalty, "violator of section", "infraction; civil liability for damages; vehicle lien", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality, county, or interested party", "recover highway damage in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304_260 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "farm tractors", "registration and display of number plates", [], [], "", "", "traveling between farms, repairs, permitted events", [], ""⟩,
        ⟨.power, "highways and transportation commission", "prescribe routes; exclude tractors or heavy trucks", [], [], "", "", "posting of signs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_271 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "driver of any vehicle", "obey official traffic-control device", [], ["directed by officer", "emergency vehicle exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.prohibition, "enforcement authority", "enforce law if official device not visible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law requiring no device", "effective without traffic-control devices in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.effect, "placed traffic-control device", "presumed placed by lawful authority", [], ["contrary established by competent evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.effect, "purportedly conforming device", "presumed compliant with chapter requirements", [], ["contrary established by competent evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s304_281 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "traffic control signal lights", "use only green, red, yellow colors", [], ["special pedestrian signals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "1/1/a", some 2⟩, [⟨.permission, "vehicular traffic facing circular green", "proceed straight or turn right or left", [], ["sign prohibits turn"], "", "", "", [], ""⟩,
        ⟨.duty, "vehicular traffic facing circular green", "yield right-of-way to vehicles and pedestrians", [], [], "", "", "lawfully in intersection or crosswalk", [], ""⟩], true⟩,
    ⟨⟨x72, "1/1/b", some 3⟩, [⟨.permission, "vehicular traffic facing green arrow", "cautiously enter to make indicated movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicular traffic facing green arrow", "yield right-of-way to crosswalk pedestrians and traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/1/c", some 4⟩, [⟨.right, "pedestrians facing green signal", "proceed across roadway within crosswalk", [], ["sole green is turn arrow", "pedestrian signal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x72, "1/2/a", some 6⟩, [⟨.effect, "steady yellow signal", "warns green is terminating or red follows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2/b", some 7⟩, [⟨.prohibition, "pedestrians facing steady yellow", "start to cross roadway", [], ["otherwise directed by pedestrian signal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/3", some 8⟩, [], true⟩,
    ⟨⟨x72, "1/3/a", some 9⟩, [⟨.duty, "vehicular traffic facing steady red", "stop before crosswalk or intersection", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/3/b", some 10⟩, [⟨.permission, "driver stopped at steady red", "cautiously enter intersection to turn right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver stopped at steady red", "yield right-of-way to pedestrians and traffic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highways commission or local authorities", "prohibit right turn on red by sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/3/c", some 11⟩, [⟨.prohibition, "pedestrians facing steady red alone", "enter the roadway", [], ["otherwise directed by pedestrian signal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/4", some 12⟩, [⟨.effect, "signal at non-intersection", "governed by section provisions where applicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver requiring stop at non-intersection", "stop at pavement marking or signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 13⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s304_285 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "motorcycle or bicycle operator", "affirmative defense for red light violation", ["conditions 1 to 4 established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "condition 1", "motorcycle or bicycle completely stopped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "condition 2", "signal shows red for unreasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "condition 3", "signal apparently malfunctioning or failing vehicle detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "condition 4", "no approaching vehicle constitutes immediate hazard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative defense", "applies only to red light intersection violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_289 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "traffic-control signal timing", "conform to Department of Transportation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "establish minimal yellow light interval times", [], [], "", "", "in accordance with MUTCD", [], ""⟩,
        ⟨.prohibition, "department of transportation", "establish yellow interval less than national standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_291 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.right, "pedestrians facing Walk signal", "proceed across roadway in signal direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers of all vehicles", "give right-of-way to Walk pedestrians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.prohibition, "pedestrian facing Don't Walk signal", "start to cross roadway in signal direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pedestrian crossing on walk signal", "proceed to sidewalk or island", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s304_301 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.duty, "drivers facing flashing red", "stop before crosswalk, stop line, or roadway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drivers facing flashing red", "proceeding governed by stop sign rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.permission, "drivers facing flashing yellow", "proceed through intersection or pass with caution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.penalty, "violator of flashing red", "class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of flashing yellow", "infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_311 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "vehicular traffic", "travel in lane under green signal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicular traffic", "enter or travel in red signal lane", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_321 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "person", "place or display unauthorized traffic device imitation", [], [], "", "", "upon or in view of highway", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "person", "place or maintain advertising on traffic sign", [], ["authorized by commission", "s:upon any highway"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public authority", "permit advertising on highway traffic sign", [], ["authorized by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.exemption, "signs on private property", "prohibition on unauthorized highway signs", ["useful information", "cannot be mistaken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.effect, "prohibited sign, signal or marking", "declared to be a public nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_331 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person", "alter, deface, injure, or remove traffic device", [], ["with lawful authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_341 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.duty, "driver turning right", "approach and turn close to right curb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.duty, "driver turning left", "approach in extreme left-hand lawful lane", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver turning left", "exit intersection in lawful lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3", some 3⟩, [⟨.power, "commission or local authorities", "place devices directing different turn course", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "turn other than as directed by devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 4⟩, [⟨.prohibition, "driver", "make U-turn at controlled intersection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "make U-turn unless safe and without interference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "make U-turn on curve or grade crest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "make U-turn where visibility under 300 feet", [], [], "", "300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.prohibition, "vehicle in residence district", "turn left or U-turn creating hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s304_351 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "driver approaching intersection", "yield right-of-way to entered vehicle", ["no traffic control at intersection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "driver on left", "yield right-of-way to driver on right", ["two vehicles enter at same time", "u:vehicles approaching from opposite directions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "driver turning left within intersection", "yield right-of-way to approaching opposite vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/1", some 4⟩, [⟨.power, "commission or local authorities", "designate through highways and stop or yield intersections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x81, "4/2/a", some 6⟩, [⟨.duty, "driver approaching stop intersection", "stop at stop line, crosswalk, or roadway", [], ["directed by officer or signal"], "", "", "", [], ""⟩,
        ⟨.duty, "driver approaching stop intersection", "yield right-of-way to vehicles in intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/2/b", some 7⟩, [⟨.duty, "driver approaching yield sign", "slow to reasonable speed and stop if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver approaching yield sign", "yield right-of-way to vehicles in intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 8⟩, [⟨.duty, "driver entering highway from private entrance", "yield right-of-way to approaching highway vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 9⟩, [⟨.duty, "driver turning left into private entrance", "yield right-of-way to approaching opposite vehicle", ["turn would create traffic hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 10⟩, [⟨.power, "commission or local authorities", "fix speed limit in construction zones", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "speeding in posted construction area", "prima facie evidence of careless driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 11⟩, [⟨.penalty, "violator of section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 12⟩, [⟨.penalty, "offender causing physical injury", "penalty up to $200", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.power, "court", "suspend driving privilege for 30 days", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 13⟩, [⟨.penalty, "offender causing serious physical injury", "penalty up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "court", "suspend driving privilege for 90 days", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 14⟩, [⟨.penalty, "offender causing fatality", "penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "court", "suspend driving privilege for six months", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 15⟩, [⟨.definition, "physical injury and serious physical injury", "meanings ascribed in section 556.061", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "13", some 16⟩, [⟨.duty, "director of department", "impose suspension as set forth in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court order of suspension", "include offender name, license number, and date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "appeal direct to presiding circuit judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry of suspension on driving record", "not decision subject to section 302.311 review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court-ordered suspension", "in addition to other lawful suspensions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s304_361 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "violator of sections 304.271 to 304.351", "misdemeanor fine $5 to $500 or imprisonment", [], [], "", "$5 to $500; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_373 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "hazardous materials", "as defined in 49 CFR Part 397", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "person", "transport hazardous materials through highway tunnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tunnel", "horizontal subterranean passageway 100 yards or more", [], [], "", "100 yards or more", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.prohibition, "person", "park vehicle with hazardous materials near tunnel", [], ["provided under 49 CFR Part 397", "a:within 300 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.penalty, "violator of section", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcement of section", "pursuant to section 390.201", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_570 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "violator lacking specific punishment", "fine $5 to $500 or imprisonment", [], [], "", "$5 to $500; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_580 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "construction zone or work zone", "visibly marked temporary work area on highway", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "construction zone or work zone", "includes highway approach lanes from posted signs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "worker or highway worker", "person working in state highway work zone", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "utility worker", "employee of utility performing job duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_582 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "court", "assess fine of $35 for work zone violation", ["first conviction", "moving violation", "a:$35"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess fine of $75 for work zone violation", ["subsequent conviction", "moving violation", "a:$75"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "court", "assess additional fine of $250", ["first conviction", "speeding or passing", "workers present"], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "court", "assess additional fine of $300", ["subsequent conviction", "speeding or passing", "workers present"], [], "", "$300", "", [], ""⟩,
        ⟨.exemption, "person assessed under subsection 2", "additional fine under subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person assessed under subsection 2", "additional fine under subsection 2", ["no warning signs posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.procedure, "court", "assess penalty only if warning signs erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.prohibition, "driver", "overtake or pass vehicle in work zone", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/1", some 4⟩, [⟨.effect, "passing ban", "applies to multi-lane merge work zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2", some 5⟩, [⟨.prohibition, "operator", "pass vehicle in two-lane work zone", ["workers or equipment present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 6⟩, [⟨.effect, "additional fines", "not enhance court costs or points assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s304_585 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.definition, "endangerment of a highway worker", "exceeding posted speed by 15+ mph", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.definition, "endangerment of a highway worker", "passing violating section 304.582 subsection 4", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "1/3", some 3⟩, [⟨.definition, "endangerment of a highway worker", "failure to obey flagman or traffic devices", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4", some 4⟩, [⟨.definition, "endangerment of a highway worker", "driving through work zone undesignated lane", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "1/5", some 5⟩, [⟨.definition, "endangerment of a highway worker", "physically assaulting or threatening highway worker", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "1/6", some 6⟩, [⟨.definition, "endangerment of a highway worker", "intentionally striking or moving traffic devices", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x87, "1/7/a", some 8⟩, [⟨.definition, "endangerment of a highway worker", "leaving scene of accident under 577.060", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "1/7/b", some 9⟩, [⟨.definition, "endangerment of a highway worker", "careless and imprudent driving under 304.016", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "1/7/c", some 10⟩, [⟨.definition, "endangerment of a highway worker", "operating without valid license under 302.020", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "1/7/d", some 13⟩, [⟨.definition, "endangerment of a highway worker", "operating with suspended or revoked license", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "1/7/e", some 14⟩, [⟨.definition, "endangerment of a highway worker", "driving intoxicated or excessive BAC", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "1/7/f", some 15⟩, [⟨.definition, "endangerment of a highway worker", "felony involving use of motor vehicle", [], [], "", "", "construction or work zone", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 16⟩, [⟨.penalty, "person convicted under subsection 1", "fine up to $1000 and 4 points", ["no injury or death resulted"], [], "", "up to $1000; 4 points", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 17⟩, [⟨.definition, "aggravated endangerment of highway worker", "subsection 1 offense causing injury or death", [], [], "", "", "construction or work zone", [], ""⟩,
        ⟨.penalty, "person convicted under subsection 3", "fine up to $5000; 12 points; revocation", ["resulted in injury"], [], "", "up to $5000; 12 points", "", [], ""⟩,
        ⟨.penalty, "person convicted under subsection 3", "fine up to $10000; 12 points; revocation", ["resulted in death"], [], "", "up to $10000; 12 points", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 18⟩, [⟨.exemption, "person", "not endangerment offense absent highway workers", [], ["subdivision 1(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 19⟩, [⟨.exemption, "person", "no citation or conviction", ["resulted from mechanical failure or negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/1", some 21⟩, [⟨.duty, "director of revenue", "order revocation of driver's license", ["negligent striking of highway worker"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "issue and mail notice of revocation", [], [], "effective at least 15 days out", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/2", some 22⟩, [], true⟩,
    ⟨⟨x87, "6/2/a", some 23⟩, [⟨.right, "individual receiving revocation notice", "seek immediate reinstatement by passing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/2/b", some 24⟩, [⟨.right, "individual receiving revocation notice", "petition county court for hearing and stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/2/b/a", some 25⟩, [⟨.procedure, "court", "determine if person struck highway worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/2/b/b", some 26⟩, [⟨.procedure, "court", "determine if notice and signage implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/2/b/c", some 27⟩, [⟨.procedure, "court", "determine if probable cause of negligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order director to reinstate license", ["any finding not in affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/3", some 28⟩, [⟨.prohibition, "any person", "subpoena administrative adjudication or court evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision 6(3)", "does not prevent information to CDLIS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s304_590 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "travel safe zone", "area on highway visibly marked and analysed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "court", "double authorized fine", ["moving violation in travel safe zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "court", "double authorized fine", ["speeding in travel safe zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.procedure, "court", "assess doubled fine only if signs erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.effect, "this section", "does not enhance court costs or points", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s304_665 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "person", "operate truck under 12000 lbs with minor", [], [], "", "", "state/federal highway or city limits", [], ""⟩,
        ⟨.prohibition, "person under 18 years", "ride in unenclosed truck bed", [], [], "", "", "state/federal highway or city limits", [], ""⟩,
        ⟨.penalty, "truck operator violating section", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "section provisions", "apply on state/federal highways or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/1", some 2⟩, [⟨.exemption, "employee", "discharge of duties requires unenclosed riding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2", some 3⟩, [⟨.exemption, "person", "engaged in necessary agricultural activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3", some 4⟩, [⟨.exemption, "person", "riding during parade, caravan or exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/4", some 5⟩, [⟨.exemption, "person", "means installed preventing falling or jumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/5", some 6⟩, [⟨.exemption, "person", "special event participation due to seating lack", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special event", "specific social activity of definable duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/6", some 7⟩, [⟨.exemption, "person", "assisting or ensuring safety in recreational activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/7", some 8⟩, [⟨.exemption, "person", "only family vehicle and cab lacking room", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family", "persons related within first degree consanguinity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s304_670 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.power, "highway patrol and local agency", "collect routine stop and citation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.power, "highway patrol and local agency", "collect driver identifying characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/3", some 3⟩, [⟨.power, "highway patrol and local agency", "collect alleged violation leading to stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/4", some 4⟩, [⟨.power, "highway patrol and local agency", "collect whether search was instituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/5", some 5⟩, [⟨.power, "highway patrol and local agency", "collect search targets and person characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/6", some 6⟩, [⟨.power, "highway patrol and local agency", "collect search legal basis and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/7", some 7⟩, [⟨.power, "highway patrol and local agency", "collect contraband found, type and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/8", some 8⟩, [⟨.power, "highway patrol and local agency", "collect whether arrest was made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/9", some 9⟩, [⟨.power, "highway patrol and local agency", "collect seized property and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/10", some 10⟩, [⟨.power, "highway patrol and local agency", "collect whether physical resistance encountered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/11", some 11⟩, [⟨.power, "highway patrol and local agency", "collect whether force was used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/12", some 12⟩, [⟨.power, "highway patrol and local agency", "collect investigation status and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 13⟩, [⟨.exemption, "highway patrol and local agency", "no collection for checkpoints", [], ["stop results in warning search arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 14⟩, [⟨.duty, "highway patrol", "analyse collected information regarding profiling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s304_678 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "operator of motor vehicle", "leave safe distance when overtaking bicycle", [], [], "until safely past", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.penalty, "violator of section", "infraction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class C misdemeanor", ["accident is involved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_705 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "driver", "drive truck over 24000 lbs left lane", [], [], "", "", "certain three-lane interstates near routes", [], ""⟩,
        ⟨.duty, "Missouri department of transportation", "design, manufacture, and install signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [⟨.exemption, "truck driver", "reasonably necessary to respond to emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2", some 2⟩, [⟨.exemption, "truck driver", "right or center lane closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.definition, "truck", "mechanically propelled vehicle used for property transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.penalty, "violator of section", "infraction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class C misdemeanor", ["causes immediate threat of accident"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class A misdemeanor", ["accident results"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s304_725 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.right, "qualifying veteran or cross recipient", "park motor vehicle without charge", [], ["special event with separate fee"], "", "gross weight not over 6000 lbs", "metered space or public higher education", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.right, "qualifying veteran or cross recipient", "apply to director for free placard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying veteran or cross recipient", "hang placard from rearview mirror", ["parked"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying veteran or cross recipient", "hang placard from rearview mirror", ["during operation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying veteran or cross recipient", "display placard on driver's side dashboard", ["no rearview mirror"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "local authority compliance", "contingent upon approval of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.effect, "this section", "does not exempt from other parking laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.effect, "this section", "does not authorize parking in employee spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.effect, "this section", "does not authorize parking outside business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.effect, "this section", "does not require designating specific parking spaces", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s304_822 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.purpose, "Siddens Bening Hands Free Law", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/1", some 2⟩, [⟨.definition, "Commercial motor vehicle", "same meaning as section 302.700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/2", some 3⟩, [⟨.definition, "Electronic communication device", "portable device used for electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/2/a", some 4⟩, [⟨.definition, "Electronic communication device", "includes cellphones, computers, video devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/2/b", some 5⟩, [⟨.definition, "Electronic communication device", "excludes radios, emergency systems, permanently affixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/3", some 6⟩, [⟨.definition, "Highway", "same meaning as section 302.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/4", some 7⟩, [⟨.definition, "Noncommercial motor vehicle", "same meaning as section 302.700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/5", some 8⟩, [⟨.definition, "Operating", "actual physical control of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/6", some 9⟩, [⟨.definition, "Operator", "person in actual physical control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/7", some 10⟩, [⟨.definition, "School bus", "same meaning as section 302.700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/8", some 11⟩, [⟨.definition, "Voice-operated or hands-free feature", "feature allowing use without either hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 12⟩, [], true⟩,
    ⟨⟨x94, "3/1", some 13⟩, [⟨.prohibition, "operator", "hold or support electronic communication device", [], [], "", "", "on highway or public property", [], ""⟩], true⟩,
    ⟨⟨x94, "3/2", some 14⟩, [⟨.prohibition, "operator", "write, send, or read text-based communication", [], ["noncommercial hands-free converting to written"], "", "", "on highway or public property", [], ""⟩], true⟩,
    ⟨⟨x94, "3/3", some 15⟩, [⟨.prohibition, "operator", "make communication on electronic device", [], ["voice-operated or hands-free feature"], "", "", "on highway or public property", [], ""⟩], true⟩,
    ⟨⟨x94, "3/4", some 16⟩, [⟨.prohibition, "operator", "engage in electronic data retrieval/communication", [], [], "", "", "on highway or public property", [], ""⟩], true⟩,
    ⟨⟨x94, "3/5", some 17⟩, [⟨.prohibition, "operator", "manually enter symbols into website/application", [], [], "", "", "on highway or public property", [], ""⟩], true⟩,
    ⟨⟨x94, "3/6", some 18⟩, [⟨.prohibition, "operator", "watch video on electronic device", [], ["watching vehicle navigation data"], "", "", "on highway or public property", [], ""⟩], true⟩,
    ⟨⟨x94, "3/7", some 19⟩, [⟨.prohibition, "operator", "record or broadcast video on device", [], ["continually monitoring operator behavior"], "", "", "on highway or public property", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 20⟩, [⟨.prohibition, "operator of school bus", "use electronic communication device while moving", [], ["live communication with school/safety officials"], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator of school bus", "use electronic device or two-way radio", ["loading or unloading passengers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 21⟩, [], true⟩,
    ⟨⟨x94, "5/1", some 22⟩, [⟨.exemption, "law enforcement or emergency operators", "section does not apply", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/2", some 23⟩, [⟨.exemption, "operators reporting emergency", "section does not apply", ["solely reporting and communicating emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/3", some 24⟩, [⟨.exemption, "operators of noncommercial vehicles", "section does not apply", ["solely using hands-free feature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/4", some 25⟩, [⟨.exemption, "operators of commercial vehicles", "section does not apply", ["hands-free", "seated and belted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/5", some 26⟩, [⟨.exemption, "operators of commercial vehicles", "section does not apply", ["reading message on qualifying device", "screen at most 10x10 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/6", some 27⟩, [⟨.exemption, "operators", "section does not apply", ["vehicle lawfully stopped or parked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/7", some 28⟩, [⟨.exemption, "commercial motor vehicles", "section does not apply", ["responding to roadside assistance request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/8", some 29⟩, [⟨.exemption, "transit or for-hire operator", "relay info with dispatcher exempt", ["device mounted or affixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/9", some 30⟩, [⟨.exemption, "operators", "map viewing for navigation exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/10", some 31⟩, [⟨.exemption, "operators", "audio broadcast or recording access exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/11", some 32⟩, [⟨.exemption, "transportation network company driver", "relay info through network exempt", ["device mounted or affixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/1", some 34⟩, [⟨.penalty, "violator", "infraction", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "plead and prove prior convictions", [], [], "", "", "under section 558.021", [], ""⟩], true⟩,
    ⟨⟨x94, "6/2", some 35⟩, [⟨.penalty, "violator", "fine up to $150", ["no prior conviction in 24 months"], [], "", "up to $150", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/3", some 36⟩, [⟨.penalty, "violator", "fine up to $250", ["one prior conviction in 24 months"], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/4", some 37⟩, [⟨.penalty, "violator", "fine up to $500", ["two or more prior convictions"], [], "in preceding 24 months", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/5", some 38⟩, [⟨.penalty, "violator", "fine up to $500", ["in work zone or school zone"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/6", some 39⟩, [⟨.penalty, "violator", "class D misdemeanor", ["proximate cause of damage >$5,000"], [], "", ">$5,000 damage", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/7", some 40⟩, [⟨.penalty, "violator", "class B misdemeanor", ["proximate cause of serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/8", some 41⟩, [⟨.penalty, "violator", "class D felony", ["proximate cause of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/9", some 42⟩, [⟨.effect, "violation in commercial vehicle", "deemed serious traffic violation", [], [], "", "", "section 302.755 disqualification", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 43⟩, [⟨.duty, "law enforcement officer", "inform operator of right to decline search", ["stopping noncommercial motor vehicle"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue warrant to confiscate device", [], ["violation causes serious injury/death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 44⟩, [⟨.prohibition, "state", "use violation to establish probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 45⟩, [⟨.duty, "law enforcement", "comply with section 590.650 reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 46⟩, [⟨.effect, "state", "preempts field of regulating device use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "supercede local laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 47⟩, [⟨.prohibition, "law enforcement officer", "issue citation for noncommercial vehicle stop", [], [], "prior to January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "only issue warning", [], [], "prior to January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 48⟩, [⟨.prohibition, "law enforcement officer", "stop, inspect, or detain person solely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s304_890 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Active emergency", "incident on highway requiring emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Active emergency zone", "visibly marked area with temporary emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.definition, "Active emergency zone", "includes highway lanes within 300 feet", [], [], "", "", "sighting of signs or devices", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.definition, "Active emergency zone", "includes highway lanes within 300 feet", [], [], "", "", "sighting of emergency vehicle lights", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.definition, "Emergency responder", "emergency personnel responding on highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s304_892 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.penalty, "court", "assess fine of $35", ["first moving violation or 302.302 offense", "in active emergency zone"], [], "", "$35", "", [], ""⟩,
        ⟨.penalty, "court", "assess fine of $75", ["second or subsequent conviction", "in active emergency zone"], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.penalty, "court", "assess fine of $250", ["first speeding or passing violation", "responders present in zone"], [], "", "$250", "", [], ""⟩,
        ⟨.penalty, "court", "assess fine of $300", ["second or subsequent violation", "responders present in zone"], [], "", "$300", "", [], ""⟩,
        ⟨.prohibition, "court", "assess fine under subsection 1", ["assessed additional fine under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.prohibition, "driver of motor vehicle", "overtake or pass another motor vehicle", [], [], "", "", "within active emergency zone", [], ""⟩,
        ⟨.penalty, "violator of subsection 3", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.effect, "additional fines", "do not enhance court costs or points", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_894 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.effect, "person", "commits endangerment of emergency responder", ["exceeding speed limit by >=15 mph", "in active emergency zone"], [], "", ">=15 mph", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.effect, "person", "commits endangerment of emergency responder", ["passing in violation of 304.892(3)", "in active emergency zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [⟨.effect, "person", "commits endangerment of emergency responder", ["failure to stop or obey", "in active emergency zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 4⟩, [⟨.effect, "person", "commits endangerment of emergency responder", ["driving via undesignated lane", "through or around emergency zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/5", some 5⟩, [⟨.effect, "person", "commits endangerment of emergency responder", ["assaulting or threatening emergency responder", "in active emergency zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6", some 6⟩, [⟨.effect, "person", "commits endangerment of emergency responder", ["striking or altering traffic control devices", "u:avoiding obstacle or protecting safety", "in active emergency zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 7⟩, [⟨.penalty, "court", "assess fine not exceeding $1,000", ["guilty under subsection 1", "no injury or death"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.penalty, "director of revenue", "assess four points to operator's license", ["conviction under subsection 1", "no injury or death"], [], "", "4 points", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 8⟩, [⟨.effect, "person", "commits aggravated endangerment of emergency responder", ["subsection 1 offense causing injury/death"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "assess fine up to $5,000", ["offense resulted in injury"], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.penalty, "court", "assess fine of $10,000", ["offense resulted in death"], [], "", "$10,000", "", [], ""⟩,
        ⟨.penalty, "director of revenue", "assess twelve points to operator's license", ["conviction under subsection 3"], [], "", "12 points", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 9⟩, [⟨.exemption, "person", "not guilty of endangerment of responder", [], ["subdivision (1)(6)", "u:responders responding to active emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 10⟩, [⟨.exemption, "person", "not cited or guilty of endangerment", ["act caused by mechanical failure/negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/1", some 12⟩, [⟨.duty, "director of department of revenue", "order revocation of driver's license", ["negligence contributed to striking responder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "make determination based on investigation report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "issue notice of revocation to person", [], [], "effective at least 15 days", "", "", [], ""⟩,
        ⟨.effect, "notice of revocation", "deemed received three days after mailing", [], ["returned by postal authorities"], "3 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/2", some 13⟩, [], true⟩,
    ⟨⟨x97, "6/2/a", some 14⟩, [⟨.right, "individual", "seek reinstatement by passing driver's examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "driver's license", "immediately reinstated upon passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/2/b", some 15⟩, [⟨.right, "individual", "petition for hearing in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue order staying revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send copy of stay to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "maintain possession of driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify prosecuting attorney of county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "appear at hearing for director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/2/b/a", some 16⟩, [⟨.procedure, "court", "determine if person struck responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/2/b/b", some 17⟩, [⟨.procedure, "court", "determine if notice/signage properly implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/2/b/c", some 18⟩, [⟨.procedure, "court", "determine if officer had probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order director to reinstate license", ["any determination not in affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/3", some 19⟩, [⟨.prohibition, "any person", "subpoena or produce adjudication or evidence", [], [], "", "", "in other action, case, or prosecution", [], ""⟩,
        ⟨.permission, "department of revenue", "provide information under 49 U.S.C. 31309", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s304_900 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.definition, "Agent", "person given responsibility of navigating device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [⟨.definition, "Personal delivery device", "powered device primarily on sidewalks/crosswalks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal delivery device", "not defined as motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/3", some 3⟩, [⟨.definition, "Personal delivery device operator", "entity or agent exercising control/monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 4⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 5⟩, [⟨.permission, "personal delivery device", "operate on sidewalk or crosswalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/2", some 6⟩, [⟨.permission, "personal delivery device", "operate on roadway", [], ["unreasonably interferes with traffic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 7⟩, [], true⟩,
    ⟨⟨x98, "3/1", some 8⟩, [⟨.prohibition, "personal delivery device", "block public rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/2", some 9⟩, [⟨.duty, "personal delivery device", "obey traffic and pedestrian control signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/3", some 10⟩, [⟨.duty, "personal delivery device", "not exceed ten miles per hour", [], [], "", "10 mph", "sidewalk or crosswalk", [], ""⟩], true⟩,
    ⟨⟨x98, "3/4", some 11⟩, [⟨.duty, "personal delivery device", "display unique identifying number on device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/5", some 12⟩, [⟨.duty, "personal delivery device", "include means of identifying operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/6", some 13⟩, [⟨.duty, "personal delivery device", "equipped to come to controlled stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 14⟩, [⟨.effect, "personal delivery device", "has responsibilities applicable to pedestrian", [], [], "", "", "operating on sidewalk/crosswalk", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 15⟩, [⟨.exemption, "personal delivery device", "motor vehicle registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 16⟩, [⟨.duty, "personal delivery device operator", "maintain general liability insurance policy", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 17⟩, [⟨.duty, "personal delivery device", "equipped with front/rear lighting visible 500ft", [], [], "between sunset and sunrise", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 18⟩, [⟨.prohibition, "personal delivery device", "transport placarded hazardous material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 19⟩, [⟨.power, "political subdivision", "regulate operation on highway/pedestrian area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "regulate design, manufacture, maintenance or property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "treat differently for assessment and taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 20⟩, [⟨.prohibition, "personal delivery device operator", "sell or disclose likeness for money", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personally identifiable likeness", "identifiable photographic, video, or digital data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal delivery device operator", "use likeness to improve products/services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protected confidential information", "provided to law enforcement only via subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s305_010 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "aircraft", "balloon, airplane, hydroplane, and air vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "hydroplane", "governed by water navigation rules", ["at rest or immediately above water"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hydroplane", "treated as an aircraft", ["operated through air not immediately above"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "Aeronaut", "aviator, pilot, balloonist, and flight operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "Passenger", "person riding in aircraft without operating part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s305_020 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "space above lands and waters", "vested in surface owners beneath", [], ["statutory right of flight"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_030 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "flight in aircraft", "lawful over lands and waters", [], ["low altitude interference", "imminently dangerous"], "", "", "", [], ""⟩,
        ⟨.prohibition, "aircraft", "landing on another's land without consent", [], ["forced landing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_040 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "aircraft collision liability", "determined by rules of torts on land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_050 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "wrongs in flight", "governed by laws of this state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aircraft damage tort/crime status", "determined by laws of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_060 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "legal relations in flight", "same effect as on land beneath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_070 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Sections 305.010 to 305.110", "uniform construction harmonized with federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_080 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "aeronaut or passenger", "misdemeanor for trick flying, low flying, dropping objects", [], ["landing, takeoff, water/sand ballast"], "", "", "inhabited area or public gathering", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_090 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "any person", "punished by imprisonment or fine", [], ["owner permission"], "", "up to 5 years penitentiary, 1 year jail, $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_100 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "any person", "misdemeanor for tampering with airport/equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_110 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "any person", "misdemeanor for leaving unoccupied running aircraft", [], ["blocked to prevent moving"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_120 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Aeronautics", "art and science of flight, facilities, instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Aircraft", "device used or designed for aerial navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Airman", "person engaging in navigation of underway aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "Airman certificate", "certificate issued pursuant to 49 U.S.C. 44702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.definition, "Airport", "area for aircraft landing and takeoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.definition, "Airport authority", "political subdivision entity established for airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.definition, "Pilot", "any person licensed to operate aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.definition, "Political subdivision", "taxing and eminent domain political entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 8⟩, [⟨.definition, "Runway", "rectangular land area prepared for aircraft", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s305_125 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "officer", "give chemical test", ["person refuses under section 577.041"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing person", "infraction punishable by fine", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.duty, "officer", "inform person of fine and FAA penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_126 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "law enforcement agencies", "report positive test and refusal to FAA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "forward conviction report to FAA", ["guilty plea or finding under sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_130 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "any person", "operate commercial/passenger/instructional aircraft without airman/airworthiness certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_140 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "licensee", "keep certificates in personal possession", [], [], "when operating aircraft in state", "", "", [], ""⟩,
        ⟨.duty, "licensee", "present certificates on demand for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_150 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "public aircraft and pilots", "sections 305.120 to 305.160", [], [], "", "", "United States or Missouri service", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_160 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "violator", "misdemeanor for violating sections 305.120-305.160", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_170 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "local legislative body", "acquire, establish, construct, and operate airports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local legislative body", "use suitable municipal property for airports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_180 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "county commission", "acquire, establish, construct, and operate airports", [], [], "after a hearing", "", "", [], ""⟩,
        ⟨.permission, "county commission", "use suitable county property for airports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_190 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "cities, villages, towns, counties", "acquired lands declared for public necessity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cities, villages, towns, counties", "acquire property under eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s303_420, c_s303_422, c_s303_425, c_s303_430, c_s303_440, c_s304_001, c_s304_005, c_s304_009, c_s304_010, c_s304_011, c_s304_012, c_s304_013, c_s304_014, c_s304_015, c_s304_016, c_s304_017, c_s304_019, c_s304_022, c_s304_023, c_s304_024, c_s304_025, c_s304_027, c_s304_028, c_s304_029, c_s304_030, c_s304_031, c_s304_032, c_s304_033, c_s304_034, c_s304_035, c_s304_040, c_s304_044, c_s304_050, c_s304_060, c_s304_070, c_s304_075, c_s304_076, c_s304_079, c_s304_080, c_s304_110, c_s304_120, c_s304_125, c_s304_130, c_s304_140, c_s304_145, c_s304_151, c_s304_152, c_s304_153, c_s304_154, c_s304_155, c_s304_156, c_s304_157, c_s304_158, c_s304_159, c_s304_160, c_s304_170, c_s304_172, c_s304_174, c_s304_180, c_s304_181, c_s304_184, c_s304_190, c_s304_200, c_s304_210, c_s304_220, c_s304_230, c_s304_232, c_s304_235, c_s304_240, c_s304_250, c_s304_260, c_s304_271, c_s304_281, c_s304_285, c_s304_289, c_s304_291, c_s304_301, c_s304_311, c_s304_321, c_s304_331, c_s304_341, c_s304_351, c_s304_361, c_s304_373, c_s304_570, c_s304_580, c_s304_582, c_s304_585, c_s304_590, c_s304_665, c_s304_670, c_s304_678, c_s304_705, c_s304_725, c_s304_822, c_s304_890, c_s304_892, c_s304_894, c_s304_900, c_s305_010, c_s305_020, c_s305_030, c_s305_040, c_s305_050, c_s305_060, c_s305_070, c_s305_080, c_s305_090, c_s305_100, c_s305_110, c_s305_120, c_s305_125, c_s305_126, c_s305_130, c_s305_140, c_s305_150, c_s305_160, c_s305_170, c_s305_180, c_s305_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s303_420, c_s303_422, c_s303_425, c_s303_430, c_s303_440, c_s304_001, c_s304_005, c_s304_009, c_s304_010, c_s304_011, c_s304_012, c_s304_013, c_s304_014, c_s304_015, c_s304_016, c_s304_017, c_s304_019, c_s304_022, c_s304_023, c_s304_024, c_s304_025, c_s304_027, c_s304_028, c_s304_029, c_s304_030, c_s304_031, c_s304_032, c_s304_033, c_s304_034, c_s304_035, c_s304_040, c_s304_044, c_s304_050, c_s304_060, c_s304_070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s304_075, c_s304_076, c_s304_079, c_s304_080, c_s304_110, c_s304_120, c_s304_125, c_s304_130, c_s304_140, c_s304_145, c_s304_151, c_s304_152, c_s304_153, c_s304_154, c_s304_155, c_s304_156, c_s304_157, c_s304_158, c_s304_159, c_s304_160, c_s304_170, c_s304_172, c_s304_174, c_s304_180, c_s304_181, c_s304_184, c_s304_190, c_s304_200, c_s304_210, c_s304_220, c_s304_230].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s304_232, c_s304_235, c_s304_240, c_s304_250, c_s304_260, c_s304_271, c_s304_281, c_s304_285, c_s304_289, c_s304_291, c_s304_301, c_s304_311, c_s304_321, c_s304_331, c_s304_341, c_s304_351, c_s304_361, c_s304_373, c_s304_570, c_s304_580, c_s304_582, c_s304_585, c_s304_590, c_s304_665, c_s304_670, c_s304_678, c_s304_705, c_s304_725, c_s304_822, c_s304_890, c_s304_892, c_s304_894, c_s304_900, c_s305_010, c_s305_020, c_s305_030, c_s305_040, c_s305_050, c_s305_060, c_s305_070, c_s305_080, c_s305_090, c_s305_100, c_s305_110, c_s305_120, c_s305_125, c_s305_126, c_s305_130, c_s305_140, c_s305_150, c_s305_160, c_s305_170, c_s305_180, c_s305_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXIX.N5
