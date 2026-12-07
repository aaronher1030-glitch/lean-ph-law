import UsLaw.Kernel.Norm
import States.IL.Code.T205.S0
import States.IL.Code.T205.S1

namespace States.IL.Rules.Code.T205.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T205.«s305_39»
noncomputable abbrev x1 : Sec := States.IL.Code.T205.«s305_4»
noncomputable abbrev x2 : Sec := States.IL.Code.T205.«s305_40»
noncomputable abbrev x3 : Sec := States.IL.Code.T205.«s305_41»
noncomputable abbrev x4 : Sec := States.IL.Code.T205.«s305_42»
noncomputable abbrev x5 : Sec := States.IL.Code.T205.«s305_42.5»
noncomputable abbrev x6 : Sec := States.IL.Code.T205.«s305_42.7»
noncomputable abbrev x7 : Sec := States.IL.Code.T205.«s305_43»
noncomputable abbrev x8 : Sec := States.IL.Code.T205.«s305_43.1»
noncomputable abbrev x9 : Sec := States.IL.Code.T205.«s305_44»
noncomputable abbrev x10 : Sec := States.IL.Code.T205.«s305_44.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T205.«s305_45»
noncomputable abbrev x12 : Sec := States.IL.Code.T205.«s305_46»
noncomputable abbrev x13 : Sec := States.IL.Code.T205.«s305_47»
noncomputable abbrev x14 : Sec := States.IL.Code.T205.«s305_48»
noncomputable abbrev x15 : Sec := States.IL.Code.T205.«s305_49»
noncomputable abbrev x16 : Sec := States.IL.Code.T205.«s305_5»
noncomputable abbrev x17 : Sec := States.IL.Code.T205.«s305_50»
noncomputable abbrev x18 : Sec := States.IL.Code.T205.«s305_51»
noncomputable abbrev x19 : Sec := States.IL.Code.T205.«s305_52»
noncomputable abbrev x20 : Sec := States.IL.Code.T205.«s305_53»
noncomputable abbrev x21 : Sec := States.IL.Code.T205.«s305_54»
noncomputable abbrev x22 : Sec := States.IL.Code.T205.«s305_55»
noncomputable abbrev x23 : Sec := States.IL.Code.T205.«s305_56»
noncomputable abbrev x24 : Sec := States.IL.Code.T205.«s305_57»
noncomputable abbrev x25 : Sec := States.IL.Code.T205.«s305_57.1»
noncomputable abbrev x26 : Sec := States.IL.Code.T205.«s305_57.3»
noncomputable abbrev x27 : Sec := States.IL.Code.T205.«s305_58»
noncomputable abbrev x28 : Sec := States.IL.Code.T205.«s305_59»
noncomputable abbrev x29 : Sec := States.IL.Code.T205.«s305_6»
noncomputable abbrev x30 : Sec := States.IL.Code.T205.«s305_60»
noncomputable abbrev x31 : Sec := States.IL.Code.T205.«s305_61»
noncomputable abbrev x32 : Sec := States.IL.Code.T205.«s305_62»
noncomputable abbrev x33 : Sec := States.IL.Code.T205.«s305_63»
noncomputable abbrev x34 : Sec := States.IL.Code.T205.«s305_64»
noncomputable abbrev x35 : Sec := States.IL.Code.T205.«s305_64.5»
noncomputable abbrev x36 : Sec := States.IL.Code.T205.«s305_64.7»
noncomputable abbrev x37 : Sec := States.IL.Code.T205.«s305_65»
noncomputable abbrev x38 : Sec := States.IL.Code.T205.«s305_66»
noncomputable abbrev x39 : Sec := States.IL.Code.T205.«s305_67»
noncomputable abbrev x40 : Sec := States.IL.Code.T205.«s305_68»
noncomputable abbrev x41 : Sec := States.IL.Code.T205.«s305_69»
noncomputable abbrev x42 : Sec := States.IL.Code.T205.«s305_69.1»
noncomputable abbrev x43 : Sec := States.IL.Code.T205.«s305_7»
noncomputable abbrev x44 : Sec := States.IL.Code.T205.«s305_70»
noncomputable abbrev x45 : Sec := States.IL.Code.T205.«s305_71»
noncomputable abbrev x46 : Sec := States.IL.Code.T205.«s305_72»
noncomputable abbrev x47 : Sec := States.IL.Code.T205.«s305_8»
noncomputable abbrev x48 : Sec := States.IL.Code.T205.«s305_9»
noncomputable abbrev x49 : Sec := States.IL.Code.T205.«s305_9.1»
noncomputable abbrev x50 : Sec := States.IL.Code.T205.«s405_0.1»
noncomputable abbrev x51 : Sec := States.IL.Code.T205.«s405_1»
noncomputable abbrev x52 : Sec := States.IL.Code.T205.«s405_10»
noncomputable abbrev x53 : Sec := States.IL.Code.T205.«s405_11»
noncomputable abbrev x54 : Sec := States.IL.Code.T205.«s405_12»
noncomputable abbrev x55 : Sec := States.IL.Code.T205.«s405_13»
noncomputable abbrev x56 : Sec := States.IL.Code.T205.«s405_13.1»
noncomputable abbrev x57 : Sec := States.IL.Code.T205.«s405_14»
noncomputable abbrev x58 : Sec := States.IL.Code.T205.«s405_14.1»
noncomputable abbrev x59 : Sec := States.IL.Code.T205.«s405_15»
noncomputable abbrev x60 : Sec := States.IL.Code.T205.«s405_15.1»
noncomputable abbrev x61 : Sec := States.IL.Code.T205.«s405_15.1a»
noncomputable abbrev x62 : Sec := States.IL.Code.T205.«s405_15.1b»
noncomputable abbrev x63 : Sec := States.IL.Code.T205.«s405_15.1c»
noncomputable abbrev x64 : Sec := States.IL.Code.T205.«s405_15.1d»
noncomputable abbrev x65 : Sec := States.IL.Code.T205.«s405_15.1e»
noncomputable abbrev x66 : Sec := States.IL.Code.T205.«s405_15.2»
noncomputable abbrev x67 : Sec := States.IL.Code.T205.«s405_16»
noncomputable abbrev x68 : Sec := States.IL.Code.T205.«s405_17»
noncomputable abbrev x69 : Sec := States.IL.Code.T205.«s405_18»
noncomputable abbrev x70 : Sec := States.IL.Code.T205.«s405_19»
noncomputable abbrev x71 : Sec := States.IL.Code.T205.«s405_19.1»
noncomputable abbrev x72 : Sec := States.IL.Code.T205.«s405_19.3»
noncomputable abbrev x73 : Sec := States.IL.Code.T205.«s405_19.4»
noncomputable abbrev x74 : Sec := States.IL.Code.T205.«s405_2»
noncomputable abbrev x75 : Sec := States.IL.Code.T205.«s405_20»
noncomputable abbrev x76 : Sec := States.IL.Code.T205.«s405_21»
noncomputable abbrev x77 : Sec := States.IL.Code.T205.«s405_22.01»
noncomputable abbrev x78 : Sec := States.IL.Code.T205.«s405_23»
noncomputable abbrev x79 : Sec := States.IL.Code.T205.«s405_24»
noncomputable abbrev x80 : Sec := States.IL.Code.T205.«s405_27»
noncomputable abbrev x81 : Sec := States.IL.Code.T205.«s405_28»
noncomputable abbrev x82 : Sec := States.IL.Code.T205.«s405_29»
noncomputable abbrev x83 : Sec := States.IL.Code.T205.«s405_29.5»
noncomputable abbrev x84 : Sec := States.IL.Code.T205.«s405_3»
noncomputable abbrev x85 : Sec := States.IL.Code.T205.«s405_3.1»
noncomputable abbrev x86 : Sec := States.IL.Code.T205.«s405_3.3»
noncomputable abbrev x87 : Sec := States.IL.Code.T205.«s405_30»
noncomputable abbrev x88 : Sec := States.IL.Code.T205.«s405_4»
noncomputable abbrev x89 : Sec := States.IL.Code.T205.«s405_4.1»
noncomputable abbrev x90 : Sec := States.IL.Code.T205.«s405_4.1B»
noncomputable abbrev x91 : Sec := States.IL.Code.T205.«s405_4.2»
noncomputable abbrev x92 : Sec := States.IL.Code.T205.«s405_4.3»
noncomputable abbrev x93 : Sec := States.IL.Code.T205.«s405_5»
noncomputable abbrev x94 : Sec := States.IL.Code.T205.«s405_6»
noncomputable abbrev x95 : Sec := States.IL.Code.T205.«s405_7»
noncomputable abbrev x96 : Sec := States.IL.Code.T205.«s405_8»
noncomputable abbrev x97 : Sec := States.IL.Code.T205.«s405_9»
noncomputable abbrev x98 : Sec := States.IL.Code.T205.«s511_1-1»
noncomputable abbrev x99 : Sec := States.IL.Code.T205.«s511_1-5»
noncomputable abbrev x100 : Sec := States.IL.Code.T205.«s511_10-10»
noncomputable abbrev x101 : Sec := States.IL.Code.T205.«s511_10-15»
noncomputable abbrev x102 : Sec := States.IL.Code.T205.«s511_10-20»
noncomputable abbrev x103 : Sec := States.IL.Code.T205.«s511_10-25»
noncomputable abbrev x104 : Sec := States.IL.Code.T205.«s511_10-30»
noncomputable abbrev x105 : Sec := States.IL.Code.T205.«s511_10-35»
noncomputable abbrev x106 : Sec := States.IL.Code.T205.«s511_10-40»
noncomputable abbrev x107 : Sec := States.IL.Code.T205.«s511_10-45»
noncomputable abbrev x108 : Sec := States.IL.Code.T205.«s511_10-5»
noncomputable abbrev x109 : Sec := States.IL.Code.T205.«s511_10-50»
noncomputable abbrev x110 : Sec := States.IL.Code.T205.«s511_10-55»
noncomputable abbrev x111 : Sec := States.IL.Code.T205.«s511_10-60»
noncomputable abbrev x112 : Sec := States.IL.Code.T205.«s511_10-65»
noncomputable abbrev x113 : Sec := States.IL.Code.T205.«s511_10-70»
noncomputable abbrev x114 : Sec := States.IL.Code.T205.«s511_10-75»
noncomputable abbrev x115 : Sec := States.IL.Code.T205.«s511_10-80»
noncomputable abbrev x116 : Sec := States.IL.Code.T205.«s511_10-85»
noncomputable abbrev x117 : Sec := States.IL.Code.T205.«s511_10-90»
noncomputable abbrev x118 : Sec := States.IL.Code.T205.«s511_15-10»
noncomputable abbrev x119 : Sec := States.IL.Code.T205.«s511_15-15»

noncomputable def c_s305_39 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "credit union", "establish special purpose share accounts", ["provided for in bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "credit union", "establish charitable donation accounts pursuant to policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charitable donation account investments", "investment limitations of Act", ["structured in accordance with Act"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "invest over 5% net worth in accounts", [], [], "", "maximum 5% net worth", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "trustee of charitable donation account", "be regulated financial or securities entity", ["trust vehicle established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment decision maker", "be registered adviser or regulated by OCC", [], ["credit union itself"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "parties to account", "document terms in written instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to account", "document investment strategies and GAAPs accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "credit union", "require fund recipients be 501(c)(3) or (19) exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.right, "credit union", "receive remaining assets in cash or kind", ["in kind permissible investments under Act", "account terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.power, "credit union", "establish donor-advised fund accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "maintain donor-advised account on books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 7⟩, [⟨.prohibition, "credit union", "transfer funds except to 501(c)(3) foundations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x0, "3/_1", some 9⟩, [], true⟩,
    ⟨⟨x0, "3/_1/i", some 10⟩, [⟨.duty, "foundation receiving donor-advised funds", "distribute based on credit union grant recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/_1/ii", some 11⟩, [⟨.duty, "foundation receiving donor-advised funds", "limit distributions to 501(c)(3) public charities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 12⟩, [⟨.effect, "transfer from donor-advised account", "irrevocably conveys right, title, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "use grants for obligations or receive consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s305_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "members", "amend articles or bylaws by majority vote", ["quorum present", "notice in meeting call"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "amend articles or bylaws by two-thirds", ["quorum present", "notice in meeting call"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "report adopted amendments to members at meeting", [], [], "next annual meeting", "", "", [], ""⟩,
        ⟨.duty, "credit union", "obtain Secretary approval before amendment is effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "approve or disapprove amendments within 60 days", [], [], "within 60 days after submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_40 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "credit union", "issue shares to minor or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption of minor's shares", "releases credit union from all obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor with shares issued in name", "considered of majority age and contractual capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_41 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "credit union", "issue shares in name of owner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "issue shares in joint tenancy or survivorship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "pay any named person living or dead", ["signed and dated agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint account holders", "one person have common bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with common bond", "vote, obtain loans, hold office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_42 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "credit union", "issue shares in trust to eligible trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate bank or trust company trustee", "be Illinois organized or Illinois national bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual trustee", "be member of credit union", [], ["trustor or all beneficiaries are members"], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "issue shares to representative under Probate Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "issue shares in trust under Funeral Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "be insured by NCUA or approved insurer", ["issuing shares in trust"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of shares to trustee", "discharges liability of credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.power, "credit union", "act as trustee or custodian for plans", ["shares insured", "funds invested in credit union"], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "maintain fiduciary funds pursuant to applicable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "credit union", "act as trustee or custodian under ERISA", [], ["contrary language in Section 42"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [⟨.duty, "credit union", "initially deposit all contributions into share account", ["acting as ERISA trustee or custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.duty, "credit union", "transfer funds solely at member's direction", ["acting as ERISA trustee or custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 9⟩, [⟨.duty, "credit union", "notify member of share insurance limits", ["acting as ERISA trustee or custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 10⟩, [⟨.duty, "credit union", "comply with all applicable statutory provisions", ["acting as ERISA trustee or custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s305_42_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "credit union", "sell checks, money orders, transfers for fee", [], [], "", "", "within field of membership", [], ""⟩,
        ⟨.permission, "credit union", "cash checks, money orders, receive transfers", [], [], "", "", "within field of membership", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_42_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "savings promotion raffle", "raffle where consideration is deposit in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "credit union", "conduct savings promotion raffle", ["authorized by board of directors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "give each ticket equal chance of drawing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "jeopardize safety and soundness or mislead members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "Secretary", "examine conduct and issue cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "credit union", "maintain records sufficient to facilitate audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s305_43 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "credit union", "lien on member's shares, dividends, interest", [], ["IRA or specified IRC accounts"], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "refuse withdrawal of member's shares", ["member has outstanding obligation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "offset member's shares against sum due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit union lien enforcement", "governed by Act and written agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_43_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "credit union", "encumber or surrender relative's accounts or assets", ["notice of child support lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "credit union", "implement debit authorization form within 90 days", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "credit union", "debit account and transfer funds to SDU", ["receiving signed debit authorization form"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_44 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "court or creditor", "subject credit union to garnishment proceedings", [], [], "", "", "share accounts of members", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_44_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "credit union", "deduct dormancy charge or escheat fee", [], [], "", "", "unclaimed property under Act", [], ""⟩,
        ⟨.permission, "credit union", "allocate deduction as minimum share amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_45 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "credit union", "order proportional reduction in shares", ["losses exceed earnings", "majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_46 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "credit union", "make loans to members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit union", "elect to contract for interest and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit union board of directors", "set loan interest rates", [], ["cannot exceed maximum rate"], "", "", "", [], ""⟩,
        ⟨.right, "borrower", "repay loan prior to maturity without penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepayment penalty", "excludes specific 36-month third-party charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union and member", "contract for payment of collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contingency or hourly collection agreement", "presumed prima facie reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "credit union", "make real estate secured loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "collect interest after total indebtedness paid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prepayment", "payment of total indebtedness before contract date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "collect interest for elapsed period at 1/360", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "refund excess interest charged or collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.permission, "credit union", "make revolving credit loans secured by realty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "revolving credit", "meaning defined in Interest Act Section 4.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revolving credit mortgage", "secures existing debt and 20-year advances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage lien", "valid as to third persons upon recording", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage total balance", "capped at maximum principal plus interest, disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage priority", "priority over subsequent liens except taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4-5", some 4⟩, [⟨.definition, "real estate and real property", "includes certain statutory manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 5⟩, [⟨.effect, "compliance with preemptive laws", "constitutes compliance with this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 6⟩, [⟨.permission, "credit union", "make USDA Rural Development mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan amount over appraisal", "allocable only to USDA guarantee fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 7⟩, [⟨.exemption, "credit union", "new collateral appraisal not required", [], ["Department addresses safety concerns"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require appraisal for safety and soundness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s305_47 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "loan applicant", "apply in prescribed manner stating purpose, security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "evidence each loan by document or record", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "signature of any party", "includes executed symbol or security procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_48 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "credit union", "limit aggregate loan amount to one member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "make loan to member exceeding 10% capital", [], [], "", "10% capital and surplus", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "reduce loan limits by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_49 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "endorsement of note or share assignment", "deemed security under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "give copy of instrument to surety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit committee or officer", "determine adequacy of security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety, guarantor or comaker", "need not be credit union member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "credit union", "change principal place of business in State", [], [], "upon 45 days prior written notice", "", "", [], ""⟩,
        ⟨.prohibition, "credit union with neighborhood bond", "relocate outside of its neighborhood or community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "credit union", "share office space and contract for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "credit union", "grant self-replenishing line of credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "establish differing terms between members", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no additional loan application required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "line of credit", "credit agreement including credit card agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "line of credit advance", "constitutes loan governed by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_51 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "credit union", "participate in loans jointly with others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "originating credit union", "originate loans to non-members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating credit union", "participate in loans to members of participants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "originating lender", "participating credit union contracting with member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating credit unions", "execute master participation agreement identifying loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "credit union with $500,000 assets", "loan under guaranteed scholarship programs", [], [], "", "$500,000 assets", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "credit union", "purchase conditional sales contracts of members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "purchase consumer indebtedness contracts of other credit unions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer indebtedness", "indebtedness for personal, family, household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.permission, "credit union", "make loans to credit union organizations", [], [], "", "capped at greater of 6% capital", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.permission, "credit union", "make loans to CDFIs and MDIs", [], [], "", "capped at 5% capital and surplus", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_52 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "credit union", "make loans to directors, officers, committee members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "cause aggregate loans to officials to exceed 20%", [], [], "", "20% unimpaired capital and surplus", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_53 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "credit union", "make loans to other credit unions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_54 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "credit union", "make loans to member associations or corporations", [], [], "", "not exceeding 5% credit union assets", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_55 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "credit union", "purchase or make available insurance for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "credit union", "enter cooperative marketing arrangements for insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_56 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "credit union", "purchase liability insurance for directors and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_57 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "credit union", "enter cooperative marketing arrangements for goods, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "credit union", "use descriptive and brand references", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surviving credit union", "identify merging credit union as division or branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_57_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "credit union", "contract with credit unions for operational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "credit union", "contract to share fixed assets and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "credit union", "provide correspondent services to other credit unions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_57_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "covered person, digital asset, activity, provider", "meanings in Digital Assets Consumer Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "credit union", "establish relationships with covered persons or providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit union", "perform administrative functions for digital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "credit union", "exercise due diligence in selecting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.duty, "credit union", "address digital asset program features in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.duty, "credit union", "address responsibilities and duties in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.duty, "credit union", "address confidentiality, security, disclosure in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [⟨.duty, "credit union", "address reporting and termination provisions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [⟨.duty, "credit union", "address legal compliance in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 8⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 9⟩, [⟨.duty, "credit union", "disclose digital assets not federally insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 10⟩, [⟨.duty, "credit union", "disclose digital assets not credit union guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 11⟩, [⟨.duty, "credit union", "disclose digital assets may be speculative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 12⟩, [⟨.duty, "credit union", "disclose digital assets may have associated fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5", some 13⟩, [⟨.duty, "credit union", "disclose digital assets may not allow recourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6", some 14⟩, [⟨.duty, "credit union", "disclose whether offered by third party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s305_58 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "credit union", "insure share accounts with NCUA or insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "find approved insurers financially sound", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "determine insurance commitment issued before charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "credit union denied insurance", "dissolve, merge, or apply for extension", [], [], "within 30 days of denial", "", "", [], ""⟩,
        ⟨.power, "Secretary", "grant up to 24 months additional time", [], [], "", "up to 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Secretary", "furnish financial reports to NCUA or insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s305_59 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.permission, "credit union", "invest in US obligations or trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.permission, "credit union", "invest in state or territorial obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "invest over 10% capital in single issuer", [], [], "", "max 10% capital", "", [], ""⟩,
        ⟨.duty, "credit union", "limit municipal securities to 4 highest grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.permission, "credit union", "invest in bank or savings association accounts", ["insured by FDIC or FSLIC"], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "exceed insured limit in account investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.permission, "credit union", "invest in shares of other credit unions", ["accounts insured by NCUA or approved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "exceed insured limit on credit union shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.permission, "credit union", "invest in shares of cooperative society", ["Department approves", "not exceeding 10% capital"], [], "", "max 10% capital", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.permission, "credit union", "invest in obligations of State of Israel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 7⟩, [⟨.permission, "credit union", "invest in shares or obligations of institutions", [], [], "", "max 5% capital", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 8⟩, [⟨.permission, "credit union", "invest in federal funds and bankers' acceptances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 9⟩, [⟨.permission, "credit union", "invest in Credit Union Service Organizations", [], [], "", "max greater of 6% or federal", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/10", some 10⟩, [⟨.permission, "credit union", "invest in investment grade corporate bonds", ["conditions in a/_1 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_1", some 11⟩, [], true⟩,
    ⟨⟨x28, "a/_1/i", some 12⟩, [⟨.duty, "credit union board", "establish written corporate bond policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_1/ii", some 13⟩, [⟨.duty, "credit union", "document credit analysis before purchase and annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/11", some 14⟩, [⟨.permission, "credit union", "purchase loan pool investment interest", [], [], "", "", "subject to Department standards", [], ""⟩], true⟩,
    ⟨⟨x28, "a/12", some 15⟩, [⟨.permission, "credit union", "receive funds from other financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/13", some 16⟩, [⟨.permission, "credit union", "purchase and assume other institutions' assets", ["Secretary approves", "Department standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/14", some 17⟩, [⟨.permission, "credit union", "invest in CDFIs and MDIs", [], [], "", "max aggregate 5% capital", "", [], ""⟩,
        ⟨.permission, "credit union", "invest in fintech companies", ["conditions met", "max 2.5% net worth"], [], "", "max 2.5% net worth", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_2", some 18⟩, [], true⟩,
    ⟨⟨x28, "a/_2/i", some 19⟩, [⟨.duty, "credit union", "remain well capitalized after reducing investment amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written legal opinion", "address factors leading to piercing corporate veil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fintech company", "provide Department access, follow GAAP, provide statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_2/ii", some 20⟩, [⟨.duty, "credit union and fintech", "demonstrate separate corporate existence to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent legal counsel", "provide written legal opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union and fintech", "agree to terminate relationship on specified notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_2/iii", some 21⟩, [⟨.duty, "credit union", "maintain composite CAMELS rating of 1 or 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_2/iii/B", some 22⟩, [⟨.effect, "fintech investment limit", "increased to 5% net worth", ["CAMELS management rating of 1"], [], "", "max 5% net worth", "", [], ""⟩,
        ⟨.power, "credit union", "request exception to limit up to 10%", [], [], "", "max 10% net worth", "", [], ""⟩,
        ⟨.procedure, "credit union", "submit written request substantiating higher limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_2/iii/C", some 23⟩, [], true⟩,
    ⟨⟨x28, "a/_2/iii/_1", some 24⟩, [⟨.duty, "credit union", "obtain written legal opinion limiting potential loss", [], [], "before investing in fintech", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_2/ii/D", some 27⟩, [], true⟩,
    ⟨⟨x28, "a/_2/ii/_1", some 28⟩, [⟨.duty, "credit union", "enter written investment agreement with fintech", [], [], "before investing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_2/ii/E", some 31⟩, [⟨.effect, "termination of agreement", "does not relieve fintech from repaying obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_2/ii/F", some 32⟩, [⟨.prohibition, "fintech company", "charge interest exceeding NCUA maximum consumer rate", [], [], "", "", "Illinois consumer loans", [], ""⟩], true⟩,
    ⟨⟨x28, "a/16", some 33⟩, [⟨.permission, "credit union", "enter derivatives transactions to manage risk", ["satisfies 12 CFR 703.101"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "large qualified credit union", "prior approval for derivative transactions", ["assets at least $500M", "CAMELS 1-2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "large qualified credit union", "notify Secretary within 5 business days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/17", some 34⟩, [⟨.permission, "credit union", "invest in commercial mortgage securities and CMOs", ["satisfies 12 CFR 703.6, 703.14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 35⟩, [], true⟩,
    ⟨⟨x28, "b/_1", some 36⟩, [⟨.definition, "political subdivision", "governmental units and agencies of state subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/_2", some 37⟩, [⟨.definition, "financial institution", "bank, savings bank, association, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/_3", some 38⟩, [], true⟩,
    ⟨⟨x28, "b/_3/1", some 39⟩, [], true⟩,
    ⟨⟨x28, "b/_3/_1", some 40⟩, [], true⟩,
    ⟨⟨x28, "b/_3/_1/i", some 41⟩, [], true⟩,
    ⟨⟨x28, "b/_3/_1/ii", some 42⟩, [], true⟩,
    ⟨⟨x28, "b/_3/_1/iii", some 43⟩, [], true⟩,
    ⟨⟨x28, "b/_3/2", some 44⟩, [⟨.definition, "financial technology company", "entity providing financial products using technological interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 45⟩, [⟨.exemption, "credit union", "investment limitations under Act and Section", ["funding employee benefit plan obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 46⟩, [⟨.power, "credit union", "provide loan servicing and collection services", ["acquires loans under Section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s305_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "credit union", "fiscal year ends on December 31", [], [], "December 31 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "credit union", "set aside gross income for regular reserve", [], [], "end of accounting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "credit union", "set aside income for regular reserve", ["in operation >4 years", "assets >=$500,000"], [], "", "10% to 4%, then 5% to 6%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.duty, "credit union", "set aside income for regular reserve", ["in operation <4 years or assets <$500,000"], [], "", "10% to 7.5%, then 5% to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/3", some 3⟩, [⟨.duty, "credit union", "replenish regular reserve by regular contributions", ["regular reserve falls below stated percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 4⟩, [⟨.power, "Secretary", "decrease reserve requirement of subsection (A)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require special reserves to protect members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 5⟩, [], true⟩,
    ⟨⟨x30, "C/1", some 6⟩, [⟨.exemption, "cash on hand", "not a risk asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C/2", some 7⟩, [⟨.exemption, "real estate", "not a risk asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C/3", some 8⟩, [⟨.exemption, "depreciated value of buildings and equipment", "not a risk asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C/4", some 9⟩, [⟨.exemption, "insured student loans", "not a risk asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C/5", some 10⟩, [⟨.exemption, "insured National Housing Act Title 1 loans", "not a risk asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C/6", some 11⟩, [⟨.exemption, "funds invested under Section 59", "not a risk asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C/7", some 12⟩, [⟨.exemption, "loans fully secured by credit union shares", "not a risk asset", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s305_61 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Secretary", "issue order suspending operations for max 60 days", ["credit union bankrupt, insolvent, impaired, or violating"], [], "", "max 60 days", "", [], ""⟩,
        ⟨.duty, "Secretary", "give board written notice by registered/certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify members of board of advisors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "assess penalty to offset examination costs", [], [], "", "max regulatory fee", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "credit union", "cease all unauthorized operations", [], [], "upon receipt of suspension notice", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appoint manager-trustee during suspension period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "file reply with corrective plan or hearing request", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "Secretary", "revoke suspension notice, permit resumption, notify advisors", ["conditions corrected and plan is factual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "Secretary", "take possession and control of credit union", ["proposed corrective plan will not correct"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "permit credit union operation under direction and control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appoint manager-trustee to manage affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "involuntarily merge credit union without vote", ["insolvency emergency requiring expeditious action"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "require credit union to serve as survivor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit union board", "elect to serve as surviving credit union", ["Secretary requests", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appoint liquidating agent and require bond", ["Secretary determines credit union should liquidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "Secretary", "conduct proceedings under Department rules", ["receipt of formal hearing request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "request appropriate court to stay execution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "order involuntary liquidation or merger prior to conclusion", [], [], "prior to conclusion of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.power, "Secretary", "involuntarily merge credit union", ["credit union fails to answer/request hearing", "emergency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "revoke charter, appoint liquidating agent, and liquidate", ["credit union fails to answer/request hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s305_62 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "credit union", "dissolve voluntarily and liquidate affairs", [], [], "", "", "in manner prescribed", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "board of directors", "adopt resolution recommending voluntary dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "direct submitting liquidation question to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "chairman or president", "notify Secretary in writing of proposed liquidation", [], [], "within 10 days of decision", "", "", [], ""⟩,
        ⟨.duty, "chairman or president", "notify Secretary in writing of member action", [], [], "within 10 days of action", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "determine compliance and prepare certificate if favorable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "retain copy of certificate and forward copy to credit union", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "file certificate with recorder or county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "cease operations except for liquidation", ["certificate filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "specified financial operations", "suspended pending member action", [], [], "upon board resolution", "", "", [], ""⟩,
        ⟨.effect, "specified financial operations", "permanently discontinued", [], [], "upon member approval", "", "", [], ""⟩,
        ⟨.permission, "credit union", "pay necessary operating expenses on authorization", [], [], "during liquidation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.procedure, "credit union", "approve voluntary liquidation by majority vote of shares", [], [], "", "", "meeting of members", [], ""⟩,
        ⟨.duty, "credit union", "give written notice to each member by mail", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "appoint liquidating agent to conserve assets and wind up", ["liquidation approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.effect, "liquidating credit union", "continues in existence to settle affairs and sue/be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.duty, "liquidating agent", "use assets to pay expenses, liabilities, then special shares", [], [], "", "", "subject to Secretary rules", [], ""⟩,
        ⟨.duty, "liquidating agent", "distribute remaining assets proportionately to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.duty, "liquidating agent", "execute certificate of dissolution and file with Department", [], [], "as soon as assets distributed", "", "", [], ""⟩,
        ⟨.effect, "credit union", "dissolved", [], [], "upon filing certificate", "", "", [], ""⟩,
        ⟨.duty, "liquidating agent", "discharge debts, distribute assets, wind up business", [], [], "within 3 years of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.power, "Secretary", "take possession, remove agent, and appoint successor", ["agent lacks progress or violates Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "fill vacancy in liquidating agent position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.duty, "board or liquidating agent", "deposit unclaimed funds and records with State Treasurer", [], [], "", "", "Revised Uniform Unclaimed Property Act", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s305_63 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "two or more credit unions", "merge or consolidate into single credit union", [], ["Secretary approval required"], "", "", "", [], ""⟩,
        ⟨.procedure, "merging credit unions", "agree by majority board vote and absorbing member vote", [], ["except as specified"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of absorbed credit union", "send meeting notice to each member", [], [], "at least 45, max 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1.5", some 1⟩, [⟨.power, "Secretary", "permit merger without member vote or notice", ["supervisory concerns exist", "boards agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and credit unions", "agree to member meeting on shorter timeline", ["supervisory concerns exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.permission, "one merging credit union", "continue as surviving credit union or new credit union", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nine members of proposed credit union", "apply to Department to organize new credit union", [], [], "", "at least 9 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 7⟩, [⟨.duty, "officers of each credit union", "execute certificate setting forth board meeting details", [], [], "after member approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 8⟩, [⟨.duty, "officers of each credit union", "execute certificate setting forth board vote", [], [], "after member approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 9⟩, [⟨.duty, "officers of each credit union", "execute certificate attaching board resolutions", [], [], "after member approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 10⟩, [⟨.duty, "officers of each credit union", "execute certificate setting forth member meeting details", [], [], "after member approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 11⟩, [⟨.duty, "officers of each credit union", "execute certificate setting forth member vote", [], [], "after member approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 12⟩, [⟨.duty, "merging credit unions", "mail certificate and plan to Secretary for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "approve and return certificate to credit unions", ["Act complied with"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "approved certificate", "constitutes Department certificate of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 13⟩, [⟨.duty, "absorbed credit union", "cease operation", [], [], "upon certificate issuance", "", "", [], ""⟩,
        ⟨.duty, "each party to merger", "file certificate with Recorder or County Clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 14⟩, [⟨.duty, "absorbed credit union", "return statement, certificate, and bylaws to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving or new credit union", "continue operation under applicable certificate and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 15⟩, [⟨.effect, "membership rights and liabilities", "continue in surviving or new credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 16⟩, [⟨.effect, "pending legal proceedings", "do not abate by reason of consolidation or merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s305_64 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "credit union", "convert between state and federal or out-of-state charter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "comply with chartering jurisdiction rules and Secretary rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "file proof of compliance with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_64_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "resulting credit union", "surviving, consolidated, or converted Illinois-chartered credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "resulting credit union", "considered same corporate entity with all rights and debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and fiduciary rights", "automatically transferred to and vested in resulting credit union", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references in writings", "deemed reference to resulting credit union", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_64_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "merging credit unions", "request network credit union designation from Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary approval of certificate", "constitutes approval of network designation identifier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving credit union", "amend articles and bylaws pursuant to Section 4", ["desires network designation in legal name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "network credit union", "cooperative business structure of merging credit unions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merging credit unions", "identify as divisional credit unions, branches, or units", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "network credit union", "use descriptive references to promote identity and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "divisional credit union", "have advisory board and chief management official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "network board of directors", "appoint divisional advisory boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "divisional advisory board", "appoint chief management official and one nominating director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "divisional credit union", "determine titles for advisory board and management official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "network board of directors", "require advisory board members to sign confidentiality agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.effect, "network credit union", "surviving legal entity; governance conducted at network level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulatory and soundness requirements", "evaluated at network credit union level", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s305_65 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "credit union", "all rights and privileges of federal credit unions", [], ["may not violate this Act"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "promulgate rules in conformity with NCUA rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_66 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.penalty, "credit union officer, director, or committeeman", "Class A Misdemeanor", ["knowingly makes loan to nonmember"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit union officer, director, or committeeman", "primarily liable to credit union for loan amount", ["knowingly makes loan to nonmember"], [], "", "", "", [], ""⟩,
        ⟨.effect, "illegality of loan", "not a defense in action by credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "credit union personnel", "Class A Misdemeanor", ["accepts gift for influencing loan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit union personnel", "primarily liable to credit union for loan amount", ["accepts gift for influencing loan"], [], "", "", "", [], ""⟩,
        ⟨.right, "credit union", "immediately collect illegal loan in full", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "illegality of loan", "not a defense in action by credit union", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_67 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "credit union of public employees", "allotted available public space without rent or service charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_68 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "credit union", "levy reasonable fines pursuant to bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or fines accrued", "not usurious and collectable under State law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "shares and loans", "not subject to taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_69 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "unconstitutional or invalid statutory provision", "severed without impairing remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_69_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Administrative Review Law", "applies to judicial review of Secretary final decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "administrative decision under Code of Civil Procedure Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "out-of-state credit union", "register with office on Secretary form", [], [], "prior to operating in State", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.permission, "Secretary and Director", "require out-of-state credit union registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.duty, "out-of-state credit union", "comply with Secretary rules on operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.prohibition, "out-of-state credit union", "conduct business on less restrictive home standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state credit union", "comply with applicable Illinois law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.power, "Secretary or Director", "revoke permission to operate in State", ["violates law, rule, order, or practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1.5", some 10⟩, [⟨.effect, "failure to register", "does not impair collectability of loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 11⟩, [⟨.purpose, "General Assembly", "legal existence recognized outside State with credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11]⟩

noncomputable def c_s305_70 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "unauthorized person or entity", "use name containing credit union or abbreviation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized user", "Class A Misdemeanor", ["uses credit union in name"], [], "", "", "", [], ""⟩,
        ⟨.definition, "authorized user", "credit union under IL, state, or federal law, association, or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "Secretary", "order unauthorized user to cease and desist misleading representations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "impose civil penalty up to $10,000 per violation", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.effect, "each continuing day of misleading use", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 5⟩, [⟨.penalty, "violator of subsection (c)", "business offense and fined up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 6⟩, [⟨.right, "existing credit union", "report alleged subsection (c) violation to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order violator to cease and desist offending marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 7⟩, [⟨.power, "Secretary", "impose civil penalty up to $10,000 per persistent violation", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.effect, "each day and each marketing mailing", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 8⟩, [⟨.power, "Secretary and Director", "adopt rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s305_71 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person making false statement to credit union", "fined up to $5,000 or imprisoned up to 5 years, or both", [], [], "", "up to $5,000; up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_72 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Act of June 16, 1953", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeal of Act", "does not affect accrued rights, liabilities, or penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Department", "regulate credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "Secretary", "exercise powers in Act or related Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "oversee Division functions and report to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secretary", "includes Director authorized to oversee credit unions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "order unsafe banking practices solely for cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "Secretary", "adopt rules for administration of Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Administrative Procedure Act", "applies to Department administrative rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "adopt rules within statutory authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act terms", "control over conflicting rule adopted by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflict", "not deemed to exist if specifically delegated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "penalize credit union solely for cannabis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "Secretary", "direct and supervise administrative and technical activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "employ Credit Union Supervisor and necessary persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "ensure examiners possess necessary training and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "Secretary", "issue cease and desist orders", [], [], "", "", "unsafe practice or legal violation", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.power, "Secretary", "suspend or prohibit director, officer, committee member", [], [], "", "", "prejudicial substantial loss or damage", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [], true⟩,
    ⟨⟨x47, "6/A", some 6⟩, [], true⟩,
    ⟨⟨x47, "6/_1", some 7⟩, [], true⟩,
    ⟨⟨x47, "6/_1/i", some 8⟩, [⟨.power, "Secretary", "assess civil penalty against credit union", ["Secretary determines Act, rule, or order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/_1/ii", some 9⟩, [⟨.power, "Secretary", "=", ["Secretary determines unsafe or unsound practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B", some 10⟩, [], true⟩,
    ⟨⟨x47, "6/_2", some 11⟩, [], true⟩,
    ⟨⟨x47, "6/_2/i", some 12⟩, [⟨.duty, "Secretary", "determine violation directly caused substantial material loss", [], [], "before civil penalty assessed", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/_2/ii", some 13⟩, [⟨.duty, "Secretary", "determine willful misconduct or fiduciary breach", [], [], "before civil penalty assessed", "", "", [], ""⟩,
        ⟨.effect, "material financial loss", "assessed in light of surrounding circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "material financial loss", "at least 1% assets or gross income", [], ["compelling and extraordinary circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/C", some 14⟩, [], true⟩,
    ⟨⟨x47, "6/_3", some 15⟩, [], true⟩,
    ⟨⟨x47, "6/_3/i", some 16⟩, [⟨.duty, "material financial loss", "expressly advise credit union of violation", [], [], "before civil penalty assessed", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/_3/ii", some 17⟩, [⟨.duty, "material financial loss", "expressly advise of specific remedial action", [], [], "before civil penalty assessed", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/D", some 18⟩, [⟨.effect, "civil penalties under item (6)", "remedial, not punitive, tailored to compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/E", some 19⟩, [], true⟩,
    ⟨⟨x47, "6/_4", some 20⟩, [], true⟩,
    ⟨⟨x47, "6/_4/i", some 21⟩, [⟨.penalty, "credit union", "civil penalty up to $1,000", ["failure to take timely remedial action"], [], "", "max $1,000; assets under $10M", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/_4/ii", some 22⟩, [⟨.penalty, "credit union", "civil penalty up to $2,500", ["failure to take timely remedial action"], [], "", "max $2,500; assets $10M to $50M", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/_4/iii", some 23⟩, [⟨.penalty, "credit union", "civil penalty up to $5,000", ["failure to take timely remedial action"], [], "", "max $5,000; assets $50M to $100M", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/_4/iv", some 24⟩, [⟨.penalty, "credit union", "civil penalty up to $10,000", ["failure to take timely remedial action"], [], "", "max $10,000; assets $100M to $500M", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/_4/v", some 25⟩, [⟨.penalty, "credit union", "civil penalty up to $25,000", ["failure to take timely remedial action"], [], "", "max $25,000; assets $500M to $1B", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/_4/vi", some 26⟩, [⟨.penalty, "credit union", "civil penalty up to $50,000", ["failure to take timely remedial action"], [], "", "max $50,000; assets $1B or greater", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/F", some 27⟩, [⟨.effect, "civil penalty order", "effective upon service; stayed upon hearing request", [], ["written hearing request within 90 days"], "", "", "", [], ""⟩,
        ⟨.exemption, "civil penalty order", "item (6) inapplicable to item (7) rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 28⟩, [⟨.power, "Secretary", "prescribe fees and penalties by rule", [], ["fees established in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 29⟩, [⟨.power, "Secretary", "destroy credit union books and records", [], [], "after three years from charter cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 30⟩, [⟨.power, "Secretary", "make investigations, research, studies, and publish problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 31⟩, [], true⟩,
    ⟨⟨x47, "_1", some 32⟩, [], true⟩,
    ⟨⟨x47, "_1/a", some 33⟩, [⟨.power, "Secretary", "authorize, foster, or establish pilot projects", ["promote effective operation of credit unions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/b", some 34⟩, [⟨.power, "Secretary", "=", ["in best interests of credit unions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 35⟩, [⟨.power, "Secretary", "cooperate in studies, training, or administrative activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 36⟩, [], true⟩,
    ⟨⟨x47, "_2", some 40⟩, [], true⟩,
    ⟨⟨x47, "_2/A", some 41⟩, [⟨.prohibition, "Secretary", "encourage downgrading account holder solely for cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2/B", some 42⟩, [⟨.prohibition, "Secretary", "=", ["account holder later enters cannabis business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2/C", some 43⟩, [⟨.prohibition, "Secretary", "=", ["credit union unaware of cannabis involvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3", some 45⟩, [], true⟩,
    ⟨⟨x47, "_3/A", some 46⟩, [⟨.prohibition, "Secretary", "take adverse supervisory action on cannabis loan", [], [], "", "", "loan to cannabis business owner", [], ""⟩], true⟩,
    ⟨⟨x47, "_3/B", some 47⟩, [⟨.prohibition, "Secretary", "=", [], [], "", "", "loan to real estate or equipment lessor", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41, some 42, some 43, some 45, some 46, some 47]⟩

noncomputable def c_s305_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Department", "reports and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "credit unions", "report to Department on supplied forms", [], [], "", "", "schedule published by Department", [], ""⟩,
        ⟨.duty, "Department", "compile and publish annual reports recapitulation", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "credit union", "pay late filing fee per overdue day", ["fails to file report when due"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "extend time for filing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "Secretary", "require special examinations and special financial reports", ["necessary to determine safety or solvency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined credit union", "bear cost of special examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "credit unions", "be examined at least biennially", [], [], "at least biennially", "", "", [], ""⟩,
        ⟨.power, "Secretary", "designate registered public accountant to examine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "pay costs of examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scope of examination", "at least equal to Department examinations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "examiners", "full access to books and compel production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or accountant", "conduct special examination", ["written request of 5 or more members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report noncompliant credit union to Attorney General", ["credit union refuses examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "institute proceedings to revoke credit union charter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "external audit examination", "deemed to meet examination requirements", ["conducted with external independent audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3.5", some 3⟩, [⟨.duty, "Secretary", "adopt rules ensuring consistency and due process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "establish guidelines defining scope and resolving items", [], [], "", "", "", [], ""⟩,
        ⟨.right, "credit unions", "rely on rules, formal guidance, opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.duty, "Department", "submit completed examination report and comment letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union board", "file detailed corrective actions report", [], [], "within 40 days of comment letter", "", "", [], ""⟩,
        ⟨.penalty, "credit union", "operations restricted to collections and normal expenses", ["willfully provides fraudulent or misleading information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.power, "Secretary", "accept NCUA or private insurer examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "NCUA or insurer examination accepted alternately only", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s305_9_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "Secretary", "disclosures of examination reports and supervisory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "confidential supervisory information", "examination, visitation, or investigation reports and records", [], ["ordinary business records", "publicly available records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "confidential supervisory information", "privileged from discovery; disclosed only under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.permission, "confidential supervisory information", "disclosed under statute, to authorities, or parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure of supervisory information", "does not waive legal privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.prohibition, "recipient of information", "further disseminate confidential supervisory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a", some 5⟩, [⟨.duty, "person receiving demand", "withhold confidential supervisory information and notify Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "intervene to enforce limitations or seek withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 6⟩, [⟨.procedure, "requesting party", "make discovery request to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "determine whether to disclose within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.right, "requesting party", "seek judicial review of Secretary non-disclosure", [], [], "", "", "Sangamon County or Cook County", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 7⟩, [⟨.right, "Secretary", "immediately appeal order compelling disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compelled disclosure order", "automatically stayed pending outcome of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s405_0_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Currency Exchange Act", "short title for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/_1", some 1⟩, [⟨.definition, "Community currency exchange", "entity providing cashing or money order services", [], ["ambulatory exchange", "state and national banks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_2", some 2⟩, [⟨.definition, "Controlling person", "officer, director, or 10% voting security holder", [], [], "", "10%", "", [], ""⟩,
        ⟨.effect, "controlling person's interest", "combined with interests of controlled persons, family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_3", some 3⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_4", some 4⟩, [⟨.definition, "Director", "Director of Division of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_5", some 5⟩, [⟨.definition, "Division of Financial Institutions", "Division of Financial Institutions of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_6", some 6⟩, [⟨.definition, "Ambulatory Currency Exchange", "entity cashing checks solely on employer premises", [], ["state and national banks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_7", some 7⟩, [⟨.definition, "Licensee", "entity issued one or more licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_8", some 8⟩, [⟨.definition, "Licensed location", "premises authorized to operate community currency exchange", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Location", "premises of served employer for ambulatory exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_9", some 9⟩, [⟨.definition, "Principal office", "physical business address of licensee maintaining records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_10", some 12⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to Secretary", "include Director of Division of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 13⟩, [⟨.exemption, "armored transport business", "not subject to Act", ["cashes checks incidentally under written contract"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail goods seller", "not subject to Act", ["cashes checks incidentally in course of business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s405_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "applicant or controlling persons", "be vouched for by two citizens", [], [], "", "2 citizens", "", [], ""⟩,
        ⟨.power, "Secretary", "issue currency exchange license", ["application approved and applicant qualified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "community currency exchange license", "valid only at specified business place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ambulatory currency exchange license", "valid only at specified locations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "remain in effect until surrender revocation expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify applicant of denial retaining fee", ["application not approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "approve or deny application", [], [], "within 90 days; 20 days for ambulatory", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "mail notice of denial to applicant", ["application denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing on application denial", [], [], "within 10 days from denial notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "set hearing date and mail notice", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay actual cost of transcript", [], [], "prior to decision", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "file written order with findings", ["denied after hearing"], [], "within 20 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "mail copy of denial order", [], [], "within 5 days after filing order", "", "", [], ""⟩,
        ⟨.right, "applicant", "seek review under Section 22.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Secretary", "state name and location on license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep license or renewal conspicuously posted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "state name, office, and locations served", ["ambulatory currency exchange license"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ambulatory currency exchange licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_12 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "licensee", "file additional bond in like amount", ["Secretary finds bond insecure or exhausted"], [], "within 30 days after demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_13 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "licensee", "maintain multiple places under one license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue multiple licenses to same licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "currency exchange", "apply to Secretary to change name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "attach rider stating licensee new name", ["name change approved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "ambulatory currency exchange", "continue service at employer new address", ["serviced for 2 years or longer"], [], "after employer moved", "", "", [], ""⟩,
        ⟨.right, "ambulatory currency exchange", "apply for license at old address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "currency exchange", "apply to Secretary to change address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "treat address change application as new application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "approve change of address", ["fact would authorize license denial"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community currency exchange", "sell its physical assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of assets", "apply for license under Section 4", ["intends to continue operation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify applicant of denial without license", ["application not approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation fee for location change", "$500", [], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "Sections 4.1A and 10", "apply to applications under Section 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_13_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "consolidating licensees", "apply for consolidation to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "approve or reject consolidation application", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "impose consolidation fee of $100 per application", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "ceasing licensee", "surrender license to Secretary", [], [], "simultaneously with approval", "", "", [], ""⟩,
        ⟨.duty, "ceasing licensee", "transfer assets and liabilities to continuing licensee", [], [], "simultaneously with approval", "", "", [], ""⟩,
        ⟨.duty, "ceasing corporate licensee", "apply to Secretary of State for charter surrender", [], [], "simultaneously with approval", "", "", [], ""⟩,
        ⟨.effect, "consolidation", "shall not affect pending suits or causes of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidation", "shall not limit remedies under Sections 15–15.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "every licensee", "pay annual fee and file bonds and policies", [], [], "on or before November 15", "", "", [], ""⟩,
        ⟨.effect, "annual license fee", "community currency exchange: $400 plus $400 additional location", [], [], "", "$400 each", "", [], ""⟩,
        ⟨.effect, "annual license fee", "ambulatory currency exchange: $25 per location served", [], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_14_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "deposit all received moneys in Financial Institution Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Secretary", "fine licensee or revoke or suspend license", ["notice given", "grounds under (a)-(e) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "Secretary", "ground: failure to pay fee, maintain bonds/policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "Secretary", "ground: noncompliance with Act, order, or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "Secretary", "ground: violation of Act, regulation, or direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.effect, "Secretary", "ground: existing fact warranting original refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.effect, "Secretary", "ground: unoperated for 60 consecutive days", [], ["events beyond licensee's control"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "include required items in enforcement notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "fine licensee graduated amount up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "revoke license without notice and hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "send copy of revocation order within 5 days", [], [], "within 5 days after entry", "", "", [], ""⟩,
        ⟨.power, "Secretary", "fine, suspend, or revoke particular or all licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order assessing fine, revocation, or suspension", "takes effect on service", [], ["licensee requests hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "schedule hearing within 30 days after request", [], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.power, "Secretary and administrative law judge", "administer oaths, subpoena witnesses, compel attendance, take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order witness compliance and punish as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "surrender license by delivering written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license surrender", "does not affect prior liability or return fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "every license", "remains in force until expiration, surrender, revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue new licenses to revoked licensee on motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_15_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Secretary", "appoint receiver", ["licensee insolvent, violating Act, or abandoned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "take possession of books, records, and assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require security of receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "publish notice to claimants for 4 consecutive weeks", [], [], "once each week for 4 weeks", "", "", [], ""⟩,
        ⟨.permission, "licensee", "apply to circuit court to enjoin proceedings", [], [], "within 10 days of possession", "", "", [], ""⟩,
        ⟨.permission, "receiver", "operate currency exchange until restoration or liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15_1a : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Secretary", "direct Attorney General to file liquidation complaint", ["Secretary determines business should be liquidated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "file complaint for liquidation, dissolution, and injunction", [], [], "", "", "Circuit Court of county", [], ""⟩,
        ⟨.duty, "receiver", "file correct list of unpresented creditors", [], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.effect, "unpresented claims", "deemed proven", [], ["objections filed within fixed time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15_1b : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "protect currency exchange customers from insolvencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "distribute collected moneys by established priority order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "pay claims of equal priority before lower priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "distribute assets pro rata if insufficient for priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "hold unclaimed assets for presentation of proper claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver or Secretary", "remit remaining abandoned exchange funds to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15_1c : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "receiver", "sell or compound debts and sell personal property", ["order of circuit court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver", "succeeds to unsecured creditors' rights against owners/operators", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unsecured creditors", "file claims in liquidation proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "enforce creditors' rights in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15_1d : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "receiver", "turn over books and ledgers to Secretary", [], [], "at close of receivership", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "hold records for 2 years after close", [], [], "2 years", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "destroy records after 2-year period terminates", [], [], "after 2 years", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "pay receivership expenses out of assets prior to claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15_1e : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "pending suits on unsecured claims", "abate upon filing of liquidation complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unsecured claimants", "file claims in liquidation proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bonding or insurance company sued", "maintain counterclaim based on subrogation or indemnity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bonding or insurance company sued", "file claim in liquidation proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "community currency exchange", "close business without depositing funds, surrendering license, filing statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate licensee", "attach certified two-thirds shareholder resolution to statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "publish notice of termination once weekly for three weeks", [], [], "once each week for 3 weeks", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "redeem claims on written demand within one year", [], [], "within 1 year of publication", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "return remaining balance after deductions after one-year period", [], [], "after expiration of 1-year period", "", "", [], ""⟩,
        ⟨.right, "Secretary", "receive 2% of first $5,000, 1% of excess", [], [], "", "2% up to $5,000; 1% over $5,000", "", [], ""⟩,
        ⟨.effect, "closing of business", "shall not affect liability of bond or insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_16 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "each licensee", "file annual report under oath with Secretary", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.power, "Secretary", "investigate currency exchange business at any time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary", "free access to offices and records for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "conduct investigation with other state or federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "inspect locations served by ambulatory currency exchange", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena and examine witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay examination fee per day per representative", [], [], "", "$250 per day; $150 ambulatory", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Department", "maintain examination/investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose confidential information", [], ["law enforcement, regulators, lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose received information to any other agency/person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_17 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "licensee", "keep books, accounts, and records for Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "record amount, month, year, serial number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "preserve required record at least 7 years", [], [], "7 years or returned", "", "", [], ""⟩,
        ⟨.duty, "licensee", "preserve returned money order at least 3 years", [], [], "3 years from sale", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep record or microfilm at accessible place", [], [], "", "", "within this state", [], ""⟩,
        ⟨.effect, "obligations under paragraph", "devolve upon successor licensees", ["licensee sells or transfers business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deposit records and money orders with Secretary", ["ceases to do business in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_18 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "applicant", "have permanent address evidenced by lease", [], [], "", "at least 6 months", "", [], ""⟩,
        ⟨.effect, "license", "valid only at application or approved address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "letter of intent suffices for application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish executed lease before license issuance", [], [], "after approval, before license issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_19 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Department", "make and enforce reasonable rules and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "file and enter rules and orders", [], [], "", "", "indexed permanent or electronic record", [], ""⟩,
        ⟨.effect, "rule book or record", "public document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make general rules available electronically to licensees", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Department", "email rule changes to all licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail findings, orders, decisions to affected parties", [], [], "within 5 days of filing", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules on violation classes and mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_19_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "ambulatory currency exchange", "provide armed guards as deemed necessary", [], ["from within armored vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_19_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.purpose, "General Assembly", "findings on currency exchange regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.effect, "expenses of administering Act", "borne by and assessed against regulated entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "establish fees payable to Department by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.power, "Secretary", "amend fees set forth in Act by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.duty, "Secretary", "issue maximum rate schedules by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D/1", some 4⟩, [], true⟩,
    ⟨⟨x72, "D/_1", some 5⟩, [], true⟩,
    ⟨⟨x72, "D/_1/a", some 6⟩, [⟨.duty, "Secretary", "take into account past charged rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D/_1/b", some 7⟩, [⟨.duty, "Secretary", "take into account bank rates and factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D/_1/c", some 8⟩, [⟨.duty, "Secretary", "take into account operating income, cost, expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D/_1/d", some 9⟩, [⟨.duty, "Secretary", "take into account out-of-state rates and factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D/_1/e", some 10⟩, [⟨.duty, "Secretary", "take into account Postal Service rates and factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D/_1/f", some 11⟩, [⟨.duty, "Secretary", "take into account reasonable profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D/_1/g", some 12⟩, [⟨.duty, "Secretary", "take into account consumer impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D/_1/h", some 13⟩, [⟨.duty, "Secretary", "take into account disproportionate impact on protected classes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "modify maximum rate schedule by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D/_2", some 15⟩, [], true⟩,
    ⟨⟨x72, "D/_2/i", some 16⟩, [⟨.duty, "Secretary", "reject petition lacking reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D/_2/ii", some 17⟩, [⟨.duty, "Secretary", "conduct hearings on rate adjustment petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D/_2/ii/c", some 18⟩, [], true⟩,
    ⟨⟨x72, "B/i", some 20⟩, [⟨.prohibition, "petitioner", "file petition under subparagraph (a)", [], ["9 months expired", "licensee threshold met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B/ii", some 21⟩, [], true⟩,
    ⟨⟨x72, "B/ii/3", some 22⟩, [⟨.permission, "currency exchange", "charge lower fees after filing schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s405_19_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "currency exchange", "prominently display authorized service fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "any person or entity", "engage in currency exchange without license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "operate one or more currency exchanges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community currency exchange licensee", "offer service of cashing checks at minimum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "conduct currency exchange on street or sidewalk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ambulatory currency exchange", "secure license for each location served", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plant or establishment", "deemed separate location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ambulatory currency exchange", "render services to non-employees of named employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ambulatory currency exchange license", "expires upon employer moving business address", [], ["Secretary approved change of address"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or State's Attorney", "file complaint in Circuit Court to restrain", ["violation occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "person swearing falsely or suborning", "guilty of perjury or subornation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_21 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "Secretary", "serve notice by prepaid registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "provide notice by facsimile or email", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_22_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "administrative decisions of Secretary", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking review", "pay Secretary costs of record preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "licensee, agent, or employee", "guilty of theft for fraudulent taking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_24 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "violator of Act", "guilty of petty offense", [], ["other penalty prescribed"], "", "", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_27 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Act", "does not limit municipal licensing and taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_28 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "ambulatory currency exchange", "Sections 5, 6, 7, 15.1, 15.2 do not apply", [], ["sells or issues money orders"], "", "", "", [], ""⟩,
        ⟨.effect, "ambulatory currency exchange", "Sections 5, 6, 7, 15.1, 15.2 apply", ["sells or issues money orders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_29 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "unlicensed or unlawful operation", "constitutes unfair competition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legally operating licensee", "apply for injunction against unfair competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_29_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Secretary", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "specify activities to cease and desist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "issue cease and desist order before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "serve notice personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "service completed upon deposit, receipt, or attempt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or person", "request hearing in writing", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "schedule hearing", [], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue corrective or remedying orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers in Section", "additional to other powers and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "currency exchange or unlicensed person", "pay actual costs of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "community or ambulatory currency exchange", "accept money as deposit to be returned", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community or ambulatory currency exchange", "act as bailee or agent holding money", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community or ambulatory currency exchange", "accept check regardless of date imprinted", ["check immediately cashed, deposited, and processed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community or ambulatory currency exchange", "engage in and charge fee for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community or ambulatory currency exchange", "offer legal, non-misleading advertising on premises", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community or ambulatory currency exchange", "agree to act as utility payment agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community or ambulatory currency exchange", "receipt for payments in utility's name", ["under utility agency agreement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community or ambulatory currency exchange", "receive utility bill payments without agency agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community or ambulatory currency exchange", "receipt in utility's name without agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community or ambulatory currency exchange", "forward non-agency utility payments", [], [], "before end of next business day", "", "", [], ""⟩,
        ⟨.definition, "utility and other companies", "company for which exchange accepts bill payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "currency exchange", "render State or Federal income tax service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tax service", "rendering income tax service excluding refund loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Secretary", "authorize additional public services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "currency exchange or group", "request written approval prior to rendering service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval under section", "deemed approval for all currency exchanges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "currency exchange", "provide written notice to Secretary", [], [], "30 days prior to offering service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "charge $500 additional service investigation fee", [], [], "", "$500", "", [], ""⟩,
        ⟨.procedure, "currency exchange", "submit additional service request on Department form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "examine request and notify of defect", [], [], "within 15 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "requester", "remedy defect within 10 days", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.effect, "unremedied defect", "voids additional service request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "approve or deny complete request", [], [], "within 60 business days", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "send written notice of denial with reasons", ["request denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "request hearing in writing on denial", [], [], "within 10 days after denial receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "mail hearing notice to requester", [], [], "no later than 15 days before", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "schedule hearing", [], [], "within 56 days after hearing request", "", "", [], ""⟩,
        ⟨.duty, "requester", "pay actual cost of hearing transcript", [], [], "prior to decision following hearing", "", "", [], ""⟩,
        ⟨.prohibition, "currency exchange", "offer new service until final order entered", ["Secretary denied request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary's decision", "subject to review under Section 22.01", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide written revocation notice to affected licensees", ["authorisation revoked"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or group", "request hearing in writing on revocation", [], [], "within 10 days after notice receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "schedule future revocation hearing", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail hearing notice to licensee", [], [], "no later than 10 business days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay actual cost of transcript", [], [], "prior to revocation decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "currency exchange", "continue offering service until final order entered", ["Secretary revokes authorization"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "unconstitutional part or provision", "does not invalidate remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "licensee", "obtain separate license for each location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in writing under oath on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "applicant", "provide full name and address or principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "applicant", "provide county and municipality of community exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "applicant", "provide employer name and address for ambulatory exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "applicant", "provide detailed history, background, and occupancy info", ["initial license application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $1,000 community exchange investigation fee", ["initial application"], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $1,000 fee for each additional location", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "applicant", "file new application on ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $500 fee on transfer to new person", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $300 fee on transfer to current holder", [], [], "", "$300", "", [], ""⟩,
        ⟨.duty, "approved applicant", "pay $400 annual community license fee", [], ["applying after July 1st"], "", "$400", "", [], ""⟩,
        ⟨.duty, "approved applicant", "pay $200 community license fee balance of year", ["applying after July 1st"], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "Secretary", "examine application and notify applicant of defect", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "applicant", "remedy defect within 10 days", [], [], "within 10 days after mailing notice", "", "", [], ""⟩,
        ⟨.effect, "failure to remedy defect", "voids application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "approve or deny complete application", [], [], "within 90 business days", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "send written notice of denial to applicant", ["application denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing on denial in writing", [], [], "within 10 days after notice date", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "mail hearing notice to applicant", [], [], "no later than 15 days before", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "schedule hearing", [], [], "within 56 days after hearing request", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay actual cost of hearing transcript", [], [], "prior to decision issuance", "", "", [], ""⟩,
        ⟨.effect, "Secretary's decision", "subject to review under Section 22.01", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $100 ambulatory exchange investigation fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.exemption, "approved applicant", "paying ambulatory investigation fee more than once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved applicant", "pay $25 annual ambulatory license fee per location", [], ["applying after July 1st"], "", "$25", "", [], ""⟩,
        ⟨.duty, "approved applicant", "pay $12 ambulatory license fee balance of year", ["applying after July 1st"], [], "", "$12", "", [], ""⟩,
        ⟨.duty, "applicant", "file sworn letter of memorandum from employer", ["applying for ambulatory license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "verify authenticity of memorandum and signer authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve or deny purchase of another exchange", [], [], "within 45 business days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_4_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "General Assembly", "community currency exchanges provide vital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "Secretary", "investigate community need for currency exchange", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "Secretary", "investigate effect on existing currency exchanges", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.definition, "Community", "locality where currency exchange services accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.duty, "Secretary", "deny application", ["license will not promote community needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 6⟩, [⟨.duty, "Secretary", "notify nearby currency exchanges in writing", [], [], "within 15 business days of application", "", "", [], ""⟩,
        ⟨.right, "existing currency exchange", "notify Secretary of intent to protest", [], [], "within 15 business days of notice", "", "", [], ""⟩,
        ⟨.duty, "existing currency exchange", "substantiate negative effect or lack of need", ["protesting application"], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify protesting exchanges of determination", [], [], "within 15 business days after investigation", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "sufficiently detail facts supporting determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_4_1B : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "licensee", "comply with anti-money laundering laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "licensee", "maintain anti-money laundering program under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "review and update program as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_4_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "administrator executor or guardian", "apply for currency exchange license", ["court order granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue currency exchange license to representative", ["full compliance with Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior licensee", "surrender terminate or revoke prior license", [], [], "before new license issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_4_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Secretary", "investigate whether to issue ambulatory license", [], [], "upon receipt of application", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "charge fee for location license investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "Secretary", "consider economic benefit and convenience to served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "Secretary", "consider effect on community currency exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "Secretary", "consider safety benefits from location license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "Secretary", "consider effects on traffic and congestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.duty, "Secretary", "consider other proper and relevant factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "community currency exchange applicant", "file approved surety bond annually", [], [], "before license issued", "$25,000 per location up to $350,000", "", [], ""⟩,
        ⟨.effect, "surety bond", "runs to Secretary for creditors' benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety bond", "cover liabilities incurred for own account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require bond in additional sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "between $25,000 and outstanding liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "community currency exchange licensee", "submit evidence of statewide blanket bond", [], ["surety bond under subsection a"], "", "", "", [], ""⟩,
        ⟨.duty, "blanket bond", "be in required principal aggregate sum", [], [], "", "not less than $4,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "ambulatory currency exchange", "issue money orders at licensed location", ["filing approved $100,000 bond"], [], "", "$100,000", "", [], ""⟩,
        ⟨.effect, "ambulatory bond", "runs to Secretary for creditors' benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ambulatory currency exchange", "renew bond annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "furnish additional bond for excess liability", ["average liability exceeds $100,000"], [], "for ensuing year", "$1,000 per $1,000 excess up to $250,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "license applicant", "file approved insurance policy against loss", [], [], "after application approved", "$10,000 plus $500 per $1,000 excess", "", [], ""⟩,
        ⟨.power, "Secretary", "require submission of additional insurance policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "meet requirements with blanket insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blanket insurance policy", "insure against specified losses up to maximum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community currency exchange", "assume first $1,000 of forgery claim", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.duty, "ambulatory currency exchange", "file approved insurance policy before issuing orders", [], [], "before selling or issuing orders", "at least $500,000 plus $500 per $1,000 excess", "", [], ""⟩,
        ⟨.power, "Secretary", "require additional policies for excess funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ambulatory currency exchange", "furnishing more than one policy", ["policy covers all locations served"], [], "", "", "", [], ""⟩,
        ⟨.permission, "ambulatory currency exchange", "assume portion of loss via deductible", ["sworn financial statement filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require cash or bond deposit for deductible", ["unsatisfied with financial ability"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s405_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "licensee", "maintain minimum cash funds and liquid funds", [], [], "", "minimum $5,000 per license", "", [], ""⟩,
        ⟨.permission, "licensee", "hold aggregate required liquid funds together", ["holds multiple community licenses"], [], "", "", "", [], ""⟩,
        ⟨.right, "receiver", "recover unavailable minimum sum from owners", ["receiver appointed", "liquidation determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 7", "does not impair insurer liability or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "currency exchange", "conduct exchange as department of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "currency exchange", "be separate financed and conducted entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "currency exchange", "lease part of premises of another business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community currency exchange", "operate on premises selling alcoholic liquor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community currency exchange", "share room or have direct access", ["licensed for first time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "currency exchange", "issue tokens used in lieu of money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_1_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Act", "cited as Pawnbroker Regulation Act 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_1_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "_1", some 0⟩, [⟨.definition, "Applicant", "person applying for license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_2", some 1⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_3", some 2⟩, [⟨.definition, "Licensee", "person licensed pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_4", some 3⟩, [⟨.definition, "Pawn", "advance on deposit of personal property", [], ["legal dispute or exempt property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_5", some 4⟩, [], true⟩,
    ⟨⟨x99, "_5/1", some 5⟩, [⟨.definition, "Pawnbroker", "entity advancing money on personal property pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_5/2", some 6⟩, [⟨.definition, "Pawnbroker", "entity purchasing personal property with repurchase condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_6", some 7⟩, [⟨.definition, "Pawn customer", "person pawning or pledging personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_7", some 8⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s511_10_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "General Assembly", "continue Pawnbroker Regulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "deposit all received moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "use Fund for administration of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "transfer Fund moneys to Professions Indirect Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_10_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Secretary", "examine licensee affairs for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on examination frequency, manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint suitable person to perform examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and appointees", "examine books, records, operations, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Secretary", "prepare detailed examination report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue copy of report to licensee principals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "take steps to ensure violation correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "affiliates of licensee", "subject to examination on same terms", ["documented evidence of unlawful activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "licensee", "bear and pay examination expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.duty, "Secretary", "issue report to licensee", [], [], "upon completion of examination", "", "", [], ""⟩,
        ⟨.effect, "confidential supervisory information", "belongs to Secretary's office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "disclose supervisory information", [], ["licensee, law enforcement, lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "appeal disclosure and seek stay of subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports and examination results", "property of only the Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "share reports and results with licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books and records access", "limited to Secretary and licensee/agents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other persons", "access books and records of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving demand", "withhold confidential information and notify Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "intervene to enforce limits or quash", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "impose conditions and limitations on disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person accessing confidential information", "make copy of confidential supervisory information", [], ["authorized by Secretary"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "condition disclosure on protective order or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "condition disclosure on additional protective provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "authorize sharing records between cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "promptly notify parties; provide copies under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [], true⟩,
    ⟨⟨x101, "f/1", some 6⟩, [⟨.prohibition, "Secretary and Department employees", "own stock or equity in licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/2", some 7⟩, [⟨.prohibition, "Secretary and Department employees", "be officer, director, employee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3", some 8⟩, [⟨.prohibition, "Secretary and Department employees", "obtain pawn or accept gratuity from licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s511_10_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "Secretary", "issue and serve subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or representative", "administer oaths and affirmations to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "Secretary", "petition circuit court for enforcement order", ["noncompliance with subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant injunctive relief against pawn transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant other relief including receiver or asset restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "Secretary", "apply to circuit court for bond order", ["compliance essential to investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "direct order requiring sufficient compliance bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "endorse suitable amount of bond on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "Secretary", "seek writ of attachment or equivalent order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s511_10_25 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.right, "Secretary, sheriff, deputies, city police", "inspect books, computer records, pawned items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "inspect books of suspected unlicensed pawnbroker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "pawnbroker", "maintain records and pawn tickets for 3 years", [], [], "3 years after preparation", "", "", [], ""⟩,
        ⟨.right, "Secretary", "inspect records and tickets at all times", [], [], "during 3-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 4⟩, [⟨.duty, "pawnbroker", "deliver daily record copy to sheriff", [], ["cities over 25,000", "counties over 3,000,000"], "each day before noon", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "deliver daily copy to police chief", [], [], "each day before noon", "", "cities or towns of 25,000+", [], ""⟩,
        ⟨.permission, "pawnbroker", "make report by computer if approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 5⟩, [⟨.duty, "pawnbroker", "provide daily report to sheriff", [], [], "", "", "unincorporated areas in counties over 3,000,000", [], ""⟩,
        ⟨.duty, "pawnbroker", "deliver reports to police chief", [], [], "", "", "cities or towns in counties over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.power, "Secretary", "require pawnshop to submit detailed report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "prescribe form and establish filing deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s511_10_30 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.power, "Secretary", "suspend or revoke license", ["licensee violated Act, rule, or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.power, "Secretary", "suspend or revoke license", ["disqualifying fact existed at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.power, "Secretary", "suspend or revoke license", ["non-individual's owner or officer acted disqualifyingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.prohibition, "Secretary", "suspend or revoke license", [], ["provided in this Section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "fine licensee without notice of hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.power, "Secretary", "suspend license up to 180 days", ["emergency shown", "pending investigation"], [], "not exceeding 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [⟨.effect, "Section 5-35(d)", "does not affect prior liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 7⟩, [⟨.effect, "license revocation, suspension, or surrender", "does not impair preexisting lawful contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 8⟩, [⟨.effect, "license issued under Act", "remains in effect until expiration, surrender, revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "reinstate suspended license or reissue revoked", [], ["disqualifying fact or condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 9⟩, [⟨.duty, "Secretary", "execute written order upon sanctioning licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "post notice of order", [], [], "", "", "agency website or NMLS", [], ""⟩,
        ⟨.duty, "Secretary", "serve copy of order upon licensee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "order reviewed under Section 10-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 10⟩, [], true⟩,
    ⟨⟨x104, "h/1", some 11⟩, [⟨.power, "Secretary", "order revocation of license", ["violation of subsection (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/2", some 12⟩, [⟨.power, "Secretary", "order suspension of license", ["violation of subsection (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/3", some 13⟩, [⟨.power, "Secretary", "place licensee or applicant on probation", ["violation of subsection (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/4", some 14⟩, [⟨.power, "Secretary", "issue reprimand", ["violation of subsection (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/5", some 15⟩, [⟨.power, "Secretary", "impose fine up to $25,000 per count", ["violation of subsection (i)"], [], "", "up to $25,000 per count", "", [], ""⟩,
        ⟨.power, "Secretary", "impose fine up to $75,000 per count", ["violation of subsection (i)(2)"], [], "", "up to $75,000 per count", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/6", some 16⟩, [⟨.power, "Secretary", "deny license", ["violation of subsection (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 17⟩, [], true⟩,
    ⟨⟨x104, "i/1", some 18⟩, [⟨.effect, "qualifying conviction or finding of guilt", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/2", some 19⟩, [⟨.effect, "pawn transaction fraud, misrepresentation, deceit, negligence", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/3", some 20⟩, [⟨.effect, "material or intentional misstatement on application", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/4", some 21⟩, [⟨.effect, "insolvency or federal bankruptcy debtor filing", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/5", some 22⟩, [⟨.effect, "failure to account or deliver property", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/6", some 23⟩, [⟨.effect, "failure to disburse funds under agreements", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/7", some 24⟩, [⟨.effect, "professional license revoked, suspended, or denied", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/8", some 25⟩, [⟨.effect, "failure to comply with Secretary order", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/9", some 26⟩, [⟨.effect, "unlicensed regulated activity without exemption", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/10", some 27⟩, [⟨.effect, "failure to pay fee or fine timely", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/11", some 28⟩, [⟨.effect, "failure to maintain required books and records", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/12", some 29⟩, [⟨.effect, "refusing, obstructing, or delaying investigation or subpoena", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/13", some 30⟩, [⟨.effect, "failure to comply with Act", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 31⟩, [⟨.effect, "licensee", "subject to disciplinary actions for affiliate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 32⟩, [⟨.effect, "licensee", "subject to suspension or revocation for employees", ["pattern, knowledge, or substantial consumer harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l", some 33⟩, [], true⟩,
    ⟨⟨x104, "l/1", some 34⟩, [], true⟩,
    ⟨⟨x104, "l/_1", some 35⟩, [⟨.power, "Secretary", "fine licensee up to $25,000 per violation", [], [], "", "not exceeding $25,000 per violation", "", [], ""⟩,
        ⟨.power, "Secretary", "revoke or suspend license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/_1/A", some 36⟩, [⟨.effect, "failure to comply with Act or direction", "grounds for fine, revocation, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/_1/B", some 37⟩, [⟨.effect, "fact warranting refusal at application", "grounds for fine, revocation, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/2", some 38⟩, [⟨.permission, "licensee", "submit application to surrender license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license surrender approval", "does not affect liability or refund fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s511_10_35 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Secretary", "maintain staff and facilities for complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "open books, records, documents, and offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_10_40 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Secretary", "conduct investigations and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "_1", some 1⟩, [⟨.power, "Secretary", "access, receive, and use information and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/A", some 2⟩, [⟨.effect, "criminal, civil, administrative history data", "accessible information for Secretary inquiry or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/B", some 3⟩, [⟨.effect, "personal history and credit reports", "accessible information for Secretary inquiry or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/C", some 4⟩, [⟨.effect, "any documents deemed relevant by Secretary", "accessible information for Secretary inquiry or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 5⟩, [⟨.power, "Secretary", "examine persons subject to Act as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena and examine persons under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena production of books and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 6⟩, [⟨.duty, "person subject to Act", "make books and records available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "interview officers, principals, employees, agents, customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 7⟩, [], true⟩,
    ⟨⟨x106, "_2", some 8⟩, [⟨.duty, "person subject to Act", "make reports or information directed by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_2/A", some 9⟩, [⟨.effect, "accounting compilations", "required information prepared as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_2/B", some 10⟩, [⟨.effect, "pawn transaction lists and data", "required information prepared as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_2/C", some 11⟩, [⟨.effect, "other necessary information", "required information prepared as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 12⟩, [⟨.power, "Secretary", "control access to documents and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "take possession of documents and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove controlled documents or records", [], ["court order or Secretary consent"], "", "", "", [], ""⟩,
        ⟨.right, "licensee or document owner", "access records to conduct ordinary business", [], ["grounds to believe alteration or destruction risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 13⟩, [], true⟩,
    ⟨⟨x106, "6/A", some 14⟩, [⟨.power, "Secretary", "retain professionals and specialists as examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/B", some 15⟩, [⟨.power, "Secretary", "enter agreements with government officials or associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/C", some 16⟩, [⟨.power, "Secretary", "use analytical systems, methods, or software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/D", some 17⟩, [⟨.power, "Secretary", "accept and rely on other government reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/E", some 18⟩, [⟨.power, "Secretary", "accept independent certified public accountant audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 19⟩, [⟨.effect, "authority of this Section", "remains in effect regardless of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 20⟩, [⟨.prohibition, "person subject to investigation", "knowingly withhold, remove, destroy, or secrete records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s511_10_45 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "individual customer information presented in hearings", "strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential customer hearing evidence", "available for record, judicial review, or consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_10_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "Secretary", "issue or refuse to issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "Secretary", "revoke or suspend licenses for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "Secretary", "keep records of all licenses issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.power, "Secretary", "receive, investigate, and act upon complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [], true⟩,
    ⟨⟨x108, "5/A", some 5⟩, [⟨.power, "Secretary", "prescribe forms of and receive applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/B", some 6⟩, [⟨.power, "Secretary", "prescribe forms of and receive reports/records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 7⟩, [⟨.power, "Secretary", "adopt rules for administration of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 8⟩, [⟨.power, "Secretary", "subpoena witnesses, administer oaths, compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 9⟩, [⟨.power, "Secretary", "issue orders against persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 10⟩, [⟨.power, "Secretary", "address inquiries to licensees or officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or person addressed", "promptly reply in writing to inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require reports from licensee at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 11⟩, [⟨.power, "Secretary", "examine books and records of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 12⟩, [⟨.duty, "Secretary", "enforce provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 13⟩, [⟨.power, "Secretary", "levy fees, fines, and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "pay collected fees into Pawnbroker Fund", [], [], "promptly after receipt", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use Pawnbroker Fund for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State officers", "expenses paid from General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 14⟩, [⟨.power, "Secretary", "appoint examiners, supervisors, experts, and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 15⟩, [], true⟩,
    ⟨⟨x108, "14/A", some 16⟩, [⟨.power, "Secretary", "conduct hearings for appeals of orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14/B", some 17⟩, [⟨.power, "Secretary", "conduct hearings for suspensions, revocations, fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14/C", some 18⟩, [⟨.power, "Secretary", "conduct hearings to investigate complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14/D", some 19⟩, [⟨.power, "Secretary", "conduct hearings to carry out Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15", some 20⟩, [⟨.power, "Secretary", "exercise exclusive visitorial power over licensee", [], ["otherwise authorized by Act or courts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "16", some 21⟩, [⟨.power, "Secretary", "assign emergency examiners to monitor licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "charge licensee for emergency expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "17", some 22⟩, [⟨.power, "Secretary", "impose civil penalties up to $50/day", [], [], "", "up to $50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x108, "18", some 23⟩, [⟨.power, "Secretary", "enter into agreements regarding NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19", some 24⟩, [⟨.power, "Secretary", "perform other lawful acts to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s511_10_50 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "State", "Confidentiality.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "confidentiality and privilege of NMLS information", "continues to apply after disclosure", [], ["12 U.S.C. Section 5111"], "", "", "", [], ""⟩,
        ⟨.permission, "regulatory officials", "share information without loss of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "Secretary", "enter information sharing agreements with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sharing confidential supervisory information under agreement", "does not forfeit privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [⟨.prohibition, "any person", "disclose privileged NMLS information under public laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [⟨.prohibition, "any person", "subpoena or admit privileged information into evidence", [], ["waiver by person to whom it pertains"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.effect, "requirements of this Section", "supersedes less protective disclosure laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s511_10_55 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "any person", "report violations of Act to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporting licensee", "disciplinary action by Department for reported violation", [], ["licensee knowingly or recklessly participated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_10_60 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Department", "issue annual aggregate pawnbroker activity report", [], [], "within 180 days after calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.effect, "number of licensed pawnbrokers", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.effect, "total dollar amount financed", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.effect, "pawns per Section 15-10(c) threshold", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1", some 4⟩, [], true⟩,
    ⟨⟨x111, "_1/4", some 5⟩, [⟨.effect, "total dollar amount of extensions", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/5", some 6⟩, [⟨.effect, "extensions per Section 15-10(c) threshold", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/6", some 7⟩, [⟨.effect, "average pawn amount per threshold", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/7", some 8⟩, [], true⟩,
    ⟨⟨x111, "_1/7/c", some 9⟩, [⟨.effect, "average monthly finance charge per threshold", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/8", some 10⟩, [⟨.effect, "percentage of pawns surrendered to police", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/9", some 11⟩, [⟨.effect, "percentage of pawns surrendered by dollar", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/10", some 12⟩, [⟨.effect, "percentage of pawns redeemed", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/11", some 13⟩, [⟨.effect, "percentage of pawns extended", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/12", some 14⟩, [⟨.effect, "total number of pawnbroker employees", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/13", some 15⟩, [⟨.effect, "total number of licensees reporting", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/14", some 16⟩, [⟨.effect, "number of complaints received and resolved", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/15", some 17⟩, [⟨.effect, "defaulted pawn transactions reported to bureau", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/16", some 18⟩, [⟨.effect, "defaulted pawns sent to collection agency", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/17", some 19⟩, [⟨.effect, "defaulted pawns resulting in garnishment or action", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/18", some 20⟩, [⟨.effect, "pawn transactions reported to law enforcement", "required content in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/18/b", some 21⟩, [⟨.power, "Secretary", "retain qualified persons to report findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "make report available to Governor, Assembly, public", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pawns and small dollar loans", "pawns and lending products $2,500 or less", [], [], "", "$2,500 or less", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s511_10_65 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "pawnbroker manager or employee", "complete 4 hours approved training", [], [], "within 90 days of employment", "4 hours", "", [], ""⟩,
        ⟨.duty, "pawnbroker employer", "provide training at employer's expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "establish training subjects by rule; approve vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x112, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x112, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x112, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x112, "b", some 11⟩, [⟨.duty, "approved training provider", "relate training substance to employee's work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 12⟩, [⟨.duty, "registered employee of pawnbroker", "complete 4 hours annual refresher training", [], [], "calendar year after first anniversary", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 13⟩, [⟨.duty, "pawnbroker or approved vendor", "certify training completion on Secretary form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "keep certification in file during employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "give certification form to terminated employee", [], [], "upon employment termination", "", "", [], ""⟩,
        ⟨.penalty, "pawnbroker", "disciplinary action", ["failure to return form to employee"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "need not repeat completed required training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "provide or require additional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 14⟩, [⟨.duty, "pawnbroker and approved vendor", "maintain training log and documentation", [], [], "for at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker and approved vendor", "provide log and documentation to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 15⟩, [⟨.prohibition, "State", "require over 8 hours annual training", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 16⟩, [⟨.penalty, "pawnbroker", "license suspension, revocation, or discipline", ["manager or employee noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 17⟩, [⟨.effect, "State", "exclusive power over pawnbroker employee training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate pawnbroker employee training or licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 18⟩, [⟨.permission, "applicant training provider", "apply for Secretary approval", [], [], "between August 1 and August 31", "", "every 4 years", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 19⟩, [⟨.duty, "applicant training provider", "submit nonrefundable application fee", [], [], "", "$2,000 or rule fee", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit application fee into Pawnbroker Regulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved training provider", "obtain Secretary approval for module changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 20⟩, [⟨.prohibition, "Secretary", "unreasonably deny qualifying training module approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "include detailed reasons upon denial of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l", some 21⟩, [⟨.duty, "approved training provider", "apply for re-approval with fee", [], [], "August 1-31 of even-numbered years", "$2,000 or rule fee", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit re-approval fee into Pawnbroker Regulation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s511_10_70 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Department", "adopt rules consistent with Act's purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.power, "Secretary", "make specific rulings, demands, and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.permission, "person or entity", "apply to Department for written interpretation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue written interpretation in sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written interpretation", "expires 2 years after issuance", [], [], "2 years after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.exemption, "person or entity", "liability under Act for acts conforming to interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s511_10_75 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "affected person or entity", "obtain internal Department review of Secretary decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "Department", "adopt rules for internal review of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.right, "party to appeal", "administrative review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to appeal", "appeal court orders and judgments in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s511_10_80 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Secretary", "notify licensee of necessary correction", ["licensee not in compliance with Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "order immediate correction specifying reasonable performance date", ["licensee fails to correct violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "Department", "adopt rules for timely appeal of orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s511_10_85 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "person performing licensable pawnbroker services", "bring court action for compensation", ["unlicensed during performance of services"], ["exempt from licensure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_10_90 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Secretary", "maintain action through AG to enjoin or receivership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_15_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "pawnbroker", "charge fee exceeding amount in subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 15-10", "does not conflict with usury law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "pawnbroker", "disclose printed required terms on pawn contract", [], [], "when making a pawn", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.permission, "pawnbroker", "receive monthly finance charge not exceeding statutory limits", [], [], "", "one-fifth to one-twentieth by amount", "", [], ""⟩,
        ⟨.effect, "collected pawnbroker fees", "shall not be deemed interest for any law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pawnbroker", "require fee payment by electronic fund transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 8⟩, [⟨.exemption, "pawn transaction under Act", "provisions of Predatory Loan Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s511_15_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "pawnbroker", "keep Section 15-10 posted legibly in English and Spanish", [], [], "", "", "conspicuous place in business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s305_39, c_s305_4, c_s305_40, c_s305_41, c_s305_42, c_s305_42_5, c_s305_42_7, c_s305_43, c_s305_43_1, c_s305_44, c_s305_44_1, c_s305_45, c_s305_46, c_s305_47, c_s305_48, c_s305_49, c_s305_5, c_s305_50, c_s305_51, c_s305_52, c_s305_53, c_s305_54, c_s305_55, c_s305_56, c_s305_57, c_s305_57_1, c_s305_57_3, c_s305_58, c_s305_59, c_s305_6, c_s305_60, c_s305_61, c_s305_62, c_s305_63, c_s305_64, c_s305_64_5, c_s305_64_7, c_s305_65, c_s305_66, c_s305_67, c_s305_68, c_s305_69, c_s305_69_1, c_s305_7, c_s305_70, c_s305_71, c_s305_72, c_s305_8, c_s305_9, c_s305_9_1, c_s405_0_1, c_s405_1, c_s405_10, c_s405_11, c_s405_12, c_s405_13, c_s405_13_1, c_s405_14, c_s405_14_1, c_s405_15, c_s405_15_1, c_s405_15_1a, c_s405_15_1b, c_s405_15_1c, c_s405_15_1d, c_s405_15_1e, c_s405_15_2, c_s405_16, c_s405_17, c_s405_18, c_s405_19, c_s405_19_1, c_s405_19_3, c_s405_19_4, c_s405_2, c_s405_20, c_s405_21, c_s405_22_01, c_s405_23, c_s405_24, c_s405_27, c_s405_28, c_s405_29, c_s405_29_5, c_s405_3, c_s405_3_1, c_s405_3_3, c_s405_30, c_s405_4, c_s405_4_1, c_s405_4_1B, c_s405_4_2, c_s405_4_3, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s511_1_1, c_s511_1_5, c_s511_10_10, c_s511_10_15, c_s511_10_20, c_s511_10_25, c_s511_10_30, c_s511_10_35, c_s511_10_40, c_s511_10_45, c_s511_10_5, c_s511_10_50, c_s511_10_55, c_s511_10_60, c_s511_10_65, c_s511_10_70, c_s511_10_75, c_s511_10_80, c_s511_10_85, c_s511_10_90, c_s511_15_10, c_s511_15_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s305_39, c_s305_4, c_s305_40, c_s305_41, c_s305_42, c_s305_42_5, c_s305_42_7, c_s305_43, c_s305_43_1, c_s305_44, c_s305_44_1, c_s305_45, c_s305_46, c_s305_47, c_s305_48, c_s305_49, c_s305_5, c_s305_50, c_s305_51, c_s305_52, c_s305_53, c_s305_54, c_s305_55, c_s305_56, c_s305_57, c_s305_57_1, c_s305_57_3, c_s305_58, c_s305_59, c_s305_6, c_s305_60, c_s305_61, c_s305_62, c_s305_63, c_s305_64, c_s305_64_5, c_s305_64_7, c_s305_65, c_s305_66, c_s305_67, c_s305_68, c_s305_69, c_s305_69_1, c_s305_7, c_s305_70, c_s305_71, c_s305_72, c_s305_8, c_s305_9, c_s305_9_1, c_s405_0_1, c_s405_1, c_s405_10, c_s405_11, c_s405_12, c_s405_13, c_s405_13_1, c_s405_14, c_s405_14_1, c_s405_15, c_s405_15_1, c_s405_15_1a, c_s405_15_1b, c_s405_15_1c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s405_15_1d, c_s405_15_1e, c_s405_15_2, c_s405_16, c_s405_17, c_s405_18, c_s405_19, c_s405_19_1, c_s405_19_3, c_s405_19_4, c_s405_2, c_s405_20, c_s405_21, c_s405_22_01, c_s405_23, c_s405_24, c_s405_27, c_s405_28, c_s405_29, c_s405_29_5, c_s405_3, c_s405_3_1, c_s405_3_3, c_s405_30, c_s405_4, c_s405_4_1, c_s405_4_1B, c_s405_4_2, c_s405_4_3, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s511_1_1, c_s511_1_5, c_s511_10_10, c_s511_10_15, c_s511_10_20, c_s511_10_25, c_s511_10_30, c_s511_10_35, c_s511_10_40, c_s511_10_45, c_s511_10_5, c_s511_10_50, c_s511_10_55, c_s511_10_60, c_s511_10_65, c_s511_10_70, c_s511_10_75, c_s511_10_80, c_s511_10_85, c_s511_10_90, c_s511_15_10, c_s511_15_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T205.N2
