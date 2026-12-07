import UsLaw.Kernel.Norm
import States.CT.Admin.T52.S0

namespace States.CT.Rules.Admin.T52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T52.«s52-362d-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T52.«s52-362d-2»
noncomputable abbrev x2 : Sec := States.CT.Admin.T52.«s52-362d-3»
noncomputable abbrev x3 : Sec := States.CT.Admin.T52.«s52-362d-4»
noncomputable abbrev x4 : Sec := States.CT.Admin.T52.«s52-362d-5»
noncomputable abbrev x5 : Sec := States.CT.Admin.T52.«s52-362e-1»
noncomputable abbrev x6 : Sec := States.CT.Admin.T52.«s52-362e-2»
noncomputable abbrev x7 : Sec := States.CT.Admin.T52.«s52-362e-3»
noncomputable abbrev x8 : Sec := States.CT.Admin.T52.«s52-367a-1»
noncomputable abbrev x9 : Sec := States.CT.Admin.T52.«s52-367b-1»

noncomputable def c_s52_362d_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Defense", "reason in law or fact offered by obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.definition, "Defense", "defense includes case of mistaken identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.definition, "Defense", "defense includes past-due support below minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [⟨.definition, "Defense", "defense includes no support order ever in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "Delinquency", "total of due unpaid support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "Enforcement action", "specified regulatory methods compelling support payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Fair hearing", "adjudicative proceeding conducted under section 17b-60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Notice of action", "written statement informing obligor of enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Obligor", "individual required to make support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Past-due support", "meaning given under section 52-362j", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Prehearing review", "informal hearing or investigation conducted by SED", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s52_362d_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "_1", some 5⟩, [], true⟩,
    ⟨⟨x1, "_1/1", some 6⟩, [⟨.power, "IV-D agency", "secure lien on property for past-due support", [], [], "", "at least $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/2", some 7⟩, [⟨.duty, "department", "mail notice of action to obligor", [], [], "prior to securing lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/3", some 8⟩, [⟨.right, "obligor", "opportunity for fair hearing", [], [], "prior to securing lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/4", some 9⟩, [⟨.power, "IV-D agency", "secure lien on personal property", [], [], "", "interest at least $1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 10⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 11⟩, [⟨.duty, "department", "mail notice of action to obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 12⟩, [⟨.prohibition, "IV-D agency", "secure lien", ["prehearing review indicates case not appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 13⟩, [⟨.power, "IV-D agency", "secure lien", ["fair hearing not requested"], [], "at least sixty days after notice", "", "", [], ""⟩,
        ⟨.prohibition, "IV-D agency", "secure lien", ["fair hearing requested"], ["hearing denied, dismissed, or lien upheld"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x1, "b/4/A", some 15⟩, [⟨.procedure, "IV-D agency", "file certificate of lien in town records", [], [], "", "", "real property", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4/B", some 16⟩, [⟨.procedure, "IV-D agency", "follow applicable General Statutes procedures", [], [], "", "", "personal property", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 17⟩, [⟨.duty, "IV-D agency", "prepare and mail release of lien", ["debt settled to satisfaction of agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s52_362d_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "_1", some 4⟩, [], true⟩,
    ⟨⟨x2, "_1/1", some 5⟩, [⟨.definition, "CRA", "consumer reporting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/2", some 6⟩, [⟨.definition, "Overdue support", "meaning under CGS section 52-362j", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/3", some 7⟩, [⟨.definition, "Participating", "CRA consenting to department procedures in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 8⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x2, "b/_1", some 10⟩, [], true⟩,
    ⟨⟨x2, "b/_1/A", some 11⟩, [⟨.effect, "submittal to CRA", "appropriate", ["overdue support at least $1,000.00"], [], "", "$1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/_1/B", some 12⟩, [⟨.effect, "submittal to CRA", "appropriate", ["notice of action mailed prior to reporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/_1/C", some 13⟩, [⟨.effect, "submittal to CRA", "appropriate", ["opportunity for fair hearing given prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 14⟩, [⟨.prohibition, "department", "report overdue support information", ["court finds information shall not reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 15⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 16⟩, [⟨.duty, "department", "compile list of obligors owing overdue support", [], [], "monthly", "at least $1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 17⟩, [⟨.duty, "department", "mail notice of action to identified obligor", [], ["already reported", "previously received notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 18⟩, [⟨.prohibition, "department", "report information to CRA", ["prehearing review indicates case not appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 19⟩, [⟨.procedure, "department", "report information no earlier than sixty days", ["fair hearing not requested"], [], "60 days after notice mailing", "", "", [], ""⟩,
        ⟨.prohibition, "department", "report information", ["fair hearing requested"], ["hearing denied, dismissed, or reporting upheld"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 20⟩, [], true⟩,
    ⟨⟨x2, "c/5/A", some 21⟩, [⟨.duty, "department", "report overdue support information to participating CRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5/B", some 22⟩, [⟨.duty, "department", "provide updated information to each CRA", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5/C", some 23⟩, [⟨.prohibition, "department", "report family identifying information to any CRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 24⟩, [], true⟩,
    ⟨⟨x2, "c/6/A", some 25⟩, [⟨.duty, "BCSE central office staff", "respond to CRA verification requests", [], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6/B", some 26⟩, [⟨.duty, "local BCSE or SED office", "respond to obligor verification requests", [], [], "within five working days", "", "", [], ""⟩,
        ⟨.duty, "local BCSE or SED office", "provide statement obligor no longer in arrears", ["obligor requests and upon satisfactory verification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s52_362d_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "_1", some 3⟩, [], true⟩,
    ⟨⟨x3, "_1/1", some 4⟩, [⟨.definition, "Connecticut Lottery Corporation", "entity created under CGS section 12-802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/2", some 5⟩, [⟨.definition, "Lottery", "lottery game conducted by Connecticut Lottery Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.effect, "withholding lottery winnings", "appropriate in IV-D case", ["obligor notified and given hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 8⟩, [⟨.duty, "commissioner", "request Connecticut Lottery Corporation withhold lottery winnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide instructions for payment of withheld amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 9⟩, [⟨.duty, "department", "notify obligor of request for withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 10⟩, [⟨.prohibition, "department", "apply withheld amounts to unpaid support", ["hearing requested"], ["hearing denied, dismissed, or withholding upheld"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 11⟩, [⟨.duty, "department", "apply all withheld amounts to unpaid support", [], ["subdivision (3) applies"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "satisfy non-assistance obligations prior to state amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 12⟩, [⟨.duty, "commissioner", "notify Connecticut Lottery Corporation of debt reduction", [], [], "prior to annual payment date", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s52_362d_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "IV-D agency", "mail notice of action to obligor", ["notifies entity obligor owes overdue support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "department", "provide fair hearing to requesting obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_362e_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "definitions in section 52-362d-1", "apply to sections 52-362e-1 through 52-362e-3", [], ["otherwise indicated in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "DAS", "Connecticut Department of Administrative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.definition, "Defense", "claim support rights not assigned or requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.definition, "Defense", "claim assigned debt discharged in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.definition, "Defense", "defense created by CGS section 52-362h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.definition, "Distribution", "allocation and payment of child support collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.definition, "IRS", "U.S. Internal Revenue Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.definition, "Qualified child", "minor child or disabled child under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 8⟩, [⟨.definition, "OCSE", "Office of Child Support Enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s52_362e_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/_1/A", some 3⟩, [⟨.duty, "department", "mail notice of action to obligor", [], [], "prior to submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_1/B", some 4⟩, [⟨.right, "obligor", "opportunity for fair hearing", [], [], "prior to submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_1/C", some 5⟩, [⟨.duty, "BCSE or cooperating agency", "have support order and payment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_1/D", some 6⟩, [⟨.duty, "BCSE or cooperating agency", "verify obligor identity and arrearage amount", [], ["previously verified", "t:before submittal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x6, "a/_2", some 8⟩, [], true⟩,
    ⟨⟨x6, "a/_2/A", some 9⟩, [⟨.effect, "past-due support amount", "must be at least $150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_2/B", some 10⟩, [⟨.effect, "past-due support", "must be past-due three months or longer", [], [], "three months or longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 11⟩, [], true⟩,
    ⟨⟨x6, "a/_3", some 12⟩, [], true⟩,
    ⟨⟨x6, "a/_3/A", some 13⟩, [⟨.effect, "past-due support", "owed to or on behalf qualified child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_3/B", some 14⟩, [⟨.effect, "past-due support amount", "must be at least $500.00", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_3/C", some 15⟩, [⟨.duty, "BCSE or cooperating agency", "have custodial party's current address in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_3/D", some 16⟩, [⟨.duty, "department", "submit assistance arrearage for withholding", ["subdivision (2) criteria are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 17⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 18⟩, [⟨.duty, "department", "mail notice of action to identified obligors", [], [], "at least 3 months before submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 19⟩, [⟨.prohibition, "department", "submit obligor name for IRS withholding", ["prehearing review indicates case not appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 20⟩, [], true⟩,
    ⟨⟨x6, "b/3/A", some 21⟩, [⟨.procedure, "department", "submit name no earlier than three months", ["fair hearing not requested", "t:no earlier than 3 months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "submit name for IRS withholding", ["fair hearing requested"], ["denied, dismissed, or withholding upheld"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/B", some 22⟩, [⟨.right, "obligor residing in another state", "request fair hearing from either state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "obligor", "request hearing through this state", ["requesting from state with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 23⟩, [⟨.duty, "department", "submit appropriate obligor names to OCSE", [], [], "no later than OCSE deadline", "", "", [], ""⟩,
        ⟨.duty, "department", "accompany submittal with certification and required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 24⟩, [], true⟩,
    ⟨⟨x6, "b/5/A", some 25⟩, [⟨.procedure, "department", "apply withheld amounts first to state support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5/B", some 26⟩, [⟨.procedure, "department", "apply excess to non-assistance family support", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deduct $15 fee for each name certified", ["successful withholding", "a:$15.00"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial party", "repay erroneously received or refunded withheld amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5/C", some 27⟩, [⟨.duty, "department", "refund excess withheld amount to obligor", ["withheld exceeds amount owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5/D", some 28⟩, [⟨.power, "department", "delay distribution of joint return refund", ["withholding satisfies non-assistance support", "t:up to six months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s52_362e_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "tax refund withholding", "appropriate for collecting past-due support", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/_1/A", some 3⟩, [⟨.duty, "department", "mail notice of action to obligor", [], [], "prior to submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_1/B", some 4⟩, [⟨.duty, "department", "give obligor opportunity for fair hearing", [], [], "prior to submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_1/C", some 5⟩, [⟨.duty, "BCSE or cooperating agency", "verify accuracy of past-due support", [], ["verified previously", "t:before submittal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 6⟩, [⟨.effect, "assistance cases", "combined past-due support at least $150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 7⟩, [⟨.effect, "non-assistance cases", "combined past-due support at least $500.00", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 8⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 9⟩, [⟨.duty, "department", "mail notice of action to obligors", [], [], "at least sixty days before submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 10⟩, [⟨.prohibition, "department", "submit obligor name to DAS", ["prehearing review indicates not appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 11⟩, [⟨.prohibition, "department", "submit to DAS", ["fair hearing requested", "u:denied, dismissed, or withholding upheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 12⟩, [⟨.prohibition, "department", "submit obligor name to DAS", [], [], "earlier than sixty days after notice", "", "", [], ""⟩,
        ⟨.duty, "department", "submit to DAS appropriate obligor names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 13⟩, [⟨.duty, "department", "submit periodic updates of past-due support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x7, "b/6/A", some 15⟩, [⟨.procedure, "department", "distribute withheld amounts under statutory rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6/B", some 16⟩, [⟨.duty, "custodial party", "repay state erroneous or excess amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6/C", some 17⟩, [⟨.duty, "department", "refund excess withheld amount to obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6/D", some 18⟩, [⟨.permission, "department", "delay distribution on joint return refund", [], [], "max 6 months from notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s52_367a_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "banking institution", "file branch and employee designation", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "banking institution", "immediately file changes in designations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_367b_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "banking institution", "file branch and employee designation", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "banking institution", "immediately file changes in designations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s52_362d_1, c_s52_362d_2, c_s52_362d_3, c_s52_362d_4, c_s52_362d_5, c_s52_362e_1, c_s52_362e_2, c_s52_362e_3, c_s52_367a_1, c_s52_367b_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_362d_1, c_s52_362d_2, c_s52_362d_3, c_s52_362d_4, c_s52_362d_5, c_s52_362e_1, c_s52_362e_2, c_s52_362e_3, c_s52_367a_1, c_s52_367b_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T52.N0
