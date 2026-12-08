import UsLaw.Kernel.Norm
import States.KY.Code.T635.S0

namespace States.KY.Rules.Code.T635.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T635.«s635.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T635.«s635.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T635.«s635.025»
noncomputable abbrev x3 : Sec := States.KY.Code.T635.«s635.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T635.«s635.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T635.«s635.055»
noncomputable abbrev x6 : Sec := States.KY.Code.T635.«s635.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T635.«s635.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T635.«s635.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T635.«s635.083»
noncomputable abbrev x10 : Sec := States.KY.Code.T635.«s635.085»
noncomputable abbrev x11 : Sec := States.KY.Code.T635.«s635.090»
noncomputable abbrev x12 : Sec := States.KY.Code.T635.«s635.095»
noncomputable abbrev x13 : Sec := States.KY.Code.T635.«s635.100»
noncomputable abbrev x14 : Sec := States.KY.Code.T635.«s635.110»
noncomputable abbrev x15 : Sec := States.KY.Code.T635.«s635.120»
noncomputable abbrev x16 : Sec := States.KY.Code.T635.«s635.500»
noncomputable abbrev x17 : Sec := States.KY.Code.T635.«s635.505»
noncomputable abbrev x18 : Sec := States.KY.Code.T635.«s635.510»
noncomputable abbrev x19 : Sec := States.KY.Code.T635.«s635.515»
noncomputable abbrev x20 : Sec := States.KY.Code.T635.«s635.520»
noncomputable abbrev x21 : Sec := States.KY.Code.T635.«s635.525»
noncomputable abbrev x22 : Sec := States.KY.Code.T635.«s635.527»
noncomputable abbrev x23 : Sec := States.KY.Code.T635.«s635.545»

noncomputable def c_s635_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "county attorney", "cause review of public offense complaint", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "county attorney review", "determine reasonable grounds of public offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "dismiss complaint regardless of reasonable grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "county attorney", "consider facts from complainant and worker", [], [], "before decision on filing petition; upon special review request", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "court-designated worker", "submit written recommendation to county attorney", ["child not detained"], [], "within 20 non-holiday weekdays", "", "", [], ""⟩,
        ⟨.duty, "court-designated worker", "submit report to county attorney", ["child detained"], [], "within 72 hours of detention", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "county attorney", "file petition", ["misdemeanor", "diversion agreement", "no prior adjudications or diversions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "filer", "verify public offense petition by information and belief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "include KRS 610.020 information in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s635_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "court", "proceed under this chapter initially", ["reasonable cause of felony, misdemeanor, or violation"], ["subsections (2) and (3) felonies", "post-adjudicatory hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "court", "proceed under KRS 640.010", ["capital or Class A/B felony", "age 14+", "county attorney motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "court", "proceed under KRS 640.010", ["Class C/D felony", "1 prior felony adjudication", "age 16+", "motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.procedure, "court", "proceed under KRS 640.010", ["felony with firearm used", "age 14+", "county attorney motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/1", some 6⟩, [⟨.procedure, "court", "proceed under subparagraph 2", ["Class A, B, or C felony", "firearm used", "age 15+", "motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/2", some 7⟩, [⟨.procedure, "District Court", "transfer child to Circuit Court as adult", ["probable cause of Class A/B/C felony, firearm, age 15+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/2/a", some 8⟩, [], true⟩,
    ⟨⟨x1, "4/b/2/b", some 9⟩, [], true⟩,
    ⟨⟨x1, "4/b/2/c", some 10⟩, [], true⟩,
    ⟨⟨x1, "4/b/3/a", some 12⟩, [⟨.power, "Commonwealth's attorney", "transfer child back to District Court", ["in best interest of public and child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/3/b", some 13⟩, [⟨.power, "Circuit Court", "transfer child back to District Court", ["fewer than 2 KRS 640.010(2)(c) factors favor Circuit Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/4", some 14⟩, [⟨.effect, "convicted child", "subject to adult penalties", [], [], "", "", "Circuit Court", [], ""⟩,
        ⟨.duty, "sentencing court", "confine child in juvenile facility", [], ["age 18", "KRS 635.025", "sentence expiration or parole"], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "return child to Circuit Court for KRS 640.030(2) proceedings", [], [], "at age 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/5", some 15⟩, [⟨.prohibition, "sentencing Circuit Court", "grant probation or conditional discharge", ["convicted and returned under KRS 640.030(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.procedure, "court", "proceed under KRS 640.010", ["prior youthful offender conviction", "felony committed before age 18", "motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.duty, "court", "include all course-of-conduct charges in proceedings", ["charged under subsection (2) and other offense"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed under KRS 640.010", ["charged under subsection (2) and other offense", "motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.procedure, "court", "proceed under KRS 640.010", ["age 18+", "charged with felony committed before 18", "motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 19⟩, [⟨.duty, "court", "try all offenses with felony from same conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s635_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "sentencing Circuit Court", "order youth committed to adult facility", ["DJJ motion", "transferred under KRS 635.020(4)", "preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.other, "sentencing Circuit Court", "finding of violent behavior injuring or endangering others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.other, "sentencing Circuit Court", "finding of escape from facility or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.other, "sentencing Circuit Court", "finding of causing disruption by encouraging violent behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.other, "sentencing Circuit Court", "finding of disruption, contraband, or endangering behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.other, "sentencing Circuit Court", "finding of pattern of disruptive behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.procedure, "sentencing Circuit Court", "hold hearing within 10 days of motion", [], [], "within 10 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "Department of Juvenile Justice", "advise youth of provisions of this section", [], [], "upon admission to facility or program", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.power, "sentencing Circuit Court", "order youth committed to Corrections", ["DJJ motion", "mentally ill, dangerous, untreatable in program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing Circuit Court", "presume youth is mentally ill", ["guilty plea or conviction", "found guilty but mentally ill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.prohibition, "Department of Juvenile Justice", "place youth remanded to Corrections in DJJ facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s635_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "juvenile session adjudication", "not deemed conviction, criminal, or civil disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "base post-adjudication detention on preponderance finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "court", "commit contempt child as public offender", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "detain contempt child in unauthorized facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention order for child in contempt", "shall not exceed 30 days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "juvenile court", "impose combination of dispositional options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "consider validated risk and needs assessment", ["assessment tool available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "juvenile court", "order restitution or reparation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "order restitution by parent or guardian", [], ["notice, hearing, and finding made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.power, "juvenile court", "place child under parental supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.power, "juvenile court", "place child on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 6⟩, [⟨.duty, "juvenile court", "explain sanctions and include in order", [], [], "at time of probation", "", "", [], ""⟩,
        ⟨.effect, "child placed on probation", "subject to supervision of probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 7⟩, [⟨.duty, "juvenile court", "include graduated sanctions in probation conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "impose up to 30 days detention", ["graduated sanctions previously imposed"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "impose detention prior to graduated sanctions", [], ["clear evidence child immediate threat"], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "commit child for probation violation", [], ["commitment probated under subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [⟨.duty, "child placed on probation", "probation not exceed one year", ["placed after age 17.5"], [], "", "not to exceed 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/1", some 9⟩, [⟨.duty, "child placed on probation", "probation not exceed 30 days", ["adult violation offense"], ["court-ordered treatment program requires longer"], "", "not to exceed 30 days", "", [], ""⟩,
        ⟨.power, "juvenile court", "order up to 3 months supervision", ["treatment program requires longer"], [], "", "up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 10⟩, [⟨.duty, "child placed on probation", "probation not exceed 6 months", ["adult misdemeanor offense"], ["substance or mental health treatment"], "", "not to exceed 6 months", "", [], ""⟩,
        ⟨.power, "juvenile court", "order up to 12 months supervision", ["substance or mental health treatment"], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 11⟩, [⟨.duty, "child placed on probation", "probation not exceed 12 months", ["adult Class D felony offense"], [], "", "not to exceed 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/4", some 12⟩, [⟨.power, "juvenile court", "place child on probation until 18", ["other felony, weapon, non-sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 15⟩, [⟨.power, "juvenile court", "order confinement up to 45 days", ["child 14 to 15 years"], [], "", "up to 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 16⟩, [⟨.power, "juvenile court", "order confinement up to 90 days", ["child 16 or older"], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 17⟩, [⟨.duty, "mental health professional", "assess detained child for behavioral health", [], ["previously assessed pending hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "provide recommended behavioral health treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 18⟩, [], true⟩,
    ⟨⟨x6, "3/c/1", some 19⟩, [⟨.power, "Justice and Public Safety Cabinet", "contract with mental health professional", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/2", some 20⟩, [⟨.power, "Justice and Public Safety Cabinet", "contract with behavioral health organization", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 21⟩, [⟨.power, "contracted behavioral health organization", "utilize restorative practices with victim", ["identified victim and safe to do"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 22⟩, [⟨.appropriation, "Department of Juvenile Justice", "pay for confinement of detained children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x6, "4/a/1", some 25⟩, [⟨.power, "juvenile court", "commit child or grant guardianship", ["misdemeanor, Class D felony", "prior adjudications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 26⟩, [⟨.power, "juvenile court", "commit child or grant guardianship", ["deadly weapon, sex offense, other felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 27⟩, [], true⟩,
    ⟨⟨x6, "4/b/1", some 28⟩, [⟨.power, "juvenile court", "commit child up to 12 months", ["misdemeanor offense"], [], "", "not to exceed 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 29⟩, [⟨.power, "juvenile court", "commit child up to 18 months", ["Class D felony offense"], [], "", "not to exceed 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/3", some 30⟩, [⟨.power, "juvenile court", "commit child up to age 18", ["other felony or deadly weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/4", some 31⟩, [⟨.effect, "commitment for juvenile sexual offender", "governed by KRS 635.515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/5", some 32⟩, [⟨.power, "juvenile court", "authorize extension of commitment to 21", ["motion and concurrence of department"], [], "", "up to age 21", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/6", some 33⟩, [⟨.duty, "committed child", "commitment not exceed one year", ["committed after age 17.5"], ["subparagraph 4 of this paragraph"], "", "not to exceed 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 34⟩, [], true⟩,
    ⟨⟨x6, "4/c/1", some 35⟩, [⟨.duty, "Department of Juvenile Justice", "accept physical custody of detained child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "remove child from detention within 35 days", [], [], "within 35 days of commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c/2", some 36⟩, [⟨.appropriation, "Department of Juvenile Justice", "pay detention costs until child placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 37⟩, [⟨.permission, "juvenile court", "include advisory recommendations in commitment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 38⟩, [⟨.duty, "mental health professional", "assess committed child for behavioral health", [], ["previously assessed pending hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "provide recommended behavioral health treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f", some 39⟩, [], true⟩,
    ⟨⟨x6, "4/f/1", some 40⟩, [⟨.power, "Justice and Public Safety Cabinet", "contract with mental health professional", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/2", some 41⟩, [⟨.power, "Justice and Public Safety Cabinet", "contract with behavioral health organization", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g", some 42⟩, [⟨.power, "contracted behavioral health organization", "utilize restorative practices with victim", ["identified victim and safe to do"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 44⟩, [⟨.power, "juvenile court", "probate or suspend commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "explain suspended commitment in written order", ["probated with other disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 45⟩, [⟨.duty, "juvenile court", "probation not exceed subsection 2 limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 46⟩, [⟨.duty, "juvenile court", "terminate case on successful probation completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/1", some 48⟩, [⟨.power, "juvenile court", "revoke probation and commit child", ["violations of probation conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/2", some 49⟩, [⟨.duty, "juvenile court", "commitment period not exceed subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/3", some 50⟩, [⟨.effect, "out-of-home placement time", "credited toward period of commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/4", some 51⟩, [⟨.duty, "probated or suspended commitment", "period not to exceed one year", ["ordered after age 17.5"], [], "", "not to exceed age 19", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s635_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department of Juvenile Justice", "discharge child from commitment", [], [], "after 14 days' written notice", "", "", [], ""⟩,
        ⟨.power, "committing court", "object to discharge under KRS 610.120", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committing court", "review, continue, or terminate dispositional order", [], [], "", "", "period of commitment or placement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court of county of new offense", "exercise jurisdiction over new offense", ["child commits new offense"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of county of new offense", "transfer case for disposition to prior court", ["child commits new offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "court", "order participation in community work program", ["child adjudicated public offender"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Juvenile Justice", "release child from commitment before completion", ["committed on previous offense"], [], "", "", "", [], ""⟩,
        ⟨.power, "diversion agreement", "require participation in community work program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community services work program", "promote rehabilitation and match child's ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community services work program", "include counseling and supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community services work program", "schedule during educational, occupational, religious obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignment", "be to government or nonprofit organization", [], [], "", "maximum 120 hours", "", [], ""⟩,
        ⟨.permission, "court", "direct community service for restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation in community work", "not deemed employment or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_083 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "juvenile session of District Court", "retain jurisdiction and supervision over juvenile", ["three or more non-violation offenses"], [], "until age 18", "", "", [], ""⟩,
        ⟨.effect, "court's jurisdiction and supervision", "continue maximum one year", ["third misdemeanor after age 17.5"], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.effect, "court's jurisdiction", "continue after service of punishment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of conditional discharge", "punished as contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "section provisions", "inapplicable to multiple misdemeanors one incident", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "impose fine in lieu of commitment", ["child adjudicated public offender"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find disposition aids rehabilitation and child able", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "felony fine", "maximum five hundred dollars", [], [], "", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "misdemeanor fine", "maximum two hundred fifty dollars", [], [], "", "maximum $250", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "violation fine", "maximum one hundred dollars", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.power, "court", "specify payment period or installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child", "pay fine immediately", [], ["court specifies period or installments"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "do not limit inherent contempt powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.prohibition, "detaining authority", "schedule detention interfering with obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detaining authority", "detain in authorized secure facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial day of detention", "deemed one full day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s635_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "court", "commit child to department", ["age 14 or older", "capital/Class A/B"], [], "", "at least 6 months", "", [], ""⟩,
        ⟨.power, "Department of Juvenile Justice", "petition court to continue commitment", [], ["extends past child's 19th birthday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "court", "commit child to department", ["age 16 or older", "repeat felony"], [], "", "at least 6 months", "", [], ""⟩,
        ⟨.power, "Department of Juvenile Justice", "petition court to continue commitment", [], ["extends past child's 19th birthday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "Department of Juvenile Justice", "maintain jurisdiction over committed child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committing court", "order child released upon department motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "Department of Juvenile Justice", "notify committing court of facility transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "Department of Juvenile Justice", "notify committing court prior to termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.power, "committing court", "grant shock probation to committed child", ["committed for at least 30 days"], [], "", "minimum 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.prohibition, "court", "transfer child to Circuit Court", ["committed under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s635_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department of Juvenile Justice", "promulgate administrative regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "develop and implement graduated sanctions protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "probation officer or peace officer", "take custody of and return escaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "probation officer or peace officer", "return child to active custody", [], [], "within 3 days", "", "", [], ""⟩,
        ⟨.exemption, "probation officer or peace officer", "no administrative hearing required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "probation officer or peace officer", "take into custody placement violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.power, "Department of Juvenile Justice", "hold taken child in facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "hold preliminary hearing within five days", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.right, "child and parent", "be heard and represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 7⟩, [⟨.duty, "Department of Juvenile Justice", "hold administrative hearing within ten days", [], [], "within 10 days of preliminary hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 8⟩, [⟨.duty, "Department of Juvenile Justice", "designate one hearing officer for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child and parent", "be heard and represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 9⟩, [⟨.power, "Department of Juvenile Justice", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient witness", "punished as contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 10⟩, [⟨.exemption, "hearings and regulations under section", "exempt from KRS Chapter 13B requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 11⟩, [⟨.duty, "Department of Juvenile Justice", "promulgate administrative regulations governing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a", some 12⟩, [], true⟩,
    ⟨⟨x13, "7/b", some 13⟩, [], true⟩,
    ⟨⟨x13, "7/c", some 14⟩, [], true⟩,
    ⟨⟨x13, "7/d", some 15⟩, [], true⟩,
    ⟨⟨x13, "7/e", some 16⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s635_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "juvenile session of District Court", "comply with KRS 510.320", ["child accused of described offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "juvenile session of District Court", "order child submit to HIV test", ["adjudicated of described offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.effect, "HIV test result", "not a public record under Chapter 61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.duty, "Department of Juvenile Justice", "disclose HIV test result only to specified", [], ["otherwise directed under KRS Chapter 214"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "Department of Juvenile Justice", "provide counseling and health referral", ["HIV test indicates infection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s635_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "records of present case", "open to public", ["tried as adult", "indicted and arraigned"], [], "", "", "Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "records of juveniles", "open to public", ["decision made to try as adult"], [], "", "", "District Court adult session", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "custodian of records", "release treatment, medical, or psychological records", [], ["presented as evidence in Circuit Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "custodian of records", "release Title IV-E or IV-B information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s635_500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "operate juvenile sexual offender treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.purpose, "program", "intervene early and deter repeat offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_505 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "treatment program", "continuum of services for juvenile sexual offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "juvenile sexual offender", "under-18 non-psychotic non-intellectually-disabled adjudicated offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x17, "3", some 9⟩, [⟨.definition, "juvenile sexual offender assessment", "assessment of history to assist courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 10⟩, [⟨.definition, "individual with an intellectual disability", "juvenile with IQ 70 or below", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s635_510 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "child 13 or older", "declared juvenile sexual offender", ["adjudicated of listed major offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.power, "juvenile court", "declare child juvenile sexual offender", ["under 13", "adjudicated under 635.505(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.power, "juvenile court", "declare child juvenile sexual offender", ["13 or older", "adjudicated under 635.505(2)(g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "juvenile court judge", "order juvenile sexual offender assessment", ["adjudication under subsection (2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court judge", "determine status and initiate treatment referral", ["receipt of assessment findings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s635_515 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "juvenile sexual offender", "be committed and receive treatment", [], [], "", "maximum 3 years", "", [], ""⟩,
        ⟨.power, "sentencing court", "extend treatment for one additional year", [], [], "", "1 additional year", "", [], ""⟩,
        ⟨.prohibition, "Department of Juvenile Justice", "retain care of offender past age 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Department of Juvenile Justice", "utilize least restrictive alternative setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "program", "develop written treatment agreement upon community placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "court", "include treatment agreement as part of order", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "program", "send written reports every sixty days", [], [], "every 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.power, "juvenile court judge or program", "call case for review during treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remedy noncompliance through contempt powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "program", "request court review sixty days before release", [], [], "60 days prior to release", "", "", [], ""⟩,
        ⟨.duty, "juvenile court judge", "schedule hearing to consider recommended release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s635_520 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Department of Juvenile Justice", "establish design of treatment program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "consult with AOC and Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Department of Juvenile Justice", "enter into agreements to operate program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_525 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department of Juvenile Justice", "maintain comprehensive data on program participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "compile annual statistical report on program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_527 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "diagnosis and treatment communications", "privileged from disclosure in legal proceedings", [], ["written consent", "ongoing criminal investigation"], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosures on continued program participation", "exempt from communication privilege", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "communications pursuant to section", "exempt from KRS 620.030", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "inform child in writing of privilege limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_545 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "maintain participant names on file fifteen years", [], [], "", "15 years", "", [], ""⟩,
        ⟨.prohibition, "Department of Juvenile Justice", "disclose participant names and identities", [], ["purposes allowed in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Department of Juvenile Justice", "biennially request participant criminal history information", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Department of Juvenile Justice", "compile and present biennial report", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Juvenile Justice", "include names of individual participants in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s635_010, c_s635_020, c_s635_025, c_s635_040, c_s635_050, c_s635_055, c_s635_060, c_s635_070, c_s635_080, c_s635_083, c_s635_085, c_s635_090, c_s635_095, c_s635_100, c_s635_110, c_s635_120, c_s635_500, c_s635_505, c_s635_510, c_s635_515, c_s635_520, c_s635_525, c_s635_527, c_s635_545]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s635_010, c_s635_020, c_s635_025, c_s635_040, c_s635_050, c_s635_055, c_s635_060, c_s635_070, c_s635_080, c_s635_083, c_s635_085, c_s635_090, c_s635_095, c_s635_100, c_s635_110, c_s635_120, c_s635_500, c_s635_505, c_s635_510, c_s635_515, c_s635_520, c_s635_525, c_s635_527, c_s635_545].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T635.N0
