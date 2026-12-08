import UsLaw.Kernel.Norm
import States.KY.Code.T342.S0

namespace States.KY.Rules.Code.T342.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T342.«s342.740»
noncomputable abbrev x1 : Sec := States.KY.Code.T342.«s342.750»
noncomputable abbrev x2 : Sec := States.KY.Code.T342.«s342.760»
noncomputable abbrev x3 : Sec := States.KY.Code.T342.«s342.765»
noncomputable abbrev x4 : Sec := States.KY.Code.T342.«s342.770»
noncomputable abbrev x5 : Sec := States.KY.Code.T342.«s342.780»
noncomputable abbrev x6 : Sec := States.KY.Code.T342.«s342.790»
noncomputable abbrev x7 : Sec := States.KY.Code.T342.«s342.792»
noncomputable abbrev x8 : Sec := States.KY.Code.T342.«s342.794»
noncomputable abbrev x9 : Sec := States.KY.Code.T342.«s342.796»
noncomputable abbrev x10 : Sec := States.KY.Code.T342.«s342.801»
noncomputable abbrev x11 : Sec := States.KY.Code.T342.«s342.803»
noncomputable abbrev x12 : Sec := States.KY.Code.T342.«s342.805»
noncomputable abbrev x13 : Sec := States.KY.Code.T342.«s342.807»
noncomputable abbrev x14 : Sec := States.KY.Code.T342.«s342.809»
noncomputable abbrev x15 : Sec := States.KY.Code.T342.«s342.811»
noncomputable abbrev x16 : Sec := States.KY.Code.T342.«s342.813»
noncomputable abbrev x17 : Sec := States.KY.Code.T342.«s342.815»
noncomputable abbrev x18 : Sec := States.KY.Code.T342.«s342.817»
noncomputable abbrev x19 : Sec := States.KY.Code.T342.«s342.819»
noncomputable abbrev x20 : Sec := States.KY.Code.T342.«s342.821»
noncomputable abbrev x21 : Sec := States.KY.Code.T342.«s342.823»
noncomputable abbrev x22 : Sec := States.KY.Code.T342.«s342.825»
noncomputable abbrev x23 : Sec := States.KY.Code.T342.«s342.827»
noncomputable abbrev x24 : Sec := States.KY.Code.T342.«s342.829»
noncomputable abbrev x25 : Sec := States.KY.Code.T342.«s342.831»
noncomputable abbrev x26 : Sec := States.KY.Code.T342.«s342.833»
noncomputable abbrev x27 : Sec := States.KY.Code.T342.«s342.835»
noncomputable abbrev x28 : Sec := States.KY.Code.T342.«s342.837»
noncomputable abbrev x29 : Sec := States.KY.Code.T342.«s342.839»
noncomputable abbrev x30 : Sec := States.KY.Code.T342.«s342.841»
noncomputable abbrev x31 : Sec := States.KY.Code.T342.«s342.843»
noncomputable abbrev x32 : Sec := States.KY.Code.T342.«s342.900»
noncomputable abbrev x33 : Sec := States.KY.Code.T342.«s342.902»
noncomputable abbrev x34 : Sec := States.KY.Code.T342.«s342.904»
noncomputable abbrev x35 : Sec := States.KY.Code.T342.«s342.906»
noncomputable abbrev x36 : Sec := States.KY.Code.T342.«s342.908»
noncomputable abbrev x37 : Sec := States.KY.Code.T342.«s342.910»
noncomputable abbrev x38 : Sec := States.KY.Code.T342.«s342.912»
noncomputable abbrev x39 : Sec := States.KY.Code.T342.«s342.920»
noncomputable abbrev x40 : Sec := States.KY.Code.T342.«s342.990»

noncomputable def c_s342_740 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "commissioner", "determine state average weekly wage annually", [], [], "on or before September 1", "", "", [], ""⟩,
        ⟨.duty, "Education and Labor Cabinet", "certify average weekly wage to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "average weekly wage", "applicable for calendar year starting January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "commissioner", "adjust minimum and maximum weekly disability benefits", ["wage change meets requisite threshold"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "change minimum or maximum weekly benefits", [], ["wage change meets requisite threshold"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_750 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.right, "widow or widower", "50% deceased average weekly wage", ["no children", "during widowhood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.right, "widow or widower", "45% or 40% average weekly wage", ["surviving child exists"], [], "", "", "", [], ""⟩,
        ⟨.right, "each child", "15% divided among children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.right, "widow or widower", "two years indemnity in lump sum", ["upon remarriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.right, "children", "50% for one plus 15% each", ["no widow or widower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.effect, "child's income benefits", "cease on death, marriage, 18, 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.right, "each parent", "25% of average weekly wage", ["actually dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.right, "dependent siblings, grandparents, grandchildren", "25% divided equally", ["actually dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.effect, "beneficiary income benefits", "terminate upon death, marriage, or dependency cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.effect, "actual dependency", "ceases when outside income supports independence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual dependent", "presumed not dependent after 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 10⟩, [⟨.effect, "remaining beneficiaries' benefits", "recalculated as if only surviving persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.effect, "employee average weekly wage", "capped at state average weekly wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate weekly income benefits", "capped at deceased maximum total disability benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [⟨.effect, "maximum weekly income benefits", "capped at 75% deceased AWW", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "priority classes", "widow and children have priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.definition, "dependency", "dependency existing at accident or disability date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 16⟩, [⟨.right, "deceased's estate", "fifty thousand dollars lump sum", ["death within 4 years of injury"], [], "", "$50,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "annually adjust lump-sum payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.effect, "benefits under section", "subject to KRS 342.730(4)", [], ["subsection (6) benefits"], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 18]⟩

noncomputable def c_s342_760 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Education and Labor Cabinet", "uninsured employers' fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Education and Labor Cabinet", "hold fund moneys and securities in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "secretary of Education and Labor Cabinet", "disburse fund moneys only upon written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "collecting entity", "pay fines and penalties into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "uninsured employers' fund", "pay compensation upon uninsured employer default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "uninsured employer", "pay amounts authorized into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Education and Labor Cabinet", "subrogated to rights of compensation recipient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (4)", "applies to all pending claims lacking final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Attorney General", "appoint staff or counsel to represent fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "uninsured employers' fund", "bear necessary legal expenses and salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Education and Labor Cabinet", "administer fund and conserve fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "fund liabilities and assets", "transferred to fund in Cabinet", [], [], "December 29, 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s342_765 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "office of the Attorney General", "administer uninsured employers' fund and conserve assets", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Education and Labor Cabinet", "transfer reimbursement funds upon AG request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "office of the Attorney General", "report monthly expenditures to committees and commissioner", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "office of the Attorney General", "report quarterly to commissioner on recouped funds", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_770 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "ascertain whether employer secured compensation payment", [], [], "upon filing of claim", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "record certificate showing noncompliance and claim data", ["employer failed to comply with KRS 342.340"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded certificate", "constitutes valid lien against employer assets", [], [], "continues for 10 years", "", "", [], ""⟩,
        ⟨.effect, "lien in favor of fund", "superior to subsequent mortgages and encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "serve copy of certificate on employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.procedure, "commissioner", "file certificate in employer county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.procedure, "commissioner", "file certificate in employer principal place county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.procedure, "commissioner", "file certificate where employer property is located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_780 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "claimant or party", "join uninsured employers' fund to proceedings", ["employer failed to secure compensation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "join uninsured employers' fund to proceedings", [], [], "before rendition of final award; i:employer failed to secure compensation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_790 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "award against noncomplying employer", "constitutes liquidated claim for damages", ["subsections (1) to (3) apply"], [], "", "4% discount rate", "", [], ""⟩,
        ⟨.duty, "commissioner", "calculate present value and certify to AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "institute civil action against noncomplying employer", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.effect, "award certified copy", "prima facie evidence of facts contained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s342_792 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "pneumoconiosis claims between 1996 and 2002", "governed by KRS 342.732 standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "claimant", "reopen closed pneumoconiosis claims", ["not dismissed for non-medical reasons"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior awards or settlements", "credited against subsequent award without interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund or employer", "pay additional benefits without interest", [], [], "", "", "fund through June 30 2017, employer after", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "claimant", "reopen pre-1996 claim dismissed under university evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund or employer", "pay income benefits without interest", [], [], "", "", "fund through June 30 2017, employer after", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "miner last exposed 1996-2002", "file pneumoconiosis claim within extended timeframe", [], [], "by Dec 12 2003 or 342.316(4)(a)", "", "", [], ""⟩,
        ⟨.duty, "fund or employer", "pay additional benefits without interest", [], [], "", "", "fund through June 30 2017, employer after", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_794 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "maintain list of qualified B reader physicians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor or employer", "pay fee fixed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "\"B\" reader", "physician passing NIOSH or ALOSH examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "board-certified pulmonary specialist", "physician certified in pulmonary medicine subspecialty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_796 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "coal severance or processing employer", "post notice of education and training opportunities", [], [], "", "", "principal office and reporting locations", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.duty, "coal severance or processing employer", "include toll-free number for Department of Workers' Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.duty, "coal severance or processing employer", "include toll-free number for KCTCS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [⟨.duty, "coal severance or processing employer", "include toll-free number for KHEAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 5⟩, [⟨.duty, "coal severance or processing employer", "include local education and adult literacy numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 6⟩, [⟨.duty, "coal severance or processing employer", "include list of approved education and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.duty, "Department of Workers' Claims", "make notice available at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DWC and KCTCS", "post notice on websites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s342_801 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.purpose, "General Assembly", "finds inadequate workers' comp insurance market exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.purpose, "General Assembly", "finds 50% private market resides in residual mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.purpose, "General Assembly", "finds voluntary insurance market has severely declined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.purpose, "General Assembly", "finds market lack threatens Commonwealth economic welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.purpose, "General Assembly", "finds duty to ensure available insurance mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.purpose, "General Assembly", "finds state funds historically viable market participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.purpose, "General Assembly", "intends Employers' Mutual Insurance Authority self-supporting fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s342_803 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Kentucky Employers' Mutual Insurance Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kentucky Employers' Mutual Insurance Authority", "subject to KRS Chapter 304 domestic mutual rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Kentucky Employers' Mutual Insurance Authority", "be entirely self-supporting", [], ["initial start-up funding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "Kentucky Employers' Mutual Insurance Authority", "not debt or liability of Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Kentucky Employers' Mutual Insurance Authority", "provide coverage as voluntary insurer and last resort", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_805 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Authority", "Kentucky Employers' Mutual Insurance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Board", "board of directors of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Insurer of last resort", "entity providing workers' compensation coverage to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Manager", "manager of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Policyholder", "employer securing coverage under this authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_807 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "board of directors", "govern authority; exercise complete jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "Secretary of Finance and Administration", "serves on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "Secretary of Personnel Cabinet", "serves on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.effect, "Secretary of Education and Labor", "serves on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.power, "Governor", "appoint seven at-large members", [], [], "", "7 members", "Senate confirmation", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.power, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 8⟩, [⟨.prohibition, "person failing conflict of interest policies", "serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 9⟩, [⟨.prohibition, "person not bondable", "serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 10⟩, [⟨.prohibition, "competing insurer employee, attorney, contractor", "serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 11⟩, [⟨.prohibition, "non-resident of Commonwealth", "serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 12⟩, [⟨.duty, "Governor", "ensure adequate representation from economy sectors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s342_809 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "board", "elect chair and other officers from members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make initial staggered appointments", [], [], "terms expiring 1995 and 1997", "", "", [], ""⟩,
        ⟨.effect, "subsequent members", "serve four-year terms until successor qualified", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Senate", "confirm Governor's appointees under KRS 11.160", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement member", ["Senate rejects appointee"], [], "within 30 days of rejection", "", "", [], ""⟩,
        ⟨.effect, "replacement member", "serves remainder of term subject confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "six members", "constitute quorum", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "board", "meet at least quarterly or upon call", [], [], "", "at least quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.appropriation, "non-cabinet secretary members", "compensated $12,000 annually and reimbursed expenses", [], [], "", "$12,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "board", "remove member for cause", [], ["secretaries of cabinets"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_811 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of directors of authority", "function similar to mutual insurance governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board of directors of authority", "sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "board of directors of authority", "hire manager to administer authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "board of directors of authority", "hire internal auditor reporting to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "board of directors of authority", "adopt corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "board of directors of authority", "develop and file bylaws with LRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "board of directors of authority", "develop bylaws establishing policyholder contingent liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.power, "board of directors of authority", "examine and adopt annual operating budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "board of directors of authority", "serve as investment trustees and fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "board of directors of authority", "incur debt and enter financing agreements", [], ["authority to issue bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.power, "board of directors of authority", "develop policy consistent with mission and responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.power, "board of directors of authority", "adopt procurement policy under KRS Chapter 45A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.duty, "board of directors of authority", "develop and publish annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.power, "board of directors of authority", "determine actuarially-sound price for authority insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.power, "board of directors of authority", "assess policyholders pursuant to KRS 342.823", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 14⟩, [⟨.power, "board of directors of authority", "employ firm for internal review or audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 15⟩, [⟨.power, "board of directors of authority", "approve personnel policy under KRS 342.813", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 16⟩, [⟨.power, "board of directors of authority", "approve all contracts entered by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 17⟩, [⟨.duty, "board of directors of authority", "conduct annual independent audit of financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 18⟩, [⟨.power, "board of directors of authority", "perform acts necessary or convenient for purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s342_813 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "board", "hire manager following nationwide search", [], [], "", "", "Senate confirmation", [], ""⟩,
        ⟨.power, "board", "determine manager compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "manager", "have five years executive insurance experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "manager", "administer authority operations under board direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.duty, "manager", "recommend annual administrative budget to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.duty, "manager", "direct and control approved budget expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 6⟩, [⟨.duty, "manager", "recommend rating plans and dividends periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 7⟩, [⟨.duty, "manager", "invest authority assets under board guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 8⟩, [⟨.duty, "manager", "recommend and administer personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g", some 9⟩, [⟨.duty, "manager", "prepare and administer operational procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/h", some 10⟩, [⟨.duty, "manager", "recommend bylaws and uniform procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/i", some 11⟩, [⟨.power, "manager", "employ staff within budget limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/j", some 12⟩, [⟨.duty, "manager", "maintain approved property and liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/k", some 13⟩, [⟨.power, "manager", "contract for external operational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 15⟩, [⟨.power, "manager", "reinsure any risk or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 16⟩, [⟨.power, "manager", "inspect and audit policyholder payrolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 17⟩, [⟨.power, "manager", "establish claim adjustment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 18⟩, [⟨.power, "manager", "require policyholder adequate deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 19⟩, [⟨.duty, "manager", "give approved official bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay premium for manager's bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 20⟩, [⟨.exemption, "board, manager, authority staff", "exempt from KRS Chapters 18A and 64", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt system of personnel administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s342_815 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "authority", "provide authorized insurance to Kentucky employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "authority", "provide coverage to uninsurable employer", [], ["unpaid undisputed premiums", "would violate law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_817 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "authority", "establish rating plans, rates, underwriting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "authority", "base rates on accepted actuarial practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "file voluntary and residual rates individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "authority", "develop multitiered premium or rating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "manager", "develop data distinguishing market writings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "authority", "base rates on Kentucky loss data", [], ["supplemental data needed for credibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.effect, "board rates", "deemed competitive and filed under Chapter 304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.exemption, "authority", "exempt from Chapter 304 surplus requirements", [], [], "first 84 months of operation", "", "", [], ""⟩,
        ⟨.duty, "authority", "report annually to General Assembly committee", [], [], "no later than October 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s342_819 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board", "declare annual dividend in discounts or dividends", ["conditions in 1 to 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "prior condition", "funding under KRS 342.829 repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "prior condition", "independent actuarial report completed and reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "prior condition", "expenses for administration and claims met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "prior condition", "adequate reserves exist for all claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_821 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "manager", "prepare quarterly report of assets and liabilities", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.effect, "quarterly report", "public record delivered to designated recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_823 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "commissioner, accountant, board", "utilize discounting to reduce future liabilities", [], ["conforming to NAIC standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "authority", "file reports required by KRS 304.3-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "authority", "file annual report and solvency statement", [], [], "not later than March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.prohibition, "authority", "contract with CPA for audit", [], ["Auditor of Public Accounts declines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 7⟩, [⟨.duty, "contract with CPA", "specify forwarding audit to state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 8⟩, [⟨.duty, "contract with CPA", "specify Auditor work paper review right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 9⟩, [⟨.power, "board", "levy assessment on policyholders", ["assets less than liabilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s342_825 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board", "formulate and adopt investment policy; supervise", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "utilize Office of Financial Management expertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "retain independent investment counsel or managers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_827 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "manager", "compile and maintain statistical and actuarial data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_829 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "authority", "receive direct state general fund appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Governor and Finance Secretary", "determine initial funding via agency loans", [], [], "", "maximum $7,000,000", "", [], ""⟩,
        ⟨.power, "Governor", "secure additional loan funding for surplus", [], [], "first 36 months of operation", "", "", [], ""⟩,
        ⟨.effect, "loan", "executed as line of credit at formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "executive agency or public corporation", "lend money to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [⟨.prohibition, "authority funds", "be loaned to Commonwealth or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [⟨.prohibition, "authority funds", "be transferred to Commonwealth or agency", [], ["loan repayment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 6⟩, [⟨.prohibition, "authority funds", "be expended for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s342_831 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "authority", "utilize only licensed agents in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "not required to appoint agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "manager", "determine agent commissions subject board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_833 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "manager", "formulate, implement, monitor workplace safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "manager", "develop written accident and injury reduction plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "manager or authority employees", "reasonable access to policyholder premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "manager or board", "refuse or terminate insurance", ["on-site exam refused or goals disregarded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_835 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "board member, manager, employee", "immune from personal liability for official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_837 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "board, manager, employees", "comply with Executive Branch Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "board member", "have conflicting personal interest in undertaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_839 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "authority", "exempt from Chapter 304 insolvency funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "authority", "pay workers' compensation assessments as mutuals", [], ["subsection (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "authority", "exempt from mutual incorporation and licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "authority", "considered insurer under Chapter 342", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.exemption, "authority", "exempt from Subtitle 33 liquidation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_841 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "board", "comply with KRS Chapter 61 open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "close proceedings discussing rates or competitive advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "authority records", "open records subject to public inspection", [], ["exceptions in 2/a to 2/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.exemption, "record excluded under KRS Chapter 61", "exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.exemption, "record providing unfair competitive advantage", "exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.exemption, "confidential or proprietary authority record", "exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.exemption, "fraud investigation record not used as evidence", "exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s342_843 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Attorney General and Auditor", "monitor operations of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "Attorney General or Auditor", "examine or investigate operations of authority", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "Attorney General or Auditor", "subpoena witnesses and records; compel evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General, Auditor, or employee", "require evidence under oath; administer oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General, Auditor, or employee", "require voluntary provider to give oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franklin Circuit Court", "compel obedience by contempt proceedings", ["person fails or refuses evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.right, "Attorney General and Auditor", "full access to authority records", [], ["confidential medical records require subpoena"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.right, "Attorney General and Auditor", "full access to financial transactions, investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 5⟩, [⟨.right, "Attorney General and Auditor", "attend all board and committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 7⟩, [⟨.duty, "Attorney General or Auditor", "recommend internal corrective action", ["fraud, mismanagement, or deficiencies found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 8⟩, [⟨.duty, "Attorney General or Auditor", "institute civil or injunctive action", ["fraud, mismanagement, or deficiencies found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 9⟩, [⟨.duty, "Attorney General or Auditor", "institute criminal proceedings against persons", ["fraud, mismanagement, or deficiencies found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 10⟩, [⟨.duty, "Attorney General or Auditor", "take combination or other calculated action", ["fraud, mismanagement, or deficiencies found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 11⟩, [⟨.duty, "Attorney General and Auditor", "report monitoring results to General Assembly", [], [], "January of even-numbered regular session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s342_900 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on self-insurance guaranty funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings requiring three distinct guaranty associations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_902 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "insolvent self-insurer", "self-insurer failing to pay compensation upon insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "member", "self-insured participating in guaranty fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "guaranty fund", "one of three guaranty funds established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "directors", "board of directors of a guaranty fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "certificate of default", "notice issued by commissioner for failure to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_904 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "public-sector self-insureds", "exempted from KRS 342.900 to 342.912", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_906 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "Kentucky individual self-insurance guaranty fund", "nonprofit unincorporated legal entity created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncoal individually self-insured employer", "participate in individual self-insurance guaranty fund", [], [], "on or after March 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "revoke certificate for nonmembership or nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.establishment, "Kentucky group self-insurance fund", "nonprofit unincorporated legal entity created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insured group or association", "participate in group self-insurance fund", [], [], "on or after March 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Department of Insurance", "revoke authorization for nonmembership or nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.establishment, "Kentucky coal employers self-insurance fund", "nonprofit unincorporated legal entity created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coal employer individually self-insured", "participate in coal employers guaranty fund", [], [], "on or after March 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "revoke certification for nonmembership or nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.purpose, "guaranty funds", "meet obligations of insolvent self-insured members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "establish fund operation plan by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "individual and coal guaranty funds", "governed by 9-member elected board", [], [], "", "9 members; max 4 years", "", [], ""⟩,
        ⟨.right, "board member", "one vote", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "insurance and workers' claims commissioners", "ex officio nonvoting board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board member", "designate another member to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.duty, "Kentucky group self-insurance fund", "governed by board of group representatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance and workers' claims commissioners", "ex officio nonvoting board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "designate another member to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.duty, "each guaranty fund", "establish bylaws and plan of operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each guaranty fund", "contract, buy services and insurance, borrow funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.effect, "called security and member assessments", "vest in funds; not state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.duty, "individual guaranty funds", "used solely to compensate entitled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.exemption, "director, agent, or employee", "immune from liability for fund administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s342_908 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "commissioner", "notify guaranty fund of member default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "commissioner", "call and transfer security to fund", ["certificate of default issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify and order fund assume obligations", ["certificate of default issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guaranty fund", "commence benefit payments within 14 days", [], [], "within 14 days of order", "", "", [], ""⟩,
        ⟨.duty, "guaranty fund", "pay claimants with ascertainable entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guaranty fund", "immediate possession of security upon assumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian, surety, or issuer", "turn over security and accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guaranty fund", "administer benefits or retain third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "guaranty fund", "use deposited security first for claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guaranty fund", "pay claims from member assessments", ["security exhausted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guaranty fund", "reimburse assessment account from later-received security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [⟨.power, "board of directors", "levy assessments for initial establishment", [], [], "", "max $1,000,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x36, "4/b/1", some 6⟩, [⟨.effect, "individual self-insurance fund assessment", "maximum annual assessment 0.5% of premium", [], [], "", "max 0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/2", some 7⟩, [⟨.effect, "coal employers guaranty fund assessment", "maximum annual assessment 2% of premium", [], [], "", "max 2%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/3", some 8⟩, [⟨.effect, "group self-insurance fund assessment", "maximum annual assessment 0.75% of premium", [], [], "", "max 0.75%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 9⟩, [⟨.duty, "each guaranty fund", "levy initial assessment of $500,000", [], [], "within 1 year", "$500,000", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "reassess members", [], ["current balance is insufficient"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "raise assessments to replenish fund balance", ["current balance insufficient"], [], "", "$500,000 to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 10⟩, [⟨.prohibition, "guaranty fund", "distribute income to members", [], ["prescribed assets and commissioner approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 11⟩, [⟨.duty, "employer, insurer, or custodian", "provide relevant information to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide relevant information to guaranty fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 12⟩, [⟨.effect, "payment of benefits", "does not release liability for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a", some 14⟩, [], true⟩,
    ⟨⟨x36, "9/a/1", some 15⟩, [⟨.definition, "Annual special fund assessment", "assessment imposed pursuant to KRS 342.122(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a/2", some 16⟩, [⟨.definition, "Division", "Division of Workers' Compensation Funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a/3", some 17⟩, [⟨.definition, "Group fund", "Kentucky group self-insurance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a/4", some 18⟩, [⟨.definition, "Member fund", "member or former member assessed under subsection (4)", [], [], "on or after January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/b", some 19⟩, [], true⟩,
    ⟨⟨x36, "9/b/1", some 20⟩, [⟨.duty, "member fund", "retain assessment and pay group fund", [], [], "years starting 2027 and 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/b/2", some 21⟩, [⟨.duty, "member fund", "pay assessment on statutory schedule", [], [], "years starting 2027 and 2028", "", "", [], ""⟩,
        ⟨.duty, "member fund", "provide division with notice of payments", [], [], "years starting 2027 and 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/c", some 22⟩, [⟨.exemption, "special fund assessment", "subsection 9 does not apply", [], [], "after December 31, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s342_910 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "each guaranty fund", "same preference over debts as injured person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "each guaranty fund", "not liable for penalties or interest assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "each guaranty fund", "party in interest in compensation claim proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each guaranty fund", "same rights and defenses as insolvent self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.right, "each guaranty fund", "obtain reimbursement from insolvent self-insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each guaranty fund", "=", [], [], "", "up to obligations paid, costs", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.right, "each guaranty fund", "bring action against person to recover compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s342_912 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "directors of each guaranty fund", "annually contract for independent certified audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors of each guaranty fund", "submit annual report as of June 30", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "each guaranty fund", "established on March 1, 1997", [], [], "1997-03-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "individual guaranty fund", "liable only for post-establishment defaults/insolvencies", ["default or bankruptcy after establishment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_920 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "General Assembly", "declares need to protect pre-1997 claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.establishment, "General Assembly", "establishes self-insurance fund for pre-1997 claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x39, "3/a/1", some 4⟩, [⟨.power, "commissioner", "disburse moneys from fund per written orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a/2", some 5⟩, [⟨.duty, "commissioner", "administer fund and conserve assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 6⟩, [⟨.permission, "commissioner", "hire administrator to oversee claims payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.appropriation, "Department of Workers' Claims", "pay fines and penalties into fund", ["collected after 2006-07-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.duty, "self-insurance fund", "pay compensation upon default and depleted security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 9⟩, [⟨.duty, "Department of Workers' Claims", "appoint attorney or counsel for fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insurance fund", "bear necessary representation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 10⟩, [⟨.duty, "party seeking action or reopening", "name self-insurance fund in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a", some 12⟩, [⟨.duty, "Workers' Compensation Funding Commission", "hold, invest, and reinvest fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/b", some 13⟩, [⟨.effect, "Workers' Compensation Funding Commission", "same authority and duties as KRS 342.1223", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/c", some 14⟩, [⟨.duty, "Workers' Compensation Funding Commission", "disburse moneys as requested by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 15⟩, [⟨.effect, "unexpended amounts and interest", "shall not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s342_990 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "commissioner", "initiate enforcement of civil and criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "commissioner", "seek civil penalties, criminal penalties, or both", ["deems info sufficient for violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "commissioner", "simultaneously cite party and state penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "citation", "deemed final", ["party fails to notify within deadline"], [], "15 working days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "commissioner", "cause matter heard by ALJ under 13B", ["party notifies intent to challenge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for commissioner", "prove offense by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "stipulate to uncontested facts and issues", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue ruling", [], [], "within 60 days following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.permission, "party", "appeal ALJ ruling to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [], true⟩,
    ⟨⟨x40, "7/a", some 7⟩, [⟨.penalty, "employer, insurer, or payment obligor", "fine of $100 to $1,000 per offense", ["fails to make 342.038 report"], [], "within 15 days of due date", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/b", some 8⟩, [⟨.penalty, "employer, insurer, or payment obligor", "fine of $100 to $1,000 per offense", ["untimely service statement payment without grounds"], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/c", some 9⟩, [⟨.penalty, "violator of listed sections", "fine of $100 to $1,000 per offense", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.effect, "each employee and day of violation", "constitutes separate offense", [], [], "", "", "failure to maintain insurance", [], ""⟩,
        ⟨.penalty, "carrier or responsible party", "fine for failure to notify commissioner", ["report not timely filed and unreturned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21", some 10⟩, [⟨.effect, "date of notice in report", "rebuttable presumption of employer notice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21/d", some 11⟩, [⟨.penalty, "violator of listed sections", "fine of $200 to $2,000 per offense", [], [], "", "$200 to $2,000", "", [], ""⟩,
        ⟨.effect, "each notice of rejection form", "constitutes separate offense", [], [], "", "", "KRS 342.395", [], ""⟩], true⟩,
    ⟨⟨x40, "21/e", some 12⟩, [⟨.penalty, "violator of reporting or audit regulations", "fine of $100 to $1,000 per violation", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21/f", some 13⟩, [⟨.penalty, "violator of KRS 342.335(1) or (2)", "fine up to $1,000 or $5,000 or double gain", ["claim under or equal to $300"], ["paragraph (g)"], "", "max $1,000 or $5,000 or 2x", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21/g", some 14⟩, [⟨.penalty, "violator of KRS 342.335(1) or (2)", "fine up to $5,000 or $10,000 or double gain", ["claim exceeds $300"], [], "", "max $5,000 or $10,000 or 2x", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21/h", some 15⟩, [⟨.penalty, "violator of employee leasing provision", "fine of $500 to $5,000 per violation", [], [], "", "$500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21/i", some 16⟩, [⟨.penalty, "violator of self-insured provisions", "decertification, fine of $500 to $5,000, both", [], [], "", "$500 to $5,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21/j", some 17⟩, [⟨.procedure, "civil penalty collection actions", "instituted in Franklin District or Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 18⟩, [⟨.duty, "commissioner", "file complaint with local prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify inaction to Attorney General", ["prosecutor fails to act"], [], "within 20 days of complaint", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "initiate proceedings to prosecute violation", ["certified inaction by local prosecutor"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "KRS 15.715 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 19⟩, [], true⟩,
    ⟨⟨x40, "9/a", some 20⟩, [⟨.penalty, "violator of listed sections", "fine $100-$1,000, 30-180 days imprisonment, or both", [], [], "", "$100 to $1,000; 30 to 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/b", some 21⟩, [⟨.penalty, "violator of listed sections", "fine $200-$2,000, 30-180 days imprisonment, or both", [], [], "", "$200 to $2,000; 30 to 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/c", some 22⟩, [⟨.effect, "participating owner, partner, principal, or officer", "jointly and severally liable for penalties", ["knowingly authorized, ordered, or carried out"], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity dissolution, withdrawal, or cessation", "does not discharge personal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 23⟩, [⟨.duty, "fines payer", "pay into self-insurance fund under 342.920", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 24⟩, [⟨.power, "commissioner, ALJ, or court", "order restitution of proscribed benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s342_740, c_s342_750, c_s342_760, c_s342_765, c_s342_770, c_s342_780, c_s342_790, c_s342_792, c_s342_794, c_s342_796, c_s342_801, c_s342_803, c_s342_805, c_s342_807, c_s342_809, c_s342_811, c_s342_813, c_s342_815, c_s342_817, c_s342_819, c_s342_821, c_s342_823, c_s342_825, c_s342_827, c_s342_829, c_s342_831, c_s342_833, c_s342_835, c_s342_837, c_s342_839, c_s342_841, c_s342_843, c_s342_900, c_s342_902, c_s342_904, c_s342_906, c_s342_908, c_s342_910, c_s342_912, c_s342_920, c_s342_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s342_740, c_s342_750, c_s342_760, c_s342_765, c_s342_770, c_s342_780, c_s342_790, c_s342_792, c_s342_794, c_s342_796, c_s342_801, c_s342_803, c_s342_805, c_s342_807, c_s342_809, c_s342_811, c_s342_813, c_s342_815, c_s342_817, c_s342_819, c_s342_821, c_s342_823, c_s342_825, c_s342_827, c_s342_829, c_s342_831, c_s342_833, c_s342_835, c_s342_837, c_s342_839, c_s342_841, c_s342_843, c_s342_900, c_s342_902, c_s342_904, c_s342_906, c_s342_908, c_s342_910, c_s342_912, c_s342_920, c_s342_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T342.N1
