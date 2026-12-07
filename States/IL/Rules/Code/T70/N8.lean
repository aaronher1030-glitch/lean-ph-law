import UsLaw.Kernel.Norm
import States.IL.Code.T70.S11

namespace States.IL.Rules.Code.T70.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s3205_15»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s3205_16»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s3205_17»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s3205_18»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s3205_19»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s3205_2»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s3205_20»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s3205_21»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s3205_22»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s3205_3»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s3205_4»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s3205_5»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s3205_6»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s3205_7»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s3205_7.8»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s3205_8»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s3205_9»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s3205_9.5»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s3210_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s3210_10»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s3210_100»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s3210_105»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s3210_15»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s3210_20»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s3210_25»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s3210_30»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s3210_35»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s3210_40»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s3210_45»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s3210_5»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s3210_50»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s3210_55»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s3210_60»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s3210_65»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s3210_70»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s3210_75»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s3210_85»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s3210_90»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s3305_0.01»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s3305_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s3305_10»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s3305_10.1»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s3305_11»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s3305_2»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s3305_2a»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s3305_2b»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s3305_2c»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s3305_3»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s3305_4»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s3305_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s3305_5.1»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s3305_6»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s3305_7»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s3305_8»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s3305_9»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s3405_0.01»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s3405_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s3405_10»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s3405_11»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s3405_12»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s3405_13»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s3405_14»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s3405_15»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s3405_16»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s3405_16.05»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s3405_16.1»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s3405_17»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s3405_18»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s3405_19»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s3405_2»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s3405_20»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s3405_20a»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s3405_21»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s3405_22»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s3405_23»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s3405_24»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s3405_25»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s3405_3»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s3405_4»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s3405_4a»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s3405_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s3405_6»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s3405_7»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s3405_8»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s3405_9»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s3455_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s3455_10»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s3455_15»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s3455_20»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s3455_25»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s3455_30»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s3455_31»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s3455_35»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s3455_40»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s3455_45»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s3455_5»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s3455_50»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s3455_55»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s3455_60»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s3455_65»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s3455_70»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s3455_75»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s3455_80»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s3455_99»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s3505_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s3505_2»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s3505_3»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s3505_4»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s3505_5»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s3505_6»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s3605_1»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s3605_11»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s3605_12a»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s3605_12b»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s3605_12c»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s3605_14»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s3605_15»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s3605_18»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s3605_19.5»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s3605_2»

noncomputable def c_s3205_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.exemption, "Authority, owner, tenant", "property taxes on any facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.exemption, "bonds and bond income", "income taxes and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption of bond income", "terminates after all bonds paid", [], [], "", "", "Section 250", [], ""⟩,
        ⟨.effect, "bond income deduction", "interest net of bond premium amortization", [], [], "", "", "Illinois income tax return", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3205_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "Authority members and employees", "interest in management, assistance, or tenant entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "deposit monies in member-affiliated financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority or financing entity", "purchase member-owned real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority members and employees", "file annual record of real estate interests", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "violative real estate purchase", "voidable by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member or employee with interest", "disqualified from membership or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "Authority member, officer, employee", "interest exceeding 7.5% in contracting party", [], [], "", "7.5%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "Authority member, officer, employee", "disclose conflict of interest to secretary", [], [], "prior to final action", "", "", [], ""⟩,
        ⟨.duty, "Authority", "publicly acknowledge conflict and enter in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conflicted member, officer, employee", "refrain from official involvement, voting, communicating", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract or disclosed person", "contract not void and person not liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.effect, "violative contract or agreement", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3205_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "secretary", "keep record of Authority proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "serve as custodian of Authority funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "be bonded in designated amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "maintain accounts approved by Auditor General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file certified annual report with Auditor General", [], [], "within 120 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file written annual activity report", [], [], "by March 1 of each year", "", "", [], ""⟩,
        ⟨.effect, "filed activity report", "public record open for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_19 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Authority", "impose hotel operators occupation tax", [], [], "", "not to exceed 2%", "City of Chicago", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect and enforce Authority tax and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration under Hotel Act", "permits taxable business without separate registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, and determine credit memoranda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify Comptroller of determined refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw warrant for specified refund amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund from Authority trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayers", "reimburse tax by separately stating additional charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay collected taxes and penalties to Treasurer", [], [], "", "", "trust fund outside State Treasury", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "certify monthly amount payable to Authority", [], [], "by 25th day each month", "", "", [], ""⟩,
        ⟨.effect, "amount payable to Authority", "collections less refunds and 4% administrative fee", [], [], "", "4% retained", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "certify Treasurer retained amounts for General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "certify portions for Authority and General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "certify first payments directly to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "certify next payment into General Revenue", [], [], "", "amount less $10,000,000", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "certify additional amounts to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw warrants within 10 days of certification", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use collected amounts for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "repay available remaining amounts to State Treasurer", [], [], "annually on June 15", "", "", [], ""⟩,
        ⟨.effect, "repaid amounts", "treated as repayment deposited to Sports Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit $5,000,000 into General Revenue Fund", [], [], "", "$5,000,000", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "certify cumulative Local Government Distributive Fund deficiencies", [], [], "beginning of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw warrants repaying City of Chicago deficiencies", [], [], "during fiscal year", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit balance into MPEA trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "impose tax prohibited by US Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance or resolution", "effective first day of second following month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "transmit certified ordinance or resolution to Department", [], [], "within 5 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "administer and enforce Section upon transmittal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "transmit rate change or discontinuance ordinance", [], [], "within 5 days after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "A", some 0⟩, [⟨.definition, "Authority", "Illinois Sports Facilities Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 2⟩, [⟨.definition, "Facility", "stadiums, arenas, or structures for events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 3⟩, [⟨.definition, "Facility", "practice fields or sports performance areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/_1", some 4⟩, [], true⟩,
    ⟨⟨x5, "B/_1/i", some 7⟩, [⟨.definition, "Facility", "related facilities providing goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/_1/ii", some 8⟩, [⟨.definition, "Facility", "related recreation areas and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/_1/iii", some 9⟩, [⟨.definition, "Facility", "related structures, fixtures, and appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/_1/iv", some 10⟩, [⟨.definition, "Facility", "related landscaping, parks, and open spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 11⟩, [⟨.definition, "Governmental owner", "public entity owning facility receiving financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 12⟩, [], true⟩,
    ⟨⟨x5, "D/1", some 13⟩, [⟨.definition, "Management agreement", "contract requiring tenant conduct complete home schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/2", some 14⟩, [⟨.definition, "Management agreement", "contract requiring tenant maintain and operate facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/3", some 15⟩, [⟨.definition, "Management agreement", "contract requiring tenant advertise and promote events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/4", some 16⟩, [⟨.definition, "Management agreement", "contract requiring tenant operate or contract concessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/5", some 17⟩, [⟨.definition, "Management agreement", "contract permitting Authority hold other events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 18⟩, [⟨.definition, "Assistance agreement", "binding contract providing facility financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F", some 19⟩, [⟨.definition, "Financial assistance", "use of statutory powers assisting governmental owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "G", some 20⟩, [⟨.definition, "Tenant", "person contracting for sports team facility use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3205_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State of Illinois", "not impair management or assistance agreements", ["tenant or owner not in default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "not limit funds basis so as to impair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledge in each agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Governor", "allocate available volume cap to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "carry forward allocated volume cap amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Authority and tax", "abolished on September 1, 1988", ["no management agreement by September 1, 1988"], [], "September 1, 1988", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "General Assembly", "findings on sports infrastructure and economic need", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois Sports Facilities Authority", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Illinois Sports Facilities Authority Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Board Chairman with Mayor approval", [], [], "", "1 Chairman", "", [], ""⟩,
        ⟨.power, "Governor", "appoint three Board members with Senate consent", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Mayor of Chicago", "appoint three Board members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.prohibition, "member of Board", "be employed by State or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Governor", "appoint three members for initial staggered terms", [], [], "effective date of Act", "", "", [], ""⟩,
        ⟨.power, "Mayor of Chicago", "appoint three members for initial staggered terms", [], [], "effective date of Act", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successors for members he appointed", [], [], "at expiration of term", "", "", [], ""⟩,
        ⟨.duty, "Mayor of Chicago", "appoint successors for members he appointed", [], [], "at expiration of term", "", "", [], ""⟩,
        ⟨.effect, "successor members", "hold office for three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "initial Chairman", "serve term expiring July 1 1991", [], [], "until July 1 1991", "", "", [], ""⟩,
        ⟨.effect, "subsequent Chairmen", "hold office for three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "member and Chairman", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member and Chairman", "serve consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or Mayor", "fill vacancies as original appointments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary recess appointments until Senate meets", ["Senate recess", "vacancy in gubernatorial seat"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary gubernatorial appointee", "hold office for remainder of term", ["confirmed by Senate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial gubernatorial appointments", "effective immediately; expire in 30 days", [], ["confirmed by Senate within 30 days"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint initial chairman subject to Mayoral approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.effect, "four members of Authority", "constitute quorum for conducting business", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Authority actions", "receive affirmative vote of four members", [], [], "", "at least 4 members", "", [], ""⟩,
        ⟨.duty, "Authority", "determine times and places of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of Authority", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Authority", "reimbursement of reasonable official expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "Authority", "annually elect secretary and treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "three-member executive committee", "operate Authority day-to-day", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3205_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Authority", "appoint Executive Director as CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Executive Director", "direct administrative affairs and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Executive Director", "attend meetings of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Executive Director", "keep minutes of Authority proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Executive Director", "approve accounts for expenses and salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "Executive Director", "report and recommend on proposed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "Executive Director", "perform other required Authority duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3205_7_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "General Assembly leaders", "create Authority Advisory Board", [], [], "", "12 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Advisory Board members", "serve while holding designated elected positions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing leaders", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "elect chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "Advisory Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "reimburse Advisory Board necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "Advisory Board", "meet quarterly or as needed; produce reports", [], [], "quarterly or as needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [⟨.duty, "Advisory Board", "work regarding economic opportunities for minorities/women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 5⟩, [⟨.duty, "Advisory Board", "work to find apprenticeships and job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 6⟩, [⟨.duty, "Advisory Board", "work to implement Section and utilization goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.effect, "Advisory Board", "dissolved", [], ["subsection b"], "January 1, 2004 or later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3205_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Authority", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Authority", "sue, be sued, agree to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Authority", "adopt bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "Authority", "maintain offices at designated places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "Authority", "employ professional and other personnel; fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "Authority", "develop, construct, operate facilities and assist owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.power, "Authority", "acquire, hold, lease, encumber, dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.power, "Authority", "enter into contracts of any kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "Authority", "regulate use and operation of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.power, "Authority", "enter into conforming management agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 20⟩, [⟨.power, "Authority", "enter into conforming assistance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 21⟩, [⟨.power, "Authority", "borrow money, encumber property, engage financing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 22⟩, [⟨.power, "Authority", "issue bonds or notes under Section 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 23⟩, [⟨.power, "Authority", "receive and accept contributions, gifts, or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 24⟩, [⟨.power, "Authority", "make loans from available proceeds or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 25⟩, [⟨.power, "Authority", "insure property and operations; indemnify personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 26⟩, [⟨.power, "Authority", "provide relocation assistance and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 27⟩, [⟨.power, "Authority", "license or sell ticketing, naming, advertising rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 28⟩, [⟨.power, "Authority", "adopt rules to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 29⟩, [⟨.power, "Authority", "exercise corporate powers under Business Corporation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 30⟩, [⟨.power, "Authority", "do all things necessary or convenient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "construct or assist multiple facilities", [], ["authorized by law"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "adopt rules pursuant to Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "initially adopt emergency rules", [], [], "by January 1, 1989", "", "", [], ""⟩,
        ⟨.effect, "initial rules adoption", "deemed emergency for public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3205_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Authority", "comply with municipal zoning and building controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Authority", "enter into long-term facility management agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Authority", "enter into long-term assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Authority", "create and fund capital reserve", [], [], "", "not less than $1,000,000/year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Authority", "require contractor minority and women commitments", [], [], "", "25% MBE, 5% WBE", "", [], ""⟩,
        ⟨.duty, "general contractor", "meet commitments and submit monthly reports", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "file contractor reports with General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "maintain affirmative action program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file annual implementation report with General Assembly", [], [], "before March 1 annually", "", "", [], ""⟩,
        ⟨.definition, "minority-owned businesses", "meaning in Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "Authority", "require guaranteed fixed maximum price construction contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "enter and transfer design/build contracts for NFL", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "use discretionary procurement procedures for NFL facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assistance agreement", "provide over $10,000,000 to Chicago Park District", [], [], "", "maximum $10,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3205_9_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person acting for Authority", "engage in unlawful discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Downstate Illinois Sports Facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "declare shortage of facilities and economic need", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "Authority", "issue bonds and notes for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bonds", "notes, certificates, refunding bonds, or debt evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "issue bonds in series parity or separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/2/i", some 3⟩, [⟨.effect, "bonds", "payable from Authority property or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/ii", some 4⟩, [⟨.effect, "bonds", "payable from credit payments or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/iii", some 5⟩, [⟨.effect, "bonds", "payable from investment earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/iv", some 6⟩, [⟨.effect, "bonds", "payable from proceeds of refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 7⟩, [⟨.permission, "Authority", "authorize bonds by resolution or trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3/i", some 8⟩, [⟨.permission, "bonds", "mature up to 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3/ii", some 9⟩, [⟨.permission, "bonds", "bear fixed or variable interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3/iii", some 10⟩, [⟨.permission, "bonds", "be payable in denominations and form provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3/iv", some 11⟩, [⟨.permission, "bonds", "be payable in lawful money at place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3/v", some 12⟩, [⟨.permission, "bonds", "be subject to purchase or redemption terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3/vi", some 13⟩, [⟨.permission, "bonds", "be executed by manual or facsimile signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3/vii", some 14⟩, [⟨.power, "Authority", "sell bonds upon terms determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 15⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 16⟩, [⟨.permission, "Authority", "pledge or assign revenues or contract proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 17⟩, [⟨.permission, "Authority", "set aside reserves, funds, and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 18⟩, [⟨.permission, "Authority", "limit purposes and investments for bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 19⟩, [⟨.permission, "Authority", "limit issuance and priority of additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 20⟩, [⟨.permission, "Authority", "provide for refinancing or refunding outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 21⟩, [⟨.permission, "Authority", "provide procedure for amending contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 22⟩, [⟨.permission, "Authority", "define default acts and bondholder remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 23⟩, [⟨.permission, "Authority", "provide guarantees, pledges, letters of credit, insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/9", some 24⟩, [⟨.permission, "Authority", "include any other appropriate matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 25⟩, [⟨.exemption, "Authority members and executing persons", "personal liability on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 26⟩, [⟨.power, "Authority", "enter agreements enhancing bond marketability or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 28⟩, [⟨.effect, "pledge by Authority", "valid and binding when made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 29⟩, [⟨.effect, "pledged revenues", "subject immediately to pledge lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 30⟩, [⟨.exemption, "Authority instruments", "no filing or recording in public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 31⟩, [⟨.power, "Authority", "issue refunding or refinancing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 32⟩, [⟨.prohibition, "Authority", "exceed $40,000,000 total outstanding bonds per category", [], [], "", "$40,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 35⟩, [⟨.effect, "bonds and notes", "not indebtedness of State or other subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholders", "require tax levy by State or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 36⟩, [⟨.power, "Authority", "pledge Illinois Sports Facilities Fund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide written notice for direct trustee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 37⟩, [⟨.duty, "State of Illinois", "not impair Authority contracts or bond rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledges in bondholder contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37]⟩

noncomputable def c_s3210_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Authority", "impose hotel operators' occupation tax up to 2%", ["approved by municipal ordinance"], [], "", "2%", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "administer, collect, and enforce hotel tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Hotel Operators' Act registration certificate", "permits taxable business under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw warrant for authorized refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund from Authority trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxable persons", "reimburse tax liability via separate charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay collected taxes to State Treasurer monthly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "certify monthly net amount to Comptroller", [], [], "by 25th day of month", "", "", [], ""⟩,
        ⟨.effect, "State Treasurer", "retain 4% of balance for costs", [], [], "", "4%", "", [], ""⟩,
        ⟨.duty, "Authority", "use collected amounts for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax ordinance or resolution", "effective first day of second month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "transmit certified copy of tax ordinance", [], [], "within 5 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "Authority", "transmit certified copy of rate change", [], [], "within 5 days after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Downstate Illinois Sports Facilities Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.establishment, "General Assembly", "vests Authority powers in 8-member Board", [], [], "", "8 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Chair and 7 members to Board", [], [], "", "", "Senate advice and consent", [], ""⟩,
        ⟨.prohibition, "member of Board", "be employed by State or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3210_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint Chair and 3 members to 2007", [], [], "effective date of Act", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint 2 members to 2006", [], [], "effective date of Act", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint 2 members to 2005", [], [], "effective date of Act", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.duty, "Governor", "appoint successor members for 3-year terms", [], ["vacancy appointments"], "", "3-year term", "", [], ""⟩,
        ⟨.effect, "each member", "holds office until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each member", "serve consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.duty, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3210_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "six members of Authority", "constitute quorum for conducting business", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "Authority", "require affirmative vote of at least 6", [], [], "", "at least 6 votes", "", [], ""⟩,
        ⟨.power, "Authority", "determine times and places of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of Authority", "receive compensation for service as member", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Authority", "reimbursement of reasonable official expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Authority", "annually elect secretary and treasurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "executive committee", "operate Authority on day-to-day basis", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3210_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Authority", "appoint Executive Director as chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Executive Director", "direct and supervise administrative affairs and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Executive Director", "attend meetings of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Executive Director", "keep minutes of all Authority proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "Executive Director", "approve salary, per diem, and operational accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "Executive Director", "report and recommend on proposed facility merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "Executive Director", "perform any other duty Authority requires", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3210_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "Authority", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "Authority", "sue, be sued, and agree to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.power, "Authority", "adopt bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.power, "Authority", "maintain designated offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.power, "Authority", "employ and compensate personnel and contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.power, "Authority", "acquire, hold, lease, encumber, dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.power, "Authority", "enter into contracts of any kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/8", some 8⟩, [⟨.power, "Authority", "enter into loan agreements with owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/9", some 12⟩, [⟨.power, "Authority", "borrow money, encumber property, engage financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/10", some 13⟩, [⟨.power, "Authority", "accept contributions, gifts, or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/11", some 14⟩, [⟨.power, "Authority", "make loans to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/12", some 15⟩, [⟨.power, "Authority", "provide insurance and indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/13", some 16⟩, [⟨.power, "Authority", "provide relocation assistance and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/14", some 17⟩, [⟨.power, "Authority", "exercise corporate powers under Business Corporation Act", [], ["inconsistent with body politic status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/15", some 18⟩, [⟨.power, "Authority", "develop, construct, operate facilities; provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/16", some 19⟩, [⟨.power, "Authority", "regulate use and operation of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/17", some 20⟩, [⟨.power, "Authority", "enter into management agreements with tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/18", some 30⟩, [⟨.power, "Authority", "enter into assistance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/19", some 31⟩, [⟨.power, "Authority", "issue bonds or notes under Section 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/20", some 32⟩, [⟨.power, "Authority", "sell, lease, grant rights regarding facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/21", some 36⟩, [⟨.power, "Authority", "exercise powers necessary or convenient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 37⟩, [⟨.prohibition, "Authority", "construct more than one new stadium", [], ["authorized by law"], "", "1 new stadium", "", [], ""⟩,
        ⟨.prohibition, "Authority", "enter assistance agreements for multiple facilities", [], ["authorized by law"], "", "1 existing facility", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 38⟩, [⟨.power, "Authority", "adopt necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 30, some 31, some 32, some 36, some 37, some 38]⟩

noncomputable def c_s3210_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "Authority", "comply with municipal land use controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "Authority", "enter into facility loan agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "provide below-market interest rate loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "Authority", "create and maintain financial capital reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.duty, "Authority", "require owner mandate contractor diversity commitments", [], [], "", "25% MBE, 5% WBE", "", [], ""⟩,
        ⟨.procedure, "general contractor", "meet diversity commitment through specified methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general contractor", "submit monthly affirmative action reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "establish affirmative action program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file diversity implementation report", [], [], "annually before March 1", "", "General Assembly", [], ""⟩,
        ⟨.definition, "minority-owned businesses", "meaning in Business Enterprise Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "women-owned businesses", "meaning in Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.duty, "Authority", "enter long-term facility management agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3210_45 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Authority", "submit detailed report to General Assembly", [], [], "promptly after entering agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "Authority", "include funding plan in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "Authority", "include economic evaluation in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.duty, "Authority", "include site acquisition analysis in report", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3210_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "Assistance Agreement", "contracts for Authority to provide financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "Authority", "Downstate Illinois Sports Facilities Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [], true⟩,
    ⟨⟨x29, "_3/1", some 3⟩, [⟨.definition, "Facility", "stadiums, arenas, or structures for events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3/2", some 4⟩, [⟨.definition, "Facility", "practice fields or sports areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3/_1", some 5⟩, [], true⟩,
    ⟨⟨x29, "_3/_1/i", some 8⟩, [⟨.definition, "Facility", "offices, parking, transit, restaurants directly related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3/_1/ii", some 9⟩, [⟨.definition, "Facility", "other recreation areas directly related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3/_1/iii", some 10⟩, [⟨.definition, "Facility", "other directly related property, fixtures, appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4", some 11⟩, [⟨.definition, "Financial Assistance", "Authority use of powers assisting governmental owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5", some 12⟩, [⟨.definition, "Governmental Owner", "Illinois public entity owning assisted facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6", some 13⟩, [⟨.definition, "Loan agreement", "contract between Authority and owner for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7", some 16⟩, [], true⟩,
    ⟨⟨x29, "_7/A", some 17⟩, [⟨.definition, "Management Agreement", "contract requiring tenant complete home season schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7/B", some 18⟩, [⟨.definition, "Management Agreement", "contract requiring tenant provide routine maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7/C", some 19⟩, [⟨.definition, "Management Agreement", "contract requiring tenant advertise and promote events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7/D", some 20⟩, [⟨.definition, "Management Agreement", "contract requiring tenant operate or contract concessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7/E", some 21⟩, [⟨.definition, "Management Agreement", "contract permitting Authority hold other events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_8", some 22⟩, [⟨.definition, "Tenant", "person contracting for sports team facility use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3210_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "territory of the Authority", "State of Illinois excluding City of Chicago", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_55 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Authority", "acquire property by gift or purchase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "acquire property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "Authority and owners", "exempt from property taxes on facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant interest", "exempt from property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "Authority bonds", "exempt from state and local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond income exemption", "terminates after all bonds paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "compute Illinois base income interest net", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3210_65 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "Authority members and employees", "employment or ownership in loan counterparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "Authority", "deposit moneys in member-affiliated financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "Authority", "purchase real estate owned by personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or entity", "purchase personnel real estate for facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority members and employees", "file annual disclosure of real estate", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "unauthorized purchase", "voidable by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating member or employee", "disqualified from membership or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3210_70 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "Authority member or employee", "officer, director, or >7.5% owner of counterparty", [], [], "", ">7.5% interest", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Authority member or employee", "disclose direct or indirect interest", [], [], "before final action", "", "", [], ""⟩,
        ⟨.duty, "Authority", "publicly acknowledge and record disclosed interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority member or employee", "refrain from official involvement on contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant contract", "not void or invalid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosing person", "exempt from offense, removal, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "violating contract or agreement", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3210_75 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "secretary", "keep record of Authority proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "serve as bonded custodian of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "maintain books approved by Auditor General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file certified annual report with Auditor General", [], [], "within 120 days post-fiscal-year", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file annual report with designated officials", [], [], "by March 1 of each year", "", "", [], ""⟩,
        ⟨.effect, "filed annual report", "public record open for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_85 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "State of Illinois", "pledge not to impair loan agreements", [], ["owner in default"], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "pledge not to impair funding basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledge in loan agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Governor", "allocate volume cap to the Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Downstate Illinois Sports Facilities Authority", "carry forward allocated volume cap", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_0_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Street Lighting District Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "legal voters resident in proposed district", "petition circuit court for organization referendum", [], [], "", "50 voters or majority", "", [], ""⟩,
        ⟨.duty, "circuit court", "consider boundaries of proposed district", [], [], "upon filing petition", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "give notice of boundary hearing in newspaper", [], [], "at least 20 days before meeting", "", "", [], ""⟩,
        ⟨.right, "persons in proposed district", "opportunity to be heard at boundary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "dismiss petition if noncompliant or untrue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "file order approving petition if compliant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "certify proposition to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit organization question to voters at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "file written statement of election results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed district", "becomes organized district upon majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter order and send certified copy to counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board of trustees", "levy and collect corporate taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "levy aggregate taxes exceeding .125 per cent", [], ["as provided by Section 10.1"], "", "max .125% of value", "", [], ""⟩,
        ⟨.effect, "corporate tax rate limitation", "may be changed under General Revenue Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_10_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board of trustees", "adopt resolution and submit tax increase referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "increase tax rate exceeding 2.00%", [], [], "", "max 2.00%", "", [], ""⟩,
        ⟨.power, "board and district authorities", "levy authorized increased corporate tax annually", ["majority votes cast favor proposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "specify proposed increase in published referendum notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board authorized under .50% pre-1977", "increase tax levy above 1.00% without referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board authorized under .50% or 1.00%", "increase tax levy above 2.00% without referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "street lighting district", "ceases upon approved consolidation or annexation", ["majority board vote", "resolution of recipient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, powers, duties, assets, liabilities", "vest in and assumed by recipient unit", [], [], "effective date of annexation or consolidation", "", "", [], ""⟩,
        ⟨.duty, "recipient governmental unit", "transfer and assume former district employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient governmental unit", "exercise former district rights regarding employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status, contract, bargaining, pension rights", "not affected by amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "courts in this State", "take judicial notice of street lighting districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "street lighting district", "constitutes body corporate able to sue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_2a : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "fifty or more legal voters", "petition circuit court for territory addition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "fix hearing time and place on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court, clerk, or sheriff", "give notice of hearing", [], [], "", "", "as provided in Section 1", [], ""⟩,
        ⟨.procedure, "circuit court", "conduct hearing and subsequent referendum", [], [], "", "", "manner in Section 1", [], ""⟩,
        ⟨.effect, "additional territory", "becomes integral part of district", ["majority votes favor and trustees accept"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowners", "petition trustees to attach tract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "pass resolution accepting or rejecting tract petition", [], [], "immediately upon filing", "", "", [], ""⟩,
        ⟨.duty, "trustees", "file original petition and resolution with court", ["trustees accept territory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "enter order deeming territory integral part", ["trustees accept territory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit certified order to county clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_2b : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "landowner of qualifying land", "petition circuit court for disconnection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district or resident taxpayer", "appear and defend against disconnection petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order land disconnected", ["allegations true and land entitled"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "annex or add disconnected land", [], [], "within 2 years from disconnection", "", "", [], ""⟩,
        ⟨.duty, "tax authorities", "assess and tax disconnected land for prior indebtedness", [], [], "until completely paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_2c : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "qualifying territory annexed to municipality", "disconnected from district by operation of law", [], ["statutory criteria (i)-(iii) met"], "January first after annexation", "", "", [], ""⟩,
        ⟨.effect, "disconnected territory", "remains liable for proportionate bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "street lighting district", "levy and extend taxes for amortizing bonds", [], [], "until bonds retired", "", "", [], ""⟩,
        ⟨.exemption, "territory meeting criteria (i)-(iii)", "exempt from disconnection by operation of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "appointing authority", "appoint 3 trustees", [], [], "within 60 days after district creation", "", "", [], ""⟩,
        ⟨.procedure, "first trustees", "determine length of term by lot", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint one trustee annually for 3-year term", [], [], "on or before second Monday, April", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "require trustees to enter into approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "be interested financially in district contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "provide and adopt corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "presiding officer of county board", "appoint trustees with county board consent", [], [], "", "", "district wholly within single county", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "appointing authority", "appoint proportional trustees by county population", [], [], "", "", "district in multiple counties", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3305_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "circuit court", "appoint trustee to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "trustees", "exercise powers and control affairs of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect president and secretary", [], [], "annually at first meeting in May", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "prescribe duties and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "receive compensation exceeding $300 per annum", [], [], "", "$300 per annum", "", [], ""⟩,
        ⟨.power, "board of trustees", "pass necessary ordinances, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_5_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "street lighting district", "make purchases complying with Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "street lighting district", "publish penalty or appropriation ordinances once", [], [], "", "", "newspaper of general circulation", [], ""⟩,
        ⟨.effect, "penalty or appropriation ordinance", "takes effect ten days after publication", [], [], "ten days after publication", "", "", [], ""⟩,
        ⟨.effect, "other ordinances and resolutions", "take effect from and after passage", [], ["otherwise provided therein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "litigant", "prove ordinances by secretary's certified seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed book or pamphlet of board", "received in court as evidence without proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "board of trustees", "contract for street lighting service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "contract for installation or rental of lights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "street lighting district", "borrow money and issue bonds for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "street lighting district", "become indebted exceeding 5% of taxable property", [], [], "", "5% of valuation", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit bond question to referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "order execution of bonds", ["majority voters favor bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "street lighting district", "issue bonds that mature within 20 years", [], [], "within 20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board of trustees", "provide collection of direct annual tax", [], [], "at or before incurring debt", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "levy debt tax exceeding .075 per cent", [], [], "", "max .075% of value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_0_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "Surface Water Protection District Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "create surface water protection districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "majority of board of trustees", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minority of board of trustees", "adjourn from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "have financial interest in district contract or business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "purchase district property or property sold for taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate owner or taxpayer", "eligible to serve as trustee or employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "provide and adopt corporate seal for district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "appointing authority", "fill vacancy on board by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed trustee", "qualify for office and serve unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_12 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "board of trustees", "corporate authority exercising all district powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect president, secretary, and treasurer", [], [], "immediately and each May", "", "", [], ""⟩,
        ⟨.effect, "district treasurer", "holds office during pleasure of board and gives bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "prescribe duties and fix compensation of officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "receive compensation exceeding $250 per annum", [], [], "", "maximum $250 per annum", "", [], ""⟩,
        ⟨.power, "board of trustees", "pass necessary ordinances, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_13 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "board of trustees", "publish penalty or appropriation ordinances", [], [], "within 1 month after passage", "", "", [], ""⟩,
        ⟨.effect, "penalty or appropriation ordinance", "takes effect 10 days after publishing or posting", [], [], "10 days after publishing", "", "", [], ""⟩,
        ⟨.effect, "other ordinances and resolutions", "take effect from and after passage", [], ["otherwise provided therein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_14 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "secretary", "prove ordinances, orders, and resolutions by certified seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed book or pamphlet of ordinances", "admitted as competent evidence without further proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "surface water protection district", "compensate municipal corporation for fair value of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee of three engineers", "determine facility value upon failure to agree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee majority decision", "binding upon both parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "share cost of committee services equally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_16 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board of trustees", "adopt and enforce ordinances against surface water damage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "acquire real and personal property, rights of way, privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "acquire, construct, or dispose of structures and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "exercise eminent domain per Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "acquire public right of way as private property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "restore public property to usefulness as soon as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_16_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "condemnation and eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_16_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "surface water protection district", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board of trustees", "provide adequate protection from surface water damage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "prescribe regulations for prevention and control of damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit plans to and receive approval from IDOT", ["flow increased or stream altered", "t:before commencing project"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "pre-existing municipality", "cease conflicting surface water protection powers", [], [], "within 1 year of inclusion", "", "", [], ""⟩,
        ⟨.prohibition, "pre-existing municipality", "own, maintain, manage, or control district facilities", [], ["curbs and gutters in streets"], "", "", "", [], ""⟩,
        ⟨.right, "pre-existing municipality", "reimbursement for reasonable value of operating facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surface water protection district", "reimburse municipality in full within at least 20 years", [], [], "not less than 20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_19 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "surface water protection district", "borrow money and issue bonds for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surface water protection district", "incur debt exceeding 5% of taxable property valuation", [], [], "", "5% aggregate limit", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify bond question to election officials", [], ["Section 20a"], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit bond question at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "enter referendum result on district records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "execute bonds for district", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "issue bonds maturing in not exceeding 20 annual installments", [], [], "", "max 20 installments", "", [], ""⟩,
        ⟨.procedure, "election officials", "use specified bond ballot form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "contiguous territory in <= 2 counties", "be incorporated as surface water protection district", [], [], "", "", "Sections 3 and 4 or Section 4a", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board of trustees", "provide collection of direct annual tax", [], [], "at or before incurring debt", "", "", [], ""⟩,
        ⟨.effect, "direct annual tax", "in addition to all other district taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "file certified ordinance copy with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "extend taxes annually to pay principal and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_20a : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "surface water protection district", "borrow money and issue bonds without election", ["organized under Section 4a", "land owners consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 19 and 20 requirements", "apply to incurring indebtedness and issuing bonds", [], ["requirement of an election"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_21 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board of trustees", "levy and collect other corporate purpose taxes", [], [], "", "not exceeding .125% of value", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify rate increase question to election officials", ["trustees desire rate .125% to .25%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit question at election under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "enter referendum result upon district records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "levy taxes up to .25% of value", ["majority of votes favors proposition"], [], "", "rate up to .25%", "", [], ""⟩,
        ⟨.permission, "board of trustees", "levy taxes up to .25% without election", ["organized under 4a", "all property owners authorize"], [], "", "rate .125% to .25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_22 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "legal voter or property owner", "file petition in circuit court for detachment", [], [], "before bonded indebtedness incurred", "", "", [], ""⟩,
        ⟨.procedure, "legal voter or property owner", "sign and swear to detachment petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing and give 2 weeks notice", [], [], "not less than 2 nor more than 4 weeks", "", "", [], ""⟩,
        ⟨.duty, "court", "mail copy of notice to president and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owners and interested persons", "file objections and contest detachment at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "objectors and petitioners", "offer competent evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order detaching and disconnecting property", ["findings support detachment petition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "detached property", "ceases to be part of district", ["court enters detachment order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit certified order to other county clerk", ["affected territory in other county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_23 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "party", "appeal circuit court orders as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_24 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "invalid section, paragraph, clause, or provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "district", "shall cease", ["majority vote of trustees favors", "assuming unit agrees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district rights, powers, duties, assets, liabilities", "vest in and assumed by assuming unit", [], [], "on effective date of annexation or consolidation", "", "", [], ""⟩,
        ⟨.duty, "assuming governmental unit", "accept transferred employees of former district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming governmental unit", "exercise rights and responsibilities respecting transferred employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status, rights, CBAs, pensions of employees", "not affected by amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "legal voters of proposed district", "petition circuit court for organization referendum", [], [], "", "50 or majority if <100", "", [], ""⟩,
        ⟨.procedure, "petitioners", "address petition, state name, boundaries, and facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition description", "need not be metes and bounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "fix hearing time and place", [], [], "upon filing petition", "", "", [], ""⟩,
        ⟨.duty, "circuit court, clerk, or sheriff", "give notice of hearing by publication and mail", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.right, "residents and property owners", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "dismiss petition", ["petition noncompliant or allegations untrue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "fix boundaries and enter order of record", ["petition compliant and allegations true"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "alter and amend petition boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "certify organization question to election officials", [], [], "upon entering order", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit organization question at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials or court", "specify purpose and district description in notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legal voter resident in district", "cast ballot at referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "use specified ballot question form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "circuit court", "cause referendum result statement spread on records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed district", "becomes organized surface water protection district", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter order and file in court records", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "send certified order copy and plat to other county clerk", ["district lies in multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_4a : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "all land owners in district", "petition circuit court for organization without election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "address petition and comply with Section 3 contents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "fix, give notice of, and hold hearing per Section 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["petition noncompliant or allegations untrue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order defining boundaries and organizing district", ["petition compliant and allegations true"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file order and send copy to other county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "courts in this State", "take judicial notice of district existence", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "surface water protection district", "body corporate capable of suing and being sued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "surface water protection district", "add contiguous territory per Sections 7 and 8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "legal voters resident in addition", "petition circuit court for addition referendum", [], [], "", "1% or more of legal voters", "", [], ""⟩,
        ⟨.procedure, "petitioners", "address petition, describe boundaries, allege facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "circuit court", "fix time and place of hearing", [], [], "upon filing petition", "", "", [], ""⟩,
        ⟨.duty, "court, circuit clerk, or sheriff", "give notice of hearing per Section 3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court and election officials", "conduct hearing and referendum per Section 3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "use specified addition ballot question form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter order declaring territory integral part of district", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit certified order copy to other county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3405_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "county board presiding officer", "appoint 5 trustees with board consent", [], [], "", "", "district entirely within one county", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "appointing authorities", "appoint trustees proportionately by county population", [], [], "", "", "district in 2 or more counties", [], ""⟩,
        ⟨.duty, "successor trustee", "reside in county entitled to representation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board or chief executive", "appoint successor trustee with board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "reside in district", [], ["Section 4a districts prior to court finding"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "more than 2 reside in one municipality", [], ["municipality has >50% population"], "", "", "", [], ""⟩,
        ⟨.effect, "original board members", "staggered terms of 1 to 5 years", [], [], "", "5 members, 1 to 5 years", "", [], ""⟩,
        ⟨.procedure, "original board of trustees", "determine first terms by lot at first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint successors for 5-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint successor trustees", [], [], "on or before 2nd Monday in April", "", "", [], ""⟩,
        ⟨.duty, "trustee", "take oath and enter into approved bond", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "file oath and bond with county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3455_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "Act", "cited as Tourism Preservation and Sustainability District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3455_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "business owners", "file written petition with clerk to initiate district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business owners", "certify belief of paying over 50% charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business owners", "file petition with county clerk", ["over 50% county land included in district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.procedure, "district plan summary", "include name of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.procedure, "district plan summary", "include boundary map not exceeding 6 counties", [], [], "", "not exceeding 6 counties", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.procedure, "district plan summary", "include initial and maximum transaction charge rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.procedure, "district plan summary", "include proposed term", [], [], "", "max 5 years initial; 10 years renewal", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.procedure, "district plan summary", "include brief description of services and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.procedure, "district plan summary", "specify where complete district plan obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.procedure, "district plan summary", "specify complete plan furnished upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 8⟩, [⟨.power, "governing body", "adopt resolution of intent to create district", [], [], "within 60 days after petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 9⟩, [⟨.procedure, "resolution of intent", "include name of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 10⟩, [⟨.procedure, "resolution of intent", "include boundary description not exceeding 6 counties", [], [], "", "not exceeding 6 counties", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 11⟩, [⟨.procedure, "resolution of intent", "include initial and maximum transaction charge rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 12⟩, [⟨.procedure, "resolution of intent", "include proposed term", [], [], "", "max 5 years initial; 10 years renewal", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/5", some 13⟩, [⟨.procedure, "resolution of intent", "include brief description of services and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/6", some 14⟩, [⟨.procedure, "resolution of intent", "include time and place of public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/7", some 15⟩, [⟨.procedure, "resolution of intent", "include statement on hotel opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3455_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.procedure, "district plan", "include estimated annual budget of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "district plan", "include initial and maximum transaction charge rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "district plan", "include method for calculating transaction charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.procedure, "district plan", "include statement on continued charge imposition without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.procedure, "district plan", "include frequency and manner unit collects transaction charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.procedure, "district plan", "include frequency and manner unit remits charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.procedure, "district plan", "include name of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [⟨.procedure, "district plan", "include manner business owner may contest charge calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 8⟩, [⟨.procedure, "district plan", "include penalties and interest for delinquent payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 9⟩, [⟨.procedure, "district plan", "include description of proposed services and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 10⟩, [⟨.procedure, "district plan", "depict proposed boundaries on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 11⟩, [⟨.procedure, "district plan", "depict benefit zones on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13", some 12⟩, [⟨.procedure, "district plan", "include statement hotel may pass charge onto customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14", some 13⟩, [⟨.procedure, "district plan", "include name and structure of receiving bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "15", some 14⟩, [⟨.procedure, "district plan", "state term not exceeding 5 or 10 years", [], [], "", "max 5 years initial; 10 years renewal", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3455_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "governmental unit filing petition", "enter intergovernmental agreement with other unit", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "municipality", "form or renew district without agreement with county/township", ["boundaries do not extend beyond municipality"], [], "", "", "", [], ""⟩,
        ⟨.permission, "township", "form or renew district without county agreement", ["boundaries do not extend beyond township"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "enter intergovernmental agreement with municipality", ["municipality territory within township"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "form or renew district without municipality/township agreement", ["boundaries solely within county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "enter intergovernmental agreement only with included counties", ["boundaries include portions of another county"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3455_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "governing body", "hold public hearing on proposed district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "mail notice of public hearing", [], [], "not less than 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "governing body", "consider public testimony regarding proposed district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "business owner", "submit written objection before voting begins", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental unit", "undertake further district formation proceedings for one year", ["objections represent 50% or more of charges"], [], "for 1 year from hearing date", "", "", [], ""⟩,
        ⟨.permission, "governing body", "adjourn hearing to another date without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "governing body", "remove territory or hotels, reduce rate, or clarify plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.power, "governing body", "adopt ordinance forming district under Section 30", ["objections do not represent 50% or more"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3455_30 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.procedure, "formation ordinance", "contain date district established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.procedure, "formation ordinance", "contain reference to on-file district plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.procedure, "formation ordinance", "contain statement objections under 50% threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.procedure, "formation ordinance", "contain name of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.procedure, "formation ordinance", "contain effective date of transaction charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.procedure, "formation ordinance", "contain term of district", [], [], "", "max 5 years initial; 10 years renewal", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7", some 7⟩, [⟨.procedure, "formation ordinance", "contain boundary description not exceeding 6 counties", [], [], "", "not exceeding 6 counties", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/8", some 8⟩, [⟨.procedure, "formation ordinance", "contain name of bureau and remittance authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/9", some 9⟩, [⟨.procedure, "formation ordinance", "contain retained administrative amount up to 2%", [], [], "", "not more than 2%", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 10⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 11⟩, [⟨.duty, "local tourism and convention bureau", "create nonprofit corporation with specified board", ["bureau is unit of local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 12⟩, [⟨.duty, "local tourism and convention bureau", "create committee of business owners to manage funds", ["bureau is nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3455_31 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "Sangamon County Board", "include initial term of up to 20 years", ["ordinance adopted July 1 to Dec 31 2023"], [], "", "up to 20 years", "Bank of Springfield Center", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3455_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "funds for bureau services and improvements", "considered supplemental funding and services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local tourism and convention bureau", "supplant existing funding or services with Act funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3455_40 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "local tourism and convention bureau", "submit annual activities and expenditures report", [], [], "within 30 days after anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "local tourism and convention bureau", "include summary of activities in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "local tourism and convention bureau", "include summary of expenditures in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "local tourism and convention bureau", "include transaction charge revenue carried over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "local tourism and convention bureau", "include list of directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.duty, "local tourism and convention bureau", "include list of accomplishments and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 6⟩, [⟨.duty, "governing body", "submit annual report and revenue report", [], [], "within 60 days after anniversary", "", "to DCEO", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3455_45 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "governing body", "hold public hearing for modifications", ["written request by majority payers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.permission, "governing body", "increase transaction charge rate", [], ["initial year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.permission, "governing body", "change boundaries of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.permission, "governing body", "modify district for other agreed purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.duty, "governing body", "reflect modification in updated district plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.prohibition, "county", "modify boundaries to under 50% land", [], [], "", "less than 50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3455_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "benefit zone", "zone in district with unique transaction charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_2", some 4⟩, [⟨.definition, "business owner", "hotel owner or hotel owner's representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_3", some 5⟩, [⟨.definition, "clerk", "clerk or designated clerk of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_4", some 6⟩, [⟨.definition, "district", "tourism preservation and sustainability district created under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_5", some 7⟩, [⟨.definition, "governing body", "legislative body establishing district by resolution and ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_6", some 8⟩, [⟨.definition, "governmental unit", "municipality, county, or township within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_7", some 9⟩, [⟨.definition, "hotel", "building offering living quarters for consideration benefiting district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_8", some 10⟩, [⟨.definition, "improvement", "acquisition, construction, or maintenance of tangible property", [], [], "", "useful life 5+ years", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_9", some 11⟩, [⟨.definition, "local tourism and convention bureau", "qualifying unit of local government or nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_10", some 17⟩, [⟨.definition, "services", "marketing, promotions, sales efforts, events for tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_11", some 18⟩, [⟨.definition, "short-term rental", "residential dwelling rented for under 30 consecutive days", [], [], "", "under 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_12", some 19⟩, [⟨.definition, "tourism", "travel away from home overnight or day trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_13", some 20⟩, [⟨.definition, "transaction charge", "fixed dollar or percentage charge per hotel room", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3455_50 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "governmental unit", "collect transaction charges paid by hotel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "remit collected charges to bureau promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "maintain collected charges in segregated fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental unit", "commingle collected transaction charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transaction charge", "capped at 5% room rate", [], [], "", "5% room rate per night", "", [], ""⟩,
        ⟨.prohibition, "governmental unit", "charge for food, drinks, merchandise transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental unit", "charge for permanent occupant room rentals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent occupant", "occupant of room 30 consecutive days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3455_55 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "governmental unit", "renew district", [], [], "before term expires", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "enter, amend, or extend intergovernmental agreements", [], [], "before renewing district", "", "", [], ""⟩,
        ⟨.effect, "remaining transaction charges", "used per plan or refunded proportionally", ["district term expires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3455_60 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.power, "governing body", "hold hearing on violations or malfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "governing body", "hold public hearing on written objections", ["written objections from 50% payers"], [], "within 45 days after anniversary", "", "", [], ""⟩,
        ⟨.procedure, "business owner", "sign, date, and state termination reasons", [], [], "within 30 days before submission", "", "", [], ""⟩,
        ⟨.procedure, "business owner", "submit objections only during designated period", [], [], "30 days before anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "governing body", "notify bureau or approve remedy plan", ["hearing finds violation or malfeasance"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "terminate district by ordinance or resolution", ["violations not remedied in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "determine if objections justify termination", [], [], "", "", "written objections hearing", [], ""⟩,
        ⟨.power, "governing body", "terminate district by ordinance or resolution", ["reasons justify termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 6⟩, [⟨.procedure, "governing body", "give hearing notice 30 days prior", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [⟨.effect, "remaining funds", "used per plan or refunded proportionally", ["upon termination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s3455_65 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "any person", "contest validity of district, plan, charge", [], ["commenced within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "request discretionary acceleration under Rule 311(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3455_70 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "Act", "does not limit home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3455_75 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "district", "may share area with SSA or BID", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3455_80 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Department of Revenue", "provide hotel occupation tax info upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "make available transaction reporting return information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and governmental unit", "disclose pursuant to written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and governmental unit", "include reciprocity, access, and request procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided information", "subject to ROT Act confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3455_99 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3505_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "Prairie Trail Authority Act", "title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3505_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "_1", some 0⟩, [⟨.definition, "Authority", "Prairie Trail Authority created pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2", some 1⟩, [⟨.definition, "Board", "Board of Directors of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_3", some 2⟩, [⟨.definition, "Regional area", "area within boundaries of member counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_4", some 3⟩, [⟨.definition, "Eligible county", "DuPage, Kane, Lake, McHenry, or Will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_5", some 4⟩, [⟨.definition, "Corporate authorities", "conservation or forest preserve district board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3505_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "Prairie Trail Authority", "created within regional area", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Prairie Trail Authority", "coordinate and maintain linked pathways and trails", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3505_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Authority", "coordinate and maintain linked pathways and trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "Authority", "acquire, own, construct, operate, maintain property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "Authority", "accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.power, "Authority", "determine annual member county contributions", [], [], "", "", "in proportion to Board representation", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.power, "Authority", "enter into contracts necessary or desirable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3505_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "eligible county", "become member by majority corporate vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member county", "pay prescribed annual contribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member county", "withdraw membership by majority corporate vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county failure to join", "does not affect Authority land acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3505_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "Board of Directors", "governing body of Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservation or forest preserve president", "appoint one director to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservation or forest preserve president", "appoint additional director per 300,000 excess", [], [], "", "1 per 300,000 population", "", [], ""⟩,
        ⟨.effect, "directors", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "compensate directors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "directors", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "elect chairman; meet at call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of directors", "constitutes quorum; authorizes transacted business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "Act", "cited as Chicago Transit Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_11 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "Authority", "use public ways for interurban transportation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "use local ways without municipal ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "construct or operate street railroad without ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_12a : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "Authority", "issue notes in anticipation of tax receipts or revenues", [], ["annual cost not in approved budget"], "", "", "", [], ""⟩,
        ⟨.definition, "Working Cash Notes", "notes issued to cover anticipated cash flow deficit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue or direct more than $40,000,000 in notes", [], [], "", "$40,000,000", "", [], ""⟩,
        ⟨.prohibition, "Authority", "issue Working Cash Notes exceeding 18 months", [], [], "term not longer than 18 months", "", "", [], ""⟩,
        ⟨.permission, "Authority", "use note proceeds for operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "use proceeds for reserve fund or capital debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.duty, "Board", "fix note details and covenants by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "determine and fix interest rates by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "exceed interest rate permitted in Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue serial or term notes maturing within 18 months", [], [], "within 18 months of issue", "", "", [], ""⟩,
        ⟨.power, "Board", "provide for registration and exchange of notes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "sell notes exceeding permitted interest cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "sell notes competitively or by negotiated sale", ["affirmative votes of 4 Directors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature of departed officer", "valid and sufficient for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Directors and executing persons", "no personal liability on bonds, notes or coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.effect, "notes of Authority", "general obligations pledging full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "pledge allocated tax receipts, revenues, and funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge or lien for noteholders", "valid, binding, and prior to other claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under Section", "superior to other obligations except Section 12", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide for sinking funds or reserve accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "create separate debt service fund by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes of Authority", "do not constitute debt of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.permission, "Board", "appoint corporate trustee providing additional security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "prescribe rights, duties and powers of trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "authorize trustee to hold and invest funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require trustee to pay unneeded amounts to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.effect, "notes of Authority", "constitute contract between Authority and holders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "covenant to make required deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file certified ordinance with Transit Authority, Comptroller, Revenue", [], [], "at or prior to issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 7⟩, [⟨.duty, "State of Illinois", "not impair contracts or remedies of noteholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "not alter basis or use of State funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "include State pledges in note contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 8⟩, [⟨.prohibition, "Board", "issue Interim Financing Notes exceeding $40,000,000 limit", [], [], "", "$40,000,000", "", [], ""⟩,
        ⟨.effect, "paid or defeased notes", "not considered outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 9⟩, [⟨.power, "Board", "purchase and cancel notes of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 10⟩, [⟨.power, "State Treasurer", "invest unneeded State money in Interim Financing Notes", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "certify defaulted interim financing note amounts to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "deduct and remit certified amounts from Authority payments", ["default on invested note"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1", some 11⟩, [⟨.effect, "deduction proportion", "one-third of State payments to Authority", [], [], "first year after default; a:1/3", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/2", some 12⟩, [⟨.effect, "deduction proportion", "two-thirds of State payments to Authority", [], [], "second year after default; a:2/3", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/3", some 13⟩, [⟨.effect, "deduction proportion", "total amount of State payments to Authority", [], [], "third year after default and after; a:100%", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3605_12b : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Board", "request Northern Illinois Transit Authority issue Working Cash Notes", ["affirmative vote of 5 Directors", "budget approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue or demand more than $40,000,000 notes", [], [], "", "$40,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_12c : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "Chicago Transit Authority", "retiree benefits bonds and notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "Authority", "issue bonds or notes for retiree deposits", [], [], "", "$1,348,550,000 max", "", [], ""⟩,
        ⟨.duty, "Authority", "deposit net proceeds in Retirement Plan", [], [], "", "", "Retirement Plan", [], ""⟩,
        ⟨.permission, "Authority", "use remaining proceeds for debt service costs", ["at least $1,110,500,000 deposited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 1⟩, [⟨.power, "Authority", "issue bonds and notes for Retiree Trust", [], [], "", "$639,680,000 max", "", [], ""⟩,
        ⟨.duty, "Authority", "deposit net proceeds in Retiree Trust", [], [], "", "", "Retiree Health Care Trust", [], ""⟩,
        ⟨.permission, "Authority", "use remaining proceeds for debt service costs", ["at least $528,800,000 deposited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 2⟩, [⟨.power, "Authority", "issue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 3⟩, [⟨.procedure, "Authority", "issue bonds as soon as practicable", [], [], "after Auditor General report", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 4⟩, [⟨.procedure, "Authority", "commence scheduled payments or deposits", [], [], "within one year of issuance", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "make scheduled principal and interest payments", [], [], "2009, 2010, 2011, 2012", "", "", [], ""⟩,
        ⟨.definition, "substantially equal", "debt service not over 115 percent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "determine variable interest rate on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 5⟩, [⟨.prohibition, "Authority", "mature bond or note after specified date", [], [], "later than December 31, 2040", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.duty, "Chicago Transit Board", "provide for bond issuance by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance and bonds", "constitute contract among parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.power, "Authority", "invest bond proceeds and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [⟨.effect, "bonds or notes", "general obligations or payable from sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide security and payment sources by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "pledge amounts paid by Northern Illinois Authority", ["supermajority approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "pledge moneys payable from City of Chicago", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge or lien", "valid and binding from issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "have payment priority provided in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "create sinking funds or reserve accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide limitations on additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 9⟩, [⟨.effect, "bonds or notes", "not indebtedness of State or other subdivisions", [], ["the Authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 10⟩, [⟨.power, "Board", "provide for appointment of corporate trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "prescribe rights, duties, and powers of trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize trustee to hold and invest funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "apply sale proceeds to pay debt service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide for trust indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 11⟩, [⟨.duty, "State of Illinois", "not impair Authority powers or owner rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledge in contracts with owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 12⟩, [⟨.definition, "Debt Service", "principal, redemption, interest, Swaps, fees, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 13⟩, [⟨.duty, "Authority", "adopt procurement program with participation goals", [], [], "", "not less than 30%", "", [], ""⟩,
        ⟨.duty, "Authority", "conduct outreach to minority and women businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "submit comprehensive procurement report to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service providers", "not subject to approval by Northern Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 14⟩, [⟨.prohibition, "officials, legislators, transit directors, employees", "receive fee related to bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3605_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "public bodies, financial institutions, fiduciaries", "invest funds in bonds or certificates", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Illinois", "authorize investment in bonds or certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment authorization", "does not relieve duty of reasonable care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Authority", "apply for and accept grants and loans", [], [], "", "", "to extent permitted by Northern Authority", [], ""⟩,
        ⟨.power, "Authority", "provide matching funds for grants or loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "enter into agreements regarding grants or loans", [], ["conflict with trust agreement"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "accept authorized grants or funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "Authority", "levy taxes for any purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_19_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.establishment, "Chicago Transit Authority", "Chicago Transit Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chicago Transit Board", "consist of 7 members", [], [], "beginning September 1, 2026", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.establishment, "Governor", "appoint two Board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/_1/A", some 3⟩, [⟨.duty, "Governor appointee", "serve on Northern Illinois Transit Authority", [], [], "term of 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_1/B", some 4⟩, [⟨.effect, "Governor appointee", "initial term of 3 years", [], [], "term of 3 years", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 5⟩, [⟨.establishment, "Mayor of Chicago", "appoint three Board members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_2", some 6⟩, [], true⟩,
    ⟨⟨x118, "a/_2/A", some 7⟩, [⟨.duty, "Mayoral appointee", "serve on Northern Illinois Transit Authority", [], [], "term of 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_2/B", some 8⟩, [⟨.duty, "Mayoral appointee", "serve on Northern Illinois Transit Authority", [], [], "term of 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_2/C", some 9⟩, [⟨.effect, "Mayoral appointee", "initial term of 3 years", [], [], "term of 3 years", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 10⟩, [⟨.establishment, "Cook County Board President", "appoint two Board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_3", some 11⟩, [], true⟩,
    ⟨⟨x118, "a/_3/A", some 12⟩, [⟨.duty, "Cook County appointee", "serve on Northern Illinois Transit Authority", [], [], "term of 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_3/B", some 13⟩, [⟨.effect, "Cook County appointee", "initial term of 5 years", [], [], "term of 5 years", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 14⟩, [⟨.effect, "subsequent director terms", "five years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 15⟩, [⟨.procedure, "members of the Board", "elect Chair by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate", "approve Chair of the Board", [], [], "until September 1, 2030", "", "", [], ""⟩,
        ⟨.permission, "elected Chair", "serve as acting Chair until confirmation", [], [], "until September 1, 2030", "", "", [], ""⟩,
        ⟨.duty, "acting Chair", "resign if Senate votes against confirmation", [], [], "until September 1, 2030", "", "", [], ""⟩,
        ⟨.duty, "members of the Board", "elect new Chair if confirmation fails", [], [], "until September 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 16⟩, [⟨.duty, "appointing authorities", "make initial appointments before September 1, 2026", [], [], "by September 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 17⟩, [⟨.effect, "terms of incumbent members", "expire on September 1, 2026", [], [], "September 1, 2026", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancy before September 1, 2026", [], [], "before September 1, 2026", "", "", [], ""⟩,
        ⟨.permission, "appointing authorities", "reappoint incumbent members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 18⟩, [⟨.appropriation, "members of the Board", "annual salary of $15,000", [], [], "", "$15,000 per year", "", [], ""⟩,
        ⟨.appropriation, "members on Northern Authority", "receive $10,000 per year additional compensation", [], [], "", "$10,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 19⟩, [⟨.duty, "Directors", "have diverse and substantial relevant experience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "hold prohibited employment or public compensation", [], ["school board or National Guard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 20⟩, [⟨.duty, "appointing authorities", "strive to reflect regional diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3605_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "Transportation System", "plants, equipment, property for passenger transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "Authority", "Chicago Transit Authority created by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3", some 2⟩, [⟨.definition, "Board", "Chicago Transit Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_4", some 3⟩, [⟨.definition, "Governor", "Governor of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_5", some 4⟩, [⟨.definition, "Mayor", "Mayor of City of Chicago", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_6", some 5⟩, [⟨.definition, "Metropolitan area", "metropolitan region under NITA Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_7", some 6⟩, [⟨.definition, "Motor vehicle", "self-propelled or overhead trolley-powered vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_8", some 7⟩, [⟨.definition, "Municipal government", "municipality under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_9", some 8⟩, [⟨.definition, "Supermajority vote", "supermajority vote defined in NITA Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_10", some 9⟩, [⟨.definition, "Unit of local government", "unit defined in Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s3205_15, c_s3205_16, c_s3205_17, c_s3205_18, c_s3205_19, c_s3205_2, c_s3205_20, c_s3205_21, c_s3205_22, c_s3205_3, c_s3205_4, c_s3205_5, c_s3205_6, c_s3205_7, c_s3205_7_8, c_s3205_8, c_s3205_9, c_s3205_9_5, c_s3210_1, c_s3210_10, c_s3210_100, c_s3210_105, c_s3210_15, c_s3210_20, c_s3210_25, c_s3210_30, c_s3210_35, c_s3210_40, c_s3210_45, c_s3210_5, c_s3210_50, c_s3210_55, c_s3210_60, c_s3210_65, c_s3210_70, c_s3210_75, c_s3210_85, c_s3210_90, c_s3305_0_01, c_s3305_1, c_s3305_10, c_s3305_10_1, c_s3305_11, c_s3305_2, c_s3305_2a, c_s3305_2b, c_s3305_2c, c_s3305_3, c_s3305_4, c_s3305_5, c_s3305_5_1, c_s3305_6, c_s3305_7, c_s3305_8, c_s3305_9, c_s3405_0_01, c_s3405_1, c_s3405_10, c_s3405_11, c_s3405_12, c_s3405_13, c_s3405_14, c_s3405_15, c_s3405_16, c_s3405_16_05, c_s3405_16_1, c_s3405_17, c_s3405_18, c_s3405_19, c_s3405_2, c_s3405_20, c_s3405_20a, c_s3405_21, c_s3405_22, c_s3405_23, c_s3405_24, c_s3405_25, c_s3405_3, c_s3405_4, c_s3405_4a, c_s3405_5, c_s3405_6, c_s3405_7, c_s3405_8, c_s3405_9, c_s3455_1, c_s3455_10, c_s3455_15, c_s3455_20, c_s3455_25, c_s3455_30, c_s3455_31, c_s3455_35, c_s3455_40, c_s3455_45, c_s3455_5, c_s3455_50, c_s3455_55, c_s3455_60, c_s3455_65, c_s3455_70, c_s3455_75, c_s3455_80, c_s3455_99, c_s3505_1, c_s3505_2, c_s3505_3, c_s3505_4, c_s3505_5, c_s3505_6, c_s3605_1, c_s3605_11, c_s3605_12a, c_s3605_12b, c_s3605_12c, c_s3605_14, c_s3605_15, c_s3605_18, c_s3605_19_5, c_s3605_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3205_15, c_s3205_16, c_s3205_17, c_s3205_18, c_s3205_19, c_s3205_2, c_s3205_20, c_s3205_21, c_s3205_22, c_s3205_3, c_s3205_4, c_s3205_5, c_s3205_6, c_s3205_7, c_s3205_7_8, c_s3205_8, c_s3205_9, c_s3205_9_5, c_s3210_1, c_s3210_10, c_s3210_100, c_s3210_105, c_s3210_15, c_s3210_20, c_s3210_25, c_s3210_30, c_s3210_35, c_s3210_40, c_s3210_45, c_s3210_5, c_s3210_50, c_s3210_55, c_s3210_60, c_s3210_65, c_s3210_70, c_s3210_75, c_s3210_85, c_s3210_90, c_s3305_0_01, c_s3305_1, c_s3305_10, c_s3305_10_1, c_s3305_11, c_s3305_2, c_s3305_2a, c_s3305_2b, c_s3305_2c, c_s3305_3, c_s3305_4, c_s3305_5, c_s3305_5_1, c_s3305_6, c_s3305_7, c_s3305_8, c_s3305_9, c_s3405_0_01, c_s3405_1, c_s3405_10, c_s3405_11, c_s3405_12, c_s3405_13, c_s3405_14, c_s3405_15, c_s3405_16, c_s3405_16_05, c_s3405_16_1, c_s3405_17, c_s3405_18, c_s3405_19, c_s3405_2, c_s3405_20, c_s3405_20a, c_s3405_21, c_s3405_22, c_s3405_23, c_s3405_24, c_s3405_25, c_s3405_3, c_s3405_4, c_s3405_4a, c_s3405_5, c_s3405_6, c_s3405_7, c_s3405_8, c_s3405_9, c_s3455_1, c_s3455_10, c_s3455_15, c_s3455_20, c_s3455_25, c_s3455_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3455_31, c_s3455_35, c_s3455_40, c_s3455_45, c_s3455_5, c_s3455_50, c_s3455_55, c_s3455_60, c_s3455_65, c_s3455_70, c_s3455_75, c_s3455_80, c_s3455_99, c_s3505_1, c_s3505_2, c_s3505_3, c_s3505_4, c_s3505_5, c_s3505_6, c_s3605_1, c_s3605_11, c_s3605_12a, c_s3605_12b, c_s3605_12c, c_s3605_14, c_s3605_15, c_s3605_18, c_s3605_19_5, c_s3605_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N8
