import UsLaw.Kernel.Norm
import States.FL.Code.TXXXVI.S3

namespace States.FL.Rules.Code.TXXXVI.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXXXVI.«s623.05»
noncomputable abbrev x1 : Sec := States.FL.Code.TXXXVI.«s623.06»
noncomputable abbrev x2 : Sec := States.FL.Code.TXXXVI.«s623.07»
noncomputable abbrev x3 : Sec := States.FL.Code.TXXXVI.«s623.08»
noncomputable abbrev x4 : Sec := States.FL.Code.TXXXVI.«s623.09»
noncomputable abbrev x5 : Sec := States.FL.Code.TXXXVI.«s623.10»
noncomputable abbrev x6 : Sec := States.FL.Code.TXXXVI.«s623.11»
noncomputable abbrev x7 : Sec := States.FL.Code.TXXXVI.«s623.12»
noncomputable abbrev x8 : Sec := States.FL.Code.TXXXVI.«s623.13»
noncomputable abbrev x9 : Sec := States.FL.Code.TXXXVI.«s623.14»

noncomputable def c_s623_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "original or certified charter", "evidence of contents in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original or certified charter", "conclusive evidence of existence where collateral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original or certified charter", "prima facie evidence of corporate existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s623_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "circuit judge", "order dissolution notice published upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit judge", "decree dissolution and settle corporate affairs", [], [], "upon proof of publication", "", "", [], ""⟩,
        ⟨.duty, "circuit judge", "satisfy creditor claims to extent of assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s623_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "two or more corporations", "consolidate or merge within county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or member majority", "enter signed consolidation or merger agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "corporations", "submit agreement to members with notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of each corporation", "certify member approval on agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president or vice president", "sign and acknowledge approved certified agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporations", "file agreement with circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidation or merger", "effective when approved by circuit judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s623_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "corporation", "operate separate schools in designated area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s623_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "private school corporation property", "exempt from taxation as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s623_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "corporation", "purchase hold lease sell and mortgage property", [], ["charter or bylaws limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "corporation", "borrow money contract debts and issue obligations", [], ["charter or bylaws limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "corporation", "accept gifts from members and legitimate sources", [], ["charter or bylaws limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "corporation", "do things necessary to accomplish corporate objectives", [], ["charter or bylaws limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "corporation", "sue and be sued", [], ["charter or bylaws limit"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s623_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "corporation membership", "persons approved pursuant to charter and bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s623_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "corporation", "board of not fewer than five directors", [], [], "", "at least 5 directors", "", [], ""⟩,
        ⟨.procedure, "members", "elect directors by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect corporate officers by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "president", "chief executive officer presiding at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "vice president", "acts as president during president's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "secretary", "officer keeping minutes and corporate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.definition, "treasurer", "officer keeping corporate funds accounts and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.establishment, "board of directors", "other officers prescribed by bylaws or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.right, "treasurer", "receive monetary reward for services", ["authorized by board of directors"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officers other than treasurer", "receive monetary reward for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all officers", "receive actual and reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.effect, "prior board actions", "ratified confirmed and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.purpose, "this section", "construed liberally for management of corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s623_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "corporation", "be administered operated financed privately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons in public official capacity", "administer supervise operate finance or control corporation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "educational facilities financing", "part II of chapter 159 allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s623_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "provisions of act", "accumulative and supplemental to chapter 617", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s623_05, c_s623_06, c_s623_07, c_s623_08, c_s623_09, c_s623_10, c_s623_11, c_s623_12, c_s623_13, c_s623_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s623_05, c_s623_06, c_s623_07, c_s623_08, c_s623_09, c_s623_10, c_s623_11, c_s623_12, c_s623_13, c_s623_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXXXVI.N8
