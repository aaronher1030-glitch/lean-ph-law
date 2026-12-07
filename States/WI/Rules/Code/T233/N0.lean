import UsLaw.Kernel.Norm
import States.WI.Code.T233.S0

namespace States.WI.Rules.Code.T233.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T233.«s233.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T233.«s233.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T233.«s233.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T233.«s233.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T233.«s233.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T233.«s233.10»
noncomputable abbrev x6 : Sec := States.WI.Code.T233.«s233.12»
noncomputable abbrev x7 : Sec := States.WI.Code.T233.«s233.13»
noncomputable abbrev x8 : Sec := States.WI.Code.T233.«s233.17»
noncomputable abbrev x9 : Sec := States.WI.Code.T233.«s233.20»
noncomputable abbrev x10 : Sec := States.WI.Code.T233.«s233.21»
noncomputable abbrev x11 : Sec := States.WI.Code.T233.«s233.22»
noncomputable abbrev x12 : Sec := States.WI.Code.T233.«s233.23»
noncomputable abbrev x13 : Sec := States.WI.Code.T233.«s233.26»
noncomputable abbrev x14 : Sec := States.WI.Code.T233.«s233.40»
noncomputable abbrev x15 : Sec := States.WI.Code.T233.«s233.41»
noncomputable abbrev x16 : Sec := States.WI.Code.T233.«s233.42»

noncomputable def c_s233_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Authority", "University of Wisconsin Hospitals Clinics Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board of directors", "governing board of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Board of regents", "board of regents of UW System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Bond", "bond, note or obligation of authority", [], ["lease or s. 233.03(12) debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Bond resolution", "resolution of board authorizing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Lease agreement", "lease agreement under s. 233.04(7) or (7g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "On-campus facilities", "state-owned UW Hospitals facilities under regents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s233_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state", "UW Hospitals and Clinics Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "consists of designated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "governor", "nominate six members for 5-year terms", [], [], "", "6 members", "with senate advice and consent", [], ""⟩], true⟩,
    ⟨⟨x1, "1/am", some 2⟩, [⟨.effect, "board members", "include joint finance cochairpersons or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 3⟩, [⟨.duty, "president of regents", "appoint three regents members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 4⟩, [⟨.effect, "board member", "chancellor of UW-Madison or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 5⟩, [⟨.effect, "board member", "dean of UW-Madison Medical School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 6⟩, [⟨.duty, "chancellor of UW-Madison", "appoint medical school department chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 7⟩, [⟨.duty, "chancellor of UW-Madison", "appoint health professions school faculty member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 8⟩, [⟨.effect, "board member", "secretary of administration or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.procedure, "appointing authority", "fill board vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.prohibition, "board member", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.exemption, "board member", "civil liability for acts or omissions", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.duty, "board of directors", "annually elect chairperson; may elect officers", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "eight members constitute quorum", [], [], "", "8 members", "", [], ""⟩,
        ⟨.prohibition, "chancellor and secretary designees", "serve as chairperson under 1995 Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "act upon majority vote of present", [], ["bylaws require larger number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.duty, "board of directors", "appoint chief executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix chief executive officer compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "keep record of proceedings and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "make certified copies of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s233_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "authority", "powers necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "authority", "adopt bylaws, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "authority", "exercise general corporate and contract powers", [], ["research grants with regent investigators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 2⟩, [⟨.power, "authority", "procure insurance on debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 3⟩, [⟨.power, "authority", "employ staff, fix compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 4⟩, [⟨.power, "authority", "appoint advisory committee and reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/a", some 6⟩, [⟨.power, "authority", "participate in health-related entity with access", ["articles conform with par. (b)"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide administrative and financial services to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 7⟩, [⟨.duty, "entity under par. (a)", "articles must grant state audit access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 8⟩, [⟨.power, "authority", "enter into contracts and cooperative arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 9⟩, [⟨.power, "authority", "issue bonds under ss. 233.20 to 233.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 10⟩, [⟨.power, "authority", "seek financing from WHEFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 11⟩, [⟨.power, "authority", "construct facilities on state land", ["s. 16.85(14) and agency approvals met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 12⟩, [⟨.power, "authority", "acquire, design, construct non-state land facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 13⟩, [⟨.power, "authority", "buy, sell and lease real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s233_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "authority", "submit annual activity and financial report", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "authority", "develop personnel structure and employment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "authority", "contract for required legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3b/a", some 4⟩, [⟨.duty, "authority", "maintain, control, and supervise hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3b/a/1", some 5⟩, [], true⟩,
    ⟨⟨x3, "3b/a/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "3b/a/3", some 7⟩, [], true⟩,
    ⟨⟨x3, "3b/a/4", some 8⟩, [], true⟩,
    ⟨⟨x3, "3b/b", some 9⟩, [⟨.exemption, "authority", "supervision duty when agreements not effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "on-campus facilities", "transfer to regents if agreements lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.duty, "authority", "establish annual budget and monitor finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.duty, "authority", "procure liability and asset insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 12⟩, [⟨.duty, "authority", "negotiate and enter lease of facilities", [], [], "beginning June 29, 1996; max 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 13⟩, [⟨.duty, "authority", "include rent provision meeting statutory minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a/1", some 14⟩, [⟨.effect, "rental payment", "at least debt service on state bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a/2", some 15⟩, [⟨.effect, "rental payment", "at least nominal consideration amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 16⟩, [⟨.duty, "authority", "include provision protecting tax-exempt bond status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/c", some 17⟩, [⟨.duty, "authority", "include provision granting state property ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/c/1", some 18⟩, [⟨.effect, "state", "owns authority improvements to on-campus facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/c/2", some 19⟩, [⟨.effect, "state", "owns facilities constructed on state land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/d", some 20⟩, [⟨.duty, "authority", "include provision exempting small projects from review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/e", some 21⟩, [⟨.duty, "authority", "include provision ensuring consistency with UW missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/g", some 22⟩, [⟨.duty, "authority", "include provision protecting regents from liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lease agreement", "make authority liable for regents personnel", [], ["personnel acts at authority direction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/h", some 23⟩, [⟨.duty, "authority", "include dispute resolution mechanism provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7g/a", some 25⟩, [⟨.duty, "authority", "submit lease modification or renewal to JCF", [], [], "", "max 30 years", "", [], ""⟩,
        ⟨.procedure, "joint committee on finance", "approve modification, extension, or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7g/b", some 26⟩, [⟨.effect, "on-campus facilities", "transfer to regents if unapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7g/c", some 27⟩, [⟨.exemption, "automatic lease extension", "sub. (7g) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7m", some 28⟩, [⟨.duty, "authority", "negotiate and enter regents affiliation agreement", [], [], "effective June 29, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7m/a", some 29⟩, [⟨.duty, "authority", "include cash reserves retention provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7m/b", some 30⟩, [⟨.duty, "authority", "include UW-Madison support provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7m/c", some 31⟩, [⟨.duty, "authority", "include standards for health entity partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7m/d", some 32⟩, [⟨.duty, "authority", "include provision requiring reasonable regents charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7m/e", some 33⟩, [⟨.duty, "authority", "include dispute resolution provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7p/a", some 35⟩, [⟨.duty, "authority", "submit affiliation modification or renewal to JCF", [], [], "", "max 30 years", "", [], ""⟩,
        ⟨.procedure, "joint committee on finance", "approve affiliation modification or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7p/b", some 36⟩, [⟨.effect, "on-campus facilities", "transfer to regents if unapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7p/c", some 37⟩, [⟨.exemption, "automatic affiliation extension", "sub. (7p) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 38⟩, [⟨.duty, "authority", "provide monthly financial information to secretary", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 39⟩, [⟨.duty, "authority", "administer poison control program", ["Children's Hospital ceases center operation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s233_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "lease and affiliation agreements", "automatically extended for one year", [], ["both subd 1 and 2 occur"], "annually on July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.procedure, "specified entities", "adopt resolution or action opposing extension", [], [], "within preceding one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.procedure, "opposing party", "provide written notice to other parties", [], [], "within preceding one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.effect, "unextended lease and affiliation agreements", "not automatically extended on subsequent July 1", [], ["opposing parties withdraw and notify"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.effect, "lease or affiliation agreement", "automatically extended for one year", [], ["both subd 1 and 2 occur"], "annually on July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 7⟩, [⟨.procedure, "specified entities", "adopt resolution or action opposing extension", [], [], "within preceding one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 8⟩, [⟨.procedure, "opposing party", "provide written notice to other parties", [], [], "within preceding one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 9⟩, [⟨.effect, "unextended lease or affiliation agreement", "not automatically extended on subsequent July 1", [], ["opposing parties withdraw and notify"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s233_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "authority", "employ required employees; determine qualifications and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make appointments and promotions by merit, fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "authority", "establish employee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "authority", "establish employee leave entitlements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accumulated unused sick leave", "carried over and made available", [], [], "prior to July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "authority", "establish other employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 7⟩, [⟨.procedure, "employee", "offered employment by authority", [], [], "on or before June 29, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 8⟩, [⟨.procedure, "employee", "employed by state non-academic staff", [], [], "immediately prior to authority employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 9⟩, [⟨.procedure, "employee", "employed at UW Hospitals and Clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x5, "3/c/1", some 11⟩, [⟨.duty, "authority", "pay carry-over employee same prior compensation", [], [], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/2", some 12⟩, [⟨.duty, "authority", "grant paid holidays and compensatory time", [], ["on unpaid leave of absence"], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/3", some 13⟩, [⟨.duty, "authority", "grant same leaves received as state employee", [], [], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/4", some 14⟩, [⟨.duty, "authority", "grant specified statutory and rule-based leaves", [], [], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/5", some 15⟩, [⟨.duty, "authority", "grant same training opportunity under s. 230.046", [], [], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 16⟩, [⟨.duty, "authority", "provide non-carry-over employee same rights and compensation", [], [], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3r/a", some 18⟩, [], true⟩,
    ⟨⟨x5, "3r/a/1", some 19⟩, [⟨.procedure, "employee", "offered employment by authority", [], [], "on or before June 29, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3r/a/2", some 20⟩, [⟨.procedure, "employee", "employed in academic staff appointment", [], [], "immediately prior to authority employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3r/a/3", some 21⟩, [⟨.procedure, "employee", "employed at UW Hospitals and Clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3r/b", some 22⟩, [], true⟩,
    ⟨⟨x5, "3r/b/1", some 23⟩, [⟨.duty, "authority", "enter employment contract with procedural guarantees", [], [], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3r/b/2", some 24⟩, [⟨.duty, "authority", "pay carry-over employee same prior compensation", [], [], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3r/b/3", some 25⟩, [⟨.duty, "authority", "grant holidays and compensatory time off", [], ["on unpaid leave of absence"], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3r/b/4", some 26⟩, [⟨.duty, "authority", "grant same leaves received in appointment", [], [], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3r/b/5", some 27⟩, [⟨.duty, "authority", "grant specified leaves under regents policies", [], [], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3r/b/6", some 28⟩, [⟨.duty, "authority", "grant same employee training opportunity", [], [], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3t", some 29⟩, [⟨.prohibition, "authority", "detrimentally change carry-over employee benefit plan", [], ["expressly prohibited by law"], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 30⟩, [⟨.right, "classified carry-over employee", "transfer rights under s. 230.29", [], [], "June 29, 1996 to June 30, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s233_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.permission, "authority", "transfer or maintain records electronically", [], [], "", "", "subject to administration department rules", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "authority", "maintain procedures ensuring record authenticity and access", [], [], "", "", "subject to administration department rules", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "authority", "protect electronic records from unauthorized destruction", [], [], "", "", "subject to administration department rules", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 6⟩, [⟨.procedure, "device", "accurately reproduce content of original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 7⟩, [⟨.procedure, "reproduction or copy", "comply with applicable minimum quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 8⟩, [⟨.procedure, "film", "processed and developed under board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 9⟩, [⟨.procedure, "record", "arranged, identified, indexed for equipment location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 10⟩, [⟨.procedure, "designated custodian", "execute intent statement and certificate; file statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 11⟩, [⟨.effect, "statement of intent", "presumptive evidence of compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 13⟩, [⟨.effect, "compliant microfilm or electronic copy", "stands in lieu of original; admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 14⟩, [⟨.effect, "certified enlarged copy", "has same force as actual-size copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s233_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "authority", "keep specified personnel records closed", [], ["ss. 19.36 (10), (11), 103.13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s233_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "state, subdivisions, agents", "not liable for authority debts or acts", ["acting within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "board of regents personnel", "not agents of authority", [], ["acts at express written direction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.exemption, "UW faculty or academic staff", "not considered authority agents for liability", ["acting within scope of employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s233_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "authority", "issue bonds for corporate purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all bonds", "negotiable for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m", some 1⟩, [⟨.power, "authority", "issue bonds", ["majority finds terms accommodate early termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 2⟩, [⟨.effect, "bonds of each issue", "payable from sources specified in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 3⟩, [⟨.prohibition, "authority", "issue bonds without authorizing resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonds", "mature within 30 years", [], [], "", "up to 30 years", "", [], ""⟩,
        ⟨.procedure, "officers designated by board", "execute bonds by manual or facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine price, manner, time of sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue interim receipts or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3m", some 4⟩, [], true⟩,
    ⟨⟨x9, "3m/a", some 5⟩, [⟨.procedure, "authority", "refinance existing bonds or indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3m/b", some 6⟩, [⟨.procedure, "authority", "give notice of rating and amount", ["A rating", "no timely objection"], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3m/c", some 7⟩, [⟨.procedure, "authority", "obtain committee vote and secretary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 9⟩, [⟨.procedure, "bond resolution", "pledge or assign specified assets or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 10⟩, [⟨.procedure, "bond resolution", "set aside and regulate reserves or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 11⟩, [⟨.procedure, "bond resolution", "limit proceeds purpose or investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 12⟩, [⟨.procedure, "bond resolution", "limit issuance and ranking of additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 13⟩, [⟨.procedure, "bond resolution", "provide for funding, refunding, or purchasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f", some 14⟩, [⟨.procedure, "bond resolution", "establish bondholder contract amendment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/g", some 15⟩, [⟨.procedure, "bond resolution", "define defaults and provide bondholder remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/h", some 16⟩, [⟨.procedure, "bond resolution", "include other desirable matters relating to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 17⟩, [⟨.exemption, "board members and signatories", "not personally liable on bonds", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s233_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "authority", "secure bonds by trust agreement or mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond resolution", "mortgage, pledge, or assign revenues and property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond resolution", "contain reasonable provisions for bondholder security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "state", "not liable on bonds; bonds not debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "state on bond face state not liable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issue", "does not obligate state to tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pledge full faith and credit to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "authority bonds", "payable solely from pledged funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "state bonds payable solely from pledged funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "not liable for authority debt or breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "state", "not limit or alter authority rights", [], ["adequate provision made by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "authority", "issue refunding bonds for outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "authority", "apply refunding bond proceeds or place escrow", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_40 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "chief executive officer", "establish room rate schedule with board approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "room rates", "charges for meals and ordinary nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 2⟩, [⟨.duty, "authority", "charge non-room services under public schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 3⟩, [⟨.duty, "UW Hospitals and Clinics", "admit specified Indian children at sub. (1) rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 4⟩, [], true⟩,
    ⟨⟨x14, "4/c", some 5⟩, [⟨.prohibition, "authority", "charge compensation other than board amount", [], [], "", "", "referred mental health institute children", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 6⟩, [⟨.prohibition, "authority", "charge compensation other than board amount", [], [], "", "", "referred public instruction pupils", [], ""⟩], true⟩,
    ⟨⟨x14, "4/e", some 7⟩, [⟨.prohibition, "authority", "charge compensation other than board amount", [], [], "", "", "American Indian children under sub. (3)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s233_41 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "UW Hospitals and Clinics", "give admission preference to honorably discharged veterans", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preference", "veteran admitted as next person", [], ["in case of emergency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_42 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "UW Hospitals and Clinics", "subject to ch. 150", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s233_01, c_s233_02, c_s233_03, c_s233_04, c_s233_05, c_s233_10, c_s233_12, c_s233_13, c_s233_17, c_s233_20, c_s233_21, c_s233_22, c_s233_23, c_s233_26, c_s233_40, c_s233_41, c_s233_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s233_01, c_s233_02, c_s233_03, c_s233_04, c_s233_05, c_s233_10, c_s233_12, c_s233_13, c_s233_17, c_s233_20, c_s233_21, c_s233_22, c_s233_23, c_s233_26, c_s233_40, c_s233_41, c_s233_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T233.N0
