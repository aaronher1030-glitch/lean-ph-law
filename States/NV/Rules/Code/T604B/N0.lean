import UsLaw.Kernel.Norm
import States.NV.Code.T604B.S0

namespace States.NV.Rules.Code.T604B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T604B.«s604B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T604B.«s604B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T604B.«s604B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T604B.«s604B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T604B.«s604B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T604B.«s604B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T604B.«s604B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T604B.«s604B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T604B.«s604B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T604B.«s604B.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T604B.«s604B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T604B.«s604B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T604B.«s604B.200»
noncomputable abbrev x13 : Sec := States.NV.Code.T604B.«s604B.210»
noncomputable abbrev x14 : Sec := States.NV.Code.T604B.«s604B.220»
noncomputable abbrev x15 : Sec := States.NV.Code.T604B.«s604B.900»
noncomputable abbrev x16 : Sec := States.NV.Code.T604B.«s604B.910»

noncomputable def c_s604B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "NRS 604B terms", "meanings ascribed in NRS 604B.020-604B.120", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Customer", "person applying for or receiving loan proceeds", [], [], "", "", "tax return preparation or filing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Facilitator of a refund anticipation loan", "person receiving or accepting loan application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Facilitator of a refund anticipation loan", "person delivering loan proceeds check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Facilitator of a refund anticipation loan", "person allowing or facilitating loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.definition, "Facilitator of a refund anticipation loan", "includes tax preparer engaging in subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.exemption, "depository institutions", "exempt from definition of facilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.exemption, "non-preparer affiliates", "exempt from definition of facilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [⟨.exemption, "pure intermediaries", "exempt from definition of facilitator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s604B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Internal Revenue Service", "IRS of US Department of the Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Lender", "person offering or extending refund anticipation loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Refund anticipation loan", "loan based on anticipated federal tax refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Refund anticipation loan", "includes loan offered via electronic commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Refund anticipation loan fee", "fee, charge or consideration for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "ordinary nonloan fees", "excluded from refund anticipation loan fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Refund anticipation loan fee schedule", "fee listing for three representative loan amounts", [], [], "", "3 or more amounts", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "refund anticipation loan fee schedule", "list separately each fee and total fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "refund anticipation loan fee schedule", "include estimated APR under federal guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Regulation Z", "federal regulations in 12 C.F.R. Part 226", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Tax preparer", "person preparing or filing tax returns for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Tax return", "federal income tax return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Truth in Lending Act", "federal Truth in Lending Act 15 U.S.C. 1601+", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604B_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "facilitator", "post fee schedule conspicuously at business locations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604B_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "facilitator", "provide fee schedule to customer", [], [], "before customer completes application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.duty, "facilitator", "disclose loan creates enforceable debt not refund", [], [], "before customer completes application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.duty, "facilitator", "disclose option to file electronically without loan", [], [], "before customer completes application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/b/3/I", some 6⟩, [⟨.duty, "facilitator", "disclose average direct deposit or mailed times", [], [], "before customer completes application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/3/II", some 7⟩, [⟨.duty, "facilitator", "disclose average times for mailed returns", [], [], "before customer completes application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/4", some 8⟩, [⟨.duty, "facilitator", "disclose IRS does not guarantee full payment", [], [], "before customer completes application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/5", some 9⟩, [⟨.duty, "facilitator", "disclose customer responsibility for unpaid refund", [], [], "before customer completes application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/6", some 10⟩, [⟨.duty, "facilitator", "disclose estimated time loan proceeds paid", [], [], "before customer completes application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/7", some 11⟩, [⟨.duty, "facilitator", "disclose fee imposed if loan unapproved", [], [], "before customer completes application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 12⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 13⟩, [⟨.duty, "facilitator", "disclose estimated total fees and charges", [], [], "before loan transaction completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 14⟩, [⟨.duty, "facilitator", "disclose estimated APR under federal guidelines", [], [], "before loan transaction completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s604B_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "facilitator", "misrepresent material factor of loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "facilitator", "process loan application promptly after application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "facilitator", "engage in dishonest, unfair or unethical conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "facilitator", "arrange security interest in customer's other property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.prohibition, "facilitator", "offer loan exceeding anticipated tax refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604B_900 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "knowing and willful violator", "misdemeanor punished by fine up to $500", [], [], "", "up to $500 per violation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604B_910 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "chapter remedies, penalties and prohibitions", "are not exclusive and addition to other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "violation of chapter", "constitutes deceptive trade practice under NRS 598", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s604B_010, c_s604B_020, c_s604B_030, c_s604B_040, c_s604B_050, c_s604B_060, c_s604B_070, c_s604B_080, c_s604B_090, c_s604B_100, c_s604B_110, c_s604B_120, c_s604B_200, c_s604B_210, c_s604B_220, c_s604B_900, c_s604B_910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s604B_010, c_s604B_020, c_s604B_030, c_s604B_040, c_s604B_050, c_s604B_060, c_s604B_070, c_s604B_080, c_s604B_090, c_s604B_100, c_s604B_110, c_s604B_120, c_s604B_200, c_s604B_210, c_s604B_220, c_s604B_900, c_s604B_910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T604B.N0
