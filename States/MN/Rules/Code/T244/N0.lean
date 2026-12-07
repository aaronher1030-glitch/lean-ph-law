import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T152.S0
import States.MN.Code.T241.S0
import States.MN.Code.T243.S0
import States.MN.Code.T244.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T256I.S0
import States.MN.Code.T342.S0
import States.MN.Code.T401.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T526.S0
import States.MN.Code.T563.S0
import States.MN.Code.T609.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T244.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T244.«s244.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T244.«s244.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T244.«s244.035»
noncomputable abbrev x3 : Sec := States.MN.Code.T244.«s244.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T244.«s244.049»
noncomputable abbrev x5 : Sec := States.MN.Code.T244.«s244.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T244.«s244.051»
noncomputable abbrev x7 : Sec := States.MN.Code.T244.«s244.0513»
noncomputable abbrev x8 : Sec := States.MN.Code.T244.«s244.052»
noncomputable abbrev x9 : Sec := States.MN.Code.T244.«s244.0521»
noncomputable abbrev x10 : Sec := States.MN.Code.T244.«s244.053»
noncomputable abbrev x11 : Sec := States.MN.Code.T244.«s244.054»
noncomputable abbrev x12 : Sec := States.MN.Code.T244.«s244.056»
noncomputable abbrev x13 : Sec := States.MN.Code.T244.«s244.057»
noncomputable abbrev x14 : Sec := States.MN.Code.T244.«s244.065»
noncomputable abbrev x15 : Sec := States.MN.Code.T244.«s244.07»
noncomputable abbrev x16 : Sec := States.MN.Code.T244.«s244.08»
noncomputable abbrev x17 : Sec := States.MN.Code.T244.«s244.085»
noncomputable abbrev x18 : Sec := States.MN.Code.T244.«s244.09»
noncomputable abbrev x19 : Sec := States.MN.Code.T244.«s244.10»
noncomputable abbrev x20 : Sec := States.MN.Code.T244.«s244.101»
noncomputable abbrev x21 : Sec := States.MN.Code.T244.«s244.11»
noncomputable abbrev x22 : Sec := States.MN.Code.T244.«s244.12»
noncomputable abbrev x23 : Sec := States.MN.Code.T244.«s244.13»
noncomputable abbrev x24 : Sec := States.MN.Code.T244.«s244.16»
noncomputable abbrev x25 : Sec := States.MN.Code.T244.«s244.17»
noncomputable abbrev x26 : Sec := States.MN.Code.T244.«s244.171»
noncomputable abbrev x27 : Sec := States.MN.Code.T244.«s244.172»
noncomputable abbrev x28 : Sec := States.MN.Code.T244.«s244.173»
noncomputable abbrev x29 : Sec := States.MN.Code.T244.«s244.18»
noncomputable abbrev x30 : Sec := States.MN.Code.T244.«s244.19»
noncomputable abbrev x31 : Sec := States.MN.Code.T244.«s244.195»
noncomputable abbrev x32 : Sec := States.MN.Code.T244.«s244.1951»
noncomputable abbrev x33 : Sec := States.MN.Code.T244.«s244.197»
noncomputable abbrev x34 : Sec := States.MN.Code.T244.«s244.198»
noncomputable abbrev x35 : Sec := States.MN.Code.T244.«s244.199»
noncomputable abbrev x36 : Sec := States.MN.Code.T244.«s244.1995»
noncomputable abbrev x37 : Sec := States.MN.Code.T244.«s244.20»
noncomputable abbrev x38 : Sec := States.MN.Code.T244.«s244.21»
noncomputable abbrev x39 : Sec := States.MN.Code.T244.«s244.24»
noncomputable abbrev x40 : Sec := States.MN.Code.T244.«s244.30»
noncomputable abbrev x41 : Sec := States.MN.Code.T244.«s244.33»
noncomputable abbrev x42 : Sec := States.MN.Code.T244.«s244.40»
noncomputable abbrev x43 : Sec := States.MN.Code.T244.«s244.41»
noncomputable abbrev x44 : Sec := States.MN.Code.T244.«s244.42»
noncomputable abbrev x45 : Sec := States.MN.Code.T244.«s244.43»
noncomputable abbrev x46 : Sec := States.MN.Code.T244.«s244.44»
noncomputable abbrev x47 : Sec := States.MN.Code.T244.«s244.45»
noncomputable abbrev x48 : Sec := States.MN.Code.T244.«s244.46»
noncomputable abbrev x49 : Sec := States.MN.Code.T244.«s244.47»
noncomputable abbrev x50 : Sec := States.MN.Code.T244.«s244.48»
noncomputable abbrev x51 : Sec := States.MN.Code.T244.«s244.49»
noncomputable abbrev x52 : Sec := States.MN.Code.T244.«s244.50»
noncomputable abbrev x53 : Sec := States.MN.Code.T244.«s244.51»
noncomputable abbrev x54 : Sec := States.MN.Code.T244.«s244.60»

noncomputable def c_s244_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Inmate", "person convicted of felony, committed, and confined or released under sections", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩], "\"Inmate\" means any person who is convicted"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of corrections or a designee", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of corrections"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Correctional facility", "any state facility under operational authority of commissioner of corrections", [], [], "", "", "", [], "\"Correctional facility\" means any state facility"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Good time", "period reducing inmate's term of imprisonment under section 244.04", [], [], "", "", "", [⟨x3, "", none⟩], "\"Good time\" means the period of time"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Commission", "Minnesota Sentencing Guidelines Commission established under section 244.09", [], [], "", "", "", [⟨x18, "", none⟩], "\"Commission\" means the Minnesota Sentencing Guidelines Commission"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Supervised release", "release of an inmate pursuant to section 244.05", [], [], "", "", "", [⟨x5, "", none⟩], "\"Supervised release\" means the release of an inmate"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Term of imprisonment", "commitment period minus good time, or two-thirds executed sentence", [], [], "", "", "", [], "\"Term of imprisonment,\" as applied to inmates"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Executed sentence", "total period for which inmate is committed to commissioner's custody", [], [], "", "", "", [], "\"Executed sentence\" means the total period of time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s244_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "develop, implement, and provide substance use disorder treatment programs", [], [], "", "", "individuals committed to commissioner's authority", [], "substance use disorder treatment programs"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "develop, implement, and provide sexual offender treatment programming", [], [], "", "", "individuals committed to commissioner's authority", [], "sexual offender treatment programming"⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.duty, "commissioner", "develop, implement, and provide domestic abuse programming", [], [], "", "", "individuals committed to commissioner's authority", [], "domestic abuse programming"⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.duty, "commissioner", "develop, implement, and provide medical and mental health services", [], [], "", "", "individuals committed to commissioner's authority", [], "medical and mental health services"⟩], true⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [⟨.duty, "commissioner", "develop, implement, and provide spiritual and faith-based programming", [], [], "", "", "individuals committed to commissioner's authority", [], "spiritual and faith-based programming"⟩], true⟩,
    ⟨⟨x1, "1/a/6", some 7⟩, [⟨.duty, "commissioner", "develop, implement, and provide culturally responsive programming", [], [], "", "", "individuals committed to commissioner's authority", [], "culturally responsive programming"⟩], true⟩,
    ⟨⟨x1, "1/a/7", some 8⟩, [⟨.duty, "commissioner", "develop, implement, and provide vocational, employment, and educational programming", [], [], "", "", "individuals committed to commissioner's authority", [], "vocational, employment and career, and educational programming"⟩], true⟩,
    ⟨⟨x1, "1/a/8", some 9⟩, [⟨.duty, "commissioner", "develop, implement, and provide other rehabilitative programs", [], [], "", "", "individuals committed to commissioner's authority", [], "other rehabilitative programs"⟩], true⟩,
    ⟨⟨x1, "1/b", some 10⟩, [⟨.duty, "commissioner", "prioritize evidence-based programs and solely select, design, and implement programs", [], [], "", "", "", [], "While evidence-based programs must be prioritized"⟩], true⟩,
    ⟨⟨x1, "2", some 11⟩, [⟨.prohibition, "inmate", "maintain action challenging expenditures, selection, design, or implementation of programs", [], [], "", "", "any court in this state", [], "No action challenging the level of expenditures"⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [⟨.power, "commissioner", "impose disciplinary sanctions on inmate who refuses rehabilitative programs", [], [], "", "", "", [], "commissioner may impose disciplinary sanctions on any inmate"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s244_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "board", "licensing or certification board", [], [], "", "", "", [], "\"board\" means a licensing or certification board"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "commissioner", "develop disciplinary sanctions for frivolous claims, false testimony, or false evidence", [], [], "", "", "", [], "commissioner shall develop disciplinary sanctions to provide"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "court or board", "determine whether a claim is frivolous or malicious under section 563.02", [], [], "", "", "", [⟨States.MN.Code.T563.«s563.02», "3", some 16⟩], "court or board shall determine whether a claim"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s244_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "term of imprisonment", "reduced by one day per two violation-free days", ["sentenced after May 1, 1980", "crime committed before August 1, 1993"], [], "", "1 day per 2 days", "", [⟨States.MN.Code.T609.«s609.11», "6", some 8⟩, ⟨States.MN.Code.T609.«s609.109», "1", some 0⟩], "shall be reduced in duration by one day"⟩,
        ⟨.effect, "reduction of imprisonment term", "accrues to inmate's period of supervised release", [], ["sex offender conditionally released under section 609.3455"], "", "", "", [⟨States.MN.Code.T609.«s609.3455», "", none⟩], "reduction shall accrue to the period of supervised"⟩,
        ⟨.prohibition, "commissioner", "take away previously earned good time", ["crime committed before August 1, 1993", "inmate violates disciplinary offense rule"], ["otherwise provided in subdivision 2"], "", "", "", [⟨x3, "2", some 2⟩], "good time earned prior to the violation may"⟩,
        ⟨.permission, "commissioner", "require inmate serve appropriate imprisonment portion without earning good time", ["crime committed before August 1, 1993", "inmate violates disciplinary offense rule"], [], "", "", "", [], "inmate may be required to serve an appropriate"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [⟨.right, "inmate", "diminish maximum sentence term one day per two violation-free days", ["sentenced before May 1, 1980", "term other than life"], [], "", "1 day per 2 days", "", [], "may diminish the maximum term of sentence"⟩,
        ⟨.power, "commissioner of corrections", "take away any or all good time previously gained", ["aggravated nature and frequency of offenses"], [], "", "", "", [], "may take away any or all of the"⟩,
        ⟨.power, "commissioner of corrections", "restore inmate to standing possessed before good time was removed", ["mitigating circumstances or ignorance"], [], "", "", "", [], "may afterwards restore the inmate, in whole"⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.duty, "commissioner", "promulgate rules specifying disciplinary offenses and good time loss", [], [], "by May 1, 1980", "", "", [], "commissioner shall promulgate rules specifying disciplinary offenses"⟩,
        ⟨.prohibition, "commissioner", "impose loss of more than 90 days good time per disciplinary offense", [], [], "", "90 days", "", [], "In no case shall an individual disciplinary offense"⟩,
        ⟨.prohibition, "commissioner", "place inmate on supervised release while confined in punitive segregation", [], [], "until discharged or released from punitive segregation confinement", "", "", [], "placed on supervised release until discharged or released"⟩,
        ⟨.prohibition, "inmate", "earn good time while in segregation", ["in segregation for violation criminally prosecutable"], [], "", "", "", [], "nor shall an inmate in segregation for violation"⟩,
        ⟨.effect, "loss of good time", "considered a disciplinary sanction subject to institutional disciplinary procedures", [], [], "", "", "", [], "loss of good time shall be considered to"⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.exemption, "inmate", "this section does not apply", ["serving mandatory life sentence", "crime committed on or after August 1, 1993"], [], "", "", "", [], "provisions of this section do not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s244_049 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.establishment, "Supervised Release Board", "review eligible cases and make release and discharge decisions", [], [], "", "", "", [⟨x4, "1/a/1", some 2⟩, ⟨x4, "1/a/2", some 3⟩, ⟨x4, "1/a/3", some 4⟩], "Supervised Release Board is established to"⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [⟨.effect, "board", "discretionary release and final discharge authority transferred from commissioner", [], [], "Beginning July 1, 2024", "", "", [⟨States.MN.Code.T243.«s243.05», "1/a", some 1⟩, ⟨States.MN.Code.T243.«s243.05», "3", some 26⟩, ⟨x16, "", none⟩, ⟨States.MN.Code.T609.«s609.12», "", none⟩], "authority to grant discretionary release and"⟩], true⟩,
    ⟨⟨x4, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 7⟩, [⟨.establishment, "Governor", "appoint four members with law, criminology, corrections, or victim expertise", [], [], "", "", "", [⟨x4, "1/c/1/i", some 8⟩, ⟨x4, "1/c/1/ii", some 9⟩, ⟨x4, "1/c/1/iii", some 10⟩], "four individuals appointed by the governor"⟩], true⟩,
    ⟨⟨x4, "1/c/1/i", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/c/1/ii", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/c/1/iii", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/c/2", some 11⟩, [⟨.establishment, "Governor", "appoint two individuals with neurology or psychology degrees and juvenile expertise", [], [], "", "", "", [], "two individuals appointed by the governor"⟩], true⟩,
    ⟨⟨x4, "1/c/3", some 12⟩, [⟨.establishment, "commissioner", "serve as chair of the board", [], [], "", "", "", [], "commissioner, who serves as chair"⟩], true⟩,
    ⟨⟨x4, "1/d", some 13⟩, [⟨.duty, "legislative leaders", "each recommend two candidates for appointment to 1/c/1 positions", [], [], "", "", "", [⟨x4, "1/c/1", some 7⟩], "shall each recommend two candidates for"⟩], true⟩,
    ⟨⟨x4, "2/a", some 15⟩, [⟨.effect, "appointed board members", "serve four-year staggered terms except initial member terms", [], [], "", "", "", [⟨x4, "2/a/1", some 16⟩, ⟨x4, "2/a/2", some 17⟩], "Appointed board members serve four-year staggered"⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 16⟩, [⟨.effect, "initial board members", "three members appointed for terms expiring January 1, 2026", [], [], "", "", "", [], "three members must be appointed for"⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 17⟩, [⟨.effect, "initial board members", "three members appointed for terms expiring January 1, 2028", [], [], "", "", "", [], "three members must be appointed for"⟩], true⟩,
    ⟨⟨x4, "2/b", some 18⟩, [⟨.right, "appointed member", "is eligible for reappointment and vacancies filled under subdivision 1", [], [], "", "", "", [⟨x4, "1", some 0⟩], "appointed member is eligible for reappointment"⟩], true⟩,
    ⟨⟨x4, "2/c", some 19⟩, [⟨.effect, "appointed members", "compensation and removal per section 15.0575 with specified per diem rate", [], [], "", "$250 per day or part day", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "compensation and removal are as provided"⟩], true⟩,
    ⟨⟨x4, "3/a", some 21⟩, [⟨.procedure, "board", "comprise majority of five members excluding 1/c/2 members", ["cases under 1/a/1 adult offender or 1/a/2"], [], "", "", "", [⟨x4, "1/a/1", some 2⟩, ⟨x4, "1/a/2", some 3⟩, ⟨x4, "1/c/1", some 7⟩, ⟨x4, "1/c/2", some 11⟩, ⟨x4, "1/c/3", some 12⟩], "board must comprise a majority of"⟩], true⟩,
    ⟨⟨x4, "3/b", some 22⟩, [⟨.procedure, "board", "comprise majority of all seven members including at least one 1/c/2 member", ["cases under 1/a/1 juvenile offender or 1/a/3"], [], "", "", "", [⟨x4, "1/a/1", some 2⟩, ⟨x4, "1/a/3", some 4⟩, ⟨x4, "1/c/2", some 11⟩], "board must comprise a majority of"⟩], true⟩,
    ⟨⟨x4, "3/c", some 23⟩, [⟨.duty, "appointed board member", "visit at least one state correctional facility every 12 months", [], [], "", "", "", [], "must visit at least one state"⟩], true⟩,
    ⟨⟨x4, "3/d", some 24⟩, [⟨.duty, "commissioner", "provide board personnel, supplies, equipment, office space, and administrative services", [], [], "", "", "", [], "commissioner must provide the board with"⟩], true⟩,
    ⟨⟨x4, "4", some 25⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 26⟩, [⟨.effect, "commissioner", "authority to set conditions or revoke release is not superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2", some 27⟩, [⟨.effect, "Board of Pardons", "power to grant pardon or commutation is not impaired", [], [], "", "", "", [], "impairs the power of the Board"⟩], true⟩,
    ⟨⟨x4, "5/a", some 29⟩, [⟨.duty, "board", "submit annual written report on review decisions to legislative committees", [], [], "February 15 annually starting 2025", "", "", [⟨x4, "5/a/1", some 30⟩, ⟨x4, "5/a/2", some 31⟩, ⟨x4, "5/a/3", some 32⟩, ⟨x4, "5/a/4", some 33⟩, ⟨x4, "5/a/5", some 34⟩, ⟨x4, "5/a/6", some 35⟩, ⟨x4, "5/a/7", some 36⟩], "board must submit to the chairs"⟩], true⟩,
    ⟨⟨x4, "5/a/1", some 30⟩, [], true⟩,
    ⟨⟨x4, "5/a/2", some 31⟩, [], true⟩,
    ⟨⟨x4, "5/a/3", some 32⟩, [], true⟩,
    ⟨⟨x4, "5/a/4", some 33⟩, [], true⟩,
    ⟨⟨x4, "5/a/5", some 34⟩, [], true⟩,
    ⟨⟨x4, "5/a/6", some 35⟩, [], true⟩,
    ⟨⟨x4, "5/a/7", some 36⟩, [], true⟩,
    ⟨⟨x4, "5/b", some 37⟩, [⟨.duty, "board", "include in report recommendations to commissioner for policy modifications", [], [], "", "", "", [], "report must also include the board's"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s244_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "inmate", "serve supervised release term upon completion of term", [], ["subd 1b, 4, or 5 applies"], "", "", "", [⟨x5, "1b", some 2⟩, ⟨x5, "4", some 28⟩, ⟨x5, "5", some 46⟩, ⟨x3, "2", some 2⟩, ⟨States.MN.Code.T609.«s609.108», "5", some 4⟩], "every inmate shall serve a supervised"⟩], true⟩,
    ⟨⟨x5, "1a", some 1⟩, [⟨.effect, "supervised release term", "begins on last day before scheduled date not Friday, weekend, holiday", ["crime committed before August 1, 1992", "release date on Friday, weekend, holiday"], [], "before August 1, 1992", "", "", [], "term shall begin on the last"⟩,
        ⟨.effect, "supervised release term", "begins on first day after scheduled date not Friday, weekend, holiday", ["crime committed on or after August 1, 1992", "release date on Friday, weekend, holiday"], [], "on or after August 1, 1992", "", "", [], "term shall begin on the first"⟩], true⟩,
    ⟨⟨x5, "1b/a", some 3⟩, [⟨.duty, "inmate", "serve supervised release term upon completion of imprisonment and disciplinary confinement", [], ["subd 4, 4a, or 5 applies"], "", "", "", [⟨x5, "4", some 28⟩, ⟨x5, "4a", some 35⟩, ⟨x5, "5", some 46⟩, ⟨x1, "", none⟩, ⟨x46, "", none⟩], "every inmate sentenced to prison for"⟩], true⟩,
    ⟨⟨x5, "1b/b", some 4⟩, [⟨.prohibition, "commissioner", "place inmate on supervised release | until: served disciplinary confinement and discharged from restrictive housing", [], [], "", "", "", [⟨x1, "", none⟩], "No inmate who violates a disciplinary"⟩,
        ⟨.effect, "disciplinary confinement period", "is disciplinary sanction governed by state correctional institution procedures", [], [], "", "", "", [], "imposition of a disciplinary confinement period"⟩], true⟩,
    ⟨⟨x5, "1b/c", some 5⟩, [⟨.definition, "earned incentive release credit", "has meaning given in section 244.41, subdivision 7", [], [], "", "", "", [⟨x43, "7", some 7⟩], "\"earned incentive release credit\" has the"⟩], true⟩,
    ⟨⟨x5, "1c", some 6⟩, [⟨.duty, "commissioner", "provide escort for inmate released to halfway house or residential program", [], [], "", "", "", [], "commissioner shall provide an escort for"⟩], true⟩,
    ⟨⟨x5, "1d/a", some 8⟩, [⟨.power, "commissioner", "require inmate custody or direct supervision until electronic surveillance activated", ["commissioner orders electronic surveillance"], [], "", "", "", [], "commissioner may require that the inmate"⟩], true⟩,
    ⟨⟨x5, "1d/b", some 9⟩, [⟨.duty, "inmate", "ensure residence equipped and telecommunications configured for electronic surveillance", [], [], "prior to release from custody or supervision", "", "", [], "responsibility of the inmate placed on"⟩,
        ⟨.penalty, "inmate", "finding of violation of release conditions after revocation hearing", ["inmate fails to comply with paragraph"], [], "", "", "", [], "may be found in violation of"⟩], true⟩,
    ⟨⟨x5, "2/a", some 11⟩, [⟨.duty, "commissioner of corrections", "adopt standards and procedures for release conditions and revocation", [], [], "", "", "", [], "commissioner of corrections shall adopt by"⟩], true⟩,
    ⟨⟨x5, "2/b", some 12⟩, [⟨.power, "commissioner", "prohibit releasee from using adult-use cannabis or hemp products", ["chemical use assessment indicates abstinence consistent with care level"], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "3", some 2⟩, ⟨States.MN.Code.T342.«s342.01», "35", some 70⟩, ⟨States.MN.Code.T342.«s342.01», "48", some 92⟩, ⟨States.MN.Code.T254B.«s254B.04», "4", some 27⟩], "commissioner may prohibit an inmate placed"⟩], true⟩,
    ⟨⟨x5, "2/c", some 13⟩, [⟨.prohibition, "commissioner of corrections", "prohibit registry participation or sanction solely for registry participation or cannabis test", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "61", some 135⟩], "commissioner of corrections shall not prohibit"⟩], true⟩,
    ⟨⟨x5, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 16⟩, [⟨.power, "commissioner", "continue individual's supervised release term with or without modification or transfer", ["supervised individual violates release conditions"], [], "", "", "", [⟨x5, "3/a/1/i", some 17⟩, ⟨x5, "3/a/1/ii", some 18⟩], "continue the individual's supervised release term"⟩], true⟩,
    ⟨⟨x5, "3/a/1/i", some 17⟩, [], true⟩,
    ⟨⟨x5, "3/a/1/ii", some 18⟩, [], true⟩,
    ⟨⟨x5, "3/a/2", some 19⟩, [⟨.power, "commissioner", "revoke supervised release and reimprison individual for appropriate period", ["supervised individual violates release conditions"], [], "", "", "", [], "revoke the supervised individual's supervised release"⟩], true⟩,
    ⟨⟨x5, "3/b", some 20⟩, [⟨.duty, "commissioner", "identify alternative interventions before revoking supervised release for technical violation", ["individual not public risk", "individual amenable to continued supervision"], [], "", "", "", [⟨x5, "3/b/1", some 21⟩, ⟨x5, "3/b/2", some 22⟩], "commissioner must identify alternative interventions"⟩], true⟩,
    ⟨⟨x5, "3/b/1", some 21⟩, [], true⟩,
    ⟨⟨x5, "3/b/2", some 22⟩, [], true⟩,
    ⟨⟨x5, "3/c", some 23⟩, [⟨.duty, "commissioner", "restructure terms of release to incorporate alternative interventions", ["alternative interventions are appropriate and available"], [], "", "", "", [], "commissioner must restructure the supervised individual's"⟩], true⟩,
    ⟨⟨x5, "3/d", some 24⟩, [⟨.effect, "revocation period", "may not exceed remaining sentence or balance of conditional release term", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.108», "5", some 4⟩], "period for which supervised release may"⟩], true⟩,
    ⟨⟨x5, "3/e", some 25⟩, [], true⟩,
    ⟨⟨x5, "3/e/1", some 26⟩, [⟨.definition, "supervised individual", "has the meaning given to \"inmate\" in section 244.01", [], [], "", "", "", [⟨x0, "", none⟩], "\"supervised individual\" has the meaning given"⟩], true⟩,
    ⟨⟨x5, "3/e/2", some 27⟩, [⟨.definition, "technical violation", "violation of release condition except allegation of subsequent criminal act", [], [], "", "", "", [], "\"technical violation\" means a violation of"⟩], true⟩,
    ⟨⟨x5, "4/a", some 29⟩, [⟨.prohibition, "commissioner", "grant supervised release to inmate serving mandatory life sentence under cited sections", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.106», "2", some 6⟩, ⟨States.MN.Code.T609.«s609.3455», "2/a", some 20⟩], "must not be given supervised release"⟩], true⟩,
    ⟨⟨x5, "4/b", some 30⟩, [⟨.prohibition, "commissioner", "grant supervised release without inmate serving minimum term of 30 years", [], ["paragraph (f) applies"], "", "", "", [⟨x5, "4/f", some 34⟩, ⟨States.MN.Code.T609.«s609.185», "a/3", some 3⟩, ⟨States.MN.Code.T609.«s609.185», "a/5", some 5⟩, ⟨States.MN.Code.T609.«s609.185», "a/6", some 6⟩, ⟨States.MN.Code.T609.«s609.2661», "3", some 2⟩, ⟨States.MN.Code.T609.«s609.109», "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 31⟩, [⟨.prohibition, "commissioner", "grant supervised release without inmate serving minimum term of 17 years", [], ["paragraph (f) applies"], "", "", "", [⟨x5, "4/f", some 34⟩, ⟨States.MN.Code.T609.«s609.385», "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 32⟩, [⟨.prohibition, "commissioner", "grant supervised release without inmate serving court-specified minimum term", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3455», "3", some 25⟩, ⟨States.MN.Code.T609.«s609.3455», "4", some 40⟩], "without having served the minimum term"⟩], true⟩,
    ⟨⟨x5, "4/e", some 33⟩, [⟨.prohibition, "commissioner", "grant supervised release without inmate serving minimum term specified in subdivision 4b", [], [], "", "", "", [⟨x5, "4b", some 36⟩, ⟨States.MN.Code.T609.«s609.106», "3", some 10⟩, ⟨States.MN.Code.T609.«s609.3455», "2/c", some 24⟩], "without having served a minimum term of imprisonment specified in subdivision 4b"⟩], true⟩,
    ⟨⟨x5, "4/f", some 34⟩, [⟨.prohibition, "commissioner", "grant supervised release without juvenile offender serving minimum term specified in subdivision 4b", [], [], "", "", "", [⟨x5, "4/b", some 30⟩, ⟨x5, "4/c", some 31⟩, ⟨x5, "4b", some 36⟩], ""⟩], true⟩,
    ⟨⟨x5, "4a", some 35⟩, [⟨.right, "person under 18 at offense", "be eligible for early supervised release", ["serving executed sentence exceeding subd 4b term"], [], "", "", "", [⟨x5, "4b", some 36⟩], "eligible for early supervised release"⟩], true⟩,
    ⟨⟨x5, "4b", some 36⟩, [], true⟩,
    ⟨⟨x5, "4b/1", some 37⟩, [], true⟩,
    ⟨⟨x5, "4b/1/i", some 38⟩, [⟨.right, "person under 18 at offense", "be eligible for supervised release", ["served minimum 15 years", "determinate sentence imprisonment over 15 years"], [], "", "", "", [⟨x5, "4b", some 36⟩], "eligible for supervised release if the person"⟩], true⟩,
    ⟨⟨x5, "4b/1/ii", some 39⟩, [⟨.right, "person under 18 at offense", "be eligible for supervised release", ["served minimum 15 years", "consecutive determinate sentences over 15 years", "no separate victims"], [], "", "", "", [⟨x5, "4b", some 36⟩], "total more than 15 years and"⟩], true⟩,
    ⟨⟨x5, "4b/1/iii", some 40⟩, [⟨.right, "person under 18 at offense", "be eligible for supervised release", ["served minimum 15 years", "one mandatory life sentence", "no consecutive sentence with separate victim"], [], "", "", "", [⟨x5, "4b", some 36⟩], "one mandatory life sentence that is not"⟩], true⟩,
    ⟨⟨x5, "4b/2", some 41⟩, [], true⟩,
    ⟨⟨x5, "4b/2/i", some 42⟩, [⟨.right, "person under 18 at offense", "be eligible for supervised release", ["served minimum 20 years", "consecutive determinate sentences over 20 years", "involved separate victims"], [], "", "", "", [⟨x5, "4b", some 36⟩], "total more than 20 years and"⟩], true⟩,
    ⟨⟨x5, "4b/2/ii", some 43⟩, [⟨.right, "person under 18 at offense", "be eligible for supervised release", ["served minimum 20 years", "one mandatory life sentence consecutive with separate victim"], [], "", "", "", [⟨x5, "4b", some 36⟩], "consecutive to any determinate sentence involving"⟩], true⟩,
    ⟨⟨x5, "4b/2/iii", some 44⟩, [⟨.right, "person under 18 at offense", "be eligible for supervised release", ["served minimum 20 years", "sentenced to two consecutive mandatory life sentences"], [], "", "", "", [⟨x5, "4b", some 36⟩], "two consecutive mandatory life sentences"⟩], true⟩,
    ⟨⟨x5, "4b/3", some 45⟩, [⟨.right, "person under 18 at offense", "be eligible for supervised release", ["served minimum 30 years", "sentenced to 3+ consecutive life sentences"], [], "", "", "", [⟨x5, "4b", some 36⟩], "three or more consecutive life sentences"⟩], true⟩,
    ⟨⟨x5, "5/a", some 47⟩, [], true⟩,
    ⟨⟨x5, "5/a/1", some 48⟩, [⟨.power, "board", "grant supervised release or parole", ["mandatory life inmate served subd 4 term"], [], "", "", "", [⟨States.MN.Code.T243.«s243.05», "1/a", some 1⟩], "grant supervised release or parole as follows"⟩], true⟩,
    ⟨⟨x5, "5/a/2", some 49⟩, [⟨.power, "board", "grant supervised release or parole", ["nonlife indeterminate sentence committed on/before April 30 1980"], [], "", "", "", [], "at any time for an inmate serving"⟩], true⟩,
    ⟨⟨x5, "5/a/3", some 50⟩, [⟨.power, "board", "grant supervised release or parole", ["inmate eligible under 4a served minimum term"], [], "", "", "", [⟨x5, "4a", some 35⟩], "eligible for early supervised release under subdivision"⟩], true⟩,
    ⟨⟨x5, "5/b", some 51⟩, [], true⟩,
    ⟨⟨x5, "5/b/1", some 52⟩, [⟨.duty, "board", "grant or deny supervised release on all unexpired sentences", ["inmate serving multiple concurrent sentences"], [], "", "", "", [], "grant or deny supervised release on all"⟩], true⟩,
    ⟨⟨x5, "5/b/2", some 53⟩, [⟨.power, "board", "grant or deny supervised release on 1+ sentences", ["under 18 at offense", "served subd 4b term", "consecutive sentences"], [], "", "", "", [⟨x5, "4b", some 36⟩], "grant or deny supervised release on one"⟩], true⟩,
    ⟨⟨x5, "5/c", some 54⟩, [⟨.duty, "board", "assess inmate status and recommend programming", [], [], ">=3 years before applicable minimum term served", "", "", [], "assess the inmate's status and make"⟩,
        ⟨.duty, "commissioner", "ensure board programming recommendations are followed and implemented", [], [], "", "", "", [], "ensure that any board programming recommendations are"⟩], true⟩,
    ⟨⟨x5, "5/d", some 55⟩, [⟨.duty, "board", "conduct supervised release review hearing", [], [], "as soon as practicable before minimum term", "", "", [], "conduct a supervised release review hearing as"⟩], true⟩,
    ⟨⟨x5, "5/e", some 56⟩, [⟨.duty, "board", "require preparation of community investigation report", [], [], "", "", "", [], "require the preparation of a community investigation"⟩], true⟩,
    ⟨⟨x5, "5/e/1", some 57⟩, [⟨.duty, "community investigation report", "reflect community sentiment toward inmate", [], [], "", "", "", [], "reflect the sentiment of the various elements"⟩], true⟩,
    ⟨⟨x5, "5/e/2", some 58⟩, [⟨.duty, "community investigation report", "include views of judge, prosecutor, and law enforcement", [], [], "", "", "", [], "include the views of the sentencing judge"⟩], true⟩,
    ⟨⟨x5, "5/e/3", some 59⟩, [⟨.duty, "community investigation report", "include views of victim and victim's family", [], ["victim or victim's family chooses not participating"], "", "", "", [], "include the views of the victim and"⟩], true⟩,
    ⟨⟨x5, "5/f", some 60⟩, [⟨.duty, "board", "require preparation of development report", ["inmate under 18 at commission of offense"], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.04», "2", some 1⟩], "require the preparation of a development report"⟩,
        ⟨.power, "board", "use previous report prepared within preceding 12 months", [], [], "", "", "", [], "use a previous report that was prepared"⟩], true⟩,
    ⟨⟨x5, "5/g", some 61⟩, [⟨.duty, "board", "make reasonable advance efforts to notify victim of hearing", [], [], "", "", "", [], "make reasonable efforts to notify the victim"⟩,
        ⟨.right, "victim", "submit oral or written statement at review hearing", [], [], "", "", "", [], "right to submit an oral or written"⟩,
        ⟨.power, "board", "meet in closed session to review victim statement", ["requested by victim"], [], "", "", "", [], "meet in closed session to receive and"⟩,
        ⟨.permission, "victim statement", "summarize harm suffered and recommend on supervised release", [], [], "", "", "", [], "summarize the harm suffered by the victim"⟩], true⟩,
    ⟨⟨x5, "5/h", some 62⟩, [⟨.duty, "board", "permit prosecutor to submit written statement in advance", [], [], "", "", "", [], "permit a prosecutor from the office that"⟩], true⟩,
    ⟨⟨x5, "5/i", some 63⟩, [⟨.duty, "board", "consider listed items", [], [], "considering release for life or indeterminate sentence", "", "", [⟨x5, "5/e", some 56⟩, ⟨x5, "5/f", some 60⟩, ⟨x5, "5/g", some 61⟩, ⟨x5, "5/h", some 62⟩], "consider, at a minimum, the following"⟩], true⟩,
    ⟨⟨x5, "5/i/1", some 64⟩, [], true⟩,
    ⟨⟨x5, "5/i/2", some 65⟩, [], true⟩,
    ⟨⟨x5, "5/i/3", some 66⟩, [], true⟩,
    ⟨⟨x5, "5/i/4", some 67⟩, [], true⟩,
    ⟨⟨x5, "5/i/5", some 68⟩, [], true⟩,
    ⟨⟨x5, "5/i/6", some 69⟩, [], true⟩,
    ⟨⟨x5, "5/i/7", some 70⟩, [], true⟩,
    ⟨⟨x5, "5/i/8", some 71⟩, [], true⟩,
    ⟨⟨x5, "5/i/9", some 72⟩, [], true⟩,
    ⟨⟨x5, "5/i/10", some 73⟩, [], true⟩,
    ⟨⟨x5, "5/i/11", some 74⟩, [], true⟩,
    ⟨⟨x5, "5/i/12", some 75⟩, [], true⟩,
    ⟨⟨x5, "5/j", some 76⟩, [⟨.prohibition, "board", "grant supervised release or parole to inmate", [], ["5/j/1 and 5/j/2 satisfied"], "", "", "", [⟨x5, "5/j/1", some 77⟩, ⟨x5, "5/j/2", some 81⟩], "may not grant supervised release or parole"⟩], true⟩,
    ⟨⟨x5, "5/j/1", some 77⟩, [], true⟩,
    ⟨⟨x5, "5/j/1/i", some 78⟩, [], true⟩,
    ⟨⟨x5, "5/j/1/ii", some 79⟩, [], true⟩,
    ⟨⟨x5, "5/j/1/iii", some 80⟩, [], true⟩,
    ⟨⟨x5, "5/j/2", some 81⟩, [], true⟩,
    ⟨⟨x5, "5/j/2/i", some 82⟩, [], true⟩,
    ⟨⟨x5, "5/j/2/ii", some 83⟩, [], true⟩,
    ⟨⟨x5, "5/k", some 84⟩, [⟨.procedure, "board", "grant supervised release or parole by majority quorum vote", [], [], "", "", "", [⟨x4, "3", some 20⟩], "granted with a majority vote of the"⟩,
        ⟨.effect, "tie vote", "release granted only if commissioner votes in favor", [], [], "", "", "", [], "granted only if the commissioner votes in"⟩], true⟩,
    ⟨⟨x5, "5/l", some 85⟩, [⟨.duty, "board", "issue decision with explanation within 30 days after hearing", [], [], "", "", "", [], "issue a decision on granting release, including"⟩,
        ⟨.duty, "board", "grant or deny supervised release on all sentences", ["inmate serving multiple concurrent sentences"], [], "", "", "", [], "grant or deny supervised release on all"⟩], true⟩,
    ⟨⟨x5, "5/m", some 86⟩, [⟨.duty, "board", "conduct subsequent hearing within three years of initial hearing", ["release denied", "requested by inmate"], [], "", "", "", [], "conduct a subsequent supervised release hearing within"⟩,
        ⟨.duty, "board", "continue holding hearings at least once every three years", ["release denied at subsequent hearing", "requested by inmate"], [], "", "", "", [], "continue to hold hearings at least once"⟩,
        ⟨.duty, "board", "identify specific steps in explanation to increase release likelihood", ["release denied under 5/m"], [], "", "", "", [⟨x5, "5/m", some 86⟩], "identify specific steps that the inmate can"⟩], true⟩,
    ⟨⟨x5, "5/n", some 87⟩, [⟨.duty, "board", "set prerelease conditions to be followed by inmate", [], [], "granting supervised release under subd 5", "", "", [⟨x5, "5", some 46⟩], "set prerelease conditions to be followed by"⟩,
        ⟨.power, "commissioner", "rescind grant of supervised release without hearing", ["inmate violates prerelease condition"], [], "before release or effective constructive parole", "", "", [], "rescind the grant of supervised release without"⟩,
        ⟨.effect, "constructive parole grant", "becomes effective once inmate begins serving consecutive sentence", [], [], "", "", "", [], "becomes effective once the inmate begins serving"⟩], true⟩,
    ⟨⟨x5, "5/o", some 88⟩, [], true⟩,
    ⟨⟨x5, "5/o/1", some 89⟩, [⟨.duty, "board", "set release review date within 90 days of rescission", ["commissioner rescinds grant of supervised release"], [], "", "", "", [], "set a release review date that occurs"⟩], true⟩,
    ⟨⟨x5, "5/o/2", some 90⟩, [⟨.power, "board", "set new supervised release date or review date", ["commissioner rescinds grant", "approved by majority vote"], [], "", "", "", [], "by majority vote, may set a new"⟩], true⟩,
    ⟨⟨x5, "5/p", some 91⟩, [], true⟩,
    ⟨⟨x5, "5/p/1", some 92⟩, [⟨.duty, "board", "set release review date within one year of revocation", ["commissioner revokes life sentence release/parole"], [], "", "", "", [⟨x40, "", none⟩], "set a release review date that occurs"⟩], true⟩,
    ⟨⟨x5, "5/p/2", some 93⟩, [⟨.power, "board", "set new release date or review date", ["commissioner revokes life sentence release", "majority vote"], [], "", "", "", [], "by majority vote, may set a new"⟩], true⟩,
    ⟨⟨x5, "5/q", some 94⟩, [⟨.power, "board", "grant final discharge from life or indeterminate sentence", [], ["subject to mandatory lifetime conditional release"], "", "", "", [⟨States.MN.Code.T243.«s243.05», "3", some 26⟩, ⟨States.MN.Code.T609.«s609.3455», "7", some 54⟩], "grant a person on supervised release or"⟩], true⟩,
    ⟨⟨x5, "5/r", some 95⟩, [], true⟩,
    ⟨⟨x5, "5/r/1", some 96⟩, [⟨.definition, "board", "Supervised Release Board under section 244.049", [], [], "", "", "", [⟨x4, "", none⟩], "\"board\" means the Supervised Release Board"⟩], true⟩,
    ⟨⟨x5, "5/r/2", some 97⟩, [⟨.definition, "constructive parole", "status of inmate paroled to begin serving consecutive prison sentence", [], [], "", "", "", [], "\"constructive parole\" means the status of"⟩], true⟩,
    ⟨⟨x5, "5/r/3", some 98⟩, [⟨.definition, "victim", "meaning given in section 611A.01, paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.01», "", none⟩], "\"victim\" has the meaning given in"⟩], true⟩,
    ⟨⟨x5, "6/a", some 100⟩, [⟨.power, "commissioner", "order intensive supervised release for specified release periods", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3455», "3a", some 28⟩], "order that an inmate be placed on"⟩], true⟩,
    ⟨⟨x5, "6/a/1", some 101⟩, [], true⟩,
    ⟨⟨x5, "6/a/2", some 102⟩, [], true⟩,
    ⟨⟨x5, "6/a/2/i", some 103⟩, [], true⟩,
    ⟨⟨x5, "6/a/2/ii", some 104⟩, [], true⟩,
    ⟨⟨x5, "6/b", some 105⟩, [⟨.duty, "commissioner", "order level III predatory offenders placed on intensive supervised release", [], [], "", "", "", [], "order that all level III predatory offenders"⟩], true⟩,
    ⟨⟨x5, "6/c", some 106⟩, [⟨.power, "commissioner", "impose appropriate release conditions on inmate", [], [], "", "", "", [], "impose appropriate conditions of release on an"⟩], true⟩,
    ⟨⟨x5, "6/c/1", some 107⟩, [], true⟩,
    ⟨⟨x5, "6/c/2", some 108⟩, [], true⟩,
    ⟨⟨x5, "6/c/3", some 109⟩, [], true⟩,
    ⟨⟨x5, "6/c/4", some 110⟩, [], true⟩,
    ⟨⟨x5, "6/c/5", some 111⟩, [], true⟩,
    ⟨⟨x5, "6/c/6", some 112⟩, [], true⟩,
    ⟨⟨x5, "6/c/7", some 113⟩, [], true⟩,
    ⟨⟨x5, "6/c/8", some 114⟩, [], true⟩,
    ⟨⟨x5, "6/d", some 115⟩, [⟨.power, "commissioner", "order sex offender on intensive release into sex offender program", [], [], "", "", "", [], "ordered to participate in an appropriate sex"⟩], true⟩,
    ⟨⟨x5, "6/e", some 116⟩, [⟨.duty, "commissioner", "require custody or direct agent supervision until surveillance activated", ["electronic surveillance directed for intensive release inmate"], [], "", "", "", [], "require that until electronic surveillance is activated"⟩], true⟩,
    ⟨⟨x5, "6/e/1", some 117⟩, [], true⟩,
    ⟨⟨x5, "6/e/2", some 118⟩, [], true⟩,
    ⟨⟨x5, "6/f", some 119⟩, [⟨.duty, "inmate on electronic surveillance", "ensure residence equipped and telecommunications configured", [], [], "before release from custody or direct supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/f/1", some 120⟩, [], true⟩,
    ⟨⟨x5, "6/f/2", some 121⟩, [], true⟩,
    ⟨⟨x5, "6/g", some 122⟩, [⟨.penalty, "inmate", "finding of release condition violation after revocation hearing", ["failure to comply with paragraph (f)"], [], "", "", "", [⟨x5, "6/f", some 119⟩], "found in violation of the inmate's"⟩], true⟩,
    ⟨⟨x5, "6/h", some 123⟩, [⟨.duty, "commissioner", "prohibit social networking or chat access permitting minors", ["inmate required to register under 243.166 on intensive release"], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "prohibit the inmate from accessing, creating, or"⟩], true⟩,
    ⟨⟨x5, "6/i", some 126⟩, [⟨.power, "intensive supervision agent", "modify prohibition under paragraph (h)", ["public safety not jeopardized", "modification agreed in advance"], [], "", "", "", [⟨x5, "6/h", some 123⟩], "modify the prohibition under paragraph (h)"⟩], true⟩,
    ⟨⟨x5, "6/i/1", some 127⟩, [], true⟩,
    ⟨⟨x5, "6/i/2", some 128⟩, [], true⟩,
    ⟨⟨x5, "6/j", some 129⟩, [⟨.power, "commissioner", "impose sanctions as provided in subd 3 and s609.3455", ["inmate violates intensive release conditions"], [], "", "", "", [⟨States.MN.Code.T609.«s609.3455», "", none⟩], "impose sanctions as provided in subdivision 3"⟩], true⟩,
    ⟨⟨x5, "7/a", some 131⟩, [⟨.duty, "commissioner", "make preliminary determination whether chapter 253D petition appropriate", ["high-risk sex or patterned offender released"], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3455», "3a", some 28⟩], "make a preliminary determination whether, in the"⟩,
        ⟨.power, "commissioner", "retain retired judge or attorney as independent counsel", [], [], "", "", "", [], "retain a retired judge or other attorney"⟩], true⟩,
    ⟨⟨x5, "7/b", some 132⟩, [⟨.right, "commissioner", "access specified private and confidential data for assessment", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T13.«s13.46», "", none⟩, ⟨States.MN.Code.T13.«s13.84», "", none⟩, ⟨States.MN.Code.T13.«s13.85», "", none⟩, ⟨States.MN.Code.T13.«s13.87», "", none⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩], "have access to the following data only"⟩], true⟩,
    ⟨⟨x5, "7/b/1", some 133⟩, [], true⟩,
    ⟨⟨x5, "7/b/2", some 134⟩, [], true⟩,
    ⟨⟨x5, "7/b/3", some 135⟩, [], true⟩,
    ⟨⟨x5, "7/b/4", some 136⟩, [], true⟩,
    ⟨⟨x5, "7/c", some 137⟩, [⟨.duty, "commissioner", "forward determination to county attorney", ["petition determined potentially appropriate"], [], ">=12 months before release or as practicable", "", "", [], "forward this determination, along with a"⟩,
        ⟨.duty, "county attorney", "proceed in manner provided in chapter 253D", [], [], "upon receiving preliminary determination", "", "", [], "proceed in the manner provided in chapter"⟩,
        ⟨.duty, "commissioner", "release all requested documentation to county attorney", [], [], "", "", "", [], "release to the county attorney all requested"⟩], true⟩,
    ⟨⟨x5, "8/a", some 139⟩, [⟨.power, "commissioner", "order conditional medical release", ["grave illness or condition", "poses no public threat"], [], "before scheduled or target release date", "", "", [⟨x5, "4", some 28⟩, ⟨x5, "5", some 46⟩], "order that an inmate be placed on"⟩], true⟩,
    ⟨⟨x5, "8/a/1", some 140⟩, [], true⟩,
    ⟨⟨x5, "8/a/2", some 141⟩, [], true⟩,
    ⟨⟨x5, "8/b", some 142⟩, [⟨.power, "commissioner", "release inmate to home confinement", ["epidemic", "inmate vulnerable to disease", "no public threat"], [], "before scheduled or target release date", "", "", [], "release an inmate to home confinement before"⟩], true⟩,
    ⟨⟨x5, "8/b/1", some 143⟩, [], true⟩,
    ⟨⟨x5, "8/b/2", some 144⟩, [], true⟩,
    ⟨⟨x5, "8/c", some 145⟩, [⟨.duty, "commissioner", "consider age, health, custody level, supervision, and alternatives", [], [], "deciding release under subdivision 8", "", "", [⟨x5, "8", some 138⟩], ""⟩], true⟩,
    ⟨⟨x5, "8/c/1", some 146⟩, [], true⟩,
    ⟨⟨x5, "8/c/2", some 147⟩, [], true⟩,
    ⟨⟨x5, "8/c/3", some 148⟩, [], true⟩,
    ⟨⟨x5, "8/d", some 149⟩, [⟨.prohibition, "commissioner", "release inmate under subdivision 8", [], ["health costs determined likely borne by inmate/aid"], "", "", "", [⟨x5, "8", some 138⟩], "may not be released under this subdivision"⟩], true⟩,
    ⟨⟨x5, "8/d/1", some 150⟩, [], true⟩,
    ⟨⟨x5, "8/d/2", some 151⟩, [], true⟩,
    ⟨⟨x5, "8/e", some 152⟩, [⟨.power, "commissioner", "rescind conditional medical release without hearing", ["medical condition improved or epidemic subsided"], [], "", "", "", [], "rescind conditional medical release without a hearing"⟩], true⟩,
    ⟨⟨x5, "8/e/1", some 153⟩, [], true⟩,
    ⟨⟨x5, "8/e/2", some 154⟩, [], true⟩,
    ⟨⟨x5, "8/f", some 155⟩, [⟨.power, "commissioner", "revoke release in accordance with subds 2 and 3", ["inmate violates conditions of release"], [], "", "", "", [⟨x5, "2", some 10⟩, ⟨x5, "3", some 14⟩], "revoked in accordance with subdivisions 2"⟩], true⟩,
    ⟨⟨x5, "9/a", some 157⟩, [⟨.duty, "commissioner", "post hearing info on website", ["inmate serving life for killing peace officer/guard"], [], "at least 30 days before hearing", "", "", [], "post on the department's website information"⟩], true⟩,
    ⟨⟨x5, "9/b", some 158⟩, [⟨.right, "member of the public", "submit written statement at review hearing", [], [], "", "", "", [], "submit a written statement at the review"⟩,
        ⟨.other, "member of the public", "not limit rights of victim, family, inmate, or justice community", [], [], "", "", "", [], "Nothing in this subdivision may be interpreted"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 126, some 127, some 128, some 129, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 157, some 158]⟩

noncomputable def c_s244_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "programs serving inmates on supervised release following a prison sentence", "notify probation officer, law enforcement agency, and Department of Corrections", [], [], "within two hours after failure or information", "", "", [], "shall notify the appropriate probation officer"⟩,
        ⟨.duty, "Department of Corrections and county corrections agencies", "ensure probation offices are staffed or provide 24-hour telephone number", [], [], "", "", "", [], "shall ensure that probation offices are staffed"⟩], true⟩],
    [none]⟩

noncomputable def c_s244_0513 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner of corrections", "release qualifying offenders committed to custody", [], [], "", "", "", [⟨x7, "", none⟩], "commissioner of corrections has the authority"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/3/i", some 5⟩, [⟨.permission, "offender committed to custody", "petition commissioner for early conditional release", ["2/1", "2/2", "2/4", "2/5", "2/6"], [], "", "at least 18 months or half term", "", [⟨States.MN.Code.T152.«s152.024», "", none⟩, ⟨States.MN.Code.T152.«s152.025», "", none⟩], "petition the commissioner for conditional release"⟩], true⟩,
    ⟨⟨x7, "2/3/ii", some 6⟩, [⟨.permission, "offender committed to custody", "petition commissioner for early conditional release", ["2/1", "2/2", "2/4", "2/5", "2/6"], [], "", "at least 36 months or half term", "", [⟨States.MN.Code.T152.«s152.021», "2", some 8⟩, ⟨States.MN.Code.T152.«s152.021», "2a", some 22⟩, ⟨States.MN.Code.T152.«s152.022», "2", some 11⟩, ⟨States.MN.Code.T152.«s152.023», "2", some 5⟩], "petition the commissioner for conditional release"⟩], true⟩,
    ⟨⟨x7, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/5", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/6", some 9⟩, [], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.duty, "commissioner", "offer qualifying offenders opportunity to begin treatment", ["2/1", "2/2", "2/5", "2/6"], [], "within 160 days or soon after", "", "", [⟨x7, "2/1", some 2⟩, ⟨x7, "2/2", some 3⟩, ⟨x7, "2/5", some 8⟩, ⟨x7, "2/6", some 9⟩], "commissioner shall offer all offenders meeting"⟩], true⟩,
    ⟨⟨x7, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 13⟩, [⟨.duty, "substance use disorder treatment program", "contain a structured schedule for the offender", [], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 10⟩], "contain a structured schedule for the offender"⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 14⟩, [⟨.duty, "substance use disorder treatment program", "contain counseling helping identify needs and develop strategies", [], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 10⟩], "contain individual or group counseling"⟩], true⟩,
    ⟨⟨x7, "4/a/3", some 15⟩, [⟨.duty, "substance use disorder treatment program", "contain programs promoting self-worth and responsibility", [], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 10⟩], "contain programs designed to promote"⟩], true⟩,
    ⟨⟨x7, "4/a/4", some 16⟩, [⟨.duty, "substance use disorder treatment program", "be designed to serve inmate population", [], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 10⟩], "be designed to serve the inmate population"⟩], true⟩,
    ⟨⟨x7, "4/a/5", some 17⟩, [⟨.duty, "substance use disorder treatment program", "require substance use assessment and appropriate treatment", [], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 10⟩], "require that each offender submit"⟩], true⟩,
    ⟨⟨x7, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x7, "4/b/1", some 19⟩, [⟨.power, "commissioner", "expel offender from treatment program", ["offender commits material violation or repeatedly disobeys rules"], [], "", "", "", [], "expel from the substance use disorder"⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 20⟩, [⟨.power, "commissioner", "expel offender from treatment program", ["offender commits criminal offense while in program"], [], "", "", "", [], "commits any criminal offense while"⟩], true⟩,
    ⟨⟨x7, "4/b/3", some 21⟩, [⟨.power, "commissioner", "expel offender from treatment program", ["offender presents risk based on behavior or attitude"], [], "", "", "", [], "presents any risk to other inmates"⟩], true⟩,
    ⟨⟨x7, "5", some 22⟩, [⟨.duty, "offender", "sign written contract agreeing to conditions, tests, monitoring", [], [], "", "", "", [⟨x7, "", none⟩], "offender shall sign a written contract"⟩,
        ⟨.power, "commissioner", "impose additional requirements necessary to carry out goals", [], [], "", "", "", [⟨x7, "", none⟩], "commissioner may impose additional requirements"⟩], true⟩,
    ⟨⟨x7, "6", some 23⟩, [], true⟩,
    ⟨⟨x7, "7", some 24⟩, [⟨.power, "commissioner", "deny conditional release to offender", ["offender's release may reasonably pose danger"], [], "", "", "", [⟨x5, "5", some 46⟩], "commissioner may deny conditional release"⟩,
        ⟨.duty, "commissioner", "consider gang activity, classification, risk, and supervision availability", [], [], "", "", "", [⟨x5, "5", some 46⟩], "commissioner shall consider whether the offender"⟩,
        ⟨.effect, "conditional release", "continues until sentence expires", [], ["release is rescinded under subdivision 8"], "", "", "", [⟨x7, "8", some 25⟩], "Conditional release granted under this section continues"⟩,
        ⟨.prohibition, "commissioner", "grant conditional release without release plan addressing aftercare, treatment, work, housing", [], [], "", "", "", [], "commissioner may not grant conditional release unless"⟩], true⟩,
    ⟨⟨x7, "8", some 25⟩, [⟨.effect, "conditional release conditions", "governed by supervised release statutes and rules", [], [], "", "", "", [], "conditions of release granted under this section"⟩,
        ⟨.power, "commissioner", "rescind release without hearing", ["continuation poses danger to public or individual"], [], "", "", "", [], "release may be rescinded without hearing"⟩,
        ⟨.duty, "offender", "return to prison and serve remaining sentence", ["commissioner rescinds conditional release"], [], "", "", "", [], "offender shall be returned to prison"⟩], true⟩,
    ⟨⟨x7, "9", some 26⟩, [⟨.exemption, "offender serving sentences for qualifying and nonqualifying offenses", "release under this section", [], ["offender completed full imprisonment for other offense"], "", "", "", [⟨x7, "2", some 1⟩], "not eligible for release under this section"⟩], true⟩,
    ⟨⟨x7, "10", some 27⟩, [⟨.duty, "commissioner", "notify prosecuting authority responsible for conviction and sentencing court", [], [], "receiving offender's petition under subdivision 2", "", "", [⟨x7, "2", some 1⟩], "the commissioner shall notify the prosecuting"⟩,
        ⟨.duty, "commissioner", "give authority and court reasonable opportunity to comment on potential release", [], [], "", "", "", [⟨x7, "2", some 1⟩], "commissioner shall give the authority and"⟩,
        ⟨.duty, "prosecuting authority or sentencing court", "specify reasons for position in comments", ["authority or court elects to comment"], [], "", "", "", [], "the comments must specify the reasons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s244_052 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.definition, "confinement", "confinement in state correctional or treatment facility", [], [], "", "", "", [], "\"confinement\" means confinement in"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.definition, "immediate household", "individuals who live in same household as offender", [], [], "", "", "", [], "\"immediate household\" means any"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.definition, "law enforcement agency", "agency with primary jurisdiction where offender expects to reside", [], [], "", "", "", [], "\"law enforcement agency\" means the"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.definition, "residential facility", "regional treatment center or licensed residential program with trained staff", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.02», "14", some 55⟩, ⟨States.MN.Code.T241.«s241.021», "", none⟩], "\"residential facility\" means a"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.definition, "predatory offender and offender", "person required to register under section 243.166", [], ["based solely on delinquency adjudication"], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "\"predatory offender\" and \"offender\" mean"⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.duty, "commissioner of corrections", "develop risk assessment scale assigning weights to risk factors", [], [], "by January 1, 1997", "", "", [⟨x8, "3/g", some 27⟩], "commissioner of corrections shall develop"⟩], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.duty, "commissioner of corrections", "establish and administer end-of-confinement review committees at each facility", [], [], "", "", "", [], "commissioner of corrections shall establish"⟩,
        ⟨.duty, "end-of-confinement review committees", "assess on case-by-case basis public risk posed by predatory offenders", [], [], "", "", "", [], "committees shall assess on a"⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.duty, "commissioner of corrections", "appoint standing committee members for two-year terms", [], [], "", "", "", [⟨x8, "3/b/2", some 11⟩, ⟨x8, "3/b/3", some 12⟩, ⟨x8, "3/b/4", some 13⟩, ⟨x8, "3/b/5", some 14⟩], "Members of the committee, other"⟩,
        ⟨.duty, "chief executive officer or head", "act as chair and use facility staff to administer committee", [], [], "", "", "", [], "chief executive officer or head"⟩], true⟩,
    ⟨⟨x8, "3/b/1", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/b/2", some 11⟩, [], true⟩,
    ⟨⟨x8, "3/b/3", some 12⟩, [], true⟩,
    ⟨⟨x8, "3/b/4", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/b/5", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/c", some 15⟩, [⟨.right, "end-of-confinement review committee", "access specified offender data for assessment and administrative review defense", [], [], "", "", "", [⟨x8, "3/c/1", some 16⟩, ⟨x8, "3/c/2", some 17⟩, ⟨x8, "3/c/3", some 18⟩, ⟨x8, "3/c/4", some 19⟩], "committee shall have access to"⟩,
        ⟨.prohibition, "end-of-confinement review committee", "disclose collected data outside committee", [], ["provided under section 13.05, subdivision 3 or 4"], "", "", "", [⟨States.MN.Code.T13.«s13.05», "3", some 2⟩, ⟨States.MN.Code.T13.«s13.05», "4", some 3⟩], "may not be disclosed outside"⟩,
        ⟨.right, "predatory offender", "access data collected and maintained by committee on offender", [], ["confidential data received under this paragraph"], "", "", "", [], "predatory offender has access to"⟩], true⟩,
    ⟨⟨x8, "3/c/1", some 16⟩, [], true⟩,
    ⟨⟨x8, "3/c/2", some 17⟩, [], true⟩,
    ⟨⟨x8, "3/c/3", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/c/4", some 19⟩, [], true⟩,
    ⟨⟨x8, "3/d/i", some 21⟩, [⟨.duty, "commissioner of corrections", "convene review committee to assess risk and determine risk level", [], ["provided in items (ii), (iii), and (iv)"], "at least 90 days before release", "", "", [⟨x8, "3/e", some 25⟩, ⟨x8, "3/d/ii", some 22⟩, ⟨x8, "3/d/iii", some 23⟩, ⟨x8, "3/d/iv", some 24⟩], "commissioner of corrections shall convene"⟩,
        ⟨.duty, "end-of-confinement review committee", "notify offender and law enforcement agency of meeting", [], [], "", "", "", [], "offender and the law enforcement"⟩,
        ⟨.right, "offender", "be present and be heard at meeting", [], [], "", "", "", [], "offender has a right to"⟩,
        ⟨.permission, "law enforcement agency, agent, and victim", "provide material in writing relevant to risk level to chair", [], [], "", "", "", [], "agency, agent, and victim may"⟩,
        ⟨.duty, "end-of-confinement review committee", "determine risk score and level using risk factors and scale", [], [], "", "", "", [⟨x8, "3/g", some 27⟩, ⟨x8, "2", some 6⟩], "committee shall use the risk"⟩,
        ⟨.duty, "committee at facility of release", "assess offenders scheduled for release", [], [], "", "", "", [], "Offenders scheduled for release from"⟩], true⟩,
    ⟨⟨x8, "3/d/ii", some 22⟩, [⟨.duty, "end-of-confinement review committee", "assess risk at first regularly scheduled committee after documentation assembled", ["received with less than 90 days remaining"], [], "", "", "", [], "offender's risk shall be assessed"⟩,
        ⟨.duty, "commissioner of corrections", "make reasonable efforts to assess risk at least 30 days prerelease", [], [], "", "", "", [], "commissioner shall make reasonable efforts"⟩], true⟩,
    ⟨⟨x8, "3/d/iii", some 23⟩, [⟨.duty, "commissioner of corrections", "convene committee at least nine months before minimum term served", ["subject to mandatory life sentence"], [], "", "", "", [⟨States.MN.Code.T609.«s609.3455», "3", some 25⟩, ⟨States.MN.Code.T609.«s609.3455», "4", some 40⟩], "commissioner of corrections shall convene"⟩,
        ⟨.duty, "end-of-confinement review committee", "conform procedures to item (ii) to extent practicable", ["received with less than nine months remaining"], [], "", "", "", [⟨x8, "3/d/ii", some 22⟩], "committee shall conform its procedures"⟩], true⟩,
    ⟨⟨x8, "3/d/iv", some 24⟩, [⟨.duty, "commissioner of corrections", "notify review committee to review risk level at next meeting", ["offender is granted supervised release"], [], "", "", "", [], "commissioner of corrections shall notify"⟩,
        ⟨.duty, "commissioner of corrections", "make reasonable efforts to review risk level at least 60 days prerelease", [], [], "", "", "", [], "commissioner shall make reasonable efforts"⟩,
        ⟨.duty, "end-of-confinement review committee", "give report to offender and law enforcement agency", [], [], "at least 60 days before release", "", "", [], "committee shall give the report"⟩,
        ⟨.duty, "commissioner of corrections", "provide notice of risk level assignment to victim upon request", [], [], "at least 60 days before release", "", "", [], "commissioner shall provide notice of"⟩], true⟩,
    ⟨⟨x8, "3/e", some 25⟩, [⟨.duty, "end-of-confinement review committee", "assign to risk level I predatory offender with low risk score", [], [], "", "", "", [], "committee shall assign to risk"⟩,
        ⟨.duty, "end-of-confinement review committee", "assign to risk level II offender with moderate risk score", [], [], "", "", "", [], "committee shall assign to risk"⟩,
        ⟨.duty, "end-of-confinement review committee", "assign to risk level III offender with high risk score", [], [], "", "", "", [], "committee shall assign to risk"⟩], true⟩,
    ⟨⟨x8, "3/f", some 26⟩, [⟨.duty, "end-of-confinement review committee", "prepare risk assessment report specifying risk level and reasons", [], [], "before predatory offender is released", "", "", [], "committee shall prepare a risk"⟩,
        ⟨.duty, "end-of-confinement review committee", "give report to offender and law enforcement agency", [], ["mandatory life sentence without supervised release"], "at least 60 days before release", "", "", [⟨States.MN.Code.T609.«s609.3455», "3", some 25⟩, ⟨States.MN.Code.T609.«s609.3455», "4", some 40⟩], "committee shall give the report"⟩,
        ⟨.duty, "commissioner of corrections", "provide notice of risk assignment to victim on request", [], ["mandatory life sentence without supervised release"], "at least 60 days before release", "", "", [], "commissioner shall provide notice of"⟩,
        ⟨.duty, "end-of-confinement review committee", "give report to offender and commissioner", ["mandatory life sentence with minimum term not yet served"], [], "at least six months before release eligibility", "", "", [], "committee shall give the report"⟩,
        ⟨.duty, "end-of-confinement review committee", "give report to offender and agency as soon as available", ["assessed under paragraph (d), item (ii)"], [], "", "", "", [⟨x8, "3/d/ii", some 22⟩], "report shall be given to"⟩,
        ⟨.duty, "end-of-confinement review committee", "inform offender of availability of administrative review", [], [], "", "", "", [⟨x8, "6", some 97⟩], "committee also shall inform the"⟩], true⟩,
    ⟨⟨x8, "3/g", some 27⟩, [⟨.definition, "risk factors", "factors including offense seriousness, prior history, characteristics, supports, and recidivism likelihood", [], [], "", "", "", [⟨x8, "3/g/1", some 28⟩, ⟨x8, "3/iii/2", some 32⟩, ⟨x8, "3/iii/3", some 38⟩, ⟨x8, "3/iii/4", some 41⟩, ⟨x8, "3/iii/5", some 46⟩, ⟨x8, "3/iii/6", some 47⟩], "\"risk factors\" includes, but is"⟩], true⟩,
    ⟨⟨x8, "3/g/1", some 28⟩, [], true⟩,
    ⟨⟨x8, "3/i", some 29⟩, [⟨.permission, "offender", "request committee to reassess risk level after three years", [], ["offender is incarcerated"], "after three years elapsed", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨x8, "3/a", some 8⟩, ⟨x8, "3/b", some 9⟩, ⟨x8, "3/c", some 15⟩], "offender may request the end-of-confinement"⟩,
        ⟨.permission, "offender", "renew reassessment request once every two years after denials", [], ["offender is incarcerated"], "once every two years", "", "", [], "renew the request once every"⟩,
        ⟨.duty, "offender", "list facts demonstrating offender no longer poses same degree of risk", [], [], "", "", "", [], "offender shall list the facts"⟩,
        ⟨.duty, "end-of-confinement review committee", "follow process outlined in paragraphs (a) to (c)", [], [], "", "", "", [⟨x8, "3/a", some 8⟩, ⟨x8, "3/b", some 9⟩, ⟨x8, "3/c", some 15⟩], "committee shall follow the process"⟩], true⟩,
    ⟨⟨x8, "3/ii", some 30⟩, [], true⟩,
    ⟨⟨x8, "3/iii", some 31⟩, [], true⟩,
    ⟨⟨x8, "3/iii/2", some 32⟩, [], true⟩,
    ⟨⟨x8, "3/iii/2/i", some 33⟩, [], true⟩,
    ⟨⟨x8, "3/iii/2/ii", some 34⟩, [], true⟩,
    ⟨⟨x8, "3/iii/2/iii", some 35⟩, [], true⟩,
    ⟨⟨x8, "3/iii/2/iv", some 36⟩, [], true⟩,
    ⟨⟨x8, "3/iii/2/v", some 37⟩, [], true⟩,
    ⟨⟨x8, "3/iii/3", some 38⟩, [], true⟩,
    ⟨⟨x8, "3/iii/3/i", some 39⟩, [], true⟩,
    ⟨⟨x8, "3/iii/3/ii", some 40⟩, [], true⟩,
    ⟨⟨x8, "3/iii/4", some 41⟩, [], true⟩,
    ⟨⟨x8, "3/iii/4/i", some 42⟩, [], true⟩,
    ⟨⟨x8, "3/iii/4/ii", some 43⟩, [], true⟩,
    ⟨⟨x8, "3/iii/4/iii", some 44⟩, [], true⟩,
    ⟨⟨x8, "3/iii/4/iv", some 45⟩, [], true⟩,
    ⟨⟨x8, "3/iii/5", some 46⟩, [], true⟩,
    ⟨⟨x8, "3/iii/6", some 47⟩, [], true⟩,
    ⟨⟨x8, "3/h", some 48⟩, [⟨.power, "commissioner of corrections", "reconvene committee to reassess risk level upon request", [], [], "", "", "", [⟨x8, "3/e", some 25⟩], "commissioner may reconvene the end-of-confinement"⟩,
        ⟨.duty, "law enforcement agency", "list post-assignment or previously unconsidered facts supporting reassessment", [], [], "", "", "", [], "law enforcement agency which was"⟩,
        ⟨.duty, "law enforcement agency", "request reassessment within 30 days of receiving report", [], [], "within 30 days of receipt", "", "", [], "request for reassessment by the"⟩,
        ⟨.permission, "offender's corrections agent", "request review of risk level at any time based on substantial evidence", [], [], "", "", "", [], "corrections agent, in consultation with"⟩,
        ⟨.power, "end-of-confinement review committee", "reassign offender to different risk level upon review of request", [], [], "", "", "", [], "end-of-confinement review committee may reassign"⟩,
        ⟨.right, "offender", "seek review under subdivision 6", ["reassigned to higher risk level"], [], "", "", "", [⟨x8, "6", some 97⟩], "offender has the right to"⟩], true⟩,
    ⟨⟨x8, "3/j", some 50⟩, [⟨.prohibition, "offenders returned as release violators", "right to subsequent risk reassessment", [], ["substantial evidence indicates offender's public risk increased"], "", "", "", [], "shall not have a right"⟩], true⟩,
    ⟨⟨x8, "3/k", some 51⟩, [⟨.duty, "end-of-confinement review committee", "determine whether residency restrictions shall be included in release conditions", ["committee assigns offender to risk level III"], [], "", "", "", [], "committee shall determine whether residency"⟩], true⟩,
    ⟨⟨x8, "3a", some 52⟩, [⟨.duty, "end-of-confinement review committee", "follow statutory requirements and facility policies in assessing risk level", [], ["restrictions caused by federal transfers prevent"], "", "", "", [], "end-of-confinement review committee must proceed"⟩,
        ⟨.effect, "all offenders assessed under this subdivision", "all provisions of this section apply to them", [], [], "", "", "", [], "All of the provisions of this section apply"⟩], true⟩,
    ⟨⟨x8, "3a/a", some 53⟩, [], true⟩,
    ⟨⟨x8, "3a/a/1", some 54⟩, [⟨.duty, "commissioner", "establish review committee to assign risk level to released federal offenders", [], ["subject to paragraph (b)"], "", "", "", [⟨x8, "3a/b", some 57⟩], "commissioner shall establish an end-of-confinement review committee"⟩], true⟩,
    ⟨⟨x8, "3a/a/2", some 55⟩, [⟨.duty, "commissioner", "establish review committee for offenders accepted under interstate compact", [], ["subject to paragraph (b)"], "", "", "", [⟨States.MN.Code.T243.«s243.1605», "", none⟩, ⟨x8, "3a/b", some 57⟩], "commissioner shall establish an end-of-confinement review committee"⟩], true⟩,
    ⟨⟨x8, "3a/a/3", some 56⟩, [⟨.duty, "commissioner", "establish review committee for offenders referred under paragraph (f)", [], ["subject to paragraph (b)"], "", "", "", [⟨x8, "3a/b", some 57⟩, ⟨x8, "3a/f", some 61⟩], "commissioner shall establish an end-of-confinement review committee"⟩], true⟩,
    ⟨⟨x8, "3a/b", some 57⟩, [⟨.exemption, "commissioner", "need not convene review committee for out-of-state probationers", [], [], "", "", "", [⟨x19, "8", some 46⟩], "does not require the commissioner to convene"⟩,
        ⟨.duty, "probation, court services, and law enforcement officers", "manage out-of-state probationer cases under section 244.10, subdivision 8", [], [], "", "", "", [⟨x19, "8", some 46⟩], "shall manage such cases in accordance with"⟩], true⟩,
    ⟨⟨x8, "3a/c", some 58⟩, [⟨.duty, "end-of-confinement review committee", "make reasonable efforts to conform to timelines and collect records", [], [], "", "", "", [], "committee shall make reasonable efforts to conform"⟩,
        ⟨.duty, "end-of-confinement review committee", "act promptly to collect information for most serious out-of-state offenders", [], [], "", "", "", [], "committee must act promptly to collect the"⟩], true⟩,
    ⟨⟨x8, "3a/d", some 59⟩, [⟨.duty, "local law enforcement agency", "notify BCA and commissioner of unassigned predatory offender", [], [], "within three business days", "", "", [], "shall provide this information to the Bureau"⟩], true⟩,
    ⟨⟨x8, "3a/e", some 60⟩, [⟨.duty, "commissioner", "determine if person assigned risk level under comparable law", [], [], "requested by local law enforcement agency", "", "", [], "commissioner must determine if the person was"⟩,
        ⟨.duty, "commissioner", "notify agency it may proceed with notification under out-of-state level", ["law is comparable and public safety warrants"], [], "within three business days of request", "", "", [⟨x8, "4", some 62⟩], "shall notify the local law enforcement agency"⟩,
        ⟨.prohibition, "local law enforcement agency", "disclose beyond risk level II if law is not comparable", [], ["requirements of paragraph (f) have been met"], "", "", "", [⟨x8, "4/b", some 64⟩, ⟨x8, "3a/f", some 61⟩], "extent of the notification may not exceed"⟩,
        ⟨.permission, "local law enforcement agency", "continue disclosing under subdivision 4 pending committee risk level assignment", ["assessment requested under paragraph (f)"], [], "", "", "", [⟨x8, "4", some 62⟩, ⟨x8, "3a/f", some 61⟩], "local law enforcement agency may continue to"⟩,
        ⟨.duty, "local law enforcement agency", "disclose information consistent with risk level assigned by committee", [], [], "after committee assigns risk level under (f)", "", "", [⟨x8, "3a/f", some 61⟩], "information disclosed by law enforcement shall be"⟩,
        ⟨.power, "commissioner", "determine whether law of another state is comparable to section", [], [], "", "", "", [], "commissioner of corrections, in consultation with legal"⟩], true⟩,
    ⟨⟨x8, "3a/f", some 61⟩, [⟨.permission, "local law enforcement agency", "request committee assign risk level to offender", ["agency wants broader disclosure than paragraph (e)"], [], "", "", "", [⟨x8, "3a/e", some 60⟩], "law enforcement agency may request that an"⟩,
        ⟨.duty, "local law enforcement agency", "provide committee all criminal history and community risk information", [], [], "", "", "", [], "local law enforcement agency shall provide to"⟩,
        ⟨.duty, "Department of Corrections", "attempt to obtain other information relevant to assigning risk level", [], [], "", "", "", [], "department shall attempt to obtain other information"⟩,
        ⟨.duty, "end-of-confinement review committee", "promptly assign risk level to offender referred under paragraph", [], [], "", "", "", [], "committee shall promptly assign a risk level"⟩], true⟩,
    ⟨⟨x8, "4/a", some 63⟩, [⟨.duty, "local law enforcement agency", "disclose to public necessary information regarding offender from report", [], [], "", "", "", [⟨x8, "4/b", some 64⟩], "shall disclose to the public any information"⟩,
        ⟨.duty, "local law enforcement agency", "relate scope of disclosure to danger, behavior pattern, and safety", [], [], "", "", "", [], "extent of the information disclosed and the"⟩], true⟩,
    ⟨⟨x8, "4/b", some 64⟩, [⟨.prohibition, "local law enforcement agency", "make level II or III disclosures if offender in residential facility", [], [], "", "", "", [⟨x8, "4/b/2", some 66⟩, ⟨x8, "4/b/3", some 67⟩], "may not make the disclosures permitted or"⟩,
        ⟨.duty, "offender and head of residential facility", "designate offender's likely residence upon release", ["offender is placed or resides in facility"], [], "", "", "", [], "offender and the head of the facility"⟩,
        ⟨.duty, "head of residential facility", "notify commissioner or DCT board of likely residence", [], [], "at least 14 days before release date", "", "", [], "head of the facility shall notify the"⟩,
        ⟨.duty, "commissioner", "give likely residence info to agency with jurisdiction", [], [], "", "", "", [], "commissioner shall give this information to the"⟩,
        ⟨.duty, "head of residential facility", "notify commissioner or DCT board of finalized relocation plan", [], [], "within 48 hours after finalizing plan", "", "", [], "head of the residential facility also shall"⟩,
        ⟨.duty, "appropriate commissioner", "give relevant offender info to appropriate law enforcement agency", [], [], "within five days after receiving notification", "", "", [], "appropriate commissioner shall give to the appropriate"⟩,
        ⟨.duty, "local law enforcement agency", "make disclosures permitted or required by clause (2) or (3)", [], [], "after receiving offender information from commissioner", "", "", [⟨x8, "4/b/2", some 66⟩, ⟨x8, "4/b/3", some 67⟩], "law enforcement agency shall make the disclosures"⟩], true⟩,
    ⟨⟨x8, "4/b/1", some 65⟩, [⟨.permission, "local law enforcement agency", "maintain and disclose level I offender info to other agencies", ["offender assigned to risk level I"], [], "", "", "", [], "agency may maintain information regarding the offender"⟩,
        ⟨.permission, "local law enforcement agency", "disclose level I offender info to victims or witnesses", ["offender assigned to risk level I"], [], "", "", "", [], "agency may disclose the information to any"⟩,
        ⟨.duty, "local law enforcement agency", "disclose level I offender info to requesting victims and adult household", ["offender assigned to risk level I"], [], "", "", "", [], "agency shall disclose the information to victims"⟩], true⟩,
    ⟨⟨x8, "4/b/2", some 66⟩, [⟨.permission, "local law enforcement agency", "disclose level II info to likely encountered agencies and victimized individuals", ["offender assigned to risk level II"], [], "", "", "", [], "agency also may disclose the information to"⟩,
        ⟨.duty, "local law enforcement agency", "base belief of likely victimization on documentation provided by state", [], [], "", "", "", [], "agency's belief shall be based on the"⟩,
        ⟨.permission, "local law enforcement agency", "disclose level II info to visiting assessors, inspectors, and child officials", ["offender assigned to risk level II"], [], "", "", "", [], "agency may disclose the information to property"⟩], true⟩,
    ⟨⟨x8, "4/b/3", some 67⟩, [⟨.duty, "local law enforcement agency", "disclose level III info to clauses (1)-(2) persons and likely encountered community", ["offender assigned to risk level III"], ["public safety compromised or necessary to protect victim"], "", "", "", [⟨x8, "4/b/1", some 65⟩, ⟨x8, "4/b/2", some 66⟩], "agency shall disclose the information to the"⟩], true⟩,
    ⟨⟨x8, "4/c", some 70⟩, [], true⟩,
    ⟨⟨x8, "4/c/1", some 71⟩, [⟨.definition, "likely to encounter", "organizations or community members in close proximity to offender's regular locations", [], [], "", "", "", [⟨x8, "4/b/2", some 66⟩, ⟨x8, "4/b/3", some 67⟩], "likely to encounter\" means that"⟩], true⟩,
    ⟨⟨x8, "4/c/2", some 72⟩, [⟨.definition, "likely to encounter", "ordinary interactions and circumstances indicate contact with offender is reasonably certain", [], [], "", "", "", [⟨x8, "4/b/2", some 66⟩, ⟨x8, "4/b/3", some 67⟩], "contact with the offender is reasonably certain"⟩], true⟩,
    ⟨⟨x8, "4/d", some 73⟩, [⟨.duty, "law enforcement agency or official", "make good faith effort to notify within 14 days", [], [], "within 14 days of confirmed address", "", "", [], "make a good faith effort to make"⟩,
        ⟨.exemption, "department or agency", "need not extend release date if change occurs in release plan", [], [], "", "", "", [], "does not require an extension of the"⟩], true⟩,
    ⟨⟨x8, "4/e", some 74⟩, [⟨.prohibition, "law enforcement agency or official", "disclose identity or identifying characteristics of victims or witnesses", [], [], "", "", "", [], "shall not disclose the identity or any"⟩], true⟩,
    ⟨⟨x8, "4/f", some 75⟩, [⟨.duty, "law enforcement agency", "continue to disclose information while offender is required to register", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨States.MN.Code.T243.«s243.166», "3a", some 53⟩], "shall continue to disclose information on an"⟩], true⟩,
    ⟨⟨x8, "4/g", some 76⟩, [⟨.duty, "law enforcement agency", "inform commissioner of level III info being disclosed and forward info", [], [], "within two days of agency determination", "", "", [], "shall inform the commissioner of corrections what"⟩,
        ⟨.duty, "commissioner", "post forwarded level III offender information on Internet", [], [], "", "", "", [⟨x8, "4b", some 92⟩], "commissioner shall post this information on the"⟩], true⟩,
    ⟨⟨x8, "4/h", some 77⟩, [⟨.power, "city council", "adopt policy on disclosing information in languages other than English", [], [], "", "", "", [], "city council may adopt a policy that"⟩], true⟩,
    ⟨⟨x8, "4/i", some 78⟩, [⟨.prohibition, "offender subject to community notification meeting", "attend community notification meeting", [], [], "", "", "", [], "may not attend the meeting"⟩], true⟩,
    ⟨⟨x8, "4/j", some 79⟩, [⟨.duty, "principal or head of entity", "notify parents if level III offender participates in programs interacting with children", ["level III offender interacts with other children"], [], "", "", "", [⟨x8, "4/b/3", some 67⟩], "principal or head of the entity must"⟩,
        ⟨.effect, "persons disclosing information under paragraph (j)", "immunity provisions of subdivision 7 apply to disclosures", [], [], "", "", "", [⟨x8, "7", some 108⟩], "immunity provisions of subdivision 7 apply to"⟩], true⟩,
    ⟨⟨x8, "4/k", some 80⟩, [⟨.duty, "law enforcement agency", "inform initially notified entities when offender relocates", ["agency aware offender no longer in area"], [], "", "", "", [], "agency shall inform the entities and individuals"⟩,
        ⟨.duty, "law enforcement agency", "provide updated level III relocation notice with similar dissemination scope", ["initial notification was made under (b)(3)"], [], "", "", "", [⟨x8, "4/b/3", some 67⟩], "agency shall provide the updated information required"⟩,
        ⟨.exemption, "law enforcement agency", "need not hold public meeting to give updated relocation notice", [], [], "", "", "", [], "agency is not required to hold a"⟩], true⟩,
    ⟨⟨x8, "4a/a", some 82⟩, [], true⟩,
    ⟨⟨x8, "4a/a/1", some 83⟩, [⟨.duty, "supervising agency", "consider proximity of level III offender's residence to other level III offenders", [], [], "released or changes residence", "", "", [], "take into consideration the proximity of the"⟩], true⟩,
    ⟨⟨x8, "4a/a/2", some 84⟩, [], true⟩,
    ⟨⟨x8, "4a/a/2/i", some 85⟩, [⟨.duty, "supervising agency", "consider proximity of level III offender's residence to schools", [], [], "released or changes residence", "", "", [], "take into consideration the proximity of the"⟩], true⟩,
    ⟨⟨x8, "4a/a/2/ii", some 86⟩, [⟨.duty, "supervising agency", "consider proximity of level III offender's residence to child care facilities", [], [], "released or changes residence", "", "", [], "take into consideration the proximity of the"⟩], true⟩,
    ⟨⟨x8, "4a/a/2/iii", some 87⟩, [⟨.duty, "supervising agency", "consider proximity of level III offender's residence to licensed vulnerable adult residences", [], [], "released or changes residence", "", "", [], "take into consideration the proximity of the"⟩], true⟩,
    ⟨⟨x8, "4a/a/2/iv", some 88⟩, [⟨.duty, "supervising agency", "consider proximity of level III offender's residence to regular minor park attractions", [], [], "released or changes residence", "", "", [], "take into consideration the proximity of the"⟩], true⟩,
    ⟨⟨x8, "4a/a/2/v", some 89⟩, [⟨.duty, "supervising agency", "consider proximity of level III offender's residence to community or recreation centers", [], [], "released or changes residence", "", "", [], "take into consideration the proximity of the"⟩], true⟩,
    ⟨⟨x8, "4a/a/3", some 90⟩, [⟨.duty, "supervising agency", "mitigate concentration of level III offenders and concentration near listed locations", [], [], "", "", "", [⟨x8, "4a/a/2", some 84⟩], "mitigate the concentration of level III offenders"⟩], true⟩,
    ⟨⟨x8, "4a/b", some 91⟩, [⟨.prohibition, "owner or property manager", "knowingly rent rooms to level III offenders and domestic abuse victims simultaneously", ["owner has agreement providing victim shelter"], [], "", "", "", [], "may not knowingly rent rooms to both"⟩,
        ⟨.permission, "owner or property manager", "evict level III offender after discovering offender status", ["owner has domestic abuse shelter agreement"], [], "", "", "", [], "owner or property manager may evict the"⟩], true⟩,
    ⟨⟨x8, "4b", some 92⟩, [⟨.duty, "commissioner of corrections", "create, maintain website and post level III offender information", [], [], "", "", "", [⟨x8, "4/g", some 76⟩], "commissioner of corrections shall create and maintain"⟩], true⟩,
    ⟨⟨x8, "4c/a", some 94⟩, [⟨.duty, "law enforcement agency", "disclose registrant status to health care facility", ["offender receiving inpatient care in facility"], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "shall disclose the registrant status"⟩], true⟩,
    ⟨⟨x8, "4c/b", some 95⟩, [⟨.definition, "health care facility", "hospital, nursing home, authorized housing support setting, or ICF/DD", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.58», "", none⟩, ⟨States.MN.Code.T144A.«s144A.02», "", none⟩, ⟨States.MN.Code.T256I.«s256I.04», "", none⟩], "\"health care facility\" means a hospital"⟩], true⟩,
    ⟨⟨x8, "5", some 96⟩, [⟨.duty, "Department of Corrections or Direct Care and Treatment", "give offender information to investigating or commitment law enforcement agency", [], [], "at least 60 days before release", "", "", [⟨States.MN.Code.T526.«s526.10», "", none⟩, ⟨x8, "3/d", some 20⟩], "shall give to the law enforcement agency"⟩], true⟩,
    ⟨⟨x8, "6/a", some 98⟩, [⟨.right, "offender assigned to level II or III", "seek administrative review within 14 days of notice", [], [], "", "", "", [⟨x8, "3/e", some 25⟩, ⟨x8, "3/h", some 48⟩, ⟨x8, "4", some 62⟩, ⟨x8, "5", some 96⟩], "right to seek administrative review"⟩], true⟩,
    ⟨⟨x8, "6/b", some 104⟩, [⟨.procedure, "administrative law judge", "conduct review hearing on record where offender bears burden of proof", [], [], "", "", "", [], "review hearing shall be conducted"⟩], true⟩,
    ⟨⟨x8, "6/c", some 105⟩, [⟨.duty, "administrative law judge", "decide whether determination was erroneous and issue written decision", [], [], "", "", "", [], "shall decide whether the end-of-confinement"⟩], true⟩,
    ⟨⟨x8, "6/d", some 106⟩, [⟨.effect, "review hearing", "subject to contested case provisions of chapter 14", [], [], "", "", "", [], "subject to the contested case provisions"⟩], true⟩,
    ⟨⟨x8, "6/e", some 107⟩, [⟨.power, "administrative law judge", "seal portions of record to protect victim or witness identity", [], [], "", "", "", [], "may seal any portion of the record"⟩], true⟩,
    ⟨⟨x8, "7/a", some 109⟩, [⟨.exemption, "agency, official, or authorized individual", "exempt from criminal liability for disclosing or failing to disclose", [], [], "", "", "", [], "not criminally liable for disclosing or failing"⟩], true⟩,
    ⟨⟨x8, "7/b", some 110⟩, [⟨.exemption, "agency, official, or authorized individual", "exempt from civil liability for failing to disclose information", [], [], "", "", "", [], "not civilly liable for failing to disclose"⟩], true⟩,
    ⟨⟨x8, "7/c", some 111⟩, [⟨.exemption, "agency, official, or authorized individual", "exempt from civil liability for disclosing information consistent with convictions", [], ["disclosing information relating to nonconvicted conduct"], "", "", "", [], "not civilly liable for disclosing information"⟩], true⟩,
    ⟨⟨x8, "8", some 112⟩, [⟨.exemption, "person licensed under chapter 82", "not have duty to disclose predatory offender information", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨x8, "", none⟩], "Nothing in this section imposes a duty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 98, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112]⟩

noncomputable def c_s244_0521 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner of corrections", "develop predatory offender training materials", [], [], "by October 1, 2010", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨x8, "", none⟩], "commissioner of corrections, in consultation with"⟩], true⟩],
    [none]⟩

noncomputable def c_s244_053 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "send written release notice to local law enforcement", [], [], "at least 60 days before release", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "commissioner of corrections shall send written notice"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "commissioner of corrections", "send release notices under specified requirements", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨x8, "", none⟩, ⟨States.MN.Code.T611A.«s611A.06», "", none⟩], "The same notice shall be sent"⟩], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.right, "victim or deceased victim's next of kin", "receive release notice upon written request", [], [], "", "", "", [], "the victim of the crime for which"⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.right, "testifying witness", "receive release notice upon written request", [], [], "", "", "", [], "any witnesses who testified against the inmate"⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.right, "person specified by prosecuting attorney", "receive release notice", [], [], "", "", "", [], "any person specified in writing by"⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.effect, "release date", "not extended by notice requirements", [], [], "", "", "", [], "in no event require an extension"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s244_054 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner of human services", "offer to develop community-based services discharge plan", ["offender has serious persistent mental illness", "being released from correctional facility"], [], "", "", "", [⟨States.MN.Code.T245.«s245.462», "20/c", some 86⟩], "shall offer to develop a discharge plan"⟩,
        ⟨.permission, "offender", "have discharge plan made condition of supervised release", ["released pursuant to section 244.05"], [], "", "", "", [⟨x5, "", none⟩], "may choose to have the discharge plan"⟩,
        ⟨.duty, "offender", "follow conditions to extent services are available and offered", ["discharge plan made condition of supervised release"], [], "", "", "", [], "shall follow the conditions to the extent"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "commissioner of human services", "develop and implement a discharge plan", ["offender chooses to have plan developed"], [], "", "", "", [], "shall develop and implement a discharge plan"⟩], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.duty, "commissioner of human services", "designate agent with mental health training as primary planner", [], [], "at least 90 days before discharge", "", "", [], "shall designate an agent of the Department"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/2/i", some 4⟩, [⟨.duty, "offender's designated agent", "obtain informed consent and needed transition releases of information", [], [], "at least 75 days before discharge", "", "", [], "obtain informed consent and releases of information"⟩], true⟩,
    ⟨⟨x11, "2/2/ii", some 5⟩, [⟨.duty, "offender's designated agent", "contact county, determine case management, refer, and confirm opening", [], [], "at least 75 days before discharge", "", "", [], "contact the county human services department"⟩], true⟩,
    ⟨⟨x11, "2/2/iii", some 6⟩, [⟨.duty, "offender's designated agent", "refer offender to county staff for medical assistance enrollment", ["offender is eligible"], [], "at least 75 days before discharge", "", "", [], "refer the offender to appropriate staff"⟩], true⟩,
    ⟨⟨x11, "2/3", some 7⟩, [⟨.duty, "offender's designated agent", "secure timely psychiatrist and community mental health provider appointments", [], [], "at least 2-1/2 months before discharge", "", "", [], "shall secure timely appointments for the offender"⟩], true⟩,
    ⟨⟨x11, "2/4", some 8⟩, [⟨.duty, "offender's designated agent", "convene predischarge assessment and planning meeting", [], [], "at least 30 days before discharge", "", "", [], "shall convene a predischarge assessment and planning"⟩,
        ⟨.duty, "meeting attendees", "provide background information and continuing care recommendations", [], [], "at the meeting", "", "", [], "attendees shall provide background information and continuing"⟩,
        ⟨.duty, "offender's designated agent", "summarize background info and recommendations in written report", [], [], "immediately following the meeting", "", "", [], "shall summarize this background information and continuing"⟩], true⟩,
    ⟨⟨x11, "2/5", some 9⟩, [⟨.duty, "mental health case management services provider", "offer to make arrangements and referrals for services", [], [], "immediately following predischarge meeting", "", "", [⟨States.MN.Code.T245.«s245.461», "", none⟩, ⟨States.MN.Code.T245.«s245.486», "", none⟩], "shall offer to make arrangements and referrals"⟩], true⟩,
    ⟨⟨x11, "2/6", some 10⟩, [⟨.duty, "offender's designated agent", "transfer predischarge report, medical records, and pharmacy records", ["offender provides informed consent"], [], "at least 10 days before postdischarge appointment", "", "", [], "shall transfer the following records to the"⟩,
        ⟨.prohibition, "offender's designated agent", "transfer records", [], ["offender provides informed consent"], "", "", "", [], "records may be transferred only if"⟩], true⟩,
    ⟨⟨x11, "2/7", some 11⟩, [⟨.duty, "offender's designated agent", "ensure offender leaves facility with at least ten-day medication supply", [], [], "upon discharge", "at least 10-day supply", "", [], "shall ensure that the offender leaves the"⟩], true⟩,
    ⟨⟨x11, "2/8", some 12⟩, [⟨.duty, "correctional facility prescribing authority", "telephone in prescriptions for necessary medications to community pharmacy", [], [], "upon discharge", "30-day supply, refillable once", "", [], "shall telephone in prescriptions for all necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s244_056 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "supervising corrections agency", "notify other agency and initiate supervision transfer request", ["offender registered under section 243.166", "classified as public risk monitoring case", "seeking housing in other agency's jurisdiction"], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "shall notify the other agency of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s244_057 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "supervising corrections agency", "notify appropriate child protection agency", ["offender registered under section 243.166"], [], "before authorizing offender to live with children", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "shall notify the appropriate child protection agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s244_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "commissioner of corrections", "conditionally release inmate to work, seek employment, or educational programming", ["consistent with public interest and safety", "served at least half term"], [], "", "", "", [⟨States.MN.Code.T241.«s241.26», "", none⟩], "commissioner of corrections may conditionally release"⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/a/1", some 3⟩, [⟨.power, "commissioner of corrections", "conditionally release inmate who gave birth within eight months", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/2", some 4⟩, [⟨.power, "commissioner of corrections", "conditionally release inmate who is pregnant", [], [], "", "pregnancy plus up to 1 year", "", [], "duration of the pregnancy and up to"⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.power, "commissioner", "conditionally release inmate under paragraph (a) to community-based programming", [], [], "", "", "", [⟨x14, "2/a", some 2⟩], "conditionally release an inmate under paragraph (a)"⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.duty, "commissioner", "develop policy and criteria to implement subdivision", [], [], "", "", "", [⟨x14, "2", some 1⟩], "commissioner shall develop policy and criteria"⟩], true⟩,
    ⟨⟨x14, "2/d", some 7⟩, [⟨.duty, "commissioner", "report releases and durations under subdivision to legislative committees", [], [], "by April 1 annually", "", "", [⟨x14, "2", some 1⟩], "commissioner shall report to the chairs"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s244_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "commissioner", "furlough inmate in custody within state up to five days", ["consistent with public interest"], ["inmate received three furloughs within 12-month period"], "", "up to 5 days, max 3 furloughs", "within the state", [], "commissioner may, under rules prescribed by"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "commissioner", "grant furloughs necessary to provide extrainstitutional health care", ["inmate requires health care not available at institution"], [], "", "", "", [⟨x15, "1", some 0⟩], "commissioner may grant the inmate the furloughs"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s244_08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Supervised Release Board", "exercise specified powers regarding persons sentenced for crimes committed post-May 1980", [], [], "effective May 1, 1980", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T609.«s609.10», "", none⟩, ⟨States.MN.Code.T609.«s609.145», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.165», "2", some 8⟩], "Supervised Release Board shall have only those"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "powers and duties of Supervised Release Board", "superseded to extent inconsistent with specified sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T609.«s609.10», "", none⟩, ⟨States.MN.Code.T609.«s609.145», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.165», "2", some 8⟩], "superseded by sections 244.01 to 244.11"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s244_085 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commissioner", "report felony DWI implementation, effects, and offender data to legislative committees", [], [], "by January 15 annually", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 1⟩, ⟨x17, "3", some 2⟩, ⟨x17, "4", some 3⟩, ⟨x17, "5", some 4⟩, ⟨x17, "6", some 11⟩, ⟨x17, "7", some 12⟩], "commissioner shall report to the chairs"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "report under section", "must include number of persons committed", [], [], "", "", "", [⟨x17, "", none⟩], "number of persons committed"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "report under section", "must include county of conviction", [], [], "", "", "", [⟨x17, "", none⟩], "county of conviction"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "report under section", "must include offenders' ages and gender", [], [], "", "", "", [⟨x17, "", none⟩], "offenders' ages and gender"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "report under section", "must include prior impaired driving and criminal histories", [], [], "", "", "", [⟨x17, "", none⟩], "prior impaired driving histories and prior criminal"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "5/i", some 5⟩, [⟨.effect, "report under section", "must include number given executed prison sentence and sentence length", [], [], "", "", "", [⟨x17, "", none⟩], "given an executed prison sentence upon conviction"⟩], true⟩,
    ⟨⟨x17, "5/ii", some 6⟩, [⟨.effect, "report under section", "must include number given executed prison sentence on probation revocation", [], [], "", "", "", [⟨x17, "", none⟩], "given an executed prison sentence upon revocation"⟩], true⟩,
    ⟨⟨x17, "5/iii", some 7⟩, [⟨.effect, "report under section", "must include number who successfully complete treatment in prison", [], [], "", "", "", [⟨x17, "", none⟩], "successfully complete treatment in prison"⟩], true⟩,
    ⟨⟨x17, "5/iv", some 8⟩, [⟨.effect, "report under section", "must include number placed on intensive supervision following release", [], [], "", "", "", [⟨x17, "", none⟩], "placed on intensive supervision following release"⟩], true⟩,
    ⟨⟨x17, "5/v", some 9⟩, [⟨.effect, "report under section", "must include challenge incarceration program placements, releases, violations, and consequences", [], [], "", "", "", [⟨x17, "", none⟩], "placed in the challenge incarceration program"⟩], true⟩,
    ⟨⟨x17, "5/vi", some 10⟩, [⟨.effect, "report under section", "must include number who violate supervised release and consequences", [], [], "", "", "", [⟨x17, "", none⟩], "violate supervised release and the consequences imposed"⟩], true⟩,
    ⟨⟨x17, "6", some 11⟩, [⟨.effect, "report under section", "must include per diem costs for incarcerated offenders", [], [], "", "", "", [⟨x17, "", none⟩], "per diem costs, including treatment costs"⟩], true⟩,
    ⟨⟨x17, "7", some 12⟩, [⟨.effect, "report under section", "must include any other information deemed relevant to future costs", [], [], "", "", "", [⟨x17, "", none⟩], "any other information the commissioner deems relevant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s244_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Minnesota Sentencing Guidelines Commission", "be established comprised of 11 members", [], [], "", "", "", [], "established the Minnesota Sentencing Guidelines Commission"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "appointing authority", "make reasonable efforts to appoint qualified members of protected groups", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.02», "33", some 42⟩], "make reasonable efforts to appoint qualified"⟩,
        ⟨.power, "governor", "designate one of the members as chair of the commission", [], [], "", "", "", [], "designated by the governor as chair"⟩], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.effect, "chief justice of the supreme court or a designee", "serve as a member of the commission", [], [], "", "", "", [], "chief justice of the supreme court"⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.effect, "one court of appeals judge", "be appointed by chief judge of the appellate court", [], [], "", "", "", [], "appointed by the chief judge"⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.effect, "one district court judge", "be appointed by Judicial Council upon recommendation of MDJA", [], [], "", "", "", [], "appointed by the Judicial Council"⟩], true⟩,
    ⟨⟨x18, "2/4", some 5⟩, [⟨.effect, "one public defender", "be appointed by governor upon recommendation of state public defender", [], [], "", "", "", [], "appointed by the governor upon recommendation"⟩], true⟩,
    ⟨⟨x18, "2/5", some 6⟩, [⟨.effect, "one county attorney", "be appointed by governor upon recommendation of MCAA board", [], [], "", "", "", [], "appointed by the governor upon recommendation"⟩], true⟩,
    ⟨⟨x18, "2/6", some 7⟩, [⟨.effect, "commissioner of corrections or designee", "serve as a member of the commission", [], [], "", "", "", [], "commissioner of corrections or a designee"⟩], true⟩,
    ⟨⟨x18, "2/7", some 8⟩, [⟨.effect, "one peace officer", "be appointed by governor", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "", none⟩], "peace officer as defined in section"⟩], true⟩,
    ⟨⟨x18, "2/8", some 9⟩, [⟨.effect, "one probation or supervised release officer", "be appointed by governor", [], [], "", "", "", [], "one probation officer or supervised release"⟩], true⟩,
    ⟨⟨x18, "2/9", some 10⟩, [⟨.effect, "one person from treatment or rehabilitative services organization", "be appointed by governor", [], [], "", "", "", [], "organization that provides treatment or rehabilitative"⟩], true⟩,
    ⟨⟨x18, "2/10", some 11⟩, [⟨.effect, "one academic with criminal justice or corrections background", "be appointed by governor", [], [], "", "", "", [], "academic with a background in criminal"⟩], true⟩,
    ⟨⟨x18, "2/11", some 12⟩, [⟨.effect, "three public members", "be appointed by governor under specified criteria", [], [], "", "", "", [], "three public members appointed by the"⟩], true⟩,
    ⟨⟨x18, "3/a", some 14⟩, [⟨.effect, "appointed member", "serve for four years while occupying qualifying position", [], ["refs: 3/b"], "", "", "", [], "appointed for four years and shall"⟩,
        ⟨.effect, "member", "continue in office until a successor is duly appointed", [], [], "", "", "", [], "continue in office until a successor"⟩,
        ⟨.effect, "member", "be eligible for reappointment or filling unexpired term", [], [], "", "", "", [], "eligible for reappointment, and appointment may"⟩], true⟩,
    ⟨⟨x18, "3/b", some 15⟩, [⟨.effect, "member appointed by governor before first Monday in January 2027", "have term expire on first Monday in January 2027", [], [], "", "", "", [], "expires on that date"⟩,
        ⟨.duty, "governor", "stagger terms of members appointed to vacancies on first Monday in January 2027", [], [], "", "", "", [], "terms of members appointed or reappointed"⟩], true⟩,
    ⟨⟨x18, "3/c", some 16⟩, [⟨.power, "members of the commission", "elect additional officers necessary for efficient discharge of duties", [], [], "", "", "", [], "elect any additional officers necessary"⟩], true⟩,
    ⟨⟨x18, "4", some 17⟩, [⟨.right, "member of the commission", "be reimbursed for reasonable expenses incurred in performing duties", [], [], "", "", "", [], "reimbursed for all reasonable expenses actually"⟩,
        ⟨.right, "public member of the commission", "be compensated at $50 per day spent on commission activities", [], [], "", "$50/day", "", [], "compensated at the rate of $50"⟩], true⟩,
    ⟨⟨x18, "5", some 18⟩, [⟨.duty, "commission", "promulgate advisory Sentencing Guidelines based on offense and offender characteristics", [], [], "", "", "", [], "promulgate Sentencing Guidelines for the district"⟩,
        ⟨.power, "commission", "establish appropriate sanctions for offenders for whom imprisonment is not proper", [], [], "", "", "", [], "establish appropriate sanctions for offenders"⟩,
        ⟨.duty, "commission", "make specific reference to noninstitutional sanctions", ["guidelines establish sanctions where imprisonment is not proper"], [], "", "", "", [], "make specific reference to noninstitutional sanctions"⟩,
        ⟨.duty, "district court", "follow guidelines procedures when pronouncing sentence", ["guidelines apply by operation of statute"], [], "", "", "", [], "court shall follow the procedures"⟩,
        ⟨.effect, "convicted felon", "hold no right to sentencing pursuant to Sentencing Guidelines", [], [], "", "", "", [], "not a right that accrues"⟩,
        ⟨.duty, "commission", "prioritize public safety when establishing and modifying guidelines", [], [], "", "", "", [], "primary consideration of the commission shall"⟩,
        ⟨.duty, "commission", "consider sentencing and release practices, correctional resources, and community impact", [], [], "", "", "", [], "commission shall also consider current sentencing"⟩,
        ⟨.exemption, "Sentencing Guidelines", "be exempt from sections 14.001 to 14.69 and rule review", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "do not apply to the promulgation"⟩,
        ⟨.duty, "commission", "adopt procedural rules for guidelines promulgation under sections 14.001 to 14.69", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "adopt rules pursuant to sections 14.001"⟩], true⟩,
    ⟨⟨x18, "5/1", some 19⟩, [⟨.duty, "commission", "establish circumstances under which imprisonment of offender is proper", [], [], "", "", "", [], "circumstances under which imprisonment of an"⟩], true⟩,
    ⟨⟨x18, "5/2", some 20⟩, [⟨.duty, "commission", "establish presumptive fixed sentence with 20 percent increase and 15 percent decrease ranges", [], [], "", "", "", [], "presumptive, fixed sentence for offenders"⟩], true⟩,
    ⟨⟨x18, "6", some 21⟩, [⟨.duty, "commission", "serve as a clearinghouse and conduct ongoing research", [], [], "", "", "", [], "shall serve as a clearinghouse and"⟩,
        ⟨.duty, "commission", "recommend changes in the Criminal Code to the legislature", [], [], "", "", "", [], "shall from time to time make recommendations"⟩,
        ⟨.duty, "commission", "include information on impact of statutory changes regarding controlled substances", [], [], "", "", "", [], "This information shall include information regarding"⟩], true⟩,
    ⟨⟨x18, "7", some 22⟩, [⟨.duty, "commission", "study guidelines impact and review powers of corrections commissioner", [], [], "after implementation of the Sentencing Guidelines", "", "", [], "shall study their impact and review"⟩], true⟩,
    ⟨⟨x18, "8", some 23⟩, [⟨.duty, "commissioner of corrections", "provide adequate office space and administrative services for commission", [], [], "", "", "", [], "shall provide adequate office space and"⟩,
        ⟨.duty, "commission", "reimburse the commissioner for space and services provided", [], [], "", "", "", [], "shall reimburse the commissioner for the"⟩,
        ⟨.power, "commission", "utilize other state agencies' resources and accept uncompensated services", [], [], "", "", "", [], "may also utilize, with their consent"⟩], true⟩,
    ⟨⟨x18, "9", some 24⟩, [⟨.power, "commission", "accept offer of funds to carry out purposes and duties", ["majority vote approves"], [], "", "", "", [], "may accept the offer by majority"⟩,
        ⟨.duty, "chair", "receive funds subject to terms of accepted offer", [], [], "", "", "", [], "chair shall receive the funds subject"⟩,
        ⟨.prohibition, "commission", "accept or receive money as a loan or incur indebtedness", [], ["manner and limitations otherwise provided by law"], "", "", "", [], "no money shall be accepted or"⟩], true⟩,
    ⟨⟨x18, "10", some 25⟩, [⟨.power, "commission", "select and employ a research director", [], [], "", "", "", [], "may select and employ a research director"⟩,
        ⟨.effect, "research director", "research director is in unclassified service of the state", [], [], "", "", "", [], "shall be in the unclassified service"⟩,
        ⟨.duty, "commission", "establish compensation of director and staff pursuant to chapter 43A", [], [], "", "", "", [], "shall be established pursuant to chapter"⟩,
        ⟨.right, "research director and staff", "reimbursement for expenses necessarily incurred in official duties", [], [], "", "", "", [], "shall be reimbursed for the expenses"⟩], true⟩,
    ⟨⟨x18, "11", some 26⟩, [⟨.duty, "commission", "meet as necessary to modify and improve guidelines", [], [], "", "", "", [], "shall meet as necessary for the"⟩,
        ⟨.duty, "commission", "submit specified modifications to legislature by January 15", [], ["mandated by legislature or relating to newly created/amended crime"], "by January 15 of year change desired", "", "", [], "shall be submitted to the legislature"⟩,
        ⟨.effect, "specified guideline modification", "effective on August 1 of year submitted", [], ["legislature provides otherwise"], "", "", "", [], "shall be effective on August 1"⟩,
        ⟨.effect, "other guideline modifications", "take effect according to procedural rules of commission", [], [], "", "", "", [], "All other modifications shall take effect"⟩,
        ⟨.duty, "commission", "submit annual written report explaining all modifications to legislative committees", [], [], "on or before January 15 of each year", "", "", [], "shall submit a written report to"⟩], true⟩,
    ⟨⟨x18, "11a", some 27⟩, [], true⟩,
    ⟨⟨x18, "12", some 28⟩, [⟨.duty, "commission", "submit guidelines to legislature on January 1, 1980", [], [], "January 1, 1980", "", "", [], "shall be submitted to the legislature"⟩,
        ⟨.effect, "guidelines", "effective May 1, 1980", [], ["legislature provides otherwise"], "May 1, 1980", "", "", [], "shall be effective May 1, 1980"⟩], true⟩,
    ⟨⟨x18, "13", some 29⟩, [⟨.power, "commission", "promulgate rules to carry out purposes of subdivision 5", [], [], "", "", "", [⟨x18, "5", some 18⟩], "authority to promulgate rules to carry"⟩], true⟩,
    ⟨⟨x18, "14", some 30⟩, [⟨.duty, "Sentencing Guidelines Commission", "include summary and analysis of reports under section 609.11, subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.11», "10", some 15⟩], "shall include in its annual report"⟩], true⟩,
    ⟨⟨x18, "15", some 31⟩, [⟨.duty, "Sentencing Guidelines Commission", "include summary and analysis of sentence adjustments under section 609.133", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.133», "", none⟩], "shall include in its annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s244_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "court", "hold a sentencing hearing", ["person convicted of felony", "motion made"], [], "", "", "", [], "court, upon motion of either the"⟩,
        ⟨.duty, "court", "schedule hearing for adequate preparation time", [], [], "", "", "", [], "hearing shall be scheduled so that"⟩,
        ⟨.permission, "parties", "submit written arguments prior to hearing date", [], [], "", "", "", [], "parties may submit written arguments to"⟩,
        ⟨.permission, "parties", "make oral arguments at sentencing hearing", [], [], "", "", "", [], "may make oral arguments before the"⟩,
        ⟨.duty, "court", "transmit presentence investigation report copies", [], [], "prior to the hearing", "", "", [], "court shall transmit to the defendant"⟩,
        ⟨.duty, "court", "issue findings of fact and conclusions", [], [], "within 20 days after hearing", "", "", [], "court shall issue written findings of"⟩,
        ⟨.duty, "court", "enter an appropriate order", [], [], "within 20 days after hearing", "", "", [], "shall enter an appropriate order"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "district court", "make written findings of departure reasons", ["sentence departs from sentencing guidelines"], [], "", "", "", [], "district court shall make written findings"⟩], true⟩,
    ⟨⟨x19, "2a", some 2⟩, [], true⟩,
    ⟨⟨x19, "3", some 3⟩, [], true⟩,
    ⟨⟨x19, "4", some 4⟩, [⟨.exemption, "state", "rely on factors outside sentencing guidelines", ["reasonable notice provided prior to sentencing"], [], "", "", "", [], "state is not limited to factors"⟩], true⟩,
    ⟨⟨x19, "5/a", some 6⟩, [⟨.duty, "district court", "allow state to prove factors to jury", ["reasonable notice provided under subdivision 4"], [], "", "", "", [⟨x19, "4", some 4⟩, ⟨x19, "5/b", some 7⟩, ⟨x19, "5/c", some 10⟩, ⟨States.MN.Code.T609.«s609.11», "", none⟩], "district court shall allow the state"⟩], true⟩,
    ⟨⟨x19, "5/b", some 7⟩, [⟨.duty, "district court", "allow unitary trial and final argument", ["5/b/1 or 5/b/2 holds"], [], "", "", "", [⟨x19, "5/b/1", some 8⟩, ⟨x19, "5/b/2", some 9⟩], "district court shall allow a unitary"⟩,
        ⟨.procedure, "jury", "determine existence of factor by special verdict", [], [], "", "", "", [], "determined by use of a special"⟩,
        ⟨.duty, "court", "allow bifurcated argument and deliberations", ["requested by prosecutor"], [], "", "", "", [], "court shall allow bifurcated argument and"⟩], true⟩,
    ⟨⟨x19, "5/b/1", some 8⟩, [⟨.other, "evidence", "factor evidence admissible at trial on elements", [], [], "", "", "", [], "would be admissible as part of"⟩], true⟩,
    ⟨⟨x19, "5/b/2", some 9⟩, [⟨.other, "evidence", "factor evidence would not unfairly prejudice defendant", [], [], "", "", "", [], "would not result in unfair prejudice"⟩], true⟩,
    ⟨⟨x19, "5/c", some 10⟩, [⟨.duty, "district court", "bifurcate proceedings or impanel resentencing jury", ["5/c/1 and 5/c/2 hold"], [], "", "", "", [⟨x19, "5/c/1", some 11⟩, ⟨x19, "5/c/2", some 12⟩], "district court shall bifurcate the proceedings"⟩], true⟩,
    ⟨⟨x19, "5/c/1", some 11⟩, [⟨.other, "evidence", "factor evidence otherwise inadmissible at trial", [], [], "", "", "", [], "includes evidence that is otherwise inadmissible"⟩], true⟩,
    ⟨⟨x19, "5/c/2", some 12⟩, [⟨.other, "evidence", "factor evidence would unfairly prejudice defendant", [], [], "", "", "", [], "would result in unfair prejudice to"⟩], true⟩,
    ⟨⟨x19, "5a/a", some 14⟩, [], true⟩,
    ⟨⟨x19, "5a/a/1", some 15⟩, [⟨.definition, "aggravating factors", "includes victim particularly vulnerable known to offender", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩], "victim was particularly vulnerable due to"⟩], true⟩,
    ⟨⟨x19, "5a/a/2", some 16⟩, [⟨.definition, "aggravating factors", "includes victim treated with particular cruelty", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩], "victim was treated with particular cruelty"⟩], true⟩,
    ⟨⟨x19, "5a/a/3", some 17⟩, [⟨.definition, "aggravating factors", "includes repeat sex or injury felony convictions", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩], "current conviction is for a criminal"⟩], true⟩,
    ⟨⟨x19, "5a/a/4", some 18⟩, [⟨.definition, "aggravating factors", "includes major economic offense with two circumstances", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩, ⟨x19, "5a/a/4/i", some 19⟩, ⟨x19, "5a/a/4/ii", some 20⟩, ⟨x19, "5a/a/4/iii", some 21⟩, ⟨x19, "5a/a/4/iv", some 22⟩, ⟨x19, "5a/a/4/v", some 23⟩], "offense was a major economic offense"⟩], true⟩,
    ⟨⟨x19, "5a/a/4/i", some 19⟩, [⟨.other, "circumstance", "offense involved multiple victims or incidents", [], [], "", "", "", [⟨x19, "5a/a/4", some 18⟩], "offense involved multiple victims or multiple"⟩], true⟩,
    ⟨⟨x19, "5a/a/4/ii", some 20⟩, [⟨.other, "circumstance", "offense involved substantially greater monetary loss", [], [], "", "", "", [⟨x19, "5a/a/4", some 18⟩], "offense involved an attempted or actual"⟩], true⟩,
    ⟨⟨x19, "5a/a/4/iii", some 21⟩, [⟨.other, "circumstance", "offense involved high degree of sophistication", [], [], "", "", "", [⟨x19, "5a/a/4", some 18⟩], "offense involved a high degree of"⟩], true⟩,
    ⟨⟨x19, "5a/a/4/iv", some 22⟩, [⟨.other, "circumstance", "offender used position or status to facilitate", [], [], "", "", "", [⟨x19, "5a/a/4", some 18⟩], "offender used the offender's position or"⟩], true⟩,
    ⟨⟨x19, "5a/a/4/v", some 23⟩, [⟨.other, "circumstance", "offender involved in similar prior conduct", [], [], "", "", "", [⟨x19, "5a/a/4", some 18⟩], "offender had been involved in other"⟩], true⟩,
    ⟨⟨x19, "5a/a/5", some 24⟩, [⟨.definition, "aggravating factors", "includes major controlled substance offense with two circumstances", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩, ⟨x19, "5a/a/5/i", some 25⟩, ⟨x19, "5a/a/5/ii", some 26⟩, ⟨x19, "5a/a/5/iii", some 27⟩, ⟨x19, "5a/a/5/iv", some 28⟩, ⟨x19, "5a/a/5/v", some 29⟩, ⟨x19, "5a/a/5/vi", some 30⟩, ⟨x19, "5a/a/5/vii", some 31⟩], "offense was a major controlled substance"⟩], true⟩,
    ⟨⟨x19, "5a/a/5/i", some 25⟩, [⟨.other, "circumstance", "offense involved at least three drug transactions", [], [], "", "3 transactions", "", [⟨x19, "5a/a/5", some 24⟩], "offense involved at least three separate"⟩], true⟩,
    ⟨⟨x19, "5a/a/5/ii", some 26⟩, [⟨.other, "circumstance", "offense involved drug quantities substantially exceeding personal", [], [], "", "", "", [⟨x19, "5a/a/5", some 24⟩], "offense involved an attempted or actual"⟩], true⟩,
    ⟨⟨x19, "5a/a/5/iii", some 27⟩, [⟨.other, "circumstance", "offense involved manufacturing drugs for others", [], [], "", "", "", [⟨x19, "5a/a/5", some 24⟩], "offense involved the manufacture of controlled"⟩], true⟩,
    ⟨⟨x19, "5a/a/5/iv", some 28⟩, [⟨.other, "circumstance", "offender knowingly possessed firearm during commission", [], [], "", "", "", [⟨x19, "5a/a/5", some 24⟩], "offender knowingly possessed a firearm during"⟩], true⟩,
    ⟨⟨x19, "5a/a/5/v", some 29⟩, [⟨.other, "circumstance", "offender occupied high position in drug hierarchy", [], [], "", "", "", [⟨x19, "5a/a/5", some 24⟩], "offender to have occupied a high"⟩], true⟩,
    ⟨⟨x19, "5a/a/5/vi", some 30⟩, [⟨.other, "circumstance", "offense involved high sophistication or broad disbursement", [], [], "", "", "", [⟨x19, "5a/a/5", some 24⟩], "offense involved a high degree of"⟩], true⟩,
    ⟨⟨x19, "5a/a/5/vii", some 31⟩, [⟨.other, "circumstance", "offender used position or status to facilitate", [], [], "", "", "", [⟨x19, "5a/a/5", some 24⟩], "offender used the offender's position or"⟩], true⟩,
    ⟨⟨x19, "5a/a/6", some 32⟩, [⟨.definition, "aggravating factors", "includes crime against person committed for hire", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩], "offender committed, for hire, a"⟩], true⟩,
    ⟨⟨x19, "5a/a/7", some 33⟩, [⟨.definition, "aggravating factors", "includes offender sentenced under section 609.3455 subdivision 3a", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩, ⟨States.MN.Code.T609.«s609.3455», "3a", some 28⟩], "offender is sentenced according to section"⟩], true⟩,
    ⟨⟨x19, "5a/a/8", some 34⟩, [⟨.definition, "aggravating factors", "includes dangerous offender third violent crime", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩, ⟨States.MN.Code.T609.«s609.1095», "2", some 5⟩], "offender is a dangerous offender who"⟩], true⟩,
    ⟨⟨x19, "5a/a/9", some 35⟩, [⟨.definition, "aggravating factors", "includes career offender under section 609.1095 subdivision 4", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩, ⟨States.MN.Code.T609.«s609.1095», "4", some 13⟩], "offender is a career offender as"⟩], true⟩,
    ⟨⟨x19, "5a/a/10", some 36⟩, [⟨.definition, "aggravating factors", "includes participation in group of three or more", [], [], "", "3 persons", "", [⟨x19, "5a/a", some 14⟩], "offender committed the crime as part"⟩], true⟩,
    ⟨⟨x19, "5a/a/11", some 37⟩, [⟨.definition, "aggravating factors", "includes bias-motivated victim or property selection", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩], "offender intentionally selected the victim or"⟩], true⟩,
    ⟨⟨x19, "5a/a/12", some 38⟩, [⟨.definition, "aggravating factors", "includes unauthorized use of another's identity", [], ["identity use is an offense element"], "", "", "", [⟨x19, "5a/a", some 14⟩], "offender used another's identity without authorization"⟩], true⟩,
    ⟨⟨x19, "5a/a/13", some 39⟩, [⟨.definition, "aggravating factors", "includes offense committed in presence of child", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩], "offense was committed in the presence"⟩], true⟩,
    ⟨⟨x19, "5a/a/14", some 40⟩, [⟨.definition, "aggravating factors", "includes adult deceiving minor victim about age", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩], "adult offender intentionally deceived a minor"⟩], true⟩,
    ⟨⟨x19, "5a/a/15", some 41⟩, [⟨.definition, "aggravating factors", "includes victim expectation of privacy at location", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩], "offense was committed in a location"⟩], true⟩,
    ⟨⟨x19, "5a/b", some 42⟩, [⟨.power, "court", "order aggravated sentence based on course of conduct", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.04», "", none⟩, ⟨States.MN.Code.T609.«s609.035», "", none⟩], "court may order an aggravated sentence"⟩], true⟩,
    ⟨⟨x19, "5a/c", some 43⟩, [⟨.exemption, "court", "order aggravated sentence on unlisted aggravating factor", [], [], "", "", "", [⟨x19, "5a/a", some 14⟩], "Nothing in this section limits a"⟩], true⟩,
    ⟨⟨x19, "6", some 44⟩, [⟨.right, "defendant", "present evidence and argument regarding aggravating facts to jury", [], [], "", "", "", [⟨x19, "5", some 5⟩, ⟨States.MN.Code.T609.«s609.11», "", none⟩], "defendant shall be allowed to present"⟩,
        ⟨.prohibition, "defendant", "present evidence or argument on mitigated departure to jury", [], [], "", "", "", [], "not allowed to present evidence or"⟩,
        ⟨.permission, "defendant", "present evidence and argument on mitigated departure to judge", [], [], "during a sentencing hearing", "", "", [], "may present evidence and argument in"⟩], true⟩,
    ⟨⟨x19, "7", some 45⟩, [⟨.permission, "defendant", "waive right to jury determination of aggravating facts", [], [], "", "", "", [], "defendant may waive the right to"⟩,
        ⟨.duty, "district court", "determine beyond reasonable doubt whether aggravating factors exist", [], [], "upon receipt of waiver", "", "", [⟨States.MN.Code.T609.«s609.11», "", none⟩], "district court shall determine beyond a"⟩], true⟩,
    ⟨⟨x19, "8/a", some 47⟩, [⟨.permission, "law enforcement officer", "provide information to agencies or groups offender likely encounters", [], [], "", "", "", [⟨x19, "8/b", some 50⟩], "may provide all or part of"⟩,
        ⟨.permission, "law enforcement officer", "disclose information to individuals likely to be victimized", [], [], "", "", "", [⟨x19, "8/b", some 50⟩], "also may disclose the information to"⟩,
        ⟨.duty, "law enforcement officer", "base belief on documented pattern or victim preference", [], [], "", "", "", [], "belief shall be based on the"⟩,
        ⟨.exemption, "probation officer", "provide notice under subdivision", ["offender resides in qualified residential facility"], [], "", "", "", [⟨States.MN.Code.T241.«s241.021», "", none⟩, ⟨States.MN.Code.T245A.«s245A.02», "14", some 55⟩], "not required under this subdivision to"⟩], true⟩,
    ⟨⟨x19, "8/a/1", some 48⟩, [⟨.duty, "probation or court services officer", "provide written notice of probation terms to victim and witnesses", ["victim or witness requested notice", "/us/mn/code/t244/s244.10/8/b"], [], "", "", "", [⟨x19, "8/a", some 47⟩], "shall provide in writing to the"⟩], true⟩,
    ⟨⟨x19, "8/a/2", some 49⟩, [⟨.duty, "probation or court services officer", "provide written notice of probation terms to chief law enforcement officer", ["/us/mn/code/t244/s244.10/8/b"], [], "", "", "", [⟨x19, "8/a", some 47⟩], "shall provide in writing to the"⟩], true⟩,
    ⟨⟨x19, "8/b", some 50⟩, [⟨.effect, "/us/mn/code/t244/s244.10/8/a", "apply only to offenders required to register under section 243.166", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨x19, "8/a", some 47⟩], "Paragraph (a) applies only to offenders"⟩], true⟩,
    ⟨⟨x19, "8/c", some 51⟩, [⟨.effect, "notice under /us/mn/code/t244/s244.10/8/a", "be limited to public data under section 13.84 subdivision 6", [], ["offender consents", "court order authorizes"], "", "", "", [⟨States.MN.Code.T13.«s13.84», "6", some 15⟩, ⟨x19, "8/a", some 47⟩], "notice authorized by paragraph (a) shall"⟩], true⟩,
    ⟨⟨x19, "8/d", some 52⟩, [⟨.effect, "subdivision 8", "impose no duty on any person to use notification information", [], [], "", "", "", [⟨x19, "8", some 46⟩], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x19, "9", some 53⟩, [⟨.effect, "proof of prior conviction", "be established by competent and reliable evidence", ["defendant contests calculation"], [], "", "", "", [], "proof of it is established by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s244_101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "executed sentence", "consist of two-thirds prison term and one-third supervised release", [], ["/us/mn/code/t244/s244.05/4a"], "offense committed on or after August 1, 1993", "", "", [⟨x5, "1b", some 2⟩, ⟨x5, "4a", some 35⟩], "executed sentence consists of two parts"⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "court", "explain executed sentence components and potential prison extension", [], [], "pronouncing executed sentence", "", "", [], "it shall explain: (1) the"⟩,
        ⟨.duty, "court", "include sentence explanation in written summary of sentence", [], [], "", "", "", [], "explanation shall be included in a"⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.effect, "court explanation", "create no right to specific minimum supervised release length", [], [], "", "", "", [], "explanation creates no right of a"⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.effect, "statutory mandatory minimum sentence", "govern length of entire executed sentence pronounced", ["statute imposes mandatory minimum imprisonment sentence"], [], "", "", "", [], "statutory mandatory minimum sentence governs the"⟩], true⟩],
    [some 0, some 3, some 7, some 8]⟩

noncomputable def c_s244_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "defendant or the state", "appeal sentence imposed or stayed to court of appeals", [], [], "", "", "", [], "appeal to the court of appeals"⟩,
        ⟨.effect, "dismissal or resolution of appeal", "not prejudice appeal under any other section or rule", [], ["otherwise provided in subdivision 3"], "", "", "", [⟨x21, "3", some 4⟩], "shall not prejudice an appeal"⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "court administrator of the district court", "certify transcript, files, and records required by supreme court", [], [], "appeal taken under section is filed", "", "", [], "court administrator of the district court"⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.power, "court", "review sentence imposed or stayed", [], [], "", "", "", [], "court may review the sentence"⟩,
        ⟨.power, "court", "dismiss, affirm, vacate, modify sentence, or order proceedings", [], [], "", "", "", [], "court may dismiss or affirm"⟩], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x21, "3/a/1", some 6⟩, [⟨.definition, "\"appeal\"", "appeal of sentence under rule 28", [], [], "", "", "3", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 7⟩, [⟨.definition, "\"appeal\"", "appeal from denial of sentence modification motion", [], [], "", "", "3", [], "appeal from a denial of"⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/b/1", some 9⟩, [⟨.permission, "defendant", "appeal sentence", ["plea agreement with stayed sentence departure", "within 90 days of sentence pronouncement", "prior to revocation-causing act"], [], "", "", "", [⟨x21, "3/b/2", some 10⟩], "within 90 days of the date"⟩], true⟩,
    ⟨⟨x21, "3/b/2", some 10⟩, [⟨.permission, "defendant", "appeal sentence", ["plea agreement with stayed sentence departure", "before revocation-causing act", "within 90 days of sentencing"], [], "", "", "", [⟨x21, "3/b/1", some 9⟩], "before the date of any act"⟩], true⟩,
    ⟨⟨x21, "3/c", some 11⟩, [⟨.prohibition, "defendant subject to paragraph (b)", "file petition for postconviction relief under chapter 590", ["failed to appeal as provided in paragraph (b)"], [], "", "", "", [⟨x21, "3/b", some 8⟩], "may not file a petition for"⟩], true⟩,
    ⟨⟨x21, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x21, "3/d/1", some 13⟩, [⟨.effect, "subdivision 3", "not alter state's time period to appeal under rule 28", [], [], "", "", "3", [], "alter the time period provided for"⟩], true⟩,
    ⟨⟨x21, "3/d/2", some 14⟩, [⟨.effect, "subdivision 3", "not affect court authority to correct errors under rule 27.03", [], [], "", "", "3", [], "affect the court's authority to"⟩], true⟩,
    ⟨⟨x21, "4", some 15⟩, [⟨.effect, "section 244.11", "not confer or enlarge right to release pending appeal", [], [], "", "", "", [], "not be construed to confer"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s244_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commissioner", "order eligible offender placed on intensive community supervision", ["offender agrees", "commissioner notifies sentencing court", "offender meets eligibility of subdivisions 2 and 3"], [], "", "", "", [⟨x22, "2", some 1⟩, ⟨x22, "3", some 4⟩, ⟨States.MN.Code.T244.«s244.14», "", none⟩, ⟨States.MN.Code.T244.«s244.15», "", none⟩], "commissioner may order that an offender"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.duty, "commissioner", "limit program to offenders committed following stayed sentence revocation", [], [], "", "", "", [], "offenders who are committed to the"⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.duty, "commissioner", "limit program to certain non-departure offenders with short sentences", [], [], "", "30 months or less", "", [], "offenders who are committed to the commissioner's"⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 5⟩, [⟨.exemption, "offender committed under statutory mandatory minimum sentence", "not eligible for intensive community supervision under subdivision 2(2)", [], [], "", "", "", [⟨x22, "2/2", some 3⟩], "not eligible to be placed on"⟩], true⟩,
    ⟨⟨x22, "3/2", some 6⟩, [⟨.exemption, "offender convicted of murder, manslaughter, CSC, or vehicular death", "not eligible for intensive community supervision under subdivision 2(2)", [], [], "", "", "", [⟨x22, "2/2", some 3⟩], "offenders who were committed to the"⟩], true⟩,
    ⟨⟨x22, "3/3", some 7⟩, [⟨.exemption, "offender whose presence presents danger to public safety", "not eligible for intensive community supervision under subdivision 2(2)", [], [], "", "", "", [⟨x22, "2/2", some 3⟩], "offenders whose presence in the community"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s244_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "establish intensive community supervision and intensive supervised release programs", [], [], "", "", "", [], "commissioner of corrections shall establish programs"⟩,
        ⟨.exemption, "adoption and modification of policies and procedures", "not subject to rulemaking procedures of chapter 14", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.03», "3/b/1", some 21⟩, ⟨x5, "6", some 99⟩, ⟨x22, "", none⟩, ⟨States.MN.Code.T244.«s244.15», "", none⟩], "not subject to the rulemaking procedures"⟩,
        ⟨.duty, "commissioner of corrections", "locate programs using at least half of funds in CCA counties", [], [], "", "at least one-half of money", "", [], "locate the programs so that at least"⟩,
        ⟨.duty, "commissioner of corrections", "prioritize programs utilizing county employees first and state employees second", [], [], "", "", "Community Corrections Act counties", [], "commissioner shall give first priority"⟩,
        ⟨.power, "commissioner of corrections", "award contracts to other providers", ["significant cost savings or quality increase", "after notifying legislative committee chairs"], [], "", "", "Community Corrections Act counties", [], "commissioner may award contracts to other"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "commissioner of corrections", "develop specialized training programs for intensive supervision agents", [], [], "", "", "", [], "commissioner shall develop specialized training"⟩,
        ⟨.prohibition, "intensive supervision agents", "exceed ratio of 30 offenders to two agents", [], [], "", "30 offenders to two agents", "", [], "caseload shall not exceed the ratio"⟩,
        ⟨.duty, "intensive supervision agent", "have qualifications comparable to a state corrections agent", [], [], "", "", "", [], "agent must have qualifications comparable"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "commissioner of corrections", "develop system for gathering and analyzing program information", [], [], "", "", "", [], "commissioner shall develop a system"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "intensive supervision agent", "probation officer, corrections agent, or qualified person supervising offenders", [], [], "", "", "", [⟨x5, "6", some 99⟩, ⟨x22, "", none⟩, ⟨States.MN.Code.T244.«s244.15», "", none⟩], "\"intensive supervision agent\" means a probation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s244_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Sentencing Guidelines Commission", "develop a model day-fine system", [], [], "", "", "", [], "Sentencing Guidelines Commission shall develop"⟩,
        ⟨.duty, "Sentencing Guidelines Commission", "report model system to legislature", [], [], "by February 1, 1993", "", "", [], "report its model system to the"⟩,
        ⟨.power, "Sentencing Guidelines Commission", "establish one pilot project for day-fine system", ["requested by a judicial district"], [], "", "", "", [], "commission may establish one pilot project"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "day-fine system", "provide two-step sentencing procedure for fines under probationary sentences", [], [], "", "", "", [], "must provide for a two-step sentencing"⟩,
        ⟨.procedure, "court", "determine punishment points based on offense severity and criminal history", [], [], "", "", "", [], "court determines how many punishment points"⟩,
        ⟨.procedure, "court", "multiply punishment points by factor accounting for financial circumstances", [], [], "", "", "", [], "multiply the punishment points by a"⟩,
        ⟨.purpose, "day-fine system", "provide proportional fine largely equal in impact across financial circumstances", [], [], "", "", "", [], "goal of the system is to"⟩,
        ⟨.permission, "day-fine system", "provide for community service in lieu of fines", ["offender means are so limited fine unlikely"], [], "", "", "", [], "system may provide for community service"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s244_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "commissioner", "select eligible offenders for challenge incarceration program", ["offender agrees and signs contract"], [], "", "", "", [⟨x25, "2", some 3⟩, ⟨x25, "3", some 8⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩], "commissioner may select offenders who meet"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "commissioner", "strive to select sufficient eligible offenders for capacity", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.016», "", none⟩], "commissioner shall strive to select sufficient"⟩], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x25, "2/a/1", some 5⟩, [⟨.duty, "commissioner", "limit program to offenders committed after stayed sentence revocation", [], [], "", "", "", [⟨x25, "2/a", some 4⟩], "offenders who are committed to the"⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 6⟩, [⟨.duty, "commissioner", "limit program to committed offenders with 48 months or less remaining", ["no dispositional departure received"], [], "", "", "", [⟨x25, "2/a", some 4⟩], "who have 48 months or less"⟩], true⟩,
    ⟨⟨x25, "2/b", some 7⟩, [⟨.permission, "commissioner", "place eligible person on waiting list and offer participation", ["insufficient space", "person is still eligible"], [], "space becomes available", "", "", [], "commissioner may place the person's name"⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 9⟩, [⟨.effect, "offenders committed for murder, assault, or personal injury offense", "ineligible for challenge incarceration program", [], [], "", "", "", [⟨x25, "3", some 8⟩], "following a conviction for murder, manslaughter"⟩], true⟩,
    ⟨⟨x25, "3/2", some 10⟩, [⟨.effect, "offenders convicted within preceding ten years of clause (1) offense", "ineligible for challenge incarceration program", [], [], "", "", "", [⟨x25, "3", some 8⟩, ⟨x25, "3/1", some 9⟩], "convicted within the preceding ten years"⟩], true⟩,
    ⟨⟨x25, "3/3", some 11⟩, [⟨.effect, "offenders convicted or adjudicated within five years under section 609.485", "ineligible for challenge incarceration program", [], [], "", "", "", [⟨x25, "3", some 8⟩, ⟨States.MN.Code.T609.«s609.485», "", none⟩], "convicted or adjudicated delinquent within the"⟩], true⟩,
    ⟨⟨x25, "3/4", some 12⟩, [⟨.effect, "offenders committed for offense requiring registration under section 243.166", "ineligible for challenge incarceration program", [], [], "", "", "", [⟨x25, "3", some 8⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩], "offense that requires registration under section"⟩], true⟩,
    ⟨⟨x25, "3/5", some 13⟩, [⟨.effect, "offenders subject to current arrest warrant or detainer", "ineligible for challenge incarceration program", [], [], "", "", "", [⟨x25, "3", some 8⟩], "subject of a current arrest warrant"⟩], true⟩,
    ⟨⟨x25, "3/6", some 14⟩, [⟨.effect, "offenders with fewer than 180 days until supervised release date", "ineligible for challenge incarceration program", [], [], "", "", "", [⟨x25, "3", some 8⟩], "fewer than 180 days remaining until"⟩], true⟩,
    ⟨⟨x25, "3/7", some 15⟩, [⟨.effect, "offenders with disciplinary confinement time added or placed in segregation", "ineligible for challenge incarceration program", [], ["90 days have elapsed"], "", "", "", [⟨x25, "3", some 8⟩], "who have had disciplinary confinement time"⟩], true⟩,
    ⟨⟨x25, "3/8", some 16⟩, [⟨.effect, "offenders with suspended formal disciplinary sanction", "ineligible for challenge incarceration program", [], ["suspension has expired"], "", "", "", [⟨x25, "3", some 8⟩], "received a suspended formal disciplinary sanction"⟩], true⟩,
    ⟨⟨x25, "3/9", some 17⟩, [⟨.effect, "offenders whose governing sentence is from another jurisdiction", "ineligible for challenge incarceration program", [], [], "", "", "", [⟨x25, "3", some 8⟩], "governing sentence is for an offense"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s244_171 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "commissioner", "administer intensive, structured, and disciplined program", [], [], "", "", "", [], "commissioner shall administer an intensive"⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.purpose, "program", "punish and hold offender accountable", [], [], "", "", "", [], "punish and hold the offender accountable"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.purpose, "program", "protect safety of public", [], [], "", "", "", [], "protect the safety of the public"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.purpose, "program", "treat offenders with substance use disorder", [], [], "", "", "", [], "treat offenders with substance use"⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.purpose, "program", "prepare offender for successful reintegration into society", [], [], "", "", "", [], "prepare the offender for successful reintegration"⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 6⟩, [⟨.duty, "program", "contain highly structured daily schedule for offender", [], [], "", "", "", [], "program shall contain a highly structured"⟩], true⟩,
    ⟨⟨x26, "2/b", some 7⟩, [⟨.duty, "program", "contain rigorous physical and stress coping program", [], [], "", "", "", [], "program shall contain a rigorous physical"⟩], true⟩,
    ⟨⟨x26, "2/c", some 8⟩, [⟨.duty, "program", "contain individualized educational and vocational programs", [], [], "", "", "", [], "program shall contain individualized educational"⟩], true⟩,
    ⟨⟨x26, "2/d", some 9⟩, [⟨.duty, "program", "contain programs promoting self-worth and responsibility", [], [], "", "", "", [], "program shall contain programs designed"⟩], true⟩,
    ⟨⟨x26, "2/e", some 10⟩, [⟨.duty, "program", "contain licensed substance use disorder programs with assessments", [], [], "", "", "", [], "program shall contain culturally sensitive"⟩], true⟩,
    ⟨⟨x26, "3", some 11⟩, [⟨.prohibition, "offender", "earn good time during phases I and II", ["crime committed before August 1, 1993"], [], "", "", "", [⟨x3, "", none⟩], "does not earn good time during"⟩], true⟩,
    ⟨⟨x26, "4/a", some 13⟩, [⟨.duty, "commissioner", "impose severe and meaningful sanctions for violations", [], [], "", "", "", [], "commissioner shall impose severe and meaningful"⟩], true⟩,
    ⟨⟨x26, "4/a/1", some 14⟩, [⟨.duty, "commissioner", "remove offender from challenge incarceration program", ["material violation or repeated failure to follow rules"], [], "", "", "", [], "remove an offender from the challenge"⟩], true⟩,
    ⟨⟨x26, "4/a/2", some 15⟩, [⟨.duty, "commissioner", "remove offender from challenge incarceration program", ["commits misdemeanor, gross misdemeanor, or felony"], [], "", "", "", [], "commits any misdemeanor, gross misdemeanor, or"⟩], true⟩,
    ⟨⟨x26, "4/a/3", some 16⟩, [⟨.duty, "commissioner", "remove offender from challenge incarceration program", ["presents risk to public"], [], "", "", "", [⟨x5, "2", some 10⟩], "presents a risk to the public"⟩], true⟩,
    ⟨⟨x26, "4/b", some 17⟩, [⟨.effect, "offender", "be imprisoned for term minus earned good time", [], [], "", "", "", [⟨x26, "4/c", some 18⟩], "imprisoned for a time period equal"⟩], true⟩,
    ⟨⟨x26, "4/c", some 18⟩, [⟨.power, "commissioner", "readmit eligible removed offender at discretion", [], [], "", "", "", [⟨x26, "4/b", some 17⟩], "may be readmitted at the commissioner's"⟩], true⟩,
    ⟨⟨x26, "5", some 19⟩, [⟨.duty, "commissioner", "develop specialized training for correctional employees", [], [], "", "", "", [], "commissioner shall develop specialized training"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s244_172 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "commissioner", "enforce phase I confinement, programming, testing, and restrictions", [], [], "", "at least 6 months", "", [], "Phase I of the program lasts"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "commissioner", "enforce phase II supervision, testing, and daily reporting", [], [], "", "at least 6 months", "", [], "Phase II of the program lasts"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "offender", "complete phase III or be placed on supervised release", [], [], "", "", "", [], "Phase III continues until the commissioner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s244_173 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commissioner", "develop system for gathering and analyzing evaluation information", [], [], "", "", "", [], "commissioner shall develop a system for"⟩], true⟩],
    [none]⟩

noncomputable def c_s244_18 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 3⟩, [⟨.definition, "\"Correctional fees\"", "fees charged for court-ordered or community-provided correctional services", [], [], "effective August 1, 2029", "", "", [], "effective August 1, 2029, means"⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x29, "1/b/2/i", some 5⟩, [⟨.definition, "\"Correctional fees\"", "include fees for community service work placement and supervision", [], [], "August 1, 2023, through July 31, 2029", "", "", [], "community service work placement and supervision"⟩], true⟩,
    ⟨⟨x29, "1/b/2/ii", some 6⟩, [⟨.definition, "\"Correctional fees\"", "include fees for restitution collection", [], [], "August 1, 2023, through July 31, 2029", "", "", [], "restitution collection"⟩], true⟩,
    ⟨⟨x29, "1/b/2/iii", some 7⟩, [⟨.definition, "\"Correctional fees\"", "include fees for supervision", [], [], "August 1, 2023, through July 31, 2029", "", "", [], "supervision;"⟩], true⟩,
    ⟨⟨x29, "1/b/2/iv", some 8⟩, [⟨.definition, "\"Correctional fees\"", "include fees for court-ordered investigations", [], [], "August 1, 2023, through July 31, 2029", "", "", [], "court-ordered investigations;"⟩], true⟩,
    ⟨⟨x29, "1/b/2/v", some 9⟩, [⟨.definition, "\"Correctional fees\"", "include fees for any other court-ordered service", [], [], "August 1, 2023, through July 31, 2029", "", "", [], "any other court-ordered service;"⟩], true⟩,
    ⟨⟨x29, "1/b/2/vi", some 10⟩, [⟨.definition, "\"Correctional fees\"", "include fees for postprison supervision or other form of release", [], [], "August 1, 2023, through July 31, 2029", "", "", [], "postprison supervision or other form of release"⟩], true⟩,
    ⟨⟨x29, "1/b/2/vii", some 11⟩, [⟨.definition, "\"Correctional fees\"", "include fees for supervision or other probation-related services provided", [], [], "August 1, 2023, through July 31, 2029", "", "", [], "supervision or other probation-related services provided"⟩], true⟩,
    ⟨⟨x29, "1/c", some 12⟩, [⟨.definition, "\"Probation\"", "has the meaning given in section 609.02, subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "15", some 27⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x29, "1/d", some 13⟩, [⟨.definition, "\"Probation agency\"", "probation agency or Tribal Nation organized under section 244.19 or chapter 401", [], [], "", "", "", [⟨x30, "", none⟩], "means a probation agency, including a"⟩], true⟩,
    ⟨⟨x29, "2", some 14⟩, [⟨.power, "probation agency or commissioner of corrections", "establish schedule of correctional fees to defray costs", [], [], "", "", "", [], "may establish a schedule of correctional"⟩], true⟩,
    ⟨⟨x29, "3/a", some 16⟩, [⟨.power, "chief executive officer or commissioner", "impose and collect correctional fee from supervised individuals", [], [], "", "", "", [], "may impose and collect a correctional"⟩], true⟩,
    ⟨⟨x29, "3/b", some 17⟩, [⟨.prohibition, "probation agency", "impose fee under this section on individual", ["supervised by commissioner", "commissioner imposes and collects fee"], [], "", "", "", [⟨x29, "3/b/1", some 18⟩, ⟨x29, "3/b/2", some 19⟩], "may not impose a fee under"⟩], true⟩,
    ⟨⟨x29, "3/b/1", some 18⟩, [], true⟩,
    ⟨⟨x29, "3/b/2", some 19⟩, [], true⟩,
    ⟨⟨x29, "3/c", some 20⟩, [⟨.permission, "agency or commissioner", "use any available civil means of debt collection", [], [], "", "", "", [], "may use any available civil means"⟩], true⟩,
    ⟨⟨x29, "4", some 21⟩, [⟨.duty, "chief executive officer or commissioner", "waive correctional fee for individual under supervision", ["individual lacks ability to pay", "payment prospects poor", "or extenuating circumstances"], [], "", "", "", [⟨x29, "4/1", some 22⟩, ⟨x29, "4/2", some 23⟩, ⟨x29, "4/3", some 24⟩], "must waive a correctional fee for"⟩], true⟩,
    ⟨⟨x29, "4/1", some 22⟩, [⟨.permission, "chief executive officer or commissioner", "require individual to perform community work service in lieu of fee", [], [], "", "", "", [], "require the individual to perform community"⟩], true⟩,
    ⟨⟨x29, "4/2", some 23⟩, [⟨.permission, "chief executive officer or commissioner", "credit individual's involvement in programming at established rate", [], [], "", "", "", [], "credit the individual's involvement in programming"⟩], true⟩,
    ⟨⟨x29, "4/3", some 24⟩, [], true⟩,
    ⟨⟨x29, "4/3/b", some 25⟩, [], true⟩,
    ⟨⟨x29, "5", some 28⟩, [⟨.duty, "defendant", "pay court-ordered restitution before paying correctional fee", [], [], "", "", "", [], "must pay the restitution before paying"⟩], true⟩,
    ⟨⟨x29, "6/a", some 30⟩, [⟨.duty, "probation agency and Department of Corrections", "use correctional fees to pay costs of local correctional services", [], ["collected by agents providing felony supervision"], "", "", "", [⟨x29, "6/b/1", some 32⟩], "correctional fees must be used by"⟩], true⟩,
    ⟨⟨x29, "6/b", some 31⟩, [], true⟩,
    ⟨⟨x29, "6/b/1", some 32⟩, [⟨.effect, "correctional fees collected by Department felony agents", "go to the general fund", [], [], "", "", "", [⟨x37, "", none⟩], "go to the general fund"⟩], true⟩,
    ⟨⟨x29, "6/b/2", some 33⟩, [⟨.effect, "other collected correctional fees", "go to county or Tribal Nation treasurer where supervision provided", [], [], "", "", "", [⟨x30, "1f", some 30⟩], "go to the county or Tribal"⟩], true⟩,
    ⟨⟨x29, "7/a", some 35⟩, [⟨.duty, "commissioner", "submit annual report on implementing duties to legislative committees", [], [], "by January 15 each year", "", "", [], "must submit an annual report on"⟩], true⟩,
    ⟨⟨x29, "7/b", some 36⟩, [⟨.effect, "subdivision 7", "expires August 1, 2029", [], [], "", "", "", [⟨x29, "7/a", some 35⟩], "This subdivision expires August 1, 2029."⟩], true⟩,
    ⟨⟨x29, "8/a", some 38⟩, [⟨.power, "commissioner", "authorize sex offender treatment providers to collect treatment co-pays", [], [], "", "", "", [], "may authorize providers of sex offender"⟩], true⟩,
    ⟨⟨x29, "8/b", some 39⟩, [⟨.duty, "treatment provider", "use collected fees to fund cost of treatment", [], [], "", "", "", [], "must be used by the treatment"⟩], true⟩,
    ⟨⟨x29, "9/a", some 41⟩, [⟨.duty, "probation agency", "provide written plan to commissioner for phasing out supervision fees", [], [], "by August 1, 2025", "", "", [], "each probation agency must provide to"⟩], true⟩,
    ⟨⟨x29, "9/b", some 42⟩, [⟨.duty, "probation agency or commissioner", "provide copy of approved plan to all supervised individuals", [], [], "", "", "", [], "A copy of an approved plan"⟩], true⟩,
    ⟨⟨x29, "9/c", some 43⟩, [⟨.prohibition, "probation agency or commissioner", "increase supervision fees", [], [], "August 1, 2023, through July 31, 2029", "", "", [], "Supervision fees must not be increased"⟩], true⟩,
    ⟨⟨x29, "9/d", some 44⟩, [⟨.effect, "subdivision 9", "expires August 1, 2029", [], [], "", "", "", [⟨x29, "9/a", some 41⟩, ⟨x29, "9/b", some 42⟩, ⟨x29, "9/c", some 43⟩], "This subdivision expires August 1, 2029."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s244_19 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "non-CCA county", "provide adult misdemeanant and juvenile probation services to district courts", [], ["CCA jurisdiction under chapter 401"], "", "", "", [⟨x30, "1b", some 10⟩], "county must, or the Tribal Nation"⟩,
        ⟨.permission, "non-CCA Tribal Nation", "provide adult misdemeanant and juvenile probation services to district courts", [], ["CCA jurisdiction under chapter 401"], "", "", "", [⟨x30, "1b", some 10⟩], "Tribal Nation may, provide adult misdemeanant"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "section", "applies to CPO and non-CPO jurisdictions", [], [], "", "", "", [], "This section applies to CPO and"⟩], true⟩,
    ⟨⟨x30, "1a/a", some 4⟩, [], true⟩,
    ⟨⟨x30, "1a/b", some 5⟩, [], true⟩,
    ⟨⟨x30, "1a/b/1", some 6⟩, [⟨.definition, "CPO jurisdiction", "county or Tribal Nation providing probation services under subdivision 1b(b)", [], [], "", "", "", [⟨x30, "1b/b", some 12⟩], ""⟩], true⟩,
    ⟨⟨x30, "1a/b/2", some 7⟩, [⟨.definition, "CPO jurisdiction", "group providing probation services under subdivision 1b(c)", [], [], "", "", "", [⟨x30, "1b/c", some 13⟩], "group of counties or Tribal Nations"⟩], true⟩,
    ⟨⟨x30, "1a/c", some 8⟩, [⟨.definition, "Non-CPO jurisdiction", "entity receiving probation services under subdivision 1b(d)", [], [], "", "", "", [⟨x30, "1b/d", some 14⟩], "\"Non-CPO jurisdiction\" means a county"⟩], true⟩,
    ⟨⟨x30, "1a/d", some 9⟩, [⟨.definition, "Tribal Nation", "federally recognized Tribal Nation within Minnesota boundaries", [], [], "", "", "", [], "\"Tribal Nation\" means a federally recognized"⟩], true⟩,
    ⟨⟨x30, "1b/a", some 11⟩, [⟨.duty, "CPO and non-CPO jurisdictions", "provide adult misdemeanant and juvenile probation services according to subdivision", [], [], "", "", "", [⟨x30, "1b", some 10⟩], "must be provided according to this"⟩], true⟩,
    ⟨⟨x30, "1b/b", some 12⟩, [⟨.power, "court", "appoint salaried county or Tribal probation officers", [], [], "", "", "", [], "may appoint one or more salaried"⟩], true⟩,
    ⟨⟨x30, "1b/c", some 13⟩, [⟨.power, "district court", "appoint common salaried probation officers to serve multiple entities", ["two or more entities offer probation services"], [], "", "", "", [], "may appoint common salaried county or"⟩], true⟩,
    ⟨⟨x30, "1b/d", some 14⟩, [⟨.permission, "county or Tribal Nation", "request commissioner of corrections to furnish probation services", [], [], "", "", "", [], "may request the commissioner of corrections"⟩,
        ⟨.duty, "commissioner of corrections", "furnish probation services to entity failing to provide own officer", [], [], "", "", "", [⟨x30, "1b/b", some 12⟩, ⟨x30, "1b/c", some 13⟩], "commissioner must furnish the services to"⟩], true⟩,
    ⟨⟨x30, "1b/e", some 15⟩, [⟨.duty, "commissioner of corrections", "employ displaced probation officers and employees at no loss of salary", ["entity requests commissioner or legislature mandates"], [], "", "", "", [⟨x30, "1b/b", some 12⟩, ⟨x30, "1b/c", some 13⟩], "displaced by the changeover must be"⟩,
        ⟨.right, "displaced employee", "full credit for years of service for leave accrual", ["consistent with state and Tribal law"], [], "", "", "", [], "given full credit for future sick"⟩], true⟩,
    ⟨⟨x30, "1b/f", some 16⟩, [⟨.duty, "county or Tribal Nation", "employ displaced probation officers and employees at no loss of salary", ["entity decides to provide own services"], [], "", "", "", [⟨x30, "1b/b", some 12⟩, ⟨x30, "1b/c", some 13⟩, ⟨x30, "1b/d", some 14⟩], "displaced by the changeover must be employed"⟩,
        ⟨.right, "displaced employee", "full credit for state years of service for leave accrual", ["consistent with state and Tribal law"], [], "", "", "", [], "Years of service in the state"⟩], true⟩,
    ⟨⟨x30, "1b/g", some 17⟩, [], true⟩,
    ⟨⟨x30, "1b/g/1", some 18⟩, [⟨.permission, "Tribal Nation", "provide probation services to enrolled or eligible individual", [], [], "", "", "any Tribal Nation or county of residence", [], "may elect to provide probation services"⟩], true⟩,
    ⟨⟨x30, "1b/g/2", some 19⟩, [⟨.permission, "Tribal Nation", "provide probation services to individual residing in enrolled member's household", [], [], "", "", "any Tribal Nation or county of residence", [], "individual who resides in an enrolled"⟩], true⟩,
    ⟨⟨x30, "1c/a", some 21⟩, [], true⟩,
    ⟨⟨x30, "1c/a/1", some 22⟩, [⟨.duty, "CPO jurisdiction", "collaborate with commissioner to develop comprehensive plan", [], [], "", "", "", [⟨States.MN.Code.T401.«s401.06», "", none⟩], "must collaborate with the commissioner to"⟩], true⟩,
    ⟨⟨x30, "1c/a/2", some 23⟩, [⟨.effect, "CPO jurisdiction", "subject to chapter 401 eligibility provisions for subsidy", [], [], "", "", "", [⟨States.MN.Code.T401.«s401.10», "", none⟩], "subject to all applicable eligibility provisions"⟩], true⟩,
    ⟨⟨x30, "1c/b", some 24⟩, [⟨.right, "non-CPO jurisdiction", "eligible to receive subsidy under section 401.10", [], [], "", "", "", [⟨States.MN.Code.T401.«s401.10», "", none⟩], "eligible to receive a subsidy under"⟩,
        ⟨.effect, "non-CPO jurisdiction", "is not a Community Corrections Act jurisdiction under chapter 401", [], [], "", "", "", [], "not a Community Corrections Act jurisdiction"⟩,
        ⟨.appropriation, "commissioner of corrections", "jurisdiction's share of funding under section 401.10 for probation services", [], ["as provided under section 401.115"], "", "", "", [⟨States.MN.Code.T401.«s401.10», "", none⟩, ⟨States.MN.Code.T401.«s401.115», "", none⟩], "commissioner is appropriated the jurisdiction's share"⟩], true⟩,
    ⟨⟨x30, "1d", some 25⟩, [⟨.duty, "commissioner of corrections", "reimburse CPO jurisdiction for costs assumed for providing probation services", [], [], "", "", "", [⟨States.MN.Code.T401.«s401.10», "", none⟩], "commissioner must reimburse a CPO jurisdiction"⟩], true⟩,
    ⟨⟨x30, "1e/a", some 27⟩, [⟨.duty, "commissioner of management and budget", "place transferred employees in proper classifications in classified service", [], [], "", "", "", [⟨x30, "1b/e", some 15⟩], "must place employees transferred to state"⟩,
        ⟨.effect, "transferred employee", "appointed without examination at no loss in salary or benefits", [], [], "", "", "", [⟨x30, "1b/e", some 15⟩], "appointed without examination at no loss"⟩,
        ⟨.prohibition, "transferred employee", "accrue additional vacation or sick leave benefits", [], ["accrued benefits fall below maximum permitted"], "", "", "", [], "no additional accrual of vacation or"⟩], true⟩,
    ⟨⟨x30, "1e/b", some 28⟩, [⟨.duty, "appointed employee", "serve a six-month probationary period", [], [], "", "", "", [⟨x30, "1b/e", some 15⟩], "must serve a six-month probationary period"⟩,
        ⟨.right, "uncertified employee", "appeal for hearing within ten days to commissioner of MMB", [], [], "within ten days after non-certification; after exhausting labor contract remedies", "", "", [], "may appeal for a hearing within"⟩,
        ⟨.power, "commissioner of management and budget", "uphold non-certification, extend probationary period, or certify employee", [], [], "", "", "", [], "commissioner of management and budget, who"⟩,
        ⟨.effect, "decision of commissioner of MMB", "final after appeal", [], [], "", "", "", [], "commissioner's decision is final after appeal"⟩], true⟩,
    ⟨⟨x30, "1e/c", some 29⟩, [⟨.duty, "state", "negotiate employee seniority with exclusive representative of bargaining unit", [], [], "", "", "", [], "state must negotiate the employees' seniority"⟩,
        ⟨.effect, "transferred employee", "retains same county seniority position among single county unit transfers", [], [], "", "", "", [], "retains the same seniority position as"⟩], true⟩,
    ⟨⟨x30, "1f/a", some 31⟩, [⟨.purpose, "legislature", "provisions relating to probation services do not infringe Tribal sovereignty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Tribal Nation", "has same authority and requirements as county under this section", ["consistent with Tribal Nation's sovereignty"], [], "", "", "", [], "subject to the same requirements and"⟩], true⟩,
    ⟨⟨x30, "1f/b", some 32⟩, [⟨.duty, "Department of Corrections and MMB", "consult with Tribal Nations and offer guidance", [], [], "", "", "", [], "must consult with Tribal Nations and"⟩], true⟩,
    ⟨⟨x30, "2", some 33⟩, [], true⟩,
    ⟨⟨x30, "3", some 34⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 35⟩, [], true⟩,
    ⟨⟨x30, "3/1/i", some 36⟩, [⟨.duty, "county and Tribal Nation probation officers", "act under court orders regarding persons committed to their care", [], [], "", "", "", [⟨x30, "3", some 34⟩], "act under the orders of the"⟩], true⟩,
    ⟨⟨x30, "3/1/ii", some 37⟩, [⟨.duty, "county and Tribal Nation probation officers", "provide probation services for resident individuals on probation", [], [], "", "", "", [⟨x30, "3", some 34⟩], "provide probation services, including supervising"⟩], true⟩,
    ⟨⟨x30, "3/1/iii", some 38⟩, [⟨.duty, "county and Tribal Nation probation officers", "act under commissioner orders regarding committed juveniles", [], [], "", "", "", [⟨x30, "3", some 34⟩], "act under the orders of the commissioner"⟩], true⟩,
    ⟨⟨x30, "3/1/iv", some 39⟩, [⟨.duty, "county and Tribal Nation probation officers", "initiate prevention and rehabilitation programs under appointing authority direction", [], [], "", "", "", [⟨x30, "3", some 34⟩], "initiate programs for the welfare of"⟩], true⟩,
    ⟨⟨x30, "3/1/v", some 40⟩, [⟨.duty, "county and Tribal Nation probation officers", "cooperate with law enforcement and concerned groups under court direction", [], [], "", "", "", [⟨x30, "3", some 34⟩], "cooperate with all law enforcement agencies"⟩], true⟩,
    ⟨⟨x30, "3/2", some 41⟩, [⟨.power, "county and Tribal Nation probation officers", "exercise general powers of a peace officer", [], [], "", "", "", [⟨x30, "3", some 34⟩], "have the general powers of a"⟩], true⟩,
    ⟨⟨x30, "3/3", some 42⟩, [], true⟩,
    ⟨⟨x30, "3/3/i", some 43⟩, [⟨.duty, "county and Tribal Nation probation officers", "investigate persons and furnish information as required by court", [], [], "", "", "", [⟨x30, "3", some 34⟩], "investigating any person as may be"⟩], true⟩,
    ⟨⟨x30, "3/3/ii", some 44⟩, [⟨.duty, "county and Tribal Nation probation officers", "supervise any person when directed by court", [], [], "", "", "", [⟨x30, "3", some 34⟩], "supervising any person before, during, or"⟩], true⟩,
    ⟨⟨x30, "3/3/iii", some 45⟩, [⟨.duty, "county and Tribal Nation probation officers", "keep records and make reports ordered by court", [], [], "", "", "", [⟨x30, "3", some 34⟩], "keeping records and making reports to"⟩], true⟩,
    ⟨⟨x30, "3a", some 46⟩, [], true⟩,
    ⟨⟨x30, "4", some 47⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 49⟩, [⟨.duty, "commissioner", "pay probation officers salary, benefits, and necessary expenses", [], [], "", "", "non-CPO jurisdiction", [], "commissioner must pay probation officers the"⟩], true⟩,
    ⟨⟨x30, "5/b", some 50⟩, [⟨.duty, "commissioner", "pay paragraph (a) items using section 401.10 appropriations", [], ["provided under section 401.115"], "", "", "", [⟨x30, "5/a", some 49⟩, ⟨States.MN.Code.T401.«s401.10», "", none⟩, ⟨States.MN.Code.T401.«s401.115», "", none⟩], "commissioner must pay the items under"⟩], true⟩,
    ⟨⟨x30, "5a/a", some 52⟩, [⟨.duty, "commissioner", "notify jurisdictions annually of total costs and expenses incurred", [], [], "at least annually", "", "", [], "commissioner must notify each CPO and"⟩], true⟩,
    ⟨⟨x30, "5a/b", some 53⟩, [⟨.procedure, "commissioner and CPO jurisdiction", "invoicing and payments for probation services are per sections 401.14-15", [], [], "", "", "", [⟨States.MN.Code.T401.«s401.14», "", none⟩, ⟨States.MN.Code.T401.«s401.15», "", none⟩], "Invoicing and payments for probation services"⟩], true⟩,
    ⟨⟨x30, "5b", some 54⟩, [⟨.duty, "county commissioners", "provide suitable offices to probation officers", ["requested by juvenile judge", "population not more than 200,000"], [], "", "", "", [], "provide probation officers with suitable offices"⟩,
        ⟨.permission, "county commissioners", "provide equipment and secretarial help needed", ["population not more than 200,000"], [], "", "", "", [], "may provide equipment, and secretarial help"⟩], true⟩,
    ⟨⟨x30, "6", some 55⟩, [], true⟩,
    ⟨⟨x30, "7", some 56⟩, [], true⟩,
    ⟨⟨x30, "8", some 57⟩, [], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s244_195 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "commissioner", "commissioner of corrections", [], [], "", "", "/us/mn/code/t244/s244.195 to /us/mn/code/t244/s244.24", [⟨x31, "1", some 0⟩], "\"Commissioner\" means the commissioner of corrections."⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "detain", "take into actual custody, including local correctional facility", [], [], "", "", "/us/mn/code/t244/s244.195 to /us/mn/code/t244/s244.24", [⟨x31, "1", some 0⟩], "\"Detain\" means to take into"⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.definition, "probation", "meaning given in section 609.02, subdivision 15", [], [], "", "", "/us/mn/code/t244/s244.195 to /us/mn/code/t244/s244.24", [⟨x31, "1", some 0⟩, ⟨States.MN.Code.T609.«s609.02», "15", some 27⟩], "\"Probation\" has the meaning given in"⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.definition, "probation agency", "entity supervising probationers, including DOC field services or authorized agency", [], [], "", "", "/us/mn/code/t244/s244.195 to /us/mn/code/t244/s244.24", [⟨x31, "1", some 0⟩, ⟨x30, "", none⟩], "\"Probation agency\" means an entity supervising"⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.definition, "probation officer", "county or Tribal probation officer or community supervision officer", [], [], "", "", "/us/mn/code/t244/s244.195 to /us/mn/code/t244/s244.24", [⟨x31, "1", some 0⟩], "\"Probation officer\" means a county or"⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [], true⟩,
    ⟨⟨x31, "11/1", some 11⟩, [⟨.definition, "probation violation sanction", "noncustodial sanctions including monitoring, treatment, work service, or programs", [], [], "", "", "/us/mn/code/t244/s244.195 to /us/mn/code/t244/s244.24", [⟨x31, "1", some 0⟩], "includes but is not limited to"⟩], true⟩,
    ⟨⟨x31, "11/2", some 12⟩, [⟨.definition, "probation violation sanction", "does not include any custodial sanction, detention, or incarceration", [], [], "", "", "/us/mn/code/t244/s244.195 to /us/mn/code/t244/s244.24", [⟨x31, "1", some 0⟩], "does not include any type of"⟩], true⟩,
    ⟨⟨x31, "12", some 13⟩, [⟨.definition, "release", "release from actual custody", [], [], "", "", "/us/mn/code/t244/s244.195 to /us/mn/code/t244/s244.24", [⟨x31, "1", some 0⟩], "\"Release\" means to release from actual"⟩], true⟩,
    ⟨⟨x31, "13", some 14⟩, [⟨.definition, "sanctions conference", "voluntary conference discussing probation violation sanction for technical violation", [], [], "", "", "/us/mn/code/t244/s244.195 to /us/mn/code/t244/s244.24", [⟨x31, "1", some 0⟩], "\"Sanctions conference\" means a voluntary conference"⟩], true⟩,
    ⟨⟨x31, "14", some 15⟩, [⟨.definition, "sanctions conference form", "approved plain-language form explaining conference and right to judicial hearing", [], [], "", "", "/us/mn/code/t244/s244.195 to /us/mn/code/t244/s244.24", [⟨x31, "1", some 0⟩], "\"Sanctions conference form\" means a plain-language"⟩], true⟩,
    ⟨⟨x31, "15", some 16⟩, [⟨.definition, "technical violation", "violation of probation order excluding alleged subsequent criminal act", [], [], "", "", "/us/mn/code/t244/s244.195 to /us/mn/code/t244/s244.24", [⟨x31, "1", some 0⟩], "\"Technical violation\" means any violation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s244_1951 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "probation agency", "issue written order to detain individual on probation", ["necessary to enforce discipline or prevent escape"], [], "", "", "", [], "probation agency has the authority to issue"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [⟨.duty, "probation agency", "have reasonable belief detention order prevents escaping or absconding", ["probation violation under section 609.14 subdivision 1a"], [], "", "", "", [⟨States.MN.Code.T609.«s609.14», "1a/a", some 5⟩], "must have a reasonable belief before issuing"⟩], true⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [⟨.duty, "probation agency", "have reasonable belief presence presents harm to public or self", ["probation violation under section 609.14 subdivision 1a"], [], "", "", "", [⟨States.MN.Code.T609.«s609.14», "1a/a", some 5⟩], "must have a reasonable belief before issuing"⟩], true⟩,
    ⟨⟨x32, "1/c", some 5⟩, [⟨.power, "peace officer or probation officer", "detain person for no more than 72 hours", [], [], "", "", "", [⟨x32, "1/a", some 1⟩], "authority for the peace officer or probation"⟩], true⟩,
    ⟨⟨x32, "2/a", some 7⟩, [⟨.power, "probation agency", "issue written order to release person detained under subdivision 1", [], [], "within 72 hours", "", "", [⟨x32, "1", some 0⟩], "authority to issue a written order directing"⟩], true⟩,
    ⟨⟨x32, "2/b", some 8⟩, [⟨.power, "peace officer or probation officer", "release detained person pursuant to order", [], [], "", "", "", [⟨x32, "2/a", some 7⟩], "sufficient authority for the peace officer or"⟩], true⟩,
    ⟨⟨x32, "3/a", some 10⟩, [⟨.power, "probation agency", "issue written order directing detention of pretrial release violator", ["person absconds or fails to abide by conditions"], [], "", "", "", [], "authority to issue a written order directing"⟩], true⟩,
    ⟨⟨x32, "3/b", some 11⟩, [⟨.power, "peace officer or probation officer", "detain pretrial release violator pursuant to order", [], [], "", "", "", [⟨x32, "3/a", some 10⟩], "sufficient authority for the peace officer or"⟩], true⟩,
    ⟨⟨x32, "4/a", some 13⟩, [⟨.power, "probation officer", "require committed person to perform community work service", [], ["district court directs otherwise"], "", "", "", [], "probation officer may require a person committed"⟩], true⟩,
    ⟨⟨x32, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x32, "4/b/1", some 15⟩, [⟨.power, "probation officer", "impose up to 8 hours per violation, 24 hours annually", [], [], "", "up to 24 hours per 12-month period", "", [], "probation officer may impose up to eight"⟩], true⟩,
    ⟨⟨x32, "4/b/2", some 16⟩, [⟨.power, "officer's probation agency", "authorize additional 40 hours community work service", [], [], "", "total of 64 hours per 12-month period", "", [], "agency may authorize an additional 40 hours"⟩], true⟩,
    ⟨⟨x32, "4/c", some 17⟩, [], true⟩,
    ⟨⟨x32, "4/c/1", some 18⟩, [⟨.duty, "probation officer", "provide written notice stating violated condition of probation", ["community work service is imposed"], [], "", "", "", [], "probation officer must provide written notice to"⟩], true⟩,
    ⟨⟨x32, "4/c/2", some 19⟩, [⟨.duty, "probation officer", "provide written notice stating hours imposed for violation", ["community work service is imposed"], [], "", "", "", [], "must provide written notice to the person"⟩], true⟩,
    ⟨⟨x32, "4/c/3", some 20⟩, [⟨.duty, "probation officer", "provide written notice stating total hours imposed to date", ["community work service is imposed"], [], "", "", "", [], "must provide written notice to the person"⟩], true⟩,
    ⟨⟨x32, "4/d", some 21⟩, [⟨.right, "person on probation supervision", "challenge community work service by petition in district court", [], [], "within five days of receiving written notice", "", "", [], "may challenge the imposition of community work"⟩], true⟩,
    ⟨⟨x32, "4/e", some 22⟩, [⟨.definition, "community work service", "includes sentencing to service", [], [], "", "", "", [], "\"community work service\" includes sentencing to service"⟩], true⟩,
    ⟨⟨x32, "5", some 23⟩, [⟨.permission, "probation agency", "conduct supervision contacts or appointments over videoconference technology", [], [], "", "", "", [], "Supervision contacts or appointments may be conducted"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s244_197 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.power, "probation agency", "use sanctions conference to address technical violation", [], ["district court directs otherwise"], "", "", "", [⟨x33, "", none⟩, ⟨x36, "", none⟩], "probation agency may use a sanctions conference"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.effect, "sections 244.197 to 244.1995", "apply to both adults and juveniles on probation", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x36, "", none⟩], "apply to both adults and juveniles on"⟩], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 5⟩, [⟨.duty, "probation agency", "notify individual in writing of specific technical violation", ["reason to believe technical violation committed"], [], "", "", "", [], "notify the individual in writing of the"⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 6⟩, [⟨.duty, "probation agency", "schedule sanctions conference", ["reason to believe technical violation committed"], [], "", "", "", [], "schedule a sanctions conference"⟩], true⟩,
    ⟨⟨x33, "2/b", some 7⟩, [⟨.duty, "probation agency", "state failure to appear may result in detention and revocation", [], [], "", "", "", [⟨x32, "", none⟩, ⟨States.MN.Code.T609.«s609.14», "", none⟩], "notice must also state that if the"⟩], true⟩,
    ⟨⟨x33, "2/c", some 8⟩, [⟨.duty, "probation agency", "hold conference within seven days and include details in notice", [], [], "within seven days after notice is mailed", "", "", [], "sanctions conference must take place within seven"⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [⟨.duty, "probation officer", "provide individual on probation with sanctions conference form", [], [], "at a sanctions conference", "", "", [], "probation officer must provide the individual on"⟩], true⟩,
    ⟨⟨x33, "3/1", some 10⟩, [], true⟩,
    ⟨⟨x33, "3/1/i", some 11⟩, [⟨.duty, "individual on probation", "stipulate in writing receipt of sanctions conference form", [], [], "at a sanctions conference", "", "", [], "stipulate in writing that the individual"⟩], true⟩,
    ⟨⟨x33, "3/1/ii", some 12⟩, [⟨.duty, "individual on probation", "stipulate in writing understanding of form and available options", [], [], "at a sanctions conference", "", "", [], "understands the information in the form and"⟩], true⟩,
    ⟨⟨x33, "3/2", some 13⟩, [⟨.duty, "individual on probation", "declare in writing whether participating or proceeding to hearing", [], [], "at a sanctions conference", "", "", [], "declare in writing whether the individual will"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s244_198 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.duty, "probation officer", "inform probationer of recommended probation violation sanction", ["probationer elects sanctions conference"], [], "", "", "", [], "probation officer must inform the individual:"⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.duty, "probation officer", "inform probationer that sanction becomes effective when confirmed", ["probationer elects sanctions conference"], [], "", "", "", [], "probation violation sanction becomes effective"⟩], true⟩,
    ⟨⟨x34, "1a/a", some 4⟩, [⟨.duty, "probation agency", "identify community options for technical violation", ["offender presents no public risk", "offender is amenable to continued supervision"], [], "", "", "", [⟨x34, "1a/a/1", some 5⟩, ⟨x34, "1a/a/2", some 6⟩], "probation agency must identify community options"⟩], true⟩,
    ⟨⟨x34, "1a/a/1", some 5⟩, [], true⟩,
    ⟨⟨x34, "1a/a/2", some 6⟩, [], true⟩,
    ⟨⟨x34, "1a/b", some 7⟩, [⟨.duty, "probation officer", "recommend sanction incorporating community options", ["options are appropriate and available"], [], "", "", "", [], "probation officer must recommend a probation"⟩], true⟩,
    ⟨⟨x34, "1a/c", some 8⟩, [⟨.definition, "nonviolent controlled substance offender", "individual meeting criteria in section 244.0513 subdivision 2", [], [], "", "", "", [⟨x7, "2", some 1⟩], "\"nonviolent controlled substance offender\" means"⟩], true⟩,
    ⟨⟨x34, "2/a", some 10⟩, [⟨.duty, "probation officer", "provide report to district court containing specified items", ["probationer elects sanctions conference"], [], "", "", "", [⟨x34, "2/a/1", some 11⟩, ⟨x34, "2/a/2", some 12⟩, ⟨x34, "2/a/3", some 13⟩, ⟨x34, "2/a/4", some 14⟩], "must provide a report to the"⟩], true⟩,
    ⟨⟨x34, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x34, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x34, "2/a/3", some 13⟩, [], true⟩,
    ⟨⟨x34, "2/a/4", some 14⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 15⟩, [⟨.effect, "recommended probation violation sanction", "effective when confirmed by judge, court order proves confirmation", [], [], "", "", "", [], "effective when confirmed by a judge"⟩], true⟩,
    ⟨⟨x34, "3/a", some 17⟩, [⟨.duty, "probation officer", "notify probationer and prosecutor in writing of approved sanction", ["officer receives judge's confirmed order"], [], "", "", "", [], "officer must notify both the individual"⟩], true⟩,
    ⟨⟨x34, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x34, "3/b/1", some 19⟩, [⟨.effect, "probation violation sanction", "does not go into effect", ["court does not confirm recommendation"], [], "", "", "", [], "probation violation sanction does not go"⟩], true⟩,
    ⟨⟨x34, "3/b/2", some 20⟩, [⟨.duty, "probation officer", "notify probationer that court has not confirmed sanction", ["court does not confirm recommendation"], [], "", "", "", [], "probation officer must notify the individual"⟩], true⟩,
    ⟨⟨x34, "3/b/3", some 21⟩, [⟨.permission, "probation officer", "ask court to initiate revocation proceedings under section 609.14", ["court does not confirm recommendation"], [], "", "", "", [⟨States.MN.Code.T609.«s609.14», "", none⟩], "may ask the court to initiate"⟩], true⟩,
    ⟨⟨x34, "4", some 22⟩, [⟨.right, "individual on probation", "appeal judge's confirmation of probation violation sanction", [], [], "", "", "", [], "may appeal the judge's confirmation of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s244_199 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "probation officer", "ask court to initiate revocation or refer to prosecutor", ["probationer elects not to participate"], [], "", "", "", [⟨States.MN.Code.T609.«s609.14», "", none⟩], "ask the court to initiate revocation"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "probation officer", "take action to apprehend and detain individual under 244.1951", ["probationer elects not to participate"], [], "", "", "", [⟨x32, "", none⟩], "take action to apprehend and detain"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s244_1995 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "chief executive officer of a probation agency", "develop sanctions conference procedures and notice form", [], [], "", "", "", [⟨x36, "1", some 0⟩, ⟨x36, "2", some 1⟩, ⟨x36, "3", some 2⟩, ⟨x36, "4", some 3⟩, ⟨x36, "5", some 4⟩, ⟨x36, "6", some 5⟩, ⟨x36, "7", some 6⟩, ⟨x36, "8", some 7⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩], "must develop procedures for the sanctions"⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "5", some 4⟩, [], true⟩,
    ⟨⟨x36, "6", some 5⟩, [], true⟩,
    ⟨⟨x36, "7", some 6⟩, [], true⟩,
    ⟨⟨x36, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s244_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "Department of Corrections", "provide probation services for adult felons", ["nonparticipating county or Tribal Nation"], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "1d", some 25⟩, ⟨States.MN.Code.T609.«s609.135», "1", some 0⟩], "has exclusive responsibility for providing probation"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.power, "Department of Corrections", "retain funding allotted under section 401.10", [], ["Tribal Nation subsidy under 401.115"], "", "", "", [⟨States.MN.Code.T401.«s401.10», "", none⟩, ⟨x37, "b", some 3⟩], "retains the county's or Tribal Nation's"⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.exemption, "Tribal Nation's subsidy", "paragraph (a) clause (2) does not apply", [], [], "", "", "", [⟨x37, "a/2", some 2⟩, ⟨States.MN.Code.T401.«s401.115», "", none⟩], "does not apply to a Tribal"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s244_21 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "probation service providers", "collect and maintain information on individuals on probation", [], [], "", "", "", [], "must collect and maintain information"⟩,
        ⟨.duty, "commissioner of corrections", "specify nature and extent of information to be collected", [], [], "", "", "", [], "must specify the nature and extent"⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/b/1", some 3⟩, [⟨.duty, "each probation agency", "report summary of information collected to the commissioner", [], [], "by April 1 each year", "", "", [⟨States.MN.Code.T401.«s401.10», "", none⟩, ⟨x38, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x38, "1/b/2", some 4⟩, [⟨.duty, "each probation agency", "report necessary probation- and supervision-related data", [], [], "by April 1 each year", "", "", [⟨States.MN.Code.T401.«s401.10», "", none⟩], "any other probation- and supervision-related data"⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.duty, "commissioner of corrections", "report to chairs of specified legislative committees", [], [], "by May 1 each year", "", "", [⟨x38, "1", some 0⟩], "commissioner must report to the chairs"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s244_24 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "all probation agencies", "adopt written policies for assessing risk levels", [], [], "", "", "", [], "must adopt written policies for assessing"⟩,
        ⟨.duty, "probation agency", "use prescribed risk screener and assessment tools", [], [], "", "", "", [], "must use a risk screener and"⟩], true⟩],
    [none]⟩

noncomputable def c_s244_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "commissioner", "order incarceration for up to 90 days or sentence expiration", ["first-time supervised release revocation"], ["violation of sex offenses listed in (b)"], "", "", "", [⟨x40, "b", some 1⟩], "commissioner may order the person to"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "offenders on release for specified sex offenses", "this section does not apply", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "commissioner", "order incarceration for more than 90 days", ["substantial and compelling reasons protect the public"], [], "", "", "", [⟨x40, "a", some 0⟩], "may order a person described in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s244_33 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "community supervision targeted innovation grant account", "established in special revenue fund in state treasury", [], [], "", "", "", [], "grant account is established in the"⟩,
        ⟨.effect, "account earnings and appropriations", "credited to account and do not cancel to general fund", [], [], "", "", "", [], "are credited to the account"⟩,
        ⟨.appropriation, "commissioner", "money in account annually appropriated", [], [], "", "", "", [], "Money in the account is annually"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "commissioner", "award grants to applicants operating innovative programs", [], [], "", "", "", [], "commissioner must award grants to applicants"⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.permission, "applicants", "include access to community treatment options", [], [], "", "", "", [⟨x41, "b", some 1⟩], "access to community treatment options to"⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.permission, "applicants", "include reentry services", [], [], "", "", "", [⟨x41, "b", some 1⟩], "reentry services;"⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.permission, "applicants", "include restorative justice", [], [], "", "", "", [⟨x41, "b", some 1⟩], "restorative justice;"⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.permission, "applicants", "include juvenile diversion", [], [], "", "", "", [⟨x41, "b", some 1⟩], "juvenile diversion;"⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.permission, "applicants", "include family-centered approaches to supervision", [], [], "", "", "", [⟨x41, "b", some 1⟩], "family-centered approaches to supervision;"⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.permission, "applicants", "include funding programming and support services decreasing recidivism", [], [], "", "", "", [⟨x41, "b", some 1⟩], "funding the cost to implement programming"⟩], true⟩,
    ⟨⟨x41, "b/7", some 8⟩, [⟨.permission, "applicants", "include alternatives to incarceration programs", [], [], "", "", "", [⟨x41, "b", some 1⟩], "alternatives to incarceration programs."⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [], false⟩,
    ⟨⟨x41, "c/1", some 10⟩, [⟨.duty, "grant recipients", "provide annual report including services provided", [], [], "", "", "", [⟨x41, "c", some 9⟩], "the services provided by the grant"⟩], true⟩,
    ⟨⟨x41, "c/2", some 11⟩, [⟨.duty, "grant recipients", "provide annual report including individuals served and risk levels", [], [], "", "", "", [⟨x41, "c", some 9⟩], "the number of individuals served in"⟩], true⟩,
    ⟨⟨x41, "c/3", some 12⟩, [⟨.duty, "grant recipients", "provide annual report including measurable program outcomes", [], [], "", "", "", [⟨x41, "c", some 9⟩], "measurable outcomes of the recipient's program;"⟩], true⟩,
    ⟨⟨x41, "c/4", some 13⟩, [⟨.duty, "grant recipients", "provide annual report including other required information", [], [], "", "", "", [⟨x41, "c", some 9⟩], "any other information required by the"⟩], true⟩,
    ⟨⟨x41, "d", some 14⟩, [⟨.duty, "commissioner", "report to legislative committee leaders on grant funding", [], [], "by January 15 each year", "", "", [], "commissioner must report to the chairs"⟩], true⟩,
    ⟨⟨x41, "e", some 15⟩, [⟨.permission, "commissioner", "use up to five percent of appropriation to administer grants", [], [], "", "up to 5%", "", [], "may use up to five percent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s244_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "sections 244.40 to 244.51", "short title: Minnesota Rehabilitation and Reinvestment Act", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x53, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s244_41 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Act", "Minnesota Rehabilitation and Reinvestment Act", [], [], "", "", "", [], "\"Act\" means the Minnesota Rehabilitation"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of corrections", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x43, "3a", some 3⟩, [⟨.definition, "conditional release", "meaning given in section 609.02, subdivision 18", [], [], "", "", "sections 244.40 to 244.51", [⟨States.MN.Code.T609.«s609.02», "18", some 30⟩], "\"conditional release\" has the meaning"⟩], true⟩,
    ⟨⟨x43, "4", some 4⟩, [⟨.definition, "Correctional facility", "state facility under operational authority of commissioner, excluding local detention", [], [], "", "", "", [], "\"Correctional facility\" means a state facility"⟩], true⟩,
    ⟨⟨x43, "5", some 5⟩, [⟨.definition, "Direct-cost per diem", "actual nonsalary expenditures from DOC expense budgets specified", [], [], "", "", "", [], "\"Direct-cost per diem\" means the actual"⟩], true⟩,
    ⟨⟨x43, "6", some 6⟩, [⟨.definition, "Earned compliance credit", "one-month reduction from active supervision per two months compliance", [], [], "", "", "", [], "\"Earned compliance credit\" means a one-month"⟩,
        ⟨.duty, "commissioner", "weigh risk to public safety before supervision abatement status", ["individual earns sufficient earned compliance credits"], [], "", "", "", [], "the commissioner must weigh risk to"⟩,
        ⟨.effect, "earned compliance credit", "applies to a conditional release term", [], [], "", "", "", [], "Earned compliance credit also applies to"⟩], true⟩,
    ⟨⟨x43, "7", some 7⟩, [⟨.definition, "Earned incentive release credit", "credit earned and included in calculating term of imprisonment", [], [], "", "", "", [⟨x44, "", none⟩], "\"Earned incentive release credit\" means credit"⟩], true⟩,
    ⟨⟨x43, "8", some 8⟩, [⟨.definition, "Earned incentive release savings", "direct-cost per diem multiplied by incarcerated days saved", [], [], "", "direct-cost per diem * incarcerated days saved", "", [], "\"Earned incentive release savings\" means the"⟩], true⟩,
    ⟨⟨x43, "9", some 9⟩, [⟨.definition, "Executed sentence", "total period incarcerated person committed to commissioner custody", [], [], "", "", "", [], "\"Executed sentence\" means the total period"⟩], true⟩,
    ⟨⟨x43, "10", some 10⟩, [⟨.definition, "Incarcerated days saved", "original term of imprisonment minus actual days served, excluding exceptions", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x28, "", none⟩], "\"Incarcerated days saved\" means the number"⟩], true⟩,
    ⟨⟨x43, "11", some 11⟩, [⟨.definition, "Incarcerated person", "meaning given \"inmate\" in section 244.01, subdivision 2", [], [], "", "", "", [⟨x0, "2", some 1⟩], "\"Incarcerated person\" has the meaning given"⟩], true⟩,
    ⟨⟨x43, "12", some 12⟩, [⟨.definition, "Supervised release", "release of an incarcerated person according to section 244.05", [], [], "", "", "", [⟨x5, "", none⟩], "\"Supervised release\" means the release of"⟩], true⟩,
    ⟨⟨x43, "13", some 13⟩, [⟨.definition, "Supervised release term", "one-third of fixed executed sentence less disciplinary confinement", [], [], "", "1/3 executed sentence - disciplinary confinement", "", [⟨x5, "1b", some 2⟩], "\"Supervised release term\" means the period"⟩], true⟩,
    ⟨⟨x43, "14", some 14⟩, [⟨.definition, "Supervision abatement status", "end to active correctional supervision without effect on expiration date", [], [], "", "", "", [], "\"Supervision abatement status\" means an end"⟩], true⟩,
    ⟨⟨x43, "15", some 15⟩, [⟨.definition, "Term of imprisonment", "meaning given in section 244.01, subdivision 8", [], [], "", "", "", [⟨x0, "8", some 7⟩], "\"Term of imprisonment\" has the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s244_42 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "commissioner", "develop comprehensive assessment process", ["committed and confined on or after January 1, 2025", "365 or more days remaining until release/parole"], [], "", "", "", [], "The commissioner must develop a comprehensive"⟩], true⟩,
    ⟨⟨x44, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x44, "1/b", some 4⟩, [⟨.duty, "commissioner", "take into account appropriate rehabilitative programs under section 244.03", [], [], "", "", "", [⟨x1, "", none⟩], "the commissioner must take into account"⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.duty, "commissioner", "ensure development of individualized rehabilitation plan with identified goals", [], [], "", "", "", [], "the commissioner must ensure the development"⟩], true⟩,
    ⟨⟨x44, "2/1", some 6⟩, [⟨.effect, "individualized rehabilitation plan", "must address incarcerated person's needs and risk factors", [], [], "", "", "", [], "the incarcerated person's needs and risk"⟩], true⟩,
    ⟨⟨x44, "2/2", some 7⟩, [⟨.effect, "individualized rehabilitation plan", "must address person's identified strengths", [], [], "", "", "", [], "the person's identified strengths; and"⟩], true⟩,
    ⟨⟨x44, "2/3", some 8⟩, [⟨.effect, "individualized rehabilitation plan", "must address available and needed community supports and victim safety", [], [], "", "", "", [⟨x49, "", none⟩], "available and needed community supports, including"⟩], true⟩,
    ⟨⟨x44, "3/a", some 10⟩, [⟨.duty, "commissioner", "make reasonable efforts to notify victim of input opportunity", ["committed for crime in section 609.02, subdivision 16"], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "16", some 28⟩], "the commissioner must make reasonable efforts"⟩], true⟩,
    ⟨⟨x44, "3/a/1", some 11⟩, [⟨.permission, "victim input", "may include summary of victim concerns relative to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/2", some 12⟩, [⟨.permission, "victim input", "may include concerns related to victim safety during imprisonment", [], [], "", "", "", [], "concerns related to victim safety during"⟩], true⟩,
    ⟨⟨x44, "3/a/3", some 13⟩, [⟨.permission, "victim input", "may include requests for victim safety protocols", [], [], "", "", "", [], "requests for imposing victim safety protocols"⟩], true⟩,
    ⟨⟨x44, "3/b", some 14⟩, [⟨.duty, "commissioner", "consider all victim input statements when developing plan and conditions", [], [], "", "", "", [], "The commissioner must consider all victim"⟩], true⟩,
    ⟨⟨x44, "4", some 15⟩, [⟨.duty, "commissioner", "develop transition and release plan in consultation with incarcerated person", ["less than 365 days remaining until release"], [], "", "", "", [], "the commissioner, in consultation with the"⟩], true⟩,
    ⟨⟨x44, "5", some 16⟩, [⟨.effect, "this act", "is separate and distinct from other legislatively authorized release programs", [], [], "", "", "", [], "This act is separate and distinct"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s244_43 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish policy providing for earned incentive release credit", [], [], "", "", "", [⟨x45, "1/a/1", some 2⟩, ⟨x45, "1/a/2", some 3⟩, ⟨x45, "1/a/3", some 4⟩, ⟨x45, "1/a/4", some 5⟩, ⟨x45, "1/a/5", some 6⟩, ⟨x45, "1/a/6", some 7⟩, ⟨x45, "1/a/7", some 8⟩, ⟨x45, "1/a/8", some 9⟩, ⟨x45, "1/a/9", some 10⟩, ⟨x45, "1/a/10", some 11⟩, ⟨x45, "1/a/11", some 12⟩], "commissioner must establish a policy"⟩], true⟩,
    ⟨⟨x45, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x45, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x45, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x45, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x45, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x45, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x45, "1/a/10", some 11⟩, [], true⟩,
    ⟨⟨x45, "1/a/11", some 12⟩, [], true⟩,
    ⟨⟨x45, "1/b", some 13⟩, [], true⟩,
    ⟨⟨x45, "1/b/1", some 14⟩, [⟨.duty, "commissioner", "include circumstances for receiving earned incentive release credits in policy", [], [], "", "", "", [⟨x1, "", none⟩], ""⟩], true⟩,
    ⟨⟨x45, "1/b/2", some 15⟩, [], true⟩,
    ⟨⟨x45, "1/b/2/i", some 16⟩, [⟨.duty, "commissioner", "address diminished facility capacity and community programming in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/2/ii", some 17⟩, [⟨.duty, "commissioner", "address conditional community release conditions in policy", [], [], "", "", "", [], "conditions under which the incarcerated person"⟩], true⟩,
    ⟨⟨x45, "2", some 18⟩, [⟨.duty, "commissioner", "develop policy establishing disparity assessment and addressing process", [], [], "", "", "", [], "commissioner must develop a policy establishing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s244_44 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "earned incentive release credits", "included in calculating term of imprisonment not supervised release", [], [], "", "17 percent", "", [], "included in calculating the term of"⟩,
        ⟨.prohibition, "commissioner", "reduce term of imprisonment to less than half executed sentence", [], [], "", "", "", [], "cannot reduce the term of imprisonment"⟩,
        ⟨.effect, "earned incentive release credits", "revocable upon facility rule violations or criminal acts", ["person violates rules or commits criminal act"], [], "", "", "", [], "Earned incentive release credits are revocable"⟩], true⟩],
    [none]⟩

noncomputable def c_s244_45 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "individuals serving life sentences", "receive earned incentive release credit", [], [], "", "", "", [], "ineligible for earned incentive release credit:"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "individuals with pre-May 1980 indeterminate sentences", "receive earned incentive release credit", [], [], "", "", "", [], "given indeterminate sentences for crimes committed"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.prohibition, "individuals subject to good time", "receive earned incentive release credit", [], [], "", "", "", [⟨x3, "", none⟩], "subject to good time under section"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s244_46 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "commissioner", "adopt policy providing earned compliance credit and supervision abatement", [], [], "", "", "", [], "commissioner must adopt a policy providing"⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.right, "individual", "be eligible for supervision abatement status", ["active supervision plus credits equals release term"], ["commissioner determines risk to public safety"], "", "", "", [], "individual is eligible for supervision abatement"⟩,
        ⟨.prohibition, "commissioner", "place individual with lifetime term on abatement status", [], ["active supervision plus credits equals 10 years"], "", "10 years", "", [], "shall not place the individual on"⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [], true⟩,
    ⟨⟨x48, "2/1", some 4⟩, [⟨.power, "commissioner", "return individual to active supervision upon violation of conditions", ["individual violates conditions of release"], [], "", "", "", [], "return the individual to active supervision"⟩], true⟩,
    ⟨⟨x48, "2/2", some 5⟩, [⟨.power, "commissioner", "revoke supervised release or conditional release upon violation", ["individual violates conditions of release"], [], "", "", "", [⟨x5, "3", some 14⟩], "revoke the individual's supervised release"⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.exemption, "person on supervision abatement status", "exempt from reporting to release agent and paying supervision fee", [], [], "", "", "", [], "must not be required to regularly"⟩], true⟩,
    ⟨⟨x48, "3/1", some 7⟩, [⟨.duty, "person on supervision abatement status", "continue to obey all laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2", some 8⟩, [⟨.duty, "person on supervision abatement status", "report any new criminal charges", [], [], "", "", "", [], "report any new criminal charges"⟩], true⟩,
    ⟨⟨x48, "3/3", some 9⟩, [⟨.duty, "person on supervision abatement status", "abide by section 243.1605 before seeking relocation authorization", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.1605», "", none⟩], "abide by section 243.1605 before"⟩], true⟩,
    ⟨⟨x48, "4", some 10⟩, [], true⟩,
    ⟨⟨x48, "4/1", some 11⟩, [⟨.exemption, "individuals serving life sentences", "exempt from this section", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x48, "4/2", some 12⟩, [⟨.exemption, "individuals given pre-May 1980 indeterminate sentences", "exempt from this section", [], [], "", "", "", [], "given indeterminate sentences for crimes committed"⟩], true⟩,
    ⟨⟨x48, "4/3", some 13⟩, [⟨.exemption, "individuals subject to good time", "exempt from this section", [], [], "", "", "", [⟨x3, "", none⟩], "subject to good time under section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s244_47 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "commissioner", "make reasonable efforts to notify victim", ["individual committed for s609.02 subd 16", "eligible for earned incentive release credit"], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "16", some 28⟩], "commissioner must make reasonable efforts to notify"⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x49, "1/b/1", some 3⟩, [⟨.permission, "victim", "include summary of concerns relative to credit eligibility", [], [], "", "", "", [], "a summary of victim concerns relative"⟩], true⟩,
    ⟨⟨x49, "1/b/2", some 4⟩, [⟨.permission, "victim", "include concerns related to victim safety during imprisonment", [], [], "", "", "", [], "concerns related to victim safety during"⟩], true⟩,
    ⟨⟨x49, "1/b/3", some 5⟩, [⟨.permission, "victim", "include requests for imposing victim safety protocols", [], [], "", "", "", [], "requests for imposing victim safety protocols"⟩], true⟩,
    ⟨⟨x49, "2", some 6⟩, [⟨.duty, "commissioner", "consider victim input statements", [], [], "establishing requirements governing conditions of release", "", "", [], "commissioner must consider victim input statements"⟩,
        ⟨.duty, "commissioner", "provide name and telephone number of local victim agency", ["victim provides input on release credit"], [], "", "", "", [], "commissioner must provide the name and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s244_48 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "act", "not limit commissioner's statutory victim notification obligations", [], [], "", "", "", [], "Nothing in this act limits any"⟩], true⟩],
    [none]⟩

noncomputable def c_s244_49 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "this section", "apply to person serving Minnesota sentence supervised elsewhere", [], [], "", "", "", [], "This section applies to a person"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "person", "be eligible for supervision abatement status", ["allowed under s243.1605", "meets eligibility criteria under s244.46"], [], "", "", "", [⟨States.MN.Code.T243.«s243.1605», "", none⟩, ⟨x48, "", none⟩], "person may be eligible for supervision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s244_50 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.establishment, "reallocation of earned incentive release savings account", "established in special revenue fund", [], [], "", "", "", [], "reallocation of earned incentive release savings"⟩,
        ⟨.appropriation, "commissioner", "funds in account appropriated for expenditure under subdivision 4", ["requirements of subdivision 2 are met"], [], "", "", "", [⟨x52, "4", some 3⟩, ⟨x52, "2", some 1⟩], "Funds in the account are appropriated"⟩,
        ⟨.effect, "funds in account", "available until expended", [], [], "", "", "", [], "Funds in the account are available"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "commissioner", "certify earned incentive release savings to MMB", [], [], "on or before final closeout date", "", "", [], "commissioner must certify to Minnesota Management"⟩,
        ⟨.duty, "commissioner", "provide detailed calculation substantiating savings amount", [], [], "", "", "", [], "commissioner must provide the detailed calculation"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "commissioner", "transfer funds to reallocation revenue account", ["certification in subdivision 2 completed"], [], "by September 1 each year", "", "", [⟨x52, "2", some 1⟩, ⟨x52, "4", some 3⟩], "commissioner must transfer funds from the"⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [], true⟩,
    ⟨⟨x52, "4/1", some 4⟩, [⟨.duty, "commissioner", "transfer 50 percent to Office of Justice Programs", [], [], "", "50%", "", [], "50 percent must be transferred to"⟩], true⟩,
    ⟨⟨x52, "4/2", some 5⟩, [⟨.duty, "commissioner", "transfer 25 percent to subsidy appropriation and department", [], [], "", "25%", "", [], "25 percent must be transferred to the Community"⟩], true⟩,
    ⟨⟨x52, "4/3", some 6⟩, [], true⟩,
    ⟨⟨x52, "4/3/i", some 7⟩, [⟨.duty, "commissioner", "transfer portion of 25 percent for community-based services grants", [], [], "", "", "", [⟨x52, "4/3", some 6⟩], "grants to develop and invest in"⟩], true⟩,
    ⟨⟨x52, "4/3/ii", some 8⟩, [⟨.duty, "commissioner", "transfer portion of 25 percent for sustaining evidence-based programming", [], [], "", "", "", [⟨x52, "4/3", some 6⟩], "sustaining the operation of evidence-based programming"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s244_51 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "commissioner", "provide report to legislative public safety and judiciary committees", [], [], "January 15 yearly from 2026 for 10 years", "", "", [], "commissioner must provide a report to"⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "commissioner", "report on implementing requirements in this act", [], [], "2026 report", "", "", [], "commissioner must report on implementing"⟩,
        ⟨.duty, "commissioner", "report on status of requirements for previous fiscal year", [], [], "starting with 2027 report", "", "", [], "commissioner must report on the status"⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "commissioner", "provide each report to specified organizations and officials", [], [], "", "", "", [], "Each report must be provided to"⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x53, "1/d/1", some 5⟩, [⟨.duty, "commissioner", "include qualitative description of policy development and challenges in report", [], [], "", "", "", [], "The report must include but not"⟩], true⟩,
    ⟨⟨x53, "1/d/2", some 6⟩, [⟨.duty, "commissioner", "include earned incentive release credit statistics and demographic data", [], [], "", "", "", [], "the number of persons who were"⟩], true⟩,
    ⟨⟨x53, "1/d/3", some 7⟩, [⟨.duty, "commissioner", "include supervision abatement status statistics and demographic data in report", [], [], "", "", "", [], "the number of persons who earned"⟩], true⟩,
    ⟨⟨x53, "1/d/4", some 8⟩, [⟨.duty, "commissioner", "include counts and demographics of persons deemed ineligible in report", [], [], "", "", "", [], "the number of persons deemed ineligible"⟩], true⟩,
    ⟨⟨x53, "1/d/5", some 9⟩, [⟨.duty, "commissioner", "include victim input and referral statistics in report", [], [], "", "", "", [], "the number of victims who submitted"⟩], true⟩,
    ⟨⟨x53, "2/a", some 11⟩, [⟨.duty, "commissioner", "solicit feedback on victim concerns from specified organizations", [], [], "", "", "", [], "commissioner must solicit feedback on victim-related"⟩], true⟩,
    ⟨⟨x53, "2/b", some 12⟩, [⟨.duty, "commissioner", "include summary of organizational feedback in annual report", [], [], "", "", "", [], "summary of the feedback from the"⟩], true⟩,
    ⟨⟨x53, "3", some 13⟩, [⟨.duty, "commissioner", "direct research unit to evaluate credits and provisions regularly", [], [], "", "", "", [], "commissioner must direct the Department of"⟩,
        ⟨.duty, "commissioner", "publish research findings on website and in annual report", [], [], "", "", "", [], "findings must be published on the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s244_60 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commissioner of corrections", "provide that postsecondary education satisfies supervised release work requirement", ["imposing work requirement on supervised releasee"], [], "", "", "", [], "commissioner shall provide that enrollment and"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s244_01, c_s244_03, c_s244_035, c_s244_04, c_s244_049, c_s244_05, c_s244_051, c_s244_0513, c_s244_052, c_s244_0521, c_s244_053, c_s244_054, c_s244_056, c_s244_057, c_s244_065, c_s244_07, c_s244_08, c_s244_085, c_s244_09, c_s244_10, c_s244_101, c_s244_11, c_s244_12, c_s244_13, c_s244_16, c_s244_17, c_s244_171, c_s244_172, c_s244_173, c_s244_18, c_s244_19, c_s244_195, c_s244_1951, c_s244_197, c_s244_198, c_s244_199, c_s244_1995, c_s244_20, c_s244_21, c_s244_24, c_s244_30, c_s244_33, c_s244_40, c_s244_41, c_s244_42, c_s244_43, c_s244_44, c_s244_45, c_s244_46, c_s244_47, c_s244_48, c_s244_49, c_s244_50, c_s244_51, c_s244_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s244_01, c_s244_03, c_s244_035, c_s244_04, c_s244_049, c_s244_05, c_s244_051, c_s244_0513, c_s244_052].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s244_0521, c_s244_053, c_s244_054, c_s244_056, c_s244_057, c_s244_065, c_s244_07, c_s244_08, c_s244_085, c_s244_09, c_s244_10, c_s244_101, c_s244_11, c_s244_12, c_s244_13, c_s244_16, c_s244_17, c_s244_171, c_s244_172, c_s244_173, c_s244_18, c_s244_19, c_s244_195].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s244_1951, c_s244_197, c_s244_198, c_s244_199, c_s244_1995, c_s244_20, c_s244_21, c_s244_24, c_s244_30, c_s244_33, c_s244_40, c_s244_41, c_s244_42, c_s244_43, c_s244_44, c_s244_45, c_s244_46, c_s244_47, c_s244_48, c_s244_49, c_s244_50, c_s244_51, c_s244_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T244.N0
