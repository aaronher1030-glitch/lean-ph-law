import UsLaw.Kernel.Norm
import States.WV.Admin.T167.S0

namespace States.WV.Rules.Admin.T167.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T167.«s167CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T167.«s167CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T167.«s167CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T167.«s167CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T167.«s167CSR1-5»

noncomputable def c_s167CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Council", "guidelines for evaluating funding assistance requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "Council", "statutory rulemaking authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "Council", "filing date March 28 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "Council", "effective date April 28 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s167CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Act", "Infrastructure and Jobs Development Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Crisis Situation", "incident resulting in severe water threat", [], ["lack of maintenance, negligence, upgrades"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Infrastructure project", "project likely to foster public health, growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Project sponsor", "person or governmental agency developing project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s167CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "project sponsor", "submit preliminary application and receive recommendation", [], [], "prior to applying for funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "project sponsor", "complete appropriate sections and request exemption", ["believes project outside Council review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 3⟩, [⟨.exemption, "Council", "exempt project with bids or funding", [], [], "", "", "July 1 1994", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 4⟩, [⟨.exemption, "Council", "exempt funding designated by law or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 5⟩, [⟨.exemption, "Council", "exempt funding from non-infrastructure agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 6⟩, [⟨.exemption, "Council", "exempt funding from civil contingent fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 7⟩, [⟨.exemption, "Council", "exempt activity outside scope of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 8⟩, [⟨.exemption, "Council", "exempt Economic Development Authority actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7", some 9⟩, [⟨.exemption, "Council", "exempt North Fork Hughes River project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.permission, "project sponsor", "file preliminary application at Authority offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary application", "not formally accepted until presented at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "thirty-day review period", "begins upon formal acceptance at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Water Development Authority", "circulate preliminary application in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "Council", "recommend funding, non-funding, or request info", [], [], "within 30 days of formal acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.duty, "Council", "make written financing recommendation", ["project consistent with Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.power, "Council", "require supplement for alternate funding", ["recommended funding sources cannot dedicate money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 14⟩, [⟨.duty, "Council", "recommend project sponsor not seek funding", ["project ineligible or not prudent investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 15⟩, [⟨.duty, "Council", "provide recommendation copy to listed agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s167CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "Council and infrastructure agencies", "consider public health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "Council and infrastructure agencies", "consider economic development benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "Council and infrastructure agencies", "consider compliance deficiency corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "Council and infrastructure agencies", "consider consolidation consistent with comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [⟨.duty, "Council and infrastructure agencies", "consider cost effectiveness compared with alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/6", some 6⟩, [⟨.duty, "Council and infrastructure agencies", "consider alternative funding availability and Council need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/7", some 7⟩, [⟨.duty, "Council and infrastructure agencies", "consider applicant ability to operate and maintain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/8", some 8⟩, [⟨.duty, "Council and infrastructure agencies", "consider achievement of other planning goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/9", some 9⟩, [⟨.duty, "Council and infrastructure agencies", "consider estimated commencement and completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/10", some 10⟩, [⟨.duty, "Council and infrastructure agencies", "consider other considerations necessary for Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 11⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 12⟩, [⟨.duty, "Council and infrastructure agencies", "consider waste water public health improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 13⟩, [⟨.duty, "Council and infrastructure agencies", "consider waste water economic development enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 14⟩, [⟨.duty, "Council and infrastructure agencies", "consider waste water enforcement compliance facilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 15⟩, [⟨.duty, "Council and infrastructure agencies", "consider adequacy, efficiency and social impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5", some 16⟩, [⟨.duty, "Council and infrastructure agencies", "consider treatment in developing unserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 17⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 18⟩, [⟨.duty, "Council and infrastructure agencies", "consider water public health effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 19⟩, [⟨.duty, "Council and infrastructure agencies", "consider water economic development enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 20⟩, [⟨.duty, "Council and infrastructure agencies", "consider water compliance and system improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/4", some 21⟩, [⟨.duty, "Council and infrastructure agencies", "consider applicant ability to operate water system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/5", some 22⟩, [⟨.duty, "Council and infrastructure agencies", "consider beneficial environmental and social impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/6", some 23⟩, [⟨.duty, "Council and infrastructure agencies", "consider water facility adequacy and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/7", some 24⟩, [⟨.duty, "Council and infrastructure agencies", "consider potable water in developing unserved areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s167CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Water Development Authority", "administer amounts in Infrastructure Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.appropriation, "Infrastructure Fund", "consists of specified revenues, proceeds, and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Water Development Authority", "use fund moneys for assistance", [], [], "", "", "upon written Council recommendation", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Council", "determine assistance accomplishes Act's purposes", [], [], "prior to providing assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "Council", "authorize grants to non-governmental non-profits", [], ["governmental agency", "not-for-profit corporation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "authorize grants providing subsidized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "Water Development Authority", "make grant to project sponsor", ["Council makes specified findings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "determine no other funding is available", [], [], "prior to awarding grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "Council", "consider ultimate effect on user rates", [], [], "", "", "determining grant proportion", [], ""⟩], true⟩,
    ⟨⟨x4, "7/1", some 7⟩, [⟨.duty, "Council", "review mandatory minimum utility rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mandatory minimum end user rate", "uniform .6% of median household income", [], [], "", ".6% median household income", "", [], ""⟩,
        ⟨.duty, "Council", "base determination on MCD or census tract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "compute minimum rate from available average", ["sponsor serves multiple MCDs or outside"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "consider household income surveys of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/2", some 8⟩, [⟨.power, "Council", "consider applicant financial condition and inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.prohibition, "Infrastructure Fund", "grant disbursements exceed twenty percent", [], [], "", "<= 20% total funds", "", [], ""⟩,
        ⟨.power, "Council", "limit individual grant awards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "project sponsor", "receive grant exceeding 50% project cost", [], [], "", "<= 50% total cost", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 10⟩, [⟨.duty, "project sponsor", "reimburse grant to extent proceeds available", ["funded project sold"], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "allow repayment by converting to loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment proceeds", "retain character as grant proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council", "reduce repayment by accumulated depreciation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "review purchase agreement regarding grant proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "require repayment of full grant amount", ["transaction intentionally precluded proceeds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "prepare annual report of sold projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "provide report to Joint Committee", [], [], "on or before January 10 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 11⟩, [⟨.duty, "Council", "authorize loans on case-by-case basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "authorize loans providing subsidized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 12⟩, [⟨.power, "Council", "limit loans to project sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 13⟩, [⟨.prohibition, "loan to governmental or non-profit", "exceed three percent per annum", [], [], "", "<= 3% per annum", "", [], ""⟩,
        ⟨.effect, "loan to for profit entity", "bears interest at prime rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 14⟩, [], true⟩,
    ⟨⟨x4, "13/1", some 15⟩, [⟨.duty, "agreement", "state cost, assistance amount, terms, security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/2", some 16⟩, [⟨.duty, "agreement", "state expenditure purposes, benefits, disbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/3", some 17⟩, [⟨.duty, "agreement", "state project sponsor duties and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/4", some 18⟩, [⟨.duty, "project sponsor", "agree to comply with laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/5", some 19⟩, [⟨.duty, "project sponsor", "certify building roof sloped for drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/6", some 20⟩, [⟨.duty, "Council", "distribute bond proceeds pro rata by district", [], ["infrastructure projects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 21⟩, [⟨.power, "Council", "provide advance funding for pre-application expenses", ["pre-application requirements impose undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advance funding assistance", "limited to greater of $5,000 or 50%", [], [], "", "max($5000, 50% cost)", "", [], ""⟩,
        ⟨.effect, "advance funding amount", "included in loan amount", ["project approved for loan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advance funding amount", "considered grant and forgiven", ["project not approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advance funding assistance", "exceed $100,000 aggregate annually", [], [], "", "<= $100,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 22⟩, [⟨.duty, "Water Development Authority", "make crisis situation funding assistance available", ["immediate public health threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "notify Council and apply in writing", [], [], "within 30 days of incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 23⟩, [⟨.power, "Water Development Authority", "provide other forms and methods of assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s167CSR1_1, c_s167CSR1_2, c_s167CSR1_3, c_s167CSR1_4, c_s167CSR1_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s167CSR1_1, c_s167CSR1_2, c_s167CSR1_3, c_s167CSR1_4, c_s167CSR1_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T167.N0
