import UsLaw.Kernel.Norm
import States.WV.Admin.T169.S0

namespace States.WV.Rules.Admin.T169.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T169.«s169CSR2-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T169.«s169CSR2-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T169.«s169CSR2-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T169.«s169CSR2-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T169.«s169CSR3-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T169.«s169CSR3-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T169.«s169CSR4-1»
noncomputable abbrev x7 : Sec := States.WV.Admin.T169.«s169CSR4-2»
noncomputable abbrev x8 : Sec := States.WV.Admin.T169.«s169CSR4-3»
noncomputable abbrev x9 : Sec := States.WV.Admin.T169.«s169CSR4-4»

noncomputable def c_s169CSR2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Statewide Addressing and Mapping Board", "adopt addressing and mapping rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "statutory authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed on April 8, 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "rule", "effective April 8, 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.purpose, "rules", "establish statewide addressing and mapping standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.right, "applicant", "apply to Board for temporary exemption", ["undue hardship and good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant waivers upon its own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 8⟩, [⟨.definition, "Board", "West Virginia statewide addressing and mapping board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 9⟩, [⟨.definition, "City-type address", "unique address using building number and street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 10⟩, [⟨.definition, "Emergency services purposes", "use related to 9-1-1 dispatch and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 11⟩, [⟨.definition, "Fund", "West Virginia statewide addressing and mapping fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/e", some 12⟩, [⟨.definition, "Local exchange telephone company", "utility providing local exchange service operating ALI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/f", some 13⟩, [⟨.definition, "Project", "project creating statewide addressing and mapping system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/g", some 14⟩, [⟨.definition, "Project manager", "project manager hired by the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/h", some 15⟩, [⟨.definition, "Public agency", "municipality, county, or district providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/i", some 16⟩, [⟨.definition, "Statewide Addressing and Mapping System", "system created by Project including local modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s169CSR2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "public agency", "address unaddressed areas conforming to System", [], [], "by completion of Project", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.exemption, "public agency", "public agency addressing systems conform to System", ["exempt under W. Va. Code §24E-1-6(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.exemption, "public agency", "public agency addressing systems conform to System", ["obtained waiver under these rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 5⟩, [⟨.prohibition, "public agency", "change addresses or addressing systems", [], ["conforming to System", "allowed by rules"], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "change addresses in compliance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 6⟩, [⟨.duty, "Statewide Addressing and Mapping System", "follow standards in 911 Addressing Handbook", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected public agency", "follow standard or guideline in good faith", ["where \"should\" is used"], [], "", "", "", [], ""⟩,
        ⟨.permission, "affected public agency", "deviate where compliance not feasible", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected public agency", "determine whether to comply or deviate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review agency determination to comply or deviate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 9⟩, [⟨.exemption, "public agency", "emergency mapping systems conform to System", ["exempt under W. Va. Code § 24E-1-6(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 10⟩, [⟨.exemption, "public agency", "emergency mapping systems conform to System", ["obtained waiver under these rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 11⟩, [⟨.duty, "public agency", "comply with 2.2.a using System products", [], ["exemption or waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 12⟩, [⟨.duty, "Statewide Addressing and Mapping System", "follow specifications in SAMB 0202 response", [], ["otherwise established by Board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s169CSR2_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board", "create Statewide Addressing and Mapping System", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Statewide Addressing and Mapping System", "include approved local modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "participate in Project to propose modifications", [], ["exemption or waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "Board", "adhere to W. Va. Code 24E-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "Board", "provide 911 Addressing Handbook upon request", [], [], "", "", "at no cost", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "Board", "provide model ordinances upon request", [], [], "", "", "at no cost", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "Board", "hire and supervise project manager", [], [], "", "", "at no cost", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.duty, "Board", "hire mapping contractors under manager supervision", [], [], "", "", "at no cost", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.duty, "Board", "hire addressing contractors under manager supervision", [], [], "", "", "at no cost", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.power, "Board", "review and approve all System aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2h", some 9⟩, [⟨.power, "Board", "review and approve local modification proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.power, "Board", "make final approval of System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 11⟩, [⟨.power, "Board", "remove noncomplying public agency or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/k", some 12⟩, [⟨.duty, "Board", "notify public agencies of System approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/l", some 13⟩, [⟨.right, "Board", "exercise other rights provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 15⟩, [⟨.right, "participating agency with addresses", "use Project works at no cost", [], [], "", "", "subject to licensing rules", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 16⟩, [⟨.permission, "participating agency with addresses", "propose localized System modifications to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 17⟩, [⟨.duty, "participating agency with addresses", "cooperate with Board and appoint addressing manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 18⟩, [⟨.duty, "participating agency with addresses", "make reasonable efforts to enact ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 19⟩, [⟨.duty, "participating agency with addresses", "cooperate with Board to update works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 20⟩, [⟨.duty, "participating agency with addresses", "comply with 911 Addressing Handbook requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 21⟩, [⟨.duty, "participating agency with addresses", "follow notification procedures if addresses changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 22⟩, [⟨.right, "participating agency with addresses", "exercise other rights provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 23⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 24⟩, [⟨.right, "participating agency without addresses", "use Project works at no cost", [], [], "", "", "subject to licensing rules", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 25⟩, [⟨.permission, "participating agency without addresses", "propose localized System modifications to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 26⟩, [⟨.duty, "participating agency without addresses", "cooperate with Board and appoint addressing manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 27⟩, [⟨.duty, "participating agency without addresses", "make reasonable efforts to enact ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 28⟩, [⟨.duty, "participating agency without addresses", "cooperate with Board to update works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/f", some 29⟩, [⟨.duty, "participating agency without addresses", "comply with 911 Addressing Handbook requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/g", some 30⟩, [⟨.duty, "participating agency without addresses", "follow notification procedures if addresses changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/h", some 31⟩, [⟨.right, "participating agency without addresses", "exercise other rights provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 32⟩, [⟨.right, "county commission and municipality", "participate in Project by written notice", [], [], "by December 31 2004", "", "", [], ""⟩,
        ⟨.permission, "other public agency", "participate only upon Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 33⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 34⟩, [⟨.power, "Board", "enter into contracts with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 35⟩, [⟨.prohibition, "entity other than public agency", "participate in System creation without contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 36⟩, [⟨.effect, "participating entity contract", "governs rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/d", some 37⟩, [⟨.effect, "contract with Board", "prevails over rules in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/e", some 38⟩, [⟨.prohibition, "contracts under rules", "grant rights beyond Code §24E-1-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/f", some 39⟩, [⟨.permission, "contracts under rules", "include provisions on licensing Project works", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "distribute works contrary to privacy conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 40⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 41⟩, [⟨.power, "Board", "consider public agency applications for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/1", some 42⟩, [], true⟩,
    ⟨⟨x2, "7/a/2", some 43⟩, [], true⟩,
    ⟨⟨x2, "7/a/3", some 44⟩, [], true⟩,
    ⟨⟨x2, "7/a/4", some 45⟩, [], true⟩,
    ⟨⟨x2, "7/a/5", some 46⟩, [], true⟩,
    ⟨⟨x2, "7/a/6", some 47⟩, [], true⟩,
    ⟨⟨x2, "7/a/7", some 48⟩, [], true⟩,
    ⟨⟨x2, "7/a/8", some 49⟩, [], true⟩,
    ⟨⟨x2, "7/a/9", some 50⟩, [], true⟩,
    ⟨⟨x2, "7/a/10", some 51⟩, [], true⟩,
    ⟨⟨x2, "7/b", some 52⟩, [⟨.power, "Board", "impose written conditions on reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "disburse funds without signed agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for reimbursement", "use substantially SAMB Form # 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s169CSR2_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "any person", "distribute Project works without Board permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.permission, "Board", "distribute works for emergency services purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of emergency works", "use works solely for emergency purposes", [], ["otherwise permitted by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.permission, "Board", "distribute mapping works to fee-paying persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.power, "Board", "distribute non-mapping works at sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish fees and conditions for non-mapping works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.prohibition, "Board", "distribute work likely harming homeland security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consult with agencies regarding sensitive areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "accept judgment of responsible security agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "divulge areas adjacent to secure areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.procedure, "requestor of work distribution", "make initial request to Project manager", [], ["distributions under 4.1.b.1"], "", "", "", [], ""⟩,
        ⟨.duty, "Project manager", "make distribution recommendations to Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "distribute works without Board approval", [], ["distributions under 4.1.b.1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s169CSR3_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "Board", "adopt rules for fund distribution upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.other, "Board", "statutory authority under Code 24E-1-5 and 29A-3-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.other, "Board", "filing date May 10 2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.other, "Board", "effective date May 11 2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 5⟩, [⟨.definition, "Board", "West Virginia statewide addressing and mapping board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 6⟩, [⟨.definition, "Eligible county commissions", "county commissions complying with Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 7⟩, [⟨.definition, "Emergency services purposes", "use related to 9-1-1 dispatch response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 8⟩, [⟨.definition, "Fund", "West Virginia statewide addressing and mapping fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 9⟩, [⟨.definition, "Project", "project creating statewide addressing mapping system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f", some 10⟩, [⟨.definition, "System", "statewide addressing and mapping system created", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s169CSR3_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Board", "transfer remaining fund balance to eligible commissions", [], [], "prior to termination", "", "", [], ""⟩,
        ⟨.duty, "county commissions", "use transferred funds solely for System", [], [], "", "", "primarily for emergency services", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "noncomplying county commission", "ineligible to receive fund distribution", [], ["remedied or obtained waiver"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "distribute ineligible share among eligible commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169CSR4_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "Board", "adopt rules establishing elevation data standard fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "W. Va. Code §§ 24E-1-6, 7, 9(a); 29A-3-15", "authorizes rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "Board", "filed rule", [], [], "May 10, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "Board", "rule effective", [], [], "May 11, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.purpose, "Board", "establish standard fees for planimetric elevation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.effect, "rules", "do not establish fees for other data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter agreements governing release of other data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 7⟩, [⟨.permission, "person", "apply to Board for temporary exemption", ["unreasonable or undue hardship", "good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant waivers upon its own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 9⟩, [⟨.definition, "Board", "West Virginia statewide addressing and mapping board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 10⟩, [⟨.definition, "Emergency services purposes", "use for 9-1-1 or E9-1-1 dispatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 11⟩, [⟨.definition, "Fund", "West Virginia statewide addressing and mapping fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 12⟩, [⟨.definition, "Planimetric Elevation Data", "digital mass point and breakline elevation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/e", some 13⟩, [⟨.definition, "Project", "creation of statewide addressing and mapping system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/f", some 14⟩, [⟨.definition, "Project manager", "project manager hired by Board for Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/g", some 15⟩, [⟨.definition, "Public agency", "entity providing or authorized to provide emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/h", some 16⟩, [⟨.definition, "Statewide Addressing and Mapping System", "system created as result of Project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s169CSR4_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "elevation data base price", "five cents per acre", [], [], "", "$0.05 per acre", "", [], ""⟩,
        ⟨.power, "Board", "require tile ordering, tile sizes, order limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "Board", "impose order processing charge", [], [], "", "maximum $125.00 per order", "", [], ""⟩,
        ⟨.power, "Board", "charge additional processing fees per extra DVD", [], [], "", "maximum $125.00 per disk", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "Board", "provide data on e-commerce website with fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "e-commerce fees", "will not exceed non-internet order fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.power, "Board", "specify forms of acceptable payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay in advance of service delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "create forms and establish inter-agency relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.exemption, "entity providing at least 25% of funding", "payment of fees", [], [], "", ">= 25% funding", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.exemption, "county commissions", "payment of fees", ["obtaining data for emergency services purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s169CSR4_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "right, title and interest in data", "vests solely in Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "person", "receive Project data without signed Board license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Board", "contract with public or private entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169CSR4_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.other, "fees for elevation data", "expire and terminate", [], [], "April 1, 2007", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s169CSR2_1, c_s169CSR2_2, c_s169CSR2_3, c_s169CSR2_4, c_s169CSR3_1, c_s169CSR3_2, c_s169CSR4_1, c_s169CSR4_2, c_s169CSR4_3, c_s169CSR4_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s169CSR2_1, c_s169CSR2_2, c_s169CSR2_3, c_s169CSR2_4, c_s169CSR3_1, c_s169CSR3_2, c_s169CSR4_1, c_s169CSR4_2, c_s169CSR4_3, c_s169CSR4_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T169.N0
