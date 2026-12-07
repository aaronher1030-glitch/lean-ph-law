import UsLaw.Kernel.Norm
import States.MT.Code.T31.S0

namespace States.MT.Rules.Code.T31.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T31.«s31-3-112»
noncomputable abbrev x1 : Sec := States.MT.Code.T31.«s31-3-113»
noncomputable abbrev x2 : Sec := States.MT.Code.T31.«s31-3-114»
noncomputable abbrev x3 : Sec := States.MT.Code.T31.«s31-3-115»
noncomputable abbrev x4 : Sec := States.MT.Code.T31.«s31-3-121»
noncomputable abbrev x5 : Sec := States.MT.Code.T31.«s31-3-122»
noncomputable abbrev x6 : Sec := States.MT.Code.T31.«s31-3-123»
noncomputable abbrev x7 : Sec := States.MT.Code.T31.«s31-3-124»
noncomputable abbrev x8 : Sec := States.MT.Code.T31.«s31-3-125»
noncomputable abbrev x9 : Sec := States.MT.Code.T31.«s31-3-126»
noncomputable abbrev x10 : Sec := States.MT.Code.T31.«s31-3-131»
noncomputable abbrev x11 : Sec := States.MT.Code.T31.«s31-3-132»
noncomputable abbrev x12 : Sec := States.MT.Code.T31.«s31-3-141»
noncomputable abbrev x13 : Sec := States.MT.Code.T31.«s31-3-142»
noncomputable abbrev x14 : Sec := States.MT.Code.T31.«s31-3-143»
noncomputable abbrev x15 : Sec := States.MT.Code.T31.«s31-3-151»
noncomputable abbrev x16 : Sec := States.MT.Code.T31.«s31-3-152»
noncomputable abbrev x17 : Sec := States.MT.Code.T31.«s31-3-153»
noncomputable abbrev x18 : Sec := States.MT.Code.T31.«s31-4-101»
noncomputable abbrev x19 : Sec := States.MT.Code.T31.«s31-4-102»
noncomputable abbrev x20 : Sec := States.MT.Code.T31.«s31-4-103»
noncomputable abbrev x21 : Sec := States.MT.Code.T31.«s31-4-104»
noncomputable abbrev x22 : Sec := States.MT.Code.T31.«s31-4-107»
noncomputable abbrev x23 : Sec := States.MT.Code.T31.«s31-4-108»
noncomputable abbrev x24 : Sec := States.MT.Code.T31.«s31-4-112»
noncomputable abbrev x25 : Sec := States.MT.Code.T31.«s31-4-118»
noncomputable abbrev x26 : Sec := States.MT.Code.T31.«s31-4-119»
noncomputable abbrev x27 : Sec := States.MT.Code.T31.«s31-4-120»
noncomputable abbrev x28 : Sec := States.MT.Code.T31.«s31-4-125»
noncomputable abbrev x29 : Sec := States.MT.Code.T31.«s31-4-201»
noncomputable abbrev x30 : Sec := States.MT.Code.T31.«s31-4-202»
noncomputable abbrev x31 : Sec := States.MT.Code.T31.«s31-4-203»
noncomputable abbrev x32 : Sec := States.MT.Code.T31.«s31-4-204»
noncomputable abbrev x33 : Sec := States.MT.Code.T31.«s31-4-205»
noncomputable abbrev x34 : Sec := States.MT.Code.T31.«s31-4-206»

noncomputable def c_s31_3_112 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "consumer reporting agency", "report bankruptcies antedating report over 14 years", [], [], "", "14 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "consumer reporting agency", "report suits and judgments antedating over 7 years", [], [], "", "7 years or limitation period", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "consumer reporting agency", "report paid tax liens antedating over 7 years", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "consumer reporting agency", "report accounts placed for collection over 7 years", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "consumer reporting agency", "report arrest indictment or conviction over 7 years", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.prohibition, "consumer reporting agency", "report adverse items antedating over 7 years", [], [], "", "7 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_3_113 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.procedure, "person", "mail written disclosure within 3 days", [], [], "within 3 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.exemption, "person", "procure investigative report for applied employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "person procuring report", "disclose investigation nature scope and substance", ["upon written request", "t:within 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.exemption, "person", "not liable for violation", ["maintained reasonable compliance procedures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_3_114 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "consumer reporting agency", "maintain procedures limiting furnishing of reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency", "make reasonable effort to verify new user", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer reporting agency", "furnish report without reasonable grounds of purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "consumer reporting agency", "follow procedures to assure maximum accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency", "maintain record of users and sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "consumer reporting agency", "notify information furnisher of suit liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_3_115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "consumer reporting agency", "include unverified adverse information in subsequent report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "consumer reporting agency", "block reporting of alleged identity theft information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_3_121 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "consumer reporting agency", "furnish identifying information to governmental agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_122 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "consumer reporting agency", "disclose nature and substance of files", ["upon request and proper identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "consumer reporting agency", "disclose sources of information", ["upon request and proper identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.exemption, "existing consumer reporting agencies", "subsection (1) source disclosure requirements", [], ["matter contained in files July 1 1975", "t:prior to July 1 1975"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_3_123 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "consumer reporting agency", "make disclosures during business hours on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.procedure, "consumer reporting agency", "disclose in person", ["consumer appears and identifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.procedure, "consumer reporting agency", "disclose by telephone", ["written request", "consumer prepays toll"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "consumer reporting agency", "provide trained personnel to explain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.right, "consumer", "be accompanied by one other person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consumer reporting agency", "require written permission to discuss file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_3_124 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "consumer reporting agency", "reinvestigate and record status in reasonable time", [], ["dispute is frivolous or irrelevant"], "", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency", "delete inaccurate information and notify users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "users", "delete inaccurate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "consumer", "file brief statement of dispute", ["reinvestigation does not resolve dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "consumer reporting agency", "note dispute and provide statement in reports", [], ["dispute is frivolous or irrelevant"], "", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency", "notify consumer of all users having information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_3_125 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_3_126 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "consumer reporting agency", "notify consumer public record information is reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "consumer reporting agency", "maintain strict procedures ensuring complete information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public record items", "considered up-to-date if current status reported", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31_3_131 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "user of consumer report", "advise consumer and supply agency details", ["adverse action taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "user of non-agency information", "disclose nature of information upon request", [], [], "request within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "user of non-agency information", "disclose right to make written request", [], [], "at time adverse action communicated", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "person", "not liable for violation", ["maintained reasonable compliance procedures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_3_132 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "consumer reporting agency", "permanently block identity theft information", [], [], "within 30 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.procedure, "consumer", "provide police report or identity theft passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.procedure, "consumer", "provide specific description of blocked information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "consumer reporting agency", "notify furnisher of police report and block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.power, "consumer reporting agency", "decline to block or rescind block", ["misrepresentation", "agreement", "or possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.duty, "consumer reporting agency", "notify consumer promptly under 15 USC 1681i", ["declines or rescinds blocking"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior presence in file", "not evidence of consumer possession knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [⟨.duty, "law enforcement agency", "provide copy of police report to consumer", ["at consumer's request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_3_141 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "consumer", "bring defamation invasion of privacy or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "person failing to delete", "liable to suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.penalty, "furnisher of false or malicious information", "liable to suit", [], ["department under 40-5-261"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.right, "consumer", "petition for administrative hearing under 40-5-261", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_3_142 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "consumer reporting agency or user", "liable for actual damages", ["willfully fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "consumer reporting agency or user", "liable for punitive damages allowed by court", ["willfully fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "consumer reporting agency or user", "liable for costs and attorneys' fees", ["willfully fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_3_143 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "consumer reporting agency or user", "liable for actual damages", ["negligent in failing to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "consumer reporting agency or user", "liable for costs and attorneys' fees", ["negligent in failing to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31_3_151 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "consumer", "bring suit in any MT district court", [], ["disputes under 40-5-261"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_152 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department of administration", "enforce part and adopt necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_153 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "violator of this part", "violation of Title 30 chapter 14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_4_101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "this part", "cited as Litigation Financing Transparency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_4_102 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "consumer", "prospective or actual plaintiff, claimant, complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "entity", "business, enterprise, association, or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "legal claim", "civil action, administrative proceeding, or claim", [], [], "", "", "Montana", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "legal representative", "attorney or firm representing consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 5⟩, [⟨.definition, "litigation financer", "person engaging in litigation financing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x19, "5/b/i", some 7⟩, [⟨.exemption, "party to legal claim", "excluded from litigation financer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/ii", some 8⟩, [⟨.exemption, "legal representative of party", "excluded from litigation financer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/iii", some 9⟩, [⟨.exemption, "entity or insurer with defense duty", "excluded from litigation financer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 11⟩, [], true⟩,
    ⟨⟨x19, "6/a/i", some 12⟩, [⟨.definition, "litigation financing", "contingently repaid funding to representative or claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a/ii", some 13⟩, [⟨.definition, "litigation financing", "funding repaid only if claimant prevails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a/iii", some 14⟩, [⟨.definition, "litigation financing", "funding repaid from legal claim recovery proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 15⟩, [⟨.definition, "litigation financing", "funding to representative contingent on claim outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a", some 17⟩, [], true⟩,
    ⟨⟨x19, "7/a/i", some 18⟩, [⟨.definition, "litigation financing contract", "written contract for financing consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/ii", some 19⟩, [⟨.definition, "litigation financing contract", "written contract assigning right to claim proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 20⟩, [⟨.effect, "related agreement", "included in litigation financing contract definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c", some 21⟩, [⟨.exemption, "contingency fee legal representation agreement", "excluded from litigation financing contract definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 22⟩, [⟨.definition, "person", "individual or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 23⟩, [], true⟩,
    ⟨⟨x19, "9/a", some 24⟩, [⟨.definition, "proprietary information", "valuable legal claim information designated proprietary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 25⟩, [⟨.definition, "proprietary information", "valuable legal claim information subject to protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 26⟩, [⟨.definition, "regulated lender", "regulated lender as in 31-1-111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 27⟩, [⟨.definition, "secretary", "Montana secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s31_4_103 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "engage in litigation financing in state", [], ["registered with secretary of state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "litigation financer entity", "be active and in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "litigation financer entity", "include financing authorization in organizational document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.procedure, "person registering as financer", "file financer legal name with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.procedure, "person registering as financer", "file street and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 7⟩, [⟨.procedure, "person registering as financer", "file telephone number or e-mail address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 8⟩, [⟨.procedure, "person registering as financer", "file registered office and agent info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 9⟩, [⟨.procedure, "person registering as financer", "file other information considered necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 11⟩, [⟨.procedure, "entity registering as financer", "file 5% owner name and address", [], [], "", "5% or more", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x20, "4/b/i", some 13⟩, [⟨.procedure, "entity registering as financer", "file individual 5% owner's occupation", [], [], "", "5% or more", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/ii", some 14⟩, [⟨.procedure, "entity registering as financer", "file 5-year positions with financer", [], [], "past 5 years; a:5% or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/iii", some 15⟩, [⟨.procedure, "entity registering as financer", "file 10-year non-traffic criminal convictions", [], [], "past 10 years; a:5% or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 16⟩, [], true⟩,
    ⟨⟨x20, "4/c/i", some 17⟩, [⟨.procedure, "entity registering as financer", "file entity 5% owner's business operations", [], [], "", "5% or more", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c/ii", some 18⟩, [⟨.procedure, "entity registering as financer", "file director and officer list", [], [], "", "5% or more", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 19⟩, [⟨.duty, "registered litigation financer", "file amended registration on information change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 20⟩, [⟨.power, "secretary of state", "prescribe forms and filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 21⟩, [⟨.effect, "filed documents and information", "constitute public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 22⟩, [], true⟩,
    ⟨⟨x20, "8/a", some 23⟩, [⟨.effect, "filing or refusal to file", "creates no presumption of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 24⟩, [⟨.effect, "filing or refusal to file", "creates no presumption that information is correct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s31_4_104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "litigation financer", "pay consideration for referring consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "litigation financer", "accept consideration from consumer's service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.prohibition, "litigation financer", "charge interest rate exceeding 31-1-107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.prohibition, "litigation financer", "receive payment exceeding 25% of recovery", [], [], "", "maximum 25% of recovery", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.prohibition, "litigation financer", "advertise false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.prohibition, "litigation financer", "require consumer to engage service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.duty, "litigation financer", "promptly deliver signed contract to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.prohibition, "litigation financer", "attempt to secure waiver of consumer remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/i", some 9⟩, [⟨.prohibition, "litigation financer", "offer or provide legal advice to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/j", some 10⟩, [⟨.prohibition, "litigation financer", "assign or securitize litigation financing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/k", some 11⟩, [⟨.prohibition, "litigation financer", "report consumer to credit agency if underpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/l", some 12⟩, [⟨.prohibition, "litigation financer", "influence or direct legal claim decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/m", some 13⟩, [⟨.prohibition, "litigation financer", "demand, receive, or exercise claim control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 14⟩, [⟨.prohibition, "consumer service provider", "have financial interest or receive consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 15⟩, [⟨.prohibition, "party or attorney", "disclose sealed or protected information to financer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 16⟩, [⟨.prohibition, "party to legal claim", "disclose proprietary information to litigation financer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s31_4_107 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "parties to contract", "set forth all terms in written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "litigation financer", "amend contract terms without prior written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "litigation financer", "state name and address on page 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "litigation financer", "place bold 14-point disclosures above signature", [], [], "", "at least 14-point bold", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/1", some 4⟩, [⟨.right, "consumer", "cancel contract without penalty", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2", some 5⟩, [⟨.effect, "litigation financer", "maximum recovery limited to 25%", [], [], "", "maximum 25% of recovery", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/3", some 6⟩, [⟨.prohibition, "litigation financer", "demand, receive, or exercise claim control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/4", some 7⟩, [⟨.effect, "consumer", "owes nothing in excess of recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/5", some 8⟩, [⟨.right, "consumer", "receive fully completed contract prior to signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.duty, "consumer's legal representative", "acknowledge nonreceipt of referral fee in contract", ["consumer represented in legal claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [⟨.duty, "consumer's legal representative", "disclose and deliver contract to consumer", ["representative is contract party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "sign acknowledgment of reading and understanding contract", ["representative is contract party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer's legal representative", "provide copy of acknowledgment to consumer", ["representative is contract party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_4_108 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "consumer, party, or representative", "disclose financing contract to each party", [], ["otherwise stipulated or court ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "consumer, party, or representative", "disclose financing contract to court or tribunal", [], ["otherwise stipulated or court ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "consumer, party, or representative", "disclose financing contract to indemnitor or insurer", [], ["otherwise stipulated or court ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.effect, "disclosure obligation", "applies regardless of whether proceeding commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "consumer, party, or representative", "disclose new or amended financing contract", [], [], "within 30 days of entering", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.right, "parties to legal claim", "conduct discovery on financing contract and participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_4_112 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Title 31 chapter 4 part 1", "applies to certified class actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "litigation financer", "act consistently with fiduciary duty to class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "putative class legal representative", "disclose relationship with financer to all parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "class member", "receive copy of financing contract on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_4_118 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "qualifying pro bono 501(c)(3) entity", "exempt from this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.exemption, "commercial entity providing financing", "exempt from this part", ["no interest or fees charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.exemption, "commercial entity providing financing", "exempt from this part", ["no financial interest in outcome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.exemption, "commercial entity providing financing", "exempt from this part", ["no right to recovery proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.exemption, "qualifying regulated lender", "exempt from this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_4_119 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "violation of this part", "renders financing contract unenforceable by financer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "litigation financer", "penalty for usury under 31-1-108", ["charging interest rate exceeding 31-1-107"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_4_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "litigation financer", "jointly and severally liable for costs and sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_4_125 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "secretary of state", "adopt rules and policies overseeing litigation financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_4_201 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Title 31 chapter 4 part 2", "cited as Foreign Investment Litigation Financing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_4_202 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "foreign adversary", "foreign government designated under 15 CFR 791.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "foreign adversary", "subdivision, agency, or party of foreign government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.definition, "foreign adversary", "foreign nongovernment person designated under 15 CFR 791.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [⟨.definition, "foreign person", "individual not US citizen or lawful resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [⟨.definition, "foreign person", "entity not organized in United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 7⟩, [⟨.definition, "foreign person", "entity majority-owned by non-US persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 8⟩, [⟨.definition, "foreign person", "foreign government, political subdivision, agency, or party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 9⟩, [⟨.definition, "foreign person", "foreign business entity with foreign government shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/f", some 10⟩, [⟨.definition, "foreign person", "employee, officer, director, or member of foreign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 12⟩, [⟨.definition, "foreign person of concern", "person organized in foreign adversary country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 13⟩, [⟨.definition, "foreign person of concern", "person organized, owned, or affiliated with foreign adversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 14⟩, [⟨.definition, "foreign person of concern", "person residing or doing business in adversary country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 15⟩, [], true⟩,
    ⟨⟨x30, "3/d/i", some 16⟩, [⟨.definition, "foreign person of concern", "person affiliated with person on OFAC SDN list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d/ii", some 17⟩, [⟨.definition, "foreign person of concern", "person affiliated with designated foreign terrorist organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s31_4_203 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "foreign adversary or person of concern", "engage in litigation financing", [], [], "", "", "Montana", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "foreign adversary or person of concern", "invest in, finance, or fund Montana financer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.prohibition, "Montana litigation financer", "affiliate with foreign adversary or concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.prohibition, "Montana litigation financer", "receive funds from foreign adversary or concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 5⟩, [⟨.prohibition, "Montana litigation financer", "permit investment or control by adversary or concern", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_4_204 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "party to action or proceeding", "disclose proprietary information to foreign person", [], [], "", "", "Montana", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_4_205 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "foreign person", "engage in subsection (2) activities", ["engages in litigation financing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "foreign person", "engage in subsection (2) activities", ["affiliated with litigation financer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.prohibition, "foreign person", "engage in subsection (2) activities", ["finances or loans to litigation financer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.prohibition, "foreign person", "engage in subsection (2) activities", ["invests in or controls litigation financer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 6⟩, [⟨.prohibition, "foreign person under subsection (1)", "affiliate with foreign adversary or concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 7⟩, [⟨.prohibition, "foreign person under subsection (1)", "receive funds from foreign adversary or concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 8⟩, [⟨.prohibition, "foreign person under subsection (1)", "allow foreign adversary or concern control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_4_206 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "qualified foreign person", "comply with this chapter", ["engages in litigation financing in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "litigation financer", "disclose subsection (3) information to secretary", ["affiliated with foreign person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "litigation financer", "disclose subsection (3) information to secretary", ["receives funds from foreign person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.duty, "litigation financer", "disclose subsection (3) information to secretary", ["allows foreign person investment or control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 6⟩, [⟨.procedure, "litigation financer", "disclose name, address, citizenship, country in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 7⟩, [⟨.procedure, "litigation financer", "disclose copy of litigation financing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.duty, "litigation financer", "provide written notice and disclosure", [], [], "within 30 days after agreement executed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s31_3_112, c_s31_3_113, c_s31_3_114, c_s31_3_115, c_s31_3_121, c_s31_3_122, c_s31_3_123, c_s31_3_124, c_s31_3_125, c_s31_3_126, c_s31_3_131, c_s31_3_132, c_s31_3_141, c_s31_3_142, c_s31_3_143, c_s31_3_151, c_s31_3_152, c_s31_3_153, c_s31_4_101, c_s31_4_102, c_s31_4_103, c_s31_4_104, c_s31_4_107, c_s31_4_108, c_s31_4_112, c_s31_4_118, c_s31_4_119, c_s31_4_120, c_s31_4_125, c_s31_4_201, c_s31_4_202, c_s31_4_203, c_s31_4_204, c_s31_4_205, c_s31_4_206]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_3_112, c_s31_3_113, c_s31_3_114, c_s31_3_115, c_s31_3_121, c_s31_3_122, c_s31_3_123, c_s31_3_124, c_s31_3_125, c_s31_3_126, c_s31_3_131, c_s31_3_132, c_s31_3_141, c_s31_3_142, c_s31_3_143, c_s31_3_151, c_s31_3_152, c_s31_3_153, c_s31_4_101, c_s31_4_102, c_s31_4_103, c_s31_4_104, c_s31_4_107, c_s31_4_108, c_s31_4_112, c_s31_4_118, c_s31_4_119, c_s31_4_120, c_s31_4_125, c_s31_4_201, c_s31_4_202, c_s31_4_203, c_s31_4_204, c_s31_4_205, c_s31_4_206].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T31.N1
