import UsLaw.Kernel.Norm
import States.WI.Code.T196.S0

namespace States.WI.Rules.Code.T196.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T196.«s196.71»
noncomputable abbrev x1 : Sec := States.WI.Code.T196.«s196.72»
noncomputable abbrev x2 : Sec := States.WI.Code.T196.«s196.74»
noncomputable abbrev x3 : Sec := States.WI.Code.T196.«s196.745»
noncomputable abbrev x4 : Sec := States.WI.Code.T196.«s196.76»
noncomputable abbrev x5 : Sec := States.WI.Code.T196.«s196.78»
noncomputable abbrev x6 : Sec := States.WI.Code.T196.«s196.79»
noncomputable abbrev x7 : Sec := States.WI.Code.T196.«s196.795»
noncomputable abbrev x8 : Sec := States.WI.Code.T196.«s196.796»
noncomputable abbrev x9 : Sec := States.WI.Code.T196.«s196.80»
noncomputable abbrev x10 : Sec := States.WI.Code.T196.«s196.807»
noncomputable abbrev x11 : Sec := States.WI.Code.T196.«s196.81»
noncomputable abbrev x12 : Sec := States.WI.Code.T196.«s196.84»
noncomputable abbrev x13 : Sec := States.WI.Code.T196.«s196.85»
noncomputable abbrev x14 : Sec := States.WI.Code.T196.«s196.855»
noncomputable abbrev x15 : Sec := States.WI.Code.T196.«s196.857»
noncomputable abbrev x16 : Sec := States.WI.Code.T196.«s196.858»
noncomputable abbrev x17 : Sec := States.WI.Code.T196.«s196.859»
noncomputable abbrev x18 : Sec := States.WI.Code.T196.«s196.86»
noncomputable abbrev x19 : Sec := States.WI.Code.T196.«s196.91»
noncomputable abbrev x20 : Sec := States.WI.Code.T196.«s196.92»

noncomputable def c_s196_71 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commission", "authorize municipal utility contract with nonutility", ["profitable operation impossible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person contracting with municipality", "not a public utility solely due to contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_72 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "commission", "require utilities record or report accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "accident report", "for sole information of commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make report or content available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit accident report as trial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "commission", "investigate accident if public interest requires", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold investigation in accident locality", [], ["more convenient elsewhere"], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "adjourn investigation from place to place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give public utility reasonable notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s196_74 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "public utility and railroad", "construct and maintain wires safely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue or revise safety orders and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of filed complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "investigate complaint and order hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order required safety or interference changes", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "commission", "indicate who makes change in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "fix cost proportions among parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "fix reasonable cost payment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_745 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "person controlling gas facility", "construct, operate and maintain facility safely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue and revise safety orders and rules", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "proceed under s. 196.26 or 196.28 (1)", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "sections 196.26 and 196.28 (1)", "apply to person under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order alteration required for safety", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.prohibition, "commission", "order, rule, or proceed against propane system", ["system not a public utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.prohibition, "commission", "proceed against interstate pipeline company", [], ["specifically authorized by federal DOT"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.prohibition, "commission", "require prior approval for facility construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.penalty, "violator of sub. (1) (a)", "forfeit amount not exceeding 49 CFR 190", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "remit forfeitures to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.power, "commission", "compromise assessed forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/c/1", some 10⟩, [⟨.procedure, "commission", "consider appropriateness to business size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/2", some 11⟩, [⟨.procedure, "commission", "consider gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/3", some 12⟩, [⟨.procedure, "commission", "consider good faith compliance attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 13⟩, [⟨.power, "commission", "seek injunctive relief for violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify person and allow compliance opportunity", [], ["knowing and willful violation"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "does not preclude appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court for Dane County", "enforce sub. (1) (a) and grant injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 14⟩, [⟨.right, "person charged with contempt", "demand jury trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 785", "applicable to contempt proceedings", [], ["conflicts with right to jury trial"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s196_76 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "chapter 196 and chapter 197", "do not waive any right of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties and forfeitures", "are cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suit for one penalty or forfeiture", "does not bar recovery of another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_78 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "corporation or LLC utility", "dissolve without commission consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consent to dissolution", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "commission", "give 30 days notice to municipalities", [], [], "", "at least 30 days", "", [], ""⟩,
        ⟨.duty, "commission", "give municipalities, stockholders and members hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_79 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "reorganization of public utility", "subject to commission supervision and control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reorganization", "take effect without written commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve reorganization plan", [], ["applicant establishes consistency with public interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_795 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "affiliated interest", "meaning given under s. 196.52 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "appliance", "equipment directly cooking, drying, tempering, heating, cooling, ventilating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "beneficial owner", "person with unconditional voting or economic power", [], ["person holding security for another"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [⟨.definition, "beneficial owner", "excludes trustee of qualified employee plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 5⟩, [⟨.definition, "beneficial owner", "excludes trustee of purchase or reinvestment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/3", some 6⟩, [⟨.definition, "beneficial owner", "excludes pledgee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/4", some 7⟩, [⟨.definition, "beneficial owner", "excludes nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/5", some 8⟩, [⟨.definition, "beneficial owner", "excludes broker or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/6", some 9⟩, [⟨.definition, "beneficial owner", "excludes underwriter holding in own account", [], [], "first 40 days following acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 10⟩, [⟨.definition, "commercial building", "building used primarily for business or manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 11⟩, [⟨.definition, "company", "partnership, corporation, joint-stock company, trust, group", [], ["municipality or political subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 12⟩, [], true⟩,
    ⟨⟨x7, "1/g/1", some 13⟩, [⟨.definition, "form a holding company", "acquire 5% or more voting securities", [], [], "", "5 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g/2", some 14⟩, [⟨.definition, "form a holding company", "exchange 50% or more voting securities", [], [], "", "50 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h/1", some 16⟩, [], true⟩,
    ⟨⟨x7, "1/h/1/a", some 17⟩, [⟨.definition, "holding company", "company owning 5% or more voting securities", [], [], "", "5 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h/1/b", some 18⟩, [⟨.definition, "holding company", "person determined exercising controlling interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h/2", some 19⟩, [⟨.definition, "holding company", "excludes telecommunications utility company", [], ["sub. (11) (b)", "owns other public utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h/3", some 20⟩, [⟨.definition, "holding company", "excludes transmission company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 21⟩, [⟨.definition, "holding company system", "holding company, public utility, and affiliated interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/j", some 22⟩, [⟨.definition, "nonutility affiliate", "company in holding system not public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/k", some 23⟩, [⟨.definition, "person", "individual or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/L", some 24⟩, [⟨.definition, "public utility affiliate", "company in holding system that public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/Lm", some 25⟩, [⟨.definition, "public utility affiliate employee", "individual in regular employ of affiliate", [], ["officer, director, incidental staff, accounting consolidators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/m", some 26⟩, [⟨.definition, "sell at retail", "sell appliance to consumer or user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/o", some 27⟩, [⟨.definition, "subsidiary", "meaning given under s. 180.1130 (12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/p", some 28⟩, [⟨.definition, "transmission company", "meaning given in s. 196.485 (1) (ge)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 29⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 30⟩, [⟨.prohibition, "person", "form holding company without commission certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 31⟩, [⟨.definition, "complete application", "application containing all specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 32⟩, [⟨.procedure, "applicant", "include names and relationships of all companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 33⟩, [], true⟩,
    ⟨⟨x7, "2/b/2/a", some 34⟩, [⟨.procedure, "applicant", "include copies of organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2/b", some 35⟩, [⟨.procedure, "applicant", "include copies of state and federal filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 36⟩, [⟨.procedure, "applicant", "include costs and fees attributable to formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 37⟩, [⟨.procedure, "applicant", "include allocation method for resources and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/5", some 38⟩, [⟨.procedure, "applicant", "include proposed agreements with affiliated interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/6", some 39⟩, [⟨.procedure, "applicant", "identify utility assets and information to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/7", some 40⟩, [], true⟩,
    ⟨⟨x7, "2/b/7/a", some 41⟩, [⟨.procedure, "applicant", "include projected capital requirements for 10 years", [], [], "annually for 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/7/b", some 42⟩, [⟨.procedure, "applicant", "include sources of capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/7/c", some 43⟩, [⟨.procedure, "applicant", "include itemization of major capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/7/d", some 44⟩, [⟨.procedure, "applicant", "include projected capital structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/7/e", some 45⟩, [⟨.procedure, "applicant", "include estimated retained earnings for nonutility purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/7/f", some 46⟩, [⟨.procedure, "applicant", "include assumptions underlying forecast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 47⟩, [⟨.duty, "commission", "determine completeness within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "commission", "docket application if complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify applicant in writing if incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "supplement and refile incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed complete if commission fails to determine", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 48⟩, [⟨.duty, "commission", "hold hearing on application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "hold hearing under s. 227.42 or 227.44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 49⟩, [⟨.duty, "commission", "issue order approving or rejecting application", [], [], "within 120 days after docketed", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue certificate of approval", [], ["formation materially harms consumers or investors"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose terms necessary to satisfy sub. (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 50⟩, [⟨.power, "commission", "modify or add terms or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 51⟩, [⟨.prohibition, "person", "acquire over 10% voting securities", [], ["commission approval", "pre-11/28/1985 utility holding company"], "", "over 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 52⟩, [⟨.power, "commission", "order utility affiliate limit or cease dividends", ["capital will be impaired by payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 53⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 54⟩, [⟨.exemption, "holding company and nonutility affiliate", "exempt from commission regulatory power", [], ["specified sections", "public service corporation determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 55⟩, [⟨.right, "commission", "full access to holding company system records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require holding company keep necessary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 56⟩, [⟨.prohibition, "public utility affiliate", "lend money to holding company or nonutility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 57⟩, [⟨.prohibition, "public utility affiliate", "guarantee obligations of nonutility affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/dm", some 58⟩, [⟨.prohibition, "public utility affiliate", "provide utility service on disparate terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/dr", some 59⟩, [⟨.prohibition, "public utility affiliate", "provide nonutility product unfairly discriminating against competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/f", some 60⟩, [⟨.prohibition, "holding company or nonutility affiliate", "subsidize nonutility activity with utility consumers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holding company or utility affiliate", "subsidize utility activity with nonutility activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/g", some 61⟩, [⟨.prohibition, "holding company system", "operate in way materially impairing utility affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/h", some 62⟩, [⟨.prohibition, "public utility affiliate", "transfer confidential utility information without commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "condition approval on notice and reproduction cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve transfer fostering unfair or anticompetitive practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/i", some 63⟩, [], true⟩,
    ⟨⟨x7, "5/i/1", some 64⟩, [⟨.duty, "commission", "consider affiliate independent and impute capital structure", [], [], "", "", "rate change determination under s. 196.20", [], ""⟩], true⟩,
    ⟨⟨x7, "5/i/2", some 65⟩, [⟨.prohibition, "commission", "attribute holding company benefits or liabilities to affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/i/3", some 66⟩, [⟨.prohibition, "commission", "attribute affiliate benefits or liabilities to holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/j", some 67⟩, [⟨.effect, "public utility affiliate", "subject to every public utility regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/k/1", some 69⟩, [⟨.prohibition, "public utility affiliate", "transfer real property used for utility service", [], ["public sale to highest bidder", "subd. 2 or 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/k/2", some 70⟩, [⟨.permission, "public utility affiliate", "lease office space at fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public utility affiliate", "transfer contiguous hydroelectric access land to nonutility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/k/3", some 71⟩, [], true⟩,
    ⟨⟨x7, "5/k/3/a", some 72⟩, [⟨.permission, "public utility affiliate", "transfer utility land at book value", [], [], "", "", "leased generation contract under s. 196.52", [], ""⟩], true⟩,
    ⟨⟨x7, "5/k/3/b", some 73⟩, [⟨.permission, "public utility affiliate", "transfer retired electric generating equipment at book value", [], [], "", "", "leased generation contract under s. 196.52", [], ""⟩], true⟩,
    ⟨⟨x7, "5/L", some 74⟩, [⟨.duty, "incorporated holding company", "be incorporated under ch. 180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/m/1", some 76⟩, [⟨.prohibition, "holding company system", "terminate interest in utility affiliate without approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose conditions on termination of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/m/2", some 77⟩, [⟨.exemption, "remaining companies in system", "exempt from commission regulatory power", ["all utility affiliate interests terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/n", some 78⟩, [⟨.prohibition, "public utility affiliate", "engage in combined advertising with nonutility affiliate", [], ["corporate identification and noncompetitive purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/o", some 79⟩, [⟨.definition, "assets of company", "recorded books of accounting record net valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/q/1", some 81⟩, [⟨.prohibition, "nonutility affiliate or joint venture", "sell, lease, install, or service appliances", [], ["company-owned building", "commission antitrust approval"], "", "", "service territory of public utility affiliate", [], ""⟩], true⟩,
    ⟨⟨x7, "5/q/1/a", some 82⟩, [⟨.definition, "commission antitrust approval", "determination activity will not violate antitrust laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/q/1/b", some 83⟩, [⟨.definition, "commission antitrust approval", "determination activity will not misuse confidential utility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/q/2", some 84⟩, [⟨.prohibition, "public utility affiliate or subsidiary", "sell, lease, install, or service appliances", [], ["subd. 3", "affiliate facilities", "life endangerment", "existing plan", "legal mandate"], "", "", "service territory of public utility affiliate", [], ""⟩], true⟩,
    ⟨⟨x7, "5/q/2/a", some 85⟩, [⟨.exemption, "public utility affiliate or subsidiary", "emergency response endangering health, life, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/q/2/b", some 86⟩, [⟨.exemption, "public utility affiliate or subsidiary", "under appliance plan in effect March 1, 1985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/q/2/c", some 87⟩, [⟨.exemption, "public utility affiliate or subsidiary", "under required energy conservation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/q/3", some 88⟩, [], true⟩,
    ⟨⟨x7, "5/q/3/a", some 89⟩, [⟨.permission, "public utility affiliate or subsidiary", "service appliance through independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/q/3/b", some 90⟩, [⟨.permission, "public utility affiliate or subsidiary", "service appliance upon commission antitrust determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/q/4", some 91⟩, [⟨.prohibition, "nonutility affiliate", "sell appliance at wholesale without manufacturing components", [], ["swimming pool or spa heater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/r", some 92⟩, [⟨.prohibition, "public utility affiliate", "permit employee use by nonutility affiliate", [], ["contract with prior commission approval"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve employee contract meeting fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve employee contract if administrative burden excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/s", some 93⟩, [⟨.definition, "property", "equipment, facilities, or nonmonetary property", [], ["real property and uniform utility service"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility affiliate", "sell, lease, or exchange property with nonutility", [], ["contract with prior commission approval"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve property contract meeting fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve property contract if administrative burden excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 94⟩, [⟨.duty, "holding company", "notify commission of nonutility affiliate formation", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 95⟩, [⟨.duty, "holding company", "provide affiliate name, officers, corporate relationship", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 96⟩, [⟨.duty, "holding company", "provide copy of proposed affiliate agreements", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 97⟩, [⟨.duty, "holding company", "describe affiliate business and financial statement", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 98⟩, [⟨.duty, "holding company", "report affiliate assets and employee counts", [], [], "annually by March 31", "", "", [], ""⟩,
        ⟨.effect, "reported affiliate information", "available to public upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m", some 99⟩, [], true⟩,
    ⟨⟨x7, "6m/a", some 100⟩, [], true⟩,
    ⟨⟨x7, "6m/a/1", some 101⟩, [⟨.definition, "contributor public utility affiliate", "public utility affiliate contributing transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/2", some 102⟩, [], true⟩,
    ⟨⟨x7, "6m/a/2/a", some 103⟩, [⟨.definition, "eligible asset", "asset producing or furnishing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/2/b", some 104⟩, [⟨.definition, "eligible asset", "asset providing energy management or conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/2/c", some 105⟩, [⟨.definition, "eligible asset", "asset providing energy customer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/2/d", some 106⟩, [⟨.definition, "eligible asset", "asset recovering energy from waste materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/2/e", some 107⟩, [⟨.definition, "eligible asset", "asset processing waste materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/2/f", some 108⟩, [⟨.definition, "eligible asset", "asset for water or fluid activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/2/g", some 109⟩, [⟨.definition, "eligible asset", "asset providing telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/2/h", some 110⟩, [⟨.definition, "eligible asset", "asset providing environmental engineering service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/3", some 111⟩, [⟨.definition, "foreign affiliate", "out-of-state public utility affiliate integrated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/4", some 112⟩, [⟨.definition, "generation assets", "electric generation assets on utility's books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/5", some 113⟩, [⟨.definition, "reliability council area", "geographic area served by specified councils", [], [], "on December 31, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/a/6", some 114⟩, [⟨.definition, "wholesale merchant plant", "wholesale merchant plant in reliability area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/b", some 115⟩, [], true⟩,
    ⟨⟨x7, "6m/b/1", some 116⟩, [], true⟩,
    ⟨⟨x7, "6m/b/1/a", some 117⟩, [⟨.effect, "electric utility affiliates' assets", "25 percent included in cap limit", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/b/1/b", some 118⟩, [⟨.power, "commission", "determine asset percentage at least 25%", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/b/1/c", some 119⟩, [⟨.effect, "multi-service utility affiliate", "sum of determined non-electric plus electric", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/b/2", some 120⟩, [], true⟩,
    ⟨⟨x7, "6m/b/2/a", some 121⟩, [⟨.procedure, "holding company", "subtract investment in holding company affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/b/2/b", some 122⟩, [⟨.procedure, "holding company", "multiply by third-party ownership quotient", ["third-party ownership exceeds one-half"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/b/2/c", some 123⟩, [⟨.procedure, "holding company", "subtract derived product from affiliate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/b/3", some 124⟩, [⟨.prohibition, "holding company", "exceed 40 percent nonutility asset cap", [], [], "within 36 months of formation", "max 40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/b/4", some 125⟩, [⟨.effect, "commission reduction of percentage", "effective after 12 to 36 months", [], [], "12 to 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/c", some 126⟩, [⟨.exemption, "wholesale merchant plant assets", "excluded from utility and nonutility assets", ["specified statutory requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/d", some 127⟩, [⟨.effect, "foreign affiliate assets", "included in utility assets; excluded nonutility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/e", some 128⟩, [], true⟩,
    ⟨⟨x7, "6m/e/1", some 129⟩, [⟨.exemption, "eligible nonutility affiliate assets", "excluded from utility and nonutility assets", ["all contributor affiliates in system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/e/2", some 130⟩, [], true⟩,
    ⟨⟨x7, "6m/e/2/a", some 131⟩, [⟨.effect, "nonutility affiliate assets", "considered eligible assets", ["bylaws or resolution limits business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/e/2/b", some 132⟩, [⟨.effect, "nonutility affiliate assets", "considered eligible assets", ["substantially all assets are eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/e/3", some 133⟩, [⟨.effect, "contributed transmission facility assets", "net book value included in assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m/e/4", some 134⟩, [⟨.effect, "transferred generation assets", "net book value included in assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 135⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 136⟩, [⟨.duty, "commission", "investigate holding company impact and affiliates", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a/1", some 137⟩, [], true⟩,
    ⟨⟨x7, "7/a/1/a", some 138⟩, [⟨.effect, "holding company investigation", "evaluated on economic impact on utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a/1/b", some 139⟩, [⟨.effect, "holding company investigation", "evaluated on economic impact on co-op", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a/2", some 140⟩, [⟨.effect, "holding company investigation", "evaluated on energy conservation promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a/3", some 141⟩, [⟨.effect, "holding company investigation", "evaluated on functionally related utility business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a/4", some 142⟩, [⟨.effect, "holding company investigation", "evaluated on commercial or industrial parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/am", some 143⟩, [], true⟩,
    ⟨⟨x7, "7/am/1", some 144⟩, [⟨.prohibition, "commission", "consider affiliate securities or cash management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/am/2", some 145⟩, [⟨.prohibition, "commission", "consider maintenance of cash bank accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/ar", some 146⟩, [⟨.duty, "commission", "report findings to legislative chief clerks", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 147⟩, [⟨.power, "commission", "investigate holding company practice violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order company to modify prohibited practice", ["practice violates specified provisions"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court of Dane County", "enforce commission order by injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 148⟩, [⟨.power, "commission", "order holding company to terminate interest", ["necessary by clear convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court of Dane County", "enforce reorganization plan to terminate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 149⟩, [], false⟩,
    ⟨⟨x7, "8/a", some 150⟩, [⟨.exemption, "pre-1985 holding company", "section does not apply", [], ["created by public utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 151⟩, [⟨.exemption, "telecommunications utility", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 152⟩, [⟨.duty, "commission", "protect confidential business information from disclosure", [], ["s. 19.35 does not apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9m", some 153⟩, [⟨.penalty, "company in holding system", "liable for treble damages to injured", [], [], "", "treble damages", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 154⟩, [⟨.power, "commission", "intervene and settle in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10m", some 155⟩, [⟨.definition, "small business", "business under $5,000,000 gross and under 150 employees", [], [], "", "<$5,000,000; <150 employees", "", [], ""⟩,
        ⟨.duty, "commission", "provide assistance and advocacy for businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 156⟩, [], true⟩,
    ⟨⟨x7, "11/a", some 157⟩, [⟨.effect, "this section", "does not diminish commission control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/b", some 158⟩, [⟨.effect, "this section", "legalizes and confirms pre-1985 holding companies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose terms consistent with requirements", [], ["certain telecommunications utilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/c", some 159⟩, [⟨.prohibition, "commission", "cap nonutility assets at under 25%", [], [], "", "under 25 percent", "", [], ""⟩,
        ⟨.exemption, "eligible asset", "nonutility asset limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159]⟩

noncomputable def c_s196_796 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Brownfields facility or site", "abandoned or underused site affected by contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.definition, "Commercial construction", "building structure not used as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/b/2/a", some 5⟩, [⟨.exemption, "Commercial construction", "repair or construction related to utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2/b", some 6⟩, [⟨.exemption, "Commercial construction", "construction related to environmental remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2/c", some 7⟩, [⟨.exemption, "Commercial construction", "construction performed to comply with environmental laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 8⟩, [⟨.definition, "Economic development", "development promoting jobs, tax base, or vitality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 9⟩, [⟨.definition, "Engage", "actively participate in daily operations or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/dg", some 10⟩, [⟨.definition, "Entity", "meaning given in s. 180.0103 (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/dr", some 11⟩, [⟨.definition, "Financial support", "investments, loans and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 12⟩, [⟨.definition, "Holding company system", "meaning given in s. 196.795 (1) (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 13⟩, [⟨.definition, "Improvements", "valuable additions made to land", [], ["utility service repair or construction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 14⟩, [⟨.definition, "Nonutility affiliate", "subsidiary or company not a public utility", [], ["passively held company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/gm", some 15⟩, [], true⟩,
    ⟨⟨x8, "1/gm/1", some 16⟩, [⟨.definition, "Passively held company", "entity under 50 percent utility-affiliated owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/gm/2", some 17⟩, [⟨.definition, "Passively held company", "entity engaging in specified real estate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 18⟩, [⟨.definition, "Property management", "activity associated with care or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/hm", some 19⟩, [⟨.definition, "Public utility", "entity operating electric plant for the public", [], ["municipal utility or cooperative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 20⟩, [⟨.definition, "Real estate practice", "meaning given in s. 452.01 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/j", some 21⟩, [⟨.definition, "Residential construction", "act of building structure used as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/k", some 22⟩, [⟨.definition, "Residential real estate development", "subdividing land or improvements for residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/L", some 23⟩, [⟨.definition, "Third party", "person other than utility or nonutility affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 24⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 25⟩, [⟨.prohibition, "public utility or nonutility affiliate", "engage in real estate practice", [], ["sub. (4)"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 26⟩, [⟨.prohibition, "public utility or nonutility affiliate", "engage in residential real estate development", [], ["sub. (4)"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 27⟩, [⟨.prohibition, "public utility or nonutility affiliate", "engage in 3rd party property management", [], ["sub. (4)"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 28⟩, [⟨.prohibition, "public utility or nonutility affiliate", "engage in residential or commercial construction", [], ["sub. (4)"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 29⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 30⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 31⟩, [⟨.permission, "public utility or nonutility affiliate", "repair or construct utility-related structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 32⟩, [⟨.permission, "public utility or nonutility affiliate", "engage in environmental remediation construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 33⟩, [⟨.permission, "public utility or nonutility affiliate", "engage in environmental compliance construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 34⟩, [⟨.permission, "public utility or nonutility affiliate", "arrange with third parties for commercial construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/5", some 35⟩, [⟨.permission, "public utility or nonutility affiliate", "arrange with third parties for residential construction", [], ["exclusive arrangement for multiple projects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/6", some 36⟩, [], true⟩,
    ⟨⟨x8, "3/a/6/a", some 37⟩, [⟨.permission, "public utility or nonutility affiliate", "acquire or dispose of utility-related property", ["contract with real estate 3rd party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/6/b", some 38⟩, [⟨.permission, "public utility or nonutility affiliate", "acquire or dispose of utility-related property", ["conducted by licensed or utility employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/7", some 39⟩, [⟨.permission, "public utility or nonutility affiliate", "own a passively held company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 40⟩, [], true⟩,
    ⟨⟨x8, "3/b/1", some 41⟩, [⟨.permission, "unregulated utility or nonutility subsidiary", "develop or construct on utility property", ["revenues do not exceed 3 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 42⟩, [⟨.permission, "unregulated utility or nonutility subsidiary", "provide economic development financial support to 3rd-parties", ["profit incidental or loan interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 43⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 44⟩, [⟨.permission, "qualifying nonutility affiliate", "own 50 percent or more of entity", [], ["participate in daily operations or decisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 45⟩, [⟨.permission, "public utility or nonutility affiliate", "engage in residential development at brownfields site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 46⟩, [⟨.penalty, "violating utility or nonutility affiliate", "liability to injured person for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s196_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1g", some 0⟩, [⟨.definition, "public utility", "does not include telecommunications utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m", some 1⟩, [], true⟩,
    ⟨⟨x9, "1m/a", some 2⟩, [⟨.power, "public utility", "merge or consolidate with other utilities", ["commission consent and approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/b", some 3⟩, [⟨.power, "public utility", "acquire stock of other public utility", ["commission consent and approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/d", some 4⟩, [⟨.power, "public utility", "merge with corporation holding entire utility stock", ["commission consent", "ch. 201 authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/e", some 5⟩, [⟨.power, "public utility", "sell, acquire, lease, rent utility operating unit", ["commission consent and approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.effect, "ss. 197.01-197.10 and specified sections", "not affected or limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "interested public utility", "apply for commission approval with concise statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "investigate application with or without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require notice for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant consent and approval in writing", ["action consistent with public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider reasonable value of property and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.effect, "unapproved required transaction", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.effect, "statutory authority before June 27, 1935", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s196_807 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Affiliate or utility", "nonutility affiliate, holding system, utility, or cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Energy unit", "unit engaged in energy production or recovery", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "Holding company system", "meaning given in s. 196.795 (1) (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "Nonutility affiliate", "meaning given in s. 196.795 (1) (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.definition, "Public utility affiliate", "meaning given in s. 196.795 (1) (L)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.definition, "Sell an energy unit", "sell, lease, or transfer ownership or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/fg", some 7⟩, [⟨.definition, "Transmission company", "meaning given in s. 196.485 (1) (ge)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/fr", some 8⟩, [⟨.definition, "Transmission utility", "meaning given in s. 196.485 (1) (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 9⟩, [⟨.definition, "Unit", "division, department or operational business unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 11⟩, [⟨.prohibition, "person", "sell energy unit without employment offer terms", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 13⟩, [⟨.prohibition, "public utility affiliate", "sell unit to affiliate without offering employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 14⟩, [⟨.duty, "transmission company", "offer employment to necessary nonsupervisory employees", [], [], "after expiration of 3-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 15⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 17⟩, [⟨.duty, "employer offering employment under sub. (2)", "maintain wage rates at or above pre-transfer", [], [], "during 30-month period after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 18⟩, [⟨.duty, "employer offering employment under sub. (2)", "provide substantially equivalent fringe benefits", [], [], "during 30-month period after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 19⟩, [⟨.duty, "employer offering employment under sub. (2)", "provide substantially equivalent employment terms and conditions", [], [], "during 30-month period after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 20⟩, [⟨.power, "collective bargaining agreement", "modify or waive par. (a) requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 21⟩, [⟨.prohibition, "person", "sell energy unit without commission determination", [], ["exempt cooperative or transmission utility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s196_81 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "public utility", "abandon or discontinue line or service", [], ["prior approval of commission"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose terms and conditions on abandonment approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public utility", "deemed to waive objection to imposed conditions", ["abandons or discontinues upon approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "commission", "approve right-of-way abandonment without removal conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require disposition of rural condemned right-of-way", [], [], "within 3 years from approval", "", "", [], ""⟩,
        ⟨.power, "commission", "rescind disposal requirement", ["utility applies", "undue hardship found"], [], "within 6 months before 3-year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.exemption, "public utility telecommunications provider", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.exemption, "customer-requested removal of service line", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s196_84 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "holding company or nonutility affiliate", "compensate commission for increased regulation costs", ["commission determines increase reasonably required"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holding company or nonutility affiliate", "recover compensation from public utility affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assess compensation using s. 196.85 procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "assess for time under s. 196.795 (10m)", ["time assessable under s. 196.85"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost increases under this section", "90 percent commission, 10 percent state operations", [], [], "", "90 percent and 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_85 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "billed entity", "pay expenses attributable to investigation", ["commission deems investigation necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail bill for expenses to entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission bill", "constitutes notice of assessment and demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "billed entity", "pay special expense amount to commission", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "credit ninety percent to appropriation account", [], [], "", "90 percent", "s. 20.155 (1) (g)", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "billed entity liability", "capped at 4/5 of one percent", [], ["sub. (1m) (a)"], "", "4/5 of 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.right, "commission", "render bills for previous year costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.effect, "investigation costs", "90 percent commission and 10 percent state", [], [], "", "90% commission, 10% state", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1m/a", some 6⟩, [⟨.definition, "public utility", "includes electric utilities", [], [], "", "", "s. 196.491 activities", [], ""⟩,
        ⟨.exemption, "wholesale merchant plant activities", "subsection (1) (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1m/b", some 7⟩, [⟨.definition, "public utility", "includes video service provider", [], [], "", "", "s. 196.04 (2) or (4) activities", [], ""⟩], true⟩,
    ⟨⟨x13, "1m/c", some 8⟩, [⟨.definition, "sewerage system", "includes licensed disposer", [], [], "", "", "activities under listed statutes", [], ""⟩], true⟩,
    ⟨⟨x13, "1m/d", some 9⟩, [⟨.definition, "public utility", "includes company under s. 182.017 (1g) (b)", [], [], "", "", "s. 182.017 activities", [], ""⟩], true⟩,
    ⟨⟨x13, "1m/f", some 10⟩, [⟨.definition, "public utility", "includes specified business entity", [], [], "", "", "s. 32.02 (13) proceedings", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 11⟩, [⟨.duty, "commission", "calculate prior fiscal year expenditures", [], [], "within 90 days of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "expenditure calculation", "90 percent commission and 10 percent state", [], [], "", "90% commission, 10% state", "", [], ""⟩,
        ⟨.duty, "commission", "deduct amounts chargeable under sub. (1)", [], [], "", "", "and s. 201.10 (3)", [], ""⟩,
        ⟨.duty, "commission", "assess remainder plus 10 percent proportionately", [], [], "", "remainder plus 10 percent", "", [], ""⟩,
        ⟨.duty, "commission", "charge expenditure excess to utilities and districts", ["prior expenditures exceeded prior payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "credit expenditure difference to current year payment", ["prior expenditures less than prior payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities and power districts", "pay assessment within 30 days after mailing", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.effect, "assessment bill", "constitutes notice of assessment and demand", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "credit 90 percent of payment to appropriation", [], [], "", "90 percent", "s. 20.155 (1) (g)", [], ""⟩], true⟩,
    ⟨⟨x13, "2e", some 12⟩, [⟨.duty, "commission", "annually assess joint local water authority", [], [], "", "", "s. 66.0823 (8)", [], ""⟩,
        ⟨.duty, "commission", "bill joint local water authority for assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 13⟩, [⟨.duty, "commission", "transmit copy of bill and notice to secretary", ["entity fails to pay or object"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail copy of transmitted notice to entity", [], [], "same day", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "levy amount due by distress and sale", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "secretary of administration", "distress and sale governed by s. 74.10", [], [], "", "", "goods anywhere in state", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 15⟩, [⟨.right, "billed entity", "file objections with commission", [], [], "within 30 days after mailing date", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearing on objections", [], [], "5 to 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "record findings and transmit amended bill", ["commission finds bill excessive or invalid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended bill", "has same force as original bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 16⟩, [⟨.duty, "commission", "notify objector if entire bill invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original bill", "deemed null and void", ["entire bill found invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 17⟩, [⟨.duty, "commission", "record findings and transmit notice", ["bill found valid and not excessive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 18⟩, [⟨.duty, "commission", "give notice of delinquency", ["bill unpaid 10 days after notice"], [], "10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "proceed to collect delinquent bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify secretary and objector of delinquency", ["amended bill unpaid after 10 days"], [], "10 days after mailing", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "proceed to collect amended bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 19⟩, [⟨.prohibition, "any person", "maintain suit to restrain or delay collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "billed entity", "pay amount of bill", [], [], "", "", "", [], ""⟩,
        ⟨.right, "billed entity", "sue state to recover paid amount", [], [], "within 2 years from payment date", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "make refund directed by court", ["court finds bill invalid or excessive"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary of administration", "charge refund to commission appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 20⟩, [⟨.prohibition, "claimant", "maintain recovery action without prior objections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "raise every relevant issue of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission findings of fact", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 21⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 22⟩, [⟨.effect, "determinations expressed in bills", "deemed findings of fact of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 23⟩, [⟨.effect, "determinations in minutes passing on bills", "deemed findings of fact of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 24⟩, [⟨.effect, "statutory procedure", "exclusive of all other remedies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s196_855 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commission", "charge ch. 197 appraisal expenses to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ascertain expense, render and review bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense calculation", "90 percent commission and 10 percent state", [], [], "", "90% commission, 10% state", "", [], ""⟩,
        ⟨.effect, "unpaid bill", "bears 6 percent annual interest", [], [], "", "6 percent per year", "", [], ""⟩,
        ⟨.duty, "commission", "certify unpaid bill to department of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "levy and collect as special charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_857 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1g", some 0⟩, [], true⟩,
    ⟨⟨x15, "1g/a", some 1⟩, [⟨.duty, "commission", "establish and administer stray voltage program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1g/b", some 2⟩, [⟨.duty, "commission", "identify standardized test procedures and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "audit results of investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1g/c", some 3⟩, [⟨.duty, "commission", "conduct stray voltage training sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1g/d", some 4⟩, [⟨.duty, "commission", "conduct unannounced spot checks of testing", ["farmer gives permission"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "inspect operation of utility stray voltage programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1g/e", some 5⟩, [⟨.duty, "commission", "investigate stray voltage and recommend solutions", [], [], "", "", "cooperation with agriculture department", [], ""⟩], true⟩,
    ⟨⟨x15, "1m", some 6⟩, [], true⟩,
    ⟨⟨x15, "1m/a", some 7⟩, [⟨.duty, "commission", "assess net appropriated amount under s. 20.155", [], [], "", "proportional to intrastate revenues", "", [], ""⟩,
        ⟨.appropriation, "commission", "credit amounts received to s. 20.155 (1) (L)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/b", some 8⟩, [⟨.duty, "commission", "assess net appropriated amount under s. 20.115", [], [], "", "proportional to intrastate revenues", "", [], ""⟩,
        ⟨.appropriation, "commission", "credit amounts received to s. 20.115 (3) (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 9⟩, [⟨.duty, "public utility", "pay total assessment within 30 days", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "bill", "constitutes notice of assessment and demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2g", some 10⟩, [⟨.power, "commission", "charge reasonable farm service fees", [], [], "", "up to $300 per farm", "", [], ""⟩,
        ⟨.procedure, "commission", "fees in accordance with standardized schedule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "credit collected fees to s. 20.115 (3) (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2k", some 11⟩, [⟨.power, "commission", "charge reasonable fee for other services", [], [], "", "not to exceed actual costs", "", [], ""⟩,
        ⟨.appropriation, "commission", "credit collected fees to s. 20.155 (1) (L)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2m", some 12⟩, [⟨.duty, "requesting cooperative or utility", "pay reasonable fees assessed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "credit amounts received to s. 20.155 (1) (L)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s196_858 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "annually assess telecommunications utilities", [], [], "", "up to $5,000,000", "s. 20.155 (1) (i)", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commission", "assess utilities proportionately to gross operating revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "charge excess expenditures proportionately to utilities", ["expenditures exceeded prior year payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications utility", "pay assessment within 30 days after mailing", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.effect, "bill", "constitutes notice of assessment and demand", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "credit payments to s. 20.155 (1) (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "s. 196.85 (3) to (8)", "applies to assessments under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 3⟩, [⟨.prohibition, "telecommunications utility", "bill customer for assessment on separate line", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s196_859 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commission", "annually assess telecommunications utilities", [], [], "", "", "s. 20.115 (1) (jm)", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "commission", "assess utilities proportionately to gross operating revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications utility", "pay assessment within 30 days after mailing", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.effect, "bill", "constitutes notice of assessment and demand", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "credit payments to s. 20.115 (1) (jm)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "s. 196.85 (3) to (8)", "applies to assessments under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "telecommunications utility", "bill customer for assessment on separate line", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s196_86 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "Electric public utility affiliate", "public utility affiliate selling electricity in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "Heat throughput ratio", "fossil fuel throughput divided by total throughput", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "Initial compliance date", "date specified in DNR notice under s. 285.48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.definition, "Midcontinent area", "meaning given in s. 16.958 (1) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.definition, "Transmission area", "meaning given in s. 196.485 (1) (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.duty, "commission", "assess affiliates $2,400,000 or decreased amount", ["department makes notification"], [], "10-year period", "$2,400,000 or decreased amount", "", [], ""⟩,
        ⟨.effect, "individual assessment", "proportionate to prior heat throughput ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.duty, "electric public utility affiliate", "pay assessment within 30 days after mailing", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.effect, "bill", "constitutes notice of assessment and demand", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit payments in air quality improvement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.effect, "s. 196.85 (3) to (8)", "applies to assessments under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s196_91 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "domestic utility corporation", "acquire dam in navigable waters", [], ["s. 196.92 (3) (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "domestic utility corporation", "acquire flowage and necessary property for dam", [], ["s. 196.92 (3) (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.power, "domestic utility corporation", "acquire undeveloped water power or dam site", [], ["sub. (2)", "s. 196.92 (3) (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.effect, "condemnation award", "not effective until commission certificate obtained", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "acquire property under sub. (1) without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s196_92 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "corporation", "apply to commission for certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "corporation", "state owner name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "corporation", "state business using property in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "corporation", "state specific public purpose in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "corporation", "state compensation or price in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.duty, "corporation", "state agreement to cancel export contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.duty, "corporation", "state other information commission requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [⟨.duty, "commission", "fix hearing time and place within 8 weeks", [], [], "within 8 weeks of filing", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of time and place to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish time and place as class 3 notice", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "serve notice upon owner personally or registered mail", [], [], "not less than 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file proof of publication and service with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 9⟩, [⟨.duty, "commission", "consider application and receive evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 10⟩, [⟨.power, "commission", "issue certificate of public convenience and necessity", ["all conditions in 3/b/1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/1", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/b/2", some 12⟩, [], true⟩,
    ⟨⟨x20, "3/b/3", some 13⟩, [], true⟩,
    ⟨⟨x20, "3/c", some 14⟩, [⟨.exemption, "flowage rights acquisition", "s. 196.91 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s196_71, c_s196_72, c_s196_74, c_s196_745, c_s196_76, c_s196_78, c_s196_79, c_s196_795, c_s196_796, c_s196_80, c_s196_807, c_s196_81, c_s196_84, c_s196_85, c_s196_855, c_s196_857, c_s196_858, c_s196_859, c_s196_86, c_s196_91, c_s196_92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s196_71, c_s196_72, c_s196_74, c_s196_745, c_s196_76, c_s196_78, c_s196_79, c_s196_795, c_s196_796, c_s196_80, c_s196_807, c_s196_81, c_s196_84, c_s196_85, c_s196_855, c_s196_857, c_s196_858].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s196_859, c_s196_86, c_s196_91, c_s196_92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T196.N1
