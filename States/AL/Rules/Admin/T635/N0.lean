import UsLaw.Kernel.Norm
import States.AL.Admin.T635.S0

namespace States.AL.Rules.Admin.T635.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T635.«s635-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T635.«s635-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T635.«s635-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T635.«s635-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T635.«s635-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T635.«s635-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T635.«s635-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T635.«s635-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T635.«s635-X-10-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T635.«s635-X-11-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T635.«s635-X-12-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T635.«s635-X-12-.02»
noncomputable abbrev x12 : Sec := States.AL.Admin.T635.«s635-X-12-.03»
noncomputable abbrev x13 : Sec := States.AL.Admin.T635.«s635-X-13-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T635.«s635-X-13-.02»
noncomputable abbrev x15 : Sec := States.AL.Admin.T635.«s635-X-13-.03»
noncomputable abbrev x16 : Sec := States.AL.Admin.T635.«s635-X-13-.04»
noncomputable abbrev x17 : Sec := States.AL.Admin.T635.«s635-X-14-.01»
noncomputable abbrev x18 : Sec := States.AL.Admin.T635.«s635-X-15-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T635.«s635-X-15-.02»
noncomputable abbrev x20 : Sec := States.AL.Admin.T635.«s635-X-15-.03»
noncomputable abbrev x21 : Sec := States.AL.Admin.T635.«s635-X-16-.01»
noncomputable abbrev x22 : Sec := States.AL.Admin.T635.«s635-X-2-.01»
noncomputable abbrev x23 : Sec := States.AL.Admin.T635.«s635-X-2-.02»
noncomputable abbrev x24 : Sec := States.AL.Admin.T635.«s635-X-2-.03»
noncomputable abbrev x25 : Sec := States.AL.Admin.T635.«s635-X-2-.04»
noncomputable abbrev x26 : Sec := States.AL.Admin.T635.«s635-X-3-.01»
noncomputable abbrev x27 : Sec := States.AL.Admin.T635.«s635-X-3-.02»
noncomputable abbrev x28 : Sec := States.AL.Admin.T635.«s635-X-3-.03»
noncomputable abbrev x29 : Sec := States.AL.Admin.T635.«s635-X-4-.01»
noncomputable abbrev x30 : Sec := States.AL.Admin.T635.«s635-X-4-.02»
noncomputable abbrev x31 : Sec := States.AL.Admin.T635.«s635-X-4-.03»
noncomputable abbrev x32 : Sec := States.AL.Admin.T635.«s635-X-5-.01»
noncomputable abbrev x33 : Sec := States.AL.Admin.T635.«s635-X-6-.01»
noncomputable abbrev x34 : Sec := States.AL.Admin.T635.«s635-X-6-.02»
noncomputable abbrev x35 : Sec := States.AL.Admin.T635.«s635-X-6-.03»
noncomputable abbrev x36 : Sec := States.AL.Admin.T635.«s635-X-6-.04»
noncomputable abbrev x37 : Sec := States.AL.Admin.T635.«s635-X-7-.01»
noncomputable abbrev x38 : Sec := States.AL.Admin.T635.«s635-X-7-.02»
noncomputable abbrev x39 : Sec := States.AL.Admin.T635.«s635-X-7-.03»
noncomputable abbrev x40 : Sec := States.AL.Admin.T635.«s635-X-7-.04»
noncomputable abbrev x41 : Sec := States.AL.Admin.T635.«s635-X-7-.05»
noncomputable abbrev x42 : Sec := States.AL.Admin.T635.«s635-X-7-.06»
noncomputable abbrev x43 : Sec := States.AL.Admin.T635.«s635-X-7-.07»
noncomputable abbrev x44 : Sec := States.AL.Admin.T635.«s635-X-7-.08»
noncomputable abbrev x45 : Sec := States.AL.Admin.T635.«s635-X-7-.09»
noncomputable abbrev x46 : Sec := States.AL.Admin.T635.«s635-X-8-.01»
noncomputable abbrev x47 : Sec := States.AL.Admin.T635.«s635-X-8-.02»
noncomputable abbrev x48 : Sec := States.AL.Admin.T635.«s635-X-8-.03»
noncomputable abbrev x49 : Sec := States.AL.Admin.T635.«s635-X-8-.04»
noncomputable abbrev x50 : Sec := States.AL.Admin.T635.«s635-X-8-.05»
noncomputable abbrev x51 : Sec := States.AL.Admin.T635.«s635-X-8-.06»
noncomputable abbrev x52 : Sec := States.AL.Admin.T635.«s635-X-8-.07»
noncomputable abbrev x53 : Sec := States.AL.Admin.T635.«s635-X-8-.08»
noncomputable abbrev x54 : Sec := States.AL.Admin.T635.«s635-X-9-.01»
noncomputable abbrev x55 : Sec := States.AL.Admin.T635.«s635-X-9-.02»
noncomputable abbrev x56 : Sec := States.AL.Admin.T635.«s635-X-9-.03»
noncomputable abbrev x57 : Sec := States.AL.Admin.T635.«s635-X-9-.04»
noncomputable abbrev x58 : Sec := States.AL.Admin.T635.«s635-X-9-.05»

noncomputable def c_s635_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Alabama Optometric Association Secretary", "ex officio Board member and chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "UAB School of Optometry Dean", "ex officio Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.establishment, "UAB Optometry Assistant Dean", "ex officio Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.establishment, "Governor of Alabama", "appoint two community Board members", [], [], "", "2 representatives", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s635_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Alabama Optometric Association", "elect one optometrist from each six societies", [], [], "", "6 optometrists", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "ex officio Board members", "serve for term of specified office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "elected representatives", "serve four-year term with staggered elections", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.power, "each component society", "determine method and time of election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected Board members", "take office on May 1", [], [], "May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.effect, "public Board members", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s635_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "secretary of Association", "automatically becomes Board chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "Board", "elect vice chairman by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "Board", "elect treasurer by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s635_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "chairman", "preside at meetings and set agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "sign official documents and appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "vice chairman", "preside when chairman absent; assist chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice chairman", "sign official documents when delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "treasurer", "disburse funds, keep records, sign checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s635_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "executive committee", "composed of chairman vice chairman and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act for Board during intervals; enforce contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Committee on Approved Communities", "collect information on optometric service in communities", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "chairman", "appoint additional committees for one-year terms", [], [], "1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s635_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "Board", "hold one annual meeting each year", [], [], "", "1 meeting", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.procedure, "Board", "schedule annual award meeting in summer", [], [], "summer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 3⟩, [⟨.power, "chairman", "call meeting with two weeks prior notice", [], [], "2 weeks notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 4⟩, [⟨.duty, "chairman", "call special meeting upon petition of majority", ["petitioned by majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.effect, "six members of Board", "constitute a quorum", [], [], "", "6 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s635_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "Board members and staff", "reimbursement for meeting travel", [], [], "", "", "instate travel", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "Board members and staff", "reimbursement for official business travel", [], [], "", "", "instate travel", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_X_10__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "recipient breaching service agreement", "repay uncredited cash balance of loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "unpaid loan balance", "interest accrues at Board-determined rate", [], [], "from date of breach", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "recipient", "pay unpaid balance in annual payments", [], [], "final due within 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "failure to pay balance", "grounds for license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 5⟩, [⟨.penalty, "participant receiving 1 year loans", "20% total principal penalty", [], [], "", "20% principal", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 6⟩, [⟨.penalty, "participant receiving 2 years loans", "30% total principal penalty", [], [], "", "30% principal", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 7⟩, [⟨.penalty, "participant receiving 3 years loans", "40% total principal penalty", [], [], "", "40% principal", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/d", some 8⟩, [⟨.penalty, "participant receiving 4 years loans", "50% total principal penalty", [], [], "", "50% principal", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/e", some 9⟩, [⟨.penalty, "participant breaching post-graduation", "100% total principal penalty", [], [], "", "100% principal", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.effect, "account of participant discontinuing practice", "credited if approved service exceeds one year", ["service over 1 year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant discontinuing practice", "repay loan balance and penalties in cash", [], [], "due within 8 years", "", "", [], ""⟩,
        ⟨.exemption, "accrued penalties", "shall not bear interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s635_X_11__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Board", "excuse loan repayment on death or disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_12__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board", "follow statutory breach procedure", [], [], "", "", "Code of Ala. 1975 34-22-64", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_12__02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Executive Secretary", "report delinquent accounts at each meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve action to resolve delinquent accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_12__03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "executive committee", "initiate Board-approved action on delinquent accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_13__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "executive committee", "engage UAB to equip and maintain office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office cost", "shall not exceed annual administration amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 0⟩, [⟨.power, "executive committee", "choose outside Administrator for programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrator compensation", "shall not exceed annual administration amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s635_X_13__02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "administrator", "provide adequate convenient office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "administrator", "maintain office facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "administrator", "provide all office equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "administrator", "employ necessary personnel with committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "approve employee salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x14, "d/1/i", some 5⟩, [⟨.duty, "accountant", "maintain accurate records of all transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/ii", some 6⟩, [⟨.duty, "accountant", "deposit state appropriations in approved bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/iii", some 7⟩, [⟨.duty, "accountant", "deposit loan repayments in approved bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/iv", some 8⟩, [⟨.duty, "accountant", "distribute payments to loan recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/v", some 9⟩, [⟨.duty, "accountant", "send annual statements to active recipients", [], [], "at least once yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/vi", some 10⟩, [⟨.duty, "accountant", "serve as secretary to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x14, "d/2/i", some 12⟩, [⟨.duty, "executive secretary", "supervise accountant or perform accountant duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/ii", some 13⟩, [⟨.duty, "executive secretary", "serve as liaison to UAB Optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/iii", some 14⟩, [⟨.duty, "executive secretary", "serve as advisor to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/iv", some 15⟩, [⟨.power, "Board", "assign executive secretary duties to committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 16⟩, [⟨.permission, "administrator", "employ other personnel appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 17⟩, [⟨.duty, "administrator", "pay all Board official meeting costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s635_X_13__03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board", "request exception to fund distribution policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_13__04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board", "distribute one-third award payments in installments", [], [], "October 15, January 15, April 15", "1/3 annual award", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_14__01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Board member", "request recusal recorded in Board minutes", ["vote improper, unethical, unfair, biased"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_15__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Board", "supplement amend or repeal rules under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_15__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "public", "request public records in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assess fee for search and production", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records request", "categorized as standard or time-intensive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "acknowledge requests within two business days", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide records upon proper form and payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review or deny request compromising protected information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Standard Records", "public records with little preparation or redaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "process standard requests within fifteen days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requestor if unable within fifteen days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.definition, "Time-Intensive Records", "records involving over eight hours of preparation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "process time-intensive requests within 45 days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requestor if unable within 45 days", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_15__03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Board", "retrieval and preparation charge $20.00 hourly", [], [], "", "$20.00 per hour", "", [], ""⟩,
        ⟨.effect, "Board", "copying records fee not exceeding .50 per page", [], [], "", "up to $0.50 per page", "", [], ""⟩,
        ⟨.duty, "Board", "charge requestor actual costs incurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "charge requestor hardware, paper, electronic search costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requestor of actual costs prior to charging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_16__01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "appellant", "conduct appeals under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_2__01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "Board", "award loans not exceeding 25% students", [], [], "", "up to 25% of students", "", [], ""⟩,
        ⟨.power, "Board", "issue Optometric Service Program loans", [], [], "", "", "ACOE accredited institutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_2__02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "regular loan amount", "not to exceed 30% annual tuition", [], [], "", "up to 30% annual tuition", "", [], ""⟩,
        ⟨.appropriation, "Board", "issue loan equal to four-year cost", [], [], "", "", "Alabama Optometric Service Program", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_2__03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "bona fide Alabama residents", "eligible to apply for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "Optometric Service Program applicants", "Alabama resident requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "entering class applicants", "file application form before Board deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entering class applicants", "send simultaneous notice to Student Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "enrolled students", "file application form at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "parents or guardians", "file Parent's Confidential Financial Report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "review application without financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.permission, "full-time students in good standing", "apply for balance of surrendered loan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive committee", "select recipients of surrendered non-renewed loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s635_X_2__04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "Board", "compile financial and academic outlines before meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial and academic outlines", "strictly confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "Board", "select entering recipients by priority voting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.procedure, "each Board member present", "rate each application from 1 to 5", [], [], "", "1 to 5", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.effect, "average rating of members", "determines applicant priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.procedure, "Board", "give priority to Service Program applicants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "award unaccepted loan to same class applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.right, "merit scholarship recipients", "qualify for loans or apply for Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 6⟩, [⟨.appropriation, "Board", "grant loans to lowest average score", ["approved by 3/4 members", "up to 25% freshman class"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reconsider application and cast substitute vote", ["approved by 3/4 members"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s635_X_3__01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "freshman class loan recipients", "loans eligible for renewal for four years", [], [], "4 years; verified financial need", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_3__02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "each loan recipient", "file formal annual renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_3__03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "each recipient", "surrender loan at recipient's discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_4__01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "major financial aid recipients", "not eligible for state loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipients receiving major aid", "relinquish state loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_4__02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "nonresident students", "ineligible for state loans", [], ["Alabama Optometric Service Program participants"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_4__03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "loan recipients", "be full-time students making satisfactory progress", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "part-time students", "not eligible for loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_5__01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "recipient and chair", "sign legal contract stating loan terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_6__01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Board", "award merit scholarships annually", [], [], "", "maximum 25% of students", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_6__02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "merit scholarship amount", "not to exceed current annual tuition", ["recipient maintains 3.4 GPA"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merit scholarships", "awarded without regard to financial need", [], [], "", "", "bona fide Alabama residents", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_6__03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "full-time UAB students and freshmen", "eligible for merit scholarships", [], [], "", "", "Alabama residents", [], ""⟩,
        ⟨.exemption, "merit scholarship candidates", "no applications need to be filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_6__04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "Board", "invite freshman merit candidates to interview", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "invite non-renewed scholarship candidates to interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "merit scholarships", "awarded primarily on scholastic achievement and scores", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "have outstanding scholar information at selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.procedure, "Board", "vote using loan priority system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "Board", "grant merit scholarships with lowest scores", ["approved by three-fourths present"], [], "", "maximum 25% of freshmen", "", [], ""⟩,
        ⟨.right, "Board member", "request reconsideration of qualifying candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "invalidate score and cast substitute vote", ["approved by three-fourths present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "Board", "renew merit scholarship maximum four years", ["recipient maintains 3.4 GPA"], [], "", "maximum 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "Board", "select replacement recipient from same class", ["merit scholarship not renewed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s635_X_7__01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "recipient", "repay loans with cash under statute", [], [], "", "", "Code of Ala. 1975 34-22-63(b)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_7__02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "cash-repaying loan recipient", "sign agreement stipulating payment schedule", [], [], "prior to graduation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_7__03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "annual payment", "at least one-eighth principal plus interest", [], [], "", "at least 1/8 principal", "", [], ""⟩,
        ⟨.power, "Board", "approve schedule with smaller payments", ["extenuating circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "repay total loan plus interest fully", [], [], "by eighth annual payment due date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_7__04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "loan recipient", "first annual payment due", [], [], "6 months after graduation or residency", "", "", [], ""⟩,
        ⟨.power, "Board", "approve deferment past 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient not continuing education or practice", "repay all loan amounts under Board terms", [], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_7__05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "annual payment", "due date is January 1", [], [], "January 1", "", "", [], ""⟩,
        ⟨.effect, "first loan payment", "due January 1 following graduation or residency", [], [], "January 1", "", "", [], ""⟩,
        ⟨.permission, "loan recipient", "make payments monthly quarterly semi-annually annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan payment", "considered late if paid after December 31", [], [], "after December 31", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "provide payment plan and contact information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make exceptions for extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_7__06 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Board", "send statement of account to recipients", [], [], "on or about December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_7__07 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "loan account", "considered delinquent if unpaid by December 31", [], [], "December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_7__08 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Board", "refer delinquent accounts to AG and Board", ["unpaid by eighth payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid loan balance", "grounds for license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider extenuating circumstances prior to referral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_7__09 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Board", "deposit payments and unexpended funds", [], [], "fiscal year end September 30", "", "Board Money Market Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_8__01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Board", "appoint standing committee on approved communities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_8__02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "committee", "identify needy communities for service repayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "calculate Optometric Shortage Index", [], [], "at least once every two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_8__03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "committee", "devise system to evaluate optometric need", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_8__04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "loan recipient", "petition Board for service repayment area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_8__05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "community under 100,000 population", "petition Board for needy area approval", [], [], "", "population under 100000", "", [], ""⟩,
        ⟨.duty, "Board", "refer petitions to Committee on Approved Communities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_8__06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "committee", "report recommendations at each Board meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_8__07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "community", "classified as approved repayment area", ["two-thirds affirmative vote of Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_8__08 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "chair Executive Secretary and UAB", "maintain list of approved needy areas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipients of loans", "access list of approved needy areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_9__01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "loan recipient", "repay loans with service under statute", [], [], "", "", "Code of Ala. 1975 34-22-63(c)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_X_9__02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "loan recipient", "file service repayment application with Board", [], [], "prior to entering practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "application", "name area and approximate starting date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "application", "present resume of conditions warranting classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Board", "review information to determine critical need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.right, "public health or state institution optometrist", "apply to repay loan with service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.duty, "Board", "notify applicant promptly of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s635_X_9__03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "recipient", "limit practice to approved area or position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice outside approved area", "no repayment credit allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "recipient", "practice in approved position for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "discontinuing practice within one year", "no repayment credit earned; cash repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_X_9__04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "chair and recipient", "sign agreement stipulating service details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "repayment credit", "25% forgiven per year of practice", [], [], "", "25% per year; under 5,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "repayment credit", "20% forgiven per year of practice", [], [], "", "20% per year; 5,000 to 15,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.effect, "repayment credit", "10% credit and half cash repayment", [], [], "", "10% credit; 15,000 to 100,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.effect, "repayment credit", "25% forgiven per year public service", [], [], "", "25% per year", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.effect, "part-time service in top 50% area", "forgiveness up to 50% annual amount", ["averaging 20 hours direct care weekly"], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.effect, "loans under four years", "service repayment prorated at one-fourth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s635_X_9__05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "service agreement loan recipient", "repay by working full-time 6 years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "optometrist", "participate in state Medicaid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.effect, "service credit", "three months credit given", ["20% patients indigent or Medicaid"], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.effect, "service credit", "six months credit given", ["30% patients indigent or Medicaid"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.effect, "service credit", "one year service credit given", ["50% patients indigent or Medicaid"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.power, "optometrist", "change critical need area with Board approval", ["working full-time 4 years there"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 5⟩, [⟨.definition, "area of critical need", "county in top 30% need rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 6⟩, [⟨.permission, "Board", "consider optometrists over 65 in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 7⟩, [⟨.power, "Board", "allow part-time work in top 8%", [], [], "", "top 8% need rank", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a", some 8⟩, [⟨.duty, "optometrist", "work average 20 hours per week", ["approved by Board"], [], "", "20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 9⟩, [⟨.duty, "optometrist", "practice minimum six years for forgiveness", [], [], "", "minimum 6 years", "", [], ""⟩,
        ⟨.exemption, "part-time participant", "ineligible for indigent patient service credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s635_X_1__01, c_s635_X_1__02, c_s635_X_1__03, c_s635_X_1__04, c_s635_X_1__05, c_s635_X_1__06, c_s635_X_1__07, c_s635_X_1__08, c_s635_X_10__01, c_s635_X_11__01, c_s635_X_12__01, c_s635_X_12__02, c_s635_X_12__03, c_s635_X_13__01, c_s635_X_13__02, c_s635_X_13__03, c_s635_X_13__04, c_s635_X_14__01, c_s635_X_15__01, c_s635_X_15__02, c_s635_X_15__03, c_s635_X_16__01, c_s635_X_2__01, c_s635_X_2__02, c_s635_X_2__03, c_s635_X_2__04, c_s635_X_3__01, c_s635_X_3__02, c_s635_X_3__03, c_s635_X_4__01, c_s635_X_4__02, c_s635_X_4__03, c_s635_X_5__01, c_s635_X_6__01, c_s635_X_6__02, c_s635_X_6__03, c_s635_X_6__04, c_s635_X_7__01, c_s635_X_7__02, c_s635_X_7__03, c_s635_X_7__04, c_s635_X_7__05, c_s635_X_7__06, c_s635_X_7__07, c_s635_X_7__08, c_s635_X_7__09, c_s635_X_8__01, c_s635_X_8__02, c_s635_X_8__03, c_s635_X_8__04, c_s635_X_8__05, c_s635_X_8__06, c_s635_X_8__07, c_s635_X_8__08, c_s635_X_9__01, c_s635_X_9__02, c_s635_X_9__03, c_s635_X_9__04, c_s635_X_9__05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s635_X_1__01, c_s635_X_1__02, c_s635_X_1__03, c_s635_X_1__04, c_s635_X_1__05, c_s635_X_1__06, c_s635_X_1__07, c_s635_X_1__08, c_s635_X_10__01, c_s635_X_11__01, c_s635_X_12__01, c_s635_X_12__02, c_s635_X_12__03, c_s635_X_13__01, c_s635_X_13__02, c_s635_X_13__03, c_s635_X_13__04, c_s635_X_14__01, c_s635_X_15__01, c_s635_X_15__02, c_s635_X_15__03, c_s635_X_16__01, c_s635_X_2__01, c_s635_X_2__02, c_s635_X_2__03, c_s635_X_2__04, c_s635_X_3__01, c_s635_X_3__02, c_s635_X_3__03, c_s635_X_4__01, c_s635_X_4__02, c_s635_X_4__03, c_s635_X_5__01, c_s635_X_6__01, c_s635_X_6__02, c_s635_X_6__03, c_s635_X_6__04, c_s635_X_7__01, c_s635_X_7__02, c_s635_X_7__03, c_s635_X_7__04, c_s635_X_7__05, c_s635_X_7__06, c_s635_X_7__07, c_s635_X_7__08, c_s635_X_7__09, c_s635_X_8__01, c_s635_X_8__02, c_s635_X_8__03, c_s635_X_8__04, c_s635_X_8__05, c_s635_X_8__06, c_s635_X_8__07, c_s635_X_8__08, c_s635_X_9__01, c_s635_X_9__02, c_s635_X_9__03, c_s635_X_9__04, c_s635_X_9__05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T635.N0
