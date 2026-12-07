import UsLaw.Kernel.Norm
import States.MO.Code.TVII.S8

namespace States.MO.Rules.Code.TVII.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVII.«s99.957»
noncomputable abbrev x1 : Sec := States.MO.Code.TVII.«s99.958»
noncomputable abbrev x2 : Sec := States.MO.Code.TVII.«s99.960»
noncomputable abbrev x3 : Sec := States.MO.Code.TVII.«s99.963»
noncomputable abbrev x4 : Sec := States.MO.Code.TVII.«s99.965»
noncomputable abbrev x5 : Sec := States.MO.Code.TVII.«s99.968»
noncomputable abbrev x6 : Sec := States.MO.Code.TVII.«s99.975»
noncomputable abbrev x7 : Sec := States.MO.Code.TVII.«s99.980»

noncomputable def c_s99_957 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "municipality", "adopt development financing by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "establish special allocation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "county assessor", "certify initial equalized assessed value to clerk", [], [], "immediately upon adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 3⟩, [⟨.duty, "collecting authority", "allocate initial assessed value taxes to districts", [], [], "each of 25 calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/2", some 4⟩, [⟨.duty, "collecting officer", "deposit payments in lieu of taxes", [], [], "each of 25 calendar years", "", "", [], ""⟩,
        ⟨.effect, "payments in lieu of taxes", "constitute lien enforceable as real property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or municipality", "use assessed value increase in school formula", [], [], "until development financing expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/3", some 5⟩, [⟨.definition, "levies upon taxable real property", "excludes blind pension, inventory, desegregation, conservation taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.duty, "collecting officer", "allocate and deposit economic activity taxes", [], [], "each of 25 to 30 years", "at least 50 percent", "", [], ""⟩,
        ⟨.power, "county governing body", "exclude countywide sales tax by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.prohibition, "municipality", "collect economic activity taxes", [], ["approved under section 99.960"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.duty, "collecting officer", "allocate and deposit residential earnings tax increment", [], [], "each of 25 to 30 years", "at least 70 percent", "", [], ""⟩,
        ⟨.exemption, "municipality", "residential earnings tax allocation does not apply", ["department determines sufficient additional taxes allocated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "additional economic activity taxes", "economic activity taxes above percentage in subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.prohibition, "municipality", "collect municipal residential earnings tax increment", [], ["approved under section 99.960"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s99_958 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "municipality or authority", "fund endowment with private donation first", ["development plan includes university endowment"], [], "", "at least 1/2 total amount", "", [], ""⟩,
        ⟨.appropriation, "municipality or state", "match public funds from taxes or fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer disbursement to general revenue for appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_960 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "municipality", "apply to department for project cost disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve disbursement exceeding allowable other net new revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.procedure, "municipality", "certify revenue allocation to special allocation fund", [], [], "minimum 25 years", "100% of revenues", "", [], ""⟩,
        ⟨.permission, "municipality", "substitute private or local contributions dollar-for-dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.procedure, "municipality", "identify existing businesses in areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.procedure, "municipality", "report baseline state sales and withholding amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide baseline information to department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "verify municipality baseline information", [], [], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.procedure, "municipality", "estimate state sales and income tax increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/5/a", some 6⟩, [⟨.procedure, "municipality", "report baseline year resident natural persons count", ["state residential income tax increment sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5/b", some 7⟩, [⟨.procedure, "municipality", "estimate residential buildings and units after redevelopment", ["state residential income tax increment sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5/c", some 8⟩, [⟨.procedure, "municipality", "estimate residential occupancy and projected natural persons income", ["state residential income tax increment sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5/d", some 9⟩, [⟨.procedure, "municipality", "estimate state residential income tax increment", ["state residential income tax increment sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/6", some 10⟩, [⟨.procedure, "municipality", "identify developer and document affiliate relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/7", some 11⟩, [⟨.procedure, "municipality", "provide signed developer affidavit meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/8", some 12⟩, [⟨.procedure, "municipality", "state amounts and types of revenues sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/9", some 13⟩, [⟨.procedure, "municipality", "detail methodologies and assumptions for tax increment estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/10", some 14⟩, [⟨.procedure, "municipality", "submit other information reasonably requested by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 15⟩, [⟨.duty, "department", "make reasonable efforts to process applications", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 16⟩, [⟨.duty, "department", "determine application for disbursement certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve disbursements exceeding projected net state benefit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "political subdivision in development area", "submit information for cost-benefit analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate of approval with disbursement terms", ["upon approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 17⟩, [⟨.prohibition, "department", "approve disbursements exceeding annual cap", [], [], "", "$108,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.duty, "development project", "limit disbursements duration to fifteen years", [], ["longer term approved by director"], "", "max 30 years", "", [], ""⟩,
        ⟨.prohibition, "department", "approve duration exceeding years of local tax allocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state supplemental downtown development financing", "terminates when municipal development financing terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 19⟩, [⟨.duty, "municipality", "deposit fund payments into separate segregated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 20⟩, [⟨.permission, "state", "include allocable state administrative salaries and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "recover administrative amounts from other net new revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 21⟩, [⟨.prohibition, "approved development project", "receive real property TIF while receiving fund financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 22⟩, [⟨.power, "department", "promulgate rules and publish application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 23⟩, [⟨.effect, "rule created under delegated authority", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s99_963 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "state treasury", "State Supplemental Downtown Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Supplemental Downtown Development Fund", "section 33.080 biennial transfer to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.appropriation, "State Supplemental Downtown Development Fund", "first $150,000,000 annual other net new revenues", [], [], "", "$150,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.appropriation, "State Supplemental Downtown Development Fund", "moneys from administrative costs charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.appropriation, "State Supplemental Downtown Development Fund", "gifts, contributions, grants, or bequests received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "department of revenue", "submit first $150,000,000 annual revenues to treasurer", [], [], "", "$150,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.duty, "department", "annually disburse funds per certificates of approval", ["revenues verified", "statutory conditions met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "disburse revenues pro rata if appropriations insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.prohibition, "department", "distribute amount exceeding lesser of certificate or revenues", [], ["personal income tax reduced or eliminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.power, "department", "decline disbursements if annual reporting not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.appropriation, "department", "spend fund money for program administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.prohibition, "municipality", "commit disbursement expenditures before receiving approval certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 10⟩, [⟨.duty, "taxpayers remitting sales or withholding taxes", "provide prescribed information to department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 11⟩, [⟨.effect, "rule created under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s99_965 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "municipality", "adopt ordinance terminating development financing", ["costs and obligations paid in full"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining special allocation fund moneys", "deemed surplus funds upon ordinance adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxing district rates and taxes", "extended and levied as without development financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay surplus payments in lieu of taxes to collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "pay surplus payments to taxing districts proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay surplus economic activity taxes to taxing districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay surplus residential earnings tax increment to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay surplus other net new revenues to state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "deposit other remaining special allocation funds into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "municipality", "adopt ordinance dissolving fund and terminating area designation", [], [], "upon paying costs and distributing surplus", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "General Assembly", "preserve uniform rate of taxes on property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99_968 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county clerk or official", "ascertain taxable property value using initial equalized value", [], ["development financing terminated"], "each of 25 calendar years", "", "", [], ""⟩,
        ⟨.procedure, "taxing district", "extend tax levies to current equalized assessed value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_975 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "department", "approve new applications", [], [], "after January 1, 2013, before August 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "approve up to four new municipality applications", [], [], "on or after August 28, 2026", "up to 4", "", [], ""⟩,
        ⟨.duty, "department", "consider parity based on geography of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve new application", [], [], "after December 31, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Missouri development finance board", "approve up to two development project applications", [], [], "prior to December 31, 2006", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "department", "approve new expanded development project applications", [], [], "after January 1, 2037", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "eligible municipality", "submit map and documentation bounding expanded development area", [], [], "no later than December 31, 2030", "", "", [], ""⟩,
        ⟨.effect, "municipality", "limited to expanded area identified by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "incremental increase for an existing facility", "excess state sales taxes over baseline year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incremental increase for relocated out-of-state businesses", "state sales tax generated by relocated businesses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incremental increase for relocated Missouri facility", "excess state sales taxes over prior calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99_980 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "municipality or authority", "report relocated business info to director", [], [], "by last day of February annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "governing body or designee", "submit development status report to director", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.duty, "governing body or designee", "include granting body details in report", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.duty, "governing body or designee", "include benefitting business details in report", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.duty, "governing body or designee", "include special allocation fund revenues", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.duty, "governing body or designee", "include special allocation fund expenditures", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/5", some 6⟩, [⟨.duty, "governing body or designee", "include pledge of revenues and debt", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/6", some 7⟩, [⟨.duty, "governing body or designee", "include original equalized assessed value", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/7", some 8⟩, [⟨.duty, "governing body or designee", "include added assessed valuation", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/8", some 9⟩, [⟨.duty, "governing body or designee", "include PILOT received and expended", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/9", some 10⟩, [⟨.duty, "governing body or designee", "include baseline economic activity taxes", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/10", some 11⟩, [⟨.duty, "governing body or designee", "include post-baseline economic activity taxes", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/11", some 12⟩, [⟨.duty, "governing body or designee", "include contract implementation reports", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/12", some 13⟩, [⟨.duty, "governing body or designee", "include copy of development plan", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/13", some 14⟩, [⟨.duty, "governing body or designee", "include cost of property transactions", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/14", some 15⟩, [⟨.duty, "governing body or designee", "include eminent domain parcel count", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/15", some 16⟩, [⟨.duty, "governing body or designee", "include CDC project info and funds", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/16", some 17⟩, [⟨.duty, "governing body or designee", "include summary of jobs created retained", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/17", some 18⟩, [⟨.duty, "governing body or designee", "include statewide employment comparison", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/18", some 19⟩, [⟨.duty, "governing body or designee", "include statement regarding job reductions elsewhere", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/19", some 20⟩, [⟨.duty, "governing body or designee", "include summary of community economic benefits", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/20", some 21⟩, [⟨.duty, "governing body or designee", "include chief officer signed certification", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/21", some 22⟩, [⟨.duty, "governing body or designee", "include additional reasonable information required", [], ["otherwise determined by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 23⟩, [⟨.duty, "governing body or designee", "include state supplemental financing distribution analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 24⟩, [⟨.duty, "department", "compile and publish progress report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 25⟩, [⟨.right, "department", "access project sites and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 26⟩, [⟨.effect, "report data and disbursement info", "deemed public record under section 610.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 27⟩, [⟨.power, "department", "determine nonfiling municipality ineligible for disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 28⟩, [⟨.duty, "department", "annually review provided reports", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 29⟩, [⟨.duty, "director of department", "submit summary report to legislative leaders", [], [], "by April 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 30⟩, [⟨.duty, "municipality", "publish annual financial statement in newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 31⟩, [⟨.duty, "governing body or authority", "hold public hearing regarding progress", [], ["otherwise determined by municipality", "t:every five years"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "publish notice weekly for four weeks", [], [], "", "", "newspaper of general circulation; t:prior to hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_s99_957, c_s99_958, c_s99_960, c_s99_963, c_s99_965, c_s99_968, c_s99_975, c_s99_980]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99_957, c_s99_958, c_s99_960, c_s99_963, c_s99_965, c_s99_968, c_s99_975, c_s99_980].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVII.N15
