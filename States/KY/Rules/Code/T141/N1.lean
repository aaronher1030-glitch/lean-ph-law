import UsLaw.Kernel.Norm
import States.KY.Code.T141.S0

namespace States.KY.Rules.Code.T141.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T141.«s141.445»
noncomputable abbrev x1 : Sec := States.KY.Code.T141.«s141.446»
noncomputable abbrev x2 : Sec := States.KY.Code.T141.«s141.447»
noncomputable abbrev x3 : Sec := States.KY.Code.T141.«s141.448»
noncomputable abbrev x4 : Sec := States.KY.Code.T141.«s141.449»
noncomputable abbrev x5 : Sec := States.KY.Code.T141.«s141.450»
noncomputable abbrev x6 : Sec := States.KY.Code.T141.«s141.455»
noncomputable abbrev x7 : Sec := States.KY.Code.T141.«s141.460»
noncomputable abbrev x8 : Sec := States.KY.Code.T141.«s141.465»
noncomputable abbrev x9 : Sec := States.KY.Code.T141.«s141.470»
noncomputable abbrev x10 : Sec := States.KY.Code.T141.«s141.475»
noncomputable abbrev x11 : Sec := States.KY.Code.T141.«s141.480»
noncomputable abbrev x12 : Sec := States.KY.Code.T141.«s141.500»
noncomputable abbrev x13 : Sec := States.KY.Code.T141.«s141.502»
noncomputable abbrev x14 : Sec := States.KY.Code.T141.«s141.504»
noncomputable abbrev x15 : Sec := States.KY.Code.T141.«s141.506»
noncomputable abbrev x16 : Sec := States.KY.Code.T141.«s141.508»
noncomputable abbrev x17 : Sec := States.KY.Code.T141.«s141.510»
noncomputable abbrev x18 : Sec := States.KY.Code.T141.«s141.512»
noncomputable abbrev x19 : Sec := States.KY.Code.T141.«s141.514»
noncomputable abbrev x20 : Sec := States.KY.Code.T141.«s141.516»
noncomputable abbrev x21 : Sec := States.KY.Code.T141.«s141.518»
noncomputable abbrev x22 : Sec := States.KY.Code.T141.«s141.520»
noncomputable abbrev x23 : Sec := States.KY.Code.T141.«s141.522»
noncomputable abbrev x24 : Sec := States.KY.Code.T141.«s141.524»
noncomputable abbrev x25 : Sec := States.KY.Code.T141.«s141.526»
noncomputable abbrev x26 : Sec := States.KY.Code.T141.«s141.528»
noncomputable abbrev x27 : Sec := States.KY.Code.T141.«s141.900»
noncomputable abbrev x28 : Sec := States.KY.Code.T141.«s141.901»
noncomputable abbrev x29 : Sec := States.KY.Code.T141.«s141.985»
noncomputable abbrev x30 : Sec := States.KY.Code.T141.«s141.990»

noncomputable def c_s141_445 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "taxpayer", "designate refund to pediatric cancer research fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation", "reduces tax refund without affecting tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "department", "print refund designation on tax form face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "department", "describe fund and purposes in return instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "commissioner of department", "transfer designated funds to trust fund", [], [], "by July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_446 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "taxpayer", "designate refund to breast cancer trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation", "reduces tax refund without affecting tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "department", "print refund designation on tax form face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "department", "describe fund and purposes in return instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "commissioner of Department", "transfer designated funds to trust fund", [], [], "by July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_447 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "taxpayer", "designate refund to rape crisis center fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation", "reduces tax refund without affecting tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department", "print refund designation on tax form face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "describe fund and purposes in return instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "department", "transfer designated funds to trust fund", [], [], "by July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_448 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "taxpayer", "designate refund to farms to food banks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation", "reduces tax refund without affecting tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department", "print refund designation on tax form face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "department", "describe fund and purposes in return instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "commissioner of Department", "transfer designated funds to trust fund", [], [], "by July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_449 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "taxpayer", "designate refund to Kentucky CASA network fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation", "reduces tax refund without affecting tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "print refund designation on tax form face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "department", "describe fund and purposes in return instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "department", "transfer designated funds to CASA network fund", [], [], "by July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_450 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "General Assembly", "declare public policy on natural areas preservation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "finance nongame species and land acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_455 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "taxpayer or spouse", "designate refund to nongame and natural areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation", "reduces refund without affecting income tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_460 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department of Revenue", "print designated space on tax form face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Department of Revenue", "print fund description and use in instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_465 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner of Department", "transfer 50% to nongame and 50% to preserves", [], [], "", "50% to each fund", "", [], ""⟩,
        ⟨.duty, "commissioner of Department", "reduce income tax refund by designated amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of funds", "place moneys in interest-bearing accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_470 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Office of Nature Preserves", "maintain separate account of remittances and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Nature Preserves", "disburse contributions solely for specified land purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_475 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department of Revenue", "promulgate administrative rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_480 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "KRS 141.450 to 141.475", "void and repealed", ["General Assembly authorizes federal collection", "federal act prevents state collection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_500 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "General Assembly", "establishes Education Opportunity Account Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "EOA program", "increase educational choices and address disparities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_502 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "account-granting organization or AGO", "nonprofit administering EOAs or intermediary organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "account-granting organization or AGO", "nonprofit receiving contributions and administering EOAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "account-granting organization or AGO", "intermediary organization complying with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.definition, "contribution", "donation in cash or securities eligible for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.definition, "curriculum", "complete course of study for content/grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.definition, "education opportunity account or EOA", "account allocated by AGO to parent for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.definition, "education service provider", "person/organization receiving EOA payments for educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.definition, "eligible student", "resident of Kentucky meeting specified eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a", some 8⟩, [⟨.definition, "eligible student", "student in household under 175% reduced-price meals", [], [], "", "175% threshold", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 9⟩, [⟨.definition, "eligible student", "student previously receiving EOA under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 10⟩, [⟨.definition, "eligible student", "member of household of student having EOA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 11⟩, [⟨.definition, "eligible taxpayer", "individual or business subject to Kentucky tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 12⟩, [⟨.definition, "EOA student", "eligible student participating in EOA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 13⟩, [⟨.definition, "income", "same meaning as federal Child Nutrition Guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 14⟩, [⟨.definition, "intermediary organization", "nonprofit receiving contributions to fund AGOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 15⟩, [⟨.definition, "parent", "biological/adoptive parent, guardian, custodian, or authorized person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s141_504 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "each AGO", "create uniform process for allocating EOA funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "each AGO", "allocate tuition funds exceeding prescribed lesser amount", [], [], "", "", "nonpublic school tuition", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.effect, "parents' demonstrated financial need", "limit on nonpublic school EOA allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/1/a", some 3⟩, [⟨.definition, "independent financial analysis organization", "organization experienced in evaluating financial aid need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/1/b", some 4⟩, [⟨.definition, "independent financial analysis organization", "organization on department's approved list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 5⟩, [⟨.effect, "actual tuition and required fees charged", "limit on nonpublic school EOA allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 6⟩, [⟨.prohibition, "AGO", "allocate other EOA funds exceeding lesser amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 7⟩, [⟨.effect, "expected cost of educational services", "limit on other EOA funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 8⟩, [⟨.effect, "formula-reduced SEEK base amount", "limit on other EOA funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 9⟩, [⟨.duty, "AGO", "assume zero income and ability to pay", [], [], "", "", "students in foster care", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 11⟩, [⟨.prohibition, "EOA funds", "be used for athletics or associated fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EOA funds", "be used only for authorized tuition/qualifying expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/1", some 12⟩, [⟨.permission, "EOA student", "use funds for P-12 public school tuition/fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/2", some 13⟩, [⟨.permission, "EOA student", "use funds for online learning tuition/fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/3", some 14⟩, [⟨.permission, "EOA student", "use funds for tutoring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/4", some 15⟩, [⟨.permission, "EOA student", "use funds for public school contracted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/5", some 16⟩, [⟨.permission, "EOA student", "use funds for instructional materials and curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/6", some 17⟩, [⟨.permission, "EOA student", "use funds for computer hardware or tech devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/7", some 18⟩, [⟨.permission, "EOA student", "use funds for educational software and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/8", some 19⟩, [⟨.permission, "EOA student", "use funds for school uniforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/9", some 20⟩, [⟨.permission, "EOA student", "use funds for assessment, exam, and prep fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/10", some 21⟩, [⟨.permission, "EOA student", "use funds for summer/after-school programs excluding childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/11", some 22⟩, [⟨.permission, "EOA student", "use funds for career or technical school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/12", some 23⟩, [⟨.permission, "EOA student", "use funds for educational services and licensed therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/13", some 24⟩, [⟨.permission, "EOA student", "use funds for higher education dual credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/14", some 25⟩, [⟨.permission, "EOA student", "use funds for fee-for-service transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 26⟩, [⟨.right, "EOA students in qualifying counties", "use EOA funds for nonpublic tuition/fees", [], [], "", "population 90,000+", "", [], ""⟩,
        ⟨.duty, "General Assembly", "assess fulfillment of EOA program purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 27⟩, [⟨.prohibition, "any person", "refund, rebate, or share EOA funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "credit refunds directly to student's EOA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 28⟩, [⟨.permission, "parents", "pay educational costs not covered by EOA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parents", "make personal deposits into an EOA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 29⟩, [⟨.effect, "funds allocated to an EOA", "not constitute taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 31⟩, [⟨.effect, "EOA", "remains in force and rolls over", [], ["closed for substantial misuse", "termination events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/1", some 32⟩, [⟨.effect, "EOA", "terminates when parent withdraws student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/2", some 33⟩, [⟨.effect, "EOA", "terminates upon high school diploma or equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/3", some 34⟩, [⟨.effect, "EOA", "terminates end of year student turns 21", [], [], "", "21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 35⟩, [⟨.duty, "AGO", "reallocate closed EOA funds to other EOAs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "closing AGO", "transfer funds to another operating AGO", ["granting AGO no longer operating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 36⟩, [⟨.duty, "AGO", "prioritize returning students, siblings, and foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 37⟩, [], true⟩,
    ⟨⟨x14, "8/a", some 38⟩, [⟨.duty, "AGO", "reserve majority of first-time funds by income; prioritize need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b", some 39⟩, [⟨.procedure, "AGO", "select remaining first-time applicants by random lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 40⟩, [⟨.power, "AGO", "define and limit covered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 41⟩, [⟨.prohibition, "AGO", "accept contribution designated for particular student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 42⟩, [⟨.exemption, "dependents of AGO board, staff, donors", "ineligible to receive an EOA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s141_506 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "parent", "submit EOA application to AGO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "AGO", "approve application for an EOA", ["student eligible", "funds available", "agreement signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/c/1", some 5⟩, [⟨.duty, "parent", "use EOA funds only for qualifying expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/2", some 6⟩, [⟨.prohibition, "parent", "establish another EOA with another AGO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/3", some 7⟩, [⟨.duty, "parent", "comply with rules of EOA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/4", some 8⟩, [⟨.prohibition, "parent", "use funds for materials provided by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 9⟩, [⟨.duty, "AGO", "annually renew student's EOA", ["funds available", "income <= 250% threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [⟨.power, "AGO", "cease funding for student's EOA", ["student ineligible without fraud or misuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 11⟩, [⟨.duty, "AGO", "immediately suspend payment of additional funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "EOA", "remain open for spending remaining funds", ["open at least one school year"], [], "", "", "", [], ""⟩,
        ⟨.power, "AGO", "close EOA when no funds remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 12⟩, [⟨.power, "AGO", "resume payments into open EOA upon reapplication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AGO", "establish new EOA if previously closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 13⟩, [⟨.duty, "AGO", "adopt least disruptive process for departing students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s141_508 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "taxpayer or AGO", "apply to department for credit preapproval", [], [], "prior to making contribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department", "preliminarily approve credit and notify parties", [], [], "within 10 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "department", "notify parties application is in abeyance", ["no credit remains but pending verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.duty, "taxpayer", "make preapproved contribution to AGO", [], [], "earlier of 15 days or June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x16, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x16, "4/b", some 7⟩, [⟨.duty, "AGO", "monetize marketable securities", [], [], "within 5 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "AGO", "notify department of monetization", [], [], "within 10 business days of monetization", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "supplement contribution with cash", ["monetized value less than proposed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "preapprove credit exceeding proposed contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a", some 9⟩, [⟨.duty, "AGO", "certify contribution details to department", [], [], "within 10 days of contribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 10⟩, [⟨.duty, "department", "modify credit pending allocated and remaining amounts", [], [], "upon certification or 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s141_510 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "organization seeking AGO status", "apply to department for initial/renewal certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "applicant for initial AGO certification", "include required organizational and procedural documents", [], [], "", "", "initial application", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.procedure, "applicant for initial AGO certification", "include copy of incorporation documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.procedure, "applicant for initial AGO certification", "include copy of IRS 501(c)(3) determination letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.procedure, "applicant for initial AGO certification", "include description of eligibility evaluation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.procedure, "applicant for initial AGO certification", "include description of application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.procedure, "applicant for initial AGO certification", "include description of EOA management methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.procedure, "applicant for initial AGO certification", "include description of provider approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 8⟩, [⟨.procedure, "applicant for initial AGO certification", "include description of parent notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h", some 9⟩, [⟨.procedure, "applicant for initial AGO certification", "include description of refund crediting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 11⟩, [⟨.procedure, "applicant for AGO renewal", "submit completed IRS Form 990", [], [], "by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 12⟩, [⟨.procedure, "applicant for AGO renewal", "submit copy of required audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1", some 14⟩, [], true⟩,
    ⟨⟨x17, "3/c/1/a", some 15⟩, [⟨.procedure, "applicant for AGO renewal", "report application counts by county and grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/b", some 16⟩, [⟨.procedure, "applicant for AGO renewal", "report name and address of recipient students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/c", some 17⟩, [⟨.procedure, "applicant for AGO renewal", "report name and address of recipient AGOs", ["AGO is intermediary organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/d", some 18⟩, [⟨.procedure, "applicant for AGO renewal", "report total number of maintained EOAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/e", some 19⟩, [⟨.procedure, "applicant for AGO renewal", "report EOA funds received, distributed, remaining, administrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/e/v", some 20⟩, [⟨.procedure, "applicant for AGO renewal", "report fees spent on record-maintenance firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/f", some 21⟩, [⟨.procedure, "applicant for AGO renewal", "report intermediary distributions, balances, administrative fees", ["AGO is intermediary organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/f/i", some 22⟩, [⟨.procedure, "applicant for AGO renewal", "report funds received to distribute to AGOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/f/ii", some 23⟩, [⟨.procedure, "applicant for AGO renewal", "report funds distributed to each AGO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/f/iii", some 24⟩, [⟨.procedure, "applicant for AGO renewal", "report remaining intermediary funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/f/iv", some 25⟩, [⟨.procedure, "applicant for AGO renewal", "report intermediary administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/f/v", some 26⟩, [⟨.procedure, "applicant for AGO renewal", "report intermediary management firm fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/g", some 27⟩, [⟨.procedure, "applicant for AGO renewal", "report list of approved education service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/1/h", some 28⟩, [⟨.procedure, "applicant for AGO renewal", "report description of statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/2", some 29⟩, [], true⟩,
    ⟨⟨x17, "3/c/2/a", some 30⟩, [⟨.procedure, "annual report", "comply with uniform financial accounting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/2/b", some 31⟩, [⟨.procedure, "annual report", "be attested to by independent CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/2/c", some 32⟩, [⟨.procedure, "annual report", "be free of material misstatements or exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 33⟩, [⟨.duty, "department", "certify or renew only qualifying organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue initial certification within 60 days", [], [], "within 60 days of application", "", "", [], ""⟩,
        ⟨.duty, "department", "renew certification within 30 days", [], [], "within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 34⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 35⟩, [⟨.procedure, "AGO applying for renewal", "demonstrate status as intermediary organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 36⟩, [⟨.procedure, "AGO applying for renewal", "demonstrate two providers and 50 awarded/expected EOAs", [], [], "", "at least 50 EOAs, $200,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s141_512 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "AGO", "allocate 90% of contributions to EOAs", [], ["growth exceeds 15%", "carryforward allowed"], "by end of succeeding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "AGO", "maintain separate accounts for EOA and operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "AGO", "allocate accrued contribution interest to EOAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "AGO", "create standard application process for student eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AGO", "ensure application readily available through Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "AGO", "provide parents written explanation of program rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a", some 6⟩, [⟨.power, "AGO", "transfer funds to another AGO", ["meet demands or ceasing operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 7⟩, [⟨.prohibition, "AGOs", "retain over 10% aggregate for administration", ["funds transferred to meet demands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 8⟩, [⟨.duty, "receiving AGO", "allocate transferred funds to EOA account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 9⟩, [⟨.duty, "receiving AGO", "disclose transferred amounts in renewal report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/e", some 10⟩, [⟨.duty, "receiving AGO", "agree to fund transferred EOAs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving AGO", "prioritize transferred EOAs before new applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 11⟩, [⟨.power, "AGO", "accept donations not eligible for tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ineligible donations", "not subject to KRS 141.500 to 141.528", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s141_514 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "department", "create application, notification forms, educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "department", "create website listing credits and remaining availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "department", "notify taxpayer and AGO of credit allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "submit allocation letter with return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "department", "collect data for subsection 3 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 6⟩, [⟨.duty, "department", "publish list of approved financial analysis organizations", [], [], "annually on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 7⟩, [⟨.duty, "department", "publish list of AGOs", [], [], "annually on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/1", some 8⟩, [⟨.prohibition, "department", "include noncompliant AGO on following year list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 9⟩, [⟨.effect, "contributions to listed AGOs", "recognized for tax credits under KRS 141.522", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.duty, "department", "publish annual report aggregating AGO report data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include identifying information violating KRS 131.190(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s141_516 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "department", "audit or contract for audit of AGO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "department", "send written notice of violation to AGO", ["department determines violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.right, "AGO", "sixty days to correct violation", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.power, "department", "revoke AGO certification", ["AGO fails or refuses to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 6⟩, [⟨.right, "AGO with revoked certificate", "appeal revocation to Board of Tax Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 7⟩, [⟨.duty, "AGO with revoked certificate", "continue administering pre-revocation donated EOAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 8⟩, [⟨.prohibition, "AGO with revoked certificate", "accept contributions for funding EOAs", [], [], "on or after notice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 9⟩, [⟨.duty, "AGO with revoked certificate", "refund contributions received for funding EOAs", [], [], "on or after notice date", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s141_518 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "each AGO", "implement parent-friendly payment system to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "AGO", "rely exclusively on reimbursing parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AGO", "provide direct payments or preapprovals and reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.permission, "AGO", "contract with private firms for payment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.permission, "AGO", "contract with private firms for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "AGO", "continue payments into EOA", ["funding is available"], ["occurrence of termination events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x21, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.duty, "each AGO", "establish process for approving education providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.power, "AGO", "approve education service providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s141_520 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "KRS 141.500 to 141.528", "does not limit provider autonomy or state-action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "KRS 141.500 to 141.528", "does not expand state or county regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "education service provider accepting payments", "is not agent of state or federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.exemption, "education service provider accepting payments", "not required to alter creed, practices, admissions, curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_522 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.right, "taxpayer", "claim nonrefundable tax credit for AGO contributions", [], [], "taxable years 2021 through 2025", "", "", [], ""⟩,
        ⟨.duty, "taxpayer filing as individual", "limit federal and Kentucky deduction claims", ["claiming credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "pass-through entity", "apply credit against LLET and pass through", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.effect, "total annual tax credits", "cap at twenty-five million dollars", [], [], "", "$25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [⟨.effect, "credit amount per taxpayer", "capped at 95 percent of contributions", [], ["subsection (4) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [⟨.effect, "credit amount per taxpayer", "capped at one million dollars", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 8⟩, [⟨.power, "taxpayer", "elect to pledge contribution up to four years", [], [], "", "up to 4 taxable years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 9⟩, [⟨.effect, "credit amount", "increased to ninety-seven percent", ["annual contribution equals or exceeds initial year", "a:97%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 10⟩, [⟨.duty, "taxpayer", "repay credit increase portion", ["fails to remit pledged amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 11⟩, [⟨.right, "taxpayer", "carry forward unused credit up to five years", [], [], "", "up to 5 succeeding years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 12⟩, [⟨.procedure, "department", "award credits on first-come, first-served basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "establish order by application date and time stamp", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-year pledged contribution", "considered first in line for subsequent years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s141_524 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "report AGO report data with unique IDs", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "department", "report EOA numbers and amounts by income", [], [], "annually by November 1; a:$5,000 intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.duty, "department", "report EOAs awarded to foster care students", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "department", "report EOAs awarded to prior EOA recipients", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.duty, "department", "report EOAs awarded to household members of recipients", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.duty, "department", "report other necessary information to General Assembly", [], [], "annually by November 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_526 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "parents of eligible students", "intervene as of right to defend EOA constitutionality", ["KRS 141.500 to 141.528 challenged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_528 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Education Opportunity Account Act", "KRS 141.500 to 141.528", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_900 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Internal Revenue Code", "IRC in effect December 31, 2015", [], [], "", "", "as modified by KRS 141.0101", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Dependent", "dependents defined in Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Fiduciary", "IRC Section 7701(a)(6) fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Fiscal year", "IRC Section 7701(a)(24) fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [], true⟩,
    ⟨⟨x27, "8/a", some 8⟩, [], true⟩,
    ⟨⟨x27, "8/a/1", some 9⟩, [⟨.definition, "Modified gross income", "IRC Section 62 AGI plus sister-state interest", ["greater than subsection (10) AGI amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a/2", some 10⟩, [⟨.definition, "Modified gross income", "IRC Section 62 AGI plus pension distributions", ["greater than subsection (10) AGI amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b", some 11⟩, [⟨.definition, "Modified gross income", "subsection (10) AGI plus pension distributions", ["greater than IRC Section 62 AGI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 12⟩, [⟨.definition, "Gross income", "IRC Section 61 gross income", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 13⟩, [], true⟩,
    ⟨⟨x27, "10/a", some 14⟩, [⟨.definition, "Adjusted gross income", "gross income excluding constitutional and statutory exemptions", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/b", some 15⟩, [⟨.definition, "Adjusted gross income", "gross income excluding supplemental Railroad Retirement annuities", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/c", some 16⟩, [⟨.definition, "Adjusted gross income", "gross income including sister-state obligations interest", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/d", some 17⟩, [⟨.definition, "Adjusted gross income", "gross income excluding picked up pension contributions", ["IRS or court rules contributions excluded"], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/e", some 18⟩, [⟨.definition, "Adjusted gross income", "gross income excluding federal Social Security benefits", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/f", some 19⟩, [⟨.definition, "Adjusted gross income", "gross income including federal income tax refunds", [], [], "taxable years ending before January 1, 1991", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/g", some 20⟩, [⟨.definition, "Adjusted gross income", "gross income minus prior federal taxes paid", [], [], "taxable years ending before January 1, 1991", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/h", some 21⟩, [⟨.definition, "Adjusted gross income", "gross income excluding Agent Orange settlement money", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/i/1", some 23⟩, [], true⟩,
    ⟨⟨x27, "10/i/1/a", some 24⟩, [⟨.definition, "Adjusted gross income", "gross income excluding pension distributions up to $6,250", [], [], "after 1994 and before 1996", "25% up to $6,250", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/i/1/b", some 25⟩, [⟨.definition, "Adjusted gross income", "gross income excluding pension distributions up to $12,500", [], [], "after 1995 and before 1997", "50% up to $12,500", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/i/1/c", some 26⟩, [⟨.definition, "Adjusted gross income", "gross income excluding pension distributions up to $18,750", [], [], "after 1996 and before 1998", "75% up to $18,750", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/i/1/d", some 27⟩, [⟨.definition, "Adjusted gross income", "gross income excluding pension distributions up to $35,000", [], [], "taxable years beginning after December 31, 1997", "100% up to $35,000", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/i/2", some 28⟩, [⟨.definition, "Adjusted gross income", "gross income excluding pension distributions up to $41,110", [], [], "taxable years beginning after December 31, 2005", "up to $41,110", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/i/3", some 29⟩, [], true⟩,
    ⟨⟨x27, "10/i/3/a", some 30⟩, [⟨.definition, "Distributions", "lump-sum, IRA, or disability pension distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/i/3/b", some 31⟩, [⟨.definition, "Annuity contract", "IRC Section 1035 annuity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/i/3/c", some 32⟩, [⟨.definition, "Pension plans and similar plans", "employer retirement plan trust or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/j/1/a", some 35⟩, [⟨.definition, "Adjusted gross income", "gross income excluding franchise-taxed S corporation income", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/j/1/b", some 36⟩, [⟨.definition, "Adjusted gross income", "gross income excluding franchise-taxed QSub income", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/j/2", some 37⟩, [⟨.effect, "shareholder's stock basis", "same as federal income tax basis", ["S corp or QSub subject to franchise tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/k", some 38⟩, [⟨.definition, "Adjusted gross income", "gross income excluding health insurance amounts paid", [], [], "", "", "taxpayers other than corporations", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct health insurance amounts excluded under paragraph", [], [], "", "", "computing net income", [], ""⟩], true⟩,
    ⟨⟨x27, "10/l", some 39⟩, [⟨.definition, "Adjusted gross income", "gross income excluding precinct worker election pay", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/m", some 40⟩, [⟨.definition, "Adjusted gross income", "gross income excluding long-term care insurance paid", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/n", some 41⟩, [⟨.definition, "Adjusted gross income", "gross income excluding eminent domain capital gains", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/o", some 42⟩, [⟨.definition, "Adjusted gross income", "gross income excluding Master Settlement Agreement payments", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/p", some 43⟩, [⟨.definition, "Adjusted gross income", "gross income excluding Phase II tobacco settlement funds", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/q", some 44⟩, [⟨.definition, "Adjusted gross income", "gross income excluding Tobacco Loss Assistance payments", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/r", some 45⟩, [⟨.definition, "Adjusted gross income", "gross income excluding tobacco quota buydown payments", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/s", some 46⟩, [⟨.definition, "Adjusted gross income", "gross income excluding state Phase II payments", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/t", some 47⟩, [⟨.definition, "Adjusted gross income", "gross income excluding all income of fallen service members", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "10/u", some 48⟩, [⟨.definition, "Adjusted gross income", "gross income excluding all military pay", [], [], "taxable years on or after January 1, 2010", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 49⟩, [], true⟩,
    ⟨⟨x27, "11/a", some 50⟩, [⟨.definition, "Net income", "AGI minus prior KRS 141.0202 deduction", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/b", some 51⟩, [⟨.definition, "Net income", "AGI minus health insurance voucher payments", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/c", some 52⟩, [⟨.definition, "Net income", "AGI minus 6% domestic production activities deduction", [], [], "taxable years on or after January 1, 2010", "6% deduction", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/d/1", some 54⟩, [], true⟩,
    ⟨⟨x27, "11/d/1/a", some 55⟩, [⟨.definition, "Net income", "AGI minus Chapter 1 deductions excluding income taxes", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/d/1/b", some 56⟩, [⟨.definition, "Net income", "AGI minus Chapter 1 deductions excluding KRS 140.090 deductions", [], ["statement filed that deduction not claimed"], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/d/1/c", some 57⟩, [⟨.definition, "Net income", "AGI minus Chapter 1 deductions excluding personal exemptions", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/d/1/d", some 58⟩, [⟨.definition, "Net income", "AGI minus Chapter 1 deductions excluding Section 199 deduction", [], [], "taxable years on or after January 1, 2010", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/d/1/e", some 59⟩, [⟨.definition, "Net income", "AGI minus Chapter 1 deductions excluding discriminatory clubs", [], ["religious, denominational, or charitable organizations"], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/d/1/f", some 60⟩, [⟨.definition, "Net income", "AGI minus Chapter 1 deductions excluding nontaxed deductions", [], [], "", "", "taxpayers other than corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/d/1/g", some 61⟩, [⟨.procedure, "taxpayer", "determine 26 U.S.C. 68 limitation using 2006 amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11/d/1/h", some 62⟩, [⟨.permission, "taxpayer", "elect standard deduction instead of itemized deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11/d/2", some 63⟩, [⟨.prohibition, "taxpayer", "deduct same item more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 64⟩, [], true⟩,
    ⟨⟨x27, "12/a", some 65⟩, [⟨.definition, "Gross income", "IRC Section 61 gross income excluding constitutional exemptions", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/b", some 66⟩, [⟨.definition, "Gross income", "gross income excluding post-1969 dividend income", [], [], "dividend income received after December 31, 1969", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/c", some 67⟩, [⟨.definition, "Gross income", "gross income including sister-state obligations interest", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/d", some 68⟩, [⟨.definition, "Gross income", "gross income excluding 50% Section 631(c) coal income", ["no percentage depletion or contract expense deduction"], [], "", "50%", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/e", some 69⟩, [⟨.definition, "Gross income", "gross income including KRS 141.205 amount", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/f", some 70⟩, [⟨.procedure, "corporation", "ignore IRC Section 281 in gross income", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/g", some 71⟩, [⟨.definition, "Gross income", "gross income excluding safe harbor lease income", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/h", some 72⟩, [⟨.definition, "Gross income", "gross income excluding Master Settlement Agreement payments", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/i", some 73⟩, [⟨.definition, "Gross income", "gross income excluding Phase II tobacco funds", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/j", some 74⟩, [⟨.definition, "Gross income", "gross income excluding Tobacco Loss Assistance payments", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/k", some 75⟩, [⟨.definition, "Gross income", "gross income excluding tobacco quota buydown payments", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/l", some 76⟩, [⟨.definition, "Gross income", "gross income excluding certain distributive share income", [], [], "taxable years after 2004 and before 2007", "", "corporations", [], ""⟩,
        ⟨.prohibition, "Gross income", "use exclusion to delay payment of tax", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "12/m", some 77⟩, [⟨.definition, "Gross income", "gross income excluding state Phase II payments", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 78⟩, [], true⟩,
    ⟨⟨x27, "13/a", some 79⟩, [⟨.definition, "Net income", "gross income minus prior KRS 141.0202 deduction", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "13/b", some 80⟩, [⟨.definition, "Net income", "gross income minus health insurance voucher payments", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "13/c", some 81⟩, [⟨.definition, "Net income", "gross income minus 6% domestic production activities deduction", [], [], "taxable years on or after January 1, 2010", "6% deduction", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "13/d", some 82⟩, [], true⟩,
    ⟨⟨x27, "13/d/1", some 83⟩, [⟨.definition, "Net income", "gross income minus deductions excluding state income taxes", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "13/d/2", some 84⟩, [⟨.definition, "Net income", "gross income minus deductions excluding IRC 243, 245, 247", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "13/d/3", some 85⟩, [⟨.procedure, "corporation", "ignore IRC Section 281 in net income", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "13/d/4", some 86⟩, [⟨.definition, "Net income", "gross income minus deductions excluding nontaxed deductions", [], [], "", "", "corporations", [], ""⟩,
        ⟨.prohibition, "Net income", "deduct same item more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/d/5", some 87⟩, [⟨.definition, "Net income", "gross income minus deductions excluding safe harbor expenses", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "13/d/6", some 88⟩, [⟨.definition, "Net income", "gross income minus deductions excluding discriminatory clubs", [], ["religious, denominational, or charitable organizations"], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "13/d/7", some 89⟩, [⟨.definition, "Net income", "gross income minus deductions excluding KRS 141.205 prohibitions", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "13/d/8", some 90⟩, [⟨.definition, "Net income", "gross income minus deductions excluding captive REIT dividends", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "13/d/9", some 91⟩, [⟨.definition, "Net income", "gross income minus deductions excluding Section 199 deduction", [], [], "taxable years on or after January 1, 2010", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x27, "14/a", some 93⟩, [⟨.definition, "Taxable net income", "net income defined in subsection (13)", [], [], "", "", "corporations taxable in state", [], ""⟩], true⟩,
    ⟨⟨x27, "14/b", some 94⟩, [⟨.definition, "Taxable net income", "net income allocated and apportioned under KRS 141.901", [], [], "", "", "corporations taxable in state and another state", [], ""⟩], true⟩,
    ⟨⟨x27, "14/c", some 95⟩, [⟨.definition, "Taxable net income", "IRC Section 528(d) taxable income", [], [], "", "", "homeowners' associations", [], ""⟩], true⟩,
    ⟨⟨x27, "14/d", some 96⟩, [⟨.definition, "Taxable net income", "IRC Section 857(b)(2) taxable income without dividends-paid deduction", [], [], "", "", "real estate investment trusts", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 97⟩, [⟨.definition, "Person", "IRC Section 7701(a)(1) person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 98⟩, [⟨.definition, "Taxable year", "calendar or fiscal year net income period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 99⟩, [⟨.definition, "Resident", "domiciliary or individual maintaining abode and spending 183+ days", [], [], "", "183 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18", some 100⟩, [⟨.definition, "Nonresident", "individual not a resident of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "19", some 101⟩, [⟨.definition, "Employer", "IRC Section 3401(d) employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "20", some 102⟩, [⟨.definition, "Employee", "IRC Section 3401(c) employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "21", some 103⟩, [⟨.definition, "Number of withholding exemptions claimed", "claimed exemptions under KRS 141.325 or zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22", some 104⟩, [⟨.definition, "Wages", "IRC Section 3401(a) wages and withholding income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "23", some 105⟩, [⟨.definition, "Payroll period", "IRC Section 3401(b) payroll period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/a", some 107⟩, [⟨.definition, "corporation", "IRC Section 7701(a)(3) corporation", [], [], "prior 2005 or post 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b", some 108⟩, [], true⟩,
    ⟨⟨x27, "24/b/1", some 109⟩, [⟨.definition, "corporations", "IRC Section 7701(a)(3) corporation", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/2", some 110⟩, [⟨.definition, "corporations", "IRC Section 1361(a) S corporation", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/3", some 111⟩, [⟨.definition, "corporations", "KRS 275.015 foreign LLC", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/4", some 112⟩, [⟨.definition, "corporations", "KRS 275.015 limited liability company", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/5", some 113⟩, [⟨.definition, "corporations", "KRS 275.015 professional LLC", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/6", some 114⟩, [⟨.definition, "corporations", "KRS 362.2-102(9) foreign LP", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/7", some 115⟩, [⟨.definition, "corporations", "KRS 362.2-102(14) limited partnership", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/8", some 116⟩, [⟨.definition, "corporations", "limited liability partnership under cited statutes", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/9", some 117⟩, [⟨.definition, "corporations", "IRC Section 856 REIT", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/10", some 118⟩, [⟨.definition, "corporations", "IRC Section 851 RIC", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/11", some 119⟩, [⟨.definition, "corporations", "IRC Section 860D REMIC", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/12", some 120⟩, [⟨.definition, "corporations", "IRC Section 860L FASIT", [], [], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24/b/13", some 121⟩, [⟨.definition, "corporations", "other similar limited liability entity", [], ["qualifying PTP and affiliates"], "after 2004 and before 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25", some 122⟩, [], true⟩,
    ⟨⟨x27, "25/a", some 123⟩, [⟨.definition, "Doing business in this state", "being organized under Kentucky laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25/b", some 124⟩, [⟨.definition, "Doing business in this state", "having commercial domicile in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25/c", some 125⟩, [⟨.definition, "Doing business in this state", "owning or leasing Kentucky property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25/d", some 126⟩, [⟨.definition, "Doing business in this state", "individuals performing services in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25/e", some 127⟩, [⟨.definition, "Doing business in this state", "maintaining interest in pass-through doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25/f", some 128⟩, [⟨.definition, "Doing business in this state", "deriving income from Kentucky sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25/g", some 129⟩, [⟨.definition, "Doing business in this state", "directing activities at Kentucky customers", [], ["beyond US Constitution or PL 86-272"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "26", some 130⟩, [⟨.definition, "Pass-through entity", "entity passing tax attributes to owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "27", some 131⟩, [⟨.definition, "S corporation", "IRC Section 1361(a) S corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "28", some 132⟩, [⟨.definition, "Limited liability pass-through entity", "pass-through entity providing limited liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "29", some 133⟩, [], true⟩,
    ⟨⟨x27, "29/a/1", some 135⟩, [⟨.definition, "Captive real estate investment trust", "REIT not regularly traded on exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "29/a/2", some 136⟩, [⟨.definition, "Captive real estate investment trust", "REIT not required to register SEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "29/b/1", some 138⟩, [], true⟩,
    ⟨⟨x27, "29/b/1/a", some 139⟩, [⟨.definition, "Captive real estate investment trust", "corporate ownership reaches 25% without occupancy", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "29/b/1/b", some 140⟩, [⟨.definition, "Captive real estate investment trust", "corporate ownership reaches 10% with occupancy", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "29/b/2", some 141⟩, [], true⟩,
    ⟨⟨x27, "29/b/2/a", some 142⟩, [⟨.definition, "Corporation", "corporation taxable under KRS 141.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "29/b/2/b", some 143⟩, [⟨.definition, "Owned or constructively owned", "owning shares or multi-layer pass-through interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "29/c", some 144⟩, [⟨.definition, "Captive real estate investment trust", "REIT not owned by another REIT", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 135, some 136, some 138, some 139, some 140, some 141, some 142, some 143, some 144]⟩

noncomputable def c_s141_901 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "section provisions", "apply to corporations or providers", [], [], "pre-2018 or post-2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "Business income", "income from regular course of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Commercial domicile", "principal place trade or business managed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "Compensation", "remuneration paid or payable to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.definition, "Financial organization", "bank, savings association, credit union, insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.definition, "Nonbusiness income", "all income other than business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.definition, "Public service company", "business entity taxable under KRS 136.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.definition, "Sales", "gross receipts not allocated under (3)-(7)", [], ["KRS 141.121"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h", some 8⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory, foreign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 9⟩, [⟨.duty, "corporation", "allocate and apportion net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 10⟩, [⟨.procedure, "corporation", "allocate nonbusiness rents, gains, interest, royalties", [], [], "", "", "subsections (4) to (7)", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 12⟩, [⟨.effect, "net rents and royalties", "allocable to Kentucky", ["real property located in Kentucky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 13⟩, [⟨.effect, "net rents and royalties", "allocable to Kentucky", ["tangible personalty utilized in Kentucky", "domicile in state and not taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 14⟩, [⟨.procedure, "corporation", "determine utilization by physical location fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 15⟩, [⟨.effect, "net rents and royalties", "allocable to Kentucky", ["intangible personal property in Kentucky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a", some 17⟩, [⟨.effect, "capital gains and losses", "allocable to Kentucky", ["real property located in Kentucky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 18⟩, [⟨.effect, "capital gains and losses", "allocable to Kentucky", ["tangible personalty situs in Kentucky", "domicile in state and not taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 19⟩, [⟨.effect, "capital gains and losses", "allocable to Kentucky", ["commercial domicile in Kentucky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 20⟩, [⟨.effect, "interest", "allocable to Kentucky", ["commercial domicile in Kentucky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a", some 22⟩, [⟨.effect, "patent and copyright royalties", "allocable to Kentucky", ["utilized in Kentucky", "utilized in non-taxable state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 23⟩, [⟨.procedure, "corporation", "determine patent utilization by production activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 24⟩, [⟨.procedure, "corporation", "determine copyright utilization by printing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/a", some 26⟩, [⟨.procedure, "corporation", "apportion business income by weighted formula", [], ["subsection (9)"], "", "property 25%, payroll 25%, sales 50%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b/1", some 28⟩, [⟨.definition, "property factor", "average value fraction of in-state property", [], ["certified pollution control facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b/2", some 29⟩, [⟨.procedure, "corporation", "value owned at cost, rented 8x", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b/3", some 30⟩, [⟨.procedure, "corporation", "determine average value of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/c", some 31⟩, [⟨.definition, "payroll factor", "fraction of compensation paid in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/c/1", some 32⟩, [⟨.effect, "compensation", "paid in state", ["service performed entirely within state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/c/2", some 33⟩, [⟨.effect, "compensation", "paid in state", ["out-of-state service is incidental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/c/3", some 34⟩, [⟨.effect, "compensation", "paid in state", ["base or control in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/d/1", some 36⟩, [⟨.definition, "sales factor", "fraction of total sales in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/d/2", some 37⟩, [], true⟩,
    ⟨⟨x28, "8/d/2/a", some 38⟩, [⟨.effect, "sales of tangible personal property", "in Kentucky", ["delivered or shipped to purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/d/2/b", some 39⟩, [⟨.effect, "sales of tangible personal property", "in Kentucky", ["shipped from Kentucky to US government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/d/3", some 40⟩, [⟨.effect, "sales other than tangible personalty", "in Kentucky", ["income-producing activity performed in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/a", some 42⟩, [⟨.power, "department", "require alternative allocation and apportionment methods", ["provisions do not fairly represent"], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "petition for alternative allocation methods", ["provisions do not fairly represent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/a/1", some 43⟩, [⟨.other, "corporation", "separate accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/a/2", some 44⟩, [⟨.other, "corporation", "exclusion of one or more factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/a/3", some 45⟩, [⟨.other, "corporation", "inclusion of additional factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/a/4", some 46⟩, [⟨.other, "corporation", "employment of other equitable method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 47⟩, [⟨.power, "corporation", "elect alternative methods for business income", [], [], "irrevocable for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/1", some 48⟩, [⟨.procedure, "corporation", "apportion investment company service income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/1/a", some 49⟩, [⟨.procedure, "corporation", "multiply income by Kentucky receipts fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/1/b", some 50⟩, [⟨.procedure, "corporation", "determine Kentucky receipts by shareholder fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/1/c", some 51⟩, [⟨.procedure, "corporation", "allocate nonbusiness income under subsections (4)-(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/2", some 52⟩, [⟨.procedure, "corporation", "apportion securities brokerage services business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/2/a", some 53⟩, [⟨.effect, "fraction numerator", "brokerage commissions and margin interest Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/2/b", some 54⟩, [⟨.effect, "fraction denominator", "brokerage commissions and margin interest everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/2/c", some 55⟩, [⟨.procedure, "corporation", "allocate nonbusiness income under subsections (4)-(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 56⟩, [], true⟩,
    ⟨⟨x28, "10/a", some 57⟩, [⟨.procedure, "public service company", "allocate nonbusiness income under subsections (4)-(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/b", some 58⟩, [⟨.procedure, "public service company", "apportion business income by weighted formula", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate regulations for property and sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/c", some 59⟩, [⟨.procedure, "affiliated group", "determine payroll, property, and sales factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 60⟩, [⟨.duty, "corporation", "include proportionate share of pass-through entity", [], [], "taxable years on/after 2007-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/a", some 61⟩, [], true⟩,
    ⟨⟨x28, "11/b", some 62⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s141_985 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department", "collect interest on unpaid tax", [], ["addition to tax under 141.044, 141.305"], "from due date until paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "department", "assess, collect, pay interest as deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "addition to tax", "penalty", [], [], "", "", "under KRS 141.044 and 141.305", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_990 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "violator of chapter", "uniform civil penalties under KRS 131.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "tax, increases, interest, penalties", "personal debt to state from taxpayer", [], [], "from time due and payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.penalty, "willful non-filer, evader, false filer", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.penalty, "willful fraudulent return preparer or adviser", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "return", "prescribed return, declaration, or form required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s141_445, c_s141_446, c_s141_447, c_s141_448, c_s141_449, c_s141_450, c_s141_455, c_s141_460, c_s141_465, c_s141_470, c_s141_475, c_s141_480, c_s141_500, c_s141_502, c_s141_504, c_s141_506, c_s141_508, c_s141_510, c_s141_512, c_s141_514, c_s141_516, c_s141_518, c_s141_520, c_s141_522, c_s141_524, c_s141_526, c_s141_528, c_s141_900, c_s141_901, c_s141_985, c_s141_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s141_445, c_s141_446, c_s141_447, c_s141_448, c_s141_449, c_s141_450, c_s141_455, c_s141_460, c_s141_465, c_s141_470, c_s141_475, c_s141_480, c_s141_500, c_s141_502, c_s141_504, c_s141_506, c_s141_508, c_s141_510, c_s141_512, c_s141_514, c_s141_516, c_s141_518, c_s141_520, c_s141_522, c_s141_524, c_s141_526, c_s141_528, c_s141_900].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s141_901, c_s141_985, c_s141_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T141.N1
