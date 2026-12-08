import UsLaw.Kernel.Norm
import States.WA.Code.T59.S0

namespace States.WA.Rules.Code.T59.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T59.«s59.28.902»
noncomputable abbrev x1 : Sec := States.WA.Code.T59.«s59.30.010»
noncomputable abbrev x2 : Sec := States.WA.Code.T59.«s59.30.020»
noncomputable abbrev x3 : Sec := States.WA.Code.T59.«s59.30.030»
noncomputable abbrev x4 : Sec := States.WA.Code.T59.«s59.30.040»
noncomputable abbrev x5 : Sec := States.WA.Code.T59.«s59.30.050»
noncomputable abbrev x6 : Sec := States.WA.Code.T59.«s59.30.060»
noncomputable abbrev x7 : Sec := States.WA.Code.T59.«s59.30.070»
noncomputable abbrev x8 : Sec := States.WA.Code.T59.«s59.30.080»
noncomputable abbrev x9 : Sec := States.WA.Code.T59.«s59.30.090»

noncomputable def c_s59_28_902 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "state", "act takes effect immediately", [], [], "March 31, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_30_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "legislature", "finds unequal bargaining and establishes chapter purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "legislature", "finds dispute resolution benefits tenants and landlords", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.purpose, "legislature", "intends less costly dispute resolution mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.purpose, "legislature", "intends revenue department registration and fee collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/c/i", some 6⟩, [⟨.purpose, "legislature", "intends attorney general produce educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/ii", some 7⟩, [⟨.purpose, "legislature", "intends attorney general administer dispute resolution program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/iii", some 8⟩, [⟨.purpose, "legislature", "intends attorney general report data and recommend modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_30_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Complainant", "landlord, community owner, or tenant alleging violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Director", "director of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Landlord or community owner", "owner or agent of mobile home park/community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Manufactured home", "qualifying single-family dwelling built to HUD standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.definition, "Manufactured/mobile home", "either manufactured home or mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.definition, "Manufactured/mobile home lot", "designated primary residence portion of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 10⟩, [⟨.definition, "Mobile home", "factory-built dwelling built prior to June 15, 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 11⟩, [⟨.definition, "Mobile home park, manufactured housing community, or manufactured/mobile home community", "qualifying rented real property for manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 12⟩, [], true⟩,
    ⟨⟨x2, "10/a", some 13⟩, [⟨.definition, "Owner", "person vested with legal title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/b", some 14⟩, [⟨.definition, "Owner", "person vested with beneficial ownership and present use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 15⟩, [⟨.definition, "Park model", "recreational vehicle used as primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 16⟩, [⟨.definition, "Recreational vehicle", "qualifying vehicle designed for temporary living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 17⟩, [⟨.definition, "Respondent", "landlord, community owner, or tenant alleged violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 18⟩, [⟨.definition, "Tenant", "person renting mobile home lot, except transient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s59_30_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "attorney general", "administer dispute resolution program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "dispute resolution program", "provide cost-effective and time-efficient dispute process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "attorney general", "produce educational materials and landlord notice format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "attorney general", "distribute educational materials and notice instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/i", some 5⟩, [⟨.duty, "all landlords", "post tenant rights notice in common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/ii", some 6⟩, [⟨.power, "attorney general", "visually confirm notice is appropriately posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/iii", some 7⟩, [⟨.power, "attorney general", "issue fine or penalty for notice noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 8⟩, [⟨.duty, "attorney general", "distribute educational materials to parties upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 9⟩, [⟨.duty, "attorney general", "perform dispute resolution activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 10⟩, [⟨.duty, "attorney general", "create and maintain complaint database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e/i", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/e/ii", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/e/iii", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/e/iv", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 15⟩, [⟨.duty, "attorney general", "provide annual report to legislative committees", [], [], "by December 31st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.appropriation, "dispute resolution program", "funded by penalties, fees, and other sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s59_30_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "aggrieved party", "file complaint with attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "attorney general", "inform complainant of notification requirements; encourage notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "attorney general", "inform complainant of remedy time frame", ["statutory time period applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.power, "attorney general", "initiate dispute resolution program; facilitate negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 6⟩, [⟨.duty, "complainants and respondents", "cooperate with attorney general investigation; respond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainants and respondents", "respond to subpoenas", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 9⟩, [⟨.penalty, "violator", "failure to cooperate is statutory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.duty, "attorney general", "make written determination on violation", ["agreement cannot be negotiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 11⟩, [⟨.duty, "attorney general", "deliver notice of violation by certified mail", ["attorney general finds violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "deliver copy of notice to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 12⟩, [⟨.duty, "attorney general", "deliver notice of nonviolation by certified mail", ["attorney general finds no violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.duty, "respondent", "take corrective action", [], ["attorney general requires otherwise", "timely hearing request"], "within 15 business days", "", "", [], ""⟩,
        ⟨.power, "attorney general", "impose fine up to $250 daily", ["no corrective action", "no hearing request"], [], "", "up to $250 per day", "", [], ""⟩,
        ⟨.duty, "attorney general", "consider severity, duration, and impact for fine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "delay fine or penalty imposition", ["good faith effort shown", "mitigating factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 14⟩, [⟨.power, "attorney general", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a", some 15⟩, [⟨.power, "attorney general", "order refunds of rent increases and improper fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 16⟩, [⟨.power, "attorney general", "order filing and utilization of corrective documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 17⟩, [⟨.power, "attorney general", "order reasonable corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 18⟩, [⟨.right, "complainant or respondent", "request administrative hearing before ALJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a", some 19⟩, [⟨.right, "complainant or respondent", "contest notice of violation or nonviolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 20⟩, [⟨.right, "complainant or respondent", "contest fine or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 21⟩, [⟨.right, "complainant or respondent", "contest order to cease and desist", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant or respondent", "request hearing within 15 business days", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.effect, "uncontested notice or order", "constitutes final unreviewable order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 22⟩, [⟨.duty, "respondent and complainant", "bear own legal expenses", ["administrative hearing initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 23⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 24⟩, [⟨.duty, "administrative law judge", "hear and receive pertinent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 25⟩, [⟨.duty, "administrative law judge", "decide whether evidence supports finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 26⟩, [⟨.duty, "administrative law judge", "enter order and mail copies to parties", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "order of ALJ", "constitutes final agency order; appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 27⟩, [⟨.prohibition, "respondent", "seek recovery or reimbursement of fine from tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 28⟩, [⟨.appropriation, "department", "deposit fines into dispute resolution program account", [], ["amounts due to complainant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 29⟩, [⟨.effect, "this section", "nonexclusive; does not limit legal action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord or tenant", "exhaustion of administrative remedy not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "inapplicable to unlawful detainer actions", [], ["complaint claims notice violated RCW 59.20.080"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s59_30_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "register all communities annually; mail notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "department", "include registration forms in packets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "department", "include assessment information in packets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "landlord", "file application and pay registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require identification and locating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.duty, "landlord", "provide names and addresses of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.duty, "landlord", "provide name and address of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.duty, "landlord", "provide name and address of manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [⟨.duty, "landlord", "provide number of subject lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 8⟩, [⟨.duty, "landlord", "provide addresses of each subject lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 10⟩, [⟨.duty, "landlord", "pay business license application or renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 11⟩, [⟨.duty, "landlord", "pay annual assessment of $15 per lot", [], [], "", "$15 per lot", "", [], ""⟩,
        ⟨.power, "landlord", "charge maximum $5 of assessment to tenants", [], [], "", "maximum $5", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit $9 into dispute resolution program account", [], [], "", "$9 per lot", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit $1 into business license account", [], [], "", "$1 per lot", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit $5 into park relocation fund", [], [], "", "$5 per lot", "", [], ""⟩,
        ⟨.power, "department and attorney general", "review and adjust assessment biennially", [], [], "", "maximum $15", "", [], ""⟩,
        ⟨.effect, "portion allocated to funds", "adjusted proportionately if assessment reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.procedure, "landlord", "file initial registration", [], [], "before Nov 1 2007; within 3 months", "", "", [], ""⟩,
        ⟨.penalty, "community", "delinquency fee of $250 for late registration", [], [], "", "$250", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit delinquency fee in business license account", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "community", "delinquency fees under RCW 19.02.085", ["late renewal registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [⟨.power, "community", "issue warrant for unpaid assessments and delinquency fees", [], [], "30 days after late notices", "", "", [], ""⟩,
        ⟨.penalty, "community", "add 10% penalty not under $10", ["warrant issued"], [], "", "10% minimum $10", "", [], ""⟩,
        ⟨.appropriation, "community", "deposit warrant penalty into business license account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community", "collect warrants under chapter 82.32 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [⟨.effect, "registration", "effective on date determined by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue registration number and expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s59_30_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "compile and maintain database of communities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make database available to AG and commerce", [], ["addresses of each subject lot"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_30_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "state treasurer", "creates dispute resolution program account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit dispute resolution receipts into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "attorney general", "expend funds only for program costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or designee", "authorize expenditures from account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account", "subject to allotment; no appropriation required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_30_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "attorney general and director", "immune from civil or criminal suit", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_30_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department", "issue warrant for unpaid assessments with interest", [], [], "30 days after late notices", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "interest", "computed daily under RCW 82.32.050(2); adjusted annually", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit interest into business license account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "department", "file copy of warrant with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk", "receive filing fee under RCW 36.18.012(10)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter owner name, amounts, and filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "amount of docketed warrant", "lien on owner's real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of docketed warrant", "supports issuance of writs of garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "lien", "not superior to prior vested third-party interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide interests of third persons", "excludes mortgages acting as trustee for unsecured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s59_28_902, c_s59_30_010, c_s59_30_020, c_s59_30_030, c_s59_30_040, c_s59_30_050, c_s59_30_060, c_s59_30_070, c_s59_30_080, c_s59_30_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59_28_902, c_s59_30_010, c_s59_30_020, c_s59_30_030, c_s59_30_040, c_s59_30_050, c_s59_30_060, c_s59_30_070, c_s59_30_080, c_s59_30_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T59.N2
