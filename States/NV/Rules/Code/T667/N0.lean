import UsLaw.Kernel.Norm
import States.NV.Code.T667.S0

namespace States.NV.Rules.Code.T667.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T667.«s667.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T667.«s667.035»
noncomputable abbrev x2 : Sec := States.NV.Code.T667.«s667.045»
noncomputable abbrev x3 : Sec := States.NV.Code.T667.«s667.055»
noncomputable abbrev x4 : Sec := States.NV.Code.T667.«s667.065»
noncomputable abbrev x5 : Sec := States.NV.Code.T667.«s667.075»
noncomputable abbrev x6 : Sec := States.NV.Code.T667.«s667.085»
noncomputable abbrev x7 : Sec := States.NV.Code.T667.«s667.095»
noncomputable abbrev x8 : Sec := States.NV.Code.T667.«s667.105»
noncomputable abbrev x9 : Sec := States.NV.Code.T667.«s667.115»
noncomputable abbrev x10 : Sec := States.NV.Code.T667.«s667.125»
noncomputable abbrev x11 : Sec := States.NV.Code.T667.«s667.135»
noncomputable abbrev x12 : Sec := States.NV.Code.T667.«s667.145»
noncomputable abbrev x13 : Sec := States.NV.Code.T667.«s667.155»
noncomputable abbrev x14 : Sec := States.NV.Code.T667.«s667.165»
noncomputable abbrev x15 : Sec := States.NV.Code.T667.«s667.175»
noncomputable abbrev x16 : Sec := States.NV.Code.T667.«s667.185»
noncomputable abbrev x17 : Sec := States.NV.Code.T667.«s667.195»
noncomputable abbrev x18 : Sec := States.NV.Code.T667.«s667.205»
noncomputable abbrev x19 : Sec := States.NV.Code.T667.«s667.215»
noncomputable abbrev x20 : Sec := States.NV.Code.T667.«s667.225»

noncomputable def c_s667_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "bank", "go into voluntary liquidation", [], ["otherwise provided in this section"], "", "", "NRS 78.580 or 86.491", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "bank", "transmit certified proceedings under oath to Commissioner", ["liquidation results from vote or agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue permit under seal to bank", ["Commissioner approves liquidation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue permit", [], ["satisfied bank provided for depositors and creditors"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue permit", ["Commissioner not satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "liquidate bank and take possession of assets", ["Commissioner not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "directors or managers of bank", "publish notice of liquidation and claim presentation", ["Commissioner approves voluntary liquidation", "s:newspaper in city, town or county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "bank in voluntary liquidation", "subject to examination by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank in voluntary liquidation", "furnish reports called for by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "unclaimed deposits and dividends", "subject to provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.permission, "bank in voluntary liquidation", "sell and transfer assets to another bank", ["approved by Commissioner and majority board vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "file certified meeting minutes and sale contract", [], [], "", "", "with Commissioner", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "Secretary of State", "cancel articles of incorporation or organization", ["certified approval filed in Office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s667_035 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "FDIC", "act without bond as receiver or liquidator", ["bank closed unable to meet demands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "FDIC", "act without bond as receiver or liquidator", ["FDIC-insured bank taken by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.power, "appropriate state authority", "tender receiver or liquidator appointment to FDIC", [], [], "upon closing", "", "", [], ""⟩,
        ⟨.right, "FDIC", "possess powers and privileges of receiver or liquidator", ["FDIC accepts appointment"], ["conflict with Federal Deposit Insurance Act"], "", "", "", [], ""⟩,
        ⟨.duty, "FDIC", "subject to duties of receiver or liquidator", ["FDIC accepts appointment"], ["conflict with Federal Deposit Insurance Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s667_045 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "possession and title to bank assets", "vests in FDIC without conveyance instruments", [], [], "upon acceptance of appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "FDIC as receiver or liquidator", "enforce liability of stockholders, members, managers", ["upon order of competent court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_065 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "FDIC", "subrogated to rights of deposit owners", ["state bank closed", "FDIC pays insured deposits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "rights of depositors and creditors", "determined in accordance with state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s667_075 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Commissioner or receiver or liquidator", "borrow from FDIC and furnish assets as security", ["closed bank", "permission of Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "FDIC acting as receiver or liquidator", "first obtain court order approving loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Commissioner or receiver or liquidator", "sell assets of bank to FDIC", ["order of court", "permission of Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "provisions of this section", "do not limit existing power to pledge or sell", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s667_085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Commissioner", "furnish copy of examinations and reports to FDIC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "disclose all bank condition information to FDIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "this section", "does not limit duty of bank under FDIC Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "this section", "does not limit examination powers of Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s667_095 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "receiver", "deposit liquidated bank records in Commissioner's Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Commissioner", "destroy insolvent bank records", ["consent of State Board of Finance"], ["subsections 2 and 3"], "10 years after final liquidation report", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Commissioner", "preserve deposit ledger or indebtedness evidence", ["unpaid dividends of insolvent bank"], [], "until dividends have been paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "Commissioner", "destroy formal records of liquidation or office records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s667_115 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "bank powers and duties as trustee", "cease upon court order appointing successor", ["bank in liquidation", "s:NRS 667.125 to 667.185"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "bank powers and duties as trustee", "cease upon takeover by authority", ["instrument provides for successor trustee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "named successor trustee", "immediately assume duties without court appointment", ["instrument provides for successor trustee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s667_125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "district court", "issue order directing service of notice", ["case under NRS 667.115(1)", "verified petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested persons", "appear to show cause regarding new trustee", [], [], "not less than 30 days after order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_135 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "petitioner", "publish notice under NRCP publication rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "include parties, date, recording places in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_145 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "district court", "appoint substitute trustee", ["no person appears and objects on fixed day"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed substitute trustee", "vested with powers of trustee named in instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_155 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "hear and determine matter", ["objection made on fixed day"], [], "", "", "", [], ""⟩,
        ⟨.right, "party making appearance", "appeal from decision of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_165 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "order of appointment", "recorded in county recorder's office", [], [], "upon entry", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "enter minute on margin where original recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_175 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "petition and order", "apply to multiple instruments with same trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_185 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "NRS 667.115 to 667.175", "in addition to any other legal remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_195 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "exercise of power of sale", "valid as if done by named bank trustee", ["performed by Commissioner, FDIC, or liquidator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_205 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Commissioner", "file report of banks under liquidation", [], [], "January 1 and July 1 each year", "", "with Secretary of State", [], ""⟩,
        ⟨.procedure, "Commissioner", "report attorney contract substance if contingent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Secretary of State", "publish report once in county newspaper", [], [], "within 5 days after receiving report", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "post report copy at courthouse door", ["no newspaper published in county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s667_215 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "bank in possession", "resume business", ["consented to and approved by Commissioner, FDIC"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_225 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "majority of directors or managers", "execute articles of incorporation for new bank", ["two-thirds owner authority", "Commissioner approval"], [], "before actual dissolution", "", "", [], ""⟩,
        ⟨.procedure, "majority of directors or managers", "set forth owner authority in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "reorganized bank", "constitutes bank under laws of this state", [], [], "upon filing articles of incorporation", "", "", [], ""⟩,
        ⟨.effect, "assets of dissolved bank", "vest in reorganized bank subject to liabilities", [], [], "upon reorganization", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s667_015, c_s667_035, c_s667_045, c_s667_055, c_s667_065, c_s667_075, c_s667_085, c_s667_095, c_s667_105, c_s667_115, c_s667_125, c_s667_135, c_s667_145, c_s667_155, c_s667_165, c_s667_175, c_s667_185, c_s667_195, c_s667_205, c_s667_215, c_s667_225]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s667_015, c_s667_035, c_s667_045, c_s667_055, c_s667_065, c_s667_075, c_s667_085, c_s667_095, c_s667_105, c_s667_115, c_s667_125, c_s667_135, c_s667_145, c_s667_155, c_s667_165, c_s667_175, c_s667_185, c_s667_195, c_s667_205, c_s667_215, c_s667_225].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T667.N0
