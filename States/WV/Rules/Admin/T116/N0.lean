import UsLaw.Kernel.Norm
import States.WV.Admin.T116.S0

namespace States.WV.Rules.Admin.T116.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T116.«s116CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T116.«s116CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T116.«s116CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T116.«s116CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T116.«s116CSR2-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T116.«s116CSR2-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T116.«s116CSR2-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T116.«s116CSR2-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T116.«s116CSR2-5»
noncomputable abbrev x9 : Sec := States.WV.Admin.T116.«s116CSR3-1»
noncomputable abbrev x10 : Sec := States.WV.Admin.T116.«s116CSR3-2»
noncomputable abbrev x11 : Sec := States.WV.Admin.T116.«s116CSR3-3»
noncomputable abbrev x12 : Sec := States.WV.Admin.T116.«s116CSR3-4»
noncomputable abbrev x13 : Sec := States.WV.Admin.T116.«s116CSR3-5»

noncomputable def c_s116CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establish fee schedule and cost allocation for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code §16-29A-5(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed May 7, 2007", [], [], "May 7, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "rule", "effective May 7, 2007", [], [], "May 7, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Hospital Finance Authority", "establishes bond issuance fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "Authority", "apply initial fees proportionately to fractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Authority", "waive or reduce annual fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "Authority", "payable at closing from proceeds", [], [], "", "", "initial fees", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "Authority", "waive or reduce annual fees", ["fees not needed for operating expenses"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "assess annual fee exceeding proportionate share", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "assess annual fee exceeding 1/20th of 1%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.procedure, "Authority", "pay annual fees on September 30", [], [], "on or about September 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Authority", "allocate direct issue costs to issue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "pay allocated costs at closing from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated costs", "in addition to section 2 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Authority", "allocate legal and professional fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "pay legal and professional fees at closing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated professional fees", "in addition to section 2 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Authority", "allocate direct costs if unconsummated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposing entity", "pay allocated costs if issue unconsummated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Authority", "amend fee schedule by four votes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee schedule amendment", "binding on outstanding and subsequent issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "assess annual fees exceeding proportionate share", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "assess annual fee exceeding 1/20th of 1%", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s116CSR2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "procedural rule", "establish meeting notice procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.other, "procedural rule", "authorized by cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.other, "procedural rule", "filed December 2, 1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "procedural rule", "effective January 3, 1989", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.other, "procedural rule", "repeal of former rule not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116CSR2_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Chairman of Board", "file regular meeting notice with Secretary", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "Chairman", "deliver notice copy to Capitol News Service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chairman", "send notice copies to interested entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Chairman", "file revised notice with Secretary", ["information changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "deliver revised notice to prior recipients", ["information changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116CSR2_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Chairman of Board", "file special meeting notice with Secretary", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "Chairman", "deliver special notice to Capitol News Service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chairman", "send special notice to interested entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Chairman", "file revised special notice with Secretary", ["information changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "deliver revised special notice to prior recipients", ["information changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116CSR2_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "Chairman", "publish Class I legal advertisement notice", ["time allows"], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.effect, "actions at meeting", "not invalidated by failure to publish", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s116CSR2_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "Chairman", "file emergency meeting notice with Secretary", [], [], "prior to meeting", "", "", [], ""⟩,
        ⟨.exemption, "Chairman", "no other public or media notice required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s116CSR3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.other, "rules", "authorized by cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.other, "rules", "filed December 2, 1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.effect, "rules", "effective January 3, 1989", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.other, "rules", "repeal of former rule not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116CSR3_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "applying hospital", "provide letter of intent to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.duty, "applying hospital", "provide legal name and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.duty, "applying hospital", "provide affiliated entity name and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/b/3/A", some 6⟩, [⟨.duty, "applying hospital", "provide name and address of auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3/B", some 7⟩, [⟨.duty, "applying hospital", "provide name and address of counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3/C", some 8⟩, [⟨.duty, "applying hospital", "provide underwriter and bond counsel names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3/D", some 9⟩, [⟨.duty, "applying hospital", "provide feasibility consultant name and address", ["new construction financed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3/E", some 10⟩, [⟨.duty, "applying hospital", "provide financial advisor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4", some 11⟩, [], true⟩,
    ⟨⟨x10, "1/b/4/A", some 12⟩, [⟨.duty, "applying hospital", "describe financing amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/B", some 13⟩, [⟨.duty, "applying hospital", "describe financing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/C", some 14⟩, [⟨.duty, "applying hospital", "describe bond marketing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/D", some 15⟩, [⟨.duty, "applying hospital", "describe credit rating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/E", some 16⟩, [⟨.duty, "applying hospital", "state book entry status or explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/F", some 17⟩, [⟨.duty, "applying hospital", "summarize refunding terms", ["obligations refunded or refinanced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/G", some 18⟩, [⟨.duty, "applying hospital", "provide proposed financing schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H", some 19⟩, [], true⟩,
    ⟨⟨x10, "1/b/4/H/i", some 20⟩, [⟨.duty, "applying hospital", "provide estimated bond counsel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/ii", some 21⟩, [⟨.duty, "applying hospital", "provide estimated hospital counsel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/iii", some 22⟩, [⟨.duty, "applying hospital", "provide estimated rating agency fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/iv", some 23⟩, [⟨.duty, "applying hospital", "provide estimated Authority counsel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/v", some 24⟩, [⟨.duty, "applying hospital", "provide estimated Authority fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/vi", some 25⟩, [⟨.duty, "applying hospital", "provide estimated bond trustee costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/vii", some 26⟩, [⟨.duty, "applying hospital", "provide estimated bank counsel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/viii", some 27⟩, [⟨.duty, "applying hospital", "provide estimated accountant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/ix", some 28⟩, [⟨.duty, "applying hospital", "provide estimated tender agent costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/x", some 29⟩, [⟨.duty, "applying hospital", "provide estimated bond printing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/xi", some 30⟩, [⟨.duty, "applying hospital", "provide estimated disclosure printing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/xii", some 31⟩, [⟨.duty, "applying hospital", "provide estimated underwriter counsel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/xiii", some 32⟩, [⟨.duty, "applying hospital", "provide other estimated issuance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4/H/xiv", some 33⟩, [⟨.duty, "applying hospital", "describe other material financing aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/5", some 34⟩, [⟨.duty, "applying hospital", "provide tax status verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/6", some 35⟩, [⟨.duty, "applying hospital", "provide interim financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/7", some 36⟩, [⟨.duty, "applying hospital", "summarize key material debt terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/8", some 37⟩, [⟨.duty, "applying hospital", "provide Certificate of Need copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 38⟩, [⟨.duty, "applying hospital", "submit completed tax-exempt facility questionnaire", ["organization described in IRC 501(c)(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s116CSR3_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "hospital", "give ten days advance notice of sessions", [], [], "at least 10 business days", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s116CSR3_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "hospital", "provide draft financing documents to Authority", [], [], "at least 5 business days", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s116CSR3_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "hospital", "provide additional and updated information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s116CSR1_1, c_s116CSR1_2, c_s116CSR1_3, c_s116CSR1_4, c_s116CSR2_1, c_s116CSR2_2, c_s116CSR2_3, c_s116CSR2_4, c_s116CSR2_5, c_s116CSR3_1, c_s116CSR3_2, c_s116CSR3_3, c_s116CSR3_4, c_s116CSR3_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116CSR1_1, c_s116CSR1_2, c_s116CSR1_3, c_s116CSR1_4, c_s116CSR2_1, c_s116CSR2_2, c_s116CSR2_3, c_s116CSR2_4, c_s116CSR2_5, c_s116CSR3_1, c_s116CSR3_2, c_s116CSR3_3, c_s116CSR3_4, c_s116CSR3_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T116.N0
