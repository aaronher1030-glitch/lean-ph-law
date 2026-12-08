import UsLaw.Kernel.Norm
import States.KY.Code.T533.S0

namespace States.KY.Rules.Code.T533.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T533.«s533.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T533.«s533.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T533.«s533.017»
noncomputable abbrev x3 : Sec := States.KY.Code.T533.«s533.020»
noncomputable abbrev x4 : Sec := States.KY.Code.T533.«s533.025»
noncomputable abbrev x5 : Sec := States.KY.Code.T533.«s533.030»
noncomputable abbrev x6 : Sec := States.KY.Code.T533.«s533.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T533.«s533.050»
noncomputable abbrev x8 : Sec := States.KY.Code.T533.«s533.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T533.«s533.065»
noncomputable abbrev x10 : Sec := States.KY.Code.T533.«s533.070»
noncomputable abbrev x11 : Sec := States.KY.Code.T533.«s533.200»
noncomputable abbrev x12 : Sec := States.KY.Code.T533.«s533.210»
noncomputable abbrev x13 : Sec := States.KY.Code.T533.«s533.220»
noncomputable abbrev x14 : Sec := States.KY.Code.T533.«s533.250»
noncomputable abbrev x15 : Sec := States.KY.Code.T533.«s533.251»
noncomputable abbrev x16 : Sec := States.KY.Code.T533.«s533.252»
noncomputable abbrev x17 : Sec := States.KY.Code.T533.«s533.254»
noncomputable abbrev x18 : Sec := States.KY.Code.T533.«s533.256»
noncomputable abbrev x19 : Sec := States.KY.Code.T533.«s533.258»
noncomputable abbrev x20 : Sec := States.KY.Code.T533.«s533.260»
noncomputable abbrev x21 : Sec := States.KY.Code.T533.«s533.262»
noncomputable abbrev x22 : Sec := States.KY.Code.T533.«s533.270»
noncomputable abbrev x23 : Sec := States.KY.Code.T533.«s533.272»
noncomputable abbrev x24 : Sec := States.KY.Code.T533.«s533.274»
noncomputable abbrev x25 : Sec := States.KY.Code.T533.«s533.276»
noncomputable abbrev x26 : Sec := States.KY.Code.T533.«s533.278»
noncomputable abbrev x27 : Sec := States.KY.Code.T533.«s533.280»
noncomputable abbrev x28 : Sec := States.KY.Code.T533.«s533.282»
noncomputable abbrev x29 : Sec := States.KY.Code.T533.«s533.284»
noncomputable abbrev x30 : Sec := States.KY.Code.T533.«s533.286»
noncomputable abbrev x31 : Sec := States.KY.Code.T533.«s533.288»
noncomputable abbrev x32 : Sec := States.KY.Code.T533.«s533.290»

noncomputable def c_s533_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "court", "sentence convicted person to probation or discharge", [], ["sentenced to death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "court", "consider probation or conditional discharge", [], [], "before sentence of imprisonment", "", "", [], ""⟩,
        ⟨.duty, "court", "grant probation or conditional discharge", ["not violent felon", "statute allows", "after assessment"], ["court finds imprisonment necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "court", "may find imprisonment necessary", ["substantial risk of another crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.effect, "court", "may find imprisonment necessary", ["defendant needs institutional correctional treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.effect, "court", "may find imprisonment necessary", ["probation unduly depreciates crime seriousness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.duty, "court", "grant probation with alternative sentencing plan", ["probation inappropriate", "assessment considered"], ["court finds imprisonment necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 6⟩, [⟨.effect, "court", "may find imprisonment necessary", ["likelihood of felony commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 7⟩, [⟨.effect, "court", "may find imprisonment necessary", ["defendant needs institutional correctional treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 8⟩, [⟨.effect, "court", "may find imprisonment necessary", ["disposition unduly depreciates crime seriousness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.prohibition, "court", "determine likelihood of felony based solely on assessment", ["any condition in 4/a through 4/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 10⟩, [⟨.effect, "court", "cannot find felony likelihood from assessment", ["defendant never convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 11⟩, [⟨.effect, "court", "cannot find felony likelihood from assessment", ["probation completed over 10 years ago"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 12⟩, [⟨.effect, "court", "cannot find felony likelihood from assessment", ["released from felony incarceration over 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.power, "court", "determine felony likelihood by greater weight evidence", [], [], "", "", "subsection 4 determination", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.duty, "court", "consider evidence of caretaker status", [], [], "", "", "subsections 2 and 3", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 15⟩, [⟨.effect, "court", "consider defendant assumed dependent's support", [], [], "", "", "caretaker determination", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 16⟩, [⟨.effect, "court", "consider woman gave birth or is pregnant", [], [], "", "", "caretaker determination", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 17⟩, [⟨.power, "court", "order probation with alternative sentence", ["best interest of public and defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 18⟩, [⟨.effect, "alternative sentence", "halfway house", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 19⟩, [⟨.effect, "alternative sentence", "home incarceration with or without work release", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 20⟩, [⟨.effect, "alternative sentence", "jail with or without programs", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d", some 21⟩, [⟨.effect, "alternative sentence", "residential alcohol or drug treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/e", some 22⟩, [⟨.effect, "alternative sentence", "reentry center", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f", some 23⟩, [⟨.effect, "alternative sentence", "specified counseling, rehabilitation, or treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/1", some 24⟩, [⟨.effect, "specified program", "substance use disorder services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/2", some 25⟩, [⟨.effect, "specified program", "domestic violence education and prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/3", some 26⟩, [⟨.effect, "specified program", "child abuse treatment and prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/4", some 27⟩, [⟨.effect, "specified program", "parenting classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/5", some 28⟩, [⟨.effect, "specified program", "anger management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/6", some 29⟩, [⟨.effect, "specified program", "vocational and educational training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/7", some 30⟩, [⟨.effect, "specified program", "targeted case management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/8", some 31⟩, [⟨.effect, "specified program", "literacy and financial literacy training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/9", some 32⟩, [⟨.effect, "specified program", "individual counseling and therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/10", some 33⟩, [⟨.effect, "specified program", "family counseling without intimate violence history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/11", some 34⟩, [⟨.effect, "specified program", "referral to local domestic violence resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f/12", some 35⟩, [⟨.effect, "specified program", "restorative practices accountable to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 36⟩, [⟨.power, "court", "modify alternative sentence or revoke probation", ["defendant fails to adhere to conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 37⟩, [⟨.duty, "court", "include alternative sentence conditions; deny if unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a", some 38⟩, [], true⟩,
    ⟨⟨x0, "9/a/1", some 39⟩, [⟨.duty, "defendant in halfway house", "work, pursue education, or full-time treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a/2", some 40⟩, [⟨.duty, "defendant in halfway house", "pay restitution during probation term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a/3", some 41⟩, [⟨.prohibition, "defendant in halfway house", "contact victim of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 42⟩, [], true⟩,
    ⟨⟨x0, "9/b/1", some 43⟩, [⟨.duty, "defendant in home incarceration", "maintain employment throughout incarceration period", [], ["compelling reason allows unemployment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b/2", some 44⟩, [⟨.duty, "defendant in home incarceration", "pay restitution during home incarceration term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b/3", some 45⟩, [⟨.duty, "defendant in home incarceration", "enter treatment program if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b/4", some 46⟩, [⟨.duty, "defendant in home incarceration", "pay home incarceration costs determined by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b/5", some 47⟩, [⟨.duty, "defendant in home incarceration", "comply with other specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b/6", some 48⟩, [⟨.prohibition, "defendant in home incarceration", "contact victim of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/c", some 49⟩, [], true⟩,
    ⟨⟨x0, "9/c/1", some 50⟩, [⟨.duty, "defendant in jail", "pay restitution during probation term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/c/2", some 51⟩, [⟨.prohibition, "defendant in jail", "contact victim of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/d", some 52⟩, [], true⟩,
    ⟨⟨x0, "9/d/1", some 53⟩, [⟨.duty, "defendant in residential treatment", "undergo mandatory drug screening during probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/d/2", some 54⟩, [⟨.duty, "defendant in residential treatment", "remain under supervised probation", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/d/3", some 55⟩, [⟨.duty, "defendant in residential treatment", "undergo aftercare required by treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/d/4", some 56⟩, [⟨.duty, "defendant in residential treatment", "pay restitution during probation term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/d/5", some 57⟩, [⟨.prohibition, "defendant in residential treatment", "contact victim of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/e", some 58⟩, [], true⟩,
    ⟨⟨x0, "9/e/1", some 59⟩, [⟨.duty, "defendant in reentry center", "be employed or in vocational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/e/2", some 60⟩, [⟨.duty, "defendant in reentry center", "be enrolled in treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/e/3", some 61⟩, [⟨.duty, "defendant in reentry center", "pay restitution, fees, and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/e/4", some 62⟩, [⟨.duty, "defendant in reentry center", "comply with other specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 63⟩, [⟨.power, "court", "order work at community service projects", ["best interest of defendant and public"], [], "", "", "", [], ""⟩,
        ⟨.effect, "community service work", "form of conditional discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 64⟩, [⟨.prohibition, "court", "grant probation with alternative sentence", [], ["KRS 533.030(6)", "s:KRS 532.045 and 533.060"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 65⟩, [⟨.power, "court", "utilize community corrections program for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 66⟩, [⟨.power, "court", "order probation monitoring by private agency", ["best interest of defendant and public"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private agency", "report defendant compliance to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay reasonable private agency charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 67⟩, [⟨.power, "jailer", "deny work release privileges for rule violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jailer", "report denial and violation to court", [], [], "within 5 days of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 68⟩, [⟨.duty, "Department of Corrections", "adopt regulations for work release criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 69⟩, [⟨.duty, "defendant", "pay incarceration costs to jailer", [], [], "", "", "written court order", [], ""⟩,
        ⟨.duty, "defendant", "pay Corrections costs through circuit clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 70⟩, [⟨.duty, "court", "enter written findings and conclusions in record", [], [], "", "", "considering sentence under section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s533_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "sentence defendant to alternative treatment program", ["upon petition by defendant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or defendant", "use alternative program for pretrial release/diversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "county jail", "county detention and rehabilitative adult facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "day reporting program", "jail-operated community-based structured sentencing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "eligible defendant", "individual convicted of misdemeanor/Class D or contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.power, "court", "sentence eligible defendant to day reporting program", ["conditions 2/a-2/d met", "max incarceration period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.effect, "program screening tool", "validated tool used whenever practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.effect, "program agreement", "program has agreed to accept defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 7⟩, [⟨.duty, "defendant", "agree in writing to program terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 8⟩, [⟨.duty, "defendant", "agree to electronic monitoring conditions", ["required by court or program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.power, "court", "authorize temporary release from program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.duty, "day reporting program", "provide weekly report of violations to court", [], [], "", "", "to court, prosecutor, defendant", [], ""⟩,
        ⟨.power, "day reporting program", "alter terms for minor program breach", ["specified in written terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.power, "court", "alter or revoke day reporting participation", ["after written notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose additional sentence or sanction", ["failure to participate without good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.power, "Administrative Office of the Courts", "prescribe implementation forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [⟨.effect, "day reporting program", "may be referred to as center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s533_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court", "place defendant on probation", ["not imprisoned", "supervision needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify or revoke probation at any time", ["commits offense or violates condition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order incarceration costs paid via circuit clerk", [], ["restitution", "costs owed to Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "court", "sentence defendant to alternative sentence probation", ["probationary supervision alone insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify conditions or revoke alternative sentence", ["commits offense or violates condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "court", "sentence defendant to conditional discharge", ["probationary supervision inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify conditions or revoke conditional discharge", ["commits offense or violates condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.power, "court", "fix, extend, or shorten supervision period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "modify supervision period through program credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/1", some 6⟩, [⟨.effect, "period of supervision", "not to exceed 5 years for felony", [], [], "", "5 years; 2 years for misdemeanor", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 7⟩, [⟨.duty, "court", "determine violation and action within 60 days", [], [], "alleged within last 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c/1", some 9⟩, [⟨.effect, "period of supervision", "tolled from warrant issuance to appearance", [], ["court finds defendant did not violate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c/2", some 10⟩, [⟨.duty, "court", "complete violation proceedings within 60 days", [], [], "within 60 days of appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 11⟩, [⟨.effect, "defendant", "deemed finally discharged upon supervision completion", [], ["pending warrant", "revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.effect, "judgment with probation or conditional discharge", "constitutes final judgment for appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s533_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Department of Corrections", "pay jail incarceration costs at Class D rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "incarcerated person", "pay work release fees to jailer", ["granted work release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "deduct work release fees from jail payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.power, "Department of Corrections", "take custody to treat heart/lung conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.power, "Department of Corrections", "take custody to treat psychiatric conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.power, "Department of Corrections", "take custody to treat acute medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.power, "Department of Corrections", "take custody to treat acute surgical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 7⟩, [⟨.power, "Department of Corrections", "take custody to treat pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 8⟩, [⟨.power, "Department of Corrections", "take custody to treat regulation-specified condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s533_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court", "set conditions ensuring law-abiding life", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require condition not to commit offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.power, "court", "require defendant avoid injurious habits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.power, "court", "require defendant avoid disreputable persons or places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.power, "court", "require defendant work faithfully at employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.power, "court", "require medical or psychiatric treatment and institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.power, "court", "require bond conditioned on performance of conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.power, "court", "require support of dependents and family responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [⟨.power, "court", "require payment of court-set proceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 9⟩, [⟨.power, "court", "require defendant remain within specified area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 10⟩, [⟨.power, "court", "require reporting to probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/j", some 11⟩, [⟨.power, "court", "require defendant permit probation officer visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/k", some 12⟩, [⟨.power, "court", "require answering inquiries and notifying address changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/l", some 13⟩, [⟨.power, "court", "require substance testing and payment of fee", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/m", some 14⟩, [⟨.power, "court", "require alcohol monitoring device paid by defendant", [], ["court considers other conditions if indigent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/n", some 15⟩, [⟨.power, "court", "require participation in county GPS program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/o", some 16⟩, [⟨.power, "court", "require participation in violence reduction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 17⟩, [⟨.duty, "court", "order restitution for victim's economic losses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution to victim", "has priority over restitution to government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution amount", "full damages up to statutory caps", [], [], "", "max $100,000 or double gain", "", [], ""⟩,
        ⟨.power, "court", "order work for victim in lieu of money", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "calculate work hours by federal minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order community service work with agency consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution work", "not deemed employment for any purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apportion restitution among defendants or victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 18⟩, [⟨.duty, "court", "order return of substantially undamaged property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 19⟩, [⟨.duty, "circuit clerk", "assess 5 percent administrative fee", [], [], "", "5%", "", [], ""⟩,
        ⟨.appropriation, "clerk's trust account", "fund additional personnel and salary increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 20⟩, [⟨.duty, "circuit clerk or program", "notify court when defendant fails restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 21⟩, [⟨.effect, "restitution order", "does not preclude victim civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil verdict", "reduced by criminal restitution amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 22⟩, [⟨.prohibition, "court", "order fees paid through circuit clerk", [], ["restitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 23⟩, [⟨.right, "defendant", "receive written statement of release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 24⟩, [⟨.power, "court", "require confinement in jail or home incarceration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of confinement", "capped at 12 months or statutory maximum", [], [], "", "12 months", "", [], ""⟩,
        ⟨.effect, "time spent confined", "credited against maximum imprisonment term upon revocation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "misdemeanants and Class D felons", "exempt from certain probation prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s533_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "probation or conditional discharge period", "commences on day imposed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple periods", "run concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "period between violation and restoration", "not computed as part of period", ["probation or discharge reinstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "probation or conditional discharge", "runs concurrently with other term", [], ["sentence is revoked"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "revoke prior to parole, expiration, or deadline", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s533_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "court", "summon defendant or issue arrest warrant", ["probable cause of condition failure", "before discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "probation or peace officer", "arrest defendant without warrant", ["sees defendant violate terms", "before discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "court", "revoke or modify conditions without hearing", [], ["as provided in KRS 439.3108"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s533_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person convicted of Class A-C felony", "receive probation or conditional discharge", ["offense involved firearm or deadly projectile", "u:victim engaged in domestic violence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "conduct hearing on domestic violence claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "note findings in final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "felon committing felony on release", "receive probation, shock probation, conditional discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of confinement for felony", "shall not run concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "sentence for offense awaiting trial", "shall not run concurrently with confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s533_065 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person committing specified felony", "receive probation, parole, or early release", ["wearing body armor and armed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "sentence defendant to community service work", ["imprisonment authorized but not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "community service related project", "work for government unit or qualifying nonprofit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community service related project", "confer private benefit on a person", [], ["incidental to public benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "agency director or designee", "approve or disapprove defendant's work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "resentence defendant to authorized sentence", ["no agency accepts defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.prohibition, "court", "sentence defendant to unduly hazardous work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.right, "defendant", "decline community service for medical reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence defendant to another penalty", ["defendant declines for medical reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "court", "specify agency, manner, terms, and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide reports on labor and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.permission, "defendant", "pay health and accident insurance cost", ["insurance available", "u:has insurance or cannot pay"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government unit or agency", "not liable for accidents or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.effect, "participation in project", "not deemed employment; defendant not employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.duty, "agency", "immediately report failure to show or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [⟨.duty, "court", "hold hearing to determine noncompliance cause", ["defendant fails to work or terminated"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "resentence defendant to authorized penalty", ["noncompliance is defendant's fault"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "find another agency or continue program", ["noncompliance not defendant's fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 11⟩, [⟨.effect, "community service sentence length", "maximum authorized imprisonment or 5 years", [], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 12⟩, [⟨.effect, "community service sentence length", "maximum 90 days for fine-only offense", [], [], "", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [⟨.prohibition, "court", "sentence prisoner over 8 hours daily", [], [], "", "max 8 hours per day", "", [], ""⟩,
        ⟨.prohibition, "court", "sentence prisoner over 5 days weekly", [], [], "", "max 5 days per week", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 14⟩, [⟨.duty, "Administrative Office of Courts", "print and distribute necessary forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [⟨.duty, "court", "preserve regular employment or education schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s533_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "court", "sentence person to literacy and skills program", ["misdemeanor without diploma or equivalency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attendance at program", "deemed form of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court", "sentence person to literacy and skills program", ["felon without diploma or equivalency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attendance at program", "deemed form of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "individual with severe disability", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s533_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "Office of Adult Education", "administers program described in KRS 533.200", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Adult Education", "promulgate administrative regulations for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Office of Adult Education", "license qualified persons or organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Adult Education", "set licensing qualifications by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "program provider", "report failure to complete program to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ascertain whether failure is willful or incapable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed as in probation violation cases", ["failure is willful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "judicial circuit", "operate pretrial diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "submit diversion plan to Supreme Court", [], [], "on or before December 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "judicial circuit", "utilize program for qualified Class D felon", ["no felony within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "judicial circuit", "utilize program for offenses under KRS 532.045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.prohibition, "any person", "receive pretrial diversion more than once", [], [], "in a 5 year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.prohibition, "person committing sex crime", "receive pretrial diversion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying person on diversion", "remain on diversion", ["on diversion on July 12, 2006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.right, "eligible charged person", "apply in writing for diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "any person", "enter Alford or guilty plea for diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.duty, "judicial circuit", "observe provisions of KRS 533.251", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [⟨.permission, "program", "include referral to intensive secured treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 10⟩, [⟨.power, "court", "order participation in global positioning monitoring program", ["Commonwealth's attorney requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 11⟩, [⟨.power, "court", "order use and payment for alcohol monitor", ["Commonwealth's attorney requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider other conditions if defendant indigent", ["costs not paid by others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 12⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 13⟩, [⟨.duty, "court ordering GPS", "require person pay monitoring and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 14⟩, [⟨.duty, "court ordering GPS", "provide copy of release conditions to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 15⟩, [⟨.duty, "court ordering GPS", "provide prosecutor contact to monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 16⟩, [⟨.permission, "person, county, or organization", "voluntarily agree to pay person's monitoring costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 17⟩, [⟨.prohibition, "court", "order GPS participation", [], ["person agrees or public safety requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 18⟩, [⟨.duty, "Commonwealth's attorney", "recommend on each pretrial diversion application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve or disapprove diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 19⟩, [⟨.duty, "court", "assess diversion supervision fee against diverted person", [], ["waived for indigency"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "base fee upon ability to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s533_251 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "pretrial diversion program", "require substance treatment compliance as condition precedent", ["space available in suitable program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment program", "appropriate to defendant's needs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pretrial diversion program", "consider drug monitoring under KRS 431.518", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "court", "waive treatment compliance condition", ["exigent circumstances shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "court", "continue nonfinancial pretrial release conditions in effect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold case in abeyance during attempted treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "court", "allow Class C felon substance treatment participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successful Class C felon", "eligible for diversion as Class D felon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s533_252 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "attorney for Commonwealth", "have criminal record check made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "attorney for Commonwealth", "interview crime victim or family member", ["identified victim exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for Commonwealth", "explain diversion program and conditions to victim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney for Commonwealth", "present interview results and recommendations to court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of diversion", "must be in open court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim and family", "attend open court approval hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for Commonwealth", "attempt to notify victim of hearing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "attorney for Commonwealth", "conduct necessary investigation regarding defendant and crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s533_254 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "KRS 533.020 probation period provisions", "apply to pretrial diversion period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Probation and Parole", "supervise diversion participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "KRS 533.030 probation conditions provisions", "apply to pretrial diversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution when victim suffered monetary damage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restitution to state, victim, or both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_256 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "Probation and Parole or others", "inform prosecutor of diversion violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for Commonwealth", "apply to court for voiding hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "court", "use probation revocation criteria in voiding determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "same rights as in probation revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "application for diversion agreement", "tolls criminal statute of limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of diversion application", "tolls statute of limitations for diversion period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "court", "notify prosecutor in writing if agreement voided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutor", "decide whether to proceed on guilty plea", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s533_258 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "charges against successful defendant", "listed as dismissed-diverted and not conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "defendant", "no requirement to list disposition on applications", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "any person", "introduce diversion records as evidence without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s533_260 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Supreme Court of Kentucky", "determine diversion forms and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_262 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "KRS 533.250-533.260 diversion", "sole diversion program in Circuit Courts", [], ["approved drug court diversion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "other pretrial diversion programs", "only Supreme Court authorized misdemeanor programs", [], [], "as of July 15, 1998", "", "", [], ""⟩,
        ⟨.permission, "preexisting diversion programs", "continue supervising persons granted diversion before deadline", [], [], "prior to July 15, 1998", "", "", [], ""⟩,
        ⟨.prohibition, "preexisting diversion programs", "admit new persons to preexisting programs", [], [], "as of July 15, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "person in diversion program", "continue until completion or removal", ["in program as of July 15, 1998"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s533_270 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "behavioral health conditional dismissal program", "alternative treatment program dismissing charges upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "behavioral health disorder", "mental health or substance use disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "behavioral health treatment program", "clinical assessment plan addressing recovery and continuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.definition, "clinical assessment", "assessment performed by qualified professional under criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.definition, "eligible applicant or eligible person", "individual completing assessment, referred, meeting KRS 533.274", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x22, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x22, "6", some 10⟩, [⟨.definition, "mental health disorder", "diagnostic term per American Psychiatric Association DSM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 11⟩, [⟨.definition, "qualified mental health professional", "professional under KRS 202A.011 including licensed counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 12⟩, [⟨.definition, "qualifying offense", "misdemeanor or Class D felony not excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a", some 13⟩, [⟨.effect, "qualifying offense", "excludes violent offender offenses under KRS 439.3401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/b", some 14⟩, [⟨.effect, "qualifying offense", "excludes sex crimes under KRS 17.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/c", some 15⟩, [⟨.effect, "qualifying offense", "excludes offenses under KRS 189A.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/d", some 16⟩, [⟨.effect, "qualifying offense", "excludes offense against victim with protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/e", some 17⟩, [⟨.effect, "qualifying offense", "excludes domestic or dating violence offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/f", some 18⟩, [⟨.effect, "qualifying offense", "excludes offense against victim with IPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 19⟩, [⟨.definition, "recovery services", "rehabilitative treatment services including specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/a", some 20⟩, [⟨.effect, "recovery services", "includes outpatient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/b", some 21⟩, [⟨.effect, "recovery services", "includes NARR or CARF certified housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/c", some 22⟩, [⟨.effect, "recovery services", "includes medication treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/d", some 23⟩, [⟨.effect, "recovery services", "includes personal and family counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/e", some 24⟩, [⟨.effect, "recovery services", "includes substance abuse education and classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/f", some 25⟩, [⟨.effect, "recovery services", "includes vocational training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/g", some 26⟩, [⟨.effect, "recovery services", "includes literacy training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/h", some 27⟩, [⟨.effect, "recovery services", "includes community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/i", some 28⟩, [⟨.effect, "recovery services", "includes inpatient or residential behavioral health treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/i/1", some 29⟩, [], true⟩,
    ⟨⟨x22, "9/i/2", some 30⟩, [], true⟩,
    ⟨⟨x22, "9/i/3", some 31⟩, [], true⟩,
    ⟨⟨x22, "9/i/4", some 32⟩, [], true⟩,
    ⟨⟨x22, "9/i/5", some 33⟩, [], true⟩,
    ⟨⟨x22, "9/j", some 34⟩, [⟨.effect, "recovery services", "includes restorative practices accountable to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/k", some 35⟩, [⟨.effect, "recovery services", "includes recovery housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/l", some 36⟩, [⟨.effect, "recovery services", "includes recovery housing programs with outcome evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 37⟩, [⟨.definition, "substance use disorder", "substance use disorder under KRS 222.005", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s533_272 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "General Assembly", "behavioral health conditional dismissal pilot program", [], [], "January 1, 2023 to January 1, 2031", "up to 20 counties", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "participating county", "access to medication, recovery services, and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.effect, "participating county", "access to medication-assisted treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.effect, "participating county", "access to recovery services under KRS 533.270", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.effect, "participating county", "access to educational and vocational resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 6⟩, [⟨.duty, "behavioral health treatment program provider", "collect and maintain participant data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 7⟩, [⟨.duty, "behavioral health treatment program provider", "report participant data to AOC", [], [], "within 14 days of treatment initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/1", some 8⟩, [⟨.procedure, "behavioral health treatment program provider", "report age, gender, race, or ethnicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/2", some 9⟩, [⟨.procedure, "behavioral health treatment program provider", "report housing history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/3", some 10⟩, [⟨.procedure, "behavioral health treatment program provider", "report educational history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/4", some 11⟩, [⟨.procedure, "behavioral health treatment program provider", "report employment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/5", some 12⟩, [⟨.procedure, "behavioral health treatment program provider", "report past substance use recovery history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/6", some 13⟩, [⟨.procedure, "behavioral health treatment program provider", "report past mental health treatment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/7", some 14⟩, [⟨.procedure, "behavioral health treatment program provider", "report criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 15⟩, [⟨.duty, "behavioral health treatment program provider", "submit second participant progression report to AOC", [], [], "within 28 days after initial report", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c/1", some 16⟩, [], true⟩,
    ⟨⟨x23, "3/c/2", some 17⟩, [], true⟩,
    ⟨⟨x23, "3/c/3", some 18⟩, [], true⟩,
    ⟨⟨x23, "3/c/4", some 19⟩, [], true⟩,
    ⟨⟨x23, "3/c/5", some 20⟩, [], true⟩,
    ⟨⟨x23, "3/c/6", some 21⟩, [], true⟩,
    ⟨⟨x23, "3/c/7", some 22⟩, [], true⟩,
    ⟨⟨x23, "3/d", some 23⟩, [⟨.duty, "behavioral health treatment program provider", "submit quarterly reports to AOC", [], [], "by January, April, July, October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d/1", some 24⟩, [], true⟩,
    ⟨⟨x23, "3/d/2", some 25⟩, [], true⟩,
    ⟨⟨x23, "3/d/3", some 26⟩, [], true⟩,
    ⟨⟨x23, "3/d/4", some 27⟩, [], true⟩,
    ⟨⟨x23, "3/d/5", some 28⟩, [], true⟩,
    ⟨⟨x23, "3/d/6", some 29⟩, [], true⟩,
    ⟨⟨x23, "3/d/7", some 30⟩, [], true⟩,
    ⟨⟨x23, "3/d/8", some 31⟩, [], true⟩,
    ⟨⟨x23, "3/d/9", some 32⟩, [], true⟩,
    ⟨⟨x23, "3/d/10", some 33⟩, [], true⟩,
    ⟨⟨x23, "3/e", some 34⟩, [⟨.duty, "behavioral health treatment program provider", "file final report for each participant", [], [], "within 30 days following discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/e/1", some 35⟩, [], true⟩,
    ⟨⟨x23, "3/e/1/a", some 36⟩, [], true⟩,
    ⟨⟨x23, "3/e/1/b", some 37⟩, [], true⟩,
    ⟨⟨x23, "3/e/1/c", some 38⟩, [], true⟩,
    ⟨⟨x23, "3/e/1/d", some 39⟩, [], true⟩,
    ⟨⟨x23, "3/e/1/e", some 40⟩, [], true⟩,
    ⟨⟨x23, "3/e/2", some 41⟩, [], true⟩,
    ⟨⟨x23, "3/e/2/a", some 42⟩, [], true⟩,
    ⟨⟨x23, "3/e/2/b", some 43⟩, [], true⟩,
    ⟨⟨x23, "3/e/2/c", some 44⟩, [], true⟩,
    ⟨⟨x23, "3/e/2/d", some 45⟩, [], true⟩,
    ⟨⟨x23, "4", some 46⟩, [⟨.duty, "attorneys for Commonwealth", "submit quarterly reports to AOC", [], [], "by January, April, July, October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 47⟩, [], true⟩,
    ⟨⟨x23, "4/b", some 48⟩, [], true⟩,
    ⟨⟨x23, "4/c", some 49⟩, [], true⟩,
    ⟨⟨x23, "4/d", some 50⟩, [], true⟩,
    ⟨⟨x23, "5", some 51⟩, [⟨.duty, "attorneys for Commonwealth", "report charged offenses and denial reasons", ["Commonwealth attorney did not agree to participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 52⟩, [⟨.duty, "Chief Justice of Supreme Court", "submit annual pilot program report", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 53⟩, [], true⟩,
    ⟨⟨x23, "6/b", some 54⟩, [], true⟩,
    ⟨⟨x23, "6/c", some 55⟩, [], true⟩,
    ⟨⟨x23, "6/d", some 56⟩, [], true⟩,
    ⟨⟨x23, "6/e", some 57⟩, [], true⟩,
    ⟨⟨x23, "6/e/1", some 58⟩, [], true⟩,
    ⟨⟨x23, "6/e/2", some 59⟩, [], true⟩,
    ⟨⟨x23, "6/e/3", some 60⟩, [], true⟩,
    ⟨⟨x23, "6/e/4", some 61⟩, [], true⟩,
    ⟨⟨x23, "6/e/5", some 62⟩, [], true⟩,
    ⟨⟨x23, "6/e/6", some 63⟩, [], true⟩,
    ⟨⟨x23, "7/a", some 65⟩, [⟨.duty, "Chief Justice of Supreme Court", "include nonparticipating county recidivism statistics in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b", some 66⟩, [⟨.procedure, "Chief Justice of Supreme Court", "obtain data from counties of similar demographics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66]⟩

noncomputable def c_s533_274 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "participating county", "operate behavioral health conditional dismissal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.purpose, "behavioral health program", "provide alternative to prosecution for behavioral disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.purpose, "behavioral health program", "provide expedited alternative to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.right, "resident at least 18", "utilize program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.right, "individual with behavioral disorder", "utilize program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.right, "individual charged with qualifying offense", "utilize program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 7⟩, [⟨.right, "individual without certain prior convictions", "utilize program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 8⟩, [⟨.right, "low-risk or viable offender", "utilize program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 10⟩, [⟨.power, "prosecutor or court", "consider relation of offense to disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 11⟩, [⟨.power, "prosecutor or court", "consider treatment availability in county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 12⟩, [⟨.power, "prosecutor or court", "consider history of physical violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 13⟩, [⟨.power, "prosecutor or court", "consider involvement with organized crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 14⟩, [⟨.power, "prosecutor or court", "consider adverse effect on prosecution of codefendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 15⟩, [⟨.duty, "prosecutor or court", "give preference to defendants in pretrial confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 16⟩, [⟨.duty, "prosecutor or court", "assess non-custodial defendants with pending charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s533_276 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "person charged with qualifying offense", "undergo clinical assessment", [], [], "within 72 hours of booking", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "Cabinet for Health and Family Services", "provide list of approved assessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "jailer or designee", "contact approved assessor for clinical assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.permission, "released person charged or counsel", "request clinical assessment from approved list", [], [], "any time during proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.permission, "qualified mental health professional", "conduct assessment via telehealth or in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.permission, "qualified mental health professional", "delay assessment until adequate response possible", ["person physically or psychologically impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.prohibition, "court", "admit assessment disclosures in criminal trial", [], ["trial for crime during assessment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.duty, "qualified mental health professional", "base treatment referral on clinical assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 9⟩, [⟨.duty, "qualified mental health professional", "forward referral to counsel", [], [], "within 48 hours of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j", some 10⟩, [⟨.effect, "assessor's failure to timely forward referral", "does not result in automatic release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k", some 11⟩, [⟨.exemption, "jailer", "no duty to pay assessment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 12⟩, [⟨.power, "prosecutor and person charged", "agree to conditional dismissal program participation", [], [], "any time following arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 13⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 14⟩, [⟨.duty, "attorney for the Commonwealth", "have criminal record check made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 15⟩, [⟨.duty, "attorney for the Commonwealth", "consult with identified victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 16⟩, [⟨.duty, "attorney for the Commonwealth", "explain program and statement rights to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 17⟩, [⟨.duty, "attorney for the Commonwealth", "conduct necessary investigation regarding referral agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 18⟩, [⟨.procedure, "parties and defense counsel", "sign agreement specifying terms and conditions", ["parties agree to treatment plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 19⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 20⟩, [⟨.duty, "qualified mental health professional", "set program duration at least one year", [], ["earlier discharge upon agreed completion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 21⟩, [⟨.duty, "qualified mental health professional", "cap program duration at maximum incarceration", [], ["defendant agrees in writing to extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 22⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 23⟩, [⟨.exemption, "participating defendant", "not required to plead guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 24⟩, [⟨.exemption, "participating defendant", "not required to make or stipulate statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 25⟩, [⟨.effect, "execution of agreement", "tolls further proceedings against defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 26⟩, [⟨.duty, "defendant", "present for treatment", [], [], "within 3 days after agreement signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/a", some 27⟩, [⟨.duty, "attorney for the Commonwealth", "notify treatment provider of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/b", some 28⟩, [⟨.duty, "attorney for the Commonwealth", "provide identified victim notice and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 29⟩, [⟨.duty, "court", "order defendant's release without cash bail", ["defendant remains in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 30⟩, [⟨.effect, "charges against defendant", "proceed with ordinary prosecution", ["dismissed from treatment for noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s533_278 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "behavioral health treatment provider", "assign case manager under administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager or treatment provider", "notify Office of Adult Education of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "case manager or treatment provider", "obtain required releases from individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "case manager or treatment provider", "coordinate program services and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "case manager or treatment provider", "receive and maintain compliance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/1", some 5⟩, [⟨.duty, "case manager or treatment provider", "maintain treatment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 6⟩, [⟨.duty, "case manager or treatment provider", "maintain drug test records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/3", some 7⟩, [⟨.duty, "case manager or treatment provider", "maintain educational assessment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/4", some 8⟩, [⟨.duty, "case manager or treatment provider", "maintain employment and training records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/5", some 9⟩, [⟨.duty, "case manager or treatment provider", "maintain community service records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/6", some 10⟩, [⟨.duty, "case manager or treatment provider", "maintain housing status records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 11⟩, [⟨.duty, "case manager or treatment provider", "meet or conference with providers regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x26, "2/e/1", some 13⟩, [⟨.duty, "case manager or treatment provider", "provide initial progress report to attorneys", [], [], "within 14 days of treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/2", some 14⟩, [⟨.duty, "case manager or treatment provider", "provide follow-up report to attorneys", [], [], "within 28 days of initial report", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/3", some 15⟩, [⟨.duty, "case manager or treatment provider", "provide quarterly progress reports to attorneys", [], [], "January, April, July, October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/4", some 16⟩, [⟨.duty, "case manager or treatment provider", "provide final report to attorneys", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 17⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 18⟩, [⟨.other, "case manager or treatment team", "encouraged to utilize digital notification services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 19⟩, [⟨.duty, "case manager or treatment provider", "include digital services data in quarterly reports", ["digital services utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/1", some 20⟩, [⟨.duty, "case manager or treatment provider", "report number of participants using digital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 21⟩, [⟨.duty, "case manager or treatment provider", "report type of digital services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/3", some 22⟩, [⟨.duty, "case manager or treatment provider", "report costs of providing digital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/4", some 23⟩, [⟨.duty, "case manager or treatment provider", "report outcomes from digital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/5", some 24⟩, [⟨.duty, "case manager or treatment provider", "report other digital service outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 25⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x26, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x26, "4/d", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s533_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "court", "dismiss charges with prejudice and discharge defendant", ["successful completion of program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "court", "seal all records relating to case", ["successful completion"], ["as provided in KRS 27A.099"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.right, "reviewing authority", "access sealed offense solely for deferred prosecution", ["successful completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.exemption, "defendant", "no requirement to disclose arrest on application", ["successful completion"], ["required by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.effect, "defendant", "discharged from program for failure to comply", ["felony conviction committed during program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.exemption, "defendant", "treatment disclosures protected and inadmissible at trial", ["discharged for noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.duty, "attorney for the Commonwealth", "notify identified victim of discharge or completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s533_282 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "program provider", "consider community programs and resources", [], [], "", "", "establishing treatment plan", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "program provider", "consider available treatment providers", [], [], "", "", "establishing treatment plan", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "program provider", "consider available recovery housing", [], [], "", "", "establishing treatment plan", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "program provider", "consider accessible public and private agencies", [], [], "", "", "establishing treatment plan", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.duty, "program provider", "consider community retention or relocation benefits", [], [], "", "", "establishing treatment plan", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.duty, "program provider", "consider victim safety if identified", [], [], "", "", "establishing treatment plan", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.duty, "program provider", "consider personalized needs and participant choice", [], [], "", "", "establishing treatment plan", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 8⟩, [⟨.duty, "program", "be designed to maintain recovery", [], [], "", "", "participant release", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 9⟩, [⟨.duty, "behavioral health treatment program", "be evidence-based", [], [], "", "", "under KRS 533.270 to 533.284", [], ""⟩,
        ⟨.permission, "behavioral health treatment program", "include behavioral plan, MAT, recovery services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 10⟩, [⟨.duty, "behavioral health treatment program", "provide access to inpatient detoxification, treatment", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 11⟩, [⟨.duty, "behavioral health treatment program", "provide access to outpatient treatment", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 12⟩, [⟨.duty, "behavioral health treatment program", "provide access to drug testing", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 13⟩, [⟨.duty, "behavioral health treatment program", "provide access to addiction counseling", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 14⟩, [⟨.duty, "behavioral health treatment program", "provide access to cognitive, behavioral therapies", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f", some 15⟩, [], true⟩,
    ⟨⟨x28, "3/f/1", some 16⟩, [⟨.duty, "behavioral health treatment program", "provide access to FDA-approved agonist medication", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f/2", some 17⟩, [⟨.duty, "behavioral health treatment program", "provide access to partial agonist medication", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f/3", some 18⟩, [⟨.duty, "behavioral health treatment program", "provide access to antagonist medication", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f/4", some 19⟩, [⟨.duty, "behavioral health treatment program", "provide access to opioid mitigation medication", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/g", some 20⟩, [⟨.duty, "behavioral health treatment program", "provide access to educational services", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/h", some 21⟩, [⟨.duty, "behavioral health treatment program", "provide access to vocational services", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/i", some 22⟩, [⟨.duty, "behavioral health treatment program", "provide access to housing assistance", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/j", some 23⟩, [⟨.duty, "behavioral health treatment program", "provide access to peer support services", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/k", some 24⟩, [⟨.duty, "behavioral health treatment program", "provide access to community support services", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 25⟩, [⟨.power, "program provider", "provide services directly or with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 26⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 27⟩, [⟨.duty, "treatment provider", "meet licensure requirements under KRS Chapter 222", [], ["recovery housing providers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 28⟩, [⟨.duty, "treatment provider", "qualify as Medicaid-approved provider", [], ["recovery housing providers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 29⟩, [], true⟩,
    ⟨⟨x28, "5/c/1", some 30⟩, [⟨.duty, "treatment provider", "be accredited by ASAM", [], ["recovery housing providers", "5/c/2 to 5/c/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c/2", some 31⟩, [⟨.duty, "treatment provider", "be accredited by JCAHO", [], ["recovery housing providers", "5/c/1, 5/c/3 to 5/c/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c/3", some 32⟩, [⟨.duty, "treatment provider", "be accredited by CARF", [], ["recovery housing providers", "5/c/1, 5/c/2, 5/c/4, 5/c/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c/4", some 33⟩, [⟨.duty, "treatment provider", "be accredited by Council on Accreditation", [], ["recovery housing providers", "5/c/1 to 5/c/3, 5/c/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c/5", some 34⟩, [⟨.duty, "treatment provider", "meet other recognized cabinet accreditation", [], ["recovery housing providers", "5/c/1 to 5/c/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 35⟩, [], true⟩,
    ⟨⟨x28, "6/a", some 36⟩, [⟨.duty, "recovery housing service provider", "be certified under NARR or Oxford House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 37⟩, [⟨.duty, "recovery housing service provider", "provide evidence-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/c", some 38⟩, [⟨.duty, "recovery housing service provider", "provide record of outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/d", some 39⟩, [⟨.duty, "recovery housing service provider", "provide peer support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/e", some 40⟩, [⟨.duty, "recovery housing service provider", "address social determinants of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a", some 42⟩, [⟨.duty, "Department for Medicaid Services", "assist eligible participant in accessing Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 43⟩, [⟨.duty, "Department and contractors", "provide substance use disorder benefit", [], [], "", "", "under KRS 205.6311", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 44⟩, [⟨.duty, "Medicaid managed care organization", "treat referral as expedited authorization request", [], [], "", "", "under KRS 533.270 to 533.284", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 45⟩, [], true⟩,
    ⟨⟨x28, "8/a", some 46⟩, [⟨.duty, "pilot program", "pay recovery housing via value-based system", [], [], "established by January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/a/1", some 47⟩, [⟨.duty, "managed care organizations", "develop qualified recovery housing provider network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/a/2", some 48⟩, [⟨.duty, "managed care organizations", "implement value-based payment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b", some 49⟩, [⟨.effect, "recovery housing services", "limited to 200 individuals", [], ["additional cabinet funding available"], "", "200 individuals", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s533_284 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Cabinet for Health and Family Services", "maintain list of approved clinical assessors", [], [], "", "", "each participating pilot county", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "assessor", "be qualified mental health professional", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "assessor", "be or be employed by Medicaid provider", [], [], "", "", "to be approved", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s533_286 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "Office of Adult Education", "conduct in-person screening of participant", [], [], "within 30 days of beginning", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "Education and Labor Cabinet", "contract with third party for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.duty, "screening", "include educational history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.duty, "screening", "include employment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 6⟩, [⟨.duty, "screening", "include military history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 7⟩, [⟨.duty, "screening", "include physical, mental, emotional abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 8⟩, [⟨.duty, "screening", "include aptitude, skill, interest testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/f", some 9⟩, [⟨.duty, "screening", "include assessment of language skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/g", some 10⟩, [⟨.duty, "screening", "determine need for further assessment", [], [], "completed within first 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [⟨.duty, "Office of Adult Education", "establish individualized employment outcome plan", [], [], "within 10 days of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 12⟩, [⟨.duty, "employment plan", "identify specific educational goals and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x30, "3/b/1", some 14⟩, [⟨.duty, "employment plan", "include holistic education curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/2", some 15⟩, [⟨.duty, "employment plan", "include sector-specific employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 16⟩, [⟨.duty, "employment plan", "specify required training hours per week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 17⟩, [⟨.duty, "employment plan", "specify Department services and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 18⟩, [⟨.duty, "employment plan", "specify beginning and projected completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 19⟩, [⟨.duty, "employment plan", "identify outside supported employment provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g", some 20⟩, [⟨.duty, "employment plan", "specify criteria for evaluating progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/h", some 21⟩, [⟨.duty, "employment plan", "specify attendance and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/i", some 22⟩, [⟨.duty, "employment plan", "specify estimated completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/j", some 23⟩, [⟨.duty, "employment plan", "specify job-placement assistance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/k", some 24⟩, [⟨.duty, "employment plan", "specify need for ongoing future training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/l", some 25⟩, [⟨.duty, "employment plan", "specify continuum of care by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 26⟩, [⟨.duty, "Department of Workforce Development", "assist participant in securing financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 27⟩, [⟨.power, "Department of Workforce Development", "establish electronic registry for job matching", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s533_288 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "General Assembly", "Behavioral Health Program Implementation Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "Office of Drug Control Policy director", "serve as council chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "AOC director or designee", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "Department commissioner or designee", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.duty, "Medicaid Services commissioner or designee", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.duty, "public advocate or designee", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 7⟩, [⟨.duty, "Commonwealth's Attorneys' Association member", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g", some 8⟩, [⟨.duty, "County Attorneys Association member", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/h", some 9⟩, [⟨.duty, "Circuit Judge", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/i", some 10⟩, [⟨.duty, "District Judge", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/j", some 11⟩, [⟨.duty, "Office of Adult Education director", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/k", some 12⟩, [⟨.duty, "Kentucky Jailers Association director", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/l", some 13⟩, [⟨.duty, "two Kentucky Association individuals", "serve on council", [], [], "", "2 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 14⟩, [⟨.duty, "council", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.procedure, "council chair", "convene meeting", ["written request of two members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 15⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 16⟩, [⟨.duty, "council", "oversee program pilot project implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x31, "4/b/1", some 18⟩, [⟨.duty, "council", "report recommendations for performance measures", [], [], "by October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/2", some 19⟩, [⟨.duty, "council", "report on necessary action or funding", [], [], "by October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/3", some 20⟩, [⟨.duty, "council", "report recommendations for resolving program matters", [], [], "by October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/4", some 21⟩, [⟨.duty, "council", "report additional appropriate information", [], [], "by October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 22⟩, [⟨.prohibition, "council members", "receive additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 23⟩, [⟨.establishment, "Justice and Public Safety Cabinet", "council attached for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 24⟩, [⟨.procedure, "General Assembly", "council terminates December 31, 2031", [], ["extended by General Assembly"], "December 31, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s533_290 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "Cabinet for Health and Family Services", "Behavioral Health Conditional Dismissal trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.appropriation, "General Assembly", "appropriations deposited into trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.appropriation, "fund administrator", "deposit state and federal grants in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.appropriation, "fund administrator", "deposit opioid settlement moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.appropriation, "fund administrator", "deposit devises, bequests, gifts in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 6⟩, [⟨.appropriation, "fund administrator", "deposit public or private contributions in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.appropriation, "department", "use fund moneys to support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.power, "department", "contract with third-party benefit manager", [], [], "", "", "under KRS Chapter 45A", [], ""⟩,
        ⟨.procedure, "department", "submit manager contract for legislative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 9⟩, [⟨.appropriation, "department", "carry forward unexpended fund balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 10⟩, [⟨.appropriation, "fund", "retain accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 11⟩, [⟨.appropriation, "General Assembly", "moneys appropriated solely for program purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s533_010, c_s533_015, c_s533_017, c_s533_020, c_s533_025, c_s533_030, c_s533_040, c_s533_050, c_s533_060, c_s533_065, c_s533_070, c_s533_200, c_s533_210, c_s533_220, c_s533_250, c_s533_251, c_s533_252, c_s533_254, c_s533_256, c_s533_258, c_s533_260, c_s533_262, c_s533_270, c_s533_272, c_s533_274, c_s533_276, c_s533_278, c_s533_280, c_s533_282, c_s533_284, c_s533_286, c_s533_288, c_s533_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s533_010, c_s533_015, c_s533_017, c_s533_020, c_s533_025, c_s533_030, c_s533_040, c_s533_050, c_s533_060, c_s533_065, c_s533_070, c_s533_200, c_s533_210, c_s533_220, c_s533_250, c_s533_251, c_s533_252, c_s533_254, c_s533_256, c_s533_258, c_s533_260, c_s533_262, c_s533_270, c_s533_272].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s533_274, c_s533_276, c_s533_278, c_s533_280, c_s533_282, c_s533_284, c_s533_286, c_s533_288, c_s533_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T533.N0
