import UsLaw.Kernel.Norm
import States.FL.Admin.T55.S0

namespace States.FL.Rules.Admin.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T55.«s55-1.003»
noncomputable abbrev x1 : Sec := States.FL.Admin.T55.«s55-11.003»
noncomputable abbrev x2 : Sec := States.FL.Admin.T55.«s55-11.005»
noncomputable abbrev x3 : Sec := States.FL.Admin.T55.«s55-11.006»
noncomputable abbrev x4 : Sec := States.FL.Admin.T55.«s55-11.009»
noncomputable abbrev x5 : Sec := States.FL.Admin.T55.«s55-12.006»
noncomputable abbrev x6 : Sec := States.FL.Admin.T55.«s55-12.007»
noncomputable abbrev x7 : Sec := States.FL.Admin.T55.«s55-15.001»
noncomputable abbrev x8 : Sec := States.FL.Admin.T55.«s55-15.002»
noncomputable abbrev x9 : Sec := States.FL.Admin.T55.«s55-15.003»
noncomputable abbrev x10 : Sec := States.FL.Admin.T55.«s55-15.004»
noncomputable abbrev x11 : Sec := States.FL.Admin.T55.«s55-15.005»
noncomputable abbrev x12 : Sec := States.FL.Admin.T55.«s55A-1.003»
noncomputable abbrev x13 : Sec := States.FL.Admin.T55.«s55A-3.003»
noncomputable abbrev x14 : Sec := States.FL.Admin.T55.«s55A-3.005»
noncomputable abbrev x15 : Sec := States.FL.Admin.T55.«s55A-3.006»
noncomputable abbrev x16 : Sec := States.FL.Admin.T55.«s55A-3.007»
noncomputable abbrev x17 : Sec := States.FL.Admin.T55.«s55A-3.009»
noncomputable abbrev x18 : Sec := States.FL.Admin.T55.«s55A-7.003»
noncomputable abbrev x19 : Sec := States.FL.Admin.T55.«s55A-7.007»
noncomputable abbrev x20 : Sec := States.FL.Admin.T55.«s55A-7.008»
noncomputable abbrev x21 : Sec := States.FL.Admin.T55.«s55A-7.009»
noncomputable abbrev x22 : Sec := States.FL.Admin.T55.«s55A-7.010»
noncomputable abbrev x23 : Sec := States.FL.Admin.T55.«s55A-7.011»
noncomputable abbrev x24 : Sec := States.FL.Admin.T55.«s55A-7.0111»
noncomputable abbrev x25 : Sec := States.FL.Admin.T55.«s55A-7.013»
noncomputable abbrev x26 : Sec := States.FL.Admin.T55.«s55A-7.015»
noncomputable abbrev x27 : Sec := States.FL.Admin.T55.«s55A-7.016»

noncomputable def c_s55_1_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Department of Veterans' Affairs head", "is Governor and Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Governor", "appoint Executive Director", ["approval of 3 Cabinet members", "Senate confirmation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "serve at pleasure of Governor and Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.power, "Executive Director or designee", "approve transfer of appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.power, "Executive Director or designee", "administer personnel rules and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.power, "Executive Director or designee", "add delete or transfer authorized positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.power, "Executive Director or designee", "administer travel and per diem expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 7⟩, [⟨.power, "Executive Director or designee", "negotiate and execute department contracts", [], ["paragraph h", "DMS commodity contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 8⟩, [⟨.power, "Executive Director or designee", "expend appropriated funds and make purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/g", some 9⟩, [⟨.power, "Executive Director or designee", "execute contracts and orders approved by Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/h", some 10⟩, [⟨.power, "Executive Director or designee", "contract for consultant and professional services", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/i", some 11⟩, [⟨.power, "Executive Director or designee", "enter into real property leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/j", some 12⟩, [⟨.power, "Executive Director or designee", "designate records custodian and process agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/k", some 13⟩, [⟨.power, "Executive Director or designee", "bring or defend suit in department name", ["consultation with Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/l", some 14⟩, [⟨.power, "Executive Director or designee", "settle claims actions and legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/m", some 15⟩, [⟨.power, "Executive Director or designee", "notify law enforcement of unlawful activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/n", some 16⟩, [⟨.power, "Executive Director or designee", "accept donations gifts and grants", ["unencumbered", "no impact on other agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/o", some 17⟩, [⟨.power, "Executive Director or designee", "respond to petitions and issue declaratory statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/p", some 18⟩, [⟨.power, "Executive Director or designee", "approve memberships in professional organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/q", some 19⟩, [⟨.power, "Executive Director or designee", "initiate all rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/r", some 20⟩, [⟨.power, "Executive Director or designee", "administer day-to-day duties of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/s", some 21⟩, [⟨.duty, "Executive Director", "include specified delegated actions in quarterly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 22⟩, [⟨.duty, "Executive Director", "bring controversial or extraordinary matters before Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and Cabinet", "take final action on recommended orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 23⟩, [⟨.power, "Governor and Cabinet", "approve additional delegations when adopting rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "review specific rules of particular program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s55_11_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Administrator", "person appointed chief executive of home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Applicant", "veteran peacetime or wartime not needing hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Assisted living facility", "meaning under Assisted Living Facilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Comprehensive Care Plan", "written plan setting resident goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Department", "Florida Department of Veterans' Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Director", "Executive Director of Florida DVA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Domiciliary Care", "shelter sustenance and incidental medical care provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Extended Congregate Care", "acts per Sections 296.02 and 429.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Interdisciplinary Treatment Team", "professional team developing resident comprehensive care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Mentally ill", "having impairment per Section 296.02(6) F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Peacetime Service", "service defined in Section 296.02(7) F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Property", "nonconsumable state property $500 or hardbacks $100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Resident", "eligible veteran admitted to Veterans' Domiciliary Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "VA", "United States Department of Veterans' Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "Veterans' Domiciliary Home of Florida", "home established under Chapter 296 Part I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "Wartime Service", "service defined in Section 296.02(11) F.S.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55_11_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "veteran", "eligible for residence", ["meets criteria under Section 296.06 F.S.", "not ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "veteran applicant", "be ambulatory and not need hospitalization", [], ["in need of extended congregate care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "admission criteria", "consistent with Rule 59A-36.006 F.A.C.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "applicant", "apply for and receive VA eligibility certificate", [], [], "before admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.procedure, "applicant", "obtain forms from Robert H Jenkins Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.procedure, "applicant", "obtain forms from DVA field offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.procedure, "applicant", "forward completed application packet to home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home", "return incomplete applications to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 7⟩, [⟨.procedure, "Admissions Committee", "review completed application and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 8⟩, [⟨.procedure, "Admissions Committee", "recommend action on admission to Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_11_006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Administrator", "issue eligibility certificates in statutory priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Administrator", "determine financial circumstances and support contribution", [], [], "", "", "Section 296.10 F.S.", [], ""⟩,
        ⟨.prohibition, "Administrator", "exceed actual operating and maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Administrator", "issue certificates of eligibility to eligible veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residents", "pay amount sufficient to defer full support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Administrator", "notify applicant and schedule preadmission physical", ["certificate issued", "room available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "appear and take preadmission physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay transportation costs for preadmission procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_11_009 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "residents of home", "cooperate fully in order and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "residents of home", "observe good health habits and hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.prohibition, "residents of home", "use tobacco products inside home", [], ["area designated by Administrator"], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "designate outside areas for tobacco use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.prohibition, "residents", "possess or use non-medicinal alcohol or drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home staff", "control and administer prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.duty, "residents", "maintain persons and living areas clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.duty, "residents", "submit to examinations and rehabilitative programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 6⟩, [⟨.prohibition, "residents", "endanger safety or security of other residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 7⟩, [⟨.prohibition, "residents", "bring endangering items into home or grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 8⟩, [⟨.prohibition, "residents", "possess items constituting fire or safety hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 9⟩, [⟨.duty, "residents", "maintain courteous relationship toward residents and staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "residents", "use abusive profane or obscene language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/4", some 10⟩, [⟨.duty, "residents", "dress appropriately for particular activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/5", some 11⟩, [⟨.duty, "residents", "respect others' property and home facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/6", some 12⟩, [⟨.prohibition, "residents and staff", "engage in illegal gambling in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 13⟩, [⟨.prohibition, "residents and visitors", "interfere with comfort of other residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 14⟩, [], true⟩,
    ⟨⟨x4, "1/d/1", some 15⟩, [⟨.exemption, "residents", "absence up to 96 hours needs no approval", [], [], "", "up to 96 hours", "", [], ""⟩,
        ⟨.effect, "absence over 96 hours", "considered leave time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/2", some 16⟩, [⟨.right, "residents", "up to 30 calendar days approved leave", [], [], "", "up to 30 calendar days", "in any 12 month period", [], ""⟩,
        ⟨.power, "Administrator", "grant leave exceeding 30 calendar days", ["extraordinary situations beyond resident's control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/3", some 17⟩, [⟨.duty, "resident", "continue full contribution while absent or on leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 18⟩, [⟨.prohibition, "resident", "engage in illegal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 19⟩, [⟨.power, "Administrator", "dismiss resident for infraction of rules", ["approval of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 20⟩, [⟨.power, "Administrator", "utilize statutory remedies for resident physical damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s55_12_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "resident receiving income", "contribute to cost of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "income from any source", "gross income resident controls exercising discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "pension compensation or gratuity", "amount paid to resident as single person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "resident's income", "calculated from all income plus federal payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "allow resident to temporarily retain additional amount", ["approval of Director", "exceptional health needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "Administrator", "determine required contribution based on daily cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.effect, "daily cost of care", "total operating budget divided by daily census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "Administrator", "calculate daily cost of care annually", [], [], "July 1 through June 30", "", "", [], ""⟩,
        ⟨.power, "Administrator", "recalculate daily cost of care", ["average daily census changes by 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.duty, "Administrator", "adjust contribution on first day of month", [], [], "month following recalculation", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.definition, "VA contribution", "amount of VA per diem payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 10⟩, [⟨.effect, "required contribution with VA contribution", "daily cost of care up to resident income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 11⟩, [⟨.effect, "required contribution without VA contribution", "daily cost of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.duty, "resident", "pay pro-rata contribution share in advance", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 13⟩, [⟨.duty, "resident", "pay full monthly contribution in advance", [], [], "by fifth business day of month", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "refund pro-rata contribution to discharged resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 14⟩, [⟨.power, "Administrator", "dismiss resident from home for nonpayment", ["approval of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 15⟩, [⟨.effect, "rule", "expires unless readopted within five years", [], [], "five years from effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55_12_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "resident of the home", "cooperate in order and discipline preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "residents", "observe good health and hygiene habits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.prohibition, "anyone", "smoke inside the home", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home", "designate smoking areas outside the home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.prohibition, "anyone", "use drugs or controlled substances", [], ["as provided in subparagraph 3"], "", "", "", [], ""⟩,
        ⟨.permission, "resident", "consume alcohol as ordered by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.duty, "home", "control prescription drugs administered per physician order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "residents", "self-administer drugs per physician order", ["care plan indicates practice is safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [⟨.duty, "residents", "submit to exams; cooperate in programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 6⟩, [⟨.duty, "residents", "conduct themselves without endangering others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 7⟩, [⟨.prohibition, "residents", "bring dangerous items into the home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 8⟩, [⟨.prohibition, "residents", "possess fire or safety hazard items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 9⟩, [⟨.duty, "residents", "maintain courteous relationship toward residents and staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use abusive, profane, or obscene language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/4", some 10⟩, [⟨.duty, "residents", "dress appropriately for particular activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/5", some 11⟩, [⟨.duty, "residents", "respect others' property and home facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/6", some 12⟩, [⟨.prohibition, "anyone", "illegal gambling in the home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 13⟩, [⟨.prohibition, "residents and visitors", "interfere with comfort and well-being", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident", "leave home up to 96 hours", ["approved in care plan"], [], "up to 96 hours", "", "", [], ""⟩,
        ⟨.duty, "resident", "make full contribution to care cost", [], [], "while absent", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 14⟩, [⟨.duty, "resident leaving AMA", "obtain physician and Administrator approval to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 15⟩, [⟨.prohibition, "resident", "engage in illegal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 16⟩, [⟨.power, "Administrator", "dismiss resident for infraction of rules", ["approved by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 17⟩, [⟨.duty, "Administrator", "determine repair replacement cost and recover", ["resident caused physical damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 18⟩, [⟨.procedure, "Administrator", "recover cost by increasing resident copayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 19⟩, [⟨.procedure, "Administrator", "recover cost using deposit trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 20⟩, [⟨.procedure, "Administrator", "recover cost holding property as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 21⟩, [⟨.effect, "this rule", "expires five years from effective date", [], ["re-adopted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s55_15_001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Grantees", "organizations receiving grant funding under this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Awardees", "dental practices or dentists selected by Grantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Program", "Veterans Dental Care Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "FVF", "Florida Veterans Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Veteran", "definition located in section 1.01(14), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "FDVA", "Florida Department of Veterans’ Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "FBD", "Florida Board of Dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "VA", "United States Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.definition, "Pertinent organizations", "FVF-approved dental services providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_15_002 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "FVF", "oversee operation of the Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FVF", "award grants to eligible nonprofits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funded organization", "contract only with licensed FBD dentists", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "FVF", "select Grantees based on service criteria", [], [], "", "", "in consultation with specified entities", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 1⟩, [⟨.duty, "FVF", "ensure grant funds are allocated proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FVF", "seek to select eligible nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 2⟩, [⟨.procedure, "FVF", "award grant applications until funds expended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_15_003 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "veteran", "have issued discharge document", [], [], "", "", "qualification under Program", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "veteran", "reside in Florida", [], [], "", "", "qualification under Program", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "veteran", "be at or below 300% poverty", [], [], "time of application", "", "qualification under Program", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "veteran", "be less than 100% service-connected disabled", [], [], "", "", "qualification under Program", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "veteran", "not have service-connected oral injury", [], [], "", "", "qualification under Program", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_15_004 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant organization", "submit Form DPA24-1012 to FVF", [], [], "no later than FDVA date", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "applicant organization", "demonstrate ability to facilitate dental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "applicant organization", "coordinate with pertinent organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55_15_005 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Grantee", "submit revised application online to FVF", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Grantee", "receive confirmation of dental facilitation capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Grantee", "coordinate that veteran needs require addressing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55A_1_003 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "veteran", "complete Form FDVA Form 14", [], [], "", "", "to request identification card", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "Department", "require proof veteran is permanent resident", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.duty, "veteran", "submit VA 100% disability award letter", ["claiming under (1)(a)", "available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.duty, "veteran", "submit statement of disability and retirement", ["claiming under (1)(b)"], [], "within 180 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [⟨.duty, "Department", "review application to determine card eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 8⟩, [⟨.duty, "Department", "issue card", ["veteran is eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 9⟩, [⟨.duty, "Department", "notify veteran by letter with reasons", ["veteran is ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.duty, "Department", "send card with completion instructions", ["veteran found eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a", some 11⟩, [⟨.duty, "veteran", "sign card on indicated line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 12⟩, [⟨.duty, "veteran", "secure 1x1 inch current photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 13⟩, [⟨.duty, "veteran", "return signed card and photograph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "complete, authenticate, and return card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 14⟩, [⟨.duty, "Department", "serially number card and display statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 15⟩, [⟨.duty, "veteran", "return card with explanation of change", ["replacement card necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue corrected card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 16⟩, [⟨.permission, "veteran", "apply for replacement card", ["card lost or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s55A_3_003 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "applicant", "be employed temporarily as Service Officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "assume Service Officer duties and responsibilities", [], ["successfully completed training and certified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55A_3_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "applicant", "complete Department Training Course", [], [], "", "", "for certification", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Department", "hold at least one Training Course quarterly", [], ["there are no applicants"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "hold multiple Training Courses in any quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Department", "notify applicants in advance of schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.purpose, "course", "acquaint applicant with benefits and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "applicant", "pass written test administered by Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "certify applicant who fails written test", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55A_3_006 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Veteran Service Officer", "attend periodic training refresher courses", [], [], "", "", "condition of continued employment", [], ""⟩,
        ⟨.purpose, "refresher courses", "acquaint Officers with regulations and answers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending Veteran Service Officer", "pass test on covered subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55A_3_007 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Officer failure to attend refresher", "subjects Officer to certification revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Officer failing to attend refresher", "demonstrate proficiency in covered matters", [], [], "", "", "condition of continued certification", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55A_3_009 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "FDVA", "recommend Service Officer to VA Counsel", ["training completed per FDVA policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "recognized Service Officer", "represent Department strictly conforming to policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "nonconforming representation", "results in FDVA withdrawal of recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55A_7_003 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Appointment", "employment of preference-eligible into vacant position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Armed Forces", "Army, Navy, Air Force, Marines, Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Augmented Rating", "final score increased by preference points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Complaint Lacking Merit", "complaint lacking substantial ground in law, fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Death under Combat Related Conditions", "direct result of armed conflict or war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Department", "Florida Department of Veterans’ Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Department of Defense", "United States Department of Defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "DVA", "United States Department of Veterans’ Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Examination", "selection device resulting in numerical score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/a", some 9⟩, [], true⟩,
    ⟨⟨x18, "9/b", some 10⟩, [], true⟩,
    ⟨⟨x18, "9/c", some 11⟩, [], true⟩,
    ⟨⟨x18, "10", some 12⟩, [⟨.definition, "Family Member", "mother, father, legal guardian, unremarried spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 13⟩, [⟨.definition, "Florida National Guard", "Florida Air or Army National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 14⟩, [⟨.definition, "Minimum Qualifications", "specification of required job-related qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 15⟩, [⟨.definition, "Numerically Based Selection Process", "examination resulting in numerical qualification score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 16⟩, [⟨.definition, "Preference-Eligible Applicant", "applicant eligible for appointment or retention preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 17⟩, [⟨.definition, "Reserve Component", "specified reserve military components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 18⟩, [⟨.definition, "Servicemember", "person serving in active military or veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17", some 19⟩, [⟨.definition, "Vacant Position", "position announced open for recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18", some 20⟩, [⟨.definition, "Veteran or Wartime Veteran", "defined in Section 1.01(14), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18/a", some 21⟩, [⟨.effect, "active duty for training", "does not qualify for Veterans’ Preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18/b", some 22⟩, [⟨.duty, "wartime veteran", "serve 1 day in authorized campaign", [], [], "", "", "to receive benefits", [], ""⟩], true⟩,
    ⟨⟨x18, "19", some 23⟩, [⟨.definition, "Veterans’ Preference", "laws preventing military employment civilian penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employers", "award preference pursuant to statutory sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s55A_7_007 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "state and political subdivisions", "waive postsecondary educational requirement", [], ["serving in exempt position"], "", "", "Career Service System; reservists or veterans", [], ""⟩,
        ⟨.duty, "state and political subdivisions", "apply preference rules", [], ["classified as deserter", "less than honorable discharge", "exempt under 295.07(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55A_7_008 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "disabled veterans", "receive appointment and retention preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.right, "disabled veterans", "receive preference", ["service-connected disability compensable by DVA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.right, "disabled veterans", "receive preference", ["receiving disability compensation, retirement, or pension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.right, "spouse of disabled person", "receive appointment and retention preference", ["person permanently disabled and cannot qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.right, "spouse of detained person", "receive appointment and retention preference", ["person MIA, captured, or interned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.right, "wartime veteran", "receive appointment and retention preference", ["served 1 day in campaign"], ["active duty for training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.right, "unremarried widow or widower", "receive appointment and retention preference", ["veteran died of service disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.right, "specified family member", "receive appointment and retention preference", ["servicemember died under combat conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 9⟩, [⟨.right, "veteran", "receive appointment and retention preference", [], ["active duty for training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 10⟩, [⟨.right, "reserve or Guard member", "receive appointment and retention preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55A_7_009 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "employer", "give notice of preference in all advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "indicate eligibility for postsecondary education waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "employer", "inform applicants of investigation rights at application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "employer", "ask on application if claiming Veterans' Preference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "state documentation must accompany application or deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "employer", "maintain records documenting selection process and decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "employer", "notify unselected applicant within 14 business days", [], [], "within 14 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "employer", "document and justify non-preference hire over preference-eligible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Veterans' Affairs", "send opinion to PERC", ["applicant pursues administrative determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.power, "Public Employees Relations Commission", "conduct administrative determination and enter orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PERC decision", "is final agency action reviewable in DCA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55A_7_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "qualifying examination score candidates", "eligible to receive Augmented Rating", [], ["exempt under Section 295.07(5)"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "add preference points to final examination score", [], ["subject to paragraph (2)(c)"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "add preference-eligible persons to register by augmented score", [], ["subject to paragraph (2)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/a/1", some 3⟩, [⟨.effect, "qualifying disabled veterans", "awarded 20 augmentation points", [], [], "", "20 points", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/2", some 4⟩, [⟨.effect, "qualifying disabled veterans", "awarded 20 augmentation points", [], [], "", "20 points", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.effect, "spouse of totally disabled or MIA/captured veteran", "awarded 20 augmentation points", [], [], "", "20 points", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.duty, "employer", "place qualified 30% disabled veterans at top", [], ["professional or technician designations"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "grant interview in all cases", [], ["professional or technician designations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 8⟩, [⟨.effect, "wartime veteran serving in campaign/expedition", "awarded 15 augmentation points", [], [], "", "15 points", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [⟨.effect, "unremarried widow or widower of deceased veteran", "awarded 15 augmentation points", [], [], "", "15 points", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 10⟩, [⟨.effect, "surviving parent/guardian/spouse of combat-killed member", "awarded 15 augmentation points", [], [], "", "15 points", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 12⟩, [⟨.effect, "veteran not eligible under subsection (3)", "awarded 10 augmentation points", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 13⟩, [⟨.effect, "current reserve or Florida National Guard member", "awarded 10 augmentation points", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 14⟩, [⟨.procedure, "employer", "add 10, 15, or 20 points", ["total possible score is 100"], [], "", "10, 15, or 20 points", "", [], ""⟩,
        ⟨.procedure, "employer", "use percentages to calculate additions to points", ["total possible score not 100"], [], "", "10%, 15%, or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 15⟩, [⟨.duty, "employer", "make collective-bargaining appointments using augmented ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 16⟩, [⟨.duty, "employer", "apply points based upon Augmented Rating", ["advertised as Veteran-only position"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "base interviews on total numerical score", ["advertised as Veteran-only position"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s55A_7_011 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "employer", "give preference-eligible special consideration at each step", ["non-numerical selection used", "not exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "employer", "consider for selection and grant interview", ["applicant meets minimum qualifications"], [], "", "", "", [], ""⟩,
        ⟨.power, "state or political subdivision", "waive postsecondary educational requirement with written justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "employer", "award selection preference first to disabled veterans", ["two preference-eligible applicants equally qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x23, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [⟨.duty, "employer", "award selection preference first to eligible spouse", ["two preference-eligible applicants equally qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 7⟩, [⟨.duty, "employer", "award selection preference second to wartime veteran", ["two preference-eligible applicants equally qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 8⟩, [⟨.duty, "employer", "award selection preference second to unremarried widow/widower", ["two preference-eligible applicants equally qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/e", some 9⟩, [⟨.duty, "employer", "award selection preference second to combat-killed relative", ["two preference-eligible applicants equally qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/f", some 10⟩, [⟨.duty, "employer", "award selection preference second to veteran", ["two preference-eligible applicants equally qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/g", some 11⟩, [⟨.duty, "employer", "award selection preference second to current reserve/Guard", ["two preference-eligible applicants equally qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 12⟩, [⟨.duty, "employer", "advance qualified preference-eligible to next hiring step", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 13⟩, [⟨.duty, "higher level of management", "review determination that preference-eligible is not qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 14⟩, [⟨.duty, "employer", "make collective-bargaining appointments using augmented ratings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s55A_7_0111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "state or political subdivision", "reinstate or reemploy honorably discharged employee", ["conditions in 1/a and 1/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "state or political subdivision", "reinstate to same or equivalent position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "state or political subdivision", "reinstate within one year of discharge", [], [], "within 1 year of separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "state or political subdivision", "promote reinstated person ahead of equal/less qualified", ["active duty at least 90 days", "first promotion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or political subdivision", "award preference points and ranking on register", ["numerically based selection used"], [], "", "", "", [], ""⟩,
        ⟨.power, "state or political subdivision", "waive postsecondary educational requirement in promotion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rule 55A-7.011", "applies when numerically based selection not used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.right, "reinstated or reemployed person", "retains promotion preference until first promotion satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.right, "reinstated or reemployed person", "retains preference points and ranking on new register", ["register vacated for next promotion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55A_7_013 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant claiming Veterans' Preference", "indicate preference on application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "applicant claiming Veterans' Preference", "provide required documentation with application or deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "employer", "inform applicants of documentation requirements under subsection (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "employer", "determine whether applicant is eligible for preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "employer", "document employee's election of Veterans' Preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.penalty, "applicant misrepresenting preference claim", "disqualification from future preference; disciplinary dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.permission, "all applicants", "submit FDVA form VP-1 or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a", some 7⟩, [⟨.duty, "veterans and spouses", "furnish DD-214 or equivalent discharge certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 8⟩, [⟨.duty, "disabled veterans", "furnish certification of service-connected disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 9⟩, [⟨.duty, "spouses of disabled veterans", "furnish disability certification, marriage proof, and unemployability proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/d", some 10⟩, [⟨.duty, "spouses of active duty personnel", "furnish MIA/captured certification and proof of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/e", some 11⟩, [⟨.duty, "relatives of deceased veterans", "furnish combat/service-connected death proof and relationship proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/f", some 12⟩, [⟨.effect, "discharging active duty service member", "treated as Preference-Eligible applicant", ["separation expected within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/g", some 13⟩, [⟨.permission, "current reserve component member", "provide signed memorandum or form VP-2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full-time and operational support reserve service", "is Preference-Eligible for recruitment, hiring, retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/h", some 14⟩, [⟨.duty, "employer", "notify applicant of missing preference documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "request applicant cure deficiency within 5 days", [], [], "within 5 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "employer", "document at least one contact attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/i", some 15⟩, [⟨.duty, "person seeking Veterans' Preference", "attempt contact with HR and document attempt", [], [], "between 45 and 90 days", "", "", [], ""⟩,
        ⟨.right, "person seeking Veterans' Preference", "file complaint with FDVA within 60 days", ["employer responds to attempted contact"], [], "within 60 days of attempt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55A_7_015 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "employer", "provide at least 60 days notice of layoff", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "employer", "allow employees at least 30 days for documentation", [], [], "minimum of 30 days", "", "", [], ""⟩,
        ⟨.duty, "employer", "designate point of contact for documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "employer", "credit active duty military service as seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "employer", "use numerically-based process for retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [⟨.duty, "employer", "consider non-preference employees for layoff first", ["non-numerical process used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 5⟩, [⟨.duty, "employer", "consider preference-eligible employees for layoff second", ["no other non-preference employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 6⟩, [⟨.duty, "employer", "award retention first to disabled veterans and spouses", ["two preference-eligible employees equally qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 7⟩, [⟨.exemption, "preference-eligible employees", "not required to resubmit proof of eligibility", ["proof already in personnel file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 8⟩, [⟨.duty, "employer", "maintain records documenting retention process and final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 9⟩, [⟨.duty, "employer", "notify unselected applicant within 7 days", [], [], "within 7 days of decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55A_7_016 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "employers", "document basis for hiring decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "preference-eligible applicant", "file complaint requesting investigation", [], [], "", "", "Florida Department of Veterans' Affairs", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Department of Veterans' Affairs", "require agency to demonstrate preference consideration", [], [], "", "", "investigations under Section 295.11 F.S.", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "preference-eligible applicant", "file complaint within 60 days", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.effect, "day of receipt", "presumed employer letter date plus 5", [], ["applicant proves earlier receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "preference-eligible applicant", "contact human resources at least once", [], ["applicant received hiring decision notice"], "after 45 days; before complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "Department of Veterans' Affairs", "send acknowledgment to complainant and employer", [], [], "within 10 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "Department of Veterans' Affairs", "designate representative for investigation", [], [], "within 20 days of complaint", "", "", [], ""⟩,
        ⟨.duty, "Department representative", "request information from employer", [], [], "within 10 days of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [], true⟩,
    ⟨⟨x27, "8/a", some 8⟩, [⟨.duty, "employer or hiring authority", "furnish documentation regarding position and hiring", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b", some 9⟩, [⟨.duty, "employer or hiring authority", "furnish statement justifying hiring decision", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c", some 10⟩, [⟨.duty, "employer or hiring authority", "furnish statement regarding essential job functions", ["applicable"], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "employer or hiring authority", "provide considered accommodation information", ["applicant cannot perform essential functions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 11⟩, [⟨.power, "Department of Veterans' Affairs", "issue opinion by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/a", some 12⟩, [⟨.procedure, "Department opinion", "include individual supplying employer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b", some 13⟩, [⟨.procedure, "Department opinion", "include nature of information supplied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/c", some 14⟩, [⟨.procedure, "Department opinion", "include rationale for not selecting veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/d", some 15⟩, [⟨.procedure, "Department opinion", "state whether position subject to preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/e", some 16⟩, [⟨.procedure, "Department opinion", "include nature of preference claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/f", some 17⟩, [⟨.procedure, "Department opinion", "include criteria applied for case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/g", some 18⟩, [⟨.procedure, "Department opinion", "state whether preference properly afforded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/h", some 19⟩, [⟨.procedure, "Department opinion", "state opinion on merit of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 20⟩, [⟨.duty, "Department of Veterans' Affairs", "notify complainant of PERC petition right", ["complaint lacks merit"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "petition PERC for hearing", ["complaint lacks merit"], [], "within 20 days of findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 21⟩, [⟨.duty, "Department of Veterans' Affairs", "solicit statement of proposed employer action", ["complaint has merit"], [], "at opinion issuance", "", "", [], ""⟩,
        ⟨.duty, "employer", "send proposed action statement by mail", ["complaint has merit"], [], "within 30 days of findings", "", "", [], ""⟩,
        ⟨.duty, "complainant", "notify Department in writing", ["not satisfied with proposed action"], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans' Affairs", "notify complainant of PERC petition right", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.right, "complainant", "petition PERC for hearing", [], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 22⟩, [⟨.duty, "complainant", "advise Department of employer resolution failure", ["employer fails to send statement"], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans' Affairs", "notify complainant of PERC petition right", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.right, "complainant", "petition PERC for hearing", [], [], "within 45 days of letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 23⟩, [⟨.procedure, "PERC", "conduct determination under Sections 447.201-447.609 F.S.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PERC", "hear, determine penalties, and order remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 24⟩, [⟨.effect, "PERC decision", "constitutes final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "seek review by DCA", [], [], "", "", "under Section 447.504 F.S.", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s55_1_003, c_s55_11_003, c_s55_11_005, c_s55_11_006, c_s55_11_009, c_s55_12_006, c_s55_12_007, c_s55_15_001, c_s55_15_002, c_s55_15_003, c_s55_15_004, c_s55_15_005, c_s55A_1_003, c_s55A_3_003, c_s55A_3_005, c_s55A_3_006, c_s55A_3_007, c_s55A_3_009, c_s55A_7_003, c_s55A_7_007, c_s55A_7_008, c_s55A_7_009, c_s55A_7_010, c_s55A_7_011, c_s55A_7_0111, c_s55A_7_013, c_s55A_7_015, c_s55A_7_016]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_1_003, c_s55_11_003, c_s55_11_005, c_s55_11_006, c_s55_11_009, c_s55_12_006, c_s55_12_007, c_s55_15_001, c_s55_15_002, c_s55_15_003, c_s55_15_004, c_s55_15_005, c_s55A_1_003, c_s55A_3_003, c_s55A_3_005, c_s55A_3_006, c_s55A_3_007, c_s55A_3_009, c_s55A_7_003, c_s55A_7_007, c_s55A_7_008, c_s55A_7_009, c_s55A_7_010, c_s55A_7_011, c_s55A_7_0111, c_s55A_7_013, c_s55A_7_015, c_s55A_7_016].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T55.N0
