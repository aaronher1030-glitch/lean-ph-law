import UsLaw.Kernel.Norm
import States.NV.Code.T616B.S0

namespace States.NV.Rules.Code.T616B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T616B.«s616B.645»
noncomputable abbrev x1 : Sec := States.NV.Code.T616B.«s616B.650»
noncomputable abbrev x2 : Sec := States.NV.Code.T616B.«s616B.653»
noncomputable abbrev x3 : Sec := States.NV.Code.T616B.«s616B.656»
noncomputable abbrev x4 : Sec := States.NV.Code.T616B.«s616B.659»
noncomputable abbrev x5 : Sec := States.NV.Code.T616B.«s616B.662»
noncomputable abbrev x6 : Sec := States.NV.Code.T616B.«s616B.692»
noncomputable abbrev x7 : Sec := States.NV.Code.T616B.«s616B.710»
noncomputable abbrev x8 : Sec := States.NV.Code.T616B.«s616B.712»
noncomputable abbrev x9 : Sec := States.NV.Code.T616B.«s616B.717»
noncomputable abbrev x10 : Sec := States.NV.Code.T616B.«s616B.720»
noncomputable abbrev x11 : Sec := States.NV.Code.T616B.«s616B.722»
noncomputable abbrev x12 : Sec := States.NV.Code.T616B.«s616B.725»
noncomputable abbrev x13 : Sec := States.NV.Code.T616B.«s616B.727»
noncomputable abbrev x14 : Sec := States.NV.Code.T616B.«s616B.730»
noncomputable abbrev x15 : Sec := States.NV.Code.T616B.«s616B.732»
noncomputable abbrev x16 : Sec := States.NV.Code.T616B.«s616B.735»
noncomputable abbrev x17 : Sec := States.NV.Code.T616B.«s616B.737»
noncomputable abbrev x18 : Sec := States.NV.Code.T616B.«s616B.760»
noncomputable abbrev x19 : Sec := States.NV.Code.T616B.«s616B.762»
noncomputable abbrev x20 : Sec := States.NV.Code.T616B.«s616B.765»
noncomputable abbrev x21 : Sec := States.NV.Code.T616B.«s616B.767»
noncomputable abbrev x22 : Sec := States.NV.Code.T616B.«s616B.770»
noncomputable abbrev x23 : Sec := States.NV.Code.T616B.«s616B.772»
noncomputable abbrev x24 : Sec := States.NV.Code.T616B.«s616B.775»
noncomputable abbrev x25 : Sec := States.NV.Code.T616B.«s616B.777»
noncomputable abbrev x26 : Sec := States.NV.Code.T616B.«s616B.780»
noncomputable abbrev x27 : Sec := States.NV.Code.T616B.«s616B.782»
noncomputable abbrev x28 : Sec := States.NV.Code.T616B.«s616B.785»
noncomputable abbrev x29 : Sec := States.NV.Code.T616B.«s616B.787»
noncomputable abbrev x30 : Sec := States.NV.Code.T616B.«s616B.790»
noncomputable abbrev x31 : Sec := States.NV.Code.T616B.«s616B.850»

noncomputable def c_s616B_645 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "principal contractor or property owner", "request insurer statement on coverage status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.permission, "principal contractor or property owner", "request statement certifying subcontractor insurance status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.effect, "statement certification", "whether subcontractors are insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.effect, "statement certification", "whether sole proprietors elected coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.permission, "principal contractor or property owner", "request notification of subcontractor premium nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.permission, "principal contractor or property owner", "request insurer certification upon project completion", [], [], "upon project completion", "", "", [], ""⟩,
        ⟨.duty, "insurer", "issue final certificate or denial letter", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.effect, "final certificate", "states full payment and relieves liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [⟨.effect, "denial letter", "issued for specified contractor noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/1", some 8⟩, [⟨.effect, "delinquency in premium payment", "basis for denial letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 9⟩, [⟨.effect, "contractor leaving State", "basis for denial letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/3", some 10⟩, [⟨.effect, "uncooperativeness in required audit", "basis for denial letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/4", some 11⟩, [⟨.effect, "out-of-state contractor requiring audit", "basis for denial letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/5", some 12⟩, [⟨.effect, "delinquency in payroll records submission", "basis for denial letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/6", some 13⟩, [⟨.effect, "closed account with premiums due", "basis for denial letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/7", some 14⟩, [⟨.effect, "failure to submit required information", "basis for denial letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/8", some 15⟩, [⟨.effect, "protesting results of required audit", "basis for denial letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/9", some 16⟩, [⟨.effect, "election not to insure self", "basis for denial letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/10", some 17⟩, [⟨.effect, "action risking premium nonpayment", "basis for denial letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 18⟩, [⟨.effect, "final certificate", "deemed issued if insurer fails timely action", [], [], "60 days after request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s616B_650 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "employer and employee", "provide and accept compensation under chapters", ["employer elected", "employee did not reject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "electing employer", "comply with all statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "failure to provide industrial insurance", "operates as rejection of chapters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rejecting employer", "post and maintain notice of rejection", [], [], "", "", "employer premises", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616B_653 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "mining or reduction plant employer", "report lessees separately from wage employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "mining or reduction plant employer", "describe agreement under which work performed", [], [], "", "", "in report", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "mining or reduction plant employer", "describe aggregate shifts worked preceding month", [], [], "", "", "in report", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "mining or reduction plant employer", "describe total amount earned by lessees", [], [], "", "", "in report", [], ""⟩,
        ⟨.effect, "payroll reports and premium payments", "governed by regular wage employee requirements", [], ["separate reporting complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.exemption, "lessor", "relieved of reporting obligation", ["lessee files acceptance and pays advance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616B_656 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "employer", "elect to cover excluded employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "employer", "elect by filing written acceptance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "employee", "deemed to have accepted provisions", ["conditions in 3/a and 3/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.effect, "employer subject to chapters", "prerequisite for employee deemed acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.effect, "employee non-rejection of chapters", "prerequisite for employee deemed acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.right, "employee who rejected chapters", "elect to waive rejection by written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s616B_659 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "sole proprietor", "elect coverage by filing written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "private carrier", "require physical examination before coverage commences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private carrier", "prescribe examination scope and consider for rating", ["carrier requires examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sole proprietor", "pay cost of physical examination", ["carrier requires examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "sole proprietor", "pay premiums pursuant to Commissioner regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "failure to pay required premiums", "operates as rejection of chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "electing sole proprietor", "remains subject to chapters until written withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "sole proprietor", "deemed receiving $300 monthly wage", [], [], "", "$300 per month", "", [], ""⟩,
        ⟨.effect, "sole proprietor", "deemed receiving $1,800 monthly wage", ["timely notice and additional premiums paid"], [], "at least 90 days before injury", "$1,800 per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s616B_662 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "employer rejecting coverage", "pay due premiums before rejection effective", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "recover due premiums in action at law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616B_692 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.permission, "professional employer organization", "satisfy obligation by confirming client's direct policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.permission, "professional employer organization", "satisfy obligation by confirming client's association membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.permission, "professional employer organization", "satisfy obligation by confirming client's self-insured certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.permission, "professional employer organization", "satisfy obligation via multiple coordinated policy", [], [], "", "", "directly from insurer", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/1", some 5⟩, [⟨.effect, "multiple coordinated policy", "covers liability of organization and client companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/2", some 6⟩, [⟨.procedure, "insurer", "issue separate policy to each client company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/3", some 7⟩, [⟨.duty, "professional employer organization", "control payments and communications for policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 8⟩, [⟨.permission, "professional employer organization", "satisfy obligation via master policy", [], [], "", "", "directly from insurer", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e/1", some 9⟩, [⟨.effect, "master policy", "covers leased employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e/2", some 10⟩, [⟨.permission, "insurer", "cover direct employees of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 12⟩, [⟨.permission, "insurer", "name organization as additional insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 13⟩, [⟨.permission, "professional employer organization", "negotiate coverage, collect premiums, act as intermediary", ["licensed pursuant to NRS 683A.261", "authorized by insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 15⟩, [⟨.duty, "insurer insuring leased employees", "report payroll and claims data", [], [], "", "", "to Advisory Organization", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 16⟩, [⟨.duty, "insurer insuring leased employees", "report status of coverage", [], [], "", "", "to Advisory Organization", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 17⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 18⟩, [⟨.duty, "professional employer organization", "provide written notice to client company", [], [], "before entering agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 19⟩, [⟨.duty, "professional employer organization", "set forth client responsibility in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 20⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 21⟩, [⟨.prohibition, "professional employer organization", "commence coverage before agreement executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 22⟩, [], true⟩,
    ⟨⟨x6, "5/b/1", some 23⟩, [⟨.duty, "professional employer organization", "explain coverage effective date in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 24⟩, [⟨.duty, "professional employer organization", "provide organization pays premiums and receives refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/3", some 25⟩, [⟨.duty, "professional employer organization", "set forth termination procedures and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/4", some 26⟩, [⟨.duty, "professional employer organization", "provide services cease immediately upon termination", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/5", some 27⟩, [⟨.duty, "professional employer organization", "provide insurer right to inspect premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/6", some 28⟩, [⟨.duty, "professional employer organization", "provide loss experience reported under client name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/7", some 29⟩, [⟨.duty, "professional employer organization", "provide policy covers acknowledged leased employees only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/8", some 30⟩, [⟨.duty, "professional employer organization", "explain client responsible for non-leased employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/9", some 31⟩, [⟨.duty, "professional employer organization", "provide client must evidence non-leased coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 32⟩, [⟨.effect, "leased employees", "may be considered a group for dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 33⟩, [⟨.effect, "NRS 616A.020 exclusive remedy", "applies to organization, client, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 34⟩, [⟨.power, "Administrator and Commissioner", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 35⟩, [], true⟩,
    ⟨⟨x6, "9/a", some 36⟩, [⟨.definition, "Client company", "meaning ascribed to it in NRS 611.400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 37⟩, [⟨.definition, "professional employer organization", "meaning ascribed to it in NRS 611.400", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s616B_710 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "private company, public entity or utility", "establish and administer consolidated insurance program", ["estimated total cost at least $50,000,000"], [], "", "at least $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "private company, public entity or utility", "require contractors and subcontractors participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.prohibition, "private company, public entity or utility", "withhold periodic payment for unsigned report", ["program established", "periodic payment owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.definition, "Estimated total cost", "estimated cost to complete all project parts", [], ["fees for acquiring necessary money"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/1", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/a/2", some 9⟩, [], true⟩,
    ⟨⟨x7, "3/a/3", some 10⟩, [], true⟩,
    ⟨⟨x7, "3/a/4", some 11⟩, [], true⟩,
    ⟨⟨x7, "3/a/5", some 12⟩, [], true⟩,
    ⟨⟨x7, "3/b", some 13⟩, [⟨.definition, "Series of projects", "two or more projects with same sponsor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s616B_712 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "private carrier", "contract to provide consolidated insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "private company, public entity or utility", "file contract copy with Commissioner", [], [], "at least 60 days before start", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Commissioner", "review and approve or disapprove contract", [], [], "within 60 days after receiving", "", "", [], ""⟩,
        ⟨.effect, "filed contract", "deemed approved", ["Commissioner does not disapprove within 60 days"], [], "within 60 days after receiving", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616B_717 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "consolidated insurance program", "cover more than one construction project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616B_720 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "program insurance contract", "require compliance with safety and claims requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "program insurance contract", "include names and qualifications of safety overseers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.duty, "program insurance contract", "include clearly delineated contiguous site definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.duty, "program insurance contract", "include scope, details and coverage duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.duty, "program insurance contract", "list named insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.duty, "program insurance contract", "include provision setting noncompliance penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s616B_722 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "contracting private carrier", "pay covered industrial insurance claims", ["claim filed after project completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "contracting private carrier", "pay covered industrial insurance claims", ["party not transacting business in State"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s616B_725 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "consolidated insurance program", "provide for safety of employees on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "owner or principal contractor", "develop and carry out safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "owner or principal contractor", "establish minimum safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "owner or principal contractor", "hold regular safety meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "owner or principal contractor", "train contractors and subcontractors on safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.duty, "owner or principal contractor", "conduct regular site safety inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.duty, "owner or principal contractor", "notify contractors of special site hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.duty, "owner or principal contractor", "promptly investigate death or serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.duty, "owner or principal contractor", "hire or contract two safety coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 9⟩, [⟨.duty, "safety coordinators", "possess adequate Administrator-determined safety credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 12⟩, [⟨.duty, "safety coordinators", "have at least 3 years safety experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 14⟩, [⟨.prohibition, "safety coordinators", "serve for another consolidated insurance project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 15⟩, [⟨.duty, "safety coordinators", "oversee and enforce safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 16⟩, [⟨.duty, "safety coordinators", "ensure contractors coordinate safety efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 17⟩, [⟨.duty, "alternate coordinator for safety", "report to primary coordinator regarding activities", ["primary coordinator is absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 18⟩, [⟨.duty, "owner or principal contractor", "ensure safety coordinator physically present at site", ["construction activity taking place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 19⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 20⟩, [⟨.duty, "owner or principal contractor", "allow contractor access to project site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 21⟩, [⟨.duty, "owner or principal contractor", "allow contractor access to employee claims documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s616B_727 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "consolidated insurance program", "provide for administration of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "owner or principal contractor", "hire or contract administrator of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "insurer", "be rated A- or better Class VII", [], [], "", "A- or better; Class VII", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.duty, "administrator of claims", "assist employee or dependents with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.duty, "administrator of claims", "sign and file employer's injury report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 6⟩, [⟨.duty, "administrator of claims", "ensure injured employee directed to medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 7⟩, [⟨.duty, "administrator of claims", "handle claims issues at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 8⟩, [⟨.power, "administrator of claims", "hire or contract necessary assistant administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.duty, "owner or principal contractor", "ensure claims administrator physically present at site", ["construction activity taking place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s616B_730 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "consolidated insurance program", "provide coverage or administration for non-site work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "contractor or subcontractor", "maintain separate industrial insurance for certain employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "owner or principal contractor", "reimburse contractor for separate coverage cost", ["reasonable bid belief", "changed circumstances unforeseeable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s616B_732 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "covered employee", "is employee of contractor for loss experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "covered employee", "not employee of owner for loss experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s616B_735 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "owner or principal contractor", "state consolidated insurance coverage in bid notice", [], [], "", "", "construction project", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "owner or principal contractor", "state program type in bid notice", [], [], "", "", "construction project", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "owner or principal contractor", "provide explanation of program operation", [], [], "", "", "pre-bid conference", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "owner or principal contractor", "provide overview of cited provisions", [], [], "", "", "pre-bid conference", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.duty, "owner or principal contractor", "provide description of required safety procedures", [], [], "", "", "pre-bid conference", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.duty, "owner or principal contractor", "provide procedures for industrial insurance claims", [], [], "", "", "pre-bid conference", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s616B_737 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commissioner", "adopt regulations for cited provisions", [], ["duplicates Administrator's authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616B_760 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Appeals Panel for Industrial Insurance", "created with seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint members in consultation with Commissioner", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint Division of Insurance employee", [], [], "", "", "Appeals Panel", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.duty, "Governor", "appoint licensed qualified industrial insurance agent", [], [], "", "", "Appeals Panel", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.duty, "Governor", "appoint agent in national agents association", [], [], "", "", "Appeals Panel", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/c/1", some 6⟩, [⟨.duty, "Governor", "appoint business proprietor or employee", [], [], "", "1 member; s:Appeals Panel", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/1/I", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/c/1/II", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/c/2", some 9⟩, [⟨.prohibition, "Governor", "appoint insurance, legal, or actuarial representative", [], [], "", "", "two public representatives", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/3", some 10⟩, [⟨.duty, "Governor", "appoint public representatives knowledgeable in insurance", [], [], "", "2 members; s:Appeals Panel", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 11⟩, [⟨.duty, "Governor", "appoint two private carrier representatives", [], [], "", "2 members; s:Appeals Panel", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 12⟩, [⟨.duty, "Governor", "appoint advisory organization multi-state appeals representative", [], [], "", "1 member; s:Appeals Panel", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 13⟩, [⟨.duty, "advisory organization", "compile and provide three nominee lists", [], [], "on or before June 1; a:at least 5 per list", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 14⟩, [⟨.procedure, "advisory organization", "compile list of agent nominees", [], [], "", "at least 5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 15⟩, [⟨.procedure, "advisory organization", "compile list of public nominees", [], [], "", "at least 5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 16⟩, [⟨.procedure, "advisory organization", "compile list of private carrier nominees", [], [], "", "at least 5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 17⟩, [⟨.duty, "Governor", "notify advisory organization of new members", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 18⟩, [⟨.procedure, "Appeals Panel members", "serve 2-year terms", [], ["initial or unexpired terms", "a:2 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 19⟩, [⟨.power, "Governor", "fill vacancy with qualified member", [], [], "remainder of unexpired term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s616B_762 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Appeals Panel", "elect Chair from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "Chair", "hold office for 1 year until successor elected", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Appeals Panel members", "elect Chair for unexpired term", ["vacancy occurs in office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616B_765 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "Chair or Commissioner", "schedule Appeals Panel meetings and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "Chair or Commissioner", "establish meeting and hearing agendas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "Chair or Commissioner", "ensure meetings are conducted efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.power, "Chair of Appeals Panel", "appoint secretary and delegate administrative functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616B_767 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Appeals Panel", "meet at call of Chair or Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "four members of Appeals Panel", "constitute quorum; majority present must concur", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616B_770 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "Appeals Panel member", "receive per diem and travel expenses", [], [], "", "", "meetings", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.appropriation, "Appeals Panel member expenses", "paid from insurer assessments approved under NRS 686B.17645", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "insurer", "meaning ascribed in NRS 686B.1759", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616B_772 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "non-self-insured employer", "file written grievance with Appeals Panel", ["requires review of specified issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.permission, "insurer and advisory organization", "participate in hearing and appeal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.definition, "supplementary rate information", "meaning ascribed in NRS 686B.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s616B_775 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Appeals Panel", "hear grievance filed pursuant to NRS 616B.772", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.prohibition, "Appeals Panel", "hear complaints on universal classification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.prohibition, "Appeals Panel", "hear compensation contested case grievances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616B_777 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Appeals Panel", "provide written hearing notice to parties", [], [], "within 30 days; 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Appeals Panel", "issue decision on grievance", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616B_780 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "hearing under NRS 616B.775", "open to public", [], ["considering proprietary information"], "", "", "", [], ""⟩,
        ⟨.definition, "proprietary information", "competitive disadvantage information including listed categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616B_782 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Chair or member", "appoint qualified substitute member for hearing", ["member has personal conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "parties to appeal", "waive conflict of interest in writing", [], [], "filed before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "advisory organization representative", "deemed not to have conflict of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616B_785 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Chair or designated member", "deliver written memorandum of decision and appeal rights", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.prohibition, "Chair or designated member", "record member votes on memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "Appeals Panel", "deliver monthly decision copies to advisory organization", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616B_787 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.procedure, "party to hearing", "appeal decision to Commissioner under NRS 679B.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "Commissioner", "hold hearing on employer rate/classification request", [], ["written grievance filed and decision received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616B_790 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Commissioner", "adopt regulations for NRS 616B.760 to 616B.790", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616B_850 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "insurer", "establish review plan for insured small employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s616B_645, c_s616B_650, c_s616B_653, c_s616B_656, c_s616B_659, c_s616B_662, c_s616B_692, c_s616B_710, c_s616B_712, c_s616B_717, c_s616B_720, c_s616B_722, c_s616B_725, c_s616B_727, c_s616B_730, c_s616B_732, c_s616B_735, c_s616B_737, c_s616B_760, c_s616B_762, c_s616B_765, c_s616B_767, c_s616B_770, c_s616B_772, c_s616B_775, c_s616B_777, c_s616B_780, c_s616B_782, c_s616B_785, c_s616B_787, c_s616B_790, c_s616B_850]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s616B_645, c_s616B_650, c_s616B_653, c_s616B_656, c_s616B_659, c_s616B_662, c_s616B_692, c_s616B_710, c_s616B_712, c_s616B_717, c_s616B_720, c_s616B_722, c_s616B_725, c_s616B_727, c_s616B_730, c_s616B_732, c_s616B_735, c_s616B_737, c_s616B_760, c_s616B_762, c_s616B_765, c_s616B_767, c_s616B_770, c_s616B_772, c_s616B_775, c_s616B_777, c_s616B_780, c_s616B_782, c_s616B_785, c_s616B_787, c_s616B_790, c_s616B_850].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T616B.N1
