import UsLaw.Kernel.Norm
import States.KY.Code.T640.S0

namespace States.KY.Rules.Code.T640.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T640.«s640.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T640.«s640.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T640.«s640.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T640.«s640.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T640.«s640.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T640.«s640.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T640.«s640.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T640.«s640.075»
noncomputable abbrev x8 : Sec := States.KY.Code.T640.«s640.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T640.«s640.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T640.«s640.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T640.«s640.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T640.«s640.120»

noncomputable def c_s640_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "ensure child's rights explained and followed", [], [], "at arraignment", "", "youthful offender cases", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "District Court", "conduct preliminary hearing on youthful offender transfer", ["motion by county attorney", "consultation with Commonwealth's attorney"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court", "conduct preliminary hearing under Rules of Criminal Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "court", "determine probable cause and age and priors", [], [], "at preliminary hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/c/1", some 5⟩, [⟨.duty, "court", "consider seriousness of alleged offense", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/2", some 6⟩, [⟨.duty, "court", "consider whether offense against persons or property", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/3", some 7⟩, [⟨.duty, "court", "consider maturity of child from environment", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/4", some 8⟩, [⟨.duty, "court", "consider child's prior record", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/5", some 9⟩, [⟨.duty, "court", "consider best interest of child and community", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/6", some 10⟩, [⟨.duty, "court", "consider prospects of public protection", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/7", some 11⟩, [⟨.duty, "court", "consider likelihood of reasonable rehabilitation", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/8", some 12⟩, [⟨.duty, "court", "consider evidence of child's gang participation", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/9", some 13⟩, [⟨.duty, "court", "consider whether child has serious intellectual disability", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/10", some 14⟩, [⟨.duty, "court", "consider whether child used firearm", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 15⟩, [⟨.power, "District Court", "transfer child to Circuit Court", ["two or more factors favor transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "issue transfer order and state reasons on record", ["child is transferred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "proceeded against in Circuit Court as adult", ["child transferred"], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 16⟩, [⟨.duty, "court", "deal with case under KRS Chapter 635", ["court determines child not transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 17⟩, [⟨.prohibition, "Circuit Court", "try child as youthful offender", ["grand jury finds no probable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return child to District Court under Chapter 635", ["grand jury finds no probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s640_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "detention authorities", "detain youthful offender in secure juvenile facility", ["under 18", "unable to meet release/bail conditions"], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "detention authorities", "lodge youthful offender as adult", ["18 or older", "unable to meet release/bail conditions"], [], "", "18 or older", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "youthful offender", "subject to adult felony sentencing procedures and duration", ["convicted or pleads guilty"], ["subsections (1) to (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "DJJ or designated representative", "prepare required presentence investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "youthful offender", "serve sentence in DJJ facility or program", [], ["KRS 640.070", "age 18, expiration, parole, probation"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "take custody of remanded youthful offender", [], [], "within sixty days following sentencing", "60 days", "", [], ""⟩,
        ⟨.duty, "custodian", "return youthful offender to sentencing court", ["attains 18 before sentence expires", "not probated/paroled"], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.power, "sentencing court", "determine probation or conditional discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "sentencing court", "determine return to DJJ for treatment program", [], [], "", "not past age 18 and 5 months", "", [], ""⟩,
        ⟨.duty, "custodian", "return individual to sentencing court", [], [], "at conclusion of treatment program", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.power, "sentencing court", "determine incarceration in Department of Corrections institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "custodian", "return youthful offender to sentencing court", ["attains 18 but under 18.5 before sentencing"], [], "upon attaining age 18 and 5 months", "age 18 and 5 months", "", [], ""⟩,
        ⟨.power, "sentencing court", "exercise dispositional options under subsection (2)(a) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "Department of Juvenile Justice", "inform sentencing court of offender attaining age 18.5", [], [], "", "age 18 and 5 months", "", [], ""⟩,
        ⟨.duty, "court", "order sheriff or jailer transport offender to jail", [], [], "upon notice from DJJ", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "Department of Juvenile Justice", "provide sexual offender treatment program", ["offender committed sex crime"], ["transferred to Department of Corrections"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s640_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "court", "sentence youthful offender to capital punishment", ["under sixteen at time of offense"], [], "", "under 16", "", [], ""⟩,
        ⟨.power, "court", "sentence youthful offender to capital punishment", ["sixteen or older at time of offense"], [], "", "16 or older", "", [], ""⟩,
        ⟨.power, "court", "sentence capital youthful offender to Class A imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "sentence to life imprisonment without parole for 25 years", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "youthful offender", "not subject to persistent felony offender sentencing", ["offense committed before age 18"], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "youthful offender", "not subject to probation parole conditional discharge limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Circuit Court", "dispose of offender under KRS 635.060", ["convicted of misdemeanor or exempting felony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Department of Juvenile Justice", "supervise probation or conditional discharge", ["youthful offender under age 18"], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Department of Corrections", "supervise probation or conditional discharge", ["youthful offender age 18 or older"], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "designated representative", "supervise probation or conditional discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.power, "Department of Juvenile Justice", "make recommendations to Circuit Court concerning disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Commonwealth's attorney", "transmit concise statement of facts with commitment papers", [], ["defendant is granted probation"], "forthwith after youthful offender sentence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "sentencing Circuit Court", "order youthful offender committed to Corrections facility", ["DJJ motion", "notice, hearing, preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.other, "youthful offender", "injured or endangered another by violent behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.other, "youthful offender", "escaped from facility or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.other, "youthful offender", "caused disruption by encouraging violent behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.other, "youthful offender", "caused disruption, smuggled contraband, or endangered life/health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.other, "youthful offender", "established pattern of disruptive behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.procedure, "sentencing Circuit Court", "hold hearing within ten days of motion", [], [], "within 10 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.duty, "Department of Juvenile Justice", "advise youthful offender of section provisions", [], [], "upon admission to facility or program", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.power, "sentencing Circuit Court", "order youthful offender committed to Corrections", ["DJJ motion, notice, hearing", "dangerous mentally ill"], [], "", "", "", [], ""⟩,
        ⟨.effect, "youthful offender", "presumed mentally ill", ["guilty but mentally ill finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.prohibition, "custodian", "place remanded youth in DJJ facility", ["remanded to Department of Corrections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Department of Juvenile Justice", "retain custody of transferred youthful offender", ["DJJ discretion after Corrections consultation"], [], "until sentence expiration, parole, or age 21", "age 21", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Department of Juvenile Justice", "immediately transfer youthful offender to Corrections", ["offender disrupts program or attempts escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "custodian", "immediately transfer youthful offender to Corrections", ["offender attains age 21"], [], "", "age 21", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "retained youthful offender", "petition Circuit Court for probation reconsideration", ["completed minimum 12 months additional service"], [], "", "once; min 12 months", "", [], ""⟩,
        ⟨.permission, "retained youthful offender", "considered for early parole eligibility", [], ["KRS 439.3401"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "youthful offenders", "subject to jurisdiction of Parole Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parole Board", "place youthful offender on parole to Corrections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parole Board", "exercise KRS Chapter 439 powers", [], ["KRS Chapters 600 to 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "custodian", "incarcerate parole violator in secure juvenile facility", [], ["Chapters 635 and 640", "released earlier"], "until 18 years of age", "until age 18", "", [], ""⟩,
        ⟨.duty, "custodian", "transfer incarcerated violator to Corrections", [], [], "upon reaching eighteen years of age", "age 18", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "public agencies possessing records", "provide copies of records upon request", [], [], "", "", "to Parole Board and Corrections", [], ""⟩,
        ⟨.prohibition, "youthful offender", "claim privilege on child records to Parole Board", [], ["defense attorney or Public Advocacy records"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "DJJ and Corrections officials", "furnish Parole Board access to youthful offender", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "DJJ and Corrections officials", "furnish Parole Board facilities for communication and observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "DJJ and Corrections officials", "furnish Parole Board required reports on conduct/character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "DJJ and Corrections officials", "furnish Parole Board other deemed pertinent facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department of Juvenile Justice", "transfer copy of all records to Corrections", [], [], "when youthful offender transferred to Corrections", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Department of Juvenile Justice", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Department of Corrections", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Kentucky Parole Board", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "authorized agencies", "make administrative regulations which do not conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s640_010, c_s640_020, c_s640_030, c_s640_040, c_s640_050, c_s640_060, c_s640_070, c_s640_075, c_s640_080, c_s640_090, c_s640_100, c_s640_110, c_s640_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s640_010, c_s640_020, c_s640_030, c_s640_040, c_s640_050, c_s640_060, c_s640_070, c_s640_075, c_s640_080, c_s640_090, c_s640_100, c_s640_110, c_s640_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T640.N0
