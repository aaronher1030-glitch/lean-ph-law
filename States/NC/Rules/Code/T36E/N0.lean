import UsLaw.Kernel.Norm
import States.NC.Code.T36E.S0

namespace States.NC.Rules.Code.T36E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T36E.«s36E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T36E.«s36E-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T36E.«s36E-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T36E.«s36E-2»
noncomputable abbrev x4 : Sec := States.NC.Code.T36E.«s36E-3»
noncomputable abbrev x5 : Sec := States.NC.Code.T36E.«s36E-4»
noncomputable abbrev x6 : Sec := States.NC.Code.T36E.«s36E-5»
noncomputable abbrev x7 : Sec := States.NC.Code.T36E.«s36E-6»
noncomputable abbrev x8 : Sec := States.NC.Code.T36E.«s36E-7»
noncomputable abbrev x9 : Sec := States.NC.Code.T36E.«s36E-8»
noncomputable abbrev x10 : Sec := States.NC.Code.T36E.«s36E-9»

noncomputable def c_s36E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "cite Chapter as UPMIFA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36E_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "provisions of Chapter", "controls over Chapters 36C, 36D, 37A, 55A", ["inconsistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "governmental funds", "exempt from Chapter", [], ["endowment funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36E_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "court", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36E_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Charitable purpose", "specified beneficial community purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Endowment fund", "institutional fund not wholly expendable currently", [], ["institution's internal designation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Gift instrument", "records granting or transferring property to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.definition, "Institution", "non-individual person operated exclusively for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.definition, "Institution", "government entity holding funds for charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.definition, "Institution", "trust with only terminated noncharitable interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.definition, "Institutional fund", "fund held by institution for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 8⟩, [⟨.definition, "Institutional fund", "excludes program-related assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 9⟩, [⟨.definition, "Institutional fund", "excludes fund held by non-institution trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 10⟩, [⟨.definition, "Institutional fund", "excludes fund with non-institution beneficiary interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.definition, "Person", "individual, entity, government, or legal commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 12⟩, [⟨.definition, "Program-related asset", "asset held not primarily for investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 13⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s36E_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "institution", "consider charitable purposes in managing and investing", [], ["donor intent in gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "responsible person", "manage and invest in good faith and prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.permission, "institution", "incur only appropriate and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.duty, "institution", "make reasonable effort to verify relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.permission, "institution", "pool institutional funds for management and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x4, "e/1/a", some 8⟩, [⟨.duty, "institution", "consider general economic conditions", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/b", some 9⟩, [⟨.duty, "institution", "consider inflation or deflation effects", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/c", some 10⟩, [⟨.duty, "institution", "consider expected tax consequences", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/d", some 11⟩, [⟨.duty, "institution", "consider role within overall portfolio", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/e", some 12⟩, [⟨.duty, "institution", "consider expected total return", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/f", some 13⟩, [⟨.duty, "institution", "consider other resources of institution", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/g", some 14⟩, [⟨.duty, "institution", "consider distribution needs and capital preservation", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/h", some 15⟩, [⟨.duty, "institution", "consider asset's special relationship to purposes", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 16⟩, [⟨.duty, "institution", "make decisions in context of whole portfolio", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 17⟩, [⟨.permission, "institution", "invest in any kind of property", [], ["law other than Chapter provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4", some 18⟩, [⟨.duty, "institution", "diversify investments of institutional fund", [], ["special circumstances make non-diversification better"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/5", some 19⟩, [⟨.duty, "institution", "make retention, disposition, or rebalancing decisions", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/6", some 20⟩, [⟨.duty, "person with special skills", "use special skills or expertise", [], ["uncompensated volunteer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s36E_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "institution", "appropriate for expenditure or accumulate endowment fund", [], ["donor intent in gift instrument"], "", "", "", [], ""⟩,
        ⟨.effect, "endowment fund assets", "donor-restricted until appropriated for expenditure", [], ["stated otherwise in gift instrument"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "act in good faith and consider factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "institution", "consider duration and preservation of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "institution", "consider purposes of institution and fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "institution", "consider general economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "institution", "consider inflation or deflation effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "institution", "consider expected total return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "institution", "consider other resources of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.duty, "institution", "consider investment policy of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 8⟩, [⟨.effect, "gift instrument", "must specifically state limitation on appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 10⟩, [⟨.effect, "specified endowment terms", "create endowment fund of permanent duration", [], ["other language limits duration or purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 11⟩, [⟨.effect, "specified endowment terms", "do not otherwise limit appropriation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36E_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "institution", "delegate management and investment to external agent", [], ["limitation in gift instrument or law"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "act in good faith and prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "institution", "act prudently in selecting an agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "institution", "act prudently in establishing scope and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "institution", "periodically review agent's actions and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.duty, "external agent", "exercise reasonable care to comply with delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.exemption, "compliant institution", "not liable for external agent's actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.effect, "external agent", "submits to North Carolina court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 7⟩, [⟨.power, "institution", "delegate functions to committees, officers, or employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36E_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "institution", "release or modify management or purpose restriction", ["donor consents in record"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "allow fund use for non-charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "superior court", "modify management or investment restriction", ["restriction impracticable, wasteful, or impairing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify Attorney General of modification application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "opportunity to be heard on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "modify in accordance with probable intention", [], [], "", "", "to extent practicable", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "superior court", "modify purpose or use restriction", ["purpose or use unlawful or impracticable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify Attorney General of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "opportunity to be heard on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "institution", "release or modify unlawful or impracticable restriction", ["subdivisions d/1 through d/3 hold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 4⟩, [⟨.effect, "institutional fund", "has total value under $100,000", [], [], "", "under $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 5⟩, [⟨.effect, "institutional fund", "established more than 10 years ago", [], [], "more than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 6⟩, [⟨.duty, "institution", "use property consistently with charitable purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide written notice to Attorney General", [], [], "not less than 60 days before", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "apply to superior court to contest", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36E_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "decisionmaker", "determine compliance using contemporaneous facts without hindsight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36E_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "institutional funds", "Chapter applies to funds whenever established", [], [], "", "", "actions on or after March 19, 2009", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36E_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Electronic Signatures Act", "Chapter modifies, limits, and supersedes", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s36E_1, c_s36E_10, c_s36E_11, c_s36E_2, c_s36E_3, c_s36E_4, c_s36E_5, c_s36E_6, c_s36E_7, c_s36E_8, c_s36E_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36E_1, c_s36E_10, c_s36E_11, c_s36E_2, c_s36E_3, c_s36E_4, c_s36E_5, c_s36E_6, c_s36E_7, c_s36E_8, c_s36E_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T36E.N0
