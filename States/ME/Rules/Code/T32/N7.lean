import UsLaw.Kernel.Norm
import States.ME.Code.T32.S3

namespace States.ME.Rules.Code.T32.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s15211»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s15212»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s15213»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s15214»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s15216»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s15216-C»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s15217»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s15218»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s15219»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s1522»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s15220»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s15221»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s15222»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s15223»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s15224»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s15225-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s15226»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s15227»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s15228»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s15229»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s1523»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s15230»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s1524-B»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s1524-C»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s1525»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s1525-A»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s1525-B»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s1527»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s1528»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s1528-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s1529»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s1530»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s1533»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s16101»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s16102»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s16103»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s16104»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s16105»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s16201»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s16202»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s16203»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s16204»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s16301»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s16302»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s16303»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s16304»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s16305»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s16306»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s16307»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s16401»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s16402»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s16403»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s16404»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s16405»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s16406»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s16407»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s16408»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s16409»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s16410»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s16411»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s16412»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s16501»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s16502»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s16503»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s16504»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s16505»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s16506»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s16507»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s16508»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s16509»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s16510»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s16511»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s16521»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s16522»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s16523»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s16524»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s16525»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s16526»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s16527»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s16528»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s16529»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s16530»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s16531»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s16532»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s16533»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s16534»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s16601»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s16602»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s16603»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s16604»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s16605»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s16606»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s16607»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s16608»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s16609»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s16610»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s16611»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s16612»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s16613»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s16701»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s16702»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s16801»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s16802»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s16803»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s16804»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s16805»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s16806»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s16807»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s16808»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s1695»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s1696»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s17101»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s17102»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s17103»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s17104»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s17104-A»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s17105»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s17106»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s17201»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s17202»

noncomputable def c_s15211 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "owner or lessee", "report elevator or tramway accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "director", "summarily revoke inspection certificate", ["accident in subsection 1 occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15212 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "chief inspector", "examine cause and circumstances of accidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief inspector", "furnish witness names and information", ["requested by district attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15213 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "unlicensed person", "service, repair, alter, install elevator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plant personnel", "perform elevator work under plant engineer", [], [], "", "", "industrial and manufacturing plants", [], ""⟩,
        ⟨.definition, "elevator", "elevator electrical equipment, wiring, steelwork, piping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15214 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "director", "issue mechanic license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed mechanic", "supervise more than 2 helpers", [], [], "", "max 2 helpers", "", [], ""⟩,
        ⟨.exemption, "helpers", "licensure requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed mechanic", "comply with chapter and director rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15216 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "director", "set standards for mechanic licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish mechanic fees", [], [], "", "", "under section 15225-A", [], ""⟩,
        ⟨.effect, "mechanic license", "issued for one year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15216_C : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "licensee", "renew license upon meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate other license expiration dates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license with late fee", [], [], "up to 90 days late", "", "", [], ""⟩,
        ⟨.duty, "late renewal applicant", "pay additional late fee; meet requirements", [], [], "more than 90 days late", "", "", [], ""⟩,
        ⟨.power, "director", "waive examination and other requirements", [], [], "more than 90 days late", "", "", [], ""⟩,
        ⟨.duty, "director", "waive examination for separated military personnel", [], [], "within 90 days of separation", "", "", [], ""⟩,
        ⟨.prohibition, "director", "grant examination waiver to military personnel", ["served over 4 years"], ["mandatory service longer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15217 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.definition, "Inherent risks of skiing", "integral dangers or conditions of skiing sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.definition, "Skiing", "use of ski area for listed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.definition, "Skier", "person at ski area participating in skiing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [⟨.definition, "Competitor", "skier engaged in competition, event, or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E", some 5⟩, [⟨.definition, "Freestyle terrain", "terrain parks, park features, halfpipes, freestyle-bump terrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.effect, "person participating in skiing", "accepts inherent risks of the sport", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person participating in skiing", "sue ski operator for inherent risk injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.duty, "ski area operator", "post and maintain specified warning signs", [], [], "", "", "ticket sales, lessons, tramway loading points", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.duty, "skier", "know own ability and ski within limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "skier", "maintain control of speed and course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "skier", "heed posted and oral warnings and instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "skier", "refrain from contributing to injury of anyone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4-A", some 9⟩, [⟨.effect, "competitor", "accepts inherent risks and venue conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.effect, "collision while skiing", "sole responsibility of involved skiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.exemption, "ski area operator", "not liable for design of ski area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [⟨.prohibition, "skier in collision or accident", "leave vicinity before giving name and address", [], ["securing aid for injured person"], "", "", "", [], ""⟩,
        ⟨.duty, "skier in collision or accident", "give name and address after securing aid", ["left to secure aid"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ski area operator", "not liable for skier's departure or silence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 13⟩, [], true⟩,
    ⟨⟨x6, "8/A", some 14⟩, [⟨.right, "person", "maintain action for negligent operation or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/B", some 15⟩, [⟨.right, "person", "maintain action for tramway negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15218 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "skier or tramway passenger", "embark or disembark tramway except designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "skier or tramway passenger", "throw objects or interfere with tramway running", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "skier or tramway passenger", "willfully endanger tramway or place track obstacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "skier or tramway passenger", "use closed trail without written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "skier or tramway passenger", "remove, alter, deface, or destroy signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.prohibition, "skier or tramway passenger", "ski properly posted out-of-bounds areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15219 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "person hang gliding", "assumed risk to same extent as skiers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1522 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "director", "establish guidelines and adopt routine rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "director", "select members to serve on advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on advisory council", "not in itself conflict of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "ski area owner, manager, employee", "issue verbal warning or suspend lift privileges", ["person violates section 15218"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person failing to heed warning", "forfeits lift ticket and privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ski area operator", "issue another lift ticket to violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person failing to heed warning", "liable for damages caused to tramway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "violator of section 15218(6)", "liable for cost of rescue operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15221 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "inspector", "thoroughly inspect proposed elevator or tramway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue inspection certificate if conforming", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay inspection and certification fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection certificate", "specify maximum load, issuance date, expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "post certificate in elevator or machine area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "elevator owner", "have elevator inspected annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tramway owner", "have tramway inspected twice each year", [], [], "", "2 times per year", "", [], ""⟩,
        ⟨.procedure, "tramway inspector", "make one inspection during complete parts check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tramway inspector", "make second inspection during operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "chief or deputy inspector", "temporarily suspend certificate and post condemnation card", ["menace to public safety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation card", "warning to public per director's dimensions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension", "continues pending District Court application decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "posting inspector or chief inspector", "remove condemnation card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "inspector", "certify findings to chief inspector", ["reasonably safe but noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief inspector", "issue special certificate with operating conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "licensed private inspector", "submit report to owner within 15 days", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "chief or deputy inspector", "perform all follow-up compliance inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "charge follow-up inspection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.prohibition, "inspection certificate holder", "transfer inspection certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "apply for new inspection certificate", ["ownership transferred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15222 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "operate condemned elevator or tramway", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime, fine up to $500, imprisonment", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15223 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "elevator or tramway owner", "criminal operation if operating without valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "criminal operation", "strict liability crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "each day of criminal operation", "does not constitute separate crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.penalty, "convicted owner", "Class E crime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "increase fine up to $100 per day", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.permission, "court", "consider days of illegal operation in sentencing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15224 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "owner", "submit detailed plans to chief inspector", [], [], "before construction started", "", "", [], ""⟩,
        ⟨.power, "director", "set examination fees under section 15225-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination fees", "may not exceed 1.5% of cost", [], [], "", "max 1.5% of cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15225_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "director", "establish fees by rule", [], ["inspection fees and section 15224"], "", "max $500 per purpose", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "8", some 7⟩, [], true⟩,
    ⟨⟨x15, "9", some 8⟩, [], true⟩,
    ⟨⟨x15, "10", some 9⟩, [], true⟩,
    ⟨⟨x15, "11", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15226 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "deputy or licensed private inspector", "make full report to chief inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy or licensed private inspector", "report defects and noncompliances to chief, owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy or licensed private inspector", "immediately report dangerous infraction to chief inspector", ["dangerous to life, limb, or property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15227 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "director", "investigate elevator and tramway accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "chief inspector", "enforce elevator and tramway laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "chief inspector", "provide free access for inspectors to premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "chief inspector", "allocate and supervise work of deputy inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "chief inspector", "issue and temporarily suspend operating certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "chief inspector", "take uninspected or unrepaired installation out service", ["60 days uninspected or repairs unmade"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15228 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "building owner", "install passenger elevator reaching every story", ["new building or addition multi-story"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "ensure elevator accommodates fully supine stretcher", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules regarding elevator size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "this section", "applies to multi-story public accommodations", [], ["local government owned buildings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15229 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "elevator or tramway owner", "responsible for design, construction, maintenance, inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "elevator or tramway owner", "apply annually for inspection certificate with report", [], [], "within 30 business days; before expiration", "", "", [], ""⟩,
        ⟨.duty, "elevator or tramway owner", "pay required application fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "assess late fee for untimely submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "owner", "take nonqualifying elevator or tramway out operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "owner", "notify director and prove required repairs made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "owner", "notify director of idle status", [], [], "within 30 days of declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "owner", "notify director of removal", [], [], "within 30 days of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "owner of record", "notify director of elevator transfer", [], [], "within 30 days of transfer", "", "", [], ""⟩,
        ⟨.duty, "new owner", "apply for new certificate and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.penalty, "noncompliant owner", "civil penalty up to $3,000 per violation", [], [], "", "up to $3,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1523 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "licensed individuals", "included under statutory evidentiary communications privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "director", "adopt rules for construction hoists and operators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate construction hoist noncompliant with rules", [], [], "after rule adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1524_B : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "applicant for certified interpreter license", "be 18 and provide required items", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "applicant", "provide proof of valid RID or comparable certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1524_C : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "conditional license", "no more than one issued to person", [], [], "", "max 1 license", "", [], ""⟩,
        ⟨.effect, "conditional license", "held no more than 5 years", [], ["6th year granted for extreme hardship"], "", "5 years", "", [], ""⟩,
        ⟨.duty, "applicant for conditional interpreter license", "be 18 and provide required items", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "applicant", "provide proof of qualifying ASL score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x23, "3/A/1", some 4⟩, [⟨.duty, "applicant", "provide proof of associate degree or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/A/2", some 5⟩, [⟨.duty, "limited licensee on effective date", "provide proof of approved alternative pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 6⟩, [⟨.duty, "applicant", "provide proof of passing RID knowledge exam", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1525 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person", "provide interpreting services for compensation", [], ["properly licensed under chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to video-based interpreting services", [], [], "", "", "one or more participants in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1525_A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "certified interpreters", "chapter does not apply", ["resident elsewhere", "under 60 hours/year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency service", "does not count toward 60-hour limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "person", "chapter does not apply", ["providing assistance during medical emergency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "medical emergency", "delaying care significantly compromises condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "person", "chapter does not apply", ["providing assistance during emergency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "director determination requiring immediate interpreting response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1525_B : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "director", "establish licensure by endorsement process", [], [], "", "", "Title 10 section 8003-H", [], ""⟩,
        ⟨.right, "applicant", "apply under endorsement or another process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1527 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "director", "establish fees by rule", [], [], "", "max $325; deaf initial fee $100", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1528 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "licensees", "renew licenses annually", [], [], "on or before June 30th", "", "", [], ""⟩,
        ⟨.effect, "license not renewed", "automatically expires", [], [], "June 30th", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew within 90 days after expiration", [], [], "", "late fee plus renewal fee", "", [], ""⟩,
        ⟨.duty, "late renewer", "meet new applicant requirements", [], [], "over 90 days after expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1528_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "licensee", "certify continuing education compliance at renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "limited interpreter license holder", "complete 20 hours continuing education annually", [], [], "", "at least 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "certified interpreter", "maintain certification with RID or comparable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "conditional interpreter", "complete 20 hours continuing education annually", [], [], "", "at least 20 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1529 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator of section 1525", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1530 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "department", "deny, refuse renewal or discipline license", ["medical finding of mental incompetency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1533 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [⟨.definition, "Asynchronous encounter", "interaction via system storing and transmitting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [⟨.definition, "Store and forward transfer", "transmission of records through secure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/C", some 3⟩, [⟨.definition, "Synchronous encounter", "real-time interaction via interactive audio/video connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/D", some 4⟩, [⟨.definition, "Telehealth services", "health care delivered via information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/E", some 5⟩, [⟨.definition, "Telemonitoring", "remotely monitoring health status via electronics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [⟨.permission, "licensee", "provide telehealth services", ["within scope of practice", "standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.duty, "licensee", "comply with confidentiality and privacy laws", [], [], "", "", "telehealth services", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.effect, "professional standards and laws", "apply to licensees providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 9⟩, [⟨.duty, "director", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telehealth rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16101 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Maine Uniform Securities Act", "Title 32 chapter 135 short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16102 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Administrator", "Securities Administrator under section 16601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Agent", "individual representing broker-dealer or issuer in purchases/sales", [], ["individual excluded by rule or order"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "exclude individual from agent by rule/order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/A", some 3⟩, [⟨.definition, "Bank", "federally organized banking institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/B", some 4⟩, [⟨.definition, "Bank", "member bank of Federal Reserve System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/C", some 5⟩, [⟨.definition, "Bank", "state/federal bank receiving deposits or exercising trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/D", some 6⟩, [⟨.definition, "Bank", "receiver, conservator or liquidating agent of bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.definition, "Broker-dealer", "person effecting securities transactions for others/self", [], ["agent", "issuer", "international banking institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/A", some 8⟩, [], true⟩,
    ⟨⟨x34, "4/B", some 9⟩, [], true⟩,
    ⟨⟨x34, "4/C", some 10⟩, [⟨.exemption, "bank, credit union or savings institution", "excluded from broker-dealer", ["activities limited to specified federal provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/D", some 11⟩, [], true⟩,
    ⟨⟨x34, "4/E", some 12⟩, [⟨.power, "administrator", "exclude person from broker-dealer by rule/order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 13⟩, [], true⟩,
    ⟨⟨x34, "5/A", some 14⟩, [⟨.definition, "Depository institution", "bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/B", some 15⟩, [⟨.definition, "Depository institution", "FDIC/NCUSIF insured deposit-receiving entity", [], ["insurance organization", "Morris Plan", "industrial loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 16⟩, [⟨.definition, "Federal covered investment adviser", "person registered under Investment Advisers Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 17⟩, [⟨.definition, "Federal covered security", "covered security under 15 USC 77r(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 18⟩, [⟨.definition, "Filing", "receipt of record by administrator/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 19⟩, [⟨.definition, "Fraud; deceit; defraud", "not limited to common law deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 20⟩, [⟨.definition, "Guaranteed", "guaranteed as to principal and interest/dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 21⟩, [], true⟩,
    ⟨⟨x34, "11/A", some 22⟩, [⟨.definition, "Institutional investor", "depository institution or international banking institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/B", some 23⟩, [⟨.definition, "Institutional investor", "insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/C", some 24⟩, [⟨.definition, "Institutional investor", "separate account of insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/D", some 25⟩, [⟨.definition, "Institutional investor", "investment company under Investment Company Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/E", some 26⟩, [⟨.definition, "Institutional investor", "broker-dealer registered under federal 1934 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/F", some 27⟩, [⟨.definition, "Institutional investor", "qualifying employee benefit plan over $10,000,000", [], [], "", "total assets over $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/G", some 28⟩, [⟨.definition, "Institutional investor", "qualifying government employee plan over $10,000,000", [], [], "", "total assets over $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/H", some 29⟩, [⟨.definition, "Institutional investor", "qualifying institutional trust over $10,000,000", [], ["self-directed IRA or plan"], "", "total assets over $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/I", some 30⟩, [⟨.definition, "Institutional investor", "qualifying 501(c)(3) or business entity", [], ["formed specifically to acquire offered securities"], "", "total assets over $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/J", some 31⟩, [⟨.definition, "Institutional investor", "licensed small business investment company", [], [], "", "total assets over $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/K", some 32⟩, [⟨.definition, "Institutional investor", "private business development company", [], [], "", "total assets over $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/L", some 33⟩, [⟨.definition, "Institutional investor", "federal covered investment adviser for own account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/M", some 34⟩, [⟨.definition, "Institutional investor", "qualified institutional buyer under 17 CFR 230.144A", [], ["17 CFR 230.144A(a)(1)(i)(H)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/N", some 35⟩, [⟨.definition, "Institutional investor", "major US institutional investor under federal rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/O", some 36⟩, [⟨.definition, "Institutional investor", "non-individual institutional person over $10,000,000", [], ["organized specifically to evade chapter"], "", "total assets over $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/P", some 37⟩, [⟨.power, "administrator", "specify institutional investor by rule or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 38⟩, [⟨.definition, "Insurance company", "company writing insurance supervised by Insurance Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 39⟩, [⟨.definition, "Insured", "insured as to principal and interest/dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 40⟩, [⟨.definition, "International banking institution", "international financial institution with federally exempt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 41⟩, [⟨.definition, "Investment adviser", "person providing compensated securities advice or analyses", [], ["representatives", "lawyers", "certain publishers", "banks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/A", some 42⟩, [⟨.exemption, "investment adviser representative", "excluded from investment adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/B", some 43⟩, [⟨.exemption, "lawyer, accountant, engineer, teacher", "excluded if advice solely incidental to profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/C", some 44⟩, [⟨.exemption, "broker-dealer or agent", "excluded if incidental without special compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/D", some 45⟩, [⟨.exemption, "publisher of bona fide publication", "excluded from investment adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/E", some 46⟩, [⟨.exemption, "federal covered investment adviser", "excluded from investment adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/F", some 47⟩, [⟨.exemption, "bank or savings institution", "excluded from investment adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/G", some 48⟩, [⟨.exemption, "person excluded by 1940 federal Act", "excluded from investment adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/H", some 49⟩, [⟨.power, "administrator", "exclude person from investment adviser by rule/order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16", some 50⟩, [⟨.definition, "Investment adviser representatives", "individuals advising, managing portfolios or soliciting clients", [], ["clerical workers", "excluded agents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/A", some 51⟩, [⟨.exemption, "clerical or ministerial employees", "excluded from investment adviser representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/B", some 52⟩, [⟨.exemption, "agents giving incidental advice", "excluded if receiving no special compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/C", some 53⟩, [⟨.definition, "investment adviser representatives", "covered adviser's individuals with Maine business place", ["satisfying federal representative definition or not supervised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/C/1", some 54⟩, [], true⟩,
    ⟨⟨x34, "16/C/2", some 55⟩, [], true⟩,
    ⟨⟨x34, "16/D", some 56⟩, [⟨.power, "administrator", "exclude individual by rule or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 57⟩, [⟨.definition, "Issuer", "person that issues or proposes security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17/A", some 58⟩, [⟨.definition, "Issuer", "depositor or manager of trust/depositary", [], [], "", "", "voting trust, certificates or directorless fund", [], ""⟩], true⟩,
    ⟨⟨x34, "17/B", some 59⟩, [⟨.definition, "Issuer", "user, lessee or contractually responsible entity", [], [], "", "", "equipment trust certificates", [], ""⟩], true⟩,
    ⟨⟨x34, "17/C", some 60⟩, [⟨.definition, "Issuer", "mineral interest owner creating fractional interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17/D", some 61⟩, [⟨.definition, "Issuer", "creator of fractional/pooled viatical settlement interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Issuer", "person effecting viatical settlement with investor", [], ["broker-dealer or sales representative"], "", "", "unpooled viatical settlement contracts", [], ""⟩], true⟩,
    ⟨⟨x34, "18", some 62⟩, [⟨.definition, "Nonissuer transaction; nonissuer distribution", "transaction or distribution not benefiting issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19", some 63⟩, [⟨.definition, "Offer to purchase", "attempt, offer or solicitation to purchase", [], ["federal Section 14(d) tender offer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "20", some 64⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21", some 65⟩, [], true⟩,
    ⟨⟨x34, "21/A", some 66⟩, [⟨.definition, "Place of business", "regular brokerage, advisory or client communication office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21/B", some 67⟩, [⟨.definition, "Place of business", "publicly held out brokerage or advisory location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "22", some 68⟩, [⟨.definition, "Predecessor act", "former Revised Maine Securities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "23", some 69⟩, [⟨.definition, "Price amendment", "amendment or prospectus stating offering price details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "24", some 70⟩, [⟨.definition, "Principal place of business", "executive office directing, controlling and coordinating activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "25", some 71⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], ["phrases of/official/public record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26", some 72⟩, [⟨.definition, "Sale; offer to sell", "contract of sale, attempt or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26/A", some 73⟩, [⟨.definition, "sale and offer to sell", "bonus security given with purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26/B", some 74⟩, [⟨.definition, "sale and offer to sell", "gift of assessable stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26/C", some 75⟩, [⟨.definition, "sale and offer to sell", "sale or offer of convertible security/warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "27", some 76⟩, [⟨.definition, "Securities and Exchange Commission", "United States Securities and Exchange Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "28", some 77⟩, [⟨.definition, "Security", "specified instruments, investment contracts or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "28/A", some 78⟩, [⟨.definition, "Security", "includes certificated and uncertificated securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "28/B", some 79⟩, [⟨.exemption, "insurance or annuity contract", "excluded from security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "28/C", some 80⟩, [⟨.exemption, "ERISA pension or welfare plan interest", "excluded from security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "28/D", some 81⟩, [⟨.definition, "investment contract", "investment in common enterprise expecting profits", [], [], "", "", "profits primarily from others' efforts", [], ""⟩], true⟩,
    ⟨⟨x34, "28/E", some 82⟩, [⟨.definition, "investment contract", "includes limited partnership or LLC interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "29", some 83⟩, [⟨.definition, "Self-regulatory organization", "registered national exchange, association, clearing agency, MSRB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "30", some 84⟩, [], true⟩,
    ⟨⟨x34, "30/A", some 85⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "30/B", some 86⟩, [⟨.definition, "Sign", "attach or associate electronic symbol/sound/process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "31", some 87⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territories, insular possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "32", some 88⟩, [⟨.definition, "Viatical or life settlement contract", "written agreement paying value below expected death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "32/A", some 89⟩, [⟨.definition, "Viatical or life settlement contract", "contract for loan secured by life insurance", [], ["policy loans by insurer or cash-value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "32/B", some 90⟩, [⟨.definition, "Viatical or life settlement contract", "agreement to transfer ownership/beneficiary at later date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "32/C", some 91⟩, [], true⟩,
    ⟨⟨x34, "32/C/1", some 92⟩, [⟨.exemption, "transfer to viatical settlement provider", "excluded from viatical contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "32/C/2", some 93⟩, [⟨.exemption, "transfer to friend/family member", "excluded if no more than one yearly", [], [], "", "max 1 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x34, "32/C/3", some 94⟩, [⟨.exemption, "assignment to supervised lender", "excluded as loan collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "32/C/4", some 95⟩, [⟨.exemption, "Maine Insurance Code accelerated benefits", "excluded from viatical contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual insured", "need not be terminally or chronically ill", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s16103 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "referenced federal statutes", "specified federal statutes and rules as amended", [], [], "as of December 31, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16104 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "federal agency reference", "includes successor agency or department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16105 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter", "modifies federal E-Sign Act", [], ["15 USC 7001(c)", "notices in 7003(b)"], "", "", "", [], ""⟩,
        ⟨.power, "chapter", "authorizes electronic filing of records and signatures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules adopted under section", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16201 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.exemption, "specified government securities", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.exemption, "recognized foreign government securities", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/A", some 3⟩, [⟨.exemption, "international banking institution securities", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B", some 4⟩, [⟨.exemption, "specified banking institution securities", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/C", some 5⟩, [⟨.exemption, "other depository institution securities", "from registration and filing requirements", [], ["administrator proceeds under section 16204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.exemption, "authorized insurance company securities", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [], true⟩,
    ⟨⟨x38, "5/A", some 8⟩, [⟨.exemption, "regulated common carrier or utility securities", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/B", some 9⟩, [⟨.exemption, "regulated common carrier or utility securities", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/C", some 10⟩, [⟨.exemption, "registered public utility holding company securities", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 11⟩, [⟨.exemption, "federal covered and exchange-listed derivative securities", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 12⟩, [⟨.exemption, "nonprofit organization securities", "from registration and filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "limit nonprofit indebtedness exemption by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 13⟩, [⟨.exemption, "member or owner interests in cooperatives", "from registration and filing requirements", [], ["sold to nonmembers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 14⟩, [⟨.exemption, "qualifying equipment trust certificates", "from registration and filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules adopted under section", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16202 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "isolated nonissuer transaction", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "qualifying nonissuer manual transactions", "from registration and filing requirements", ["conditions in 2/A-2/E met", "t:publicly held for 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x39, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/D/1", some 6⟩, [], true⟩,
    ⟨⟨x39, "2/D/2", some 7⟩, [], true⟩,
    ⟨⟨x39, "2/D/3", some 8⟩, [], true⟩,
    ⟨⟨x39, "2/D/4", some 9⟩, [], true⟩,
    ⟨⟨x39, "2/E", some 10⟩, [], true⟩,
    ⟨⟨x39, "2/E/1", some 11⟩, [], true⟩,
    ⟨⟨x39, "2/E/2", some 12⟩, [], true⟩,
    ⟨⟨x39, "2/E/3", some 13⟩, [], true⟩,
    ⟨⟨x39, "2/E/4", some 14⟩, [], true⟩,
    ⟨⟨x39, "3", some 15⟩, [⟨.exemption, "nonissuer margin foreign securities transactions", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 16⟩, [⟨.exemption, "nonissuer reporting guarantor securities transactions", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 17⟩, [⟨.exemption, "nonissuer specified fixed income securities transactions", "from registration and filing requirements", ["conditions in 5/A or 5/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/A", some 18⟩, [], true⟩,
    ⟨⟨x39, "5/B", some 19⟩, [], true⟩,
    ⟨⟨x39, "5/B/1", some 20⟩, [], true⟩,
    ⟨⟨x39, "5/B/2", some 21⟩, [], true⟩,
    ⟨⟨x39, "6", some 22⟩, [⟨.exemption, "unsolicited nonissuer brokerage transactions", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 23⟩, [⟨.exemption, "bona fide pledgee nonissuer transactions", "from registration and filing requirements", [], ["purpose of evading chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 24⟩, [⟨.exemption, "large federal covered adviser nonissuer transactions", "from registration and filing requirements", [], [], "", "investments over $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 25⟩, [⟨.exemption, "approved specified exchange transactions", "from registration and filing requirements", ["administrator approves terms after hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "impose actual costs and reasonable hearing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 26⟩, [⟨.exemption, "underwriter transactions", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 27⟩, [⟨.exemption, "mortgage secured unit transactions", "from registration and filing requirements", ["conditions in 11/A-11/D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11/A", some 28⟩, [], true⟩,
    ⟨⟨x39, "11/B", some 29⟩, [], true⟩,
    ⟨⟨x39, "11/C", some 30⟩, [], true⟩,
    ⟨⟨x39, "11/D", some 31⟩, [], true⟩,
    ⟨⟨x39, "12", some 32⟩, [⟨.exemption, "fiduciary or official capacity transactions", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 33⟩, [], true⟩,
    ⟨⟨x39, "13/A", some 34⟩, [⟨.exemption, "sale or offer to institutional investor", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/B", some 35⟩, [⟨.exemption, "sale or offer to federal covered adviser", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/C", some 36⟩, [⟨.exemption, "sale or offer to rule-exempted person", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 37⟩, [⟨.exemption, "limited private offering transactions", "from registration and filing requirements", ["conditions in 14/A-14/D met", "a:at most 10 purchasers", "t:12 consecutive months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14/A", some 38⟩, [], true⟩,
    ⟨⟨x39, "14/B", some 39⟩, [], true⟩,
    ⟨⟨x39, "14/C", some 40⟩, [], true⟩,
    ⟨⟨x39, "14/D", some 41⟩, [], true⟩,
    ⟨⟨x39, "15", some 42⟩, [⟨.exemption, "Maine issuer limited private offering transactions", "from registration and filing requirements", ["conditions in 15/A-15/F met", "a:at most 25 purchasers", "t:12 consecutive months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "15/A", some 43⟩, [], true⟩,
    ⟨⟨x39, "15/B", some 44⟩, [], true⟩,
    ⟨⟨x39, "15/C", some 45⟩, [], true⟩,
    ⟨⟨x39, "15/D", some 46⟩, [], true⟩,
    ⟨⟨x39, "15/E", some 47⟩, [], true⟩,
    ⟨⟨x39, "15/F", some 48⟩, [], true⟩,
    ⟨⟨x39, "16", some 49⟩, [⟨.exemption, "transactions with existing security holders", "from registration and filing requirements", [], ["solicitation commission paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "17", some 50⟩, [⟨.exemption, "offers for nonexempt securities filed federally", "from registration and filing requirements", ["conditions in 17/A-17/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "17/A", some 51⟩, [], true⟩,
    ⟨⟨x39, "17/B", some 52⟩, [], true⟩,
    ⟨⟨x39, "18", some 53⟩, [⟨.exemption, "offers for exempt securities filed in-state", "from registration and filing requirements", ["conditions in 18/A-18/C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "18/A", some 54⟩, [], true⟩,
    ⟨⟨x39, "18/B", some 55⟩, [], true⟩,
    ⟨⟨x39, "18/C", some 56⟩, [], true⟩,
    ⟨⟨x39, "19", some 57⟩, [⟨.exemption, "corporate reorganization securities distribution transactions", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "20", some 58⟩, [⟨.exemption, "rescission offers, sales or purchases", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "21", some 59⟩, [⟨.exemption, "out-of-state offers or sales", "from registration and filing requirements", [], ["violates other law or evades chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "22", some 60⟩, [⟨.exemption, "qualifying employee benefit plan transactions", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "22/A", some 61⟩, [], true⟩,
    ⟨⟨x39, "22/B", some 62⟩, [], true⟩,
    ⟨⟨x39, "22/C", some 63⟩, [], true⟩,
    ⟨⟨x39, "22/D", some 64⟩, [], true⟩,
    ⟨⟨x39, "23", some 65⟩, [], true⟩,
    ⟨⟨x39, "23/A", some 66⟩, [⟨.exemption, "qualifying stock dividend or equity distribution", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "23/B", some 67⟩, [⟨.exemption, "judicially approved reorganization exchange transactions", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "23/C", some 68⟩, [⟨.exemption, "compliant tender offer solicitations", "from registration and filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "24", some 69⟩, [⟨.exemption, "specified foreign issuer transaction", "exempt from registration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated foreign jurisdiction", "Canada with its provinces and territories", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated securities exchange", "Toronto Stock Exchange, Inc.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "revoke designation of securities exchange", [], [], "", "", "after administrative hearing", [], ""⟩], true⟩,
    ⟨⟨x39, "25", some 70⟩, [], true⟩,
    ⟨⟨x39, "25/A", some 71⟩, [⟨.exemption, "viatical/life settlement investment offer/sale", "exempt from registration", ["underlying transaction complied with Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "25/B", some 72⟩, [⟨.exemption, "viatical/life settlement investment offer/sale", "exempt from registration", ["required disclosure documents delivered to offerees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "25/C", some 73⟩, [⟨.exemption, "viatical/life settlement investment offer/sale", "exempt from registration", ["notice, consent, and fee filed", "no disallowance order"], [], "within 5 business days", "$300 fee", "", [], ""⟩], true⟩,
    ⟨⟨x39, "26", some 74⟩, [⟨.exemption, "Section 4(a)(2) nonpublic offering security", "exempt from registration", ["notice, consent, and fee filed"], [], "within 15 days of first sale", "$300 fee", "", [], ""⟩,
        ⟨.effect, "Form D consent to service", "deemed to comply with signature requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "pay additional late filing fee", ["filed 16 or more days after sale"], [], "", "$500 fee", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s16203 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "administrator", "exempt security, transaction, or class by rule/order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "waive conditions for exemption or offer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "provide for nonrefundable filing fee", [], [], "", "not to exceed $500", "", [], ""⟩,
        ⟨.effect, "rules adopted under section", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16204 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "administrator", "deny, suspend, limit or revoke specified exemptions", ["consistent with public interest"], [], "", "", "prospectively only", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.exemption, "person lacking knowledge of order", "does not violate specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16301 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "person", "offer or sell security in this State", [], ["subsections 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.exemption, "federal covered security", "exempt from registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "exempted security, transaction or offer", "exempt from registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.exemption, "registered security", "exempt from ban", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16302 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.prohibition, "person", "offer or sell 18(b)(2) security", [], ["notice form filed with administrator"], "before initial offer in State", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.prohibition, "person", "offer or sell 18(b)(2) security", [], ["signed consent to service filed"], "before initial offer in State", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 3⟩, [⟨.prohibition, "person", "offer or sell 18(b)(2) security", [], ["nonrefundable fee paid"], "before initial offer in State", "$1,000 per type or class", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.effect, "notice filing under subsection 1", "effective for one year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "renew notice filing by filing form and fee", [], [], "on or before expiration", "$1,000 fee", "", [], ""⟩,
        ⟨.procedure, "filer", "incorporate previously filed consent by reference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewed notice filing", "effective upon expiration of prior filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [], true⟩,
    ⟨⟨x43, "3/A", some 6⟩, [⟨.prohibition, "person", "sell 18(b)(4)(D) security in State", [], ["Form D filed with administrator"], "within 15 days after first sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 7⟩, [⟨.prohibition, "person", "sell 18(b)(4)(D) security in State", [], ["signed consent to service filed"], "within 15 days after first sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/C", some 8⟩, [⟨.prohibition, "person", "sell 18(b)(4)(D) security in State", [], ["nonrefundable fee paid"], "within 15 days after first sale", "$300 fee", "", [], ""⟩,
        ⟨.duty, "notice filer", "pay additional late filing fee", ["filing 16 or more days after sale"], [], "", "$500 fee", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 9⟩, [⟨.power, "administrator", "issue stop order suspending offer and sale", [], ["Section 18(b)(1) securities"], "", "", "", [], ""⟩,
        ⟨.effect, "stop order", "void as of issuance upon deficiency correction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "impose penalty", ["deficiency is corrected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 10⟩, [⟨.permission, "person", "offer and sell other federal covered security", [], ["administrator provides otherwise by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 11⟩, [⟨.effect, "rules adopted under section", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16303 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "registrant", "register security by coordination", ["federal registration statement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/A", some 2⟩, [⟨.duty, "registrant", "include copy of latest federal prospectus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B", some 3⟩, [⟨.duty, "registrant", "include organizational and underwriting records", ["requested by administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/C", some 4⟩, [⟨.duty, "registrant", "include requested federal filings", ["requested by administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D", some 5⟩, [⟨.duty, "registrant", "undertake to forward federal prospectus amendments promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [], true⟩,
    ⟨⟨x44, "3/A", some 7⟩, [⟨.effect, "registration statement", "effective simultaneously with federal statement", ["no stop order or pending proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/B", some 8⟩, [⟨.effect, "registration statement", "effective simultaneously with federal statement", ["on file for at least 20 days"], [], "", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 9⟩, [⟨.duty, "registrant", "notify administrator of federal effectiveness and price amendment", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "registrant", "file record containing price amendment", [], [], "promptly", "", "", [], ""⟩,
        ⟨.power, "administrator", "issue stop order denying or suspending effectiveness", ["timely notice not received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly notify registrant and confirm by record", ["stop order issued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stop order", "void as of issuance", ["registrant complies within 15 days"], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 10⟩, [⟨.effect, "registration statement", "automatically effective when conditions satisfied or waived", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly notify registrant of conditions status", ["registrant notifies expected federal effectiveness"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator notice", "does not preclude institution of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 11⟩, [⟨.duty, "registrant or seller", "deliver federal prospectus to each Maine purchaser", [], [], "time mandated by federal Act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16304 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "registrant", "register security by qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "registration statement under section", "contain specified records and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A", some 2⟩, [⟨.duty, "registration statement", "contain issuer and subsidiary organizational details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 3⟩, [⟨.duty, "registration statement", "contain director and officer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/C", some 4⟩, [⟨.duty, "registration statement", "contain remuneration of covered persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/D", some 5⟩, [⟨.duty, "registration statement", "contain details of 10-percent equity holders", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/E", some 6⟩, [⟨.duty, "registration statement", "contain promoter information and compensation", ["organized within previous 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/F", some 7⟩, [⟨.duty, "registration statement", "contain nonissuer distribution participant details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/G", some 8⟩, [⟨.duty, "registration statement", "contain capitalization and long-term debt information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/H", some 9⟩, [⟨.duty, "registration statement", "contain offering terms, discounts, and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/I", some 10⟩, [⟨.duty, "registration statement", "contain estimated proceeds, uses, and sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/J", some 11⟩, [⟨.duty, "registration statement", "contain description of security options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/K", some 12⟩, [⟨.duty, "registration statement", "contain material contracts and copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/L", some 13⟩, [⟨.duty, "registration statement", "contain description of pending or contemplated litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/M", some 14⟩, [⟨.duty, "registration statement", "contain copy of sales literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/N", some 15⟩, [⟨.duty, "registration statement", "contain security specimen, organizational documents, and indentures", [], ["security is uncertificated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/O", some 16⟩, [⟨.duty, "registration statement", "contain opinion of counsel on legality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/P", some 17⟩, [⟨.duty, "registration statement", "contain consent of named professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/Q", some 18⟩, [⟨.duty, "registration statement", "contain balance sheet and financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/R", some 19⟩, [⟨.duty, "registration statement", "contain additional information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 20⟩, [⟨.effect, "registration statement", "becomes effective within 30 days", ["conditions in paragraphs A-C met"], [], "30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/A", some 21⟩, [⟨.duty, "registration statement", "no stop order or proceeding pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B", some 22⟩, [⟨.duty, "administrator", "has not issued delay order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/C", some 23⟩, [⟨.duty, "applicant or registrant", "has not requested delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 24⟩, [⟨.power, "administrator", "delay effectiveness once up to 90 days", [], [], "at most 90 days", "", "", [], ""⟩,
        ⟨.power, "administrator", "delay effectiveness further up to 30 days", [], [], "at most 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 25⟩, [⟨.power, "order under chapter", "require prospectus or offering document distribution", [], [], "before or concurrently with earliest", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/A", some 26⟩, [⟨.effect, "trigger event", "first offer made in a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/B", some 27⟩, [⟨.effect, "trigger event", "confirmation of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/C", some 28⟩, [⟨.effect, "trigger event", "payment pursuant to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/D", some 29⟩, [⟨.effect, "trigger event", "delivery of security pursuant to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 30⟩, [⟨.power, "administrator", "adopt simplified registration statement form by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A", some 31⟩, [⟨.power, "administrator", "adopt short-form registration statement by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/A", some 32⟩, [⟨.duty, "issuer", "be organized or authorized in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/B", some 33⟩, [⟨.duty, "issuer", "limit aggregate sales to $1,000,000", [], [], "within 12 months", "at most $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/C", some 34⟩, [⟨.duty, "issuer", "limit sales to $5,000 per investor", [], ["investor is accredited investor"], "", "at most $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/D", some 35⟩, [⟨.duty, "offering", "meet federal limited offering exemption requirements", [], [], "", "not exceeding $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E", some 36⟩, [⟨.duty, "issuer", "file and provide offering document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/1", some 37⟩, [⟨.duty, "offering document", "disclose issuer name, status, and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/2", some 38⟩, [⟨.duty, "offering document", "disclose names of directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/3", some 39⟩, [⟨.duty, "offering document", "disclose holders of over 20% shares", [], [], "", "more than 20%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/4", some 40⟩, [⟨.duty, "offering document", "describe business and anticipated business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/5", some 41⟩, [⟨.duty, "offering document", "describe financial condition of issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/5/a", some 42⟩, [⟨.duty, "offering document", "provide tax returns and certified statements", ["aggregate offerings $100,000 or less"], [], "", "at most $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/5/a/i", some 43⟩, [⟨.duty, "offering document", "include most recent income tax returns", ["any filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/5/a/ii", some 44⟩, [⟨.duty, "offering document", "include certified financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/5/b", some 45⟩, [⟨.duty, "offering document", "provide accountant-reviewed financial statements", ["offerings over $100,000 to $500,000"], [], "", "$100,001 to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/5/c", some 46⟩, [⟨.duty, "offering document", "provide audited financial statements", ["offerings exceeding $500,000"], [], "", "more than $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/6", some 47⟩, [⟨.duty, "offering document", "describe purpose and use of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/7", some 48⟩, [⟨.duty, "offering document", "disclose offering amount, deadline, and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/8", some 49⟩, [⟨.duty, "offering document", "disclose public price or pricing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/9", some 50⟩, [⟨.duty, "offering document", "describe ownership and capital structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/9/a", some 51⟩, [⟨.duty, "offering document", "describe terms of securities and differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/9/b", some 52⟩, [⟨.duty, "offering document", "describe impacts of principal shareholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/9/c", some 53⟩, [⟨.duty, "offering document", "disclose existing shareholders owning over 20%", [], [], "", "more than 20%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/9/d", some 54⟩, [⟨.duty, "offering document", "describe valuation methods and examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/E/9/e", some 55⟩, [⟨.duty, "offering document", "describe risks regarding minority ownership and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A/F", some 56⟩, [⟨.duty, "issuer", "hold raised funds in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "return funds to investors", ["minimum amount not met within year"], [], "within one year", "", "", [], ""⟩,
        ⟨.duty, "issuer using short-form", "comply with rules or orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "set alternative effective date by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 57⟩, [⟨.definition, "rules pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s16305 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "issuer, seller, or broker-dealer", "file registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "person filing registration statement", "pay $1,000 nonrefundable filing fee", [], ["section 16304 offering up to $1,000,000"], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "person filing registration statement", "pay $300 nonrefundable filing fee", ["section 16304 offering up to $1,000,000"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "3/A", some 3⟩, [⟨.duty, "registration statement", "specify securities amount offered in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 4⟩, [⟨.duty, "registration statement", "specify states where offering filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/C", some 5⟩, [⟨.duty, "registration statement", "specify adverse regulatory or court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/D", some 6⟩, [⟨.duty, "registration statement", "specify states where offering withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 7⟩, [⟨.permission, "registrant", "incorporate previously filed records by reference", ["filed within 5 years and accurate"], [], "within previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 8⟩, [⟨.exemption, "nonissuer distribution filer", "information not known and unreasonable to obtain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 9⟩, [⟨.power, "rule or order", "require escrow of promoter/noncash securities", [], [], "issued within previous 5 years", "", "", [], ""⟩,
        ⟨.power, "rule or order", "require impoundment of offering proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "rule or order", "establish escrow and impoundment conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "reject depository solely for out-of-state location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 10⟩, [⟨.power, "rule or order", "require specified subscription form and preservation", [], [], "up to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 11⟩, [⟨.effect, "registration statement", "effective for one year or longer period", [], ["stop order in effect"], "one year", "", "", [], ""⟩,
        ⟨.effect, "outstanding securities of same class", "considered registered for nonissuer transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "withdraw registration statement within one year", ["same class securities outstanding"], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "administrator", "approve withdrawal of registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 12⟩, [⟨.power, "rule or order", "require periodic progress reports", [], [], "not more often than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 13⟩, [⟨.permission, "registrant", "amend registration statement after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "posteffective amendment", "becomes effective when ordered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing amendment", "pay $300 registration fee", ["increasing number of securities offered"], [], "", "$300", "", [], ""⟩,
        ⟨.effect, "posteffective amendment", "relates back to offering date", ["amendment filed and fee paid within year"], [], "within one year of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 14⟩, [⟨.definition, "rules pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16306 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "administrator", "issue stop order denying, suspending or revoking registration", ["order in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/A", some 1⟩, [⟨.effect, "registration statement, amendment or report", "ground for stop order if materially false or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/B", some 2⟩, [⟨.effect, "willful violation of chapter, rule or order", "ground for stop order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/C", some 3⟩, [⟨.effect, "applicable injunction or administrative stop order", "ground for stop order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "institute proceeding over 1 year after order or injunction", [], [], "more than one year", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "issue order on other state order unless conduct ground here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/D", some 4⟩, [⟨.effect, "issuer's enterprise includes unlawful activities", "ground for stop order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/E", some 5⟩, [⟨.effect, "failure to comply with section 16303 undertaking", "ground for stop order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/F", some 6⟩, [⟨.effect, "failure to pay filing fee", "ground for stop order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "void stop order if fee deficiency corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x47, "1/G/1", some 8⟩, [⟨.effect, "offering works fraud upon purchasers", "ground for stop order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/G/2", some 9⟩, [⟨.effect, "offering made with unreasonable compensation or options", "ground for stop order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/G/3", some 10⟩, [⟨.effect, "offering terms unfair, unjust or inequitable", "ground for stop order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 11⟩, [⟨.power, "administrator", "consider SEC and other jurisdiction rules", [], [], "", "", "uniformity under subsection 1 paragraph G", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 12⟩, [⟨.prohibition, "administrator", "institute stop order on known conduct after 30 days", [], ["instituted within 30 days of effectiveness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 13⟩, [⟨.power, "administrator", "summarily revoke, deny, postpone or suspend registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly notify subsection 5 persons of summary order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary order", "becomes final after 30 days if no hearing", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.power, "administrator", "modify, vacate or extend summary order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 14⟩, [⟨.prohibition, "administrator", "issue stop order without notice, hearing and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/A", some 15⟩, [⟨.procedure, "administrator", "give appropriate notice to applicant, issuer and offeror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B", some 16⟩, [⟨.procedure, "administrator", "provide opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/C", some 17⟩, [⟨.procedure, "administrator", "make findings of fact and conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 18⟩, [⟨.power, "administrator", "modify or vacate stop order", ["conditions changed or public interest requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 19⟩, [⟨.power, "administrator", "appoint presiding officer for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "retain responsibility for final findings and order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16307 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "administrator", "waive or modify registration and reporting requirements", [], [], "", "", "by rule or order", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16401 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "person", "transact business as broker-dealer unless licensed", [], ["exempt under subsection 2 or 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x49, "2/A/1", some 3⟩, [⟨.exemption, "out-of-state broker-dealer", "licensing requirement", ["transactions solely with issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A/2", some 4⟩, [⟨.exemption, "out-of-state broker-dealer", "licensing requirement", ["transactions solely with broker-dealers", "u:acting as clearing broker-dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A/3", some 5⟩, [⟨.exemption, "out-of-state broker-dealer", "licensing requirement", ["transactions solely with institutional investors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A/4", some 6⟩, [⟨.exemption, "out-of-state broker-dealer", "licensing requirement", ["transactions solely with nonaffiliated federal adviser"], [], "", "over $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A/5", some 7⟩, [⟨.exemption, "out-of-state broker-dealer", "licensing requirement", ["transactions solely with nonresident preexisting customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A/6", some 8⟩, [], true⟩,
    ⟨⟨x49, "2/A/6/a", some 9⟩, [⟨.exemption, "out-of-state broker-dealer", "licensing requirement", ["preexisting customer relationship established out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A/6/b", some 10⟩, [⟨.duty, "out-of-state broker-dealer", "file licensing application within 45 days of transaction", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "broker-dealer", "seek temporary exemption order while application pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 11⟩, [⟨.exemption, "US government securities dealer", "licensing requirement", ["supervised by named federal agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 12⟩, [⟨.exemption, "person", "licensing requirement", ["exempted by rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 13⟩, [⟨.prohibition, "broker-dealer or issuer", "employ or associate with suspended or barred individual", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "broker-dealer or issuer", "ban on employment or association", ["sustains burden of lack of knowledge"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "modify or waive employment prohibitions by order", ["request and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 14⟩, [], true⟩,
    ⟨⟨x49, "4/A", some 15⟩, [⟨.power, "rule or order", "permit foreign broker-dealer to effect transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/A/1", some 16⟩, [⟨.effect, "transactions with temporary foreign customer", "permitted if rule or order allows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/A/2", some 17⟩, [⟨.effect, "transactions in foreign tax-advantaged retirement plan", "permitted if rule or order allows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/A/3", some 18⟩, [⟨.effect, "transactions with customer established abroad", "permitted if rule or order allows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B", some 19⟩, [⟨.power, "rule or order", "permit agent of exempt foreign broker-dealer to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 20⟩, [⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16402 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "individual", "transact business as agent unless licensed", [], ["exempt under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/A", some 2⟩, [⟨.exemption, "individual", "agent licensing requirement", ["transactions limited to 15 USC 78o(h)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 3⟩, [⟨.exemption, "individual", "agent licensing requirement", ["represents exempt broker-dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C", some 4⟩, [⟨.exemption, "individual", "agent licensing requirement", ["represents issuer uncompensated by commissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D", some 5⟩, [⟨.exemption, "individual", "agent licensing requirement", ["bona fide issuer personnel", "exempt under 16202", "u:subsections 11, 25, 26"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/E", some 6⟩, [⟨.exemption, "individual", "agent licensing requirement", ["represents issuer in federal covered securities", "u:compensated under 18(b)(3) or 18(b)(4)(D)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/F", some 7⟩, [⟨.exemption, "individual", "agent licensing requirement", ["represents broker-dealer for qualifying federal adviser"], [], "", "over $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/G", some 8⟩, [⟨.exemption, "individual", "agent licensing requirement", ["represents issuer purchasing own securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/H", some 9⟩, [⟨.exemption, "individual", "agent licensing requirement", ["represents issuer and performs clerical acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/I", some 10⟩, [⟨.exemption, "individual", "agent licensing requirement", ["exempted by rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 11⟩, [⟨.effect, "agent license", "effective only while employed by licensed broker-dealer or issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 12⟩, [⟨.prohibition, "broker-dealer or issuer", "employ or associate with unlicensed nonexempt agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 13⟩, [⟨.prohibition, "individual", "act as agent for multiple nonaffiliated entities", [], ["affiliated or authorized by rule or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 14⟩, [⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16403 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "person", "transact business as investment adviser unless licensed", [], ["exempt under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x51, "2/A/1", some 3⟩, [⟨.exemption, "out-of-state investment adviser", "licensing requirement", ["clients solely advisers or broker-dealers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/A/2", some 4⟩, [⟨.exemption, "out-of-state investment adviser", "licensing requirement", ["clients solely institutional investors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/A/3", some 5⟩, [⟨.exemption, "out-of-state investment adviser", "licensing requirement", ["clients solely nonresident preexisting clients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/A/4", some 6⟩, [⟨.exemption, "out-of-state investment adviser", "licensing requirement", ["clients solely those exempted by rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B", some 7⟩, [⟨.exemption, "out-of-state investment adviser", "licensing requirement", ["5 or fewer resident clients in 12 months"], [], "preceding 12 months", "at most 5 clients", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/C", some 8⟩, [⟨.exemption, "person", "licensing requirement", ["exempted by rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 9⟩, [⟨.prohibition, "investment adviser", "employ or associate with suspended or barred individual", [], ["sustains burden of lack of knowledge"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "waive employment prohibitions by order", ["request and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 10⟩, [⟨.prohibition, "investment adviser", "employ or associate with unlicensed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 11⟩, [⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16404 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "individual", "transact business as investment adviser representative", [], ["licensed or exempt under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/A", some 2⟩, [⟨.exemption, "individual", "representative licensing requirement", ["employed by exempt or excluded adviser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 3⟩, [⟨.exemption, "individual", "representative licensing requirement", ["exempted by rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.effect, "representative license", "effective only while employed by qualifying adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.permission, "individual", "transact business for multiple advisers", [], ["prohibited by rule or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.prohibition, "individual", "conduct business if representative license suspended or barred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "waive requirements by order for federal adviser", ["request and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 7⟩, [⟨.exemption, "qualifying entity", "employing representative requirement", ["compensation solely referral fee paid to entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 8⟩, [⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16405 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "federal covered investment adviser", "transact business in State without notice filing", [], ["described in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x53, "2/A/1", some 3⟩, [⟨.exemption, "out-of-state federal adviser", "notice filing requirement", ["clients solely advisers or broker-dealers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A/2", some 4⟩, [⟨.exemption, "out-of-state federal adviser", "notice filing requirement", ["clients solely institutional investors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A/3", some 5⟩, [⟨.exemption, "out-of-state federal adviser", "notice filing requirement", ["clients solely nonresident preexisting clients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A/4", some 6⟩, [⟨.exemption, "out-of-state federal adviser", "notice filing requirement", ["clients solely specified by rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 7⟩, [⟨.exemption, "out-of-state federal adviser", "notice filing requirement", ["5 or fewer resident clients in 12 months"], [], "preceding 12 months", "at most 5 clients", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C", some 8⟩, [⟨.exemption, "person", "notice filing requirement", ["excluded by rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 9⟩, [⟨.procedure, "federal covered investment adviser", "file notice, consent, federal records, and fee", [], ["excluded under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 10⟩, [⟨.effect, "notice filing", "effective upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 11⟩, [⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16406 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "applicant", "becomes licensed by filing and paying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.duty, "applicant", "include uniform application information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.duty, "applicant", "include requested financial or other information", ["requested by administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.duty, "licensee", "promptly file correcting amendment", ["application information inaccurate or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.effect, "license", "effective by noon on 45th day", ["no pending proceeding", "requirements met", "not denied"], [], "noon on 45th day", "", "", [], ""⟩,
        ⟨.power, "administrator", "authorize earlier effective date of licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.effect, "license", "effective until midnight on December 31st", [], [], "until midnight on December 31st", "", "", [], ""⟩,
        ⟨.permission, "licensee", "automatically renew license annually", [], ["order in effect under section 16412"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 6⟩, [⟨.power, "administrator", "impose conditions or waive licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16407 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "broker-dealer or investment adviser", "succeed to license or notice filing", [], [], "", "", "filing as successor", [], ""⟩,
        ⟨.permission, "federal covered investment adviser", "succeed to license or notice filing", [], [], "", "", "filing as successor", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "broker-dealer or investment adviser", "continue license by filing amendment", ["no material financial or management change"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective when filed or designated date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new organization", "successor to original licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer or investment adviser", "file new application for licensing", ["material financial or management change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "predecessor licensee", "stop securities business except winding down", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "predecessor licensee", "file for withdrawal of licensing", [], [], "within 45 days after filing amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.permission, "broker-dealer or investment adviser", "continue license by filing amendment", ["name change"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective when filed or designated date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "administrator", "require new application on ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16408 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "employer or issuer", "promptly file notice of termination", ["licensee terminates employment or activities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "promptly file termination notice", ["employer or issuer failed to file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [⟨.effect, "license", "immediately effective as of completed filing", ["filed within 30 days", "no new disciplinary disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 3⟩, [⟨.effect, "license", "temporarily effective as of completed filing", ["filed within 30 days", "new disciplinary disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.power, "administrator", "withdraw temporary license", ["grounds for discipline", "within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "automatically effective on 31st day", ["administrator does not withdraw within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.power, "administrator", "prevent transfer effectiveness under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 6⟩, [⟨.power, "administrator", "cancel or terminate license or deny application", ["licensee inactive, incapacitated, or missing"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "reinstate canceled or terminated license retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16409 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "licensing withdrawal", "effective 60 days after filing", [], ["pending proceeding or shorter period authorized"], "60 days after filing", "", "", [], ""⟩,
        ⟨.duty, "administrator", "determine withdrawal application in pending proceeding", ["proceeding is pending"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "institute revocation or suspension proceeding", [], [], "within one year of withdrawal or nonrenewal", "", "", [], ""⟩,
        ⟨.power, "administrator", "issue revocation or suspension order retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16410 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.duty, "administrator", "establish broker-dealer licensing and renewal fee", [], [], "", "not to exceed $500", "", [], ""⟩,
        ⟨.appropriation, "administrator", "retain fee upon denial or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.duty, "administrator", "establish agent licensing and renewal fee", [], [], "", "not to exceed $200", "", [], ""⟩,
        ⟨.appropriation, "administrator", "retain fee upon denial or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.duty, "administrator", "establish investment adviser fees", [], [], "", "not to exceed $500", "", [], ""⟩,
        ⟨.appropriation, "administrator", "retain fee upon denial or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/D", some 4⟩, [⟨.duty, "administrator", "establish investment adviser representative fees", [], [], "", "not to exceed $200", "", [], ""⟩,
        ⟨.appropriation, "administrator", "retain fee upon denial or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/E", some 5⟩, [⟨.duty, "administrator", "establish notice fees for covered adviser", [], [], "", "not to exceed $500", "", [], ""⟩,
        ⟨.appropriation, "administrator", "retain fee upon withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/F", some 6⟩, [⟨.duty, "administrator", "establish branch office initial and renewal fee", [], [], "", "not to exceed $200 per branch", "", [], ""⟩,
        ⟨.appropriation, "administrator", "retain fee upon withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "branch office", "office in State other than principal place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliated broker-dealer and adviser office", "only one branch office fee due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 7⟩, [⟨.permission, "payer", "transmit fee through or to designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 8⟩, [⟨.power, "administrator", "waive renewal fee for active duty personnel", ["active duty more than 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 9⟩, [⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16411 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "administrator", "establish minimum financial requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer or investment adviser", "promptly notify administrator of financial condition", ["financial requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "broker-dealer or investment adviser", "file required financial and other reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "promptly file correcting amendment", ["filed record inaccurate or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x59, "3/A/1", some 4⟩, [⟨.duty, "broker-dealer or investment adviser", "make and maintain records required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/A/2", some 5⟩, [⟨.duty, "broker-dealer or investment adviser", "comply with federal record-keeping requirements", ["no state rule or order adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/B", some 6⟩, [⟨.permission, "broker-dealer", "maintain records in data storage readily accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/C", some 7⟩, [⟨.permission, "investment adviser", "maintain records in required data storage form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/D", some 8⟩, [⟨.duty, "broker-dealer or investment adviser", "preserve records for 6 years", [], ["different period specified by rule"], "6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 9⟩, [⟨.effect, "records", "subject to audits or inspections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator's representative", "audit without prior notice at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "copy and remove records for audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make records available in readable form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "assess reasonable charge for audit or inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 10⟩, [⟨.power, "administrator", "require bond or insurance for custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "determine requirements of insurance, bond, or security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance, bond or security", "must permit enforcement action within statutory limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 11⟩, [⟨.prohibition, "agent", "have custody of customer funds or securities", [], ["under broker-dealer supervision"], "", "", "", [], ""⟩,
        ⟨.prohibition, "investment adviser representative", "have custody of client funds or securities", [], ["under investment adviser supervision"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "prohibit, limit, or condition custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 12⟩, [⟨.power, "administrator", "require investment adviser furnish brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 13⟩, [⟨.power, "administrator", "require continuing education participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 14⟩, [⟨.duty, "broker-dealer or investment adviser", "comply with federal privacy provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 9", "does not permit unauthorized health information release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 15⟩, [⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16412 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "administrator", "deny, condition or limit applicant's licensing", ["order in public interest", "authorized by subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "administrator", "revoke, suspend, condition or limit license", ["order in public interest", "authorized by subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/A", some 2⟩, [⟨.prohibition, "administrator", "institute revocation based on late-reported out-of-state order", [], [], "reported over 1 year later", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 3⟩, [⟨.prohibition, "administrator", "discipline under 4/E/1-2 on out-of-state order", [], ["conduct would authorize action in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.power, "administrator", "censure, bar or fine licensee", ["in public interest", "authorized by 4/A-F, H-J, L-M"], [], "", "max $5,000 per violation", "", [], ""⟩,
        ⟨.power, "administrator", "double civil fine per violation", ["violation involves investor 65 or older"], [], "", "max $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 5⟩, [], true⟩,
    ⟨⟨x60, "4/A", some 6⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["materially incomplete or false licensing application"], [], "within previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/B", some 7⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["knowingly violated chapter, predecessor, rule, order"], [], "within previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/C", some 8⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["convicted of specified crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/D", some 9⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["enjoined from securities or financial business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/E", some 10⟩, [], true⟩,
    ⟨⟨x60, "4/E/1", some 11⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["regulator order denying or revoking registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/E/2", some 12⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["order against securities professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/E/3", some 13⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["SEC or SRO suspended or expelled membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/E/4", some 14⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["court adjudicated USPS fraud order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/E/5", some 15⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["insurance regulator denied, suspended, revoked license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/E/6", some 16⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["depository or financial regulator suspended or barred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/E/7", some 17⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["CFTC denied, suspended or revoked registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/F", some 18⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["adjudicated knowing violator of financial laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/G", some 19⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["person is insolvent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "enter order against applicant or licensee", [], ["finding of insolvency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/H", some 20⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["refuses or impedes audit or inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/I", some 21⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["failed to reasonably supervise individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/J", some 22⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["subject to non-securities investment license sanction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/K", some 23⟩, [], true⟩,
    ⟨⟨x60, "4/K/1", some 24⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["found knowingly violating foreign financial laws"], [], "within previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/K/2", some 25⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["subject to foreign securities regulator sanction"], [], "within previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/K/3", some 26⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["suspended or expelled by foreign securities exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/L", some 27⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["subject to cease and desist order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/M", some 28⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["engaged in unlawful, dishonest or unethical practices"], [], "within previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/N", some 29⟩, [⟨.effect, "person", "subject to discipline under subsections 1-3", ["not qualified by training, experience, knowledge"], ["individual completed required examinations"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "require applicant to complete examination", ["unregistered in any state within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 30⟩, [⟨.power, "administrator", "require training or examination by rule or order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "waive training or examination requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 31⟩, [⟨.power, "administrator", "summarily suspend, deny, restrict or discipline", ["public interest or investor protection requires"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly notify subject of summary order and hearing rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary order", "becomes final by operation of law", ["no hearing requested or ordered within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "modify, vacate or extend summary order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 32⟩, [], true⟩,
    ⟨⟨x60, "7/A", some 33⟩, [⟨.procedure, "administrator", "provide appropriate notice to applicant or licensee", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/B", some 34⟩, [⟨.procedure, "administrator", "provide opportunity for hearing", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/C", some 35⟩, [⟨.procedure, "administrator", "provide written findings of fact and conclusions", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 36⟩, [⟨.effect, "controlling person", "disciplined to same extent as controlled person", [], ["did not know and reasonably could not know"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 37⟩, [⟨.prohibition, "administrator", "institute proceeding on known facts after deadline", [], [], "1 year after acquiring knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 38⟩, [⟨.power, "administrator", "appoint qualified presiding officer for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "enter final findings and final order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s16501 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "any person", "employ device, scheme or artifice to defraud", [], [], "", "", "offer, sale or purchase of security", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "any person", "make material misstatement or omission", [], [], "", "", "offer, sale or purchase of security", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "any person", "engage in fraudulent act, practice or business", [], [], "", "", "offer, sale or purchase of security", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16502 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [⟨.prohibition, "compensated investment adviser", "employ device, scheme or artifice to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 2⟩, [⟨.prohibition, "compensated investment adviser", "engage in fraudulent or deceitful act or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.power, "administrator", "adopt rules defining fraud and prescribing prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [⟨.power, "administrator", "adopt rules specifying advisory contract contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 5⟩, [⟨.effect, "rules under section", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16503 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "person claiming exemption", "prove applicability in civil or administrative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "person claiming exemption", "prove affirmative defense by preponderance of evidence", [], [], "", "", "criminal proceeding", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16504 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "administrator", "require filing of sales and advertising literature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "covered literature", "filing requirements of subsection 1", [], ["section 16201(7), section 16202(15), (24)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16505 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "any person", "make materially false or misleading filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16506 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "filing, licensing or registration", "not administrator finding that record is true", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing, licensing, registration, exemption", "not administrator approval or recommendation on merits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make representation inconsistent with section to customers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16507 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "securities professional", "defamation liability for required record statements", [], ["knew false or acted with reckless disregard"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16508 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.penalty, "intentional violator of chapter", "Class C crime", [], ["section 16504, 16302, 16405"], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "need not prove knowledge of security or registration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator lacking knowledge of rule", "fine only; no imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "administrator", "refer violation evidence to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "institute criminal proceedings under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "request assistance from administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "chapter", "does not limit prosecution under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.procedure, "State", "may opt for single Class C count; venue where acts occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16509 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "civil liability under section", "subject to SLUSA of 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "seller", "liable to purchaser", ["unlawful sale or material misstatement", "purchaser ignorant", "seller lacks reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/A", some 2⟩, [⟨.right, "purchaser", "sue for consideration, interest, costs, fees", ["upon tender of security"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "sue for actual damages under paragraph C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 3⟩, [⟨.procedure, "purchaser", "make tender any time before judgment", [], [], "before entry of judgment", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "tender by notice in record of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser not owning security", "recover actual damages under paragraph C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 4⟩, [⟨.effect, "actual damages", "amount recoverable on tender less disposition value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [⟨.effect, "buyer", "liable to seller", ["material misstatement or omission", "seller ignorant", "buyer lacks reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/A", some 6⟩, [⟨.right, "seller", "sue for security, income, costs, fees", ["upon tender of purchase price"], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "sue for actual damages under paragraph C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/B", some 7⟩, [⟨.procedure, "seller", "make tender any time before judgment", [], [], "before entry of judgment", "", "", [], ""⟩,
        ⟨.procedure, "seller", "tender by notice in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "recover actual damages under paragraph C", ["purchaser no longer owns security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/C", some 8⟩, [⟨.effect, "actual damages", "difference between sale price and uncorrupted value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 9⟩, [⟨.effect, "unlicensed broker-dealer or agent", "liable to customer", ["violating 16401(1), 16402(1), or 16506"], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "remedies under subsection 2 or 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 10⟩, [⟨.effect, "unlicensed investment adviser or representative", "liable to client", ["providing advice violating 16403(1), 16404(1), 16506"], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "sue for consideration, interest, costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 11⟩, [⟨.effect, "compensated investment adviser", "liable for defrauding recipient of advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/A", some 12⟩, [⟨.right, "person defrauded", "sue for consideration, actual damages, costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/B", some 13⟩, [⟨.exemption, "broker-dealer or agents", "liability under subsection 6", ["advice solely incidental", "no special compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 14⟩, [], true⟩,
    ⟨⟨x69, "7/A", some 15⟩, [⟨.effect, "controlling person", "jointly and severally liable", [], ["proves lacked knowledge and reasonable care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/B", some 16⟩, [⟨.effect, "managing partner, officer, director", "jointly and severally liable", [], ["proves lacked knowledge and reasonable care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/C", some 17⟩, [⟨.effect, "materially aiding employee or associate", "jointly and severally liable", [], ["proves lacked knowledge and reasonable care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/D", some 18⟩, [⟨.effect, "materially aiding licensee", "jointly and severally liable", [], ["proves lacked knowledge and reasonable care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 19⟩, [⟨.right, "person liable under section", "contribution against other liable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 20⟩, [⟨.effect, "cause of action under section", "survives death of plaintiff or defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 21⟩, [], true⟩,
    ⟨⟨x69, "10/A", some 22⟩, [⟨.prohibition, "person", "obtain relief under 2, 4, 5", [], [], "more than 2 years after violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/B", some 23⟩, [⟨.prohibition, "person", "obtain relief under 2, 3, 6", [], [], "after 2 years discovery or 5 violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 24⟩, [⟨.prohibition, "violative contract party or acquirer", "base action on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 25⟩, [⟨.effect, "contractual waiver of chapter compliance", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 26⟩, [⟨.effect, "statutory rights and remedies", "in addition to others; no others created", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s16510 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "purchaser, seller, or advice recipient", "maintain action under section 16509", ["all requirements in paragraphs A through E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x70, "1/A/1", some 2⟩, [⟨.definition, "offer under paragraph A", "states potential liability, rights, corrective information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A/2", some 3⟩, [⟨.definition, "offer under paragraph A", "offer to repurchase or pay damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A/3", some 4⟩, [⟨.definition, "offer under paragraph A", "offer to tender security or pay damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A/4", some 5⟩, [⟨.definition, "offer under paragraph A", "offer to pay or tender under subparagraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A/5", some 6⟩, [⟨.definition, "offer under paragraph A", "offer to reimburse advice consideration and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A/6", some 7⟩, [⟨.definition, "offer under paragraph A", "offer to reimburse consideration, damages, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 8⟩, [⟨.definition, "offer under paragraph A", "states acceptance within 30 days", [], ["shorter period ordered by administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/C", some 9⟩, [⟨.definition, "offer under paragraph A", "offeror has present ability to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/D", some 10⟩, [⟨.definition, "offer under paragraph A", "delivered or sent ensuring receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/E", some 11⟩, [⟨.duty, "offeror", "pay accepting offeree per offer terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 12⟩, [⟨.power, "administrator", "prescribe form of rescission offer", [], [], "", "", "by routine technical rule or order", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 13⟩, [⟨.permission, "offeree", "sue under 16509 if offer unperformed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolls from receipt until 120 days unperformed", ["offer not performed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16511 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.right, "investor", "rescind viatical or life settlement purchase", [], ["institutional investor"], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.procedure, "investor", "time measured from final disclosure receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.procedure, "investor", "time measured from consideration payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.procedure, "investor", "address rescission notice per disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rescission notice", "effective upon deposit in US mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investor", "rescission notice requires only intent to rescind", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16521 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "subchapter terms", "defined meanings apply", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "claimant", "victim applying for restitution assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/A", some 2⟩, [⟨.definition, "eligible adult", "individual 65 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 3⟩, [⟨.definition, "eligible adult", "individual protected under Adult Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.definition, "final order", "final order by administrator or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [⟨.definition, "fund", "Securities Restitution Assistance Fund under 16522", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 6⟩, [⟨.definition, "securities violation", "violation of chapter and adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 7⟩, [⟨.definition, "victim", "person awarded restitution in final order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16522 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.establishment, "Department of Professional Regulation", "Securities Restitution Assistance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 2⟩, [⟨.appropriation, "Office of Securities", "five dollars per agent renewal fee", ["operating balance exceeds 135% of budget"], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 3⟩, [⟨.appropriation, "Office of Securities", "five dollars per adviser rep fee", ["operating balance exceeds 135% of budget"], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/C", some 4⟩, [⟨.appropriation, "Office of Securities", "grants, donations, and payments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/D", some 5⟩, [⟨.appropriation, "Office of Securities", "amounts designated by administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 6⟩, [⟨.duty, "administrator", "use fund solely for restitution assistance and administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balance", "nonlapsing; not placed in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16523 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.definition, "eligible victims", "resident natural person at violation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.definition, "eligible victims", "domiciled non-natural person at violation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [⟨.permission, "eligible person", "submit application for restitution assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "prescribe manner, form, and application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 4⟩, [⟨.procedure, "administrator", "receive application within one year of order", [], [], "within 1 year of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 5⟩, [⟨.power, "administrator", "grant extension of application deadline", ["good cause shown by claimant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16524 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "personal information in restitution application", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16525 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.power, "administrator", "award lesser of $15,000 or 25%", [], ["victim is eligible adult"], "", "lesser of $15,000 and 25%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.power, "administrator", "award lesser of $30,000 or 50%", ["victim is eligible adult"], [], "", "lesser of $30,000 and 50%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.power, "administrator", "waive payment caps for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.effect, "restitution assistance award", "limited to one claimant per victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution assistance award", "available only for orders on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16526 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "administrator", "award restitution assistance", ["any condition in subsections 1 to 4 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.definition, "prohibited condition", "injury primarily from participating in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.definition, "prohibited condition", "injury primarily from committing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.definition, "prohibited condition", "victim profited or would profit from violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 4⟩, [⟨.definition, "prohibited condition", "victim received restitution assistance in prior 5 years", [], [], "previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 5⟩, [⟨.definition, "prohibited condition", "restitution award overturned on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16527 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "administrator", "recover paid restitution assistance or request AG action", ["restitution award overturned on appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16528 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "restitution assistance award", "not subject to execution, attachment, garnishment", [], ["process by or on behalf of State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16529 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.penalty, "convicted claimant", "forfeits restitution assistance award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "administrator", "request AG sue to recover forfeited funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16530 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.right, "State", "subrogated to claimant's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.right, "State", "lien on recovery by or for victim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "assert lien in separate action or intervene", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16531 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "claimant", "refund excess restitution received to administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16532 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "administrator", "return recovered money to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16533 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "administrator", "suspend or prorate restitution claim payments", ["fund balance would drop below $250,000"], [], "", "$250,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16534 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "administrator", "adopt rules pursuant to Maine APA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16601 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.establishment, "Department of Professional Regulation", "creates Office of Securities", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Office of Securities", "directed by Securities Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.procedure, "Commissioner", "appoint administrator coterminous with Governor's term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "remove administrator for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator appointee", "have knowledge or experience in securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.duty, "administrator", "organize Office of Securities", ["approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [⟨.power, "administrator", "employ personnel in Civil Service Law", ["approved by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel qualifications", "reflect Office regulatory needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "authorize senior personnel to act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "employ expert or professional assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees of Office", "receive actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/D", some 4⟩, [⟨.power, "administrator", "train Office employees at Office expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 5⟩, [⟨.prohibition, "administrator or employee", "use nonpublic records for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator or employee", "disclose nonpublic record or information", [], ["sections 16602, 16607(3), 16608"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 6⟩, [⟨.effect, "chapter", "neither creates nor diminishes privileges or exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 7⟩, [⟨.power, "administrator", "develop and implement investor education initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "collaborate with public and nonprofit organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "accept nonaffiliated grants or nonprofit donations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "require registrant participation or contributions in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 8⟩, [⟨.power, "administrator", "waive filing fee by written finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 9⟩, [⟨.appropriation, "operating fund", "established to fund administrator's statutory duties", [], ["section 16522(2)"], "", "", "", [], ""⟩,
        ⟨.effect, "operating fund balance", "does not lapse and carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 10⟩, [⟨.appropriation, "Securities Education Fund", "established to fund subsection 4 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Securities Education Fund balance", "does not lapse and carries forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16602 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.power, "administrator", "conduct public or private investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.power, "administrator", "require or permit testimony or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/C", some 3⟩, [⟨.power, "administrator", "publish record concerning proceeding or violation", ["public interest and investor protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.power, "administrator or designee", "administer oaths, subpoena witnesses, take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "fail to provide requested statement or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [⟨.power, "administrator", "request Attorney General apply to enforce compliance", ["person disobeys subpoena or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/A", some 6⟩, [⟨.power, "court", "hold person in contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B", some 7⟩, [⟨.power, "court", "order person to appear before administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/C", some 8⟩, [⟨.power, "court", "order person to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/D", some 9⟩, [⟨.power, "court", "order production of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/E", some 10⟩, [⟨.power, "court", "grant injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/F", some 11⟩, [⟨.penalty, "court", "impose civil fine up to $10,000", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/G", some 12⟩, [⟨.power, "court", "grant other appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 13⟩, [⟨.right, "any person", "apply to court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 14⟩, [⟨.power, "administrator", "provide assistance to other securities regulator", ["requested by other securities regulator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16603 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "administrator", "request Attorney General bring enforcement action", ["believes violation occurs or aided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/A", some 2⟩, [⟨.power, "court", "issue injunction, restraining order, declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x88, "2/B/1", some 4⟩, [⟨.power, "court", "order asset freeze, attachment, receiver appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B/2", some 5⟩, [⟨.power, "court", "order administrator to take control of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B/3", some 6⟩, [⟨.power, "court", "impose civil fine or restitution order", [], [], "", "maximum $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B/4", some 7⟩, [⟨.power, "court", "order prejudgment and postjudgment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B/5", some 8⟩, [⟨.power, "court", "double civil fine or monetary remedy", ["violation involves investor 65 or older"], [], "", "fine maximum $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/C", some 9⟩, [⟨.power, "court", "order other appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 10⟩, [⟨.exemption, "administrator", "no bond required in court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 11⟩, [⟨.power, "Superior Court", "grant remedies upon other state's showing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16604 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.power, "administrator", "issue cease and desist order", ["believes violation occurs or aided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.power, "administrator", "issue order denying, suspending, revoking exemptions", ["believes violation occurs or aided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 3⟩, [⟨.power, "administrator", "issue order under section 16204", ["believes violation occurs or aided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.effect, "subsection 1 order", "effective on date of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly serve order and notice of rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "include required statements and notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "final by operation of law", [], [], "30 days after service; no hearing", "", "", [], ""⟩,
        ⟨.effect, "summary order", "becomes final order", [], [], "30 days after notice or hearing failure", "", "", [], ""⟩,
        ⟨.power, "administrator", "modify, vacate, or extend order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [⟨.duty, "administrator", "hold hearing under Administrative Procedure Act", ["hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "make findings of fact and law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "finalize, vacate, or modify order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 6⟩, [⟨.power, "administrator", "censure, bar, order restitution, fine", [], [], "", "maximum $5,000 per violation", "", [], ""⟩,
        ⟨.power, "administrator", "double civil fine up to $10,000", ["investor 65 or older"], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 7⟩, [⟨.power, "administrator", "charge actual costs of investigation or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 8⟩, [⟨.power, "administrator", "file certified final order with court", ["no review petition filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed order", "same effect as court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 9⟩, [⟨.power, "administrator", "request Attorney General petition court to enforce", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require administrator to post bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjudge person in contempt of order", ["found noncompliant after hearing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose further contempt fine up to $10,000", [], [], "", "maximum $10,000 per violation", "", [], ""⟩,
        ⟨.power, "court", "grant other just and proper relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 10⟩, [⟨.power, "administrator", "appoint qualified presiding officer for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "retain responsibility for final order entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16605 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/A", some 1⟩, [⟨.power, "administrator", "issue forms and orders; adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/B", some 2⟩, [⟨.power, "administrator", "define terms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/C", some 3⟩, [⟨.power, "administrator", "classify securities, persons, transactions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 4⟩, [⟨.duty, "administrator", "find rule, form, order necessary and appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "apply section 16608 for interstate uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 5⟩, [⟨.power, "administrator", "require financial statements conform to US GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/A", some 6⟩, [⟨.power, "administrator", "establish form and content of statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/B", some 7⟩, [⟨.power, "administrator", "establish if unconsolidated statements required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/C", some 8⟩, [⟨.power, "administrator", "establish if audited statements required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 9⟩, [⟨.power, "administrator", "provide interpretative opinions or no-action determinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "establish reasonable charge by rule or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 10⟩, [⟨.power, "administrator", "conduct hearing and issue declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 11⟩, [⟨.exemption, "any person", "liability for good faith conformity with rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 12⟩, [⟨.duty, "administrator", "conduct administrative hearings in public", [], ["good cause determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 13⟩, [⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16606 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "administrator", "maintain records or register of filings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "maintain records in any accessible format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "administrator", "make rules, opinions, rulings, orders public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "administrator", "furnish copy of record or nonexistence certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "establish reasonable charge by rule or order", [], [], "", "up to $.50/page, $20/register, $10/cert", "", [], ""⟩,
        ⟨.effect, "certified record or certificate", "prima facie evidence of record status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16607 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "records filed or obtained", "public records available for examination", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/A", some 2⟩, [⟨.effect, "audit, inspection or investigation record", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/B", some 3⟩, [⟨.effect, "trade secrets or confidential record filed", "confidential", ["filer asserted authorized confidentiality claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/C", some 4⟩, [⟨.effect, "unrequired record provided conditionally", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/D", some 5⟩, [⟨.effect, "record designated confidential by furnishing agency", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/E", some 6⟩, [⟨.effect, "filed SSN, residential address or phone", "confidential", [], ["used as business address or phone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x92, "2/F/1", some 8⟩, [⟨.effect, "record expunged by administrator's designee", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/F/2", some 9⟩, [⟨.effect, "record determined nonpublic by designee", "confidential", ["administrator finds in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/G", some 10⟩, [⟨.effect, "internal personnel rules and practices records", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/H", some 11⟩, [⟨.effect, "interagency or intra-agency memoranda or letters", "confidential", [], ["routinely discoverable in litigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/I", some 12⟩, [⟨.effect, "records invading personal privacy", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 13⟩, [⟨.power, "administrator", "disclose audit or investigation record", ["for investigation or to specified person"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "require recipient agency certify comparable protections", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 14⟩, [⟨.power, "administrator", "disclose nonpublic investigation information to public", ["necessary to protect investors or public"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16608 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "administrator", "cooperate and share records with regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.power, "administrator", "consider general policies in regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A", some 2⟩, [⟨.purpose, "administrator", "maximize effectiveness of investor protection regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 3⟩, [⟨.purpose, "administrator", "maximize federal and state regulatory uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/C", some 4⟩, [⟨.purpose, "administrator", "minimize capital formation burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [], true⟩,
    ⟨⟨x93, "3/A", some 6⟩, [⟨.power, "administrator", "establish or employ central depository designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/B", some 7⟩, [⟨.power, "administrator", "develop and maintain uniform forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/C", some 8⟩, [⟨.power, "administrator", "conduct joint examination or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/D", some 9⟩, [⟨.power, "administrator", "hold joint administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/E", some 10⟩, [⟨.power, "administrator", "institute and prosecute joint proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/F", some 11⟩, [⟨.power, "administrator", "share and exchange personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/G", some 12⟩, [⟨.power, "administrator", "coordinate registrations, licensing and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/H", some 13⟩, [⟨.power, "administrator", "share and exchange records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/I", some 14⟩, [⟨.power, "administrator", "formulate rules, policies, guidelines and opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/J", some 15⟩, [⟨.power, "administrator", "formulate common systems and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/K", some 16⟩, [⟨.power, "administrator", "notify public of proposed rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/L", some 17⟩, [⟨.power, "administrator", "attend regulator conferences and meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/M", some 18⟩, [⟨.power, "administrator", "develop uniform small issuer registration exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16609 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.right, "aggrieved person", "judicial review of final order", [], [], "", "", "Kennebec County Superior Court", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "rule adopted under chapter", "subject to judicial review under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16610 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "seller or offeror of security", "specified sections do not apply", [], ["offer, sale or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [⟨.exemption, "seller or offeror of security", "section 16301 does not apply", [], ["offer, sale or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [⟨.exemption, "seller or offeror of security", "section 16302 does not apply", [], ["offer, sale or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C", some 3⟩, [⟨.exemption, "seller or offeror of security", "section 16401(1) does not apply", [], ["offer, sale or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/D", some 4⟩, [⟨.exemption, "seller or offeror of security", "section 16402(1) does not apply", [], ["offer, sale or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/E", some 5⟩, [⟨.exemption, "seller or offeror of security", "section 16403(1) does not apply", [], ["offer, sale or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/F", some 6⟩, [⟨.exemption, "seller or offeror of security", "section 16404(1) does not apply", [], ["offer, sale or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/G", some 7⟩, [⟨.exemption, "seller or offeror of security", "section 16501 does not apply", [], ["offer, sale or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/H", some 8⟩, [⟨.exemption, "seller or offeror of security", "section 16506 does not apply", [], ["offer, sale or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/I", some 9⟩, [⟨.exemption, "seller or offeror of security", "section 16509 does not apply", [], ["offer, sale or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/J", some 10⟩, [⟨.exemption, "seller or offeror of security", "section 16510 does not apply", [], ["offer, sale or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 11⟩, [⟨.exemption, "purchaser or offeror of security", "specified sections do not apply", [], ["offer, purchase or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/A", some 12⟩, [⟨.exemption, "purchaser or offeror of security", "section 16401(1) does not apply", [], ["offer, purchase or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/B", some 13⟩, [⟨.exemption, "purchaser or offeror of security", "section 16402(1) does not apply", [], ["offer, purchase or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/C", some 14⟩, [⟨.exemption, "purchaser or offeror of security", "section 16403(1) does not apply", [], ["offer, purchase or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/D", some 15⟩, [⟨.exemption, "purchaser or offeror of security", "section 16404(1) does not apply", [], ["offer, purchase or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/E", some 16⟩, [⟨.exemption, "purchaser or offeror of security", "section 16501 does not apply", [], ["offer, purchase or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/F", some 17⟩, [⟨.exemption, "purchaser or offeror of security", "section 16506 does not apply", [], ["offer, purchase or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/G", some 18⟩, [⟨.exemption, "purchaser or offeror of security", "section 16509 does not apply", [], ["offer, purchase or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/H", some 19⟩, [⟨.exemption, "purchaser or offeror of security", "section 16510 does not apply", [], ["offer, purchase or acceptance in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 20⟩, [], true⟩,
    ⟨⟨x95, "3/A", some 21⟩, [⟨.effect, "offer to sell or purchase", "made in State", ["originates from within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/B", some 22⟩, [⟨.effect, "offer to sell or purchase", "made in State", ["directed to and received in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 23⟩, [⟨.effect, "offer to purchase or sell", "accepted in State", ["communicated to offeror in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/A", some 24⟩, [], true⟩,
    ⟨⟨x95, "4/B", some 25⟩, [], true⟩,
    ⟨⟨x95, "5", some 26⟩, [⟨.effect, "circulated publication or incoming broadcast", "offer not made in State", [], ["broadcast originated in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/A", some 27⟩, [⟨.effect, "syndicated program distributed from outside", "does not originate in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/B", some 28⟩, [⟨.effect, "network program originating outside State", "does not originate in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/C", some 29⟩, [⟨.effect, "external communication captured by cable or antenna", "does not originate in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/D", some 30⟩, [⟨.effect, "electronic communication not intended for State public", "does not originate in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 31⟩, [], true⟩,
    ⟨⟨x95, "6/A", some 32⟩, [⟨.effect, "section 16403(1)", "applies to instrumental conduct in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/B", some 33⟩, [⟨.effect, "section 16404(1)", "applies to instrumental conduct in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/C", some 34⟩, [⟨.effect, "section 16405(1)", "applies to instrumental conduct in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/D", some 35⟩, [⟨.effect, "section 16502", "applies to instrumental conduct in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/E", some 36⟩, [⟨.effect, "section 16505", "applies to instrumental conduct in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/F", some 37⟩, [⟨.effect, "section 16506", "applies to instrumental conduct in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s16611 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.procedure, "person", "sign and file consent to service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed consent to service", "valid as personal service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior filer of valid consent", "need not file additional consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "unregistered actor violating chapter", "appoints administrator as service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.procedure, "plaintiff", "serve process by copy to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/A", some 3⟩, [⟨.duty, "plaintiff", "send notice and process to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/B", some 4⟩, [⟨.duty, "plaintiff", "file affidavit of compliance", [], [], "on or before return day", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 5⟩, [⟨.permission, "administrator", "use service procedure in administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 6⟩, [⟨.duty, "court or administrator", "order continuances for opportunity to defend", ["process served under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16612 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "controlling person or aiding employee", "joint and several liability for violation", [], ["proves lacked knowledge and reasonable care"], "", "", "", [], ""⟩,
        ⟨.power, "court or administrator", "grant section 16603(2) remedies against control person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common law right to contribution", "not abrogated for restitution award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16613 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "administrator", "consider pending application or filing abandoned", ["no response for 120 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "send abandonment notice to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or filer", "respond to notice within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "applicant or filer", "file subsequent application after abandonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16701 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "chapter", "takes effect December 31, 2005", [], [], "December 31, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16702 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "predecessor act", "exclusively governs pending actions and pre-effective conduct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "maintain predecessor act civil action", [], ["instituted within limitation period or 5 years"], "within 5 years of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "prior licenses, registrations and orders", "remain in effect under predecessor act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.effect, "predecessor act", "exclusively applies to certain qualifying offerings", [], [], "within 1 year after effective date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16801 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [⟨.definition, "eligible adult", "individual 65 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [⟨.definition, "eligible adult", "individual protected under Adult Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 4⟩, [⟨.definition, "financial exploitation", "wrongful taking or use of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x101, "2/B/1", some 6⟩, [⟨.definition, "financial exploitation", "obtaining control to deprive adult of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B/2", some 7⟩, [⟨.definition, "financial exploitation", "converting property to deprive adult of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 8⟩, [⟨.definition, "qualified individual", "agent, IAR, supervisor, compliance or legal personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16802 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "qualified individual", "promptly notify DHHS and administrator", ["reasonably believes financial exploitation occurring"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16803 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "qualified individual", "immune from liability for governmental disclosure", ["discloses in good faith with care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16804 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "qualified individual", "notify designated 3rd party of exploitation", ["reasonably believes financial exploitation occurring"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified individual", "disclose to designated 3rd party suspected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16805 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "qualified individual", "immune from liability for 3rd-party disclosure", ["complies in good faith with care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16806 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "broker-dealer or investment adviser", "delay disbursement from eligible adult's account", ["reasonably believes exploitation may result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.duty, "broker-dealer or investment adviser", "provide written notice of delay", [], ["to suspected 3rd party"], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.duty, "broker-dealer or investment adviser", "notify DHHS and administrator", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [⟨.duty, "broker-dealer or investment adviser", "continue review and report results", [], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 4⟩, [], true⟩,
    ⟨⟨x106, "2/A", some 5⟩, [⟨.effect, "delay of disbursement", "expires upon determination of no exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 6⟩, [⟨.effect, "delay of disbursement", "expires after 15 business days", [], ["extended up to 25 days"], "", "15 to 25 business days", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 7⟩, [⟨.power, "court", "order disbursement delay extension or relief", ["petition filed by agency or adviser"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16807 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "broker-dealer or investment adviser", "immune from liability for delayed disbursement", ["complies in good faith with care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16808 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "broker-dealer or investment adviser", "provide financial exploitation records to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided records", "may include historical and recent transaction records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided records", "are confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrator", "authority to examine books and records not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1695 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "sellers of liquid propane", "collect security deposits from residential customers", ["returned with market interest less owed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1696 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "violator of chapter", "civil forfeiture of up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.duty, "Attorney General", "investigate and bring enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17101 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Accredited", "educational institution approved by US Education Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Audiologist", "licensed individual who practices audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Audiology", "application of theories to hearing balance disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "Board", "Board of Speech, Audiology and Hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.definition, "Calibration", "objective adjustment of machine to accepted standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules defining recalibration, standards, calibration check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.definition, "Code of ethics", "board code of ethics for regulated practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.definition, "Hearing aid", "wearable device compensating for impaired human hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [⟨.definition, "Hearing aid dealer and fitter", "individual licensed to deal and fit aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 9⟩, [⟨.definition, "Practice of dealing in and fitting of hearing aids", "selection, adaptation, sale or testing of aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 10⟩, [⟨.definition, "Sell or sale", "transfer of title or right to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 11⟩, [⟨.definition, "Speech-language pathologist", "licensed individual practicing speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 12⟩, [⟨.definition, "Speech-language pathologist and audiologist", "individual dually licensed practicing both specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 13⟩, [⟨.definition, "Speech-language pathology", "application of theories to language speech disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 14⟩, [], true⟩,
    ⟨⟨x111, "16", some 15⟩, [⟨.definition, "Speech-language pathology assistant", "individual meeting qualifications including associate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17", some 16⟩, [⟨.definition, "Supervision", "direct observation of work and assessment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "18", some 17⟩, [⟨.definition, "Temporary license", "licensed individual practicing under supervision and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "19", some 18⟩, [⟨.definition, "Trainee permit", "licensed individual practicing aid fitting under supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s17102 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "individual", "only an individual may be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "provide services requiring license under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17103 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "board", "issue license to eligible applicant paying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "board", "grant audiology license to qualified individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "practice or present as an audiologist", [], [], "", "", "this State", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "board", "grant hearing aid license to qualified individual", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "select, fit and sell hearing aids", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "engage in hearing aid dealing or fitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "board", "grant speech-language license to qualified individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "practice or present as speech-language pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "board", "grant dual license to qualified individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "practice or present as dual licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.power, "board", "grant license to speech-language pathology assistant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical rules on assistant supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.duty, "foreign trained applicant", "have academic degree validated as equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "accept degree equivalency validations from approved sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17104 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.exemption, "hearing aid dealer and fitter", "chapter does not restrict fitting or testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.exemption, "credentialed clinician", "chapter does not restrict LEA services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal speech or audiology employee", "chapter does not restrict federal employment services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal speech or audiology employee", "consult or disseminate research outside federal jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal speech or audiology employee", "offer lectures to public for fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal speech or audiology employee", "elect to be subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.exemption, "physician", "chapter does not restrict medical care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "speech-language pathologist or audiologist", "practice medicine, surgery or healing arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.exemption, "enrolled student", "chapter does not restrict student practice activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17104_A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "audiologist", "delegate audiology activities under supervision and control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical rules identifying delegated activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "audiologist", "delegate disorder assessment, treatment or aid dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "audiologist", "legally and ethically responsible for delegated activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegatee", "considered audiologist's agent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual with separate license", "agent status rule does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17105 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.exemption, "licensed audiologist", "chapter does not restrict dealing and fitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.exemption, "individual measuring hearing", "measuring hearing without aid sale intent allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.exemption, "physician", "chapter does not restrict medical care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17106 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "unlicensed practitioner", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17201 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "Governor", "appoints Board of Speech, Audiology and Hearing", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "all board members", "be residents of this State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two board members", "full-time speech-language practice for one year", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "two board members", "full-time audiology practice for one year", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "two board members", "hearing aid dealers with five years experience", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "professional board members", "hold valid licenses for respective practice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "additional member", "public member defined in section 12004-A", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "board appointments", "for 3-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Governor", "comply with Title 10 section 8009", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17202 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "meet at least annually and elect chair", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.permission, "board chair or member majority", "convene additional meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15211, c_s15212, c_s15213, c_s15214, c_s15216, c_s15216_C, c_s15217, c_s15218, c_s15219, c_s1522, c_s15220, c_s15221, c_s15222, c_s15223, c_s15224, c_s15225_A, c_s15226, c_s15227, c_s15228, c_s15229, c_s1523, c_s15230, c_s1524_B, c_s1524_C, c_s1525, c_s1525_A, c_s1525_B, c_s1527, c_s1528, c_s1528_A, c_s1529, c_s1530, c_s1533, c_s16101, c_s16102, c_s16103, c_s16104, c_s16105, c_s16201, c_s16202, c_s16203, c_s16204, c_s16301, c_s16302, c_s16303, c_s16304, c_s16305, c_s16306, c_s16307, c_s16401, c_s16402, c_s16403, c_s16404, c_s16405, c_s16406, c_s16407, c_s16408, c_s16409, c_s16410, c_s16411, c_s16412, c_s16501, c_s16502, c_s16503, c_s16504, c_s16505, c_s16506, c_s16507, c_s16508, c_s16509, c_s16510, c_s16511, c_s16521, c_s16522, c_s16523, c_s16524, c_s16525, c_s16526, c_s16527, c_s16528, c_s16529, c_s16530, c_s16531, c_s16532, c_s16533, c_s16534, c_s16601, c_s16602, c_s16603, c_s16604, c_s16605, c_s16606, c_s16607, c_s16608, c_s16609, c_s16610, c_s16611, c_s16612, c_s16613, c_s16701, c_s16702, c_s16801, c_s16802, c_s16803, c_s16804, c_s16805, c_s16806, c_s16807, c_s16808, c_s1695, c_s1696, c_s17101, c_s17102, c_s17103, c_s17104, c_s17104_A, c_s17105, c_s17106, c_s17201, c_s17202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15211, c_s15212, c_s15213, c_s15214, c_s15216, c_s15216_C, c_s15217, c_s15218, c_s15219, c_s1522, c_s15220, c_s15221, c_s15222, c_s15223, c_s15224, c_s15225_A, c_s15226, c_s15227, c_s15228, c_s15229, c_s1523, c_s15230, c_s1524_B, c_s1524_C, c_s1525, c_s1525_A, c_s1525_B, c_s1527, c_s1528, c_s1528_A, c_s1529, c_s1530, c_s1533, c_s16101, c_s16102, c_s16103, c_s16104, c_s16105, c_s16201, c_s16202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16203, c_s16204, c_s16301, c_s16302, c_s16303, c_s16304, c_s16305, c_s16306, c_s16307, c_s16401, c_s16402, c_s16403, c_s16404, c_s16405, c_s16406, c_s16407, c_s16408, c_s16409, c_s16410, c_s16411, c_s16412, c_s16501, c_s16502, c_s16503, c_s16504, c_s16505, c_s16506, c_s16507, c_s16508, c_s16509].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16510, c_s16511, c_s16521, c_s16522, c_s16523, c_s16524, c_s16525, c_s16526, c_s16527, c_s16528, c_s16529, c_s16530, c_s16531, c_s16532, c_s16533, c_s16534, c_s16601, c_s16602, c_s16603, c_s16604, c_s16605, c_s16606, c_s16607, c_s16608, c_s16609, c_s16610, c_s16611, c_s16612, c_s16613, c_s16701, c_s16702, c_s16801, c_s16802, c_s16803, c_s16804, c_s16805, c_s16806, c_s16807, c_s16808, c_s1695, c_s1696, c_s17101, c_s17102, c_s17103, c_s17104, c_s17104_A, c_s17105, c_s17106, c_s17201, c_s17202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N7
