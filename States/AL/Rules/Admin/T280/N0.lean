import UsLaw.Kernel.Norm
import States.AL.Admin.T280.S0

namespace States.AL.Rules.Admin.T280.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T280.«s280-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T280.«s280-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T280.«s280-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T280.«s280-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T280.«s280-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T280.«s280-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T280.«s280-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T280.«s280-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T280.«s280-X-10-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T280.«s280-X-11-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T280.«s280-X-12-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T280.«s280-X-12-.02»
noncomputable abbrev x12 : Sec := States.AL.Admin.T280.«s280-X-12-.03»
noncomputable abbrev x13 : Sec := States.AL.Admin.T280.«s280-X-13-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T280.«s280-X-13-.02»
noncomputable abbrev x15 : Sec := States.AL.Admin.T280.«s280-X-13-.03»
noncomputable abbrev x16 : Sec := States.AL.Admin.T280.«s280-X-13-.04»
noncomputable abbrev x17 : Sec := States.AL.Admin.T280.«s280-X-14-.01»
noncomputable abbrev x18 : Sec := States.AL.Admin.T280.«s280-X-15-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T280.«s280-X-15-.02»
noncomputable abbrev x20 : Sec := States.AL.Admin.T280.«s280-X-15-.03»
noncomputable abbrev x21 : Sec := States.AL.Admin.T280.«s280-X-16-.01»
noncomputable abbrev x22 : Sec := States.AL.Admin.T280.«s280-X-2-.01»
noncomputable abbrev x23 : Sec := States.AL.Admin.T280.«s280-X-2-.02»
noncomputable abbrev x24 : Sec := States.AL.Admin.T280.«s280-X-2-.03»
noncomputable abbrev x25 : Sec := States.AL.Admin.T280.«s280-X-2-.04»
noncomputable abbrev x26 : Sec := States.AL.Admin.T280.«s280-X-3-.01»
noncomputable abbrev x27 : Sec := States.AL.Admin.T280.«s280-X-3-.02»
noncomputable abbrev x28 : Sec := States.AL.Admin.T280.«s280-X-3-.03»
noncomputable abbrev x29 : Sec := States.AL.Admin.T280.«s280-X-4-.01»
noncomputable abbrev x30 : Sec := States.AL.Admin.T280.«s280-X-4-.02»
noncomputable abbrev x31 : Sec := States.AL.Admin.T280.«s280-X-4-.03»
noncomputable abbrev x32 : Sec := States.AL.Admin.T280.«s280-X-4-.04»
noncomputable abbrev x33 : Sec := States.AL.Admin.T280.«s280-X-5-.01»
noncomputable abbrev x34 : Sec := States.AL.Admin.T280.«s280-X-6-.01»
noncomputable abbrev x35 : Sec := States.AL.Admin.T280.«s280-X-6-.02»
noncomputable abbrev x36 : Sec := States.AL.Admin.T280.«s280-X-6-.03»
noncomputable abbrev x37 : Sec := States.AL.Admin.T280.«s280-X-6-.04»
noncomputable abbrev x38 : Sec := States.AL.Admin.T280.«s280-X-7-.01»
noncomputable abbrev x39 : Sec := States.AL.Admin.T280.«s280-X-7-.02»
noncomputable abbrev x40 : Sec := States.AL.Admin.T280.«s280-X-7-.03»
noncomputable abbrev x41 : Sec := States.AL.Admin.T280.«s280-X-7-.04»
noncomputable abbrev x42 : Sec := States.AL.Admin.T280.«s280-X-7-.05»
noncomputable abbrev x43 : Sec := States.AL.Admin.T280.«s280-X-7-.06»
noncomputable abbrev x44 : Sec := States.AL.Admin.T280.«s280-X-7-.07»
noncomputable abbrev x45 : Sec := States.AL.Admin.T280.«s280-X-7-.08»
noncomputable abbrev x46 : Sec := States.AL.Admin.T280.«s280-X-7-.09»
noncomputable abbrev x47 : Sec := States.AL.Admin.T280.«s280-X-7-.10»
noncomputable abbrev x48 : Sec := States.AL.Admin.T280.«s280-X-8-.01»
noncomputable abbrev x49 : Sec := States.AL.Admin.T280.«s280-X-8-.02»
noncomputable abbrev x50 : Sec := States.AL.Admin.T280.«s280-X-8-.03»
noncomputable abbrev x51 : Sec := States.AL.Admin.T280.«s280-X-8-.04»
noncomputable abbrev x52 : Sec := States.AL.Admin.T280.«s280-X-8-.05»
noncomputable abbrev x53 : Sec := States.AL.Admin.T280.«s280-X-8-.06»
noncomputable abbrev x54 : Sec := States.AL.Admin.T280.«s280-X-8-.07»
noncomputable abbrev x55 : Sec := States.AL.Admin.T280.«s280-X-8-.08»
noncomputable abbrev x56 : Sec := States.AL.Admin.T280.«s280-X-9-.01»
noncomputable abbrev x57 : Sec := States.AL.Admin.T280.«s280-X-9-.02»
noncomputable abbrev x58 : Sec := States.AL.Admin.T280.«s280-X-9-.03»
noncomputable abbrev x59 : Sec := States.AL.Admin.T280.«s280-X-9-.04»

noncomputable def c_s280_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Secretary of Dental Association", "ex officio member and chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "Director of Bureau Dental Health", "ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.establishment, "Dean of Dentistry or designee", "ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.establishment, "Admissions Committee Chairman", "ex officio member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "component society of Dental Association", "elect one dentist to Board", [], [], "", "8 total", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "ex officio members", "serve term of specified office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "elected district dental representative", "serve four-year term eligible for reelection", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Board", "stagger terms with two elected yearly", [], [], "", "2 per year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "district dental society", "determine method and time of electing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "newly elected Board member", "take office on May 1", [], [], "May 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "Secretary of Dental Association", "automatically become chairman of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "members of Board present", "elect vice chairman by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine term of vice chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "members of Board present", "elect treasurer by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine term of treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "chairman", "preside at meetings and control agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "sign official documents", [], ["delegates authority to vice chairman"], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "appoint permanent or ad hoc committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "vice chairman", "preside at meetings when chairman absent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairman", "assist chairman and assemble loan info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice chairman", "sign official documents when delegated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairman", "assume duties assigned by chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "treasurer", "disburse appropriated funds and keep records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "sign all checks and bank drafts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "Executive Committee", "composed of chairman vice chairman treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Committee", "act for Board between meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "administer Dental Scholarship-Loan Program funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "enforce terms of recipient contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.establishment, "Committee on Approved Communities", "director of dental health and appointees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee on Approved Communities", "collect dental service data for repayment-with-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "chairman", "appoint additional permanent or ad hoc committees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee appointees", "serve one-year term eligible for reappointment", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board", "hold one annual meeting each year", [], [], "", "1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.procedure, "Board", "schedule annual freshman awards meeting conveniently", [], [], "no later than June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 3⟩, [⟨.power, "chairman", "call meeting with two weeks notice", [], [], "at least two weeks notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 4⟩, [⟨.duty, "Board", "call special meeting upon majority petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.effect, "majority of Board members", "constitute quorum of seven to act", [], [], "", "7 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s280_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "Board members and staff", "reimbursement for travel to meetings", [], [], "", "", "in accordance with state regulations", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "Board members and staff", "reimbursement for travel on official business", [], [], "", "", "in accordance with state regulations", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_X_10__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "recipient", "repay cash balance without service credit", ["recipient breaches service agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "unpaid balance", "accrues interest at 6% per annum", [], [], "from date of breach", "6% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "recipient", "pay unpaid balance in annual payments", [], [], "final within 8 years of practice", "annual payments", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_X_11__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Board", "excuse loan repayment", ["death or total permanent disability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_12__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board", "follow statutory breach procedure upon contract breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_12__02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "accountant", "report delinquent accounts to Board", [], [], "at annual meeting", "", "", [], ""⟩,
        ⟨.power, "Board", "approve action regarding delinquent accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_12__03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "executive committee", "initiate Board-approved action on delinquent accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_13__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "executive committee", "engage UAB to equip and maintain office", [], [], "", "", "UAB campus", [], ""⟩,
        ⟨.prohibition, "executive committee", "spend more than annual administrative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "executive committee", "choose administrator other than UAB", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_X_13__02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "administrator", "provide adequate office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "administrator", "maintain allocated office space facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "administrator", "provide all office equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "administrator", "employ personnel with executive committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "approve salary of each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x14, "d/1/i", some 5⟩, [⟨.duty, "accountant", "maintain accurate records of all transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/ii", some 6⟩, [⟨.duty, "accountant", "deposit appropriations in approved local bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/iii", some 7⟩, [⟨.duty, "accountant", "deposit loan payments in approved local bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/iv", some 8⟩, [⟨.duty, "accountant", "distribute payments to loan recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/v", some 9⟩, [⟨.duty, "accountant", "send statement annually to active recipients", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/vi", some 10⟩, [⟨.duty, "accountant", "serve as secretary to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x14, "d/2/i", some 12⟩, [⟨.duty, "executive secretary", "supervise accountant performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/ii", some 13⟩, [⟨.duty, "executive secretary", "serve as liaison with School of Dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/iii", some 14⟩, [⟨.duty, "executive secretary", "serve as advisor to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/iv", some 15⟩, [⟨.power, "Board", "assign executive secretary duties to committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 16⟩, [⟨.duty, "administrator", "employ other personnel as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3/i", some 17⟩, [⟨.duty, "administrator", "pay official Board meeting costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s280_X_13__03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board", "request exception to state distribution policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "request distribution in three equal quarterly payments", [], [], "October 1, January 1, April 1", "3 equal payments", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_13__04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "Board", "distribute one-third award checks quarterly", [], [], "on or about Oct 15, Jan 15, Apr 15", "one-third annual award", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_14__01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Board member", "request recusal on minutes and abstain", ["vote improper, unethical, unfair, or biased"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_15__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Board", "supplement, amend, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_15__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "public", "request public records in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make public request form available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assess fee for searching and producing records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "categorize requests as Standard or Time-intensive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "acknowledge all requests within two business days", [], [], "within two business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide records upon approved form and full payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review or deny request compromising protected information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Standard Records", "public records easily available with minimal redaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "process standard requests within 15 days", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify standard requestor if unable within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.definition, "Time-Intensive Records", "records involving over 8 hours preparation review", [], [], "", "over 8 hours", "", [], ""⟩,
        ⟨.procedure, "Board", "process time-intensive requests within 45 days", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify time-intensive requestor if unable within 45 days", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_15__03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "document retrieval and preparation charge", "$20.00 per hour or portion thereof", [], [], "", "$20.00 per hour", "", [], ""⟩,
        ⟨.effect, "copying fee", "not to exceed 50 cents per page", [], [], "", "maximum $0.50 per page", "", [], ""⟩,
        ⟨.duty, "Board", "charge actual costs for processing request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "charge costs for hardware, special paper, searching", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requestor of actual costs prior to charging", [], [], "prior to charging", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_16__01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "appellant", "conduct appeals pursuant to Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_2__01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "full-time dental students", "loans available up to twenty percent", [], [], "", "20 percent of enrolled students", "", [], ""⟩,
        ⟨.procedure, "Board of Dental Scholarship Awards", "prorate number of loans per class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_2__02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.appropriation, "loan recipient", "loan up to full annual tuition", [], [], "maximum of 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_2__03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "bona fide Alabama residents", "eligible to apply for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "entering class applicants", "file application prior to Board deadline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "enrolled students", "file application form at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "parents or guardians", "file Parent's Confidential Financial Report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "review applications lacking parental financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.right, "full-time dental students", "apply for surrendered or unrenewed loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicants in same class", "receive priority for surrendered loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "select recipients of surrendered unrenewed loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_X_2__04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Board", "compile applicant financial academic outline confidentially", [], [], "prior to annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "Board", "select entering recipients by priority voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "Board", "give priority to Dental Service applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.procedure, "Board member present", "rate each application from one to five", [], [], "", "1 to 5", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.effect, "average rating of present members", "determines applicant priority for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [⟨.power, "Board", "grant loans to lowest scores", ["approved by three-fourths present"], [], "", "not to exceed 20 percent", "", [], ""⟩,
        ⟨.power, "Board member", "request reconsideration of qualifying priority score", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "cast substitute vote on reconsidered application", ["approved by three-fourths present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.permission, "Board", "award unaccepted loan to same-class applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "prioritize applicant ranking next to last", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s280_X_3__01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "freshman loan recipients", "renew loan for four years", ["satisfactory progress", "financial need verified"], [], "", "total of 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_3__02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "loan recipient", "file formal annual renewal application", [], [], "each eligible year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_3__03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "loan recipient", "surrender loan at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_4__01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "major financial aid recipients", "ineligible for state loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipients receiving other aid", "relinquish state loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_4__02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "merit scholarship recipients", "ineligible for loans under this program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_4__03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "nonresident students", "ineligible for state loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_4__04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "loan recipients", "be full-time students making satisfactory progress", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "part-time students", "ineligible for state loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_5__01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "recipient and chairman", "sign contract stating loan terms repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_6__01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.appropriation, "enrolled dental students", "merit scholarships up to five percent", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_6__02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.appropriation, "merit scholarship recipient", "scholarship up to full annual tuition", ["rank in upper 20 percent"], [], "maximum of 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_6__03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "full-time resident dental students", "eligible for merit scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "full-time resident dental students", "no merit scholarship application required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_6__04 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "Board", "interview incoming candidates for merit scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "Board", "award merit scholarships primarily on achievements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.procedure, "Board", "select entering class recipients by priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.duty, "Board member present", "rate each application from 1 to 5", [], [], "", "1 to 5", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.effect, "average rating of present members", "determines applicant priority for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.power, "Board", "grant scholarships to lowest priority scores", ["approved by three-fourths present"], [], "", "not to exceed 5 percent", "", [], ""⟩,
        ⟨.power, "Board member", "request reconsideration of candidate score", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "cast substitute vote on reconsidered candidate", ["approved by three-fourths present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.procedure, "Board", "renew merit scholarship for four years", ["recipient in upper 20 percent"], [], "", "maximum of 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.power, "Board", "select replacement recipient if not renewed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s280_X_7__01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "cash loan recipient", "repay pursuant to statute and contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_7__02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "cash repayment recipient", "sign agreement stipulating payment schedule", [], [], "prior to graduation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_7__03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "annual loan payment", "at least one-eighth principal plus interest", [], [], "", "at least 1/8 principal", "", [], ""⟩,
        ⟨.power, "Board", "approve payment schedule under one-eighth", ["extenuating circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "repay total principal and interest", [], [], "due date of eighth payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_7__04 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "first annual payment", "due earlier of practice or three years", [], [], "", "1 year practice or 3 years graduation", "", [], ""⟩,
        ⟨.power, "Board", "approve deferment past one year post-graduation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_7__05 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "annual loan payment", "due on June 1", [], ["extenuating circumstances"], "June 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_7__06 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Board", "send statement of account indicating due", [], [], "on or about May 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_7__07 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "", "send overdue notification for unpaid accounts", [], [], "after July 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_7__08 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "unpaid loan account", "considered delinquent", [], [], "if not received before September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_7__09 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Board", "refer delinquent accounts to Attorney General", ["approved by executive committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_7__10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "", "remit payments and unexpended funds", [], [], "fiscal year end September 30", "", "to Treasurer for Education Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_8__01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "appointing authority", "appoint standing committee recommending approved communities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_8__02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "committee", "identify communities needing dental service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "annually calculate dentist shortage index by county", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider older dentists percentage and proximity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "compile list of 20 counties", [], [], "annually", "20 counties", "", [], ""⟩,
        ⟨.duty, "recipient", "practice minimum average 20 hours weekly", [], [], "minimum 5 years", "average 20 hours weekly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_8__03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "committee", "devise system to evaluate dental need", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_8__04 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "loan recipient", "petition Board for approved community status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_8__05 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "any community or area", "petition Board for needy area approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "refer petitions to Committee on Approved Communities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_8__06 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "committee", "report at each Board meeting", [], [], "at each Board meeting", "", "", [], ""⟩,
        ⟨.duty, "committee", "present recommendations for all investigated areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_8__07 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "community", "classified as approved repayment-with-service area", ["two-thirds vote cast in affirmative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_8__08 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "chairman", "maintain list of approved communities for recipients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "list", "not exhaustive of qualifying areas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "add approved areas under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_9__01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "loan recipients and Board", "repay loans pursuant to statute and contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_X_9__02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "loan recipient", "file application for service repayment", [], [], "prior to starting dental practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "application", "name area and approximate begin date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "application", "present resume of conditions showing critical need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "Board", "review information and evaluate critical need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.right, "loan recipient", "apply for service repayment in public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "Board", "notify applicant promptly of decision", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s280_X_9__03 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "recipient", "limit practice to approved location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "practice dentistry outside approved location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment credit", "denied if practice outside approved location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "recipient", "practice in approved location for one year", [], [], "one year from start date", "", "", [], ""⟩,
        ⟨.effect, "repayment credit", "denied if discontinued before one year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_X_9__04 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "chairman and recipient", "sign formal service repayment agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s280_X_1__01, c_s280_X_1__02, c_s280_X_1__03, c_s280_X_1__04, c_s280_X_1__05, c_s280_X_1__06, c_s280_X_1__07, c_s280_X_1__08, c_s280_X_10__01, c_s280_X_11__01, c_s280_X_12__01, c_s280_X_12__02, c_s280_X_12__03, c_s280_X_13__01, c_s280_X_13__02, c_s280_X_13__03, c_s280_X_13__04, c_s280_X_14__01, c_s280_X_15__01, c_s280_X_15__02, c_s280_X_15__03, c_s280_X_16__01, c_s280_X_2__01, c_s280_X_2__02, c_s280_X_2__03, c_s280_X_2__04, c_s280_X_3__01, c_s280_X_3__02, c_s280_X_3__03, c_s280_X_4__01, c_s280_X_4__02, c_s280_X_4__03, c_s280_X_4__04, c_s280_X_5__01, c_s280_X_6__01, c_s280_X_6__02, c_s280_X_6__03, c_s280_X_6__04, c_s280_X_7__01, c_s280_X_7__02, c_s280_X_7__03, c_s280_X_7__04, c_s280_X_7__05, c_s280_X_7__06, c_s280_X_7__07, c_s280_X_7__08, c_s280_X_7__09, c_s280_X_7__10, c_s280_X_8__01, c_s280_X_8__02, c_s280_X_8__03, c_s280_X_8__04, c_s280_X_8__05, c_s280_X_8__06, c_s280_X_8__07, c_s280_X_8__08, c_s280_X_9__01, c_s280_X_9__02, c_s280_X_9__03, c_s280_X_9__04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s280_X_1__01, c_s280_X_1__02, c_s280_X_1__03, c_s280_X_1__04, c_s280_X_1__05, c_s280_X_1__06, c_s280_X_1__07, c_s280_X_1__08, c_s280_X_10__01, c_s280_X_11__01, c_s280_X_12__01, c_s280_X_12__02, c_s280_X_12__03, c_s280_X_13__01, c_s280_X_13__02, c_s280_X_13__03, c_s280_X_13__04, c_s280_X_14__01, c_s280_X_15__01, c_s280_X_15__02, c_s280_X_15__03, c_s280_X_16__01, c_s280_X_2__01, c_s280_X_2__02, c_s280_X_2__03, c_s280_X_2__04, c_s280_X_3__01, c_s280_X_3__02, c_s280_X_3__03, c_s280_X_4__01, c_s280_X_4__02, c_s280_X_4__03, c_s280_X_4__04, c_s280_X_5__01, c_s280_X_6__01, c_s280_X_6__02, c_s280_X_6__03, c_s280_X_6__04, c_s280_X_7__01, c_s280_X_7__02, c_s280_X_7__03, c_s280_X_7__04, c_s280_X_7__05, c_s280_X_7__06, c_s280_X_7__07, c_s280_X_7__08, c_s280_X_7__09, c_s280_X_7__10, c_s280_X_8__01, c_s280_X_8__02, c_s280_X_8__03, c_s280_X_8__04, c_s280_X_8__05, c_s280_X_8__06, c_s280_X_8__07, c_s280_X_8__08, c_s280_X_9__01, c_s280_X_9__02, c_s280_X_9__03, c_s280_X_9__04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T280.N0
