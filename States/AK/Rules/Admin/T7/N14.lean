import UsLaw.Kernel.Norm
import States.AK.Admin.T7.S8

namespace States.AK.Rules.Admin.T7.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T7.«s7_AAC_80.910»
noncomputable abbrev x1 : Sec := States.AK.Admin.T7.«s7_AAC_80.920»
noncomputable abbrev x2 : Sec := States.AK.Admin.T7.«s7_AAC_80.925»
noncomputable abbrev x3 : Sec := States.AK.Admin.T7.«s7_AAC_80.930»
noncomputable abbrev x4 : Sec := States.AK.Admin.T7.«s7_AAC_80.940»
noncomputable abbrev x5 : Sec := States.AK.Admin.T7.«s7_AAC_80.990»
noncomputable abbrev x6 : Sec := States.AK.Admin.T7.«s7_AAC_81.010»
noncomputable abbrev x7 : Sec := States.AK.Admin.T7.«s7_AAC_81.020»
noncomputable abbrev x8 : Sec := States.AK.Admin.T7.«s7_AAC_81.030»
noncomputable abbrev x9 : Sec := States.AK.Admin.T7.«s7_AAC_81.040»
noncomputable abbrev x10 : Sec := States.AK.Admin.T7.«s7_AAC_81.050»
noncomputable abbrev x11 : Sec := States.AK.Admin.T7.«s7_AAC_81.060»
noncomputable abbrev x12 : Sec := States.AK.Admin.T7.«s7_AAC_81.070»
noncomputable abbrev x13 : Sec := States.AK.Admin.T7.«s7_AAC_81.080»
noncomputable abbrev x14 : Sec := States.AK.Admin.T7.«s7_AAC_81.090»
noncomputable abbrev x15 : Sec := States.AK.Admin.T7.«s7_AAC_81.100»
noncomputable abbrev x16 : Sec := States.AK.Admin.T7.«s7_AAC_81.110»
noncomputable abbrev x17 : Sec := States.AK.Admin.T7.«s7_AAC_81.120»
noncomputable abbrev x18 : Sec := States.AK.Admin.T7.«s7_AAC_81.130»
noncomputable abbrev x19 : Sec := States.AK.Admin.T7.«s7_AAC_81.140»
noncomputable abbrev x20 : Sec := States.AK.Admin.T7.«s7_AAC_81.150»
noncomputable abbrev x21 : Sec := States.AK.Admin.T7.«s7_AAC_81.160»
noncomputable abbrev x22 : Sec := States.AK.Admin.T7.«s7_AAC_81.170»
noncomputable abbrev x23 : Sec := States.AK.Admin.T7.«s7_AAC_81.180»
noncomputable abbrev x24 : Sec := States.AK.Admin.T7.«s7_AAC_81.185»
noncomputable abbrev x25 : Sec := States.AK.Admin.T7.«s7_AAC_81.200»
noncomputable abbrev x26 : Sec := States.AK.Admin.T7.«s7_AAC_81.210»
noncomputable abbrev x27 : Sec := States.AK.Admin.T7.«s7_AAC_81.220»
noncomputable abbrev x28 : Sec := States.AK.Admin.T7.«s7_AAC_81.950»
noncomputable abbrev x29 : Sec := States.AK.Admin.T7.«s7_AAC_82.010»
noncomputable abbrev x30 : Sec := States.AK.Admin.T7.«s7_AAC_82.020»
noncomputable abbrev x31 : Sec := States.AK.Admin.T7.«s7_AAC_82.030»
noncomputable abbrev x32 : Sec := States.AK.Admin.T7.«s7_AAC_82.040»
noncomputable abbrev x33 : Sec := States.AK.Admin.T7.«s7_AAC_82.900»
noncomputable abbrev x34 : Sec := States.AK.Admin.T7.«s7_AAC_82.990»
noncomputable abbrev x35 : Sec := States.AK.Admin.T7.«s7_AAC_85.005»
noncomputable abbrev x36 : Sec := States.AK.Admin.T7.«s7_AAC_85.010»
noncomputable abbrev x37 : Sec := States.AK.Admin.T7.«s7_AAC_85.015»
noncomputable abbrev x38 : Sec := States.AK.Admin.T7.«s7_AAC_85.020»
noncomputable abbrev x39 : Sec := States.AK.Admin.T7.«s7_AAC_85.025»
noncomputable abbrev x40 : Sec := States.AK.Admin.T7.«s7_AAC_85.200»
noncomputable abbrev x41 : Sec := States.AK.Admin.T7.«s7_AAC_85.205»
noncomputable abbrev x42 : Sec := States.AK.Admin.T7.«s7_AAC_85.210»
noncomputable abbrev x43 : Sec := States.AK.Admin.T7.«s7_AAC_85.220»
noncomputable abbrev x44 : Sec := States.AK.Admin.T7.«s7_AAC_85.300»
noncomputable abbrev x45 : Sec := States.AK.Admin.T7.«s7_AAC_85.400»
noncomputable abbrev x46 : Sec := States.AK.Admin.T7.«s7_AAC_85.405»
noncomputable abbrev x47 : Sec := States.AK.Admin.T7.«s7_AAC_85.410»
noncomputable abbrev x48 : Sec := States.AK.Admin.T7.«s7_AAC_85.900»
noncomputable abbrev x49 : Sec := States.AK.Admin.T7.«s7_AAC_85.990»
noncomputable abbrev x50 : Sec := States.AK.Admin.T7.«s7_AAC_86.010»
noncomputable abbrev x51 : Sec := States.AK.Admin.T7.«s7_AAC_86.020»
noncomputable abbrev x52 : Sec := States.AK.Admin.T7.«s7_AAC_86.030»
noncomputable abbrev x53 : Sec := States.AK.Admin.T7.«s7_AAC_86.040»
noncomputable abbrev x54 : Sec := States.AK.Admin.T7.«s7_AAC_86.090»

noncomputable def c_s7_AAC_80_910 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "actual cost", "direct and indirect costs of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "department", "periodically compute actual cost of providing service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_AAC_80_920 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "charge and collect specified administrative fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_80_925 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "department", "charge hourly fee for educational/consultive services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge total fees exceeding $300 daily", [], [], "", "max $300/day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_80_930 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "department", "forego fee collection", ["not economically feasible or public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_80_940 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "fee collection", "not economically feasible", ["collection cost exceeds fee amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "fee collection", "not economically feasible", ["collection cost interferes with service purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "fee collection", "not economically feasible", ["implementation cost exceeds expected fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "fee collection", "not economically feasible", ["implementation cost proved in excess"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "fee collection", "not economically feasible", ["personnel safety might be compromised"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_80_990 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.definition, "commissioner", "commissioner of health", [], ["services under AS 44.30.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.definition, "commissioner", "commissioner of family and community services", [], [], "", "", "foster care and AS 44.30.020 services", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 4⟩, [⟨.definition, "department", "Department of Health", [], ["services under AS 44.30.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 5⟩, [⟨.definition, "department", "Department of Family and Community Services", [], [], "", "", "foster care and AS 44.30.020 services", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_AAC_81_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "this chapter", "applies to department grant program services", [], ["7 AAC 81.020"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_81_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "statute or regulation", "supersedes inconsistent chapter provision", ["statute or regulation addresses grant program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "department", "waive chapter requirements for purchasing services", [], [], "", "", "AS 47.27.030", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.exemption, "payments under 7 AAC 53.300-53.370", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.exemption, "payments under 7 AAC 39", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_81_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "obtain grant program services by provider agreement", ["services restricted to eligible individual"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_81_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "provider", "receive payment from department for services", ["services eligible", "individual eligible", "payment authorized", "provider eligible", "agreement executed", "commissioner determination made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x9, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x9, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x9, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x9, "a/6", some 9⟩, [], true⟩,
    ⟨⟨x9, "a/6/A", some 10⟩, [], true⟩,
    ⟨⟨x9, "a/6/B", some 11⟩, [], true⟩,
    ⟨⟨x9, "a/6/C", some 12⟩, [], true⟩,
    ⟨⟨x9, "b", some 13⟩, [⟨.prohibition, "provider", "request payment for services under section", ["provider has 7 AAC 78 grant for same service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7_AAC_81_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "department", "give public notice to potential providers", [], [], "at least once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "department", "post public notice for at least 30 days", [], [], "", "", "Alaska Online Public Notice System", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "department", "include name of grant program in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "department", "include description of services in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "department", "include eligibility requirements and documentation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "department", "include provider agreement terms in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.duty, "department", "include address and contact person in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_81_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "potential provider", "send letter expressing interest with eligibility documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "potential provider", "send letter expressing interest at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "department", "verify eligibility of potential provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare and forward agreement to eligible provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "department", "notify ineligible provider in writing with reasons", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "potential provider", "resubmit letter expressing interest at any time", ["later becomes eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "department", "disapprove agreement regardless of eligibility", ["history of noncompliance or substandard quality"], ["approval necessary to protect public health and welfare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x11, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.effect, "signed provider agreement", "constitutes contract between department and provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_81_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "department", "address paid services in provider agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "department", "address termination for failure to meet terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "department", "address provider eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "department", "address recipient eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x12, "a/5/A", some 6⟩, [⟨.duty, "department", "address basis for payment in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5/B", some 7⟩, [⟨.duty, "department", "require provider exercise reasonable payment collection efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5/C", some 8⟩, [⟨.duty, "department", "require provider credit back other-source payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 9⟩, [], true⟩,
    ⟨⟨x12, "a/6/A", some 10⟩, [⟨.duty, "department", "specify billing constitutes agreement to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6/B", some 11⟩, [⟨.duty, "department", "specify billing constitutes agreement to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 12⟩, [⟨.duty, "department", "address provider record retention and disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 13⟩, [⟨.duty, "department", "address on-site facility inspection by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/9", some 14⟩, [⟨.duty, "department", "specify warrant endorsement constitutes claim certification", [], ["written error notice sent within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/10", some 15⟩, [⟨.duty, "department", "specify department will not pay late bills", [], ["good cause", "bill submitted within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/11", some 16⟩, [⟨.duty, "department", "specify immediate notice and automatic termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/12", some 17⟩, [⟨.duty, "department", "specify termination without notice for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/13", some 18⟩, [⟨.duty, "department", "specify department termination on 30 days notice", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/14", some 19⟩, [⟨.duty, "department", "specify provider termination on 30 days notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/15", some 20⟩, [⟨.duty, "department", "address effective date in provider agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 21⟩, [⟨.effect, "provider agreement", "remains in force until terminated or modified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and provider", "execute new agreement if material term changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7_AAC_81_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "department", "refer eligible recipients or allow recipient selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "chosen entity", "enter into provider agreement before reimbursement eligibility", ["chosen entity lacks provider agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_AAC_81_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "provider", "enter into subcontract for covered service", ["prior department approval", "provider satisfies statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "provider", "remain administratively and financially responsible for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "provider", "ensure subcontractor records are protected and preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "provider", "demonstrate reasonably competitive procurement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.duty, "provider", "ensure subcontract grants reasonable records access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "ensure subcontract states department may obtain records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_81_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "provider", "post AS 18.80.220 notice at service locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "provider", "state equal opportunity employer in employment solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "provider", "send EEO notice to labor unions and post copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "provider", "include section requirements in grant-funded contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "require subcontractor compliance in subcontract agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "provider", "promptly comply with state directives against discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_81_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "provider", "comply with 42 U.S.C. 2000d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "provider", "comply with 41 U.S.C. 701-707", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "provider", "comply with 42 U.S.C. 12101-12213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.duty, "provider", "establish discrimination complaint processing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.prohibition, "provider", "exclude eligible individual from receiving services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "offer alternative services to eligible individual", ["department concurs", "staff or recipient safety endangered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_AAC_81_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "establish confidentiality procedures before awarding agreement", ["statute or regulation requires confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include confidentiality procedures in provider agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "personally identifiable recipient information", "remains confidential under AS 40.25.120(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_AAC_81_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "provider", "establish written administrative and employment policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "apply written policies consistently in agreement administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "nonprofit provider", "establish policy barring employee from governing board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_AAC_81_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "provider", "maintain financial records under US GAAP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_81_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "provider", "furnish confidential recipient information upon department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "provider", "provide other information considered necessary upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_AAC_81_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "department", "conduct audit of provider operations at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide auditor reasonable access to records", [], [], "", "", "audit under subsection", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "auditor", "conduct audit under US GAAS and GAGAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "provider", "furnish written response to audit exceptions", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "department", "require provider refund questioned cost payments", ["failure to respond or inadequate response"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "refund money as specified by department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_AAC_81_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "department representative", "monitor and evaluate provider performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "department", "contract with third party for monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_AAC_81_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "provider", "ensure provider and subcontractor records are preserved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "safeguard confidential information and ensure lawful disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "provider", "retain financial and administrative provider records", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "provider", "retain records during pending audit or litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.effect, "retention period for financial records", "begins on financial status report submission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "provider", "retain care and treatment records", [], [], "at least seven years following termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 5⟩, [⟨.duty, "hospital provider or subcontractor", "retain treatment records under AS 18.20.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 6⟩, [⟨.duty, "non-hospital provider or subcontractor", "retain minor's records seven years after majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.duty, "continuing board or successor", "retain transferred records through applicable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 8⟩, [⟨.duty, "provider or successor", "seek department approval before destroying records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider or successor", "destroy records in department-approved manner", ["department approves request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 9⟩, [⟨.exemption, "records transferred to department", "provisions of section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request records transfer during retention period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_AAC_81_185 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "section provisions", "apply to provider records upon closure or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "provider", "notify department in writing within 48 hours", ["provider decides to close or cease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.procedure, "provider", "ensure notice signed by board or CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.procedure, "provider", "indicate record transfer recipient in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/3", some 6⟩, [⟨.procedure, "provider", "include formal records transfer plan in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/A", some 7⟩, [], true⟩,
    ⟨⟨x24, "b/3/B", some 8⟩, [], true⟩,
    ⟨⟨x24, "b/3/C", some 9⟩, [], true⟩,
    ⟨⟨x24, "c", some 10⟩, [⟨.power, "department", "require provider transfer records to successor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 11⟩, [], false⟩,
    ⟨⟨x24, "d/1", some 12⟩, [⟨.duty, "provider", "box paper records separating minors from adults", [], [], "before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 13⟩, [⟨.duty, "provider", "contact department for electronic records transfer instructions", [], [], "before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 14⟩, [⟨.effect, "transferred records", "subject to 7 AAC 81.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 15⟩, [⟨.duty, "department", "copy records for next service provider", ["written request of recipient of services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7_AAC_81_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "provider", "appeal specified department decisions under 7 AAC 81.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.procedure, "provider", "submit written appeal to commissioner", [], [], "within 15 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.duty, "commissioner", "advise appellant of acceptance or rejection", [], [], "within 15 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 7⟩, [⟨.power, "commissioner", "find appeal has merit and remedy problem", ["appeal accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 8⟩, [⟨.power, "commissioner", "appoint hearing officer to hear appeal", ["appeal accepted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_AAC_81_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "hearing officer", "set hearing date within 15 days", [], [], "within 15 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.power, "hearing officer", "extend time set for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.power, "hearing officer", "arrange hearing by teleconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.power, "hearing officer", "review appeal on written submissions without hearing", ["appellant agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 6⟩, [⟨.duty, "hearing officer", "regulate order of testimony and presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 7⟩, [⟨.permission, "interested persons", "attend, give testimony, or submit statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 8⟩, [⟨.exemption, "hearing", "formal rules of evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "give testimony under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 9⟩, [⟨.duty, "hearing officer", "record hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person requesting transcript", "receive transcript at requester's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 10⟩, [⟨.duty, "appellant", "prove entitlement by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 11⟩, [⟨.duty, "hearing officer", "provide written recommendation to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 12⟩, [⟨.power, "commissioner", "accept hearing officer recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 13⟩, [⟨.power, "commissioner", "reject recommendation and remand with instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 14⟩, [⟨.power, "commissioner", "issue written decision based on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 15⟩, [⟨.duty, "commissioner", "mail or deliver copy of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 16⟩, [⟨.effect, "commissioner's decision", "final administrative decision appealable to superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7_AAC_81_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "department", "authorize provider payments only within allocated budget", [], [], "", "", "during each fiscal year", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "department", "determine reserve amount based on remaining year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "department", "prioritize individuals receiving services", ["financing less than needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_AAC_81_950 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "approval", "signed written agreement or permission to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "approve", "issue an approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/A", some 3⟩, [⟨.definition, "commissioner", "commissioner of health", [], ["services under AS 44.30.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 4⟩, [⟨.definition, "commissioner", "commissioner of family and community services", [], [], "", "", "services under AS 44.30.020", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.definition, "criminal background check", "criminal justice report under 13 AAC 68.300-345", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [], true⟩,
    ⟨⟨x28, "5/A", some 7⟩, [⟨.definition, "department", "Department of Health", [], ["services under AS 44.30.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/B", some 8⟩, [⟨.definition, "department", "Department of Family and Community Services", [], [], "", "", "services under AS 44.30.020", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 9⟩, [⟨.definition, "grant program", "program where department awards provider agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 10⟩, [⟨.definition, "individualized service plan", "list of services tailored to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 11⟩, [⟨.definition, "other-source payments", "payments received under provider agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 12⟩, [], true⟩,
    ⟨⟨x28, "9/A", some 13⟩, [⟨.definition, "political subdivision of the state", "municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/B", some 14⟩, [⟨.definition, "political subdivision of the state", "regional educational attendance area organized under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 15⟩, [⟨.definition, "provider", "entity providing services under provider agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 16⟩, [⟨.definition, "provider agreement", "agreement between department and provider for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7_AAC_82_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "orientation and mobility instructor", "hold valid ACVREP certification", [], [], "", "", "employed to teach students 16+", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "orientation and mobility instructor", "complete relevant bachelor's degree or higher", [], [], "", "", "employed to teach students 16+", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "orientation and mobility instructor", "hold valid DEED teacher certificate", ["teaching in public schools"], [], "", "", "employed to teach students 16+", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "orientation and mobility instructor", "teach under direct qualified supervision", [], ["subsection b"], "", "", "employed to teach students 16+", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.effect, "reliance on supervision qualification", "limited to cumulative three years full-time", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.duty, "grandfathered instructor", "meet requirements of (a)(1), (2), or (3)", [], [], "after March 3, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_82_020 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [⟨.duty, "assistive technology instructor", "complete training by postsecondary institution", [], [], "", "", "employed to teach students 16+", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/1/B/i", some 4⟩, [⟨.duty, "assistive technology instructor", "complete training recognized by national organization", [], [], "", "", "employed to teach students 16+", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B/ii", some 5⟩, [⟨.power, "employing entity", "obtain department confirmation of training recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/C", some 6⟩, [⟨.duty, "assistive technology instructor", "complete manufacturer training", ["instructor is vendor of device"], [], "", "", "employed to teach students 16+", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/C/i", some 7⟩, [], false⟩,
    ⟨⟨x30, "a/1/C/ii", some 8⟩, [], false⟩,
    ⟨⟨x30, "a/2", some 9⟩, [⟨.duty, "assistive technology instructor", "have two years experience with device", [], [], "", "2 years", "employed to teach students 16+", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 10⟩, [⟨.duty, "assistive technology instructor", "work under direct qualified supervision", [], ["subsection b"], "", "", "employed to teach students 16+", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 13⟩, [⟨.effect, "reliance on supervision qualification", "limited to cumulative two years full-time", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 14⟩, [⟨.duty, "grandfathered instructor", "meet requirements of (a)(1) or (2)", [], [], "after March 3, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 15⟩, [⟨.exemption, "ancillary assistive technology instruction", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s7_AAC_82_030 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "prospective instructor", "certify qualification in writing to employer", [], [], "before receiving payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "fully qualified instructor", "certify only before first payment", [], [], "before first payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.duty, "supervised or grandfathered instructor", "certify before receipt of first payment", [], [], "before first payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.duty, "supervised or grandfathered instructor", "certify annually while receiving payments", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_82_040 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "prospective instructor", "certify qualification in writing to employer", [], [], "before receiving payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "fully qualified instructor", "certify only before first payment", [], [], "before first payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.duty, "supervised or grandfathered instructor", "certify before receipt of first payment", [], [], "before first payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.duty, "supervised or grandfathered instructor", "certify annually while receiving payments", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_82_900 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "covered employment", "includes contractor, grantee, or their employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_AAC_82_990 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "approved institution of postsecondary education", "postsecondary institution authorized by ACPE or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "assistive technology device", "item or equipment improving blind functional capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "kind of device", "category of assistive technology devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "orientation and mobility aid", "item enabling systematic orientation and safe movement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_AAC_85_005 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.purpose, "chapter", "standardize and simplify behavioral health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.purpose, "chapter", "improve behavioral health information reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.effect, "chapter provisions", "cover department internal electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.effect, "chapter provisions", "cover electronic records provided to providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_AAC_85_010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "community mental health center", "comply with behavioral health records chapter", ["funded under AS 47.30.520-620"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "nonprofit or political subdivision", "comply with behavioral health records chapter", ["funded under AS 47.30.520-620"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "mental health subcontractor", "comply with behavioral health records chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 6⟩, [⟨.duty, "evaluation or treatment facility", "comply with behavioral health records chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 7⟩, [⟨.duty, "grantee receiving department funds", "comply with behavioral health records chapter", ["funded under AS 47.30.475/37.030"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 8⟩, [⟨.duty, "approved opioid treatment program", "comply with behavioral health records chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 9⟩, [⟨.power, "department", "approve provider use of electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 10⟩, [⟨.duty, "provider seeking approval", "include signed release from each recipient", [], [], "before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 11⟩, [⟨.duty, "provider seeking approval", "provide copy of disclosure policies", [], [], "before approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_AAC_85_015 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "funded behavioral health provider", "submit specified recipient information to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-funded authorized provider", "submit specified recipient information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "department", "allow reasonable time for additional demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "5", some 4⟩, [], true⟩,
    ⟨⟨x37, "6", some 5⟩, [], true⟩,
    ⟨⟨x37, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_85_020 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "reporting provider", "submit by approved secure electronic procedure", [], ["department authorizes another form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "reporting provider", "submit in department-specified format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "reporting provider", "submit by reasonable specified deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.power, "department", "extend submission deadline for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_85_025 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "department", "ensure submitted information is accurate, complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "department", "require provider to correct inaccurate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_AAC_85_200 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "submitted recipient information", "confidential information protected by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "chapter provisions", "do not affect other confidentiality obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_AAC_85_205 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "department", "retain control and custody of information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disclose only nonidentifying aggregate data", [], ["subsections b and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "department", "limit identifying information to program administration", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "department", "furnish provider with its submitted records", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.power, "department", "disclose information for approved research", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.power, "department", "disclose information to staff for evaluation", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.duty, "department", "allow computer records access per 85.210", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.prohibition, "department", "disclose identifying information without legal authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_AAC_85_210 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "department", "allow provider access to submitted records", [], [], "", "", "subject to 85.400 - 85.410", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "department", "allow authorized administrator access to electronic records", [], [], "", "", "subject to 85.400 - 85.410", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_AAC_85_220 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "closing provider", "comply with grant record retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_85_300 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/1/A", some 2⟩, [⟨.duty, "electronic records provider", "agree in writing to substitute record", [], [], "", "", "electronic record satisfies paper requirement", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/B", some 3⟩, [⟨.duty, "electronic records provider", "accept responsibility for maintaining security safeguards", [], [], "", "", "electronic record satisfies paper requirement", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x44, "a/2/A", some 5⟩, [⟨.effect, "department-provided system", "satisfies system requirement for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/B", some 6⟩, [⟨.effect, "de-identifying transmission system", "satisfies system requirement for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.duty, "provider", "retain paper copies if otherwise required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_AAC_85_400 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "department and provider", "maintain inactive records in secure place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and provider", "restrict access to authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "department and provider", "keep records permitting financial review separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_AAC_85_405 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "department", "limit system access via dual-level authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department", "limit technical and maintenance access by authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "department", "provide network access controls via firewall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "department", "monitor system use through access tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "department", "protect information integrity by encryption controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.duty, "department", "update security provisions as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_AAC_85_410 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "allow physical access only via locked room", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_AAC_85_900 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "department", "destroy paper documents after entry and verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "department", "retain electronic information for program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_AAC_85_990 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "aggregate data", "summarized recipient information lacking identifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "behavioral health information", "information regarding behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "3/A", some 3⟩, [⟨.definition, "behavioral health services", "emergency services including detox and acute psychiatric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/B", some 4⟩, [⟨.definition, "behavioral health services", "prevention, intervention, treatment for mental health/addictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.definition, "clinical status indicator", "indicator measuring recipient's functioning level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [], true⟩,
    ⟨⟨x49, "5/A", some 7⟩, [⟨.definition, "department", "Department of Health", [], ["subparagraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/B", some 8⟩, [], true⟩,
    ⟨⟨x49, "5/B/i", some 9⟩, [⟨.definition, "department", "Department of Family and Community Services", [], [], "", "", "evaluation or treatment facility under 7 AAC 72", [], ""⟩], true⟩,
    ⟨⟨x49, "5/B/ii", some 10⟩, [⟨.definition, "department", "Department of Family and Community Services", [], [], "", "", "services provided under 7 AAC 78 or 81", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 11⟩, [⟨.definition, "diagnosis code", "universal code identifying recipient's diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 12⟩, [], true⟩,
    ⟨⟨x49, "7/A", some 13⟩, [⟨.definition, "electronic information system", "department computer system for department-only provider records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/B", some 14⟩, [⟨.definition, "electronic information system", "department computer system furnished to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 15⟩, [⟨.definition, "electronic medical record", "electronic record satisfying paper record requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 16⟩, [⟨.definition, "electronic record", "record maintained in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 17⟩, [⟨.definition, "identifying information", "data reasonably identifying recipient directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 18⟩, [⟨.definition, "paper-based", "document stored on microfilm, TIFF, PDF, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 19⟩, [⟨.definition, "procedure code", "universal code identifying services to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 20⟩, [⟨.definition, "provider", "organization subject to or approved under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14", some 21⟩, [⟨.definition, "recipient", "person receiving behavioral health services from provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "15", some 22⟩, [⟨.definition, "system", "electronic information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16", some 23⟩, [], true⟩,
    ⟨⟨x49, "16/A", some 24⟩, [⟨.definition, "treatment results", "intended provider goals or objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16/B", some 25⟩, [⟨.definition, "treatment results", "measure of aggregate provider activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16/C", some 26⟩, [⟨.definition, "treatment results", "measurement of recipient's functional change", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7_AAC_86_010 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "health care provider or facility", "annually compile and report CPT price list", [], [], "annually", "", "using CPT codes normally", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "health care provider or facility", "email website address with price posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "health care provider or facility", "email text version of posting", ["no Internet website"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care provider or facility", "send posting in specified text/document format", ["no Internet website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "health care provider or facility", "title email and attachment using prescribed convention", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care provider or facility", "include apostrophes, double quotes, unpermitted characters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_AAC_86_020 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "health care provider or facility", "post price list for common services", [], [], "", "", "using CPT codes normally", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "health care provider or facility", "include AMA copyright notice and disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.duty, "health care provider or facility", "post price list where patients check in/wait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.duty, "health care provider or facility", "post required price information", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.duty, "health care provider or facility", "update price posting annually", [], [], "every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.permission, "health care provider or facility", "post list on paper or screen >=20pt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 7⟩, [⟨.duty, "satellite office with waiting space", "post price for applicable health care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_AAC_86_030 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "health care provider or facility", "provide good faith estimate upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "patient", "provide full name in writing", [], [], "to get estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "patient", "provide condition or requested medical service", [], [], "to get estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "patient", "specify preferred method to receive estimate", [], [], "to get estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.duty, "patient", "provide contact information in writing", [], [], "to get estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 7⟩, [⟨.duty, "parent or guardian", "provide minor patient's full name", [], [], "to get estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 8⟩, [⟨.duty, "parent or guardian", "provide medical condition or requested service", [], [], "to get estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 9⟩, [⟨.duty, "parent or guardian", "specify preferred method to receive estimate", [], [], "to get estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 10⟩, [⟨.duty, "parent or guardian", "provide contact information in writing", [], [], "to get estimate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7_AAC_86_040 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "department", "investigate reported failure to comply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contact provider or facility by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "department", "contact provider or facility in writing", ["noncompliance not remedied after telephone contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "department", "issue written warning", ["noncompliance continues after written contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.power, "department", "assess fine under AS 18.23.400(k)", ["noncompliance continues after written warning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.penalty, "violator", "fine of $100 per day noncompliant", [], [], "", "$100/day, max $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_AAC_86_090 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "plain language", "grammatically correct, easily understandable language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "telemedicine", "health care practice via remote electronic transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s7_AAC_80_910, c_s7_AAC_80_920, c_s7_AAC_80_925, c_s7_AAC_80_930, c_s7_AAC_80_940, c_s7_AAC_80_990, c_s7_AAC_81_010, c_s7_AAC_81_020, c_s7_AAC_81_030, c_s7_AAC_81_040, c_s7_AAC_81_050, c_s7_AAC_81_060, c_s7_AAC_81_070, c_s7_AAC_81_080, c_s7_AAC_81_090, c_s7_AAC_81_100, c_s7_AAC_81_110, c_s7_AAC_81_120, c_s7_AAC_81_130, c_s7_AAC_81_140, c_s7_AAC_81_150, c_s7_AAC_81_160, c_s7_AAC_81_170, c_s7_AAC_81_180, c_s7_AAC_81_185, c_s7_AAC_81_200, c_s7_AAC_81_210, c_s7_AAC_81_220, c_s7_AAC_81_950, c_s7_AAC_82_010, c_s7_AAC_82_020, c_s7_AAC_82_030, c_s7_AAC_82_040, c_s7_AAC_82_900, c_s7_AAC_82_990, c_s7_AAC_85_005, c_s7_AAC_85_010, c_s7_AAC_85_015, c_s7_AAC_85_020, c_s7_AAC_85_025, c_s7_AAC_85_200, c_s7_AAC_85_205, c_s7_AAC_85_210, c_s7_AAC_85_220, c_s7_AAC_85_300, c_s7_AAC_85_400, c_s7_AAC_85_405, c_s7_AAC_85_410, c_s7_AAC_85_900, c_s7_AAC_85_990, c_s7_AAC_86_010, c_s7_AAC_86_020, c_s7_AAC_86_030, c_s7_AAC_86_040, c_s7_AAC_86_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_AAC_80_910, c_s7_AAC_80_920, c_s7_AAC_80_925, c_s7_AAC_80_930, c_s7_AAC_80_940, c_s7_AAC_80_990, c_s7_AAC_81_010, c_s7_AAC_81_020, c_s7_AAC_81_030, c_s7_AAC_81_040, c_s7_AAC_81_050, c_s7_AAC_81_060, c_s7_AAC_81_070, c_s7_AAC_81_080, c_s7_AAC_81_090, c_s7_AAC_81_100, c_s7_AAC_81_110, c_s7_AAC_81_120, c_s7_AAC_81_130, c_s7_AAC_81_140, c_s7_AAC_81_150, c_s7_AAC_81_160, c_s7_AAC_81_170, c_s7_AAC_81_180, c_s7_AAC_81_185, c_s7_AAC_81_200, c_s7_AAC_81_210, c_s7_AAC_81_220, c_s7_AAC_81_950, c_s7_AAC_82_010, c_s7_AAC_82_020, c_s7_AAC_82_030, c_s7_AAC_82_040, c_s7_AAC_82_900, c_s7_AAC_82_990, c_s7_AAC_85_005, c_s7_AAC_85_010, c_s7_AAC_85_015, c_s7_AAC_85_020, c_s7_AAC_85_025, c_s7_AAC_85_200, c_s7_AAC_85_205, c_s7_AAC_85_210, c_s7_AAC_85_220, c_s7_AAC_85_300, c_s7_AAC_85_400, c_s7_AAC_85_405, c_s7_AAC_85_410, c_s7_AAC_85_900, c_s7_AAC_85_990].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_AAC_86_010, c_s7_AAC_86_020, c_s7_AAC_86_030, c_s7_AAC_86_040, c_s7_AAC_86_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T7.N14
