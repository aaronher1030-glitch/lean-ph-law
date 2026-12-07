import UsLaw.Kernel.Norm
import States.SC.Code.T9.S1

namespace States.SC.Rules.Code.T9.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T9.«s9-9-50»
noncomputable abbrev x1 : Sec := States.SC.Code.T9.«s9-9-55»
noncomputable abbrev x2 : Sec := States.SC.Code.T9.«s9-9-60»
noncomputable abbrev x3 : Sec := States.SC.Code.T9.«s9-9-65»
noncomputable abbrev x4 : Sec := States.SC.Code.T9.«s9-9-66»
noncomputable abbrev x5 : Sec := States.SC.Code.T9.«s9-9-67»
noncomputable abbrev x6 : Sec := States.SC.Code.T9.«s9-9-68»
noncomputable abbrev x7 : Sec := States.SC.Code.T9.«s9-9-70»
noncomputable abbrev x8 : Sec := States.SC.Code.T9.«s9-9-80»
noncomputable abbrev x9 : Sec := States.SC.Code.T9.«s9-9-90»

noncomputable def c_s9_9_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "credited service", "includes all General Assembly service since becoming member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "credited service", "includes creditable South Carolina Retirement System service", [], ["contributions not paid within six months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.right, "member of Retirement System", "establish service creditable under correlated system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "former member of General Assembly", "transfer credit to South Carolina Retirement System", [], [], "", "4 percent salary or high-3 average", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.effect, "previous credited service", "cancelled upon cessation of membership; new member entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.right, "member of General Assembly", "establish service credit pursuant to Section 9-1-1140", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_9_55 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "General Assembly member", "establish full year credit for partial year", ["elected in special election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_60 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "member of system", "retire upon written application to board", ["not in state service", "age 60 or 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "retired member", "receive monthly allowance of 1/12 of 4.82% earnable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "qualifying member", "retire and draw benefits while continuing service", ["written application to board", "age 70.5/25 years or age 70 or 30 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retiring under provision", "makes no contributions and earns no credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member retiring under provision", "retire at beginning of annual session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement election under provision", "irrevocable in lieu of constitutional per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_9_65 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "board", "retire member on disability retirement allowance", ["5 years service or work-related injury", "system certifies incapacity"], [], "", "", "", [], ""⟩,
        ⟨.definition, "in service", "not retired and held office within one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "member retiring for disability", "receive Section 9-9-60 allowance", ["attained age 60 or completed 35 years"], [], "", "", "", [], ""⟩,
        ⟨.right, "member retiring for disability", "receive greater of 2/a or 2/b disability allowance", [], ["age 60 or 35 years service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "disability allowance under option a", "fifty percent of projected retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "disability allowance under option b", "allowance determined under Section 9-9-60 at discontinuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_9_66 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "require disability beneficiary under 60 undergo medical exam", [], [], "annually for 5 years, triennially thereafter", "", "", [], ""⟩,
        ⟨.power, "board", "discontinue employer annuity if medical exam refused", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke rights to employer annuity", ["refusal continues for one year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_67 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "reduce employer annuity to equal earnable compensation", ["system certifies gainful occupation and board concurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "further modify employer annuity upon earning capacity change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new employer annuity", "shall not exceed original annuity or earnable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_68 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "South Carolina Retirement System", "contract with Department of Vocational Rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "South Carolina Retirement System", "approve disability retirement subject to vocational rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "South Carolina Retirement System", "adjust benefit paid by System", ["Department determines member able to reenter market"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_70 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.right, "member or beneficiary", "elect optional form of retirement allowance", [], [], "until first payment normally due", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.right, "member", "revoke spouse nomination and elect new option", ["spouse death, divorce, or marital status change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/1", some 2⟩, [⟨.procedure, "member", "file completed prescribed revocation and election form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 3⟩, [⟨.procedure, "member", "file signed writing with identical information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation and new election", "effective first day of month elected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement allowance under new option", "computed on actuarial equivalent of prior allowance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "revoke nomination before first anniversary of spouse death", ["after death of spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 4⟩, [⟨.right, "member", "revoke payment form and elect new option", ["change in marital status after retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 5⟩, [⟨.power, "board", "approve five-year pay-out plan for nonspouse beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 6⟩, [⟨.prohibition, "retired member", "change monthly payment form after first payment due", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_9_80 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "retirement allowances", "payable in monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "pay final month allowance to beneficiary or estate", [], [], "upon death of retired member", "", "", [], ""⟩,
        ⟨.effect, "allowance to survivor beneficiary", "commences month after death of retired member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_90 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "System", "pay contributions and regular interest to member", [], [], "within six months after cessation of membership", "", "", [], ""⟩,
        ⟨.duty, "System", "pay accumulated contributions to nominee or estate", ["member dies before payment made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9_9_50, c_s9_9_55, c_s9_9_60, c_s9_9_65, c_s9_9_66, c_s9_9_67, c_s9_9_68, c_s9_9_70, c_s9_9_80, c_s9_9_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_9_50, c_s9_9_55, c_s9_9_60, c_s9_9_65, c_s9_9_66, c_s9_9_67, c_s9_9_68, c_s9_9_70, c_s9_9_80, c_s9_9_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T9.N3
