import UsLaw.Kernel.Norm
import States.IL.Code.T765.S2
import States.IL.Code.T765.S3

namespace States.IL.Rules.Code.T765.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T765.«s605_12»
noncomputable abbrev x1 : Sec := States.IL.Code.T765.«s605_12.1»
noncomputable abbrev x2 : Sec := States.IL.Code.T765.«s605_13»
noncomputable abbrev x3 : Sec := States.IL.Code.T765.«s605_14»
noncomputable abbrev x4 : Sec := States.IL.Code.T765.«s605_14.1»
noncomputable abbrev x5 : Sec := States.IL.Code.T765.«s605_14.2»
noncomputable abbrev x6 : Sec := States.IL.Code.T765.«s605_14.3»
noncomputable abbrev x7 : Sec := States.IL.Code.T765.«s605_14.4»
noncomputable abbrev x8 : Sec := States.IL.Code.T765.«s605_14.5»
noncomputable abbrev x9 : Sec := States.IL.Code.T765.«s605_15»
noncomputable abbrev x10 : Sec := States.IL.Code.T765.«s605_16»
noncomputable abbrev x11 : Sec := States.IL.Code.T765.«s605_17»
noncomputable abbrev x12 : Sec := States.IL.Code.T765.«s605_18»
noncomputable abbrev x13 : Sec := States.IL.Code.T765.«s605_18.1»
noncomputable abbrev x14 : Sec := States.IL.Code.T765.«s605_18.10»
noncomputable abbrev x15 : Sec := States.IL.Code.T765.«s605_18.11»
noncomputable abbrev x16 : Sec := States.IL.Code.T765.«s605_18.12»
noncomputable abbrev x17 : Sec := States.IL.Code.T765.«s605_18.14»
noncomputable abbrev x18 : Sec := States.IL.Code.T765.«s605_18.2»
noncomputable abbrev x19 : Sec := States.IL.Code.T765.«s605_18.3»
noncomputable abbrev x20 : Sec := States.IL.Code.T765.«s605_18.4»
noncomputable abbrev x21 : Sec := States.IL.Code.T765.«s605_18.4~dup2»
noncomputable abbrev x22 : Sec := States.IL.Code.T765.«s605_18.4~dup3»
noncomputable abbrev x23 : Sec := States.IL.Code.T765.«s605_18.5»
noncomputable abbrev x24 : Sec := States.IL.Code.T765.«s605_18.6»
noncomputable abbrev x25 : Sec := States.IL.Code.T765.«s605_18.7»
noncomputable abbrev x26 : Sec := States.IL.Code.T765.«s605_18.8»
noncomputable abbrev x27 : Sec := States.IL.Code.T765.«s605_18.9»
noncomputable abbrev x28 : Sec := States.IL.Code.T765.«s605_19»
noncomputable abbrev x29 : Sec := States.IL.Code.T765.«s605_2»
noncomputable abbrev x30 : Sec := States.IL.Code.T765.«s605_2.1»
noncomputable abbrev x31 : Sec := States.IL.Code.T765.«s605_20»
noncomputable abbrev x32 : Sec := States.IL.Code.T765.«s605_21»
noncomputable abbrev x33 : Sec := States.IL.Code.T765.«s605_22»
noncomputable abbrev x34 : Sec := States.IL.Code.T765.«s605_22.1»
noncomputable abbrev x35 : Sec := States.IL.Code.T765.«s605_22.2»
noncomputable abbrev x36 : Sec := States.IL.Code.T765.«s605_23»
noncomputable abbrev x37 : Sec := States.IL.Code.T765.«s605_24»
noncomputable abbrev x38 : Sec := States.IL.Code.T765.«s605_25»
noncomputable abbrev x39 : Sec := States.IL.Code.T765.«s605_26»
noncomputable abbrev x40 : Sec := States.IL.Code.T765.«s605_27»
noncomputable abbrev x41 : Sec := States.IL.Code.T765.«s605_29»
noncomputable abbrev x42 : Sec := States.IL.Code.T765.«s605_3»
noncomputable abbrev x43 : Sec := States.IL.Code.T765.«s605_30»
noncomputable abbrev x44 : Sec := States.IL.Code.T765.«s605_30.5»
noncomputable abbrev x45 : Sec := States.IL.Code.T765.«s605_31»
noncomputable abbrev x46 : Sec := States.IL.Code.T765.«s605_32»
noncomputable abbrev x47 : Sec := States.IL.Code.T765.«s605_33»
noncomputable abbrev x48 : Sec := States.IL.Code.T765.«s605_35»
noncomputable abbrev x49 : Sec := States.IL.Code.T765.«s605_4»
noncomputable abbrev x50 : Sec := States.IL.Code.T765.«s605_4.1»
noncomputable abbrev x51 : Sec := States.IL.Code.T765.«s605_5»
noncomputable abbrev x52 : Sec := States.IL.Code.T765.«s605_6»
noncomputable abbrev x53 : Sec := States.IL.Code.T765.«s605_7»
noncomputable abbrev x54 : Sec := States.IL.Code.T765.«s605_8»
noncomputable abbrev x55 : Sec := States.IL.Code.T765.«s605_9»
noncomputable abbrev x56 : Sec := States.IL.Code.T765.«s605_9.1»
noncomputable abbrev x57 : Sec := States.IL.Code.T765.«s605_9.2»
noncomputable abbrev x58 : Sec := States.IL.Code.T765.«s605_9.3»
noncomputable abbrev x59 : Sec := States.IL.Code.T765.«s605_9.4»
noncomputable abbrev x60 : Sec := States.IL.Code.T765.«s605_9.5»
noncomputable abbrev x61 : Sec := States.IL.Code.T765.«s60_0.01»
noncomputable abbrev x62 : Sec := States.IL.Code.T765.«s60_7»
noncomputable abbrev x63 : Sec := States.IL.Code.T765.«s60_8»
noncomputable abbrev x64 : Sec := States.IL.Code.T765.«s610_1»
noncomputable abbrev x65 : Sec := States.IL.Code.T765.«s610_10»
noncomputable abbrev x66 : Sec := States.IL.Code.T765.«s610_15»
noncomputable abbrev x67 : Sec := States.IL.Code.T765.«s610_20»
noncomputable abbrev x68 : Sec := States.IL.Code.T765.«s610_5»
noncomputable abbrev x69 : Sec := States.IL.Code.T765.«s610_99»
noncomputable abbrev x70 : Sec := States.IL.Code.T765.«s615_1»
noncomputable abbrev x71 : Sec := States.IL.Code.T765.«s615_10»
noncomputable abbrev x72 : Sec := States.IL.Code.T765.«s615_15»
noncomputable abbrev x73 : Sec := States.IL.Code.T765.«s615_20»
noncomputable abbrev x74 : Sec := States.IL.Code.T765.«s615_25»
noncomputable abbrev x75 : Sec := States.IL.Code.T765.«s615_30»
noncomputable abbrev x76 : Sec := States.IL.Code.T765.«s615_35»
noncomputable abbrev x77 : Sec := States.IL.Code.T765.«s615_40»
noncomputable abbrev x78 : Sec := States.IL.Code.T765.«s615_45»
noncomputable abbrev x79 : Sec := States.IL.Code.T765.«s615_5»
noncomputable abbrev x80 : Sec := States.IL.Code.T765.«s615_50»
noncomputable abbrev x81 : Sec := States.IL.Code.T765.«s615_60»
noncomputable abbrev x82 : Sec := States.IL.Code.T765.«s615_65»
noncomputable abbrev x83 : Sec := States.IL.Code.T765.«s615_70»
noncomputable abbrev x84 : Sec := States.IL.Code.T765.«s615_999»
noncomputable abbrev x85 : Sec := States.IL.Code.T765.«s65_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T765.«s65_2»
noncomputable abbrev x87 : Sec := States.IL.Code.T765.«s65_3»
noncomputable abbrev x88 : Sec := States.IL.Code.T765.«s67_1»
noncomputable abbrev x89 : Sec := States.IL.Code.T765.«s67_10»
noncomputable abbrev x90 : Sec := States.IL.Code.T765.«s67_15»
noncomputable abbrev x91 : Sec := States.IL.Code.T765.«s67_20»
noncomputable abbrev x92 : Sec := States.IL.Code.T765.«s67_25»
noncomputable abbrev x93 : Sec := States.IL.Code.T765.«s67_30»
noncomputable abbrev x94 : Sec := States.IL.Code.T765.«s67_35»
noncomputable abbrev x95 : Sec := States.IL.Code.T765.«s67_40»
noncomputable abbrev x96 : Sec := States.IL.Code.T765.«s67_45»
noncomputable abbrev x97 : Sec := States.IL.Code.T765.«s67_5»
noncomputable abbrev x98 : Sec := States.IL.Code.T765.«s67_50»
noncomputable abbrev x99 : Sec := States.IL.Code.T765.«s67_55»
noncomputable abbrev x100 : Sec := States.IL.Code.T765.«s67_60»
noncomputable abbrev x101 : Sec := States.IL.Code.T765.«s67_65»
noncomputable abbrev x102 : Sec := States.IL.Code.T765.«s67_70»
noncomputable abbrev x103 : Sec := States.IL.Code.T765.«s67_75»
noncomputable abbrev x104 : Sec := States.IL.Code.T765.«s67_80»
noncomputable abbrev x105 : Sec := States.IL.Code.T765.«s67_85»
noncomputable abbrev x106 : Sec := States.IL.Code.T765.«s67_90»
noncomputable abbrev x107 : Sec := States.IL.Code.T765.«s67_999»
noncomputable abbrev x108 : Sec := States.IL.Code.T765.«s705_0.01»
noncomputable abbrev x109 : Sec := States.IL.Code.T765.«s705_1»
noncomputable abbrev x110 : Sec := States.IL.Code.T765.«s705_10»
noncomputable abbrev x111 : Sec := States.IL.Code.T765.«s705_15»
noncomputable abbrev x112 : Sec := States.IL.Code.T765.«s705_16»
noncomputable abbrev x113 : Sec := States.IL.Code.T765.«s705_20»
noncomputable abbrev x114 : Sec := States.IL.Code.T765.«s705_25»
noncomputable abbrev x115 : Sec := States.IL.Code.T765.«s70_0.01»
noncomputable abbrev x116 : Sec := States.IL.Code.T765.«s70_1»
noncomputable abbrev x117 : Sec := States.IL.Code.T765.«s70_2»
noncomputable abbrev x118 : Sec := States.IL.Code.T765.«s70_3»
noncomputable abbrev x119 : Sec := States.IL.Code.T765.«s705_3»

noncomputable def c_s605_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "condominium association policy", "provide required property insurance coverage", [], [], "", "not less than replacement cost", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 5⟩, [⟨.duty, "condominium association policy", "provide commercial general liability insurance", [], [], "", "minimum $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x0, "a/3/A", some 7⟩, [⟨.duty, "association with 6+ dwelling units", "obtain fidelity bond for custody funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/B", some 8⟩, [⟨.duty, "management companies handling association funds", "be covered by fidelity bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "make loss claim against managing agent bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/C", some 9⟩, [⟨.effect, "fidelity bond", "must be in full amount of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/D", some 10⟩, [⟨.duty, "board of directors", "obtain directors and officers liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 11⟩, [⟨.duty, "subdivision (a)(1) insurance", "include units, limited and common elements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subdivision (a)(1) insurance", "need not cover owner-installed betterments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "assess increased betterments cost against affected units", ["betterments covered"], [], "", "", "", [], ""⟩,
        ⟨.definition, "common elements", "fixtures initially installed by developer within unfinished surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "improvements and betterments", "decorating, fixtures, furnishings installed within unit boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 12⟩, [⟨.power, "board of directors", "pay deductible as common expense", [], [], "", "", "damage claim", [], ""⟩,
        ⟨.power, "board of directors", "assess deductible against owners who caused damage", ["after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "require affected unit owners pay deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 16⟩, [⟨.power, "declaration", "require association carry other appropriate insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 17⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 20⟩, [⟨.effect, "unit owner and secured party", "insured person under liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 21⟩, [⟨.effect, "insurer", "waives subrogation against owners, household, association, board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 22⟩, [⟨.effect, "unit owner", "waives subrogation against association and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 23⟩, [⟨.effect, "association's policy", "primary insurance over unit owner's policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 24⟩, [⟨.duty, "association", "adjust property loss covered under (a)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay property loss proceeds to association or trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance trustee or association", "hold proceeds in trust for owners and secured parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association or trustee", "disburse proceeds first for common elements and bare units", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owners", "receive proceeds surplus until repair complete or trust terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 25⟩, [⟨.power, "board of directors", "require unit owners obtain personal liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit owner personal liability", "includes damaged owner's deductible and uncovered damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 26⟩, [⟨.duty, "contractors and vendors exceeding $10,000", "provide certificates of insurance naming additional insureds", [], ["public utilities"], "", "contracts over $10,000/yr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 27⟩, [⟨.permission, "nonresidential condominium community", "vary or waive provisions of this Section", ["all units restricted nonresidential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 28⟩, [⟨.duty, "insurer defending liability claim", "notify association of settlement terms", [], [], "at least 10 days before settling", "", "", [], ""⟩,
        ⟨.prohibition, "association", "veto settlement", [], ["otherwise provided by contract or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 29⟩, [⟨.effect, "amendatory Act of 98th GA changes", "apply only to policies issued or renewed", [], [], "on or after June 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s605_12_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "this Section", "known as Condominium Risk Pooling Trust Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "boards of condominium or common interest associations", "establish trust fund to protect against financial loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.procedure, "trust fund", "established and amended only by approved written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.prohibition, "association", "be beneficiary of trust fund", [], ["incorporated under Illinois law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.power, "trust fund", "indemnify participating associations against property and liability loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.power, "trust fund", "pool and share assumed risks with other trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [], true⟩,
    ⟨⟨x1, "h", some 7⟩, [], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.prohibition, "trustee of trust fund", "be paid salary or receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust instrument", "provide reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 9⟩, [], true⟩,
    ⟨⟨x1, "k", some 10⟩, [], true⟩,
    ⟨⟨x1, "l", some 11⟩, [], true⟩,
    ⟨⟨x1, "m", some 12⟩, [⟨.duty, "each trust fund", "file annually audited financial statement with Director", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "n", some 13⟩, [], true⟩,
    ⟨⟨x1, "o", some 14⟩, [], true⟩,
    ⟨⟨x1, "p", some 15⟩, [], true⟩,
    ⟨⟨x1, "q", some 16⟩, [], true⟩,
    ⟨⟨x1, "r", some 17⟩, [], true⟩,
    ⟨⟨x1, "s", some 18⟩, [⟨.power, "Director of Insurance", "exercise Section 132 examination powers over trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "t", some 19⟩, [], true⟩,
    ⟨⟨x1, "u", some 20⟩, [], true⟩,
    ⟨⟨x1, "v", some 21⟩, [⟨.exemption, "fully complying trust fund", "not member insurance company or Insurance Code Article XXXIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "w", some 22⟩, [], true⟩,
    ⟨⟨x1, "x", some 23⟩, [⟨.power, "Director of Insurance", "adopt rules on standards of coverage and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s605_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "association", "apply insurance proceeds to reconstruction", ["proceeds sufficient to reconstruct"], [], "", "", "", [], ""⟩,
        ⟨.definition, "reconstruction of the building", "restoring building to substantially same prior condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of managers", "record notice of failure to provide reconstruction", ["proceeds insufficient", "180 days passed"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "property", "deemed owned in common by unit owners", ["notice recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "undivided interest in property", "percentage previously owned in common elements", ["notice recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "liens affecting units", "transferred to unit owner's undivided interest", ["notice recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "property", "subject to partition suit by any unit owner", ["notice recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 4⟩, [⟨.permission, "condominium instruments", "provide reconstruction if under half units uninhabitable", ["approved by 3/4 vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of managers", "hold vote meeting within specified timeframes", [], [], "within 30 or 90 days", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "present repair cost and assessment estimate at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 5⟩, [⟨.permission, "condominium instruments", "provide for withdrawal of portion of property", ["proceeds insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest in common elements", "reallocated among remaining units upon unit withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawing or remaining unit owner", "receive equitable compensation or proceeds allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condominium instruments", "provide cessation of assessment responsibility for withdrawn units", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s605_14_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "condominium instruments", "provide for withdrawal in eminent domain proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest in common elements", "reallocated among remaining units upon unit withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawing or remaining unit owner", "receive equitable allocation of condemnation proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds for common element taking", "distributed under this Section when association sued", [], ["condominium instrument provides different procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "association or court", "include equitable allocation to lessor in leasehold condominium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s605_14_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "unit owners", "elect to dedicate common elements for street or utility", ["two-thirds majority vote", "u:condominium instrument provides otherwise"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dedicating condominium", "paying all units' taxes prior to recordation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_14_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "unit owners", "authorize easement for cable television or high speed Internet", ["majority of over 50% vote", "u:condominium instrument provides otherwise"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "grant easement under terms of municipal local ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_14_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "unit owners", "authorize water damage or erosion protection easement", ["majority of over 50% vote", "u:condominium instrument provides otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_14_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "distressed condominium property", "parcel with condominium units having certain dangerous conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/_1/A", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/_1/B", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/_1/C", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/_1/D", some 6⟩, [], true⟩,
    ⟨⟨x8, "a/_1/E", some 7⟩, [], true⟩,
    ⟨⟨x8, "a/_1/F", some 8⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 9⟩, [⟨.definition, "owner", "unit owner or record owner of condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 10⟩, [⟨.definition, "other party in interest", "record party holding interest other than owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 11⟩, [⟨.definition, "municipality", "city, village, or town where property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 12⟩, [⟨.procedure, "municipality", "commence proceeding by filing verified petition or complaint", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.procedure, "municipality", "name all owners as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide written notice to known interested parties", [], [], "within 30 days of summons issuance", "", "", [], ""⟩,
        ⟨.duty, "court", "expedite hearing and give precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 13⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 14⟩, [⟨.power, "court", "appoint receiver with statutory powers", ["property is distressed condominium property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 15⟩, [⟨.power, "court", "appoint receiver and make declarations", ["property not viable as condominium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/_1", some 16⟩, [], true⟩,
    ⟨⟨x8, "c/_1/A", some 17⟩, [⟨.effect, "court declaration", "property is no longer a condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/_1/B", some 18⟩, [⟨.effect, "court declaration", "property deemed owned in common by unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/_1/C", some 19⟩, [⟨.effect, "court declaration", "undivided interest equals previous common element interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/_1/D", some 20⟩, [⟨.effect, "court declaration", "liens attach to owner's undivided interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "record declaration against units, owners, and property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "forward declaration to county assessor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 21⟩, [⟨.power, "court", "authorize receiver to sell and transfer property", ["subject to paragraph (c)(2)", "after hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "deposit net sales proceeds into escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "distribute segregated shares to taxes, liens, owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 25⟩, [⟨.right, "receiver", "possession and authority to manage and conserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "manage property as prudent person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiver", "delegate managerial functions to qualified manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 26⟩, [], true⟩,
    ⟨⟨x8, "_1/1", some 27⟩, [⟨.power, "receiver", "secure, clean, board, and enclose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/2", some 28⟩, [⟨.power, "receiver", "secure tenants and execute reasonable leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/3", some 29⟩, [⟨.power, "receiver", "collect rents, issues, profits, and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/4", some 30⟩, [⟨.power, "receiver", "insure property against fire or casualty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/5", some 31⟩, [⟨.power, "receiver", "employ counsel, custodians, janitors, and help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/6", some 32⟩, [⟨.power, "receiver", "pay taxes levied against property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/7", some 33⟩, [⟨.power, "receiver", "maintain or disconnect essential utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/8", some 34⟩, [⟨.power, "receiver", "make repairs and improvements for code compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/9", some 35⟩, [⟨.power, "receiver", "hold receipts as reasonable reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/10", some 36⟩, [⟨.power, "receiver", "exercise other powers granted by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 37⟩, [⟨.power, "receiver", "use rents and issues for maintenance and repair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize notes or certificates for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver notes or certificates", "first lien superior to liens except taxes", ["sold for valuable consideration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of note or certificate", "file notice of lien in recorder's office", [], [], "within 90 days of sale or transfer", "", "", [], ""⟩,
        ⟨.procedure, "recorder", "release lien upon sworn statement of payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of certificate", "enforce lien by foreclosure proceedings", [], [], "after date of default", "", "", [], ""⟩,
        ⟨.effect, "date of default", "deemed 30 days from certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "pay lien upon sale of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 41⟩, [⟨.power, "court", "remove receiver and appoint new receiver", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 41]⟩

noncomputable def c_s605_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "unit owners", "elect to sell property by affirmative vote", [], ["greater percentage in declaration or bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "sale election", "binding upon all unit owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every unit owner", "execute instruments and perform acts for sale", [], [], "", "", "", [], ""⟩,
        ⟨.right, "objecting unit owner", "receive specified proceeds amount and relocation costs", [], [], "written objection within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.right, "objecting unit owner", "designate appraisal expert upon valuation disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective purchaser", "designate appraisal expert upon valuation disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated appraisal experts", "mutually designate third appraisal expert", [], [], "", "", "", [], ""⟩,
        ⟨.power, "three appraisal experts panel", "determine value of objecting owner's interest", [], [], "", "vote of at least 2", "", [], ""⟩,
        ⟨.effect, "amendatory Act provisions", "apply to pending or commenced sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s605_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "all unit owners", "remove property from Act by recorded instrument", ["all lienholders consent by recorded instruments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property upon removal", "deemed owned in common by all owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undivided interest in common", "equals previous interest in common elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "administration of property", "governed by recorded bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of declaration or bylaws", "invalid unless in recorded amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of declaration or bylaws", "effective upon recordation", [], ["amendment sets different effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "president or authorized officer", "execute and record authorized amendments", [], ["otherwise provided by Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s605_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "bylaws", "provide for enumerated requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "provide for election of board of managers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "terms expire annually; elected at large", [], [], "", "at least 1/3 expire", "", [], ""⟩,
        ⟨.effect, "multiple owners of unit", "only one eligible for board concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "declaration or amendment", "require majority of board occupy unit", ["instruments so provide"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "condominium instruments", "require over majority be resident owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 0⟩, [⟨.duty, "bylaws", "provide powers and duties of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "have one class of membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 1⟩, [⟨.duty, "bylaws", "provide compensation of board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "hold annual meeting to elect board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 2⟩, [⟨.duty, "bylaws", "provide method of removing board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "provide method calling owner meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 3⟩, [⟨.duty, "bylaws", "provide board may engage manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president, board, or unit owners", "call special meetings of members", [], [], "", "20% of unit owners", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 4⟩, [⟨.duty, "bylaws", "provide unit owners receive budget copy", [], [], "at least 25 days before", "", "", [], ""⟩,
        ⟨.duty, "association", "mail or deliver membership meeting notice", [], ["electronic transmission consented to"], "10 to 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 5⟩, [⟨.duty, "bylaws", "provide board supply annual itemized accounting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "provide notice of budget meetings", [], [], "", "", "same manner as membership", [], ""⟩,
        ⟨.duty, "board of managers", "call unit owners meeting on petition", ["assessments exceed 115%", "petition"], [], "within 30 days of delivery", "20% of votes; within 21 days", "", [], ""⟩,
        ⟨.effect, "budget or separate assessment", "ratified unless rejected by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "separately assess common expenses not budgeted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "adopt emergency or mandated assessments", [], ["approval or rejection petition"], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "immediate danger to structural integrity or safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "separately assess alterations to common elements", ["approved by 2/3 total votes"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "adopt assessments payable over multi-years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-year assessment", "deemed authorized in first fiscal year", [], ["emergency or alteration assessments"], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "hold open meetings for unit owners", [], ["specified closed session topics"], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "vote in open meeting", [], [], "", "", "closed meeting topics", [], ""⟩,
        ⟨.effect, "voting", "on percentage basis of common interest", [], ["bylaws provide one vote per unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/B", some 12⟩, [⟨.permission, "board members", "participate by telephone or technological means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technological participation", "constitutes attendance and presence in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/C", some 13⟩, [⟨.right, "unit owner", "record open meetings of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "prescribe reasonable recording rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/D", some 14⟩, [⟨.duty, "association", "give board members meeting notice", [], ["notice waived under 18.8(a)"], "at least 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/E", some 15⟩, [⟨.duty, "association", "post meeting notice in conspicuous places", [], ["no common entrance for 7+"], "at least 48 hours prior", "", "", [], ""⟩,
        ⟨.duty, "association", "give meeting notice electronically or mailed", [], [], "at least 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 18⟩, [⟨.duty, "board of managers", "meet at least 4 times annually", [], [], "", "4 times", "", [], ""⟩,
        ⟨.permission, "association", "conduct elections by secret ballot", ["rules adopted by board"], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate or representative", "be present at ballot counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 19⟩, [⟨.prohibition, "board member or officer", "elected for term over 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "officers and board members", "succeed themselves", [], [], "", "", "", [], ""⟩,
        ⟨.right, "installment sales contract purchaser", "count toward quorum and vote", ["resides in unit", "seller didn't retain"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller and purchaser", "both be counted toward quorum or vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "installment purchaser or seller", "make contract evidence available to association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "installment sales contract", "meaning in specified Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 20⟩, [⟨.duty, "bylaws", "designate officer to handle notices amendments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bylaws", "state method to submit matters to owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 21⟩, [⟨.duty, "bylaws", "provide method for filling board vacancies", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.duty, "association", "call unit owners vacancy meeting", ["petition by 20% of votes"], [], "no later than 30 days", "", "", [], ""⟩,
        ⟨.power, "members of board", "fill officer vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 22⟩, [⟨.duty, "bylaws", "specify board quorum percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 23⟩, [⟨.duty, "bylaws", "provide notice of board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 24⟩, [⟨.prohibition, "board of managers", "contract with board member or family", [], ["timely notice and election opportunity"], "", "25% or more interest", "", [], ""⟩,
        ⟨.procedure, "unit owners", "file petition for contract election", [], [], "within 30 days of notice", "20% of unit owners", "", [], ""⟩,
        ⟨.definition, "board member's immediate family", "board member's spouse, parents, and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 25⟩, [⟨.power, "board of managers", "disseminate background information about candidates", ["reasonable efforts", "no preference expressed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 28⟩, [⟨.duty, "board of managers", "allow any proxy holder and preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 29⟩, [⟨.power, "president or board members", "call special meetings of board", [], [], "", "25% of board members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 30⟩, [⟨.power, "board of managers", "establish master metering system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "21", some 31⟩, [⟨.power, "board of managers", "ratify actions taken in an emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "give notice of emergency event", [], [], "within 7 business days", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "give notice of emergency actions", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "empower and support boards in emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "specify quorum percentage of unit owners", [], [], "", "20% for 20+ units", "", [], ""⟩,
        ⟨.prohibition, "association", "count delinquent unit owner toward quorum", ["assessments in arrears 60+ days"], [], "", "", "", [], ""⟩,
        ⟨.right, "delinquent unit owner", "vote on amendments to bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 40⟩, [⟨.power, "sole present owner", "cast all votes allocated to unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple owners present", "cast votes by majority agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/B", some 41⟩, [⟨.prohibition, "unit owners", "vote by proxy in board elections", ["election rule adopted 120+ days"], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owners", "vote only by ballot in person/mail", ["rule or instruments so provide"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of managers", "distribute ballots to unit owners", [], [], "10 to 30 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "give notice of candidacy deadline", [], [], "at least 21 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "association", "count ballot received after close", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit owner", "void submitted ballot by voting in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/B-5", some 44⟩, [⟨.prohibition, "unit owners", "vote by proxy in board elections", ["technological balloting rule adopted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of managers", "distribute electronic voting instructions", [], [], "10 to 30 days before", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "give notice of candidate deadline", [], [], "at least 21 days prior", "", "", [], ""⟩,
        ⟨.power, "unit owner", "void electronic vote by voting in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/C", some 47⟩, [⟨.duty, "board of managers", "call unit owners meeting on petition", ["petition filed within 30 days"], [], "within 30 days of petition", "20% of association votes", "", [], ""⟩,
        ⟨.effect, "balloting rule", "ratified unless rejected by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/D", some 48⟩, [⟨.effect, "votes cast by ballot or electronically", "valid for establishing a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1", some 53⟩, [], true⟩,
    ⟨⟨x12, "_1/i", some 54⟩, [⟨.procedure, "association", "merger requires 2/3 affirmative owner vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/ii", some 55⟩, [⟨.procedure, "association", "substantially all asset disposition requires 2/3 vote", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.duty, "leasing unit owner", "deliver lease copy to board", [], [], "earlier of occupancy or 10 days", "", "", [], ""⟩,
        ⟨.power, "association", "sue to enjoin tenant or evict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii", some 56⟩, [⟨.procedure, "association", "land or unit purchase/sale requires 2/3 vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii/c", some 57⟩, [⟨.duty, "board of managers", "elect president from among board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii/d", some 58⟩, [⟨.duty, "board of managers", "elect secretary from among board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii/e", some 59⟩, [⟨.duty, "board of managers", "elect treasurer from among board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii/f", some 60⟩, [⟨.procedure, "bylaws", "state common element maintenance and payment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii/g", some 61⟩, [⟨.duty, "association with 30+ units", "obtain and maintain fidelity insurance", [], [], "", "30 or more units", "", [], ""⟩,
        ⟨.duty, "management company", "maintain and furnish fidelity bond to association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "bear cost of fidelity insurance and bond", [], ["otherwise provided by contract"], "", "", "", [], ""⟩,
        ⟨.duty, "management company", "maintain separate reserve account per association", [], ["authorized pooled investment account"], "", "", "", [], ""⟩,
        ⟨.exemption, "association operating and reserve funds", "not subject to attachment by manager creditors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "management company", "entity acting as managing agent for property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiduciary insurance coverage", "fidelity bond plus D&O liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii/h", some 62⟩, [⟨.procedure, "bylaws", "state method of estimating budget and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii/i", some 63⟩, [⟨.right, "unit owner", "receive account statement of unpaid assessments", [], [], "upon 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii/j", some 64⟩, [⟨.procedure, "bylaws", "provide designation and removal of maintenance personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii/k", some 65⟩, [⟨.procedure, "bylaws", "contain use and maintenance restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii/l", some 66⟩, [⟨.procedure, "bylaws", "provide method of adopting administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/iii/m", some 67⟩, [⟨.effect, "condominium instruments and rules", "applicable to any unit tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/ii/o", some 69⟩, [⟨.prohibition, "association", "forbear payment of assessments by unit owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/ii/p", some 70⟩, [⟨.effect, "voting percentage", "calculated by unit number not percentage interest", ["30% or fewer units hold >50% votes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "garage and storage unit votes", "proportionate to aggregate ownership percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/ii/q", some 71⟩, [⟨.prohibition, "unit owner", "assign, delegate, transfer, or surrender duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary condominium instrument provisions", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 40, some 41, some 44, some 47, some 48, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71]⟩

noncomputable def c_s605_18_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "owners or board", "incorporate not-for-profit corporation for property administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Secretary of State", "include condominium association question on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "Secretary of State", "maintain computer record of condominium corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "corporation board of directors", "constitutes board of managers under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "this Section", "does not affect property ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s605_18_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "association of 100 or more units", "use generally accepted accounting principles", [], [], "", "100 or more units", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_18_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "association with building-wide system", "operate cooling systems when heat index exceeds 80", [], [], "June 1 through September 30; index > 80°F", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "association with building-wide system", "provide heat of 68 or 62 degrees", [], [], "October 1 through May 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.duty, "association without building-wide cooling", "provide cooled indoor common gathering space", [], [], "heat index exceeds 80°F", "", "", [], ""⟩,
        ⟨.right, "building occupants", "free access to cooled space", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indoor common gathering space", "room intended for multiple people to gather", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "condominium building without gathering space", "subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.effect, "this Section", "applies only to age-55-or-older associations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s605_18_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "board of managers", "adopt reasonable accommodation accessible parking policy", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.procedure, "board of managers", "review request within 45 days", [], [], "at most 45 days", "", "", [], ""⟩,
        ⟨.procedure, "board of managers", "review and decide on request reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "furnish policy to unit owner upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "board of managers", "make reasonable efforts to resolve parking needs", ["association lacks accessible parking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "association", "keep required accessible parking in common elements", ["submitted after effective date"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "developer or declarant", "make parking units or limited elements accessible", ["submitted after effective date"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "establish rules for common element accessible parking", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of managers", "give disabled owners priority over non-disabled", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "developer or declarant", "refuse to sell or assign parking to disabled", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled unit owner", "request common accessible space in exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "subsections (a) and (b)", "apply to all condominiums having parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.right, "aggrieved owner, prospective owner, or board", "commence civil action against developer or declarant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State court", "award declaratory, actual, punitive, or equitable relief", ["developer or declarant noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "condominium association", "liability for developer or declarant violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s605_18_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "association", "designate marked emergency vehicle as commercial", ["assigned vehicle not exceeding 12,000 pounds"], [], "", "12,000 pounds", "", [], ""⟩,
        ⟨.effect, "restrictive provision on emergency vehicle", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_18_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "developer", "perform board powers and duties", [], [], "until first unit owner board elected", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/i", some 2⟩, [⟨.procedure, "developer", "hold first unit owner board election", [], [], "earlier of 60 days after 75% or 3 yrs", "", "", [], ""⟩,
        ⟨.duty, "developer", "give at least 21 days election notice", [], [], "at least 21 days notice", "", "", [], ""⟩,
        ⟨.duty, "developer", "provide voter list to requesting owner", [], [], "within 3 working days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/ii", some 3⟩, [⟨.power, "unit owners with 20% interest", "call election meeting if developer fails", [], [], "", "20% interest", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "developer", "continue in office 30 days then resign", ["first board not elected at time established", "t:30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 6⟩, [⟨.duty, "developer", "deliver original recorded or filed documents to board", [], [], "within 60 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 7⟩, [⟨.duty, "developer", "deliver detailed accounting and insurance policies", [], [], "within 60 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 8⟩, [⟨.duty, "developer", "deliver segregated association funds", [], [], "within 60 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 9⟩, [⟨.duty, "developer", "deliver schedule of property, equipment, and deeds", [], [], "within 60 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 10⟩, [⟨.duty, "developer", "deliver litigation list, drawings, and association records", [], [], "within 60 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 11⟩, [⟨.right, "unit owners other than developer", "cancel pre-election agreement exceeding 2 years", [], [], "during 180-day period", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "send notice of cancellation provisions to owners", [], [], "at least 60 days before deadline", "", "", [], ""⟩,
        ⟨.right, "other party to agreement", "cancel agreement during 180-day period", [], [], "during 180-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 12⟩, [⟨.effect, "statute of limitations for association", "tolled until unit owners elect majority board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 13⟩, [⟨.power, "board of managers", "bring action to compel document delivery", ["developer fails after 10-day demand"], [], "", "", "", [], ""⟩,
        ⟨.right, "board of managers", "recover reasonable attorneys' fees and costs", ["required deliveries not made in period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s605_18_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "unit owners' association", "administer property through board of managers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each unit owner", "member of the association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "exercise powers under Not For Profit Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired land", "not common elements until added by amendment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "exercise powers convenient to effect corporate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_18_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board of managers", "exercise all association powers and duties", [], ["powers reserved by law to members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "board of managers", "provide for common elements care and upkeep", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condominium instrument", "may limit common elements expenditures", [], ["repair replacement or restoration expenditures"], "", "", "", [], ""⟩,
        ⟨.definition, "repair, replacement or restoration", "expenditures to deteriorated or damaged property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "replace common elements improving original quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "call unit owners meeting on expenditure", ["petition by 20% votes delivered", ">5% annual budget"], ["mandated by law or emergency"], "within 30 days of petition", "", "", [], ""⟩,
        ⟨.effect, "proposed expenditure", "ratified unless rejected by majority votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "board of managers", "prepare adopt and distribute annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "board of managers", "levy and expend assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "seek tax relief on owners' behalf", ["authorized pursuant to Section 10(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "board of managers", "collect assessments from unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.power, "board of managers", "employ and dismiss maintenance personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.power, "board of managers", "obtain adequate insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.power, "board of managers", "deal with units conveyed to it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 7⟩, [⟨.power, "board of managers", "adopt and amend operation rules", [], [], "after unit owners meeting", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "include proposed rules in meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of managers", "comply with Section 18(b) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of managers", "impair constitutional rights or conflict instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of managers", "prohibit reasonable accommodation for religious practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 8⟩, [⟨.duty, "board of managers", "keep detailed accurate financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 9⟩, [⟨.right, "board of managers", "access each unit for maintenance repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "k", some 10⟩, [⟨.duty, "board of managers", "pay lawful real property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "l", some 11⟩, [⟨.power, "board of managers", "impose late charges and reasonable fines", [], [], "after notice and hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "m", some 12⟩, [⟨.power, "board of managers", "assign income or mortgage association assets", ["majority vote of entire board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "n", some 13⟩, [⟨.power, "board of managers", "record dedication of common elements", ["authorized by owners under 14.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "o", some 14⟩, [⟨.power, "board of managers", "record cable or internet easement", ["authorized by owners under 14.3"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "obtain bulk cable or internet service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "assess bulk service expense equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "p", some 15⟩, [], true⟩,
    ⟨⟨x20, "q", some 17⟩, [⟨.duty, "board of managers", "reasonably accommodate unit owner with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "r", some 18⟩, [⟨.power, "board of managers", "accept Mechanics Lien Act claim service", ["property containing over 8 units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "distribute notice to unit owners", [], [], "within 7 days of acceptance", "", "", [], ""⟩,
        ⟨.effect, "service on board", "effective as individual service on owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "s", some 19⟩, [⟨.power, "board of managers", "adopt rules authorizing electronic delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "adopt rules for designating member address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board officers and members", "exercise care of a fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association or board", "not collection agency under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Section", "apply to all recorded instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary condominium instrument provisions", "void as against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming instrument", "deemed to incorporate required provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s605_18_4_dup2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board of managers", "exercise all association powers and duties", [], ["powers reserved by law to members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "board of managers", "provide for common elements care and upkeep", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condominium instrument", "may limit common elements expenditures", [], ["repair replacement or restoration expenditures"], "", "", "", [], ""⟩,
        ⟨.definition, "repair, replacement or restoration", "expenditures to deteriorated or damaged property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "replace common elements improving original quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "call unit owners meeting on expenditure", ["petition by 20% votes delivered", ">5% annual budget"], ["mandated by law or emergency"], "within 30 days of petition", "", "", [], ""⟩,
        ⟨.effect, "proposed expenditure", "ratified unless rejected by majority votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "board of managers", "prepare adopt and distribute annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "board of managers", "levy and expend assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "seek tax relief on owners' behalf", ["authorized pursuant to Section 10(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "board of managers", "collect assessments from unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.power, "board of managers", "employ and dismiss maintenance personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.power, "board of managers", "obtain adequate insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.power, "board of managers", "deal with units conveyed to it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 7⟩, [⟨.power, "board of managers", "adopt and amend operation rules", [], [], "after unit owners meeting", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "include proposed rules in meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of managers", "comply with Section 18(b) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of managers", "impair constitutional rights or conflict instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of managers", "prohibit reasonable accommodation for religious practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 8⟩, [⟨.duty, "board of managers", "keep detailed accurate financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 9⟩, [⟨.right, "board of managers", "access each unit for maintenance repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 10⟩, [⟨.duty, "board of managers", "pay lawful real property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 11⟩, [⟨.power, "board of managers", "impose late charges and reasonable fines", [], [], "after notice and hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "m", some 12⟩, [⟨.power, "board of managers", "assign income or mortgage association assets", ["majority vote of entire board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n", some 13⟩, [⟨.power, "board of managers", "record dedication of common elements", ["authorized by owners under 14.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "o", some 14⟩, [⟨.power, "board of managers", "record cable or internet easement", ["authorized by owners under 14.3"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "obtain bulk cable or internet service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "assess bulk service expense equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "p", some 15⟩, [], true⟩,
    ⟨⟨x21, "q", some 17⟩, [⟨.duty, "board of managers", "reasonably accommodate unit owner with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "r", some 18⟩, [⟨.power, "board of managers", "accept Mechanics Lien Act claim service", ["property containing over 8 units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "distribute notice to unit owners", [], [], "within 7 days of acceptance", "", "", [], ""⟩,
        ⟨.effect, "service on board", "effective as individual service on owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "s", some 19⟩, [⟨.power, "board of managers", "adopt rules authorizing electronic delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "adopt rules for designating member address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t", some 22⟩, [⟨.duty, "board of managers", "adopt policies for collecting unpaid assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t/1", some 23⟩, [], true⟩,
    ⟨⟨x21, "t/_1", some 24⟩, [⟨.prohibition, "association or debt assignee", "take legal action to collect expenses", [], ["written collection policy adopted and followed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t/_1/A", some 25⟩, [⟨.duty, "entity", "specify payment and delinquency dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t/_1/B", some 26⟩, [⟨.duty, "entity", "specify late fees and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t/_1/C", some 27⟩, [⟨.duty, "entity", "specify returned-check charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t/_1/D", some 28⟩, [⟨.duty, "entity", "specify payment plan terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t/_1/E", some 29⟩, [⟨.duty, "entity", "specify time before legal referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t/_1/F", some 30⟩, [⟨.duty, "entity", "specify payment application method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t/_1/G", some 31⟩, [⟨.duty, "entity", "specify available legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t/2", some 32⟩, [⟨.definition, "entity", "association or debt holder or assignee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board officers and members", "exercise care of a fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association or board", "not collection agency under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Section", "apply to all recorded instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary condominium instrument provisions", "void as against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming instrument", "deemed to incorporate required provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s605_18_4_dup3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board of managers", "exercise all association powers and duties", [], ["powers reserved by law to members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "board of managers", "provide for common elements care and improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condominium instrument expenditure limits", "inapplicable to repair, replacement, or restoration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "repair, replacement or restoration", "expenditures to deteriorated or damaged property portions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "call unit owners meeting on expenditure", ["petition by 20% within 21 days"], [], "within 30 days of delivery", ">5% annual budget", "", [], ""⟩,
        ⟨.effect, "improvement expenditure", "ratified unless majority votes reject it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "board of managers", "prepare, adopt and distribute annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "board of managers", "levy and expend assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "seek tax relief on owners' behalf", ["authorized pursuant to Section 10(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "board of managers", "collect assessments from unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.power, "board of managers", "employ and dismiss personnel for common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.power, "board of managers", "obtain adequate and appropriate kinds of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.power, "board of managers", "own, convey, encumber, lease, deal with units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 7⟩, [⟨.power, "board of managers", "adopt and amend operation and use rules", [], [], "after unit owners discussion meeting", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "include full proposed text in meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unit owners meeting", "no quorum required", [], ["condominium instrument provides contrary"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of managers", "adopt rules impairing constitutional rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of managers", "adopt rules conflicting with Act or instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of managers", "prohibit reasonable accommodation for religious practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 8⟩, [⟨.power, "board of managers", "keep detailed, accurate receipts and expenditures records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 9⟩, [⟨.right, "board of managers", "have access to each unit as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 10⟩, [⟨.power, "board of managers", "pay real property taxes and special assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l", some 11⟩, [⟨.power, "board of managers", "impose late charges for common expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "levy reasonable fines after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m", some 12⟩, [⟨.power, "board of managers", "assign future income, mortgage or pledge assets", ["majority vote of entire board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "n", some 13⟩, [⟨.power, "board of managers", "record dedication of common elements", ["authorized under Section 14.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "o", some 14⟩, [⟨.power, "board of managers", "record cable television or internet easement", ["authorized under Section 14.3"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "obtain bulk cable or internet service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "assess and recover cable or internet expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "p", some 15⟩, [⟨.power, "board of managers", "seek tax relief on owners' behalf", ["authorized pursuant to Section 10(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "q", some 17⟩, [⟨.duty, "board of managers", "reasonably accommodate needs of disabled unit owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "r", some 18⟩, [⟨.power, "board of managers", "accept mechanics lien notice of claim", ["property containing more than 8 units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "distribute mechanics lien notice to owners", [], [], "within 7 days of acceptance", "", "", [], ""⟩,
        ⟨.effect, "service on board", "effective as if each owner served individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "s", some 19⟩, [⟨.power, "service on board", "adopt rules authorizing electronic notices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "service on board", "adopt rules authorizing designated owner addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "t", some 22⟩, [⟨.duty, "service on board", "provide website accessible to unit owners", [], [], "no later than January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "board officers and members", "exercise care of a fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association and board", "not a collection agency under Collection Agency Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "applicable to all recorded condominium instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary condominium instrument provisions", "void as against public policy and ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omitted required statutory provisions", "deemed incorporated by operation of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 22]⟩

noncomputable def c_s605_18_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "master association", "entity exercising delegated powers of unit owners associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "drafter", "include subsections (c) through (h) in covenants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "interpret subsections consistently with parallel Act provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.right, "unit owner", "receive copy of proposed annual budget", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.duty, "master association board", "annually supply itemized accounting to unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [⟨.right, "unit owner", "receive written notice of budget/assessment meeting", [], [], "10 to 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 6⟩, [⟨.right, "unit owner", "attend meetings of master association board", [], ["specified closed portions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/_1", some 7⟩, [], true⟩,
    ⟨⟨x23, "c/_1/A", some 8⟩, [⟨.permission, "master association board", "close meeting portion to discuss litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/_1/B", some 9⟩, [⟨.permission, "master association board", "close meeting portion for employee matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/_1/C", some 10⟩, [⟨.permission, "master association board", "close meeting portion for violations or unpaid expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master association board", "take votes in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "record open meetings by tape or film", [], [], "", "", "", [], ""⟩,
        ⟨.power, "master association board", "prescribe reasonable rules for recording", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "master association board", "mail or deliver meeting notice", [], ["written waiver signed"], "at least 48 hours prior", "", "", [], ""⟩,
        ⟨.procedure, "master association board", "post meeting notice in conspicuous condominium places", [], [], "at least 48 hours prior", "", "", [], ""⟩,
        ⟨.power, "master association board", "designate posting locations near units", ["no common entrance for 7+ units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 11⟩, [⟨.effect, "installment contract purchaser", "counted toward quorum and entitled to vote/serve", ["resides in unit"], ["seller expressly retains rights in writing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller and purchaser", "both be counted, vote, or serve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or seller", "make contract evidence available to association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "installment sales contract", "meaning in Installment Sales Contract Act Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/6", some 12⟩, [⟨.power, "master association board", "establish master utility metering and collect payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/7", some 13⟩, [⟨.power, "board of master association", "levy and collect reasonable fines from members", ["after notice and opportunity to be heard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid fines", "do not give rise to statutory lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/8", some 14⟩, [⟨.prohibition, "association", "add collection fees to common expenses", [], ["managing fees per contract and declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 18⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 19⟩, [], true⟩,
    ⟨⟨x23, "d/_1", some 20⟩, [⟨.duty, "master association board", "maintain records and make available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/i", some 21⟩, [⟨.duty, "master association board", "make governing documents and reports available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "maintain and make available records", [], [], "prior to master association organization", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/ii", some 22⟩, [⟨.duty, "master association board", "maintain detailed chronological receipts and expenditures records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/iii", some 23⟩, [⟨.duty, "master association board", "maintain meeting minutes for at least 7 years", [], [], "not less than 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/iv", some 24⟩, [⟨.duty, "master association board", "maintain ballots and proxies for election/votes", [], [], "not less than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/v", some 25⟩, [⟨.duty, "master association board", "maintain records available under General Not For Profit Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/_1/vi", some 26⟩, [⟨.effect, "land trust voting designation", "remains in effect until subsequent document filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 27⟩, [⟨.effect, "failure to respond in 30 days", "deemed denial of written records request", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 28⟩, [⟨.power, "master association", "charge reasonable fee for copying cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 29⟩, [⟨.right, "unit owner", "seek relief including attorney's fees and costs", ["board fails to provide timely records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 30⟩, [⟨.right, "board of directors", "standing to act representatively for unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 31⟩, [], true⟩,
    ⟨⟨x23, "f/1", some 32⟩, [⟨.duty, "developer", "hold and perform board duties and powers", [], [], "until initial board elected", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/2", some 33⟩, [⟨.duty, "unit owners or boards", "elect initial board of directors", [], [], "earlier of 60 days from 75% or 3 yrs", "", "", [], ""⟩,
        ⟨.duty, "developer", "give at least 21 days notice of election", [], [], "at least 21 days notice", "", "", [], ""⟩,
        ⟨.duty, "developer", "provide voting list upon request", [], [], "within 3 working days of request", "", "", [], ""⟩,
        ⟨.duty, "developer", "provide voting list for subsequent elections", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/3", some 34⟩, [⟨.duty, "developer", "continue in office 30 days and send resignation", ["initial board not timely elected"], [], "period of 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/4", some 35⟩, [], true⟩,
    ⟨⟨x23, "f/_1", some 36⟩, [⟨.duty, "developer", "deliver listed documents to board", [], [], "within 60 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/_1/i", some 37⟩, [⟨.duty, "developer", "deliver original governing documents or certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/_1/ii", some 38⟩, [⟨.duty, "developer", "deliver detailed accounting, insurance policies, and loan list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/_1/iii", some 39⟩, [⟨.duty, "developer", "deliver segregated association funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/_1/iv", some 40⟩, [⟨.duty, "developer", "deliver schedule of property, deeds, and warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/_1/v", some 41⟩, [⟨.duty, "developer", "deliver litigation list, filings, drawings, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/_1/vi", some 42⟩, [⟨.right, "board of directors", "bring action to compel compliance and recover fees", ["developer fails to comply after 10-day demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/5", some 43⟩, [⟨.right, "unit owners or boards", "cancel certain long-term developer contracts", [], [], "90 days prior to 2-year expiration", "", "", [], ""⟩,
        ⟨.duty, "board or developer", "send notice of cancellation provision", [], [], "at least 60 days prior to 2 years", "", "", [], ""⟩,
        ⟨.right, "other contracting party", "cancel contract during 90-day period", [], [], "during 90-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/6", some 44⟩, [⟨.effect, "statute of limitations for master association", "tolls until majority of board elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 45⟩, [⟨.duty, "reselling unit owner", "obtain and make disclosures available to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/1", some 46⟩, [⟨.right, "prospective purchaser", "inspect declaration, instruments, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/2", some 47⟩, [⟨.right, "prospective purchaser", "inspect statement of liens and unpaid assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/3", some 48⟩, [⟨.right, "prospective purchaser", "inspect statement of anticipated capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/4", some 49⟩, [⟨.right, "prospective purchaser", "inspect statement of replacement reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/5", some 50⟩, [⟨.right, "prospective purchaser", "inspect statement of financial condition for last fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/6", some 51⟩, [⟨.right, "prospective purchaser", "inspect statement of pending suits or judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/7", some 52⟩, [⟨.right, "prospective purchaser", "inspect statement of association insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/8", some 53⟩, [⟨.right, "prospective purchaser", "inspect statement regarding unit improvements compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer", "furnish requested resale information in writing", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "association", "charge reasonable out-of-pocket copying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g-1", some 54⟩, [⟨.duty, "judicial foreclosure or post-foreclosure purchaser", "pay proportionate unpaid assessments and costs", [], ["mortgagee purchaser"], "", "preceding 6 months", "", [], ""⟩,
        ⟨.exemption, "purchaser of foreclosure unit", "paying assessments accrued before title acquisition", ["assessments and costs paid during action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreclosure sale notice", "state non-mortgagee purchaser shall pay assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 55⟩, [], true⟩,
    ⟨⟨x23, "h/1", some 56⟩, [⟨.power, "master association", "correct error or omission by amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "master association", "adopt amendment by two-thirds board vote", [], ["Act or declaration provides otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "master association", "adopt amendment by majority owner vote", [], ["Act or declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/2", some 57⟩, [⟨.effect, "scrivener's error in common shares", "corrected by filing approved amendment", [], ["declaration provides different procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/3", some 58⟩, [⟨.duty, "board of master association", "call meeting to consider board action", [], [], "within 30 days of petition; within 30 days of board action", "", "", [], ""⟩,
        ⟨.effect, "board amendment action", "ratified", [], ["majority owner rejection", "over 50% entity board rejection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/4", some 59⟩, [⟨.prohibition, "master association", "use subsection (h) amendment affecting rights", [], ["affected unit owners consent in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (h)", "does not restrict other amendment powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/5", some 60⟩, [⟨.power, "circuit court", "hear petition to correct error or omission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require correction methods submitted to owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "join all unit owners as parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "furnish non-served owners copies by mail", [], [], "", "", "certified mail, return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x23, "h/6", some 61⟩, [⟨.effect, "this Section", "does not invalidate certain developer amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 62⟩, [⟨.effect, "subsections (c) through (h)", "apply to all master association declarations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary declaration provisions", "void as against public policy and ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "silent declaration or instrument", "deemed to incorporate required provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 63⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s605_18_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "board", "prohibit display of American or military flag", [], [], "", "", "limited common areas or adjacent exterior", [], ""⟩,
        ⟨.power, "board", "adopt reasonable rules on flag display", [], [], "", "", "placement and manner", [], ""⟩,
        ⟨.prohibition, "board", "prohibit installation of flagpole", [], [], "", "", "limited common areas or adjacent exterior", [], ""⟩,
        ⟨.power, "board", "adopt reasonable rules on flagpoles", [], [], "", "", "location and size", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/_1", some 2⟩, [⟨.definition, "American flag", "flag of United States made of fabric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_2", some 3⟩, [⟨.definition, "Board", "board of managers, master, or community association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_3", some 4⟩, [⟨.definition, "Military flag", "flag of US armed forces, National Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s605_18_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "Community association", "association requiring membership for ownership or shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "Community association manager", "individual administering coordination for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.duty, "community association manager", "be 21 and US citizen or permanent resident", [], [], "", "age 21", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.duty, "community association manager", "not have been convicted of financial crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [⟨.duty, "community association manager", "have working knowledge of community association laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 6⟩, [⟨.duty, "community association manager", "cooperate with law enforcement; produce records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.prohibition, "community association manager or firm", "solely disburse funds without fidelity bond", [], ["conditions (d)(1) through (d)(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 8⟩, [⟨.duty, "community association", "have fidelity bond in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 9⟩, [⟨.effect, "fidelity bond", "not less than all association monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 10⟩, [⟨.effect, "fidelity bond", "cover manager, firm employees, and association handlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/4", some 11⟩, [⟨.prohibition, "insurance company issuing bond", "cancel or non-renew without 10-day notice", [], [], "10 days' prior written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/5", some 12⟩, [⟨.duty, "community association", "secure and pay for fidelity bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 13⟩, [⟨.duty, "community association manager", "maintain separate, segregated custodial accounts", ["provides services for multiple associations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community association manager", "commingle association funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 14⟩, [⟨.exemption, "receiver, trustee in bankruptcy, administrator, executor, guardian", "this Section", ["acting under court order, will, trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 15⟩, [], true⟩,
    ⟨⟨x25, "g/1", some 16⟩, [⟨.effect, "amendatory Act", "creates no cause of action against manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/2", some 17⟩, [⟨.effect, "amendatory Act", "does not impair action against board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s605_18_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "association, owner, or other person", "send notices or obtain signatures electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "governs use of technology for condominium instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "association, unit owners, or occupants", "perform obligation or exercise right electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "signature by acceptable technological means", "satisfies signature requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.permission, "association, unit owners, or occupants", "vote, consent, or approve by technological means", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association, unit owners, or occupants", "create and maintain record of technology action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.exemption, "action required or permitted", "acknowledgment before notary public", ["identity and signature authenticated to board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "association", "conduct business without technology at its expense", ["person does not provide written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.exemption, "Article IX notices or foreclosure notices", "this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s605_18_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "provision requiring owner consent for board actions", "void and ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "provision requiring arbitration or mediation before litigation", "void and ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.power, "unit owners", "enforce otherwise void provision by 75% vote", [], [], "after first unit owner board election", "75% of unit owners", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s605_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "board of managers", "keep declaration, bylaws, plats, and amendments", [], [], "", "", "association's principal office", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "board of managers", "keep rules and regulations", [], [], "", "", "association's principal office", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.duty, "board of managers", "keep articles of incorporation and amendments", ["incorporated as corporation"], [], "", "", "association's principal office", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.duty, "board of managers", "keep meeting minutes for preceding 7 years", [], [], "immediately preceding 7 years", "", "association's principal office", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.duty, "board of managers", "keep current insurance policies", [], [], "", "", "association's principal office", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.duty, "board of managers", "keep effective contracts, leases, agreements", [], [], "", "", "association's principal office", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 7⟩, [⟨.duty, "board of managers", "keep current listing of voting members", [], [], "", "", "association's principal office", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 8⟩, [⟨.duty, "board of managers", "keep ballots and proxies for 12 months", [], [], "immediately preceding 12 months", "", "association's principal office", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 9⟩, [⟨.duty, "board of managers", "keep books and records for 10 years", [], [], "current and 10 preceding fiscal years", "", "association's principal office", [], ""⟩], true⟩,
    ⟨⟨x28, "a/10", some 10⟩, [⟨.duty, "board of managers", "keep any reserve study", [], [], "", "", "association's principal office", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 11⟩, [⟨.right, "member of association", "inspect, examine, and copy designated records", [], [], "", "", "association's principal office", [], ""⟩,
        ⟨.procedure, "member of association", "submit written request stating records sought", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide records in 10 days", "deemed a denial", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 12⟩, [], true⟩,
    ⟨⟨x28, "d", some 13⟩, [], true⟩,
    ⟨⟨x28, "d-5", some 14⟩, [⟨.definition, "commercial purpose", "use of member lists/ballots for sale/solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 15⟩, [⟨.right, "member of association", "inspect and copy ballots and member lists", [], ["subsection (g)"], "", "", "association's principal office", [], ""⟩,
        ⟨.procedure, "member of association", "submit written request stating records sought", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers or agent", "require written certification of noncommercial purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "impose fine for false certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide records in 10 days", "deemed a denial", [], ["unidentified secret ballots provided", "subsection (g)"], "within 10 business days", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "recover attorney's fees and costs", ["board acted in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 16⟩, [⟨.power, "association", "charge actual cost of retrieval and examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "charge actual cost of reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 17⟩, [], true⟩,
    ⟨⟨x28, "g/1", some 18⟩, [⟨.exemption, "association", "withhold employee appointment/discipline/dismissal documents", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/2", some 19⟩, [⟨.exemption, "association", "withhold pending litigation documents", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/3", some 20⟩, [⟨.exemption, "association", "withhold threatened litigation documents", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4", some 21⟩, [⟨.exemption, "association", "withhold other member's common expenses records", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/5", some 22⟩, [⟨.exemption, "association", "withhold other member's unit transfer documents", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 23⟩, [⟨.effect, "this Section", "applicable to all condominium instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary condominium instrument provisions", "void as against public policy and ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condominium instrument omitting required provisions", "incorporates provisions by operation of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s605_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Declaration", "instrument submitting property to Act, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "Parcel", "lot or tract described in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "Property", "land, space, improvements, easements, fixtures submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "Unit", "part of property intended for independent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "Common Elements", "all portions of property except units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.definition, "Person", "entity capable of holding real property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.definition, "Unit Owner", "person owning fee simple or qualified lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.definition, "Majority", "more than 50% interest or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 8⟩, [⟨.definition, "Plat", "plat of survey of parcel and units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 9⟩, [⟨.definition, "Record", "record or file in county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 10⟩, [⟨.definition, "Conversion Condominium", "property with previously occupied structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 11⟩, [⟨.definition, "Condominium Instruments", "recorded declaration, bylaws, plat, and authorized amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m", some 12⟩, [⟨.definition, "Common Expenses", "lawfully assessed proposed or actual property expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n", some 13⟩, [⟨.definition, "Reserves", "sums maintained by board for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "o", some 14⟩, [⟨.definition, "Unit Owners' Association", "association of all unit owners acting through board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "p", some 15⟩, [⟨.definition, "Purchaser", "person purchasing unit for value excluding Developer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "q", some 16⟩, [⟨.definition, "Developer", "person submitting or offering property for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "r", some 17⟩, [⟨.definition, "Add-on Condominium", "property to which additional property may be added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "s", some 18⟩, [⟨.definition, "Limited Common Elements", "common elements reserved for certain units' use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "t", some 19⟩, [⟨.definition, "Building", "all structures containing one or more units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "u", some 20⟩, [⟨.definition, "Master Association", "organization described in Section 18.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "v", some 21⟩, [⟨.definition, "Developer Control", "control prior to Board of Managers election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "w", some 22⟩, [⟨.definition, "Meeting of Board of Managers or Board of Master Association", "gathering of quorum conducting board business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "x", some 23⟩, [⟨.definition, "Leasehold Condominium", "property subject to qualifying tax-exempt lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "y", some 27⟩, [⟨.definition, "Electronic transmission", "communication creating reviewable and reproducible record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "z", some 28⟩, [⟨.definition, "Acceptable technological means", "electronic transmission and generally available secure technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28]⟩

noncomputable def c_s605_2_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "provisions of Act", "applicable to all condominiums in State", [], ["expressly provided in another Section"], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent condominium instrument provisions", "void as against public policy and ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "rule against perpetuities or restraints", "defeat any provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_21 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "invalidity of any provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "seller", "disclose and provide copies to prospective buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "seller", "disclose and provide copy of Declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "seller", "disclose and provide copy of Bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "seller", "disclose and provide projected operating budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "seller", "disclose floor plan and street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 5⟩, [⟨.duty, "developer of conversion condominium", "state initial or special condominium fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 6⟩, [⟨.duty, "developer of conversion condominium", "disclose actual expenditures for last 2 years", ["information available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 7⟩, [⟨.duty, "developer of conversion condominium", "describe budget capital reserves or state none", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer of conversion condominium", "furnish engineer's structural condition report", ["notice issued after 1979", "over 6 units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/5", some 8⟩, [⟨.duty, "developer of conversion condominium", "disclose release, warranty, insurance, or surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "furnish available information before contract execution", [], [], "before contract execution", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "change furnished items materially affecting buyer", [], ["75% buyer approval"], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "void contract if information unavailable at execution", [], [], "within 5 days or before closing", "", "", [], ""⟩,
        ⟨.right, "buyer", "rescind contract and receive refund with interest", ["seller failed full disclosure"], [], "before closing", "", "", [], ""⟩,
        ⟨.definition, "initial sale", "bona fide transfer of ownership and possession", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer in first bona fide sale", "rights granted to buyers under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "prove interest acquired via bona fide sale", ["buyer asserts first bona fide sale"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s605_22_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "reselling unit owner", "obtain and make available declaration and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "reselling unit owner", "obtain and make available lien statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "reselling unit owner", "obtain and make available capital expenditure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "reselling unit owner", "obtain and make available reserve fund statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "reselling unit owner", "obtain and make available financial condition statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.duty, "reselling unit owner", "obtain and make available pending suits statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 7⟩, [⟨.duty, "reselling unit owner", "obtain and make available insurance coverage statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 8⟩, [⟨.duty, "reselling unit owner", "obtain and make available alteration compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/9", some 9⟩, [⟨.duty, "reselling unit owner", "obtain and make available designated officer identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 10⟩, [⟨.duty, "principal officer or designated officer", "furnish resale information upon written request", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 11⟩, [⟨.duty, "unit owner", "inform Board of lender identity and address", [], [], "within 15 days of recording", "", "", [], ""⟩,
        ⟨.penalty, "unit owner", "liable for costs, attorney's fees, damages", ["owner fails to inform Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "association or Board", "charge reasonable fee for information and copying", [], [], "", "up to $375", "", [], ""⟩,
        ⟨.effect, "maximum resale fee", "adjusted annually by percentage change in CPI-U", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consumer price index-u", "BLS index measuring average price change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "charge additional fee for rush service", [], [], "within 72 hours", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s605_22_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "condominium association", "refuse, option, or disapprove resale unlawfully", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "action in State circuit court against association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_23 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "mutual easement", "exists between common elements and encroaching units", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "encroaching owner", "no easement if created intentionally or negligently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_24 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "developer or agent", "hold purchase deposit in escrow account", [], ["extra work ordered in writing"], "until title is conveyed", "", "", [], ""⟩,
        ⟨.duty, "developer or agent", "segregate escrow funds in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "deposit payments in interest-bearing insured account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued interest", "credited to purchaser on purchase price", [], ["title transfers within 45 days"], "", "", "", [], ""⟩,
        ⟨.effect, "earned interest", "follows disposition of deposit or advance", ["refund or default"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "escrow funds", "not subject to attachment by creditors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Section provisions", "inapplicable to certain long-term installment purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_25 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "developer", "reserve right to add additional property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "developer", "no approval of unit owners required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "developer", "reserve option to add property in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "developer", "state reallocation method in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "developer", "include legal description of additional land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "developer", "include 10-year time limit for option", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "developer", "include completion date in construction contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "developer", "state terms for adding portions of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.duty, "developer", "state limitations on improvement locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.duty, "developer", "state maximum number of units allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 7⟩, [⟨.duty, "developer", "state extent of compatibility of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 8⟩, [⟨.permission, "developer", "include plats, site plans, graphic material", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appurtenant easement over common elements", "exists for making improvements on additional land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act or condominium instruments", "does not obligate developer to add land", [], ["covenant or agreement requires addition"], "", "", "", [], ""⟩,
        ⟨.power, "developer", "include complementary additions in declaration amendment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "developer", "revoke, modify, or add to existing covenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s605_26 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "unit owners", "transfer use of limited common elements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit owners", "transfer by declaration amendment executed by parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to transfer", "include certificate of delivery to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to transfer", "include statement setting forth share changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "decide reapportionment if parties cannot agree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of limited common element", "effective only upon recording and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plat or declaration", "identify limited common element by unit symbol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_27 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/i", some 1⟩, [⟨.procedure, "condominium association", "amend condominium instruments by vote", [], ["otherwise provided in Act", "more than 3/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/ii", some 2⟩, [⟨.procedure, "condominium association", "obtain approval or give notice to lienholders", ["required under condominium instruments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgagee or lienholder of record", "deemed to approve amendment request", [], ["delivers negative response within 60 days"], "within 60 days of mailing", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "send amendment request by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "correct nonconforming condominium instrument", ["two-thirds vote of Board of Managers"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonconforming instrument amendment", "exempt from owner or lienholder approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/ii/2", some 3⟩, [⟨.effect, "scrivener's error in share distribution", "corrected by operation of law by amendment", [], ["instruments specifically provide different procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/ii/3", some 4⟩, [⟨.duty, "Board of Managers", "call unit owners meeting on petition", ["petition by 20 percent of votes"], [], "meeting within 30 days of petition", "", "", [], ""⟩,
        ⟨.effect, "Board correction action", "ratified unless majority of votes reject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/ii/4", some 7⟩, [⟨.prohibition, "association", "use subsection (b) if property affected", [], ["affected unit owners consent in writing"], "", "", "", [], ""⟩,
        ⟨.power, "association", "amend instruments under other powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/ii/5", some 8⟩, [⟨.power, "Circuit Court", "hear petition to correct error or omission", ["cannot be corrected under (1) or (2)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "require correction methods submitted to owners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "join all unit owners as parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process or mail copies to owners", [], [], "", "", "certified mail return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x40, "a/ii/6", some 11⟩, [⟨.other, "developer", "prior amendment authority preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11]⟩

noncomputable def c_s605_29 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "unit owner owning 2+ units", "remove or alter intervening partition", [], ["weakens, impairs, or endangers common element"], "", "", "", [], ""⟩,
        ⟨.duty, "unit owner", "notify board of managers of alteration", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "fee owner or qualifying lessee", "record declaration to submit property to Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor under qualifying lease", "execute declaration and record lease first", ["leasehold condominium"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessor execution under qualifying lease", "does not make lessor a developer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_30 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "developer", "submit real estate as conversion condominium", [], ["notice given and certificate executed"], "30 days to 1 year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 2⟩, [], true⟩,
    ⟨⟨x43, "_1", some 3⟩, [⟨.duty, "owner", "pay moving expenses, rent, and fees", ["fails to give notice and converts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/A", some 4⟩, [⟨.effect, "owner", "liable for tenant's actual moving expenses", [], [], "", "not to exceed $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/B", some 5⟩, [⟨.effect, "owner", "liable for 3 months' rent", [], [], "", "3 months' rent", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C", some 6⟩, [⟨.effect, "owner", "liable for reasonable fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/b", some 7⟩, [⟨.duty, "developer", "publish price schedule and offer to sell", [], ["units vacated for rehabilitation"], "", "", "", [], ""⟩,
        ⟨.effect, "developer's purchase offer", "cannot expire earlier than 30 days", [], ["tenant elects not to purchase"], "30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/c", some 8⟩, [⟨.right, "tenant", "extend tenancy on same terms", ["written notice within 30 days"], [], "until expiration of 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/d", some 9⟩, [⟨.duty, "developer", "inform lessee of renewal or termination", [], [], "at time notice given", "", "", [], ""⟩,
        ⟨.duty, "developer", "inform tenant of proposed charges and term", ["tenancy to be renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/e", some 10⟩, [⟨.right, "tenant", "purchase unit under right of first refusal", [], [], "within 30 days of contract notice", "", "", [], ""⟩,
        ⟨.effect, "recorded deed with tenant waiver statement", "extinguishes tenant's right or interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded deed waiver statement", "does not affect tenant damages claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/f", some 11⟩, [⟨.duty, "developer", "grant tenant building and document access", [], [], "during 30-day first refusal period", "", "", [], ""⟩,
        ⟨.penalty, "developer", "business offense fine of $500 per refusal", [], [], "", "$500 per refusal", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/g", some 12⟩, [⟨.definition, "notice deemed given", "written notice delivered in person or mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/h", some 13⟩, [⟨.procedure, "developer or owner", "show occupied units reasonably and at hours", [], [], "last 90 days of expiring tenancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/i", some 14⟩, [⟨.effect, "unauthorized lease term or conversion termination", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/j", some 15⟩, [⟨.right, "tenant", "injunctive relief to enforce subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/k", some 16⟩, [⟨.right, "non-profit housing organization", "recover attorney's fees and court costs", [], [], "", "", "suing on behalf of tenant", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/l", some 17⟩, [⟨.other, "prior lease provisions", "not affected if in effect before Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C/m", some 18⟩, [⟨.purpose, "General Assembly", "clarify 1978 Act recording requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s605_30_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "municipality", "inspect apartment building prior to conversion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "require units comply with safety codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_31 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "combination of any units", "2 or more residential units combined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "owner or owners", "subdivide or combine units at own expense", [], ["instruments expressly prohibit"], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or owners", "make written application to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision or combination transaction", "effective upon recording and owner execution", ["approved by majority of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.power, "association", "grant exclusive right to common element", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 5⟩, [⟨.other, "common element condition", "element not necessary for other units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 6⟩, [⟨.duty, "combined unit owners", "bear costs of renovation and adaptation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.power, "board of managers", "terminate grant of limited common element", ["unit divided, sold, grant no longer necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "original unit owners", "restore common area upon grant termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of limited common element", "applies to new owner upon sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 8⟩, [⟨.effect, "exclusive limited common element grant", "not a diminution requiring unanimous consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 9⟩, [⟨.effect, "amendment pursuant to this Section", "effective notwithstanding Section 27", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s605_32 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "association", "require mediation or arbitration of disputes", [], [], "", "value of $10,000 or less", "", [], ""⟩,
        ⟨.effect, "dispute submitted by agreement", "subject to this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "Illinois Uniform Arbitration Act", "governs arbitrations under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b-5", some 2⟩, [⟨.effect, "Uniform Mediation Act", "governs mediations under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 3⟩, [⟨.power, "association", "require disputants to bear ADR costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s605_33 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "association", "prohibit or limit smoking cannabis in unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "restrict other cannabis consumption in unit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "restrict cannabis consumption on common elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_35 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "unit owners' association", "comply with Ombudsperson Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 605/35", "repealed January 1, 2029", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "declaration", "set forth legal description of parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "declaration", "set forth legal description of each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "declaration", "include Condominium or a Condominium in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "declaration", "set forth city and county name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "declaration", "allocate percentage of ownership in common elements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated ownership percentages", "remain constant", [], ["otherwise provided or agreed by all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "declaration", "set forth add-on condominium matters", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.duty, "declaration", "describe common and limited common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.duty, "declaration", "set forth conversion condominium matters", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h-5", some 8⟩, [], true⟩,
    ⟨⟨x49, "h-5/1", some 9⟩, [⟨.duty, "declaration", "set forth recording info of qualifying lease", ["leasehold condominium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h-5/2", some 10⟩, [⟨.duty, "declaration", "set forth lease expiration date", ["leasehold condominium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h-5/3", some 11⟩, [⟨.duty, "declaration", "set forth legal description of leased property", ["leasehold condominium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h-5/4", some 12⟩, [⟨.duty, "declaration", "state redemption rights or absence thereof", ["leasehold condominium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h-5/5", some 13⟩, [⟨.duty, "declaration", "state improvement removal rights or absence thereof", ["leasehold condominium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h-5/6", some 14⟩, [⟨.duty, "declaration", "state lease renewal rights or absence thereof", ["leasehold condominium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h-5/7", some 15⟩, [⟨.duty, "declaration", "require lessor approval for sale or removal", ["leasehold condominium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h-5/7/i", some 16⟩, [⟨.permission, "owner", "include other lawful administration provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s605_4_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "defined terms", "have meaning specified in Section 2", [], ["otherwise provided or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "decorating and surface materials", "deemed part of units", [], ["otherwise provided by instruments"], "", "", "", [], ""⟩,
        ⟨.effect, "other wall, door, and window portions", "deemed common elements", [], ["otherwise provided by instruments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.effect, "apparatus serving only one unit", "deemed part of unit", [], ["otherwise provided by instruments"], "", "", "", [], ""⟩,
        ⟨.effect, "apparatus serving multiple units", "deemed common elements", [], ["otherwise provided by instruments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.effect, "space, fixtures, improvements within boundaries", "deemed part of unit", [], ["otherwise provided by instruments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.effect, "external apparatus serving single unit", "deemed limited common element exclusively", [], ["otherwise provided by instruments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.effect, "condominium instrument provisions", "severable", [], ["otherwise provided by instruments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.effect, "declaration", "prevails over conflicting bylaws or instruments", [], ["recorded prior", "inconsistent with Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.effect, "age 55 limitation in initial declaration", "valid under Illinois Human Rights Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing owner, tenant, or immediate family", "exempt from age restriction", ["continue to own or reside"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s605_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "declarant", "record plat made by Registered Land Surveyor", [], [], "simultaneously with declaration", "", "", [], ""⟩,
        ⟨.duty, "plat", "set forth boundaries, measurements, elevations, symbols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer or officer", "record certification prior to first conveyance", ["surveyor does not certify matters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer or authorized officer", "record certified amended plat or certificate", ["adding property or altering boundaries"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "property", "subject to Act", ["compliance with Sections 3, 4, 5", "recording declaration and plat"], [], "", "", "", [], ""⟩,
        ⟨.effect, "units", "capable of ownership and conveyance", [], [], "upon recording declaration and plat", "", "", [], ""⟩,
        ⟨.right, "unit owner", "percentage ownership in common elements", [], [], "", "", "computed pursuant to Section 4(e)", [], ""⟩,
        ⟨.prohibition, "unit owner", "separate unit from common elements ownership", [], ["as provided in this Act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "subdivide or separate unit into tracts", [], ["amended declaration and plat", "approved by all unit owners"], "", "", "", [], ""⟩,
        ⟨.permission, "condominium instruments", "provide reallocation of common element percentages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interests in common elements", "reallocated upon recording amended plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer or board president", "execute and record declaration amendment", [], [], "simultaneously with amended plat", "", "", [], ""⟩,
        ⟨.duty, "developer or board president", "include sufficient legal descriptions in amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "any instrument", "describe unit by number or symbol", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit description by symbol", "good and sufficient for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit description by symbol", "conveys or encumbers common elements percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "common elements", "remain undivided", [], ["as provided in Section 14"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owner", "bring action for partition or division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary covenant or agreement", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "developer", "pay common expenses before first conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unit owner", "no assessment payable before first conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each unit owner", "pay proportionate share of common expenses", [], [], "commencing with first conveyance", "", "", [], ""⟩,
        ⟨.effect, "proportionate share", "ratio of common elements ownership percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "condominium instruments", "assess insurance premiums reflecting increased charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.duty, "board of managers", "distribute detailed proposed annual budget", [], [], "", "", "to all unit owners", [], ""⟩,
        ⟨.duty, "board of managers", "adopt initial budget and assessments", [], [], "prior to conveyance of unit", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "set forth proposed assessment for each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.duty, "board of managers", "provide reasonable reserves in budgets", [], [], "adopted on or after July 1, 1990", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "consider specified statutory factors to determine reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 10⟩, [⟨.power, "association", "waive reserve requirements by 2/3 vote", ["no reserve requirement in instruments"], [], "", "2/3 total votes", "", [], ""⟩,
        ⟨.power, "association", "elect to be governed by reserves", [], [], "", "2/3 total votes", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 11⟩, [⟨.duty, "association", "disclose waiver in statements and response", [], [], "after waiver meeting", "", "", [], ""⟩,
        ⟨.exemption, "board member or managing agent", "no liability for lack of reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5", some 12⟩, [⟨.power, "board of managers", "dispose of surplus in specified ways", [], ["contrary declaration or bylaws"], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "incorporate deficit into following year's budget", [], ["contrary declaration or bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "call meeting upon 20% owner petition", [], [], "within 30 days of delivery", "20% unit owners", "", [], ""⟩,
        ⟨.power, "unit owners", "vote at meeting for different option", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "ratified unless rejected by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 17⟩, [], true⟩,
    ⟨⟨x55, "e", some 18⟩, [⟨.permission, "condominium instruments", "assess limited common elements to assigned units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 19⟩, [⟨.duty, "board of managers", "determine amounts and times of assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 20⟩, [], true⟩,
    ⟨⟨x55, "g/1", some 21⟩, [⟨.effect, "unpaid common expenses, fines, fees", "constitute lien on owner's interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "include association in action to extinguish lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/2", some 24⟩, [⟨.effect, "prior encumbrance", "subject to common expense lien", [], [], "90 days after mailed notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/3", some 25⟩, [⟨.duty, "foreclosure purchaser or mortgagee", "pay proportionate share of common expenses", [], [], "after judicial foreclosure sale or deed", "", "", [], ""⟩,
        ⟨.effect, "payment of proportionate share", "confirms extinguishment of common expense lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/4", some 28⟩, [⟨.duty, "foreclosure purchaser", "pay unpaid assessments of preceding 6 months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.exemption, "foreclosure purchaser", "not obligated for pre-acquisition assessments", ["outstanding assessments paid during action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/5", some 29⟩, [⟨.duty, "notice of sale", "state purchaser shall pay assessments and fees", [], [], "", "", "under Section 15-1507(c)", [], ""⟩,
        ⟨.duty, "association", "state assessments and legal fees required", [], [], "", "", "in account or disclosure statements", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 30⟩, [⟨.effect, "common expenses lien", "in favor of board of managers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of managers or unit owner", "record notice of lien", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of managers", "foreclose lien as mortgage of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 31⟩, [⟨.power, "board of managers", "bid on foreclosed interest at foreclosure sale", [], ["otherwise provided in declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 32⟩, [⟨.right, "encumbrancer", "request written statement of unpaid expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid expenses due prior to request", "subordinate to encumbrance", ["not complied with within 20 days"], [], "20 days", "", "", [], ""⟩,
        ⟨.permission, "encumbrancer", "pay unpaid common expenses on unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "encumbrancer payment of expenses", "lien on unit at encumbrance rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k", some 33⟩, [⟨.purpose, "General Assembly", "not changing lien priorities pre-dating August 30, 1984", [], [], "August 30, 1984", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s605_9_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "any person", "create lien except against individual units", [], [], "subsequent to recording declaration", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file mechanics' lien against other unit", ["labor requested by particular unit owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board-authorized labor or materials", "deemed authorized and consented by each owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit owner", "pay proportionate share of authorized indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "development mortgage or lien", "subject to Act after unit conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "remove unit from multi-unit lien", ["lien due", "upon paying proportional amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "encumbrancer", "deliver release to owner upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unit owner", "not liable for board actions or inactions", [], ["mechanics' liens under this Section"], "", "", "", [], ""⟩,
        ⟨.exemption, "non-developer owners and board members", "not liable for developer actions", [], ["mechanics' liens under this Section"], "", "", "", [], ""⟩,
        ⟨.effect, "unit owner judgment liability", "limited to proportionate share of indebtedness", [], [], "", "", "for board or association judgment", [], ""⟩,
        ⟨.duty, "unit owner", "liable for unit use or own conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "record and furnish releases or surety bond", [], [], "before conveying unit", "", "", [], ""⟩,
        ⟨.prohibition, "developer", "create mechanics lien on conveyed unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee or lienholder", "provide address to association for eminent domain", [], [], "when lien or mortgage recorded", "", "", [], ""⟩,
        ⟨.duty, "unit owners' association", "send eminent domain notice to address provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit owners' association", "send notice to master policy named insureds", ["no address provided by mortgagee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "board of managers", "act in representative capacity for unit owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s605_9_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "board of managers", "exercise remedies including eviction action", ["default by owner, tenant, or guest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "attorneys' fees from default", "added to owner's common expense share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.prohibition, "association", "add non-attorney collection fees to expenses", [], ["satisfies specified three statutory conditions"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s605_9_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "plaintiff", "name association as defendant in eminent domain", [], [], "", "", "taking common element without unit portions", [], ""⟩,
        ⟨.duty, "unit owners' association", "act on behalf of all unit owners", [], [], "", "", "in qualifying eminent domain proceeding", [], ""⟩,
        ⟨.right, "unit owner or lienholder", "intervene in eminent domain proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_9_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "unit owners' association", "provide list of owners and lienholders", [], [], "after summons in common element taking", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "provide notice by certified mail", [], [], "", "", "to unit owners and lienholders", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "plaintiff", "include case name, number, and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "plaintiff", "include date of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "plaintiff", "include brief description of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "plaintiff", "include description of property damaged or taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "plaintiff", "include statement unit owner may intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.duty, "plaintiff", "include statement mortgagee or lienholder may intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immaterial error in notice", "does not invalidate legal effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s605_9_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "developer assignment", "not effective until obtained in writing and recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Property Owned By Noncitizens Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "noncitizens", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intestate personal estate of noncitizen", "distributed same as natural born citizens", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agricultural Foreign Investment Disclosure Act", "amendatory Act of 1992 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Act of June 16, 1887", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "Condominium Advisory Council Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Condominium Advisory Council", [], [], "", "", "within Department of Revenue", [], ""⟩,
        ⟨.duty, "Department of Revenue", "provide administrative and financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.procedure, "legislative leaders", "appoint four General Assembly members to Council", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.procedure, "Governor", "appoint three public members to Council", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.power, "Governor", "designate Council chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "choose other officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "meet at call of chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.exemption, "Council members", "receive no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council members", "be reimbursed for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.effect, "majority of members", "constitute quorum and decide actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s610_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Council", "identify issues facing condominium owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "Council", "study Condominium Property Act and suggest legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "Council", "report findings and recommendations", [], [], "by January 31, 2009", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s610_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Council", "dissolved 30 days after reporting", [], [], "30 days after reporting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Condominium", "property described in Condominium Property Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Council", "Condominium Advisory Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s610_99 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Condominium Advisory Council Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "Condominium and Common Interest Community Ombudsperson Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.purpose, "General Assembly", "educate owners and associations about governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.purpose, "General Assembly", "collect empirical data to prioritize reform efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s615_15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "_1", some 0⟩, [⟨.definition, "Association", "condominium association or common interest community association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_2", some 1⟩, [], true⟩,
    ⟨⟨x72, "_2/1", some 2⟩, [⟨.definition, "Board of managers or board of directors", "common interest community association's board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_2/2", some 3⟩, [⟨.definition, "Board of managers or board of directors", "condominium association's board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3", some 4⟩, [⟨.definition, "Common interest community", "property governed by Common Interest Community Association Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_4", some 5⟩, [⟨.definition, "Common interest community association", "meaning in Section 1-5 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_5", some 6⟩, [⟨.definition, "Condominium", "property governed by Condominium Property Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_6", some 7⟩, [⟨.definition, "Condominium association", "unit owners' association or master association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_7", some 8⟩, [], true⟩,
    ⟨⟨x72, "_7/1", some 9⟩, [⟨.definition, "Declaration", "meaning in Section 1-5 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_7/2", some 10⟩, [⟨.definition, "Declaration", "meaning in Section 2 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_8", some 11⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_9", some 12⟩, [⟨.definition, "Director", "Director of Division of Real Estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_10", some 13⟩, [⟨.definition, "Division", "Division of Real Estate within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_11", some 14⟩, [⟨.definition, "Office", "Office established under Section 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_12", some 15⟩, [⟨.definition, "Ombudsperson", "Ombudsperson named under Section 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_13", some 16⟩, [⟨.definition, "Person", "natural person or enumerated legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_14", some 17⟩, [⟨.definition, "Secretary", "Secretary of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_15", some 18⟩, [⟨.definition, "Unit", "part of property designed for independent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_16", some 19⟩, [], true⟩,
    ⟨⟨x72, "_16/1", some 20⟩, [⟨.definition, "Unit owner", "meaning in Section 2(g) of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_16/2", some 21⟩, [⟨.definition, "Unit owner", "meaning in Section 1-5 of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s615_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Office of Ombudsperson created in Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Department", "name Ombudsperson and necessary persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Ombudsperson", "exercise delegated and statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "Ombudsperson and Department", "consider human rights or discrimination matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "Ombudsperson information and advice", "has no binding legal effect", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Ombudsperson information and advice", "exempt from Illinois Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s615_25 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Ombudsperson", "offer training, outreach, and educational materials", [], [], "on or before July 1, 2017", "", "", [], ""⟩,
        ⟨.permission, "Ombudsperson", "arrange courses to owners and associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_30 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "Office", "maintain relevant statutes and rules on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "Office", "maintain dispute resolution information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "Office", "maintain Office services description on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "Office", "maintain other useful information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.permission, "Office", "make available statewide toll-free number", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s615_35 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "association", "adopt written complaint policy; provide upon request", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "association", "include complaint sample form in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "association", "include complaint delivery process in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "association", "include determination timeline and manner in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/_1/i", some 6⟩, [⟨.duty, "association", "require final determination made in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/_1/ii", some 7⟩, [⟨.duty, "association", "require determination within 180 days", [], [], "within 180 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/_1/iii", some 8⟩, [⟨.duty, "association", "require determination marked clearly \"final\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 9⟩, [⟨.exemption, "exempt common interest community associations", "no written complaint policy required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 10⟩, [⟨.duty, "associations", "establish and adopt complaint policy", [], ["subsection (b)"], "no later than January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 11⟩, [⟨.duty, "associations created after January 1, 2019", "adopt complaint policy", [], ["subsection (b)"], "within 180 days of creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 12⟩, [⟨.prohibition, "unit owner", "request assistance under Section 40 for policy", [], [], "", "", "policy lack or inadequacy", [], ""⟩,
        ⟨.permission, "unit owner", "notify Department in writing of policy defect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s615_40 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "unit owners", "request Ombudsperson assistance for dispute resolution", ["subject to appropriation"], [], "beginning July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "Ombudsperson", "accept dispute requests involving community managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "Ombudsperson", "accept requests with pending or prior proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 4⟩, [⟨.duty, "unit owner", "owe no outstanding assessments or fees", [], ["assessments central to dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 5⟩, [⟨.duty, "unit owner", "allege dispute occurring within 2 years", [], [], "within 2 calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 6⟩, [⟨.duty, "unit owner", "have made written complaint under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/4", some 7⟩, [⟨.duty, "unit owner", "attach final adverse decision marked \"final\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/5", some 8⟩, [⟨.duty, "unit owner", "file request within 30 days", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 9⟩, [⟨.permission, "unit owner without final response", "request assistance from Ombudsperson", ["meets (d)(1)-(3)", "90 days passed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Ombudsperson", "decline request if reasonable time unpassed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 10⟩, [], true⟩,
    ⟨⟨x77, "f/1", some 11⟩, [⟨.duty, "unit owner", "include owner contact information in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 12⟩, [⟨.duty, "unit owner", "include association contact information in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/3", some 13⟩, [⟨.duty, "unit owner", "include governing documents in request", [], ["absence of documents central"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/4", some 14⟩, [⟨.duty, "unit owner", "include date of adverse decision in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/5", some 15⟩, [⟨.duty, "unit owner", "include copy of written complaint policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/6", some 16⟩, [⟨.duty, "unit owner", "include copy of complaint alleging violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/7", some 17⟩, [⟨.duty, "unit owner", "include unit ownership verification documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/8", some 18⟩, [⟨.duty, "unit owner", "include copy of adverse decision marked \"final\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 19⟩, [⟨.duty, "Ombudsperson", "confer with parties to resolve dispute", ["request meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 20⟩, [⟨.duty, "Ombudsperson", "assist only mutually agreeing opposing parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 21⟩, [⟨.effect, "unit owner", "limited to one request per dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "j", some 22⟩, [⟨.power, "Department", "determine whether final decision is adverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "k", some 23⟩, [⟨.power, "Department", "establish dispute resolution procedural rules", [], [], "on or before July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "l", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s615_45 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Department", "maintain collected information confidential; not disclose", [], ["to designated law enforcement or regulators"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose received information to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "request for information", "not a Freedom of Information request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.exemption, "informational, statistical, or operational material", "exempt from confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s615_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Act", "applies to condominium and common interest associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_50 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Department", "submit annual written report to legislature", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "Department", "include workload and performance data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [⟨.duty, "Department", "include concerns analysis and recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5]⟩

noncomputable def c_s615_60 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Department", "adopt necessary administrative and enforcement rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rule", "subject to Illinois Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_65 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "State of Illinois", "immunity under Act not waived", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_70 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Act", "repealed", [], [], "on January 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_999 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Act", "takes effect", [], [], "January 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "vendor", "enforce contract", ["title and possession not transferred", "property destroyed or taken"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "recover price paid", ["title and possession not transferred", "property destroyed or taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "purchaser", "pay purchase price", ["title or possession transferred", "property destroyed or taken"], ["conditions of escrow not fulfilled"], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "recover price paid", ["title or possession transferred", "property destroyed or taken"], ["conditions of escrow not fulfilled"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "this act", "interpreted to make uniform the law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Uniform Vendor and Purchaser Risk Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Installment Sales Contract Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "seller", "provide written contract complying with Section", [], [], "", "", "installment sales contract", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.right, "either party", "rescind contract", [], [], "until both have notarized signed copies", "", "", [], ""⟩,
        ⟨.duty, "seller", "refund all money paid by buyer", ["upon rescission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.duty, "installment sales contract", "clearly disclose address, PIN, and legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "installment sales contract", "clearly disclose price of residential real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 5⟩, [⟨.duty, "installment sales contract", "clearly disclose down payment and resulting principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 6⟩, [⟨.duty, "installment sales contract", "clearly disclose periodic payment, grace periods, delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/5", some 7⟩, [⟨.duty, "installment sales contract", "clearly disclose interest rate as annual percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/6", some 8⟩, [⟨.duty, "installment sales contract", "clearly disclose loan term and payment count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/7", some 9⟩, [⟨.duty, "installment sales contract", "clearly disclose amount and due date of balloons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/8", some 10⟩, [⟨.duty, "installment sales contract", "disclose tax and insurance responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller", "responsible for real estate taxes and insurance", [], ["defined in disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/9", some 11⟩, [⟨.duty, "installment sales contract", "clearly disclose periodic tax charges first year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/10", some 12⟩, [⟨.duty, "installment sales contract", "clearly disclose periodic insurance charges first year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/11", some 13⟩, [⟨.duty, "installment sales contract", "state items 9 and 10 subject to change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/12", some 14⟩, [⟨.duty, "installment sales contract", "disclose prior year fair cash and assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/13", some 15⟩, [⟨.duty, "installment sales contract", "disclose prior year real estate taxes amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/14", some 16⟩, [⟨.duty, "installment sales contract", "disclose unpaid prior real estate taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/15", some 17⟩, [⟨.duty, "installment sales contract", "disclose prior year annual insurance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/16", some 18⟩, [⟨.duty, "installment sales contract", "disclose type of required or provided insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/17", some 19⟩, [⟨.duty, "installment sales contract", "disclose seller interest in structure being sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/18", some 20⟩, [⟨.duty, "installment sales contract", "disclose known liens, mortgages, or title limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/19", some 21⟩, [⟨.duty, "installment sales contract", "explain when buyer will obtain title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/20", some 22⟩, [⟨.duty, "installment sales contract", "state buyer repair responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller", "financially responsible for all required repairs", [], ["defined in disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/21", some 23⟩, [⟨.duty, "installment sales contract", "define alterations needing approval by both parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/22", some 24⟩, [⟨.duty, "installment sales contract", "disclose additional charges or fees due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/23", some 25⟩, [⟨.duty, "installment sales contract", "include Section 5 amortization schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/24", some 26⟩, [⟨.duty, "installment sales contract", "include dwelling code compliance certificate or warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/25", some 29⟩, [⟨.duty, "installment sales contract", "include bold inspection and appraisal note to buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/26", some 30⟩, [⟨.duty, "installment sales contract", "include bold condemnation note to buyer", ["condemned by government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/27", some 31⟩, [⟨.duty, "installment sales contract", "disclose Attorney General disclosure provided and date", [], [], "at least 3 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/28", some 32⟩, [⟨.duty, "installment sales contract", "state 90-day default expiration and cure right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 35⟩, [⟨.prohibition, "buyer or seller", "waive requirements of this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 35]⟩

noncomputable def c_s67_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "installment sales contract", "subject to named consumer and property Acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer remedies", "are cumulative with law or equity remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "seller", "record contract or memorandum with recorder", [], [], "within 10 business days of sale", "", "", [], ""⟩,
        ⟨.duty, "seller", "title memorandum \"Memorandum of an Installment Sales Contract\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "include address, PIN, legal description, names, date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer and seller", "sign memorandum with signatures notarized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract provision forbidding recording", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.right, "buyer", "rescind contract", ["seller fails to record", "t:until seller records"], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "rescind contract within 90 days of discovery", ["seller fails to record and title clouded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "seller", "refund all money paid by buyer", ["upon rescission under this Section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer remedies", "not limited by this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_25 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "seller", "make and pay for repairs", [], ["included in Section 10(c)(20) statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "seller", "make necessary repairs at own cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "provide at least 72 hours' written notice", ["nonemergency repairs on inhabited property"], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "recover costs for buyer negligence or malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.right, "buyer", "hire contractor for buyer-chargeable repairs", [], ["limitations in Section 10(c)(20) statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.prohibition, "seller", "require only seller or agent make repairs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "contract with contractors for buyer repairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_30 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "seller", "provide account statement upon buyer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "seller", "need not provide free statement over yearly", [], [], "", "more than once per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "seller", "provide account statement without charge", ["request prompted by contract terms change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.prohibition, "seller", "charge more than reasonable copying costs", ["other buyer requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_35 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "buyer or seller", "apply insurance proceeds to damage repair", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "buyer and seller", "distribute insurance proceeds by written agreement", [], [], "at least 7 days post-settlement", "", "", [], ""⟩,
        ⟨.exemption, "seller mortgage balance", "apply insurance proceeds per mortgage terms", [], ["corresponding credit given to buyer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_40 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "seller", "initiate action against defaulting buyer", [], [], "prior to 90 days from default", "", "", [], ""⟩,
        ⟨.right, "buyer in default", "cure default by paying amounts due", [], [], "prior to expiration of 90-day period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "either party", "make misrepresentations concerning contract or rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either party", "induce party to sign incomplete documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "_1", some 0⟩, [⟨.definition, "Amortization schedule", "written schedule of periodic payment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_2", some 1⟩, [⟨.definition, "Balloon payment", "payment exceeding ordinary periodic payment", [], ["initial down payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_3", some 2⟩, [⟨.definition, "Business day", "any calendar day except weekends and holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_4", some 3⟩, [⟨.definition, "Buyer", "person seeking title or obligated under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_5", some 4⟩, [⟨.definition, "Date of sale", "date seller and buyer signed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_6", some 5⟩, [⟨.definition, "Dwelling structure", "private residence with 1 to 4 units", [], [], "", "1 to 4 units", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_7", some 6⟩, [⟨.definition, "Installment sales contract", "agreement to buy residential real estate over time", [], ["qualifying religious or cultural financing arrangements"], "", "at least one year", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_8", some 7⟩, [⟨.definition, "Residential real estate", "real estate with dwelling structure", [], ["agricultural tract of 4+ acres"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_9", some 8⟩, [⟨.definition, "Seller", "person contracting over 3 times annually", [], [], "", "more than 3 times in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_10", some 9⟩, [⟨.definition, "Third-party religious or cultural lender", "licensed lender providing non-interest financing for collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_50 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "buyer or seller", "waive provisions of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions contrary to Act", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_55 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "oppressive or unconscionable arbitration provision", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_60 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "seller", "charge prepayment penalty or finance charge", ["buyer pays principal balance early"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_65 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "term defaulting buyer for preexisting defects", "prohibited and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_70 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "buyer or seller", "not bound by unexecuted contract", [], [], "for 3 full business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "seller", "provide Section 75 document to buyer", [], [], "no later than unexecuted contract acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "executed installment sales contract", "include acknowledgment of Attorney General disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "executed installment sales contract", "include date seller provided disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.prohibition, "buyer or seller", "waive requirements of this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_75 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Office of Attorney General", "develop educational document regarding installment contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General", "update educational document as often as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "educational document", "include statement regarding 3-day cooling-off period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_80 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "seller", "credit preexisting defect repair costs toward deficiency", ["buyer defaults"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_85 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "violation of Act", "unlawful practice under consumer fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_90 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Act", "applies to contracts executed on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_999 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2018", [], [], "takes effect 2018-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_0_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Landlord and Tenant Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "lease liability exemption covenant", "void as against public policy", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.exemption, "non-residential lease provision", "exempt for property damage liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "lessee", "terminate lease for landlord's child sex offense", ["lessee failed to inform of child"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "applies to post-effective date leases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "lessor of dwelling unit", "comply with lock changing or rekeying", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dwelling unit", "room or suite with written lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "lessor", "change or rekey dwelling unit lock", [], [], "after vacancy and before new tenant", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.definition, "change or rekey", "replacing the lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.definition, "change or rekey", "replacing locking or cylinder mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.definition, "change or rekey", "changing combination on lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.definition, "change or rekey", "changing electronic lock unlocking method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [⟨.definition, "change or rekey", "changing access means from prior lessee's means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 7⟩, [⟨.penalty, "noncompliant lessor", "liable for damages from resulting theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 8⟩, [⟨.exemption, "lessor", "exempt if lessee has rekeying right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 9⟩, [⟨.exemption, "lessor", "exempt for 4-unit owner-occupied building or home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 12⟩, [⟨.effect, "Section", "applies only in counties over 3,000,000 population", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s705_16 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/_1", some 1⟩, [⟨.definition, "military service", "full-time training or ordered military duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/_2", some 2⟩, [⟨.definition, "service member", "Illinois resident in US Armed Forces or Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.right, "tenant service member or family", "terminate lease for qualifying property", ["enters service over 29 days or deploys"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection b", "applies to leases executed after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.duty, "service member or family", "provide copy of military orders to landlord", [], [], "to exercise right to terminate", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.effect, "termination of lease", "effective 30 days after notice delivery", [], ["monthly rent installments"], "", "", "", [], ""⟩,
        ⟨.effect, "termination of lease", "effective 30 days after next rent date", ["rent paid in monthly installments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "return unearned advance rent and deposit", [], ["actual damages or repairs from deposit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.effect, "landlord failure to accept termination", "civil rights violation under Human Rights Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collection proceeds", "deposited into Military Family Relief Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "landlord", "operate cooling systems when heat exceeds 80F", [], [], "", "", "cooling season June 1 to September 30", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "landlord", "heat at least 68F when outside under 55F", [], [], "6 a.m. to 10 p.m.; heating season", "", "", [], ""⟩,
        ⟨.duty, "landlord", "heat at least 62F", [], [], "10 p.m. to 6 a.m.; heating season", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.duty, "landlord", "provide cooled indoor common gathering space", ["no premises-wide cooling", "heat over 80F"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenants", "free access to cooled common space", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indoor common gathering space", "room intended for multiple people gathering", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residential rental property", "exempt from subsection", ["no indoor common gathering space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.effect, "this Section", "applies only to age 55-plus housing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s705_25 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.definition, "flood and flooding", "inundation from overflow of inland or tidal waves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.definition, "flood and flooding", "inundation from unusual runoff from established water source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.definition, "flood and flooding", "inundation caused by rainfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3/_1", some 4⟩, [⟨.definition, "lower-level unit", "garden, basement, or first floor unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.duty, "landlord", "disclose floodplain location and flooding history", [], [], "prior to signing lease", "", "", [], ""⟩,
        ⟨.duty, "landlord", "include disclosure in lease signed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.duty, "landlord leasing lower-level unit", "disclose past 10-year flooding history", [], [], "prior to signing lease", "", "", [], ""⟩,
        ⟨.duty, "landlord leasing lower-level unit", "include lower-level disclosure in signed lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.procedure, "written disclosure", "look substantially similar to statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [⟨.right, "tenant", "terminate lease by written notice", ["landlord noncompliance with b", "floodplain known"], [], "within 30 days of becoming aware", "", "", [], ""⟩,
        ⟨.duty, "landlord", "return advance rent and fees", ["tenant terminates under subsection e"], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.exemption, "farm, concession, and DNR leases", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1", some 9⟩, [], true⟩,
    ⟨⟨x114, "_1/1", some 10⟩, [⟨.right, "tenant", "terminate lease by written notice", ["noncompliance with b or c", "flood damages"], [], "within 30 days of flood", "", "", [], ""⟩,
        ⟨.duty, "landlord", "return advance rent and fees", ["tenant terminates under subdivision _1/1"], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/2", some 11⟩, [⟨.right, "tenant", "sue landlord for lost or damaged property", ["noncompliance with b or c", "flood damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 13⟩, [⟨.effect, "this Section", "does not authorize prohibited lower-level rentals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13]⟩

noncomputable def c_s70_0_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Dwelling Structure Contract Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "Single dwelling unit", "occupied portion of building by family unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "Family unit", "person or persons maintaining common household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.definition, "Dwelling structure", "home or building containing single dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.definition, "Contract seller", "dwelling structure owner or agent selling structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.definition, "Contract", "agreement to buy dwelling structure with retained seller interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "parties", "record or register dwelling structure contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clause forbidding recording or denying notice", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Act", "does not affect prior executed contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.other, "leases and rental agreements", "may be subject to 735 ILCS 5/9-218", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s605_12, c_s605_12_1, c_s605_13, c_s605_14, c_s605_14_1, c_s605_14_2, c_s605_14_3, c_s605_14_4, c_s605_14_5, c_s605_15, c_s605_16, c_s605_17, c_s605_18, c_s605_18_1, c_s605_18_10, c_s605_18_11, c_s605_18_12, c_s605_18_14, c_s605_18_2, c_s605_18_3, c_s605_18_4, c_s605_18_4_dup2, c_s605_18_4_dup3, c_s605_18_5, c_s605_18_6, c_s605_18_7, c_s605_18_8, c_s605_18_9, c_s605_19, c_s605_2, c_s605_2_1, c_s605_20, c_s605_21, c_s605_22, c_s605_22_1, c_s605_22_2, c_s605_23, c_s605_24, c_s605_25, c_s605_26, c_s605_27, c_s605_29, c_s605_3, c_s605_30, c_s605_30_5, c_s605_31, c_s605_32, c_s605_33, c_s605_35, c_s605_4, c_s605_4_1, c_s605_5, c_s605_6, c_s605_7, c_s605_8, c_s605_9, c_s605_9_1, c_s605_9_2, c_s605_9_3, c_s605_9_4, c_s605_9_5, c_s60_0_01, c_s60_7, c_s60_8, c_s610_1, c_s610_10, c_s610_15, c_s610_20, c_s610_5, c_s610_99, c_s615_1, c_s615_10, c_s615_15, c_s615_20, c_s615_25, c_s615_30, c_s615_35, c_s615_40, c_s615_45, c_s615_5, c_s615_50, c_s615_60, c_s615_65, c_s615_70, c_s615_999, c_s65_1, c_s65_2, c_s65_3, c_s67_1, c_s67_10, c_s67_15, c_s67_20, c_s67_25, c_s67_30, c_s67_35, c_s67_40, c_s67_45, c_s67_5, c_s67_50, c_s67_55, c_s67_60, c_s67_65, c_s67_70, c_s67_75, c_s67_80, c_s67_85, c_s67_90, c_s67_999, c_s705_0_01, c_s705_1, c_s705_10, c_s705_15, c_s705_16, c_s705_20, c_s705_25, c_s70_0_01, c_s70_1, c_s70_2, c_s70_3, c_s705_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s605_12, c_s605_12_1, c_s605_13, c_s605_14, c_s605_14_1, c_s605_14_2, c_s605_14_3, c_s605_14_4, c_s605_14_5, c_s605_15, c_s605_16, c_s605_17, c_s605_18, c_s605_18_1, c_s605_18_10, c_s605_18_11, c_s605_18_12, c_s605_18_14, c_s605_18_2, c_s605_18_3, c_s605_18_4, c_s605_18_4_dup2, c_s605_18_4_dup3, c_s605_18_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s605_18_6, c_s605_18_7, c_s605_18_8, c_s605_18_9, c_s605_19, c_s605_2, c_s605_2_1, c_s605_20, c_s605_21, c_s605_22, c_s605_22_1, c_s605_22_2, c_s605_23, c_s605_24, c_s605_25, c_s605_26, c_s605_27, c_s605_29, c_s605_3, c_s605_30, c_s605_30_5, c_s605_31, c_s605_32, c_s605_33, c_s605_35, c_s605_4, c_s605_4_1, c_s605_5, c_s605_6, c_s605_7, c_s605_8, c_s605_9, c_s605_9_1, c_s605_9_2, c_s605_9_3, c_s605_9_4, c_s605_9_5, c_s60_0_01, c_s60_7, c_s60_8, c_s610_1, c_s610_10, c_s610_15, c_s610_20, c_s610_5, c_s610_99, c_s615_1, c_s615_10, c_s615_15, c_s615_20, c_s615_25, c_s615_30, c_s615_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s615_40, c_s615_45, c_s615_5, c_s615_50, c_s615_60, c_s615_65, c_s615_70, c_s615_999, c_s65_1, c_s65_2, c_s65_3, c_s67_1, c_s67_10, c_s67_15, c_s67_20, c_s67_25, c_s67_30, c_s67_35, c_s67_40, c_s67_45, c_s67_5, c_s67_50, c_s67_55, c_s67_60, c_s67_65, c_s67_70, c_s67_75, c_s67_80, c_s67_85, c_s67_90, c_s67_999, c_s705_0_01, c_s705_1, c_s705_10, c_s705_15, c_s705_16, c_s705_20, c_s705_25, c_s70_0_01, c_s70_1, c_s70_2, c_s70_3, c_s705_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T765.N6
