import UsLaw.Kernel.Norm
import States.SD.Admin.T41.S3

namespace States.SD.Rules.Admin.T41.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T41.«s41:13:02:07»
noncomputable abbrev x1 : Sec := States.SD.Admin.T41.«s41:13:02:08»
noncomputable abbrev x2 : Sec := States.SD.Admin.T41.«s41:13:02:09»
noncomputable abbrev x3 : Sec := States.SD.Admin.T41.«s41:13:02:10»
noncomputable abbrev x4 : Sec := States.SD.Admin.T41.«s41:13:02:11»
noncomputable abbrev x5 : Sec := States.SD.Admin.T41.«s41:13:02:12»
noncomputable abbrev x6 : Sec := States.SD.Admin.T41.«s41:13:03:01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T41.«s41:13:03:02»
noncomputable abbrev x8 : Sec := States.SD.Admin.T41.«s41:13:03:03»
noncomputable abbrev x9 : Sec := States.SD.Admin.T41.«s41:13:03:04»
noncomputable abbrev x10 : Sec := States.SD.Admin.T41.«s41:13:03:08»
noncomputable abbrev x11 : Sec := States.SD.Admin.T41.«s41:13:03:09»
noncomputable abbrev x12 : Sec := States.SD.Admin.T41.«s41:13:03:10»
noncomputable abbrev x13 : Sec := States.SD.Admin.T41.«s41:13:03:11»
noncomputable abbrev x14 : Sec := States.SD.Admin.T41.«s41:13:03:12»
noncomputable abbrev x15 : Sec := States.SD.Admin.T41.«s41:13:03:13»
noncomputable abbrev x16 : Sec := States.SD.Admin.T41.«s41:13:03:14»
noncomputable abbrev x17 : Sec := States.SD.Admin.T41.«s41:13:03:15»
noncomputable abbrev x18 : Sec := States.SD.Admin.T41.«s41:13:03:16»
noncomputable abbrev x19 : Sec := States.SD.Admin.T41.«s41:13:04:01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T41.«s41:13:04:02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T41.«s41:13:04:03»
noncomputable abbrev x22 : Sec := States.SD.Admin.T41.«s41:13:04:04»
noncomputable abbrev x23 : Sec := States.SD.Admin.T41.«s41:13:04:05»
noncomputable abbrev x24 : Sec := States.SD.Admin.T41.«s41:13:04:06.01»

noncomputable def c_s41_13_02_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "concessionaire", "charge reasonable and comparable fees and prices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish reasonable standards for service and merchandise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_02_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "concessionaire", "obtain prior commission approval for marks", ["identifies affiliation with state parks"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved marks", "belong to state upon creation exclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_02_09 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "department or commission", "access concessionaire books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "include reporting requirements and frequency in lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "require concessionaire waive proprietary information confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_02_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "parties", "include minimum insurance requirements in lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_02_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "commission", "require concessionaire to furnish collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_02_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "lease or agreement", "contain breach provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_03_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commission", "issue lease for term allowing reasonable profit", [], ["leases under negotiation on effective date"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "extend lease upon agreed major addition", [], ["last 18 months before expiration"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reevaluate all lease terms and conditions", ["lease extended for major addition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "concessionaire", "present proposal for major project", [], ["last 18 months before expiration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "concessionaire", "include project description in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "concessionaire", "include independent viability assessment in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "concessionaire", "include independent cost estimate in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "concessionaire", "include analysis of additional years required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review proposal using listed criteria", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "commission", "negotiate new terms and conditions", ["in public interest"], [], "at least 12 months prior", "", "", [], ""⟩,
        ⟨.effect, "existing agreement", "terminates according to terms", ["no negotiation or terms rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "select and award new agreement", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section", "provides no expectation of extension or renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_13_03_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commission", "determine fair market value of possessory interest", [], [], "at least 12 months before expiration", "", "", [], ""⟩,
        ⟨.procedure, "appraiser", "determine fair market value by appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide copy of appraisal to concessionaire", [], [], "upon completion", "", "", [], ""⟩,
        ⟨.duty, "department and concessionaire", "each pay 50 percent of appraisal", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "department and concessionaire", "mutually select qualified appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make final determination of qualified appraiser", ["no agreement within 15 days"], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "department or concessionaire", "request binding arbitration in writing", [], [], "within 30 days after appraisal", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "commission", "prepare and publish prospectus with valuation", [], [], "upon receipt of appraisal or valuation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_13_03_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "party", "appoint arbitrator by written notice", [], [], "within 30 days after appraisal", "", "", [], ""⟩,
        ⟨.duty, "other party", "appoint second arbitrator by written notice", [], [], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.effect, "first arbitrator", "is sole arbitrator", ["default of second appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "two arbitrators", "agree on and appoint third arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "two arbitrators", "mail notice copy to each party", [], [], "within 15 days of second appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "both parties", "select third arbitrator from Bar section", ["18 days elapse without appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "arbitrators", "hold hearing at chosen location", [], [], "within 30 days after final appointment", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "allow each party to present case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "determine fair market value of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay cost of its appointed arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and concessionaire", "pay equally costs of third/sole arbitrator", [], [], "", "50%", "", [], ""⟩,
        ⟨.effect, "majority determination", "binding on parties to arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "appeal questions of law from hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_13_03_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "possessory interest in authorized facilities", "valued at fair market value for compensation", [], ["otherwise provided in lease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "successor concessionaire", "no compensation due for personal property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "successor concessionaire", "purchase personal property on agreed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "department", "purchase concessionaire possessory interest", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "department", "direct concessionaire to remove facilities and restore", ["department issues no subsequent lease"], [], "", "", "", [], ""⟩,
        ⟨.right, "concessionaire", "compensation for possessory interest and restoration", ["directed to remove facilities"], [], "", "", "", [], ""⟩,
        ⟨.definition, "book value", "unrecovered cost on tax return or statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_13_03_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commission", "require assistance of concessionaire for public solicitation", [], [], "prior to issuance of new lease", "", "", [], ""⟩,
        ⟨.duty, "concessionaire", "provide reasonably requested assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "concessionaire and commission", "agree on terms of confidentiality", [], [], "prior to commencement of steps", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_03_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commission", "award concession leases through public solicitation", [], ["SDCL 41:13:03:01"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "commence solicitation with issuance of prospectus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prospectus", "invite proposals and describe lease terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue prospectus earlier than 12 months prior", [], [], "within 12 months before expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_03_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "prospectus", "include minimum visitor service requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "prospectus", "include minimum franchise fee or consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "prospectus", "include lease term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "prospectus", "include minimum performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "prospectus", "include park resource protection measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "prospectus", "include capital investments if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "prospectus", "include facilities and services provided by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "prospectus", "include estimate of possessory interest compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.duty, "prospectus", "include gross receipts and personal property inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.duty, "prospectus", "include selection factors including minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.duty, "prospectus", "include other information deemed necessary by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_13_03_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "principal selection factors", "managerial experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "principal selection factors", "financial capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "principal selection factors", "franchise fees and benefits offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "principal selection factors", "pertinent criteria considered by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospectus", "indicate maximum potential scoring for factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_13_03_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "publish notice of prospectus issuance", [], [], "upon issuance of prospectus", "", "", [], ""⟩,
        ⟨.duty, "department", "include required contents in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two publications in three general circulation newspapers", "construed as compliance with publication requirement", [], [], "first seven to ten days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_03_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "interested parties", "at least 30 days to respond", [], [], "", "minimum 30 days", "", [], ""⟩,
        ⟨.duty, "department", "specify actual response days in prospectus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_03_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commission", "reject proposal", ["proposal fails minimum requirements and unresponsive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_03_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "review proposals received from prospective concessionaires", [], [], "six months prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "commission", "select successor concessionaire based on criteria", [], [], "three months prior to expiration", "", "", [], ""⟩,
        ⟨.power, "commission", "continue existing concession lease annually", ["no qualified successor selected by expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_03_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "concessionaire", "promptly vacate defined area at own expense", [], ["as otherwise agreed", "upon termination or expiration"], "", "", "", [], ""⟩,
        ⟨.duty, "concessionaire", "remove personal property and repair damage", [], ["as agreed between parties"], "", "", "", [], ""⟩,
        ⟨.permission, "concession lease or agreement", "include specific actions assisting continuous operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_04_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "concessionaire leases in Custer State Park", "conflicting rules in chapter do not apply", ["rule conflicts with SDCL 41-17-22.4"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_04_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "concessionaire", "assign sell or transfer possessory interest", ["specified events", "prior written commission approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_04_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "sale referred to in § 41:13:04:02", "transfer having effect of transferring controlling interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_04_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "concessionaire", "submit written notice of intent to sell", [], [], "", "", "property in § 41:13:04:02", [], ""⟩,
        ⟨.effect, "notice of intent", "ineffective if submitted within 18 months", [], [], "within 18 months of expiration", "", "", [], ""⟩,
        ⟨.permission, "concessionaire", "withdraw notice of intent at any time", ["reasonable prospectus costs paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "concessionaire", "give commission notice of bankruptcy filing", [], [], "within five days after filing", "", "", [], ""⟩,
        ⟨.duty, "concessionaire", "give commission notice of trustee or receivership", [], [], "within five days of petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_04_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commission and department", "prepare and publish prospectus for lease", ["receipt of notice of intent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "concessionaire", "provide personal property listing for prospectus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property listing", "included in prospectus for informational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish value of possessory interest in prospectus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve prospectus inconsistent with existing lease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "publish another prospectus upon written request", [], [], "within six months from first publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_04_06_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commission", "select successor concessionaire based on prospectus criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_13_02_07, c_s41_13_02_08, c_s41_13_02_09, c_s41_13_02_10, c_s41_13_02_11, c_s41_13_02_12, c_s41_13_03_01, c_s41_13_03_02, c_s41_13_03_03, c_s41_13_03_04, c_s41_13_03_08, c_s41_13_03_09, c_s41_13_03_10, c_s41_13_03_11, c_s41_13_03_12, c_s41_13_03_13, c_s41_13_03_14, c_s41_13_03_15, c_s41_13_03_16, c_s41_13_04_01, c_s41_13_04_02, c_s41_13_04_03, c_s41_13_04_04, c_s41_13_04_05, c_s41_13_04_06_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_13_02_07, c_s41_13_02_08, c_s41_13_02_09, c_s41_13_02_10, c_s41_13_02_11, c_s41_13_02_12, c_s41_13_03_01, c_s41_13_03_02, c_s41_13_03_03, c_s41_13_03_04, c_s41_13_03_08, c_s41_13_03_09, c_s41_13_03_10, c_s41_13_03_11, c_s41_13_03_12, c_s41_13_03_13, c_s41_13_03_14, c_s41_13_03_15, c_s41_13_03_16, c_s41_13_04_01, c_s41_13_04_02, c_s41_13_04_03, c_s41_13_04_04, c_s41_13_04_05, c_s41_13_04_06_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T41.N6
