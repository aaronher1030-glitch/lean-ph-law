import UsLaw.Kernel.Norm
import States.NC.Code.T124.S0

namespace States.NC.Rules.Code.T124.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T124.«s124-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T124.«s124-11»
noncomputable abbrev x2 : Sec := States.NC.Code.T124.«s124-12»
noncomputable abbrev x3 : Sec := States.NC.Code.T124.«s124-13»
noncomputable abbrev x4 : Sec := States.NC.Code.T124.«s124-15»
noncomputable abbrev x5 : Sec := States.NC.Code.T124.«s124-16»
noncomputable abbrev x6 : Sec := States.NC.Code.T124.«s124-17»
noncomputable abbrev x7 : Sec := States.NC.Code.T124.«s124-2»
noncomputable abbrev x8 : Sec := States.NC.Code.T124.«s124-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T124.«s124-5»
noncomputable abbrev x10 : Sec := States.NC.Code.T124.«s124-5.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T124.«s124-6»
noncomputable abbrev x12 : Sec := States.NC.Code.T124.«s124-7»

noncomputable def c_s124_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Governor and Council of State", "charge of State internal improvement interests", [], ["State-owned railroad company"], "", "", "", [], ""⟩,
        ⟨.duty, "board of State-owned railroad", "manage company affairs and report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "State-owned Railroad Company", "railroad company where State owns voting stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "State-owned railroad company", "lease, license, or improve right-of-way", [], [], "", "", "preserve corridor and franchise", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "State-owned railroad company", "exercise eminent domain in fee simple", [], [], "", "", "purposes in G.S. 40A-3(a)(4)", [], ""⟩,
        ⟨.procedure, "State-owned railroad company", "follow Chapter 40A Article 2 procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s124_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Chapter", "does not repeal or modify charter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter", "does not limit shareholder rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Governor", "appoint six Board members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appoint six Board members", [], [], "", "6 members; 120-121", "", [], ""⟩,
        ⟨.effect, "Commissioner of Agriculture or designee", "member of Board of Directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Directors", "consists of 13 members", [], [], "", "13 members", "", [], ""⟩,
        ⟨.effect, "Board members", "serve four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.duty, "Board", "elect chairman from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "State-owned railroad company", "encumber franchise or property", [], ["approval of Board of Directors"], "", "", "", [], ""⟩,
        ⟨.duty, "president or chief officer", "report acquisitions and dispositions", [], [], "", "", "G.S. 124-3(10)", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "Board of Directors member", "fiduciary duties of loyalty and care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s124_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "State-owned railroad company", "prepare and maintain strategic and capital plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "strategic plan", "include mission statement and clear goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "State-owned railroad company", "develop and implement performance management system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State-owned railroad company", "take corrective action", ["performance fails to achieve objectives"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "State-owned railroad company", "submit information required under G.S. 124-3", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "State-owned railroad company", "submit copies of plans under 124-16", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "State-owned railroad company", "report failures and corrective actions", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "State-owned railroad company", "report anticipated dividends for three years", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "State-owned railroad company", "report business, subsidiaries, and markets", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.duty, "State-owned railroad company", "report list of owned properties", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.duty, "State-owned railroad company", "report directors, officers, backgrounds and experience", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.duty, "State-owned railroad company", "describe code of ethics and conflicts policy", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.duty, "State-owned railroad company", "summarize fees paid to accounting firm", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/10", some 10⟩, [⟨.duty, "State-owned railroad company", "list compensation paid directors and officers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/11", some 11⟩, [⟨.duty, "State-owned railroad company", "describe disagreements with accountants", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/12", some 12⟩, [⟨.duty, "State-owned railroad company", "describe transactions with insiders and family", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 13⟩, [⟨.duty, "State-owned railroad company", "provide additional information upon request", ["requested by Governor or committee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State-owned railroad company", "compliance does not waive attorney-client privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State-owned railroad company", "indicate whether information is confidential", [], [], "at time of provision", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 14⟩, [⟨.definition, "confidential information", "specific business transaction or confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential information", "exempt from Chapter 132 public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s124_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "State", "deemed stockholder in corporation accepting appropriation", ["directed in appropriation act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "chief officer of internal improvement", "report annually to Governmental Operations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "chief officer of internal improvement", "report State-owned shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "chief officer of internal improvement", "report otherwise-owned shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "chief officer of internal improvement", "report par value of shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "chief officer of internal improvement", "report bonded debt and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.duty, "chief officer of internal improvement", "report other debt and origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.duty, "chief officer of internal improvement", "report interest payment status and arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/8", some 8⟩, [⟨.duty, "chief officer of internal improvement", "report gross receipts and sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/9", some 9⟩, [⟨.duty, "chief officer of internal improvement", "report itemized expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/10", some 10⟩, [⟨.duty, "chief officer of internal improvement", "report real property transaction summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/11", some 11⟩, [⟨.duty, "chief officer of internal improvement", "report pending lawsuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/12", some 12⟩, [⟨.duty, "chief officer of internal improvement", "report State stock sales and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/13", some 13⟩, [⟨.duty, "chief officer of internal improvement", "report audited annual financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 14⟩, [], true⟩,
    ⟨⟨x8, "c", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s124_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "majority State-owned company", "encumber franchise or property without approval", [], ["Governor and Council consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124_5_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Freight Rail Improvement Fund", "fund within Highway Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Rail Division of DOT", "administer Freight Rail Improvement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.appropriation, "Rail Division of DOT", "use Fund for track improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.appropriation, "Rail Division of DOT", "use Fund for grade crossing safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.appropriation, "Rail Division of DOT", "use Fund for signalization improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.appropriation, "Rail Division of DOT", "use Fund for rail facility access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.appropriation, "Rail Division of DOT", "use Fund for corridor protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.appropriation, "Rail Division of DOT", "use Fund for interstate rail connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.appropriation, "Rail Division of DOT", "use Fund for short-line projects", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Rail Division of DOT", "supplement Transportation Improvement Program projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s124_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Governor", "appoint State representatives for internal improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed representatives", "cast State vote under Governor's direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove or suspend appointed representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Governor and Council of State", "investigate affairs of corporation in 124-3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and Council of State", "require Attorney General or Utilities Commission assist", [], [], "", "", "Chapter 62 rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s124_1, c_s124_11, c_s124_12, c_s124_13, c_s124_15, c_s124_16, c_s124_17, c_s124_2, c_s124_3, c_s124_5, c_s124_5_1, c_s124_6, c_s124_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s124_1, c_s124_11, c_s124_12, c_s124_13, c_s124_15, c_s124_16, c_s124_17, c_s124_2, c_s124_3, c_s124_5, c_s124_5_1, c_s124_6, c_s124_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T124.N0
