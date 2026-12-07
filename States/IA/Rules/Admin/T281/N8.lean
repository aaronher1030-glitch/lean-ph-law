import UsLaw.Kernel.Norm
import States.IA.Admin.T281.S4

namespace States.IA.Rules.Admin.T281.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T281.«s281-98.78»
noncomputable abbrev x1 : Sec := States.IA.Admin.T281.«s281-98.82»
noncomputable abbrev x2 : Sec := States.IA.Admin.T281.«s281-98.92»
noncomputable abbrev x3 : Sec := States.IA.Admin.T281.«s281-98.93»
noncomputable abbrev x4 : Sec := States.IA.Admin.T281.«s281-99.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T281.«s281-99.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T281.«s281-99.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T281.«s281-99.4»

noncomputable def c_s281_98_78 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "enterprise funds", "funds accounting for fee-charged external goods services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use enterprise funds for fee-supported activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules 98.74 through 98.77 funds", "are enterprise funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community service and curricular enterprises", "included in enterprise funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_98_82 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "internal service funds", "funds financing cost-reimbursed intragovernmental services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "internal service fund use", "appropriate only when agency is predominant participant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or AEA", "account activity in enterprise fund", ["not primary user of goods services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified internal activities", "included in internal service funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_98_92 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "private purpose trust funds", "fiduciary funds holding assets for outside entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use private purpose trust for own programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private purpose trust funds", "include interest-only and principal-and-interest trusts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use project codes to separate scholarship trusts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district or AEA", "transfer own resources to private purpose trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "revenue in private purpose trusts", "donations of cash, investments, property, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "agreement-consistent outside expenditures", "appropriate uses of private purpose trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "expend trust funds for district programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "school district", "expend trust funds outside agreement or law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s281_98_93 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "trust funds", "fiduciary funds holding assets for outside entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use trust funds for district's own programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust funds", "include interest-only and principal-and-interest trusts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district or AEA", "transfer own resources to a trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other trust funds", "include pension and investment trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pension trust funds", "funds holding employee benefit and retirement resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investment trust funds", "funds accounting for external portion of pools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_99_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "area education agency", "school corporation organized under chapter 273", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "basis of accounting", "accrual/modified accrual GAAP basis under GASB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "basis of budgeting", "accrual/modified accrual GAAP basis under GASB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "SBRC", "school budget review committee under section 257.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5", some 4⟩, [⟨.definition, "school district", "school corporation organized under chapter 274", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_6", some 5⟩, [⟨.definition, "unique", "highly unusual, extraordinary; unparalleled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_7", some 6⟩, [⟨.definition, "unusual", "not usual or common; rare; an exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_8", some 7⟩, [⟨.definition, "usual", "normal, common, anticipated, expected, or predictable event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s281_99_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "administrative officials and board members", "submit requested information to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative officials and board members", "file reports electronically if format available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "all school districts", "submit program plans, reports, data collections", [], [], "", "", "dates set by statute or department", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "all AEAs", "submit program plans, reports, data collections", [], [], "", "", "dates set by statute or department", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "department of education", "notify superintendent or administrator and board president", ["submission past due", "valid extension missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.permission, "department of education", "notify state board, SBRC, or BOEE", ["school district or AEA untimeliness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.power, "SBRC", "implement procedures in 289-subrule 6.3(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s281_99_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "department of education", "allow late submissions for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "good cause", "illness, death, acts of God, technology problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "administrative decisions and recent timeouts", "not good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "school district or AEA", "notify department staff member of late submission", [], [], "between two weeks and two days prior", "", "", [], ""⟩,
        ⟨.duty, "department of education", "establish submission date upon granting extension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late submission permission", "expires upon receipt of submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281_99_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "school district or AEA", "budget on GAAP basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or AEA", "use chart of accounts in UFA manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or AEA", "maintain financial records and reports under manual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of education staff", "determine uniform reporting method", ["GAAP permits choice or conflicts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s281_98_78, c_s281_98_82, c_s281_98_92, c_s281_98_93, c_s281_99_1, c_s281_99_2, c_s281_99_3, c_s281_99_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s281_98_78, c_s281_98_82, c_s281_98_92, c_s281_98_93, c_s281_99_1, c_s281_99_2, c_s281_99_3, c_s281_99_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T281.N8
