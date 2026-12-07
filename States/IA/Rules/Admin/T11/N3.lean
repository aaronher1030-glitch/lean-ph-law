import UsLaw.Kernel.Norm
import States.IA.Admin.T11.S1

namespace States.IA.Rules.Admin.T11.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T11.«s11-68.3»
noncomputable abbrev x1 : Sec := States.IA.Admin.T11.«s11-68.4»
noncomputable abbrev x2 : Sec := States.IA.Admin.T11.«s11-68.5»
noncomputable abbrev x3 : Sec := States.IA.Admin.T11.«s11-68.6»
noncomputable abbrev x4 : Sec := States.IA.Admin.T11.«s11-68.7»
noncomputable abbrev x5 : Sec := States.IA.Admin.T11.«s11-71.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T11.«s11-71.2»
noncomputable abbrev x7 : Sec := States.IA.Admin.T11.«s11-71.3»
noncomputable abbrev x8 : Sec := States.IA.Admin.T11.«s11-71.4»
noncomputable abbrev x9 : Sec := States.IA.Admin.T11.«s11-71.6»

noncomputable def c_s11_68_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "agency affirmative action statement", "include policy statement committing to EEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.prohibition, "agency", "discriminate in employment policies and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.effect, "agency", "affirmative action and EEO employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.duty, "affirmative action statement", "include administration statement detailing implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/1", some 5⟩, [⟨.duty, "affirmative action statement", "contain EEO official name, title, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 6⟩, [⟨.duty, "affirmative action statement", "contain internal auditing and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 7⟩, [⟨.duty, "appointing authority", "sign and date affirmative action statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.duty, "agency affirmative action plan", "include work force analysis with demographic breakdowns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency affirmative action plan", "total disability figures by unit or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 9⟩, [⟨.exemption, "elected officials and immediate staff", "exempt from work force analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 10⟩, [⟨.permission, "agency", "conduct separate analysis for each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 11⟩, [⟨.permission, "agency", "suppress work force data identifying specific employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 12⟩, [⟨.duty, "agency", "report work force analysis on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve alternate work force analysis report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 13⟩, [⟨.duty, "agency affirmative action plan", "include availability analysis arrayed by job categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 14⟩, [⟨.duty, "agency", "conduct availability analysis for each unit", ["conducted separate unit work force analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 15⟩, [⟨.duty, "agency", "report availability analysis in prescribed format", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "submit similar federal report if approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 16⟩, [⟨.duty, "agency affirmative action plan", "include quantitative utilization analysis comparing work force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 17⟩, [⟨.procedure, "agency", "round partial numerical figures to nearest whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 18⟩, [⟨.duty, "agency", "conduct quantitative analysis for each unit", ["conducted separate unit work force analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 19⟩, [⟨.duty, "agency", "report quantitative analysis in prescribed format", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "submit similar federal report if approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 20⟩, [⟨.duty, "agency affirmative action plan", "include qualitative utilization analysis examining adverse impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x0, "5/b", some 22⟩, [], true⟩,
    ⟨⟨x0, "5/c", some 23⟩, [], true⟩,
    ⟨⟨x0, "5/d", some 24⟩, [], true⟩,
    ⟨⟨x0, "5/e", some 25⟩, [], true⟩,
    ⟨⟨x0, "5/f", some 26⟩, [], true⟩,
    ⟨⟨x0, "5/g", some 27⟩, [], true⟩,
    ⟨⟨x0, "6", some 28⟩, [⟨.duty, "agency affirmative action plan", "specify goals and timetables to remedy problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 29⟩, [⟨.permission, "agency affirmative action plan", "consider specified recruitment and training actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/1", some 30⟩, [], true⟩,
    ⟨⟨x0, "6/a/2", some 31⟩, [], true⟩,
    ⟨⟨x0, "6/a/3", some 32⟩, [], true⟩,
    ⟨⟨x0, "6/a/4", some 33⟩, [], true⟩,
    ⟨⟨x0, "6/a/5", some 34⟩, [], true⟩,
    ⟨⟨x0, "6/b", some 35⟩, [⟨.duty, "agency affirmative action plan", "determine timetable to meet its goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/1", some 36⟩, [], true⟩,
    ⟨⟨x0, "6/b/2", some 37⟩, [], true⟩,
    ⟨⟨x0, "6/c", some 38⟩, [⟨.duty, "agency affirmative action plan", "prepare goals and timetables for each unit", ["conducted separate unit work force analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 39⟩, [⟨.duty, "agency affirmative action plan", "establish numerical goals to remedy underrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d/1", some 40⟩, [⟨.exemption, "underutilized classes over 70% women", "exempt from female numerical goal procedure", [], [], "", ">70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d/2", some 41⟩, [⟨.procedure, "agency", "set annual hire goals at/above availability rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d/3", some 42⟩, [⟨.procedure, "agency", "multiply percentage rate by projected openings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d/4", some 43⟩, [⟨.procedure, "agency", "total occupational subcategory goals for job category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d/5", some 44⟩, [⟨.power, "department", "require revision of goals exceeding five years", ["period exceeds five years"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d/6", some 45⟩, [⟨.prohibition, "agency", "rigid and inflexible quotas as goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 46⟩, [⟨.power, "agency", "consolidate minority and job categories with approval", [], [], "", "", "with department prior approval", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 47⟩, [⟨.effect, "consolidation", "applicable when figures too small for analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 48⟩, [⟨.procedure, "agency", "consolidate minority groups into single group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 49⟩, [⟨.procedure, "agency", "consolidate occupational categories into broader groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 50⟩, [⟨.effect, "comparable federal plan", "considered compliant with planning standards", ["approved by department"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s11_68_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "each agency", "maintain system for disseminating affirmative action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "agency", "distribute plan to responsible implementation employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "make plan available upon request", [], [], "", "", "to employees and public", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "agency", "give copy of statement to all employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "agency", "post statement on conspicuous bulletin boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "agency", "distribute statement to agency recruiting sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_68_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "each agency", "annually submit affirmative action report and plan", [], [], "annually at time specified", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "department", "require agencies to submit progress reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_68_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "director", "investigate prohibited discrimination and harassment practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "investigate complaint under specified policies", [], ["governor directs another agency investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "complaints and related records", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release confidential complaint records", [], ["ordered by competent court"], "", "", "", [], ""⟩,
        ⟨.other, "rule", "does not supersede Chapter 216 remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.permission, "any person", "make complaint pursuant to policy procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "agency", "immediately report policy complaints to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.right, "all employees", "access internal sexual harassment grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 6⟩, [⟨.permission, "employee", "report sexual harassment to immediate supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 7⟩, [⟨.permission, "employee", "report sexual harassment to next higher supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 8⟩, [⟨.permission, "employee", "report sexual harassment to designated agency recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 9⟩, [⟨.permission, "complainant", "report directly to department or governor", [], ["internal reporting not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.duty, "department", "investigate all discrimination and harassment complaints", [], ["governor directs another agency investigation"], "", "", "", [], ""⟩,
        ⟨.duty, "executive branch employees", "cooperate fully with investigation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "uncooperative employee", "discipline up to termination of employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit investigation findings to agency or governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 11⟩, [⟨.procedure, "complainant", "submit complaint on form or orally/writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/1", some 12⟩, [⟨.procedure, "complaint", "include name and contact information of complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 13⟩, [⟨.procedure, "complaint", "include name and contact information of harasser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 14⟩, [⟨.procedure, "complaint", "include statement of allegations including dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/4", some 15⟩, [⟨.procedure, "complaint", "include witnesses or persons notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 16⟩, [⟨.duty, "department", "acknowledge receipt of complaint to complainant", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 17⟩, [⟨.procedure, "investigation", "be initiated within ten days of receipt", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 18⟩, [⟨.procedure, "investigation", "be completed within 30 days", [], ["good cause for extension", "director approval"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "document reasons for extension beyond 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain director prior approval for 60+ days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/e/1", some 20⟩, [⟨.procedure, "investigation report", "include background of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e/2", some 21⟩, [⟨.procedure, "investigation report", "include allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e/3", some 22⟩, [⟨.procedure, "investigation report", "include persons interviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e/4", some 23⟩, [⟨.procedure, "investigation report", "include analysis and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e/5", some 24⟩, [⟨.procedure, "investigation report", "include conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/f", some 25⟩, [⟨.duty, "department", "send written conclusion to interviewed parties", [], [], "upon completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 26⟩, [⟨.prohibition, "any person", "retaliate against employee regarding discriminatory behavior", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "executive branch employee", "discipline up to termination for retaliation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retaliation victim", "report retaliation through rule avenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s11_68_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "provide sexual harassment training to employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive branch state employees", "complete annual sexual harassment training", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_71_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "rules", "define and structure charitable organization campaign program", [], [], "", "", "", [], ""⟩,
        ⟨.other, "program", "not construed as state endorsement of charities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_71_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "campaign administrator", "individual appointed to administer charitable campaign program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "charitable agency", "eligible tax-deductible contribution recipient meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "one gift campaign", "annual fundraising solicitation for eligible charitable agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "state employees", "employees subject to state payroll system", [], ["employees of board of regents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_71_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "solicitation period", "fall within September 1 through September 30", [], ["extended with director approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "charitable agencies or federations", "solicit state employees at workplace", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "workplace solicitation", "occur only during solicitation period with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "employee solicitation", "use only methods encouraging voluntary giving", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "restrict free choice or create coercion appearance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "attend or not attend education group meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "publicize gifts or keep them confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee contribution records", "confidential records under Iowa Code 22.7(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "campaign administrator", "approve pledge authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campaign administrator", "ensure pledge forms conform to rule 11-43.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "employee terminating deductions", "give 30 days advance written notice", [], [], "30 days advance notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_71_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "director", "select campaign administrator to manage program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state accounting enterprise", "serve as campaign fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "campaign administrator", "sole responsibility to determine agency eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "participating applicant", "forward completed packet to campaign administrator", [], [], "prior to publicized date in January", "", "", [], ""⟩,
        ⟨.effect, "timely approved application", "eligible for list of approved charities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "campaign administrator", "accept late applications received after publicized date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "campaign administrator", "send denial or acceptance letters within 30-days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "denied charitable agency", "file written request for reconsideration", [], [], "within ten calendar days", "", "", [], ""⟩,
        ⟨.duty, "director", "notify agencies of final decision", [], [], "within ten calendar days", "", "", [], ""⟩,
        ⟨.effect, "director decision", "constitutes final agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.duty, "campaign administrator and fiscal agent", "develop approved pledge authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state employees", "specifically designate gifts to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.effect, "undesignated gifts", "distributed based on designated dollars ratio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campaign administrator", "prominently display distribution rule in materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.appropriation, "one gift campaign", "charge actual administrative costs to participating agencies", [], ["state employee salaries excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 7⟩, [⟨.effect, "shrinkage", "reduce distributions in designated moneys ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 8⟩, [⟨.duty, "department of revenue", "send collected moneys to agencies monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/f", some 9⟩, [⟨.effect, "undistributable collected moneys", "distributed based on designated dollars ratio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campaign administrator", "prominently display undistributable policy in materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_71_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "charitable agency", "be a defined charitable agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "charitable agency", "make annual CPA financial report public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable agency", "provide for annual CPA external audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "campaign administrator", "accept IRS Form 990 in lieu of audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "charitable agency", "receive funds from communitywide or statewide solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "charitable agency", "be 501(c)(3) nonprofit tax-exempt organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "charitable agency", "have uncompensated governing board meeting semiannually", [], ["paid staff director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.duty, "charitable agency", "provide services readily accessible to Iowans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.duty, "charitable agency", "maintain direct substantial local Iowa presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.duty, "charitable agency", "operate without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.duty, "charitable agency", "make annual local activities report public", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 10⟩, [⟨.duty, "charitable agency", "have board-approved budget with <=25% administrative expenses", [], [], "", "expenses <= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 11⟩, [⟨.duty, "federation applicant", "list constituent agencies and certify eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charitable agency", "participate both individually and as federation member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 12⟩, [⟨.exemption, "approved charitable agency", "annual reapplication not necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "campaign administrator", "review continuing eligibility and require additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campaign administrator", "send notice stating reasons for disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 13⟩, [⟨.effect, "rule violation", "reason for disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 14⟩, [⟨.effect, "false application", "reason for disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 15⟩, [⟨.effect, "failure to provide information", "reason for disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 16⟩, [⟨.right, "disqualified agency", "request reconsideration of director decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 17⟩, [⟨.prohibition, "campaign administrator", "pay further contributions to decertified agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future collections for decertified agency", "distributed in ratio of undesignated gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s11_68_3, c_s11_68_4, c_s11_68_5, c_s11_68_6, c_s11_68_7, c_s11_71_1, c_s11_71_2, c_s11_71_3, c_s11_71_4, c_s11_71_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_68_3, c_s11_68_4, c_s11_68_5, c_s11_68_6, c_s11_68_7, c_s11_71_1, c_s11_71_2, c_s11_71_3, c_s11_71_4, c_s11_71_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T11.N3
