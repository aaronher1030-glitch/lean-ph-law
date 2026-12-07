import UsLaw.Kernel.Norm
import States.AL.Code.T14.S1

namespace States.AL.Rules.Code.T14.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T14.«s14-8-34»
noncomputable abbrev x1 : Sec := States.AL.Code.T14.«s14-8-35»
noncomputable abbrev x2 : Sec := States.AL.Code.T14.«s14-8-36»
noncomputable abbrev x3 : Sec := States.AL.Code.T14.«s14-8-37»
noncomputable abbrev x4 : Sec := States.AL.Code.T14.«s14-8-38»
noncomputable abbrev x5 : Sec := States.AL.Code.T14.«s14-8-39»
noncomputable abbrev x6 : Sec := States.AL.Code.T14.«s14-8-4»
noncomputable abbrev x7 : Sec := States.AL.Code.T14.«s14-8-40»
noncomputable abbrev x8 : Sec := States.AL.Code.T14.«s14-8-41»
noncomputable abbrev x9 : Sec := States.AL.Code.T14.«s14-8-42»
noncomputable abbrev x10 : Sec := States.AL.Code.T14.«s14-8-43»
noncomputable abbrev x11 : Sec := States.AL.Code.T14.«s14-8-44»
noncomputable abbrev x12 : Sec := States.AL.Code.T14.«s14-8-5»
noncomputable abbrev x13 : Sec := States.AL.Code.T14.«s14-8-6»
noncomputable abbrev x14 : Sec := States.AL.Code.T14.«s14-8-60»
noncomputable abbrev x15 : Sec := States.AL.Code.T14.«s14-8-61»
noncomputable abbrev x16 : Sec := States.AL.Code.T14.«s14-8-62»
noncomputable abbrev x17 : Sec := States.AL.Code.T14.«s14-8-63»
noncomputable abbrev x18 : Sec := States.AL.Code.T14.«s14-8-64»
noncomputable abbrev x19 : Sec := States.AL.Code.T14.«s14-8-65»
noncomputable abbrev x20 : Sec := States.AL.Code.T14.«s14-8-66»
noncomputable abbrev x21 : Sec := States.AL.Code.T14.«s14-8-67»
noncomputable abbrev x22 : Sec := States.AL.Code.T14.«s14-8-7»
noncomputable abbrev x23 : Sec := States.AL.Code.T14.«s14-8-9»
noncomputable abbrev x24 : Sec := States.AL.Code.T14.«s14-9-40»
noncomputable abbrev x25 : Sec := States.AL.Code.T14.«s14-9-41»
noncomputable abbrev x26 : Sec := States.AL.Code.T14.«s14-9-42»
noncomputable abbrev x27 : Sec := States.AL.Code.T14.«s14-9-43»
noncomputable abbrev x28 : Sec := States.AL.Code.T14.«s14-9-44»
noncomputable abbrev x29 : Sec := States.AL.Code.T14.«s14-9-60»
noncomputable abbrev x30 : Sec := States.AL.Code.T14.«s14-9-61»
noncomputable abbrev x31 : Sec := States.AL.Code.T14.«s14-9-62»
noncomputable abbrev x32 : Sec := States.AL.Code.T14.«s14-9-63»
noncomputable abbrev x33 : Sec := States.AL.Code.T14.«s14-9-64»
noncomputable abbrev x34 : Sec := States.AL.Code.T14.«s14-9-65»
noncomputable abbrev x35 : Sec := States.AL.Code.T14.«s14-9-66»
noncomputable abbrev x36 : Sec := States.AL.Code.T14.«s14-9-67»
noncomputable abbrev x37 : Sec := States.AL.Code.T14.«s14-9-68»

noncomputable def c_s14_8_34 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board and county employees", "investigate and recommend visits and jobs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_35 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "board and county", "secure employment paying prevailing wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "board and county", "secure employment displacing employed workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "board and county", "employ inmates as strikebreakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "any person", "exploit eligible prisoners in any form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_8_36 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "State and county", "employ work release inmates for jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "State and county", "pay inmates federally established minimum wage", [], [], "", "federal minimum wage", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_8_37 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "employer of inmate", "send wages directly to county agent", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "apply 25 percent to confinement costs", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.duty, "Board of Corrections", "pay confinement cost difference exceeding 25%", ["costs exceed 25 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "credit remainder and pay per request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_38 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "county inmates employed", "eligible for county good time credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state inmates employed", "eligible for state good time credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_39 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county and board", "institute pass and leave procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner", "secure employment at prevailing wage", [], [], "", "", "similar work in area", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "commissioner", "secure employment displacing employed workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "commissioner", "employ inmates as strikebreakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "any person", "exploit eligible prisoners in any form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_8_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "participating inmate", "not deemed agent or employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating inmate", "sue county or corrections agency", [], ["willful negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_41 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "county commission", "designate officer or employee to act", [], ["non-agreeable elected official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Board of Corrections", "designate employee to act for board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_8_42 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "inmate failing to return", "punishable as escape from custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_43 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of article", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_44 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "article provisions", "are cumulative with existing consistent laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "continue or convert local-law program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "inmate granted privileges", "not deemed board agent or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "employer of work-release inmate", "pay wages directly to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "adopt regulations concerning disbursement of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "withhold confinement costs from earnings", [], [], "", "maximum 40 percent", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "credit remaining earnings to inmate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "pay held moneys to inmate", [], [], "upon release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "BOARD", "Board of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "COMMISSIONER", "Commissioner of the Board of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "STATE CORRECTIONAL INSTITUTION", "any correctional institution under board jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "INMATE", "felon participating in work or prerelease", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_8_61 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Board of Corrections", "adopt rules permitting extended confinement limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_62 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "adopt rules permitting commissioner to extend confinement", [], [], "", "", "vocational or educational study", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_63 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board", "adopt regulations on minimum security confinement extension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_64 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "employees of the board", "investigate and recommend requests for visits/jobs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees of the board", "assist commissioner in program implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_65 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "inmate granted privileges", "not deemed agent, employee, or servant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_66 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "commissioner", "prepare annual report on operations and suggestions", [], [], "within 60 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "commissioner", "promote public understanding and encourage agency cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_8_67 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "inmate", "failure to remain within limits deemed escape", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "employed inmates", "eligible for good time credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner", "prepare and file annual report", [], [], "within 60 days after year", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promote public understanding and interagency cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_9_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "this article", "known as Alabama Correctional Incentive Time Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_9_41 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "qualifying prisoner", "earn deduction from sentence term", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "Class I prisoner", "earns thirty days deduction per thirty served", [], [], "", "30 days per 30", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "Class II prisoner", "earns fifteen days deduction per thirty served", [], [], "", "15 days per 30", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "Class III prisoner", "earns five days deduction per thirty served", [], [], "", "5 days per 30", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.prohibition, "Class IV prisoner", "accrue correctional incentive time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.duty, "Commissioner of Department of Corrections", "establish and publish prisoner classification criteria", [], [], "within 90 days after May 19, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 7⟩, [⟨.definition, "Class I", "trustworthy prisoners who prove trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 8⟩, [⟨.definition, "Class II", "prisoners supervised by correctional employee at times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate", "remain in Class II minimum 12 months", [], [], "minimum 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 9⟩, [⟨.definition, "Class III", "prisoners with special assignments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Class III prisoner", "receive Class I or II privileges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class III prisoner", "remain in Class III minimum six months", [], [], "minimum 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 10⟩, [⟨.definition, "Class IV", "unclassified prisoners, work refusers, rule violators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Class IV prisoner", "receive correctional incentive time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class IV prisoner", "remain in Class IV minimum three months", [], [], "minimum 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 11⟩, [⟨.prohibition, "prisoner", "reach class without meeting lower classification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 12⟩, [⟨.prohibition, "prisoner", "receive retroactive incentive time for higher classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incentive time", "granted based only on classification when earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x25, "e/1/a", some 15⟩, [⟨.prohibition, "prisoner convicted of Class A felony", "receive correctional incentive time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1/b", some 16⟩, [⟨.prohibition, "prisoner causing death with deadly weapon", "receive correctional incentive time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "note Class I restriction on prisoner's transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1/c", some 17⟩, [⟨.prohibition, "prisoner serving life, death, over 15 years", "receive correctional incentive time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1/d", some 18⟩, [⟨.prohibition, "prisoner convicted of child sex offense", "receive correctional incentive time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1/_1", some 19⟩, [], true⟩,
    ⟨⟨x25, "e/1/_1/1", some 20⟩, [⟨.prohibition, "prisoner convicted of disabling assault", "be placed in Class I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1/_1/2", some 21⟩, [⟨.prohibition, "prisoner convicted of child sexual abuse", "be placed in Class I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1/_1/3", some 22⟩, [⟨.prohibition, "prisoner convicted of violent Class B felony", "be placed in Class I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1", some 25⟩, [⟨.duty, "Department of Corrections", "forfeit prisoner's accrued incentive time", ["prisoner commits offense or violates rule"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Department of Corrections", "restore forfeited incentive time upon warden recommendation", [], ["violations in subdivision (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1/b", some 26⟩, [⟨.exemption, "prisoners committing subdivision (3) violations", "restoration of forfeited incentive time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3", some 27⟩, [], true⟩,
    ⟨⟨x25, "f/3/a", some 28⟩, [⟨.penalty, "prisoner committing or attempting homicide", "forfeit incentive time and receive no more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/b", some 29⟩, [⟨.penalty, "prisoner committing or attempting escape", "forfeit incentive time and receive no more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/c", some 30⟩, [⟨.penalty, "prisoner committing assault causing serious injury", "forfeit incentive time and receive no more", [], ["used in self-defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/d", some 31⟩, [⟨.penalty, "prisoner seizing or holding hostage", "forfeit incentive time and receive no more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/e", some 32⟩, [⟨.penalty, "prisoner committing sexual assault", "forfeit incentive time and receive no more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/f", some 33⟩, [⟨.penalty, "prisoner inciting riot", "forfeit incentive time and receive no more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/g", some 34⟩, [⟨.penalty, "prisoner rioting", "forfeit incentive time and receive no more", [], ["civil protests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/h", some 35⟩, [⟨.penalty, "prisoner fighting with weapon causing serious injury", "forfeit incentive time and receive no more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/i", some 36⟩, [⟨.penalty, "prisoner committing arson", "forfeit incentive time and receive no more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/1", some 38⟩, [⟨.prohibition, "required term of supervision", "further reduce term of imprisonment", [], ["minimum supervision exceeds accrued incentive time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/2", some 39⟩, [⟨.duty, "penal authority", "combine consecutive sentences to compute deductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual deduction", "applies only to sentences to be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/3", some 40⟩, [⟨.duty, "penal authority", "use longer sentence of concurrent sentences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum sentence", "basis for computation on indeterminate sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 41⟩, [⟨.duty, "chief administrative officer, sheriff, police chief", "administer section for respective penal institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 42⟩, [⟨.effect, "deductions", "given retroactively for post-May 19, 1980 crimes", [], ["specified drug and sex offenses"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review eligible prisoners' prison records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disqualify any prisoner from being awarded time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 43⟩, [⟨.duty, "Department of Corrections", "submit annual report to designated officials", [], [], "by February 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j/1", some 44⟩, [⟨.duty, "Department of Corrections", "report number of prisoners in each classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j/2", some 45⟩, [⟨.duty, "Department of Corrections", "report number of prisoners changing classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j/3", some 46⟩, [⟨.duty, "Department of Corrections", "report prisoners forfeiting time for high violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j/4", some 47⟩, [⟨.duty, "Department of Corrections", "report prisoners forfeiting time under subdivision (f)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 48⟩, [⟨.effect, "Act 2023-22 amendatory language", "applied prospectively to post-April 14, 2023 violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act 2023-22", "supersedes conflicting policies in place", [], ["Administrative Regulation Number 403"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s14_9_42 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "parolee", "deduction from sentence for time on parole", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Corrections", "use deduction to determine parole eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_9_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Department of Corrections", "compute and grant pre-enactment good conduct time", [], [], "prior to May 19, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "Department of Corrections", "apply article to pre-May 19, 1980 prisoners/offenders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pre-May 19, 1980 prisoners", "earn deductions under prior law rate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pre-May 19, 1980 prisoners", "maintain constitutional rights, remedies, and privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_9_44 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "this article", "has no retroactive effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "this article", "does not affect habitual offender statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_9_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "this article", "known as Alabama Education Incentive Time Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_9_61 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Legislature", "findings on education reducing recidivism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_9_62 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "QUALIFYING PROGRAM", "approved academic, vocational, risk-reducing, apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "TERM OF INCARCERATION", "continuous period of legal or physical custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_9_63 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Department of Corrections", "adopt rules administering education incentive time", ["after consulting Joint Legislative Prison Oversight Committee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Corrections", "certify final rules to Legislative Services Agency", [], [], "no later than March 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_9_64 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "qualifying prisoner", "earn education incentive time deduction", [], ["subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "prisoner", "receive over 12 months education incentive time", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "education incentive time deductions", "in addition to other sentence deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "prisoner", "receive incentive time for program completed prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 5⟩, [⟨.prohibition, "prisoner sentenced to death", "receive education incentive time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 6⟩, [⟨.prohibition, "prisoner sentenced to life", "receive education incentive time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 7⟩, [⟨.prohibition, "prisoner convicted of violent A/B felony", "receive education incentive time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/4", some 8⟩, [⟨.prohibition, "prisoner convicted of sex offense", "receive education incentive time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/5", some 9⟩, [⟨.prohibition, "prisoner serving term under Section 15-18-8", "receive education incentive time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14_9_65 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "department", "report awarded education incentive time to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Pardons and Paroles", "advance parole review dates using awarded time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Pardons and Paroles", "consider education incentive time in release decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "department", "report capable prisoner refusing program to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_9_66 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "this article", "creates no right to participate or earn", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prisoner or class", "bring cause of action involving incentive time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "exercise subject matter jurisdiction over article matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_9_67 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Department of Corrections", "provide quarterly reports to Oversight Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "Department of Corrections", "report number of eligible prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "Department of Corrections", "report number of eligible participating prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "Department of Corrections", "report number of program completions and failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "Department of Corrections", "report recidivism rate for program completers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.duty, "Department of Corrections", "report post-release outcomes of program completers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.duty, "Board of Pardons and Paroles", "provide quarterly reports on parole hearing outcomes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_9_68 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Board of Pardons and Paroles", "adopt rules implementing this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14_8_34, c_s14_8_35, c_s14_8_36, c_s14_8_37, c_s14_8_38, c_s14_8_39, c_s14_8_4, c_s14_8_40, c_s14_8_41, c_s14_8_42, c_s14_8_43, c_s14_8_44, c_s14_8_5, c_s14_8_6, c_s14_8_60, c_s14_8_61, c_s14_8_62, c_s14_8_63, c_s14_8_64, c_s14_8_65, c_s14_8_66, c_s14_8_67, c_s14_8_7, c_s14_8_9, c_s14_9_40, c_s14_9_41, c_s14_9_42, c_s14_9_43, c_s14_9_44, c_s14_9_60, c_s14_9_61, c_s14_9_62, c_s14_9_63, c_s14_9_64, c_s14_9_65, c_s14_9_66, c_s14_9_67, c_s14_9_68]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_8_34, c_s14_8_35, c_s14_8_36, c_s14_8_37, c_s14_8_38, c_s14_8_39, c_s14_8_4, c_s14_8_40, c_s14_8_41, c_s14_8_42, c_s14_8_43, c_s14_8_44, c_s14_8_5, c_s14_8_6, c_s14_8_60, c_s14_8_61, c_s14_8_62, c_s14_8_63, c_s14_8_64, c_s14_8_65, c_s14_8_66, c_s14_8_67, c_s14_8_7, c_s14_8_9, c_s14_9_40, c_s14_9_41, c_s14_9_42, c_s14_9_43, c_s14_9_44, c_s14_9_60, c_s14_9_61, c_s14_9_62, c_s14_9_63, c_s14_9_64, c_s14_9_65, c_s14_9_66, c_s14_9_67, c_s14_9_68].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T14.N2
