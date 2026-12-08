import UsLaw.Kernel.Norm
import States.NC.Code.T50B.S0

namespace States.NC.Rules.Code.T50B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T50B.«s50B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T50B.«s50B-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T50B.«s50B-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T50B.«s50B-3.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T50B.«s50B-4»
noncomputable abbrev x5 : Sec := States.NC.Code.T50B.«s50B-4.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T50B.«s50B-4.2»
noncomputable abbrev x7 : Sec := States.NC.Code.T50B.«s50B-5»
noncomputable abbrev x8 : Sec := States.NC.Code.T50B.«s50B-5.5»
noncomputable abbrev x9 : Sec := States.NC.Code.T50B.«s50B-6»
noncomputable abbrev x10 : Sec := States.NC.Code.T50B.«s50B-7»
noncomputable abbrev x11 : Sec := States.NC.Code.T50B.«s50B-8»
noncomputable abbrev x12 : Sec := States.NC.Code.T50B.«s50B-9»

noncomputable def c_s50B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "domestic violence", "attempting or intentionally causing bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "domestic violence", "placing family or household member in fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.definition, "domestic violence", "committing act under 14-27.21 through 14-27.33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.definition, "personal relationship", "relationship between current or former spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [⟨.definition, "personal relationship", "opposite sex persons cohabiting or formerly cohabiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 7⟩, [⟨.definition, "personal relationship", "parents and children or grandparents and grandchildren", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved party", "obtain protective order against child under 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 8⟩, [⟨.definition, "personal relationship", "persons who have child in common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 9⟩, [⟨.definition, "personal relationship", "current or former household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 10⟩, [⟨.definition, "personal relationship", "opposite sex persons in dating relationship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dating relationship", "romantically involved over time on continuous basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 11⟩, [⟨.definition, "protective order", "order entered upon hearing or party consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50B_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "resident or aggrieved person", "seek relief by action or motion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "file civil action and proceed pro se", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court division", "exercise original jurisdiction under Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue summons requiring answer within 10 days", [], [], "", "10 days", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "attach complaint, notice, orders, and filed papers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess costs or fees for protective order", [], ["G.S. 1A-1 Rule 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.right, "party", "move court for emergency relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing after five days notice", [], ["service of process not completed"], "", "5 days", "", [], ""⟩,
        ⟨.duty, "clerk", "set hearing, issue notice, and effect service", ["pro se and no ex parte"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.power, "court", "enter ex parte protective orders", ["facts show domestic violence danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.prohibition, "court", "enter ex parte custody order before service", [], ["risk of injury or sexual abuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.power, "court", "order other party stay away or return", ["risk of injury", "child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 8⟩, [⟨.duty, "court", "issue protective contact terms and visitation schedule", ["contact in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 9⟩, [⟨.duty, "court", "hold hearing within specified time after order", [], [], "within 10 days or 7 post-service", "", "", [], ""⟩,
        ⟨.power, "court", "grant one extension of hearing", [], ["consent or good cause shown"], "no more than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6", some 10⟩, [⟨.duty, "clerk of superior court", "schedule ex parte hearing with district court", [], [], "within 72 hours or next session", "", "", [], ""⟩,
        ⟨.duty, "clerk in other county", "schedule ex parte hearing with district court", [], [], "by end of next session day", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/7", some 11⟩, [⟨.duty, "clerk", "set hearing, issue notice, and effect service", ["pro se and ex parte issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c1", some 12⟩, [⟨.power, "chief district court judge", "authorize magistrate to hear emergency motions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized magistrate", "hear ex parte emergency motion", ["court closed and judge unavailable 4+ hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized magistrate", "accept complaint, note filing date, issue summons", ["clerk office closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue endorsement or alias and pluries summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized magistrate", "deliver filed documents and orders to clerk", [], [], "as soon as office opens", "", "", [], ""⟩,
        ⟨.power, "authorized magistrate", "enter emergency protective orders", ["facts show domestic violence danger"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized magistrate", "enter ex parte custody order before service", [], ["risk of injury or sexual abuse"], "", "", "", [], ""⟩,
        ⟨.power, "authorized magistrate", "order other party stay away or return", ["risk of injury", "child's best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized magistrate", "issue contact terms and visitation conditions", ["contact in child's best interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized magistrate", "schedule ex parte hearing before district judge", [], [], "by end of next session day", "", "", [], ""⟩,
        ⟨.procedure, "district court judge", "enter and schedule orders under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c2", some 13⟩, [⟨.effect, "magistrate custody authority", "subject to chief district judge rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 14⟩, [⟨.duty, "clerk of superior court", "provide pro se complainants necessary forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "provide private area for filling out forms", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "provide supply of pro se forms magistrates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized magistrate", "make forms available to emergency complainants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 15⟩, [⟨.permission, "party or court", "file domestic violence order documents electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50B_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "court", "grant protective order restraining further domestic violence", ["act of domestic violence occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "court", "direct party to refrain from domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "court", "grant party residence possession and exclude other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "court", "require party provide suitable alternate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.power, "court", "award temporary custody and visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.power, "court", "order eviction and assistance returning to residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.power, "court", "order child support payments as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.power, "court", "order spousal support payments as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.power, "court", "provide for possession of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x2, "a/9/a", some 10⟩, [⟨.power, "court", "order party refrain from threatening, abusing, following", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9/b", some 11⟩, [⟨.power, "court", "order party refrain from harassing or abusing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9/c", some 12⟩, [⟨.power, "court", "order party refrain from otherwise interfering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/10", some 13⟩, [⟨.power, "court", "award attorney's fees to either party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/11", some 14⟩, [⟨.power, "court", "prohibit purchasing firearm for fixed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/12", some 15⟩, [⟨.power, "court", "order responsible party attend abuser treatment program", ["program approved by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/13", some 16⟩, [⟨.power, "court", "include additional prohibitions to protect parties, children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1", some 17⟩, [⟨.power, "court", "award temporary custody and establish visitation", ["request of party after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/1", some 18⟩, [⟨.duty, "court", "base custody decision on child's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2", some 19⟩, [], true⟩,
    ⟨⟨x2, "a1/2/a", some 20⟩, [⟨.duty, "court", "consider child's exposure to injury or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2/b", some 21⟩, [⟨.duty, "court", "consider child's presence during domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2/c", some 22⟩, [⟨.duty, "court", "consider weapon use during domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2/d", some 23⟩, [⟨.duty, "court", "consider serious bodily injury caused or attempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2/e", some 24⟩, [⟨.duty, "court", "consider reasonable fear of imminent bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2/f", some 25⟩, [⟨.duty, "court", "consider involuntary sexual relations by force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2/g", some 26⟩, [⟨.duty, "court", "consider pattern of abuse against party, child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2/h", some 27⟩, [⟨.duty, "court", "consider abuse or endangerment during visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2/i", some 28⟩, [⟨.duty, "court", "consider visitation used to abuse or harass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2/j", some 29⟩, [⟨.duty, "court", "consider improper concealment or detention of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2/k", some 30⟩, [⟨.duty, "court", "consider whether party acted against child's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/3", some 31⟩, [⟨.duty, "court", "consider whether visitation serves child's best interest", ["court awards custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide for child and aggrieved party safety", ["court orders visitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/3/a", some 32⟩, [⟨.power, "court", "order exchange of child in protected setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/3/b", some 33⟩, [⟨.power, "court", "order supervised visitation by third party, agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/3/c", some 34⟩, [⟨.power, "court", "order abuser treatment completion as visitation condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/3/d", some 35⟩, [⟨.power, "court", "order abstinence from alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/3/e", some 36⟩, [⟨.power, "court", "order noncustodial parent pay supervised visitation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/3/f", some 37⟩, [⟨.power, "court", "prohibit overnight visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/3/g", some 38⟩, [⟨.power, "court", "require bond for child's return and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/3/h", some 39⟩, [⟨.power, "court", "order investigation or appointment of guardian, attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/3/i", some 40⟩, [⟨.power, "court", "impose conditions for child and party safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify dates, times, parameters for visitation", ["court grants visitation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve person or agency to supervise visitation", ["appearance or affidavit filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/4", some 41⟩, [⟨.effect, "temporary custody order", "without prejudice and capped at one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "this section", "does not affect Chapter 50 hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a2", some 42⟩, [⟨.duty, "defendant", "begin abuser treatment within 60 days", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.duty, "court", "specify compliance review hearing date and time", ["ordering abuser treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold review hearing as soon as practicable", [], [], "after 60 days from order", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue compliance review notice on entry day", [], [], "same day as order", "", "", [], ""⟩,
        ⟨.duty, "clerk", "serve review notice with order copy", ["defendant not present in court"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "attend 60-day review hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a3", some 43⟩, [⟨.permission, "defendant", "present written proof of abuser treatment enrollment", [], [], "prior to 60-day review hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk", "remove review hearing from court docket", ["receipt of written statement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "appearance at 60-day review hearing not required", ["receipt of written statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "notify plaintiff of defendant's compliance and cancellation", ["receipt of written statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 44⟩, [⟨.effect, "protective order", "valid for period up to one year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.power, "court", "renew protective order for good cause", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.prohibition, "court", "extend temporary custody award beyond one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "court", "temporarily renew order on ex parte application", ["renewal hearing set after expiration"], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "court", "extend custody award beyond one year temporarily", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "court", "serve temporary renewal order on absent defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "provide copy of temporary renewal to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent domestic violence act", "not required for renewal of protective order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter mutual protective orders", [], ["detailed findings of mutual aggression"], "", "", "", [], ""⟩,
        ⟨.effect, "protective order", "expires at 11:59 P.M. on date", [], ["specifically stated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b1", some 45⟩, [⟨.power, "court", "enter consent protective order without findings", ["parties agree in writing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent protective order", "same force as order with findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b2", some 46⟩, [⟨.power, "court", "modify protective order for good cause", ["written request at noticed hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 47⟩, [⟨.duty, "clerk", "issue order copy to each party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "accept electronic or fax copies for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue copy promptly to victim's police department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue copy to sheriff and county police", ["no municipal police department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deliver order copy to child's school principal", ["stay-away order includes school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c1", some 48⟩, [], true⟩,
    ⟨⟨x2, "c1/1", some 49⟩, [⟨.duty, "clerk", "provide informational sheet listing domestic violence agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c1/2", some 50⟩, [⟨.duty, "clerk", "provide informational sheet listing sexual assault agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c1/3", some 51⟩, [⟨.duty, "clerk", "provide informational sheet listing victims' compensation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c1/4", some 52⟩, [⟨.duty, "clerk", "provide informational sheet listing legal aid services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c1/5", some 53⟩, [⟨.duty, "clerk", "provide informational sheet listing address confidentiality services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c1/6", some 54⟩, [⟨.duty, "clerk", "provide informational sheet explaining permit rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 55⟩, [⟨.duty, "sheriff", "promptly enter order into NCIC registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide magistrate access on 24-hour basis", [], [], "24 hours a day", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "promptly enter order modifications, terminations, renewals, dismissals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s50B_3_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "court", "order defendant surrender firearms, ammunition, permits", ["court finds specified factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "deadly weapon use or pattern of violence", "qualifying factor for mandatory firearms surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "threats to seriously injure or kill", "qualifying factor for mandatory firearms surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "threats to commit suicide", "qualifying factor for mandatory firearms surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.effect, "serious injuries inflicted by defendant", "qualifying factor for mandatory firearms surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.duty, "court", "inquire of plaintiff regarding defendant's firearms", [], [], "at ex parte or emergency hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "include firearm identifying information in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.duty, "court", "inquire of defendant regarding firearms access", [], [], "at 10-day hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "include firearm identifying information in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.duty, "defendant", "immediately surrender firearms, ammunition, permits to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "surrender firearms to sheriff within 24 hours", ["cannot surrender at service"], [], "within 24 hours of service", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "store firearms or contract for dealer storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 8⟩, [⟨.duty, "court", "inform parties of firearms prohibitions and terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include retrieval instructions on face of order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include notice of penalty on face of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 9⟩, [⟨.power, "sheriff", "charge reasonable fee for firearm storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "transmit storage fee proceeds to county finance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "expend storage fees for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "release firearms without court order", [], ["authorized pursuant to subsection (e)"], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "remit all fees owed before firearm return", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "immune from liability for storage damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.permission, "defendant", "retrieve surrendered weapons without court order", [], ["precluded by law or pending charges", "e/1 or e/2 not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/1", some 11⟩, [⟨.effect, "court failing to enter protective order", "qualifying condition for firearm retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 12⟩, [⟨.effect, "denial of protective order following hearing", "qualifying condition for firearm retrieval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "conduct NICS check prior to firearm release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 13⟩, [⟨.right, "defendant", "file motion for return of firearms", [], [], "within 90 days after order expiration", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing and give written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether defendant disqualified under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/1", some 14⟩, [⟨.procedure, "court", "inquire whether protective order renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 15⟩, [⟨.procedure, "court", "inquire whether subject to other protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/3", some 16⟩, [⟨.procedure, "court", "inquire whether disqualified under federal or State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/4", some 17⟩, [⟨.procedure, "court", "inquire whether pending criminal charges exist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny firearm return", ["defendant disqualified or facing pending charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 18⟩, [⟨.right, "third-party owner", "file motion for return of seized firearms", [], [], "prior to disposal under subsection (h)", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing and provide written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order return of items to third party", [], ["third party disqualified under law"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "dispose of items pursuant to subsection (h)", ["court denies return to third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 19⟩, [⟨.power, "sheriff", "apply for disposition order after notice", ["qualifying circumstances met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/1", some 20⟩, [], true⟩,
    ⟨⟨x3, "h/1/a", some 21⟩, [⟨.effect, "no motion for return filed within 90 days", "disposition criterion 1 part 1", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/1/b", some 22⟩, [⟨.effect, "firearms not retrieved under subsection (e)", "disposition criterion 1 part 2", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/2", some 23⟩, [⟨.effect, "court determines defendant or owner precluded", "disposition criterion 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/3", some 24⟩, [⟨.effect, "failure to remit storage fees within 30 days", "disposition criterion 3", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "judge", "order firearm disposition after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide net sale proceeds to requesting owner", ["ordered by judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 27⟩, [], true⟩,
    ⟨⟨x3, "i/1", some 28⟩, [⟨.prohibition, "person subject to protective order", "fail to surrender firearms as ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/2", some 29⟩, [⟨.prohibition, "person subject to protective order", "fail to disclose firearms information requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3", some 30⟩, [⟨.prohibition, "person subject to protective order", "provide false firearms information to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 31⟩, [⟨.prohibition, "person subject to protective order", "possess, purchase, or receive firearm", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant", "Class H felony", ["violating provisions of this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 32⟩, [⟨.exemption, "law enforcement and military members", "possess or use firearms for official use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 33⟩, [⟨.effect, "this section", "does not limit court discretion regarding relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s50B_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "party", "file motion for contempt", [], [], "", "", "violation of order under Chapter", [], ""⟩,
        ⟨.right, "party", "file and proceed pro se", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or authorized magistrate", "schedule and issue show cause notice", ["pro se motion filed", "clear danger shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or authorized magistrate", "effect service of motion and papers", [], [], "", "", "appropriate NC law enforcement agency", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "NC law enforcement agencies", "enforce valid protective order", [], [], "", "", "without further court order", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "courts of NC", "accord full faith and credit", [], [], "", "", "out-of-state or Indian tribe order", [], ""⟩,
        ⟨.duty, "courts and law enforcement", "enforce out-of-state order as NC order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "rely on copy and protected statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person protected", "register copy of protective order", [], [], "", "", "clerk of superior court", [], ""⟩,
        ⟨.prohibition, "clerk", "give notice of registration to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "promptly forward registered order to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide prompt entry into NCIC registry", [], ["issuing state already entered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "court", "determine if out-of-state order remains effective", ["application or motion by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.definition, "valid protective order", "includes emergency or ex parte order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.effect, "valid protective order appealed", "enforceable in trial court pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of appellate division", "stay trial court order pending appeal", ["justice requires", "motion by aggrieved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50B_4_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "violator of valid protective order", "Class A1 misdemeanor", ["knowingly violates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "law enforcement officer", "arrest person without or with warrant", ["probable cause of knowing violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "sheriff of county", "provide NCIC information copy promptly", ["warrantless arrest", "party contests validity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.penalty, "person committing felony knowing violation", "felony one class higher than principal", [], ["greater punishment", "Class A, B1, (f), (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "state", "allege knowing violation in indictment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "find knowing violation in underlying felony", ["punishment under subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.penalty, "violator of protective order", "Class H felony", ["two prior convictions under Chapter", "u:greater punishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.penalty, "violator with deadly weapon", "Class H felony", ["fails to stay away as directed", "u:greater punishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g1", some 7⟩, [⟨.penalty, "subject entering safe house", "Class H felony", ["protected person resides there", "u:greater punishment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presence of protected person", "not required for violation of subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 8⟩, [⟨.definition, "valid protective order", "includes emergency or ex parte order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50B_4_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person making false statement", "Class 2 misdemeanor", ["knowingly makes false statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50B_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "alleged victim of domestic violence", "request local law enforcement assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "respond to assistance request", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "local law enforcement officer", "take steps reasonably necessary for protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local law enforcement officer", "advise complainant of services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local law enforcement officer", "transport complainant and accompany to residence", ["upon request and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "officer", "no criminal or civil liability", [], [], "", "", "reasonable measures under subsection (a)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50B_5_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "employer", "discharge, demote, deny promotion, or discipline", [], [], "", "", "reasonable time off under Chapter", [], ""⟩,
        ⟨.duty, "absent employee", "follow usual time-off policy or procedure", [], ["emergency prevents compliance"], "", "", "", [], ""⟩,
        ⟨.power, "employer", "require documentation of emergency or absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Commissioner of Labor", "enforce section under Article 21 Chapter 95", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50B_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Chapter", "does not grant status for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter", "does not relieve duty to report abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50B_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "Chapter remedies", "not exclusive; additional to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "subsequent court order", "supersedes similar provisions in Chapter orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50B_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "protective order or prosecution", "no defense to moralty offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution under Chapter", "does not bar prosecution under moralty offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50B_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "State Treasury", "Domestic Violence Center Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "administer fund and make grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "make quarterly grants to eligible centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "send contracts within 10 business days", [], [], "within 10 business days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "each grant recipient", "receives same amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "domestic violence center", "have been and continue in operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "domestic violence center", "offer hotline, transport, education, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "domestic violence center", "be nonprofit or local government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.duty, "NC Council for Women", "report on quarterly grant distributions", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 6⟩, [⟨.duty, "NC Council for Women", "include date, amount, and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 7⟩, [⟨.duty, "NC Council for Women", "include ineligible programs and reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s50B_1, c_s50B_2, c_s50B_3, c_s50B_3_1, c_s50B_4, c_s50B_4_1, c_s50B_4_2, c_s50B_5, c_s50B_5_5, c_s50B_6, c_s50B_7, c_s50B_8, c_s50B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50B_1, c_s50B_2, c_s50B_3, c_s50B_3_1, c_s50B_4, c_s50B_4_1, c_s50B_4_2, c_s50B_5, c_s50B_5_5, c_s50B_6, c_s50B_7, c_s50B_8, c_s50B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T50B.N0
