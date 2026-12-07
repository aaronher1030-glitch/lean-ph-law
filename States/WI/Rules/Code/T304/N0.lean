import UsLaw.Kernel.Norm
import States.WI.Code.T304.S0

namespace States.WI.Rules.Code.T304.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T304.«s304.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T304.«s304.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T304.«s304.06»
noncomputable abbrev x3 : Sec := States.WI.Code.T304.«s304.062»
noncomputable abbrev x4 : Sec := States.WI.Code.T304.«s304.063»
noncomputable abbrev x5 : Sec := States.WI.Code.T304.«s304.065»
noncomputable abbrev x6 : Sec := States.WI.Code.T304.«s304.071»
noncomputable abbrev x7 : Sec := States.WI.Code.T304.«s304.072»
noncomputable abbrev x8 : Sec := States.WI.Code.T304.«s304.074»
noncomputable abbrev x9 : Sec := States.WI.Code.T304.«s304.078»
noncomputable abbrev x10 : Sec := States.WI.Code.T304.«s304.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T304.«s304.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T304.«s304.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T304.«s304.11»
noncomputable abbrev x14 : Sec := States.WI.Code.T304.«s304.115»
noncomputable abbrev x15 : Sec := States.WI.Code.T304.«s304.12»
noncomputable abbrev x16 : Sec := States.WI.Code.T304.«s304.13»
noncomputable abbrev x17 : Sec := States.WI.Code.T304.«s304.135»
noncomputable abbrev x18 : Sec := States.WI.Code.T304.«s304.137»
noncomputable abbrev x19 : Sec := States.WI.Code.T304.«s304.14»
noncomputable abbrev x20 : Sec := States.WI.Code.T304.«s304.16»

noncomputable def c_s304_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "chairperson of parole commission", "administer and supervise commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson of parole commission", "act as final parole-granting authority", [], ["s. 304.02"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "parole commission", "conduct regular parole interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "department of corrections", "provide necessary inmate records to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "department of corrections", "provide interview scheduling assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "department of corrections", "provide clerical support for interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.duty, "department of corrections", "provide physical space for interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.duty, "department", "post parole data on public website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post aggregate monthly and yearly totals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "present yearly totals by crime, demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.duty, "parole commission and department", "post parole guidance documents on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s304_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "use special action release program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 1⟩, [⟨.exemption, "person serving sentence for specified crimes", "not eligible for special action release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.power, "department", "promulgate rules for special action release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with s. 304.063", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m", some 3⟩, [⟨.power, "law enforcement officer", "search released person, residence, and property", ["reasonable suspicion of crime/violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "conduct arbitrary, capricious, or harassing search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify department of search", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.effect, "prisoner", "eligible for special action release", ["population equals or exceeds rule limit", "non-assaultive conviction", "agent belief", "not over 18 months prior", "eligible under 304.06(1)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.effect, "prisoner", "eligible for special action release", ["prisoner population limit met", "non-assaultive conviction", "agent belief", "not over 18 months prior", "eligible under 304.06(1)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 7⟩, [⟨.effect, "prisoner", "eligible for special action release", ["prisoner population limit met", "non-assaultive conviction", "agent belief", "not over 18 months prior", "eligible under 304.06(1)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 8⟩, [⟨.effect, "prisoner", "eligible for special action release", ["prisoner population limit met", "non-assaultive conviction", "agent belief", "not over 18 months prior", "eligible under 304.06(1)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 9⟩, [⟨.effect, "prisoner", "eligible for special action release", ["prisoner population limit met", "non-assaultive conviction", "agent belief", "not over 18 months prior", "eligible under 304.06(1)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.effect, "person sentenced under s. 973.032", "eligible for special action release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person sentenced under s. 973.032", "remain in intensive sanctions program", [], ["discharged by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 11⟩, [⟨.duty, "paroled prisoner", "comply with s. 304.06(2m) county restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.exemption, "prisoner serving specified life sentence", "not eligible for special action release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [⟨.exemption, "prisoner serving bifurcated sentence", "not eligible for special action release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s304_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.definition, "Member of the family", "specified relative or domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.definition, "Victim", "person against whom crime committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [⟨.power, "parole commission", "parole inmate after required service", [], ["statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "parole commission", "parole life-term inmate after 20 years", [], ["statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.right, "inmate serving life term", "credit for pre-sentencing time served", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "grant special action parole releases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or parole commission", "provide parole eligibility before 60 days confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 6⟩, [⟨.duty, "parole commission", "notify trial or plea court", ["inmate applies for parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 7⟩, [⟨.duty, "parole commission", "notify district attorney", ["inmate applies for parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 8⟩, [⟨.duty, "parole commission", "notify victim or victim family member", ["inmate applies", "card submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/1", some 10⟩, [⟨.duty, "parole commission", "include statement rights and input info in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole commission", "provide notice for first application and upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2", some 11⟩, [⟨.procedure, "parole commission", "send notice by 1st class mail", [], [], "at least 90 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/3", some 12⟩, [⟨.duty, "parole commission", "state required inmate and deadline details in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole commission", "state crime of conviction in court or DA notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/3g", some 13⟩, [⟨.duty, "parole commission", "state date of interview or hearing", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/3m", some 14⟩, [⟨.duty, "parole commission", "state manner of direct input", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/4", some 15⟩, [⟨.duty, "parole commission", "state subsequent notice available only upon request", ["first application for parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 16⟩, [⟨.duty, "parole commission", "permit specified persons to provide written statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole commission", "consider timely received written statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parole commission", "consider other timely statements or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/eg", some 17⟩, [⟨.duty, "parole commission", "permit victim or family to make statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole commission", "permit statement maker to use visual aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/em", some 18⟩, [⟨.duty, "parole commission", "promulgate direct victim input procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 19⟩, [⟨.duty, "parole commission", "design and prepare request cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole commission", "provide cards to district attorneys without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorneys", "provide cards to victims without charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim or family member", "send completed cards to parole commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "address records", "not subject to inspection or copying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole commission", "obliterate mailing addresses from documentary record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parole commission", "require disclosure of mailing address at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 20⟩, [⟨.duty, "parole commission", "notify local police and sheriff before release", [], ["police or sheriff waives notification"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with s. 304.063", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "police department or sheriff", "disseminate serious violent crime offender notice", ["necessary to protect public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m", some 21⟩, [], true⟩,
    ⟨⟨x2, "1m/a", some 22⟩, [⟨.power, "parole commission", "waive minimum sentence requirement for extraordinary circumstances", ["sentencing court notified and heard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/b", some 23⟩, [⟨.power, "parole commission", "waive minimum sentence requirement for intensive sanctions", ["department recommends intensive sanctions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1q/a", some 25⟩, [⟨.definition, "serious child sex offender", "person convicted under specified child sex statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1q/b", some 26⟩, [⟨.power, "parole commission or department", "require antiandrogen pharmacological treatment condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require antiandrogen treatment condition of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1q/c", some 27⟩, [⟨.prohibition, "parole commission", "consider offender's treatment suitability or willingness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1r", some 28⟩, [⟨.power, "law enforcement officer", "search released person residence or property", ["reasonable suspicion of violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "conduct search in reasonable nonharassing manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify department as soon as practicable", [], [], "after search", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1x", some 29⟩, [⟨.power, "parole commission", "require intensive sanctions program placement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person placed in intensive sanctions", "in department custody and subject to revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1y", some 30⟩, [⟨.right, "person sentenced under s. 973.032", "eligible for parole supervision in intensive sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 31⟩, [⟨.prohibition, "parole commission", "parole prisoner lacking adequate sustaining plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paroled prisoner", "report to department as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/a", some 33⟩, [⟨.definition, "serious sex offense", "specified sex offenses or solicitation conspiracy attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/b", some 34⟩, [⟨.prohibition, "parole commission", "parole sex offender to specialized treatment county", [], ["parolee county of residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/c", some 35⟩, [⟨.power, "parole commission", "parole sex offender to treatment county", ["county is prisoner county of residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/d", some 36⟩, [], true⟩,
    ⟨⟨x2, "2m/d/1", some 37⟩, [⟨.duty, "parole commission or department", "determine residence by presence and intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/d/2", some 38⟩, [⟨.duty, "parole commission or department", "apply residence criteria as of offense date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 39⟩, [⟨.effect, "paroled prisoner", "remains in legal custody of department", [], ["otherwise provided by department"], "", "", "", [], ""⟩,
        ⟨.power, "department", "take physical custody of prisoner for investigation", ["alleged parole violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "afford required administrative hearings", ["satisfied parole rule violated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division of hearings and appeals", "hold final hearing before licensed attorney examiner", [], ["waived by parolee"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "enter order revoking or not revoking parole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator of hearings and appeals", "review revocation order", ["requested by either party"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "order audiovisual deposition under s. 967.04", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of corrections", "enter revocation order", ["parolee waives final hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner or secretary", "order prisoner returned to prison or continued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refer indigent prisoner for indigency determination", ["indigency claimed or apparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3d", some 40⟩, [⟨.duty, "district attorney", "disclose child statement audiovisual recording", ["upon demand prior to hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "promptly notify and arrange viewing of statement", ["statement obtained after initial compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3e", some 41⟩, [⟨.duty, "division of hearings and appeals", "make electronic or stenographic hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of hearings and appeals", "prepare written transcript only upon judge request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of hearings and appeals", "include transcript notice in hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3g", some 42⟩, [⟨.power, "department", "confine prisoner up to 90 days", ["prisoner signs violation admission"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.appropriation, "department", "reimburse county actual confinement costs", [], [], "", "", "from s. 20.410 (1) appropriations", [], ""⟩,
        ⟨.prohibition, "prisoner confined under admission", "earn good time credit on confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3m", some 43⟩, [⟨.power, "convicting court", "issue capias for execution by sheriff", ["informed prisoner on parole absconded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 45⟩, [⟨.power, "superintendent or treatment head", "release rehabilitated prisoner on conditional parole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or treatment head", "notify police and sheriff before release", [], ["right to notice waived in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 46⟩, [⟨.procedure, "superintendent of house of correction", "apply in writing to commitment court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court of commitment", "take testimony supporting parole application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order prisoner release on conditional parole", ["satisfied prisoner rehabilitated and provided for"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "recommit prisoner upon conditional parole violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46]⟩

noncomputable def c_s304_062 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "department", "order parolee perform community service work", ["agreed to by all parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written terms and monitor compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "participating organization or agency", "immune from civil liability over $25000", [], [], "", "over $25,000", "", [], ""⟩,
        ⟨.exemption, "department", "immune from civil liability regarding assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_063 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Member of the family", "spouse child sibling parent or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Victim", "person against whom crime committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.duty, "department", "notify victim or family before release", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "department", "notify testifying witness before release", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.procedure, "department", "mail notice at least 30 days prerelease", [], [], "at least 30 days prerelease", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.duty, "department", "design and prepare request cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide cards without charge to district attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorneys", "provide cards without charge to victims witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim or witness", "send completed cards to department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "address records", "not subject to inspection or copying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s304_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "obtain software to provide release info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_071 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "parole commission", "grant military parole to eligible prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend supervision for armed forces service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of parole or probation", "duration of armed forces service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge from armed forces", "parole or probation becomes effective again", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "discharge person receiving honorable discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gubernatorial discharge", "has effect of pardon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue suspension order with reporting instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "parole commission", "grant parole to prisoner ineligible under statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_072 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "department or division", "toll supervision period between violation and order", ["supervision terms violated", "credit per s. 973.155"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "unproven violation period", "treated as service of supervision period", ["alleged violation determined not proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "department", "preserves supervision jurisdiction over offender", ["action commenced prior to expiration", "u:s. 973.09 (3) (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "revoked offender's sentence", "resumes running on day received;credit per s. 973.155", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "revoked probationer's sentence", "credited with detention period pending revocation;credit per s. 973.155", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s304_074 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "2", some 0⟩, [⟨.duty, "department", "charge reasonable supervision reimbursement fee", [], [], "", "", "to probationers, parolees, extended supervision", [], ""⟩,
        ⟨.duty, "department", "collect fees and credit appropriation account", [], ["subject to sub. (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 1⟩, [⟨.power, "department", "waive fee for a period", [], [], "", "", "under department policy", [], ""⟩], true⟩,
    ⟨⟨x8, "3m", some 2⟩, [⟨.prohibition, "department", "collect fee until restitution payments paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4m/a", some 4⟩, [⟨.duty, "department", "issue notice of unpaid fees", ["offender discharged before fees collected"], [], "at time of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4m/b", some 5⟩, [⟨.power, "department", "request attorney general bring civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deduct inaccurately assessed fees", [], [], "before requesting civil action", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.power, "department", "promulgate rules on fee collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s304_078 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Imprisonment", "includes parole and extended supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Jailer", "has meaning in s. 302.372 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.right, "convicted person", "restoration of civil rights", ["satisfied sentence", "u:sub. (3)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervising agency certificate", "evidence of sentence satisfaction and rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or supervising agency", "list restored and unrestored rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 14, 1947 satisfiers", "restored to civil rights", [], [], "from and after Sept. 25, 1959", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.right, "disqualified voter", "restoration of voting right", ["completes imprisonment or probation term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or jailer", "inform person in writing of voting restoration", [], [], "at time right is restored", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s304_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "pardon applicant", "make application per statute and regulations", [], ["pardons within 10 days of discharge"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "prescribe additional pardon regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Member of the family", "spouse, domestic partner, child, sibling, parent, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Victim", "person against whom crime committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "pardon applicant", "notice contain convict, crime, sentence details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pardon applicant", "serve notice on specified persons", ["they can be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "pardon applicant", "serve notice on trial judge", ["can be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "pardon applicant", "serve notice on trial prosecutor", ["can be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.duty, "pardon applicant", "serve notice on victim or adult family", ["can be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.duty, "pardon applicant", "inform recipients of statement or hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pardon applicant", "serve judge and prosecutor", [], [], "at least 3 weeks before hearing", "", "", [], ""⟩,
        ⟨.duty, "governor", "attempt service on victim or family", [], [], "at least 3 weeks before hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish notice in county newspaper", [], [], "weekly for 2 successive weeks", "", "", [], ""⟩,
        ⟨.duty, "applicant", "post notice at courthouse and adjoining county", ["no county newspaper", "t:3 weeks", "2 consecutive weeks"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete publication by governor's designated date", [], [], "reasonable time prior to hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s304_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.procedure, "applicant", "accompany application with notice and service affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "applicant", "accompany application with court records", ["obtainable", "as governor requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.procedure, "applicant", "accompany application with full sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.procedure, "applicant", "accompany application with trial judge and DA statements", ["obtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.procedure, "applicant", "accompany application with prison keeper certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.right, "victim or family member", "provide written statements to governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "place statement with pardon papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.exemption, "victim address reference", "exempt from s. 19.35 and closed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "delete address reference in public statements", [], [], "", "", "using procedure under s. 19.36 (6)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s304_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "governor", "issue warrant to enforce conditional pardon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "governor", "issue arrest warrant to sheriff", ["convicted person violated pardon conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "governor", "issue warrant remanding person to institution", ["person violated conditions upon inquiry"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remanded person", "confined without pardon; loses good time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remanded person", "subject to revoked parolee limitations;s:under s. 302.11 (7)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine incarceration period under s. 302.11 (7) (am)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted person", "discharged subject to conditional pardon", ["governor determines no violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "secretary", "permit temporary removal of convicted person", ["emergency makes it advisable"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "delegate temporary removal authority", [], [], "", "", "to deputy, wardens, and superintendents", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "officer executing warrant", "make return to governor forthwith", [], [], "after executing warrant", "", "", [], ""⟩,
        ⟨.duty, "officer executing warrant", "file certified copy with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file copy with case records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1m", some 0⟩, [⟨.power, "governor", "enter into compact with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/a", some 1⟩, [⟨.power, "sending state authorities", "permit probationer or parolee to reside out-of-state", ["conditions in subd. 1. or 2. met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/a/1", some 2⟩, [⟨.effect, "residence condition", "resident or family resides and employment obtainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/a/2", some 3⟩, [⟨.effect, "alternative residence condition", "receiving state consents to person being sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/a/3", some 4⟩, [⟨.duty, "sending state authorities", "grant opportunity to receiving state to investigate", [], [], "before granting permission", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/a/4", some 5⟩, [⟨.definition, "resident of receiving state", "inhabitant continuously for over one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/b", some 6⟩, [⟨.duty, "receiving state", "assume supervision under own standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/c", some 7⟩, [⟨.right, "officers of sending state", "enter receiving state and apprehend parolee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extradition requirements", "expressly waived for covered persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision to retake", "conclusive upon and not reviewable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending state", "retake person without receiving state consent", ["criminal charges pending or suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/d", some 8⟩, [⟨.right, "officers of sending state", "transport prisoners retaken through compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/e", some 9⟩, [⟨.power, "governor of each state", "designate officer to promulgate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/f", some 10⟩, [⟨.effect, "compact", "operative immediately upon ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/g", some 11⟩, [⟨.effect, "compact", "continues in force until renounced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renouncing state", "continue supervision of existing resident parolees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renouncing state", "renounce compact by 6 months written notice", [], [], "6 months notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/h", some 12⟩, [], true⟩,
    ⟨⟨x16, "1m/h/1", some 13⟩, [⟨.definition, "receiving state", "compact party other than sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/h/2", some 14⟩, [⟨.definition, "sending state", "compact party permitting supervised persons out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/i", some 15⟩, [⟨.other, "subsection (1m)", "cited as Uniform Act for Out-of-State Parolee Supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2m", some 16⟩, [⟨.exemption, "this state and other states", "subsection (1m) does not apply", ["all conditions in pars. (a)-(c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2m/a", some 17⟩, [⟨.effect, "compact exception condition", "s. 304.16 compact is in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2m/b", some 18⟩, [⟨.effect, "compact exception condition", "both states parties to s. 304.16 compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2m/c", some 19⟩, [⟨.effect, "compact exception condition", "other state renounced sub. (1m) compact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s304_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "department", "permit out-of-state residence without compact", ["s. 304.16 not in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "department", "permit out-of-state residence without compact", ["s. 304.16 in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "department", "obtain return agreement and extradition waiver", [], [], "before permitting departure", "", "", [], ""⟩,
        ⟨.power, "department", "receive offenders from nonparty states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "custody and control over nonparty state offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s304_137 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "department", "determine comparability of pre-2000 violation", ["supervision accepted", "placed before Jan. 1, 2000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "direct provision of biological specimen", ["violation comparable to specified offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "department", "determine if violation would constitute felony", ["placed on or after 1/1/2000 and before 4/1/2015"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "direct provision of biological specimen", ["violation would constitute adult Wisconsin felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "department", "direct provision of biological specimen", ["supervision accepted", "placed on/after April 1, 2015"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "secretary", "deputize out-of-state employee to return violators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputized agent", "all powers of Wisconsin police officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "deputize in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputized agent", "carry formal evidence and produce upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.purpose, "compact and interstate commission", "promote public safety and victim rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.purpose, "compact and interstate commission", "provide effective tracking, supervision, and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [⟨.purpose, "compact and interstate commission", "equitably distribute costs, benefits, and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/b/1", some 6⟩, [⟨.purpose, "compact", "create interstate commission establishing uniform procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 7⟩, [⟨.purpose, "compact", "ensure input and notice to victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/3", some 8⟩, [⟨.purpose, "compact", "establish uniform data collection and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/4", some 9⟩, [⟨.purpose, "compact", "monitor compliance and correct noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/5", some 10⟩, [⟨.purpose, "compact", "coordinate training and education regarding movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 11⟩, [⟨.right, "sending state accredited officers", "enter receiving state to apprehend offender", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "offender", "has no right to other state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate commission activities", "are public policies and public business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 12⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 13⟩, [⟨.definition, "Adult", "legally classified adult or juvenile so treated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 14⟩, [⟨.definition, "Bylaws", "bylaws established by interstate commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 15⟩, [⟨.definition, "Commissioner", "voting representative appointed under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 16⟩, [⟨.definition, "Compact administrator", "individual responsible for administering compact in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 17⟩, [⟨.definition, "Compacting state", "state enacting enabling legislation for compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 18⟩, [⟨.definition, "Interstate commission", "interstate commission for adult offender supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 19⟩, [⟨.definition, "member", "commissioner or employed designee of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 20⟩, [⟨.definition, "Noncompacting state", "state not enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/i", some 21⟩, [⟨.definition, "Offender", "adult under supervision released to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/j", some 22⟩, [⟨.definition, "Person", "individual, corporation, enterprise, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/k", some 23⟩, [⟨.definition, "rules", "acts of commission affecting interested parties", [], ["sub. (8) (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/L", some 24⟩, [⟨.definition, "State", "state, District of Columbia, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/m", some 25⟩, [⟨.definition, "State board", "interstate adult offender supervision board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 26⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 27⟩, [⟨.establishment, "compacting states", "interstate commission for adult offender supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 28⟩, [⟨.power, "interstate commission", "sue and be sued and compact powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 29⟩, [⟨.duty, "state board resident members", "appoint commissioner to interstate commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate commission", "includes voting commissioners and nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "provide by bylaws for additional members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 30⟩, [⟨.right, "compacting state", "one vote at commission meetings", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitutes a quorum", [], ["bylaws require larger quorum"], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "meet at least once each year", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call meetings upon request of states", ["request of 27 or more states"], [], "", "27 or more", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "give public notice; hold open meetings", [], ["sub. (7) (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 31⟩, [⟨.duty, "interstate commission", "establish an executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act on behalf of interstate commission", ["commission not in session", "u:rulemaking or compact amendments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee day-to-day activities and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 32⟩, [⟨.establishment, "state of Wisconsin", "interstate adult offender supervision board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "appoint state's compact administrator as commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "include compact administrator, branch representatives, victims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint compact administrator", ["consultation with legislature and judiciary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "exercise oversight, advocacy, and develop policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 33⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 34⟩, [⟨.power, "interstate commission", "adopt seal and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 35⟩, [⟨.power, "interstate commission", "promulgate binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 36⟩, [⟨.power, "interstate commission", "oversee, supervise, and coordinate interstate movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d", some 37⟩, [⟨.power, "interstate commission", "enforce compliance using necessary means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e", some 38⟩, [⟨.power, "interstate commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/f", some 39⟩, [⟨.power, "interstate commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/g", some 40⟩, [⟨.power, "interstate commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/h", some 41⟩, [⟨.power, "interstate commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/i", some 42⟩, [⟨.power, "interstate commission", "elect or appoint officers and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/j", some 43⟩, [⟨.power, "interstate commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/k", some 44⟩, [⟨.power, "interstate commission", "accept and dispose of donations grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/L", some 45⟩, [⟨.power, "interstate commission", "lease, purchase, own, or improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/m", some 46⟩, [⟨.power, "interstate commission", "sell, convey, mortgage, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/n", some 47⟩, [⟨.power, "interstate commission", "establish budget, make expenditures, levy assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/o", some 48⟩, [⟨.power, "interstate commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/p", some 49⟩, [⟨.power, "interstate commission", "provide for dispute resolution among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/q", some 50⟩, [⟨.power, "interstate commission", "perform necessary functions for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/r", some 51⟩, [⟨.duty, "interstate commission", "report annually to legislatures, governors, judiciary", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/s", some 52⟩, [⟨.power, "interstate commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/t", some 53⟩, [⟨.power, "interstate commission", "establish uniform data standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 54⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 55⟩, [⟨.duty, "interstate commission", "adopt bylaws by majority vote", [], [], "within 12 months of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/1", some 56⟩, [⟨.power, "interstate commission", "establish fiscal year by bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/2", some 57⟩, [⟨.power, "interstate commission", "establish executive committee and other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/3", some 58⟩, [], true⟩,
    ⟨⟨x20, "6/a/3/a", some 59⟩, [⟨.power, "interstate commission", "provide standards for establishing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/3/b", some 60⟩, [⟨.power, "interstate commission", "provide standards governing delegation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/4", some 61⟩, [⟨.power, "interstate commission", "provide procedures and notice for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/5", some 62⟩, [⟨.power, "interstate commission", "establish titles and responsibilities of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/6", some 63⟩, [⟨.power, "interstate commission", "provide standards for personnel policies programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/7", some 64⟩, [⟨.power, "interstate commission", "provide mechanism for winding up operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/8", some 65⟩, [⟨.power, "interstate commission", "provide for initial administration of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/9", some 66⟩, [⟨.power, "interstate commission", "establish standards for compliance and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 67⟩, [], true⟩,
    ⟨⟨x20, "6/b/1", some 68⟩, [⟨.procedure, "interstate commission", "elect chairperson and vice chairperson by majority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected officers", "serve without compensation from interstate commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officers", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b/2", some 69⟩, [⟨.duty, "executive committee", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; hire and supervise staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be a member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 70⟩, [⟨.duty, "interstate commission", "maintain corporate books and records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d", some 71⟩, [], true⟩,
    ⟨⟨x20, "6/d/1", some 72⟩, [⟨.exemption, "commission members, officers, and employees", "immune from suit and liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d/2", some 73⟩, [⟨.duty, "interstate commission", "defend commissioner, representatives, and employees", [], ["resulted from intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d/3", some 74⟩, [⟨.duty, "interstate commission", "indemnify and hold harmless commissioner, employees", [], ["resulted from intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 75⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 76⟩, [⟨.duty, "interstate commission", "meet and take actions consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 77⟩, [⟨.effect, "act of interstate commission", "taken at meeting by affirmative majority vote", [], ["otherwise provided in compact or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/c", some 78⟩, [⟨.right, "interstate commission member", "cast vote and participate in affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission member", "vote in person without delegating to another state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "appoint representative if commissioner absent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "provide in bylaws for telecommunication participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telecommunication voting", "subject to same quorum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/d", some 79⟩, [⟨.duty, "interstate commission", "meet at least once annually", [], [], "", "1 per year", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings upon majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/e", some 80⟩, [⟨.duty, "interstate commission bylaws", "establish conditions for public records inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "exempt records affecting privacy or proprietary interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "share exempt records with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/f", some 81⟩, [⟨.duty, "interstate commission", "give public notice; keep meetings open", [], ["set forth in rules or compact"], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "promulgate rules consistent with 5 USC 552b", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission or committee", "close meeting by two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/f/1", some 82⟩, [⟨.effect, "personnel practices and procedures", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/f/2", some 83⟩, [⟨.effect, "statutorily exempt matters", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/f/3", some 84⟩, [⟨.effect, "privileged or confidential trade secrets", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/f/4", some 85⟩, [⟨.effect, "criminal accusation or formal censure", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/f/5", some 86⟩, [⟨.effect, "unwarranted invasion of personal privacy", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/f/6", some 87⟩, [⟨.effect, "law enforcement investigatory records", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/f/7", some 88⟩, [⟨.effect, "regulated entity examination reports", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/f/8", some 89⟩, [⟨.effect, "information endangering life or regulated entity", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/f/9", some 90⟩, [⟨.effect, "subpoena issuance or civil litigation", "grounds to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/g", some 91⟩, [⟨.duty, "chief legal officer", "publicly certify closed meeting exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "keep detailed minutes and identify documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/h", some 92⟩, [⟨.duty, "interstate commission", "collect standardized data on interstate movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 93⟩, [], true⟩,
    ⟨⟨x20, "8/a", some 94⟩, [⟨.power, "interstate commission", "promulgate rules to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 95⟩, [⟨.procedure, "interstate commission", "substantially conform rulemaking to federal acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/c", some 96⟩, [⟨.effect, "commission rule", "void if rejected by majority of legislatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/d", some 97⟩, [], true⟩,
    ⟨⟨x20, "8/d/1", some 98⟩, [⟨.duty, "interstate commission", "publish proposed rule text and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/d/2", some 99⟩, [⟨.duty, "interstate commission", "allow public submission of data and arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/d/3", some 100⟩, [⟨.duty, "interstate commission", "provide opportunity for informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/d/4", some 101⟩, [⟨.duty, "interstate commission", "promulgate final rule and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/e", some 102⟩, [⟨.right, "interested person", "file petition for judicial review", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "court", "set aside rule unsupported by substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/f", some 103⟩, [], true⟩,
    ⟨⟨x20, "8/f/1", some 104⟩, [⟨.duty, "interstate commission", "address victim notice within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/f/2", some 105⟩, [⟨.duty, "interstate commission", "address offender registration within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/f/3", some 106⟩, [⟨.duty, "interstate commission", "address violations and returns within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/f/4", some 107⟩, [⟨.duty, "interstate commission", "address transfer procedures within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/f/5", some 108⟩, [⟨.duty, "interstate commission", "address eligibility for transfer within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/f/6", some 109⟩, [⟨.duty, "interstate commission", "address restitution and fee collection", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/f/7", some 110⟩, [⟨.duty, "interstate commission", "address data collection within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/f/8", some 111⟩, [⟨.duty, "interstate commission", "address level of supervision within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/f/9", some 112⟩, [⟨.duty, "interstate commission", "address transition rules within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/f/10", some 113⟩, [⟨.duty, "interstate commission", "address mediation and arbitration within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/g", some 114⟩, [⟨.effect, "prior rules under s. 304.13 (1m)", "null and void 12 months after meeting", [], [], "12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/h", some 115⟩, [⟨.power, "interstate commission", "promulgate emergency rule effective immediately", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "retroactively apply rulemaking procedures", [], [], "within 90 days of rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 116⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 117⟩, [], true⟩,
    ⟨⟨x20, "9/a/1", some 118⟩, [⟨.duty, "interstate commission", "oversee interstate movement of adult offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/a/2", some 119⟩, [⟨.duty, "compacting state courts and agencies", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interstate commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 120⟩, [], true⟩,
    ⟨⟨x20, "9/b/1", some 121⟩, [⟨.duty, "compacting states", "report issues and cooperate with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b/2", some 122⟩, [⟨.duty, "interstate commission", "attempt to resolve disputes among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b/3", some 123⟩, [⟨.duty, "interstate commission", "enact bylaw or rule for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c", some 124⟩, [⟨.duty, "interstate commission", "enforce compact using means under sub. (12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 125⟩, [], true⟩,
    ⟨⟨x20, "10/a", some 126⟩, [⟨.duty, "interstate commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10/b", some 127⟩, [⟨.duty, "interstate commission", "levy and collect annual assessment from states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "promulgate binding rule governing annual assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10/c", some 128⟩, [⟨.prohibition, "interstate commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate commission", "pledge credit of compacting states", [], ["authorized by compacting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10/d", some 129⟩, [⟨.duty, "interstate commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified public accountant", "yearly audit receipts and disbursements handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 130⟩, [], true⟩,
    ⟨⟨x20, "11/a", some 131⟩, [⟨.right, "any state", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/b", some 132⟩, [⟨.effect, "compact", "binding upon legislative enactment by 35 states", [], [], "", "35 states", "", [], ""⟩,
        ⟨.duty, "interstate commission", "invite nonmember governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/c", some 133⟩, [⟨.power, "interstate commission", "propose amendments for enactment by states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "binding only upon unanimous enactment by states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 134⟩, [], true⟩,
    ⟨⟨x20, "12/a", some 135⟩, [], true⟩,
    ⟨⟨x20, "12/a/1", some 136⟩, [⟨.effect, "compact", "remains in force and binding upon states", [], ["subd. 2", "par. (b) 1. c", "par. (b) 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/a/2/a", some 138⟩, [⟨.power, "compacting state", "withdraw by repealing this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/a/2/b", some 139⟩, [⟨.effect, "withdrawal", "effective upon effective date of repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/a/2/c", some 140⟩, [⟨.duty, "withdrawing state", "notify interstate commission chairperson in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify other states of intent to withdraw", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/a/2/d", some 141⟩, [⟨.duty, "withdrawing state", "pay assessments and obligations through withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/a/2/e", some 142⟩, [⟨.effect, "reinstatement following withdrawal", "occurs upon reenactment or date determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/b", some 143⟩, [], true⟩,
    ⟨⟨x20, "12/b/1", some 144⟩, [⟨.power, "interstate commission", "impose penalties on defaulting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/b/1/a", some 145⟩, [⟨.penalty, "defaulting state", "reasonable forfeitures, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/b/1/b", some 146⟩, [⟨.duty, "defaulting state", "complete remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/b/1/c", some 147⟩, [⟨.penalty, "defaulting state", "suspension or termination of compact membership", [], ["all other means exhausted"], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "give immediate notice of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/b/2", some 148⟩, [⟨.effect, "grounds for default", "failure to perform obligations under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/b/3", some 149⟩, [⟨.duty, "interstate commission", "notify defaulting state in writing of penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting states", "terminate defaulting state by majority vote", ["failure to cure default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify state officials of termination", [], [], "within 60 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/b/4", some 150⟩, [⟨.duty, "defaulting state", "pay obligations incurred through termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/b/5", some 151⟩, [⟨.prohibition, "interstate commission", "bear costs relating to defaulting state", [], ["mutually agreed upon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/b/6", some 152⟩, [⟨.effect, "reinstatement following termination", "requires reenactment and interstate commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/c", some 153⟩, [⟨.power, "interstate commission", "initiate enforcement action by majority vote", [], [], "", "", "federal district court", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/d", some 154⟩, [], true⟩,
    ⟨⟨x20, "12/d/1", some 155⟩, [⟨.effect, "compact", "dissolves when membership reduced to one state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/d/2", some 156⟩, [⟨.effect, "compact dissolution", "compact becomes void and affairs wound up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 157⟩, [⟨.purpose, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 158⟩, [], true⟩,
    ⟨⟨x20, "14/a", some 159⟩, [], true⟩,
    ⟨⟨x20, "14/a/1", some 160⟩, [⟨.effect, "compact", "does not prevent noninconsistent state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/a/2", some 161⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/b", some 162⟩, [], true⟩,
    ⟨⟨x20, "14/b/1", some 163⟩, [⟨.effect, "lawful interstate commission actions", "binding upon compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/b/2", some 164⟩, [⟨.effect, "agreements with commission", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/b/3", some 165⟩, [⟨.power, "interstate commission", "issue advisory opinions by majority vote", ["requested by party to conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/b/4", some 166⟩, [⟨.effect, "unconstitutional compact provision", "ineffective and jurisdiction remains with state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 167⟩, [⟨.effect, "this section", "short title Interstate Compact for Adult Offender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167]⟩

noncomputable def all : List Coverage := [c_s304_01, c_s304_02, c_s304_06, c_s304_062, c_s304_063, c_s304_065, c_s304_071, c_s304_072, c_s304_074, c_s304_078, c_s304_08, c_s304_09, c_s304_10, c_s304_11, c_s304_115, c_s304_12, c_s304_13, c_s304_135, c_s304_137, c_s304_14, c_s304_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s304_01, c_s304_02, c_s304_06, c_s304_062, c_s304_063, c_s304_065, c_s304_071, c_s304_072, c_s304_074, c_s304_078, c_s304_08, c_s304_09, c_s304_10, c_s304_11, c_s304_115, c_s304_12, c_s304_13, c_s304_135, c_s304_137, c_s304_14, c_s304_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T304.N0
