import UsLaw.Kernel.Norm
import States.NV.Code.T35.S0

namespace States.NV.Rules.Code.T35.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T35.«s35.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T35.«s35.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T35.«s35.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T35.«s35.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T35.«s35.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T35.«s35.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T35.«s35.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T35.«s35.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T35.«s35.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T35.«s35.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T35.«s35.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T35.«s35.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T35.«s35.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T35.«s35.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T35.«s35.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T35.«s35.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T35.«s35.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T35.«s35.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T35.«s35.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T35.«s35.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T35.«s35.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T35.«s35.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T35.«s35.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T35.«s35.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T35.«s35.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T35.«s35.260»
noncomputable abbrev x26 : Sec := States.NV.Code.T35.«s35.270»

noncomputable def c_s35_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "State", "bring civil action against usurper", [], [], "", "", "public office, franchise, or corporate officer; u:legislative office", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "State", "bring civil action against public officer", ["act works forfeiture of office", "u:legislative office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "State", "bring civil action against association", ["acting as corporation without incorporation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "State", "bring civil action against corporation", ["offended against act of creation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "State", "bring civil action against corporation", ["forfeited privileges and franchises by nonuser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "State", "bring civil action against corporation", ["surrendered or forfeited corporate rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "State", "bring civil action against corporation", ["misused or unconstitutionally exercised franchise"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Attorney General", "commence action", ["directed by Governor or good reason"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Attorney General", "bring action on own relation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action on relation of another", ["leave of court granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "require security for costs", ["brought under NRS 35.010(1)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "claimant to public office", "bring action in name of State", [], ["legislative office"], "", "", "", [], ""⟩,
        ⟨.duty, "claimant to public office", "enter into undertaking with two sureties", [], [], "on filing complaint", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "complaint", "set forth claimant's name and right", ["action against usurper of office"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render judgment on rights of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "plaintiff", "join all claimants as defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "action under chapter", "brought in appellate or district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court or judge", "direct notice to defendant and hearing", ["application for leave to file"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or judge", "enter leave on minutes or complaint", ["leave granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court clerk", "issue summons served as other cases", [], ["all defendants appeared in opposition"], "", "", "", [], ""⟩,
        ⟨.exemption, "court clerk", "no summons need issue", ["all defendants appear in opposition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "pleadings", "same as in other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "render judgment ousting defendant with costs", ["defendant guilty of usurpation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defendant to deliver books and papers", [], [], "after judgment of ouster", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court", "render judgment of ouster and costs", ["defendant guilty or corporation forfeits privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "judgment", "limited to exceeded powers and privileges", ["merely individual powers exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "court", "collect costs from acting officer or proprietor", ["judgment against pretended corporation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "render judgment of ouster and induction", ["illegal votes changed director election result"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "ousted claimant", "bring action for damages against usurper", [], [], "within 1 year after judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "enter judgment ousting and dissolving corporation", ["forfeiture or nonuser for 2 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment enjoining offense or power", ["misuse or offense without forfeiture"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "appoint disinterested person as trustee", ["corporation ousted and dissolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix trustee compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "trustee", "enter into court-approved bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "injured person", "bring suit on trustee bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "trustee", "collect debts, pay liabilities, divide surplus", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "order delivery of corporation effects to trustee", ["application made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "trustee", "file sworn inventory of effects with clerk", [], [], "as soon as practicable after appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "trustee", "sue for and recover corporation debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "responsible as executor of deceased person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "corporation officers", "jointly and severally liable for damages", ["ouster for officer misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person disobeying court order", "contempt, fine, imprisonment, civil damages", [], ["good reason", "a:up to $5,000"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "actions under chapter", "take precedence over civil business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require speedy trial of merits", ["public concern", "on motion of counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "appellate court", "conduct actions as in district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court Clerk", "issue process, orders, and judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate court", "order jury trial in designated district court", ["issue of fact requires jury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "either party", "appeal final judgment to appellate court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay execution or proceedings pending appeal", ["judgment of ouster against defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s35_010, c_s35_020, c_s35_030, c_s35_040, c_s35_050, c_s35_060, c_s35_070, c_s35_080, c_s35_090, c_s35_100, c_s35_110, c_s35_120, c_s35_130, c_s35_140, c_s35_150, c_s35_160, c_s35_170, c_s35_180, c_s35_190, c_s35_200, c_s35_210, c_s35_220, c_s35_230, c_s35_240, c_s35_250, c_s35_260, c_s35_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35_010, c_s35_020, c_s35_030, c_s35_040, c_s35_050, c_s35_060, c_s35_070, c_s35_080, c_s35_090, c_s35_100, c_s35_110, c_s35_120, c_s35_130, c_s35_140, c_s35_150, c_s35_160, c_s35_170, c_s35_180, c_s35_190, c_s35_200, c_s35_210, c_s35_220, c_s35_230, c_s35_240, c_s35_250, c_s35_260, c_s35_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T35.N0
